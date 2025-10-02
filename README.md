# Overview

A few CTF that I took part in changes the Host header for a HTTP request. 
This is a quick template with nginx

The secret page lies in /secret/comehere.html 

The "real" web page is at /usr/share/nginx/html

# Building 
Ensure that the bash script is executable and Docker is installed
```
chmod u+x dockerquick.sh
```

To Build and run: 

```
make

```
OR 


```
./dockerquick.sh

```
# Testing via Curl

```
curl localhost:8080

```

```
curl -H "Host: notlocalhost" localhost:8080

```
