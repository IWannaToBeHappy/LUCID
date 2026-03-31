# 
import matplotlib.pyplot as plt
performance_path = "/root/project/analysis/performance.log"
# 
seconds,nums = [],[]
with open (performance_path,'r') as f:
    for line in f.readlines():
        if 'scc_sync_merge executed in' in line:
            seconds.append(float(line.split()[-2]))
        if 'node before optim:' in line:
            nums.append(int(line.split()[-1]))

# 
seconds.sort()
nums.sort()
nums = nums[:len(seconds)]

# 

# 
plt.figure(figsize=(10, 6))

# 
plt.scatter(nums, seconds, 
            color='blue', alpha=0.7, 
            label='data')

# 
import numpy as np
degree = 3  # 
coeffs = np.polyfit(nums, seconds, degree)
poly = np.poly1d(coeffs)
trend_x = np.linspace(min(nums), max(nums), len(nums))

plt.plot(trend_x, poly(trend_x), 
         'r--', linewidth=2, 
         label=f'{degree}-degree polynomial fitting')



# 
complexity_notes = {
    'O(n)': lambda n: n/max(nums)*max(seconds),
    'O(n²)': lambda n: (n**2)/max(n**2 for n in nums)*max(seconds)
}

for label, func in complexity_notes.items():
    plt.plot(trend_x, func(trend_x), 
             linestyle=':', alpha=0.5,
             label=label)

plt.xlabel('Number of Nodes', fontsize=12)
plt.ylabel('Execution Time (seconds)', fontsize=12)
plt.grid(alpha=0.2)
plt.legend()
plt.tight_layout()

# 
plt.savefig('/root/project/eval/time_analysis.png', dpi=300)
