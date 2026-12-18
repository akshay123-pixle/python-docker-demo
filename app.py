import os
import platform
from datetime import datetime

name = os.environ.get("NAME", "World")

print(f"Hello {name}! This app is running inside a Docker container.")
print(f"Python version : {platform.python_version()}")
print(f"Container OS   : {platform.platform()}")
print(f"Current time   : {datetime.now().strftime('%Y-%m-%d %H:%M:%S')}")
