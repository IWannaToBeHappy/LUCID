# 
import pandas as pd
import matplotlib.pyplot as plt
import numpy as np
import seaborn as sns
from matplotlib.ticker import LogFormatterSciNotation, ScalarFormatter
from matplotlib.collections import LineCollection
from collections import defaultdict
import re
from sympy import Symbol, sympify, expand, Mul, Pow, Add
data_path = "/root/project/eval/main_result.csv"
OUTPUT_DIR = "/root/project/eval/output/"
DIRECTORY_NAMES = [
    'hiraiki_cffobf','hiraiki_subcff','hiraiki_bcfobf','hiraiki_subbcf','hiraiki_bcfcff', 
    'polaris_fla',   'polaris_flasub','polaris_flamba','polaris_flaindbr',
    'polaris_bcf','polaris_bcfsub','polaris_bcfmba',
    'tigress_Flatten_indirect_FlattenImplicitFlowNext',
]
COLOR = ['#6FBCD3','#DA741A','#81975E','#856699','#14924A','#7C7D7F']
# 
df = pd.read_csv(data_path)
"""
file_path,dir_name,func_name,
origin_cyc,origin_depth,origin_tfps,
obf_cyc,obf_depth,obf_tfps,
optim_cyc,optim_depth,optim_tfps,
opt_cyc,opt_depth,opt_tfps,
deepseek_cyc,deepseek_depth,deepseek_tfps
"""
def evaluate_tfps_expression(expression, omega):
    """"""
    try:
        #
        expr = expression.replace('**', '^')  # 
        expr = expr.replace('^', '**')        # 
        expr = expr.replace('omega', str(omega))
        return eval(expr)
    except Exception as e:
        print(f"Error evaluating expression '{expression}' for omega={omega}: {e}")
        return np.nan

import re
import math
import numpy as np

from sympy import Symbol, sympify, expand, Add, Mul, Pow, Number
import re

def extract_tfps_features(expr):
    """
    
    """
    # 
    if not expr or expr.strip() in {'-1', '0', ''}:
        return {'base_c': None, 'max_b': None, 'const_a': None}
    
    # 
    omega = Symbol('omega')
    
    # 
    if re.match(r'^[\d.]+$', expr.strip()):
        const = float(expr)
        return {'base_c': 0, 'max_b': 0, 'const_a': const}
    
    # 
    expr = expr.replace('^', '**').replace(' ', '').replace('×', '*')
    
    # 
    sym_expr = expand(sympify(expr))
    
    # 
    return _recursive_extract(sym_expr, omega)

def _recursive_extract(expr, omega):
    """

    """
    # 
    if isinstance(expr, Number):
        return {
            'base_c': 0,
            'max_b': 0,
            'const_a': float(expr)
        }
    
    # 
    if isinstance(expr, Add):
        # 
        constant = 0.0
        omega_terms = []
        
        for term in expr.args:
            # 
            result = _recursive_extract(term, omega)
            
            if result['base_c'] == 0:
                # 
                constant += result['const_a']
            else:
                # 
                omega_terms.append({
                    'base_c': result['base_c'],
                    'max_b': result['max_b'],
                    'const_a': result['const_a']
                })
        
        # 
        if not omega_terms:
            return {
                'base_c': 0,
                'max_b': 0,
                'const_a': constant
            }
        
        # 
        max_term = max(omega_terms, key=lambda x: x['base_c'])
        
        # 
        for term in omega_terms:
            if term['base_c'] == max_term['base_c'] and term is not max_term:
                max_term['max_b'] += term['max_b']
        
        return {
            'base_c': max_term['base_c'],
            'max_b': max_term['max_b'],
            'const_a': constant
        }
    
    # 
    elif isinstance(expr, Mul):
        coefficient = 1.0
        power_part = None
        
        # 
        for factor in expr.args:
            if factor.is_number:
                # 
                coefficient *= float(factor)
            elif isinstance(factor, Pow) and omega in factor.free_symbols:
                # 
                power_part = factor
            elif factor == omega:
                # 
                power_part = factor
            else:
                # 
                try:
                    coefficient *= float(factor)
                except:
                    pass
        
        # 
        if power_part is None:
            # 
            return {
                'base_c': 0,
                'max_b': 0,
                'const_a': coefficient
            }
        
        # 
        power_result = _recursive_extract(power_part, omega)
        
        # 
        if power_result['base_c'] == 0:
            # 
            return {
                'base_c': 0,
                'max_b': 0,
                'const_a': coefficient * power_result['const_a']
            }
        else:
            # 
            return {
                'base_c': power_result['base_c'],
                'max_b': coefficient * power_result['max_b'],
                'const_a': 0
            }
    
    # 
    elif isinstance(expr, Pow) and omega in expr.free_symbols:
        return _analyze_power_term(expr, omega)
    
    # 
    elif expr == omega:
        return {
            'base_c': 1,
            'max_b': 1,
            'const_a': 0
        }
    
    # 
    else:
        try:
            # 
            val = float(expr)
            return {
                'base_c': 0,
                'max_b': 0,
                'const_a': val
            }
        except:
            # 
            return {
                'base_c': None,
                'max_b': None,
                'const_a': None
            }

def _analyze_power_term(term, omega):
    """
    
    """
    # 
    if term.base.is_number:
        base = float(term.base)
    else:
        # 
        try:
            base = float(term.base)
        except:
            return {
                'base_c': None,
                'max_b': None,
                'const_a': None
            }
    
    # 
    exponent = 1.0
    exp_expr = term.exp
    
    # 
    if exp_expr == omega:
        # 
        exponent = 1.0
    elif exp_expr.is_Add:
        # 
        result = _recursive_extract(exp_expr, omega)
        
        if result['base_c'] != 0:
            # 
            return {
                'base_c': None,
                'max_b': None,
                'const_a': None
            }
        else:
            # 
            exponent = result['const_a']
    elif isinstance(exp_expr, Mul):
        # 
        omega_coeff = 1.0
        constant = 1.0
        
        for factor in exp_expr.args:
            if factor.is_number:
                constant *= float(factor)
            elif factor == omega:
                omega_coeff = constant
                constant = 1.0
            else:
                # 
                return {
                    'base_c': None,
                    'max_b': None,
                    'const_a': None
                }
        
        exponent = omega_coeff
    elif exp_expr.is_number:
        # 
        exponent = float(exp_expr)
    else:
        # 
        return {
            'base_c': None,
            'max_b': None,
            'const_a': None
        }
    
    # 
    actual_base = base ** exponent
    
    return {
        'base_c': actual_base,
        'max_b': 1.0,
        'const_a': 0
    }
########################################
#                                      #
#          Main Result & OPT           #
#                                      #
########################################
import pandas as pd
import seaborn as sns
import matplotlib.pyplot as plt
import matplotlib.ticker as ticker
import numpy as np

def generate_cycle_performance_plots():
    # 
    stages = ['origin', 'obf', 'optim','opt']
    stage_cols = [f'{s}_cyc' for s in stages]
    
    # 
    df = pd.read_csv('/root/project/eval/main_result.csv')
    df.replace('-1', np.nan, inplace=True)  # 
    for col in stage_cols:
        df[col] = pd.to_numeric(df[col], errors='coerce')  # 
    
    #
    cyc_data = []
    for _, row in df.iterrows():
        for s in stages:
            val = row.get(f'{s}_cyc')
            if not pd.isna(val):
                cyc_data.append({
                    'Technique': "tigress_cffindir" if row['dir_name']=='tigress_Flatten_indirect_FlattenImplicitFlowNext' else row['dir_name'],
                    'Stage': s.upper(),
                    'Cycle': val
                })
    plot_df = pd.DataFrame(cyc_data)
    
    #
    palette = {'ORIGIN': COLOR[0], 'OBF': COLOR[1], 'OPTIM': COLOR[2],'OPT':COLOR[3]}
    plt.rcParams['font.size'] = 20
    
    # ================================
    # 
    # ================================
    plt.figure(figsize=(10, 6))
    ax = sns.boxplot(
        data=plot_df, 
        x='Stage', 
        y='Cycle',
        order=['ORIGIN', 'OBF', 'OPTIM','OPT'],
        palette=palette,
        width=0.6,
        showfliers=False
    )
    
    # 
    sns.stripplot(
        data=plot_df, 
        x='Stage', 
        y='Cycle',
        order=['ORIGIN', 'OBF', 'OPTIM','OPT'],
        color='black',
        size=3,
        alpha=0.3,
        jitter=0.2
    )

    # 
    mean_values = plot_df.groupby('Stage')['Cycle'].mean()
    mid_values = plot_df.groupby('Stage')['Cycle'].median()
    for i, stage in enumerate(['ORIGIN', 'OBF', 'OPTIM','OPT']):
        mean_val = mean_values[stage]
        ax.axhline(y=mean_val, xmin=i/4+0.2, xmax=(i+1)/4-0.2, 
                  color='red', linestyle='--', linewidth=2, alpha=0.8)
        
        # 
        if stage=='ORIGIN':
            ax.text(i-0.35, 12, f'mean: {mean_val:.2f}', 
               color='red', fontweight='bold', fontsize=18)
        elif stage=='OBF':
            ax.text(i-0.4, 36, f'mean: {mean_val:.2f}', 
               color='red', fontweight='bold', fontsize=18)
        elif stage=='OPTIM':
            ax.text(i-0.4, 18, f'mean: {mean_val:.2f}', 
               color='red', fontweight='bold', fontsize=18)
        elif stage=='OPT':
            ax.text(i-0.4, 34, f'mean: {mean_val:.2f}', 
               color='red', fontweight='bold', fontsize=18)

    plt.xlabel('Processing Stage', fontsize=20)
    plt.ylabel('Cyclomatic Complexity', fontsize=20)
    plt.grid(axis='y', linestyle='--', alpha=0.7)
    
    # 
    plt.tight_layout()
    plt.savefig('/root/project/eval/output/main_stage_cycle_comparison.png', dpi=300)
    plt.close()
    
    # =============================================
    # 
    # =============================================
    plt.figure(figsize=(15, 8))
    
    # 
    tech_groups = plot_df.groupby('Technique')['Cycle'].mean()
    ordered_techs = tech_groups.sort_values().index.tolist()
    
    # 
    ax = sns.barplot(
        data=plot_df,
        x='Technique',
        y='Cycle',
        hue='Stage',
        hue_order=['ORIGIN', 'OBF', 'OPTIM','OPT'],
        order=ordered_techs,
        palette=palette,
        errorbar=None,
        estimator=np.mean
    )
    
    # 
    plt.xticks(rotation=20, ha='right')
    
    # 
    for p in ax.patches:
        height = p.get_height()
        ax.annotate(
            f'{height:.1f}',
            (p.get_x() + p.get_width() / 2., height),
            ha='center', va='center',
            xytext=(0, 5),
            textcoords='offset points',
            fontsize=12
        )
    
    # 
    # 
    plt.xlabel('Obfuscation Technique', fontsize=20)
    plt.ylabel('Mean Cyclomatic Complexity', fontsize=20)
    plt.legend(title='Processing Stage')
    plt.grid(axis='y', linestyle='--', alpha=0.5)
    plt.gca().yaxis.set_major_locator(ticker.MaxNLocator(integer=True))
    
    # 
    plt.tight_layout()
    plt.savefig('/root/project/eval/output/main_tech_cycle_performance.png', dpi=300)
    plt.close()

def generate_depth_performance_plots():
    # 
    stages = ['origin', 'obf', 'optim','opt']
    stage_cols = [f'{s}_depth' for s in stages]
    
    # 
    df = pd.read_csv('/root/project/eval/main_result.csv')
    df.replace('-1', np.nan, inplace=True)
    for col in stage_cols:
        df[col] = pd.to_numeric(df[col], errors='coerce')
    
    # 
    depth_data = []
    for _, row in df.iterrows():
        for s in stages:
            val = row.get(f'{s}_depth')
            if not pd.isna(val):
                depth_data.append({
                    'Technique': "tigress_cffindir" if row['dir_name']=='tigress_Flatten_indirect_FlattenImplicitFlowNext' else row['dir_name'],
                    'Stage': s.upper(),
                    'Depth': val
                })
    plot_df = pd.DataFrame(depth_data)
    
    # 
    palette = {'ORIGIN': COLOR[0], 'OBF': COLOR[1], 'OPTIM': COLOR[2],'OPT': COLOR[3]}
    plt.rcParams['font.size'] = 20
    
    # ================================
    # 
    # ================================
    plt.figure(figsize=(10, 6))
    
    # 
    ax = sns.boxplot(
        data=plot_df, 
        x='Stage', 
        y='Depth',
        order=['ORIGIN', 'OBF', 'OPTIM','OPT'],
        palette=palette,
        width=0.6,
        showfliers=False
    )
    
    # 
    sns.stripplot(
        data=plot_df, 
        x='Stage', 
        y='Depth',
        order=['ORIGIN', 'OBF', 'OPTIM','OPT'],
        color='black',
        size=3,
        alpha=0.3,
        jitter=0.2
    )
    
    # 
    for i, stage in enumerate(['ORIGIN', 'OBF', 'OPTIM','OPT']):
        median_val = plot_df[plot_df['Stage'] == stage]['Depth'].median()
        ax.text(i, median_val, f'{median_val:.1f}', 
                ha='center', va='center', fontweight='bold',
                bbox=dict(boxstyle="round,pad=0.3", facecolor='white', edgecolor='gray', alpha=0.7))
    
    plt.xlabel('Processing Stage', fontsize=20)
    plt.ylabel('Nest Complexity', fontsize=20)
    plt.grid(axis='y', linestyle='--', alpha=0.7)
    plt.gca().yaxis.set_major_locator(ticker.MaxNLocator(integer=True))
    
    plt.tight_layout()
    plt.savefig('/root/project/eval/output/main_stage_depth_comparison.png', dpi=300)
    plt.close()
    
    # =============================================
    # 
    # =============================================
    plt.figure(figsize=(15, 10))
    
    # 
    tech_groups = plot_df.groupby(['Technique', 'Stage'])['Depth'].mean().unstack()
    tech_groups = tech_groups.sort_values('ORIGIN')
    ordered_techs = tech_groups.index.tolist()
    
    # 
    plot_data = []
    for tech in ordered_techs:
        for stage in ['ORIGIN', 'OBF', 'OPTIM','OPT']:
            plot_data.append({
                'Technique': "tigress_cffindir" if tech=='tigress_Flatten_indirect_FlattenImplicitFlowNext' else tech,
                'Stage': stage,
                'Mean Depth': tech_groups.loc[tech, stage] if stage in tech_groups.columns else np.nan
            })
    tech_plot_df = pd.DataFrame(plot_data)
    
    # 
    ax = sns.barplot(
        data=tech_plot_df,
        x='Technique',
        y='Mean Depth',
        hue='Stage',
        hue_order=['ORIGIN', 'OBF', 'OPTIM','OPT'],
        palette=palette,
        errorbar=None
    )
    
    # 
    for i, tech in enumerate(ordered_techs):
        origin_val = tech_groups.loc[tech, 'ORIGIN'] if 'ORIGIN' in tech_groups.columns else np.nan
        for j, stage in enumerate(['OBF', 'OPTIM','OPT']):
            if stage not in tech_groups.columns:
                continue
            stage_val = tech_groups.loc[tech, stage]
            diff = stage_val - origin_val
            if not pd.isna(diff):
                ax.text(i - 0.25 + 0.25*j, max(origin_val, stage_val) + 0.2, 
                        f"{'+' if diff > 0 else ''}{diff:.1f}", 
                        ha='center', fontsize=10, color='dimgrey')
    
    plt.xticks(rotation=25, ha='right')
    plt.xlabel('Obfuscation Technique', fontsize=20)
    plt.ylabel('Mean Depth', fontsize=20)
    plt.legend(title='Processing Stage')
    plt.grid(axis='y', linestyle='--', alpha=0.5)
    plt.ylim(0, tech_plot_df['Mean Depth'].max()*1.15)
    
    plt.tight_layout()
    plt.savefig('/root/project/eval/output/main_tech_depth_performance.png', dpi=300)
    plt.close()

import pandas as pd
import numpy as np
import matplotlib.pyplot as plt
import seaborn as sns
from matplotlib.ticker import LogLocator, ScalarFormatter


def plot_tfps_distribution(omega=1):
    """"""
    # 
    df = pd.read_csv(data_path)
    df = df[df['dir_name'].isin(DIRECTORY_NAMES)]
    
    # 
    eval_types = ['origin', 'obf', 'optim','opt']
    for t in eval_types:
        df[f'{t}_value'] = df[f'{t}_tfps'].apply(
            lambda x: evaluate_tfps_expression(x, omega) if pd.notna(x) and x != '-1' else np.nan
        )
    
    # 
    plot_data = pd.concat([
        df[['dir_name', 'func_name', 'origin_value']].assign(type='origin').rename(columns={'origin_value': 'value'}),
        df[['dir_name', 'func_name', 'obf_value']].assign(type='obf').rename(columns={'obf_value': 'value'}),
        df[['dir_name', 'func_name', 'optim_value']].assign(type='optim').rename(columns={'optim_value': 'value'}),
        df[['dir_name', 'func_name', 'opt_value']].assign(type='opt').rename(columns={'opt_value': 'value'})
    ]).dropna()
    
    # 
    fig, ax = plt.subplots(figsize=(20, 10), dpi=120)
    
    # 
    sns.boxplot(
        x='dir_name',
        y='value',
        hue='type',
        data=plot_data,
        ax=ax,
        palette={'origin': COLOR[0], 'obf': COLOR[1], 'optim':COLOR[2],'opt': COLOR[3]},
        showfliers=False,  # 
        width=0.7,
        linewidth=1.5,
        whis=1.5
    )
    
    # 
    sns.stripplot(
        x='dir_name',
        y='value',
        hue='type',
        data=plot_data,
        ax=ax,
        palette={'origin': COLOR[0], 'obf': COLOR[1], 'optim': COLOR[2],'opt': COLOR[3]},
        size=5,
        alpha=0.4,
        dodge=True,
        edgecolor='gray',
        linewidth=0.5,
        jitter=0.15
    )
    labels = [label.get_text() for label in ax.get_xticklabels()]
    # 
    labels = ['tigress_cffindir' if label == 'tigress_Flatten_indirect_FlattenImplicitFlowNext' else label for label in labels]

    # 
    ax.set_xticklabels(labels,fontsize=26)

    ax.set_xlabel('Obfuscation Technique', fontsize=26, labelpad=10)
    ax.set_ylabel('TFPS Value (log scale)', fontsize=26, labelpad=10)
    ax.set_yscale('log')  # 
    
    # 
    ax.yaxis.set_major_formatter(LogFormatterSciNotation())
    # ax.yaxis.set_minor_formatter(ScalarFormatter())
    
    
    # 
    plt.xticks(rotation=30, ha='right')
    
    # 
    handles, labels = ax.get_legend_handles_labels()
    ax.legend(
        handles[:4], labels[:4],  # 
        title='Expression Type',
        loc='upper right',
        frameon=True,
        framealpha=0.9,
        edgecolor='black',
        fontsize=26
    )
    
    # 
    plt.tight_layout()
    plt.subplots_adjust(bottom=0.15)  # 
    plt.savefig(f"{OUTPUT_DIR}tfps_distribution_omega{omega}.png", dpi=150, bbox_inches='tight')
    plt.close()
    print(f"{OUTPUT_DIR}tfps_distribution_omega{omega}.png")

def eval_tfps_optim(omega=1):
    """
   
    """
    # 
    df = pd.read_csv(data_path)
    df = df[df['dir_name'].isin(DIRECTORY_NAMES)]
    
    # 
    eval_types = ['origin', 'obf', 'optim']
    for t in eval_types:
        df[f'{t}_value'] = df[f'{t}_tfps'].apply(
            lambda x: evaluate_tfps_expression(x, omega) if pd.notna(x) and x != '-1' else np.nan
        )
    
    grouped_results = []
    
    for dir_name in DIRECTORY_NAMES:
        dir_df = df[df['dir_name'] == dir_name]
        
        # 
        means = {}
        for t in eval_types:
            valid_values = dir_df[f'{t}_value'].dropna()
            means[t] = valid_values.mean() if len(valid_values) > 0 else np.nan
        
        # 
        origin_mean = means['origin']
        obf_mean = means['obf']
        optim_mean = means['optim']
        
        # 
        if pd.notna(origin_mean) and pd.notna(obf_mean) and pd.notna(optim_mean):
            denominator = obf_mean - origin_mean
            if abs(denominator) > 1e-10:  # 
                deobfuscation_effect = (obf_mean - optim_mean) / denominator
            else:
                deobfuscation_effect = np.nan
        else:
            deobfuscation_effect = np.nan
        
        # 
        result = {
            'dir_name': dir_name,
            'omega': omega,
            'origin_mean': origin_mean,
            'obf_mean': obf_mean,
            'optim_mean': optim_mean,
            'deobfuscation_effect': deobfuscation_effect,
            'sample_count': len(dir_df)
        }
        grouped_results.append(result)
    
    bcf_origin,bcf_obf,bcf_optim = 0,0,0
    for  d in grouped_results:
        if d['dir_name'] in ["hiraiki_bcfobf","hiraiki_subbcf","hiraiki_bcfcff","polaris_bcf","polaris_bcfsub","polaris_bcfmba",]:
            bcf_origin += d['origin_mean']*d['sample_count']
            bcf_obf += d['obf_mean']*d['sample_count']
            bcf_optim += d['optim_mean']*d['sample_count']
    denominator = bcf_obf - bcf_origin
    if abs(denominator) > 1e-10:  # 
        bcf_effect = (bcf_obf - bcf_optim) / denominator
    else:
        bcf_effect = np.nan

    ccf_origin,ccf_obf,ccf_optim = 0,0,0
    for  d in grouped_results:
        if d['dir_name'] in ["hiraiki_cffobf","hiraiki_subcff","hiraiki_bcfcff","polaris_fla","polaris_flasub","polaris_flamba","polaris_flaindbr",'tigress_Flatten_indirect_FlattenImplicitFlowNext']:
            ccf_origin += d['origin_mean']*d['sample_count']
            ccf_obf += d['obf_mean']*d['sample_count']
            ccf_optim += d['optim_mean']*d['sample_count']
    denominator = ccf_obf - ccf_origin
    if abs(denominator) > 1e-10:  # 
        ccf_effect = (ccf_obf - ccf_optim) / denominator
    else:
        ccf_effect = np.nan
    return bcf_effect,ccf_effect

########################################
#                                      #
#          Compare with Deflat         #
#                                      #
########################################

def show_deflat(omega=1):
    # 
    df = pd.read_csv('/root/project/eval/main_result.csv')
    df.replace('-1', np.nan, inplace=True)
    df.replace(-1, np.nan, inplace=True)  # 
    # 
    deflat_deflat_condition = (
        df['deflat_deflat_cyc'].notna() | 
        df['deflat_deflat_depth'].notna() | 
        df['deflat_deflat_tfps'].notna()
    )
    deflat_bogus_condition = (
        df['deflat_bogus_cyc'].notna() | 
        df['deflat_bogus_depth'].notna() | 
        df['deflat_bogus_tfps'].notna()
    )
    df_deflat_filtered = df[deflat_deflat_condition].copy()
    df_bogus_filtered = df[deflat_bogus_condition].copy()

    # 
    eval_deflat_types = ['origin', 'obf', 'optim','deflat_deflat']
    eval_bogus_types = ['origin', 'obf', 'optim','deflat_bogus']
    for t in eval_deflat_types:
        df_deflat_filtered[f'{t}_value_1'] = df_deflat_filtered[f'{t}_tfps'].apply(
            lambda x: evaluate_tfps_expression(x, 1) if pd.notna(x) and x != '-1' else np.nan
        )
        df_deflat_filtered[f'{t}_value_2'] = df_deflat_filtered[f'{t}_tfps'].apply(
            lambda x: evaluate_tfps_expression(x, 2) if pd.notna(x) and x != '-1' else np.nan
        )
        df_deflat_filtered[f'{t}_value_3'] = df_deflat_filtered[f'{t}_tfps'].apply(
            lambda x: evaluate_tfps_expression(x, 3) if pd.notna(x) and x != '-1' else np.nan
        )
    for t in eval_bogus_types:
        df_bogus_filtered[f'{t}_value_1'] = df_bogus_filtered[f'{t}_tfps'].apply(
            lambda x: evaluate_tfps_expression(x, 1) if pd.notna(x) and x != '-1' else np.nan
        )
        df_bogus_filtered[f'{t}_value_2'] = df_bogus_filtered[f'{t}_tfps'].apply(
            lambda x: evaluate_tfps_expression(x, 2) if pd.notna(x) and x != '-1' else np.nan
        )
        df_bogus_filtered[f'{t}_value_3'] = df_bogus_filtered[f'{t}_tfps'].apply(
            lambda x: evaluate_tfps_expression(x, 3) if pd.notna(x) and x != '-1' else np.nan
        )
    
    # 
    grouped_results_deflat = []
    # 
    unique_dirs = df_deflat_filtered['dir_name'].unique()
    
    for dir_name in unique_dirs:
        dir_df = df_deflat_filtered[df_deflat_filtered['dir_name'] == dir_name]
        
        # 
        dir_result = {
            'dir_name': dir_name,
            'sample_count': len(dir_df)
        }
        
        # 
        metrics = ['cyc','depth','value_1','value_2','value_3']
        for eval_type in eval_deflat_types:
            for metric in metrics:
                value_col = f'{eval_type}_{metric}'
                valid_values = dir_df[value_col].dropna()
                if len(valid_values) > 0:
                    dir_result[f'{eval_type}_{metric}_mean'] = valid_values.mean()
                else:
                    dir_result[f'{eval_type}_{metric}_mean'] = np.nan
        
        grouped_results_deflat.append(dir_result)
    
    grouped_bogus_results = []
    unique_dirs = df_bogus_filtered['dir_name'].unique()
    for dir_name in unique_dirs:
        dir_df = df_bogus_filtered[df_bogus_filtered['dir_name'] == dir_name]
        
        # 
        dir_result = {
            'dir_name': dir_name,
            'sample_count': len(dir_df)
        }
        
        # 
        metrics = ['cyc','depth','value_1','value_2','value_3']
        for eval_type in eval_bogus_types:
            for metric in metrics:
                value_col = f'{eval_type}_{metric}'
                valid_values = dir_df[value_col].dropna()
                if len(valid_values) > 0:
                    dir_result[f'{eval_type}_{metric}_mean'] = valid_values.mean()
                else:
                    dir_result[f'{eval_type}_{metric}_mean'] = np.nan
        
        grouped_bogus_results.append(dir_result)

    # 
    result_df1 = pd.DataFrame(grouped_results_deflat)
    result_df2 = pd.DataFrame(grouped_bogus_results)
    result_df1.to_csv('/root/project/eval/deflat_result.csv')
    result_df2.to_csv('/root/project/eval/bogus_result.csv')
    return


########################################
#                                      #
#          Compare with chisel           #
#                                      #
########################################


def show_chisel():
    # 
    df = pd.read_csv('/root/project/eval/chisel_result.csv')
    df.replace('-1', np.nan, inplace=True)
    df.replace(-1, np.nan, inplace=True)  # 
    # 
    eval_types = [ 'origin','obf', 'optim','chisel']
    for t in eval_types:
        df[f'{t}_value_1'] = df[f'{t}_tfps'].apply(
            lambda x: evaluate_tfps_expression(x, 1) if pd.notna(x) and x != '-1' else np.nan
        )
        df[f'{t}_value_2'] = df[f'{t}_tfps'].apply(
            lambda x: evaluate_tfps_expression(x, 2) if pd.notna(x) and x != '-1' else np.nan
        )
        df[f'{t}_value_3'] = df[f'{t}_tfps'].apply(
            lambda x: evaluate_tfps_expression(x, 3) if pd.notna(x) and x != '-1' else np.nan
        )
    
        
    # 
    result = {}
    metrics = ['cyc','depth','value_1','value_2','value_3']
    for eval_type in eval_types:
        for metric in metrics:
            value_col = f'{eval_type}_{metric}'
            valid_values = df[value_col].dropna()
            if len(valid_values) > 0:
                result[f'{eval_type}_{metric}_mean'] = valid_values.mean()
            else:
                result[f'{eval_type}_{metric}_mean'] = np.nan
    

    # 
    result_df1 = pd.DataFrame([result])
    result_df1.to_csv('/root/project/eval/chisel_show.csv')
    return


########################################
#                                      #
#          Compare with LLM         #
#                                      #
########################################
def show_deepseek():
    # 
    df = pd.read_csv('/root/project/eval/main_result.csv')
    df.replace('-1', np.nan, inplace=True)
    df.replace(-1, np.nan, inplace=True)  # 
    # 
    deepseek_condition = (
        df['deepseek_cyc'].notna() | 
        df['deepseek_depth'].notna() | 
        df['deepseek_tfps'].notna()
    )
    deepseek_filtered = df[deepseek_condition].copy()

    # 
    eval_types = ['origin', 'obf', 'optim','deepseek']
    for t in eval_types:
        deepseek_filtered[f'{t}_value_1'] = deepseek_filtered[f'{t}_tfps'].apply(
            lambda x: evaluate_tfps_expression(x, 1) if pd.notna(x) and x != '-1' else np.nan
        )
        deepseek_filtered[f'{t}_value_2'] = deepseek_filtered[f'{t}_tfps'].apply(
            lambda x: evaluate_tfps_expression(x, 2) if pd.notna(x) and x != '-1' else np.nan
        )
        deepseek_filtered[f'{t}_value_3'] = deepseek_filtered[f'{t}_tfps'].apply(
            lambda x: evaluate_tfps_expression(x, 3) if pd.notna(x) and x != '-1' else np.nan
        )
    
        
    # 
    result = {}
    metrics = ['cyc','depth','value_1','value_2','value_3']
    for eval_type in eval_types:
        for metric in metrics:
            value_col = f'{eval_type}_{metric}'
            valid_values = deepseek_filtered[value_col].dropna()
            if len(valid_values) > 0:
                result[f'{eval_type}_{metric}_mean'] = valid_values.mean()
            else:
                result[f'{eval_type}_{metric}_mean'] = np.nan
    

    # 
    result_df1 = pd.DataFrame([result])
    result_df1.to_csv('/root/project/eval/deepseek_result.csv')
    return

########################################
#                                      #
#          Ablation Exepriment         #
#                                      #
########################################
def plot_tfps_distribution_ablation(omega=1):
    """"""
    # 
    df = pd.read_csv("/root/project/eval/ablation_result.csv")
    df = df[df['dir_name'].isin(DIRECTORY_NAMES)]
    # 
    df = df[df['optim_tfps'] != df['ablation_tfps']]
    
    # 
    eval_types = ['origin', 'obf', 'optim','ablation']
    for t in eval_types:
        df[f'{t}_value'] = df[f'{t}_tfps'].apply(
            lambda x: evaluate_tfps_expression(x, omega) if pd.notna(x) and x != '-1' else np.nan
        )
    
    # 
    plot_data = pd.concat([
        df[['func_name', 'origin_value']].assign(type='origin').rename(columns={'origin_value': 'value'}),
        df[['func_name', 'obf_value']].assign(type='obf').rename(columns={'obf_value': 'value'}),
        df[['func_name', 'optim_value']].assign(type='optim').rename(columns={'optim_value': 'value'}),
        df[['func_name', 'ablation_value']].assign(type='ablation').rename(columns={'ablation_value': 'value'})
    ]).dropna()
    
    # 
    fig, ax = plt.subplots(figsize=(10, 8), dpi=120)  # 
    
    # 
    sns.boxplot(
        x='type',  # 
        y='value',
        data=plot_data,
        ax=ax,
        palette={'origin': COLOR[0], 'obf': COLOR[1], 'optim': COLOR[2],'ablation': COLOR[3]},
        showfliers=False,  # 
        width=0.5,
        linewidth=1.5,
        whis=1.5
    )
    
    # 
    sns.stripplot(
        x='type',
        y='value',
        data=plot_data,
        ax=ax,
        palette={'origin': COLOR[0], 'obf': COLOR[1], 'optim': COLOR[2],'ablation': COLOR[3]},
        size=4,
        alpha=0.3,
        edgecolor='gray',
        linewidth=0.5,
        jitter=0.25
    )
    
    # 
    ax.set_title(
        f'TFPS Value Distribution at ω={omega} (All Obfuscation Techniques)', 
        fontsize=14,
        fontweight='bold',
        pad=15
    )
    ax.set_xlabel('Expression Type', fontsize=20, labelpad=10)
    ax.set_ylabel('TFPS Value (log scale)', fontsize=20, labelpad=10)
    ax.set_yscale('log')
    
    # 
    ax.set_xticks(range(4))  # 
    ax.set_xticklabels(['Original', 'Obfuscated', 'Optimized', 'Ablation'])
    ax.yaxis.set_major_formatter(ScalarFormatter())
    # ax.yaxis.set_minor_formatter(ScalarFormatter())
    
    # 
    medians = plot_data.groupby('type')['value'].median().values
    for i, med in enumerate(medians):
        ax.text(i, med, f'{med:.1f}', 
                ha='center', va='bottom', 
                fontweight='bold', color='red')
    
    # 
    plt.tight_layout()
    plt.savefig(f"{OUTPUT_DIR}tfps_distribution_ablation_omega{omega}_merged.png", dpi=150)
    plt.close()
    print(f"{OUTPUT_DIR}tfps_distribution_ablation_omega{omega}_merged.png")
def plot_tfps_distribution_ablation_multi_omega():
    """"""
    # 
    df = pd.read_csv("/root/project/eval/ablation_result.csv")
    df = df[df['dir_name'].isin(DIRECTORY_NAMES)]
    df = df[df['optim_tfps'] != df['ablation_tfps']]  #
    
    # 
    omegas = [1, 2, 3]
    eval_types = ['origin', 'obf', 'optim', 'ablation']
    
    # 
    plot_data_list = []
    
    for omega in omegas:
        temp_df = df.copy()
        for t in eval_types:
            temp_df[f'{t}_value'] = temp_df[f'{t}_tfps'].apply(
                lambda x: evaluate_tfps_expression(x, omega) if pd.notna(x) and x != '-1' else np.nan
            )
        
        # 
        for t in eval_types:
            omega_data = temp_df[['func_name', f'{t}_value']].copy()
            omega_data = omega_data.rename(columns={f'{t}_value': 'value'})
            omega_data['type'] = t
            omega_data['omega'] = f'ω={omega}'
            plot_data_list.append(omega_data.dropna())
    
    plot_data = pd.concat(plot_data_list)
    
    #
    fig, ax = plt.subplots(figsize=(15, 8), dpi=120)
    
    #
    sns.boxplot(
        x='type',
        y='value',
        hue='omega',
        data=plot_data,
        ax=ax,
        palette={'ω=1': COLOR[0], 'ω=2': COLOR[1], 'ω=3': COLOR[2]},
        showfliers=False,
        width=0.7,
        linewidth=1.5,
        whis=1.5,
        dodge=True  # 
    )
    
    # 
    sns.stripplot(
        x='type',
        y='value',
        hue='omega',
        data=plot_data,
        ax=ax,
        palette={'ω=1': COLOR[0], 'ω=2': COLOR[1], 'ω=3': COLOR[2]},
        size=4,
        alpha=0.2,  # 
        edgecolor='gray',
        linewidth=0.3,
        jitter=0.25,
        dodge=True
    )
    labels = [label.get_text() for label in ax.get_xticklabels()]
    # 
    labels = ['tigress_cffindir' if label == 'tigress_Flatten_indirect_FlattenImplicitFlowNext' else label for label in labels]

    # 
    ax.set_xticklabels(labels)
    
    ax.set_xlabel('Expression Type', fontsize=20, labelpad=10)
    ax.set_ylabel('TFPS Value (log scale)', fontsize=20, labelpad=10)
    ax.set_yscale('log')
    
    # 
    ax.set_xticks([0, 1, 2, 3])
    ax.set_xticklabels(['Original', 'Obfuscated', 'Optimized', 'Ablation'])
    
    # 
    ax.yaxis.set_major_formatter(ScalarFormatter())
    # ax.yaxis.set_minor_formatter(ScalarFormatter())
    
    # 
    handles, labels = ax.get_legend_handles_labels()
    # 
    unique_labels = ['ω=1', 'ω=2', 'ω=3']
    unique_handles = [handles[0], handles[1], handles[2]]  # 
    
    ax.legend(
        unique_handles, unique_labels,
        title='ω Values',
        loc='upper right',
        frameon=True,
        framealpha=0.9,
        edgecolor='black'
    )
    
    # 
    ax.grid(True, which='both', axis='y', linestyle='--', alpha=0.3)
    
    # 
    plt.tight_layout()
    plt.savefig(f"{OUTPUT_DIR}tfps_distribution_ablation_multi_omega.png", dpi=150)
    plt.close()
    print(f"{OUTPUT_DIR}tfps_distribution_ablation_multi_omega.png")

if __name__=='__main__':
    generate_cycle_performance_plots()
    generate_depth_performance_plots()
    plot_tfps_distribution(1)
    plot_tfps_distribution(2)
    plot_tfps_distribution(3)
    # print(eval_tfps_optim(1))
    # print(eval_tfps_optim(2))
    # print(eval_tfps_optim(3))
    # show_deepseek()
    # show_chisel()
    plot_tfps_distribution_ablation_multi_omega()