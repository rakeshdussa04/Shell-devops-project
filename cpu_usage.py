import os

def get_cpu_usage():
    load1, _, _ = os.getloadavg()
    cpu_count = os.cpu_count()
    return round((load1 / cpu_count) * 100, 2)

def monitor_cpu():
    cpu = get_cpu_usage()

    if cpu > 90:
        print(f"[CRITICAL] CPU usage is {cpu}%")
    elif cpu >= 80:
        print(f"[WARNING] CPU usage is {cpu}%")
    else:
        pass  # normal, no alert

monitor_cpu()

