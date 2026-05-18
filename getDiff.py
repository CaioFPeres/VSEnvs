import os


def readEnv(name):
    envSet = set()
    
    with open(name, "r") as f:
        line = f.readline()
        while line:
            envSet.add(line.strip())
            line = f.readline()
    
    return envSet

commonenv = readEnv("commonEnvs.txt")
vsenv = readEnv("vsenv.txt")

diffSet = vsenv - commonenv

for item in diffSet:
    print(item)