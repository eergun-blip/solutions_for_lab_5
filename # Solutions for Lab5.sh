# Solutions for Lab5

## Exercise 8
```bash
sudo find /home/ -type f -empty
[sudo] password for emir:
/home/emir/.sudo_as_admin_successful
/home/emir/.cache/motd.legal-displayed
/home/emir/.motd_shown
```
## Exercise 9
```bash
find ~ -type f > ~/my_files.txt
```

## Exercise 10
```bash
find / -user $USER 2>/dev/null
```

## Exercise 11
```bash
find ~ -type f -mtime -1
/home/emir/.lesshst
/home/emir/.sudo_as_admin_successful
/home/emir/.bash_logout
/home/emir/.cache/motd.legal-displayed
/home/emir/.motd_shown
/home/emir/.bash_history
/home/emir/.bashrc
/home/emir/my_files.txt
/home/emir/.profile
```

## Exercise 12
```bash
find /usr -name "*mozilla*" 2>/dev/null
/usr/share/ca-certificates/mozilla
/usr/share/bash-completion/completions/mozilla-firefox
/usr/share/mime/application/vnd.mozilla.xul+xml.xml
/usr/share/mime/application/x-mozilla-bookmarks.xml
```

## Exercise 13
```bash
find /usr -type d -name "bin" 2>/dev/null
/usr/local/bin
/usr/bin
/usr/share/sensible-utils/bin
```