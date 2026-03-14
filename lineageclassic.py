# Source Generated with Decompyle++
# File: lineageclassic.pyc (Python 3.13)

import ctypes
ctypes.windll.shcore.SetProcessDpiAwareness(1)
import sys
import threading
import time
import numpy as np
import cv2
import mss
import math
from PyQt5 import QtCore, QtGui, QtWidgets
QtCore.QCoreApplication.setAttribute(QtCore.Qt.AA_EnableHighDpiScaling, False)
QtCore.QCoreApplication.setAttribute(QtCore.Qt.AA_UseHighDpiPixmaps, False)
import random
import win32gui
import win32con
import win32api
from PyQt5.QtCore import QDateTime
import win32process
import psutil
(DETECT_X1, DETECT_Y1) = (241, 0)
(DETECT_X2, DETECT_Y2) = (1980, 795)
EXCLUDE_ZONES = [
    (1535, 0, 1680, 650)]
CENTER_ZONE = (860, 272, 1060, 501)
ZONE1 = (240, 0, 975, 397)
ZONE2 = (240, 398, 975, 795)
ZONE3 = (950, 0, 1540, 396)
ZONE4 = (950, 397, 1610, 795)
movement_threshold = 4
min_monster_size = 25
# WARNING: Decompyle incomplete
