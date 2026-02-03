figlet "LimeSnap!"
echo From Octopodbash Project
echo SpikeBash Loading
sleep 10
echo RazrCodeIT Loading
sleep 5
echo Loading...
sleep 5
clear
figlet "LimeSnap!"
echo _________________________________
echo 1. Folds
echo 2. RazrCode Editor
echo 3. Install
echo 4. Settings
echo 5. Exit
echo _________________________________
echo Option Selector: 
read option
if [$option -eq 1]; then
  clear
  figlet "LimeSnap!'
  echo ________________________________
  echo 1. Cookies (Coming Soon)
  echo 2. Generate LimeSnap Key
  echo 3. Back
  echo ________________________________
  echo Option Selector: 
  read option
  if [$option -eq 1]; then
    clear
    figlet "ERROR 529: Not supported just yet"
  fi
  if [$option -eq 2]; then
    clear
    key=$(( ( RANDOM % 9 ) + 1))(( ( RANDOM % 9 ) + 1))(( ( RANDOM % 9 ) + 1))(( ( RANDOM % 9 ) + 1))(( ( RANDOM % 9 ) + 1))(( ( RANDOM % 9 ) + 1))(( ( RANDOM % 9 ) + 1))(( ( RANDOM % 9 ) + 1))(( ( RANDOM % 9 ) + 1))
    echo LimeSnap Key is $key
  fi
  if [$option -eq 3]; then
    ./LimeSnap.sh
  fi
if [$potion -eq 2]; then
  clear
  echo Name of file: 
  read filerazrc
  FILEEXT=.rarzc
  FILEFORNANO=$filerazrc$FILEEXT
  nano $FILEFORNANO
fi
if [$option -eq 3]; then
 clear
 echo Install Package: 
 read PACKAGE
 sudo apt install $PACKAGE
fi
if [$option -eq 4]; then
  clear
  figlet "ERROR 529: Not supported just yet"
fi
if [$option -eq 5]; then
  exit
fi
  
