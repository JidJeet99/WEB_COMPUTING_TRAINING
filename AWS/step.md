Windows PowerShell 5.1
Copyright (C) Microsoft Corporation. All rights reserved.

PS C:\Users\mumba> ls


    Directory: C:\Users\mumba


Mode                 LastWriteTime         Length Name
----                 -------------         ------ ----
d-----        21-09-2025  07:12 PM                .abdm
d-----        06-09-2026  06:28 PM                .agents
d-----        18-12-2024  11:18 AM                .anaconda
d-----        17-09-2026  11:09 AM                .antigravity-ide
d-----        08-05-2025  01:33 PM                .arduinoIDE
d-----        14-12-2026  01:20 PM                .aws
d-----        07-10-2026  04:52 PM                .cache
d-----        07-10-2026  04:53 PM                .claude
d-----        12-12-2026  02:11 PM                .codex
d-----        24-04-2026  09:56 PM                .conda
d-----        28-07-2026  07:47 PM                .config
d-----        18-12-2024  11:18 AM                .continuum
d-----        12-12-2026  02:11 PM                .copilot
d-----        01-11-2026  10:22 AM                .docker
d-----        19-09-2025  06:58 PM                .eclipse
d-----        17-09-2026  11:09 AM                .gemini
d-----        24-04-2026  09:55 PM                .ghcp-appmod
d-----        24-04-2026  09:55 PM                .ghcp-appmod-java
d-----        19-09-2025  07:00 PM                .gradle
d-----        01-02-2025  06:18 PM                .idlerc
d-----        22-09-2026  07:30 PM                .ipynb_checkpoints
d-----        18-12-2024  04:41 PM                .ipython
d-----        21-12-2024  09:42 AM                .jupyter
d-----        07-10-2026  04:52 PM                .local
d-----        27-09-2026  09:20 PM                .matplotlib
d-----        28-01-2025  05:05 PM                .ms-ad
d-----        07-10-2026  06:39 PM                .ollama
d-----        19-09-2025  07:07 PM                .p2
d-----        13-07-2025  06:25 PM                .redhat
d-----        20-05-2026  07:19 PM                .sbx-denybin
d-----        13-02-2025  08:30 PM                .spyder-py3
d-----        06-09-2026  06:28 PM                .streamlit
d-----        26-09-2026  10:06 AM                .surprise_data
d-----        14-12-2026  10:11 AM                .VirtualBox
d-----        12-08-2025  07:49 PM                .virtual_documents
d-----        05-10-2026  08:49 PM                .vscode
d-----        01-12-2026  06:41 PM                .vscode-dictation
d-----        20-05-2026  06:56 PM                .vscode-shared
d-----        13-06-2026  11:49 PM                ai_plots
da----        12-08-2025  07:47 PM                anaconda3
d-----        13-02-2025  08:32 PM                anaconda_projects
d-----        14-12-2024  02:28 AM                ansel
d-----        17-04-2025  09:22 PM                Apple
d-----        29-07-2026  07:09 PM                Cisco Packet Tracer 6.2iv
d-r---        14-12-2024  12:07 AM                Contacts
d-----        11-09-2026  06:13 PM                Documents
d-r---        14-12-2026  01:17 PM                Downloads
d-r---        14-12-2024  12:07 AM                Favorites
d-r---        14-12-2024  12:07 AM                Links
d-----        20-05-2026  06:49 PM                mini projects
d-----        14-10-2026  10:50 PM                movie-recommendation-system
d-----        15-05-2025  05:01 PM                Muse Hub
d-r---        11-02-2026  06:52 PM                Music
dar--l        22-12-2025  06:32 PM                OneDrive
d-----        21-12-2024  09:43 AM                python
d-r---        14-12-2024  12:07 AM                Saved Games
d-r---        14-12-2024  12:23 AM                Searches
d-----        26-09-2026  10:12 AM                smld
d-r---        02-10-2026  11:29 AM                Videos
d-----        13-12-2026  07:00 PM                VirtualBox VMs
-a----        12-12-2026  12:40 PM             33 .bash_history
-a----        07-10-2026  04:53 PM            558 .claude.json
-a----        18-12-2024  11:20 AM            146 .condarc
-a----        14-10-2026  10:49 PM            190 .gitconfig
-a----        10-12-2026  02:07 PM             26 .lesshst
-a----        10-12-2026  02:00 PM           1039 .node_repl_history
-a----        05-09-2026  10:52 AM            360 .packettracer
-a----        08-02-2025  11:43 AM           1046 .python_history
-a----        03-12-2025  07:19 PM          24717 aircrack_ng.ipynb
-a----        18-10-2025  07:38 PM          88981 mini games.ipynb
-a----        13-07-2026  06:44 PM            359 Recycle Bin - Shortcut.lnk
-a----        13-06-2026  11:49 PM          12382 Untitled.ipynb
-a----        20-02-2025  10:09 PM             72 Untitled1.ipynb
-a----        22-11-2025  06:46 PM             72 Untitled2.ipynb
-a----        22-09-2026  07:33 PM         205660 Wine_Quality_ML_Pipeline (1).ipynb
-a----        22-09-2026  07:32 PM         232412 Wine_Quality_ML_Pipeline (2).ipynb


PS C:\Users\mumba> cd .aws
PS C:\Users\mumba\.aws> ls


    Directory: C:\Users\mumba\.aws


Mode                 LastWriteTime         Length Name
----                 -------------         ------ ----
-a----        14-12-2026  01:26 PM            117 credentials
-a----        14-12-2026  01:19 PM            102 credentials.txt


PS C:\Users\mumba\.aws> ls


    Directory: C:\Users\mumba\.aws


Mode                 LastWriteTime         Length Name
----                 -------------         ------ ----
-a----        14-12-2026  01:26 PM            117 credentials


PS C:\Users\mumba\.aws> aws configure
AWS Access Key ID [****************XJWW]:
AWS Secret Access Key [****************mVdv]:
Default region name [None]:
Default output format [None]:
PS C:\Users\mumba\.aws> aws configure
AWS Access Key ID [****************XJWW]:
AWS Secret Access Key [****************mVdv]:
Default region name [None]: ap-south-1
Default output format [None]:

Configure AWS skills and the AWS MCP server for your AI coding agent(s)? [y/n/never]: n
PS C:\Users\mumba\.aws> cat credentials
[default]
aws_access_key_id = 
aws_secret_access_key = 
PS C:\Users\mumba\.aws> mkdir jidnesh.txt


    Directory: C:\Users\mumba\.aws


Mode                 LastWriteTime         Length Name
----                 -------------         ------ ----
d-----        14-12-2026  01:49 PM                jidnesh.txt


PS C:\Users\mumba\.aws> aws s3 cp jidnesh.txt s3://danish-parkar-workshop-bucket
upload: .\jidnesh.txt to s3://danish-parkar-workshop-bucket/jidnesh.txt
PS C:\Users\mumba\.aws> ^C
PS C:\Users\mumba\.aws> aws ls s3://danish-parkar-workshop-bucket

aws: [ERROR]: An error occurred (ParamValidation): argument command: Found invalid choice 'ls'


usage: aws [options] <command> <subcommand> [<subcommand> ...] [parameters]
To see help text, you can run:

  aws help
  aws <command> help
  aws <command> <subcommand> help

PS C:\Users\mumba\.aws> aws s3 ls s3://danish-parkar-workshop-bucket
                           PRE cli_uploads/
                           PRE dhanalu/
2026-12-14 13:53:45          0 AniketAragkar.txt
2026-12-14 13:58:51         18 Apyaa.txt
2026-12-14 13:55:12         19 Chetna.txt
2026-12-14 13:58:48         24 Sahiltate.txt
2026-12-14 13:59:33         21 VaishnaviMoolya.txt
2026-12-14 13:55:50         24 adityapatil.txt
2026-12-14 13:50:36         26 aniketyadav.txt
2026-12-14 13:54:38          0 ankit.txt
2026-12-14 13:58:03         29 cli_uploads
2026-12-14 13:52:28          0 daksh.txt
2026-12-14 13:56:05          0 ganesh.txt
2026-12-14 13:57:10          0 jidnesh.txt
2026-12-14 13:58:30         20 manas.txt
2026-12-14 13:49:49         36 nabil.txt
2026-12-14 11:46:05      51065 paste-1.png
2026-12-14 11:58:48         13 s3-storage-class-example.txt
2026-12-14 13:52:08         50 sahil.txt
2026-12-14 13:58:08          0 saurabh_lahange.txt
2026-12-14 13:57:09          0 shubham_yadav.txt
2026-12-14 13:55:41          0 srushti.txt
2026-12-14 13:59:15         19 tanmay.txt
2026-12-14 13:58:08          0 text doc.txt
PS C:\Users\mumba\.aws>