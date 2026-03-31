This project is used to reproduce the work described in the paper "Large Language Models for Opaque Predicate Resolution: A Universal Control Flow Deobfuscation Framework".

> Some comments in the code have been removed to comply with anonymity requirements.
> `api_key` in the code to query LLM server have been removed.

## File Structure

**`compiled/`** — Dataset used in the experiments. The main dataset uses TheAlgorithms; they compiled files from the third-party repository https://github.com/TheAlgorithms/C/tree/master. We selected files that can be successfully generated under all obfuscation techniques as the experimental dataset. The specific selected file list is in the `all_file` list in `project/llvmlitetool/test.py`.

**`project/`**

```
project/
├── analysis/
│   ├── ablation_decision.py        Ablation experiment plan
│   ├── linear_decision.py          Main file, responsible for analyzing and optimizing binaries.
│   │                               By default it processes files in project/analysis/file
│   ├── experiment_XX.py            Corresponding experiment code
│   └── output/
│       └── TheAlgorithms/          Main result. You may notice more than 13 obfuscation methods
│                                   here, but because some obfuscation methods interfered with
│                                   retdec's decompilation process, we ignored them.
│                                   This is discussed in the Limitations section.
├── baseline/
│   ├── opt/
│   │   └── optim.py                Uses opt to optimize ll files in output;
│   │                               optimization results are saved in reversed_output
│   ├── llm/
│   │   ├── deepseek.py             Method definitions, directly uses deepseek for deobfuscation.
│   │   │                           Note: api_key removed; if you need to run it, see Depth 4
│   │   ├── experiment_algorithms.py  Experiments
│   │   └── recompile.py            Attempts to recompile deepseek's deobfuscation results
│   ├── deflat/                     Deflat comparison experiments
│   └── chisel_0816/                Original Chisel repository.
│                                   You can email the original author to obtain it.
├── eval/                           All experiment results
│   ├── experiment.py               Main implementation of results; you do not need to run it —
│   │                               its results are the CSV files in the folder
│   ├── llm_response.py             A simple script for manual verification of LLM responses
│   ├── metric.py                   Metric implementations, including CC, NC, TFPS
│   ├── performance.py              Performance tests; you do not need to run it —
│   │                               its result is project/eval/time_analysis.png.
│   │                               Due to space limits we did not include it in the paper.
│   ├── show.py                     Converts CSVs into the experiment figures in project/eval/output;
│   │                               you do not need to run it
│   ├── view_query/reason/response  An example of an LLM QA session
│   └── output/                     Figures and charts from the paper
└── llvmlitetool/
    ├── test.py                     Auxiliary file to ensure stable parsing of ll files
    └── binding2ir.py               Extends the llvmlite library so it can both parse and modify ll files
```

## Reproducibility Checks

**Depth 1:** All experimental figures are generated in `project/eval/output`; raw data for the figures is in `project/eval/*.csv`

**Depth 2:** The main method outputs can be found in `project/analysis/output/TheAlgorithms`, including decompiled code after obfuscation and after deobfuscation.

**Depth 3:** If you want to run our method and analyze a specified file, follow these steps:
1. Install and configure the required dependencies
2. Place the file to be optimized in `project/analysis/file`
3. Run `project/analysis/linear_decision.py`
4. Wait and check the analysis results in `project/analysis/tmp`

**Depth 4:** If you want to run the code in batch and fully reproduce our experimental data:
1. Back up existing intermediate files and experimental results (recommended)
2. Install and configure the required dependencies
3. Modify path settings in `project/analysis/experiment_algorithms.py` and run that file
4. Uncomment the *Main result* section in `project/eval/experiment.py`, modify path settings, and run that file
5. Remove invalid entries from `main_result.csv` (meaningless main functions whose metrics are fixed and easy to distinguish statistically)

Then you can obtain our `main_result.csv` and reach Depth 1.

## Requirements

You need to install the following environment to support deobfuscation analysis.

### retdec

Download from: https://github.com/avast/retdec/releases/tag/v5.0

The retdec path is hard-coded in the code. Search for `retdec` in `project/analysis/linear_decision.py` and replace with your installation path.

### MongoDB

You need to install MongoDB to store LLM access records. We did not provide a version without MongoDB because using the database is helpful for later experiments and inspection.

### Python Environment

```
llvmlite==0.44.0
graph_tool
```

Other packages have no strict version requirements. We have frozen our experimental environment in `environment.yml`.

### API Key

You need to fill in your own `api_key` in all LLM access code in the program. The main required location is line 96 of `project/analysis/linear_decision.py`.
