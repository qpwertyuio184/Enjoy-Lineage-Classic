lineageclassic.pyc (Python 3.13)
[Code]
    File Name: lineageclassic.py
    Object Name: <module>
    Qualified Name: <module>
    Arg Count: 0
    Pos Only Arg Count: 0
    KW Only Arg Count: 0
    Stack Size: 6
    Flags: 0x00000000
    [Names]
        'ctypes'
        'windll'
        'shcore'
        'SetProcessDpiAwareness'
        'sys'
        'threading'
        'time'
        'numpy'
        'np'
        'cv2'
        'mss'
        'math'
        'PyQt5'
        'QtCore'
        'QtGui'
        'QtWidgets'
        'QCoreApplication'
        'setAttribute'
        'Qt'
        'AA_EnableHighDpiScaling'
        'AA_UseHighDpiPixmaps'
        'random'
        'win32gui'
        'win32con'
        'win32api'
        'PyQt5.QtCore'
        'QDateTime'
        'win32process'
        'psutil'
        'DETECT_X1'
        'DETECT_Y1'
        'DETECT_X2'
        'DETECT_Y2'
        'EXCLUDE_ZONES'
        'CENTER_ZONE'
        'ZONE1'
        'ZONE2'
        'ZONE3'
        'ZONE4'
        'movement_threshold'
        'min_monster_size'
        'is_safe_zone_color'
        'CLUSTER_RADIUS'
        'CLICK_RADIUS'
        'TRACK_RADIUS'
        'MEMORY_TIME'
        'last_sword_time'
        'RED_SUPPRESS_RADIUS'
        'SETTINGS_FILE'
        'stable_positions'
        'STABLE_ALPHA'
        'MONSTER_CURSORS'
        'CURSOR_FILE'
        'MY_CHAR_CENTER'
        'monitor'
        'detection_on'
        'caps_was_down'
        'num_was_down'
        'app_running'
        'locked_target'
        'locked_last_seen'
        'failed_targets'
        'FAILED_TARGET_TIME'
        'FAILED_RADIUS'
        'last_failed_target'
        'scan_index'
        'last_scan_time'
        'prev_right_click'
        'last_click_time'
        'point_history'
        'last_mouse_pos'
        'last_input_time'
        'last_macro_move_time'
        'manual_control_until'
        'manual_blue_until'
        'manual_red_until'
        'user_control_active'
        'red_hold_until'
        'blue_active'
        'blue_hold_until'
        'last_attack_cursor_time'
        'distance'
        'CHAR_ATTACK_RECT'
        'CORNER_RADIUS'
        'in_attack_radius'
        'CHAR_MID_RECT'
        'MID_CORNER_RADIUS'
        'in_mid_radius'
        'WHITE_BASE'
        'RED_BASE'
        'SAFE_BASE'
        'SAFE2_BASE'
        'WHITE_TOL'
        'RED_TOL'
        'SAFE_TOL'
        'SAFE2_TOL'
        'color_match'
        'in_exclude_area'
        'is_hunting_zone'
        'QWidget'
        'Overlay'
        'ControlPanel'
        'cluster_points'
        'is_notice_active'
        'detection_loop'
        'QApplication'
        'argv'
        'app'
        'setStyle'
        'QFont'
        'font'
        'setFont'
        'overlay'
        'show'
        'panel'
        'raise_'
        'activateWindow'
        'find_windows'
        'force_topmost_loop'
        'sleep'
        'Thread'
        'start'
        'open'
        'f'
        'int'
        'read'
        'strip'
        'saved_cursor'
        'clear'
        'add'
        'print'
        'exit'
        'exec_'
    [Locals+Names]
    [Constants]
        0
        None
        1
        (
            'QtCore'
            'QtGui'
            'QtWidgets'
        )
        False
        (
            'QDateTime'
        )
        (
            241
            0
        )
        (
            1980
            795
        )
        (
            1535
            0
            1680
            650
        )
        (
            860
            272
            1060
            501
        )
        (
            240
            0
            975
            397
        )
        (
            240
            398
            975
            795
        )
        (
            950
            0
            1540
            396
        )
        (
            950
            397
            1610
            795
        )
        4
        25
        [Code]
            File Name: lineageclassic.py
            Object Name: is_safe_zone_color
            Qualified Name: is_safe_zone_color
            Arg Count: 3
            Pos Only Arg Count: 0
            KW Only Arg Count: 0
            Stack Size: 4
            Flags: 0x00000003 (CO_OPTIMIZED | CO_NEWLOCALS)
            [Names]
                'abs'
            [Locals+Names]
                'r'
                'g'
                'b'
            [Constants]
                None
                130
                185
                160
                205
                200
                230
                True
                176
                6
                116
                140
                148
                122
                False
            [Disassembly]
                0       RESUME                          0
                2       LOAD_CONST                      1: 130
                4       LOAD_FAST                       0: r
                6       SWAP                            2
                8       COPY                            2
                10      COMPARE_OP                      58 (<=)
                14      POP_JUMP_IF_FALSE               6 (to 28)
                18      LOAD_CONST                      2: 185
                20      COMPARE_OP                      58 (<=)
                24      POP_JUMP_IF_FALSE               35 (to 96)
                28      JUMP_FORWARD                    2 (to 34)
                30      POP_TOP                         
                32      JUMP_FORWARD                    32 (to 98)
                34      LOAD_CONST                      3: 160
                36      LOAD_FAST                       1: g
                38      SWAP                            2
                40      COPY                            2
                42      COMPARE_OP                      58 (<=)
                46      POP_JUMP_IF_FALSE               6 (to 60)
                50      LOAD_CONST                      4: 205
                52      COMPARE_OP                      58 (<=)
                56      POP_JUMP_IF_FALSE               19 (to 96)
                60      JUMP_FORWARD                    2 (to 66)
                62      POP_TOP                         
                64      JUMP_FORWARD                    16 (to 98)
                66      LOAD_CONST                      5: 200
                68      LOAD_FAST                       2: b
                70      SWAP                            2
                72      COPY                            2
                74      COMPARE_OP                      58 (<=)
                78      POP_JUMP_IF_FALSE               7 (to 94)
                82      LOAD_CONST                      6: 230
                84      COMPARE_OP                      58 (<=)
                88      POP_JUMP_IF_FALSE               3 (to 96)
                92      NOP                             
                94      RETURN_CONST                    7: True
                96      POP_TOP                         
                98      LOAD_GLOBAL                     1: NULL + abs
                108     LOAD_FAST                       0: r
                110     LOAD_CONST                      8: 176
                112     BINARY_OP                       10 (-)
                116     CALL                            1
                124     LOAD_CONST                      9: 6
                126     COMPARE_OP                      18 (<)
                130     POP_JUMP_IF_FALSE               37 (to 206)
                134     LOAD_GLOBAL                     1: NULL + abs
                144     LOAD_FAST                       1: g
                146     LOAD_CONST                      10: 116
                148     BINARY_OP                       10 (-)
                152     CALL                            1
                160     LOAD_CONST                      9: 6
                162     COMPARE_OP                      18 (<)
                166     POP_JUMP_IF_FALSE               19 (to 206)
                170     LOAD_GLOBAL                     1: NULL + abs
                180     LOAD_FAST                       2: b
                182     LOAD_CONST                      11: 140
                184     BINARY_OP                       10 (-)
                188     CALL                            1
                196     LOAD_CONST                      9: 6
                198     COMPARE_OP                      18 (<)
                202     POP_JUMP_IF_FALSE               1 (to 206)
                206     RETURN_CONST                    7: True
                208     LOAD_GLOBAL                     1: NULL + abs
                218     LOAD_FAST                       0: r
                220     LOAD_CONST                      6: 230
                222     BINARY_OP                       10 (-)
                226     CALL                            1
                234     LOAD_CONST                      9: 6
                236     COMPARE_OP                      18 (<)
                240     POP_JUMP_IF_FALSE               37 (to 316)
                244     LOAD_GLOBAL                     1: NULL + abs
                254     LOAD_FAST                       1: g
                256     LOAD_CONST                      12: 148
                258     BINARY_OP                       10 (-)
                262     CALL                            1
                270     LOAD_CONST                      9: 6
                272     COMPARE_OP                      18 (<)
                276     POP_JUMP_IF_FALSE               19 (to 316)
                280     LOAD_GLOBAL                     1: NULL + abs
                290     LOAD_FAST                       2: b
                292     LOAD_CONST                      13: 122
                294     BINARY_OP                       10 (-)
                298     CALL                            1
                306     LOAD_CONST                      9: 6
                308     COMPARE_OP                      18 (<)
                312     POP_JUMP_IF_FALSE               1 (to 316)
                316     RETURN_CONST                    7: True
                318     RETURN_CONST                    14: False
            [Exception Table]
        50
        10
        0.05
        0.1
        'macro_settings.json'
        0.001
        63899811
        'monster_cursor.txt'
        (
            964
            393
        )
        1920
        1080
        (
            'top'
            'left'
            'width'
            'height'
        )
        True
        0.5
        (
            0
            0
        )
        [Code]
            File Name: lineageclassic.py
            Object Name: distance
            Qualified Name: distance
            Arg Count: 2
            Pos Only Arg Count: 0
            KW Only Arg Count: 0
            Stack Size: 6
            Flags: 0x00000003 (CO_OPTIMIZED | CO_NEWLOCALS)
            [Names]
                'math'
                'hypot'
            [Locals+Names]
                'p1'
                'p2'
            [Constants]
                None
                0
                1
            [Disassembly]
                0       RESUME                          0
                2       LOAD_GLOBAL                     0: math
                12      LOAD_ATTR                       2: hypot
                32      PUSH_NULL                       
                34      LOAD_FAST                       0: p1
                36      LOAD_CONST                      1: 0
                38      BINARY_SUBSCR                   
                42      LOAD_FAST                       1: p2
                44      LOAD_CONST                      1: 0
                46      BINARY_SUBSCR                   
                50      BINARY_OP                       10 (-)
                54      LOAD_FAST                       0: p1
                56      LOAD_CONST                      2: 1
                58      BINARY_SUBSCR                   
                62      LOAD_FAST                       1: p2
                64      LOAD_CONST                      2: 1
                66      BINARY_SUBSCR                   
                70      BINARY_OP                       10 (-)
                74      CALL                            2
                82      RETURN_VALUE                    
            [Exception Table]
        (
            913
            313
            1001
            469
        )
        30
        [Code]
            File Name: lineageclassic.py
            Object Name: in_attack_radius
            Qualified Name: in_attack_radius
            Arg Count: 1
            Pos Only Arg Count: 0
            KW Only Arg Count: 0
            Stack Size: 6
            Flags: 0x00000003 (CO_OPTIMIZED | CO_NEWLOCALS)
            [Names]
                'CHAR_ATTACK_RECT'
                'CORNER_RADIUS'
                'distance'
            [Locals+Names]
                'p'
                'x1'
                'y1'
                'x2'
                'y2'
                'x'
                'y'
                'corners'
                'cx'
                'cy'
            [Constants]
                None
                True
                False
            [Disassembly]
                0       RESUME                          0
                2       LOAD_GLOBAL                     0: CHAR_ATTACK_RECT
                12      UNPACK_SEQUENCE                 4
                16      STORE_FAST_STORE_FAST           18: x1, y1
                18      STORE_FAST_STORE_FAST           52: x2, y2
                20      LOAD_FAST                       0: p
                22      UNPACK_SEQUENCE                 2
                26      STORE_FAST_STORE_FAST           86: x, y
                28      LOAD_FAST                       1: x1
                30      LOAD_GLOBAL                     2: CORNER_RADIUS
                40      BINARY_OP                       0 (+)
                44      LOAD_FAST                       5: x
                46      SWAP                            2
                48      COPY                            2
                50      COMPARE_OP                      58 (<=)
                54      POP_JUMP_IF_FALSE               13 (to 82)
                58      LOAD_FAST                       3: x2
                60      LOAD_GLOBAL                     2: CORNER_RADIUS
                70      BINARY_OP                       10 (-)
                74      COMPARE_OP                      58 (<=)
                78      POP_JUMP_IF_FALSE               18 (to 116)
                82      JUMP_FORWARD                    2 (to 88)
                84      POP_TOP                         
                86      JUMP_FORWARD                    15 (to 118)
                88      LOAD_FAST_LOAD_FAST             38: y1, y
                90      SWAP                            2
                92      COPY                            2
                94      COMPARE_OP                      58 (<=)
                98      POP_JUMP_IF_FALSE               7 (to 114)
                102     LOAD_FAST                       4: y2
                104     COMPARE_OP                      58 (<=)
                108     POP_JUMP_IF_FALSE               3 (to 116)
                112     NOP                             
                114     RETURN_CONST                    1: True
                116     POP_TOP                         
                118     LOAD_FAST_LOAD_FAST             21: x1, x
                120     SWAP                            2
                122     COPY                            2
                124     COMPARE_OP                      58 (<=)
                128     POP_JUMP_IF_FALSE               6 (to 142)
                132     LOAD_FAST                       3: x2
                134     COMPARE_OP                      58 (<=)
                138     POP_JUMP_IF_FALSE               33 (to 206)
                142     JUMP_FORWARD                    2 (to 148)
                144     POP_TOP                         
                146     JUMP_FORWARD                    30 (to 208)
                148     LOAD_FAST                       2: y1
                150     LOAD_GLOBAL                     2: CORNER_RADIUS
                160     BINARY_OP                       0 (+)
                164     LOAD_FAST                       6: y
                166     SWAP                            2
                168     COPY                            2
                170     COMPARE_OP                      58 (<=)
                174     POP_JUMP_IF_FALSE               14 (to 204)
                178     LOAD_FAST                       4: y2
                180     LOAD_GLOBAL                     2: CORNER_RADIUS
                190     BINARY_OP                       10 (-)
                194     COMPARE_OP                      58 (<=)
                198     POP_JUMP_IF_FALSE               3 (to 206)
                202     NOP                             
                204     RETURN_CONST                    1: True
                206     POP_TOP                         
                208     LOAD_FAST                       1: x1
                210     LOAD_GLOBAL                     2: CORNER_RADIUS
                220     BINARY_OP                       0 (+)
                224     LOAD_FAST                       2: y1
                226     LOAD_GLOBAL                     2: CORNER_RADIUS
                236     BINARY_OP                       0 (+)
                240     BUILD_TUPLE                     2
                242     LOAD_FAST                       3: x2
                244     LOAD_GLOBAL                     2: CORNER_RADIUS
                254     BINARY_OP                       10 (-)
                258     LOAD_FAST                       2: y1
                260     LOAD_GLOBAL                     2: CORNER_RADIUS
                270     BINARY_OP                       0 (+)
                274     BUILD_TUPLE                     2
                276     LOAD_FAST                       1: x1
                278     LOAD_GLOBAL                     2: CORNER_RADIUS
                288     BINARY_OP                       0 (+)
                292     LOAD_FAST                       4: y2
                294     LOAD_GLOBAL                     2: CORNER_RADIUS
                304     BINARY_OP                       10 (-)
                308     BUILD_TUPLE                     2
                310     LOAD_FAST                       3: x2
                312     LOAD_GLOBAL                     2: CORNER_RADIUS
                322     BINARY_OP                       10 (-)
                326     LOAD_FAST                       4: y2
                328     LOAD_GLOBAL                     2: CORNER_RADIUS
                338     BINARY_OP                       10 (-)
                342     BUILD_TUPLE                     2
                344     BUILD_LIST                      4
                346     STORE_FAST                      7: corners
                348     LOAD_FAST                       7: corners
                350     GET_ITER                        
                352     FOR_ITER                        29 (to 412)
                356     UNPACK_SEQUENCE                 2
                360     STORE_FAST_STORE_FAST           137: cx, cy
                362     LOAD_GLOBAL                     5: NULL + distance
                372     LOAD_FAST_LOAD_FAST             86: x, y
                374     BUILD_TUPLE                     2
                376     LOAD_FAST_LOAD_FAST             137: cx, cy
                378     BUILD_TUPLE                     2
                380     CALL                            2
                388     LOAD_GLOBAL                     2: CORNER_RADIUS
                398     COMPARE_OP                      58 (<=)
                402     POP_JUMP_IF_TRUE                2 (to 408)
                406     JUMP_BACKWARD                   29 (to 350)
                410     POP_TOP                         
                412     RETURN_CONST                    1: True
                414     END_FOR                         
                416     POP_TOP                         
                418     RETURN_CONST                    2: False
            [Exception Table]
        (
            896
            296
            1017
            484
        )
        [Code]
            File Name: lineageclassic.py
            Object Name: in_mid_radius
            Qualified Name: in_mid_radius
            Arg Count: 1
            Pos Only Arg Count: 0
            KW Only Arg Count: 0
            Stack Size: 6
            Flags: 0x00000003 (CO_OPTIMIZED | CO_NEWLOCALS)
            [Names]
                'CHAR_MID_RECT'
                'MID_CORNER_RADIUS'
                'distance'
            [Locals+Names]
                'p'
                'x1'
                'y1'
                'x2'
                'y2'
                'x'
                'y'
                'corners'
                'cx'
                'cy'
            [Constants]
                None
                True
                False
            [Disassembly]
                0       RESUME                          0
                2       LOAD_GLOBAL                     0: CHAR_MID_RECT
                12      UNPACK_SEQUENCE                 4
                16      STORE_FAST_STORE_FAST           18: x1, y1
                18      STORE_FAST_STORE_FAST           52: x2, y2
                20      LOAD_FAST                       0: p
                22      UNPACK_SEQUENCE                 2
                26      STORE_FAST_STORE_FAST           86: x, y
                28      LOAD_FAST                       1: x1
                30      LOAD_GLOBAL                     2: MID_CORNER_RADIUS
                40      BINARY_OP                       0 (+)
                44      LOAD_FAST                       5: x
                46      SWAP                            2
                48      COPY                            2
                50      COMPARE_OP                      58 (<=)
                54      POP_JUMP_IF_FALSE               13 (to 82)
                58      LOAD_FAST                       3: x2
                60      LOAD_GLOBAL                     2: MID_CORNER_RADIUS
                70      BINARY_OP                       10 (-)
                74      COMPARE_OP                      58 (<=)
                78      POP_JUMP_IF_FALSE               18 (to 116)
                82      JUMP_FORWARD                    2 (to 88)
                84      POP_TOP                         
                86      JUMP_FORWARD                    15 (to 118)
                88      LOAD_FAST_LOAD_FAST             38: y1, y
                90      SWAP                            2
                92      COPY                            2
                94      COMPARE_OP                      58 (<=)
                98      POP_JUMP_IF_FALSE               7 (to 114)
                102     LOAD_FAST                       4: y2
                104     COMPARE_OP                      58 (<=)
                108     POP_JUMP_IF_FALSE               3 (to 116)
                112     NOP                             
                114     RETURN_CONST                    1: True
                116     POP_TOP                         
                118     LOAD_FAST_LOAD_FAST             21: x1, x
                120     SWAP                            2
                122     COPY                            2
                124     COMPARE_OP                      58 (<=)
                128     POP_JUMP_IF_FALSE               6 (to 142)
                132     LOAD_FAST                       3: x2
                134     COMPARE_OP                      58 (<=)
                138     POP_JUMP_IF_FALSE               33 (to 206)
                142     JUMP_FORWARD                    2 (to 148)
                144     POP_TOP                         
                146     JUMP_FORWARD                    30 (to 208)
                148     LOAD_FAST                       2: y1
                150     LOAD_GLOBAL                     2: MID_CORNER_RADIUS
                160     BINARY_OP                       0 (+)
                164     LOAD_FAST                       6: y
                166     SWAP                            2
                168     COPY                            2
                170     COMPARE_OP                      58 (<=)
                174     POP_JUMP_IF_FALSE               14 (to 204)
                178     LOAD_FAST                       4: y2
                180     LOAD_GLOBAL                     2: MID_CORNER_RADIUS
                190     BINARY_OP                       10 (-)
                194     COMPARE_OP                      58 (<=)
                198     POP_JUMP_IF_FALSE               3 (to 206)
                202     NOP                             
                204     RETURN_CONST                    1: True
                206     POP_TOP                         
                208     LOAD_FAST                       1: x1
                210     LOAD_GLOBAL                     2: MID_CORNER_RADIUS
                220     BINARY_OP                       0 (+)
                224     LOAD_FAST                       2: y1
                226     LOAD_GLOBAL                     2: MID_CORNER_RADIUS
                236     BINARY_OP                       0 (+)
                240     BUILD_TUPLE                     2
                242     LOAD_FAST                       3: x2
                244     LOAD_GLOBAL                     2: MID_CORNER_RADIUS
                254     BINARY_OP                       10 (-)
                258     LOAD_FAST                       2: y1
                260     LOAD_GLOBAL                     2: MID_CORNER_RADIUS
                270     BINARY_OP                       0 (+)
                274     BUILD_TUPLE                     2
                276     LOAD_FAST                       1: x1
                278     LOAD_GLOBAL                     2: MID_CORNER_RADIUS
                288     BINARY_OP                       0 (+)
                292     LOAD_FAST                       4: y2
                294     LOAD_GLOBAL                     2: MID_CORNER_RADIUS
                304     BINARY_OP                       10 (-)
                308     BUILD_TUPLE                     2
                310     LOAD_FAST                       3: x2
                312     LOAD_GLOBAL                     2: MID_CORNER_RADIUS
                322     BINARY_OP                       10 (-)
                326     LOAD_FAST                       4: y2
                328     LOAD_GLOBAL                     2: MID_CORNER_RADIUS
                338     BINARY_OP                       10 (-)
                342     BUILD_TUPLE                     2
                344     BUILD_LIST                      4
                346     STORE_FAST                      7: corners
                348     LOAD_FAST                       7: corners
                350     GET_ITER                        
                352     FOR_ITER                        29 (to 412)
                356     UNPACK_SEQUENCE                 2
                360     STORE_FAST_STORE_FAST           137: cx, cy
                362     LOAD_GLOBAL                     5: NULL + distance
                372     LOAD_FAST_LOAD_FAST             86: x, y
                374     BUILD_TUPLE                     2
                376     LOAD_FAST_LOAD_FAST             137: cx, cy
                378     BUILD_TUPLE                     2
                380     CALL                            2
                388     LOAD_GLOBAL                     2: MID_CORNER_RADIUS
                398     COMPARE_OP                      58 (<=)
                402     POP_JUMP_IF_TRUE                2 (to 408)
                406     JUMP_BACKWARD                   29 (to 350)
                410     POP_TOP                         
                412     RETURN_CONST                    1: True
                414     END_FOR                         
                416     POP_TOP                         
                418     RETURN_CONST                    2: False
            [Exception Table]
        (
            181
            199
            207
        )
        (
            189
            96
            59
        )
        (
            176
            116
            140
        )
        (
            230
            148
            122
        )
        45
        55
        60
        [Code]
            File Name: lineageclassic.py
            Object Name: color_match
            Qualified Name: color_match
            Arg Count: 5
            Pos Only Arg Count: 0
            KW Only Arg Count: 0
            Stack Size: 4
            Flags: 0x00000003 (CO_OPTIMIZED | CO_NEWLOCALS)
            [Names]
                'abs'
            [Locals+Names]
                'r'
                'g'
                'b'
                'base'
                'tol'
                'br'
                'bg'
                'bb'
            [Constants]
                None
            [Disassembly]
                0       RESUME                          0
                2       LOAD_FAST                       3: base
                4       UNPACK_SEQUENCE                 3
                8       STORE_FAST_STORE_FAST           86: br, bg
                10      STORE_FAST                      7: bb
                12      LOAD_GLOBAL                     1: NULL + abs
                22      LOAD_FAST_LOAD_FAST             5: r, br
                24      BINARY_OP                       10 (-)
                28      CALL                            1
                36      LOAD_FAST                       4: tol
                38      COMPARE_OP                      42 (<=)
                42      COPY                            1
                44      TO_BOOL                         
                52      POP_JUMP_IF_FALSE               39 (to 132)
                56      POP_TOP                         
                58      LOAD_GLOBAL                     1: NULL + abs
                68      LOAD_FAST_LOAD_FAST             22: g, bg
                70      BINARY_OP                       10 (-)
                74      CALL                            1
                82      LOAD_FAST                       4: tol
                84      COMPARE_OP                      42 (<=)
                88      COPY                            1
                90      TO_BOOL                         
                98      POP_JUMP_IF_FALSE               16 (to 132)
                102     POP_TOP                         
                104     LOAD_GLOBAL                     1: NULL + abs
                114     LOAD_FAST_LOAD_FAST             39: b, bb
                116     BINARY_OP                       10 (-)
                120     CALL                            1
                128     LOAD_FAST                       4: tol
                130     COMPARE_OP                      42 (<=)
                134     RETURN_VALUE                    
            [Exception Table]
        [Code]
            File Name: lineageclassic.py
            Object Name: in_exclude_area
            Qualified Name: in_exclude_area
            Arg Count: 2
            Pos Only Arg Count: 0
            KW Only Arg Count: 0
            Stack Size: 5
            Flags: 0x00000003 (CO_OPTIMIZED | CO_NEWLOCALS)
            [Names]
                'EXCLUDE_ZONES'
            [Locals+Names]
                'x'
                'y'
                'x1'
                'y1'
                'x2'
                'y2'
            [Constants]
                None
                True
                False
            [Disassembly]
                0       RESUME                          0
                2       LOAD_GLOBAL                     0: EXCLUDE_ZONES
                12      GET_ITER                        
                14      FOR_ITER                        42 (to 100)
                18      UNPACK_SEQUENCE                 4
                22      STORE_FAST_STORE_FAST           35: x1, y1
                24      STORE_FAST_STORE_FAST           69: x2, y2
                26      LOAD_FAST_LOAD_FAST             32: x1, x
                28      SWAP                            2
                30      COPY                            2
                32      COMPARE_OP                      58 (<=)
                36      POP_JUMP_IF_FALSE               8 (to 54)
                40      LOAD_FAST                       4: x2
                42      COMPARE_OP                      58 (<=)
                46      POP_JUMP_IF_TRUE                2 (to 52)
                50      JUMP_BACKWARD                   20 (to 12)
                54      JUMP_FORWARD                    3 (to 62)
                56      POP_TOP                         
                58      JUMP_BACKWARD                   24 (to 12)
                62      LOAD_FAST_LOAD_FAST             49: y1, y
                64      SWAP                            2
                66      COPY                            2
                68      COMPARE_OP                      58 (<=)
                72      POP_JUMP_IF_FALSE               10 (to 94)
                76      LOAD_FAST                       5: y2
                78      COMPARE_OP                      58 (<=)
                82      POP_JUMP_IF_TRUE                2 (to 88)
                86      JUMP_BACKWARD                   38 (to 12)
                90      NOP                             
                92      POP_TOP                         
                94      RETURN_CONST                    1: True
                96      POP_TOP                         
                98      JUMP_BACKWARD                   44 (to 12)
                102     END_FOR                         
                104     POP_TOP                         
                106     RETURN_CONST                    2: False
            [Exception Table]
        [Code]
            File Name: lineageclassic.py
            Object Name: is_hunting_zone
            Qualified Name: is_hunting_zone
            Arg Count: 0
            Pos Only Arg Count: 0
            KW Only Arg Count: 0
            Stack Size: 8
            Flags: 0x00000003 (CO_OPTIMIZED | CO_NEWLOCALS)
            [Names]
                'win32gui'
                'GetForegroundWindow'
                'GetWindowRect'
                'mss'
                'np'
                'array'
                'grab'
                'cv2'
                'cvtColor'
                'COLOR_BGRA2BGR'
                'mean'
                'reshape'
                'int'
                'is_safe_zone_color'
                'color_match'
                'WHITE_BASE'
                'WHITE_TOL'
                'RED_BASE'
                'RED_TOL'
                'SAFE_BASE'
                'SAFE_TOL'
                'SAFE2_BASE'
                'SAFE2_TOL'
            [Locals+Names]
                'hwnd'
                'rect'
                'monitor'
                'sct'
                'img'
                'bgr'
                'avg_color'
                'b'
                'g'
                'r'
                'white_zone'
                'red_zone'
                'safe_zone'
                'safe_zone2'
            [Constants]
                None
                0
                False
                1652
                1
                832
                4
                6
                (
                    'left'
                    'top'
                    'width'
                    'height'
                )
                -1
                3
                (
                    'axis'
                )
                True
            [Disassembly]
                0       RESUME                          0
                2       LOAD_GLOBAL                     0: win32gui
                12      LOAD_ATTR                       2: GetForegroundWindow
                32      PUSH_NULL                       
                34      CALL                            0
                42      STORE_FAST                      0: hwnd
                44      LOAD_FAST                       0: hwnd
                46      LOAD_CONST                      1: 0
                48      COMPARE_OP                      88 (==)
                52      POP_JUMP_IF_FALSE               1 (to 56)
                56      RETURN_CONST                    2: False
                58      LOAD_GLOBAL                     0: win32gui
                68      LOAD_ATTR                       4: GetWindowRect
                88      PUSH_NULL                       
                90      LOAD_FAST                       0: hwnd
                92      CALL                            1
                100     STORE_FAST                      1: rect
                102     LOAD_FAST                       1: rect
                104     LOAD_CONST                      1: 0
                106     BINARY_SUBSCR                   
                110     LOAD_CONST                      3: 1652
                112     BINARY_OP                       0 (+)
                116     LOAD_FAST                       1: rect
                118     LOAD_CONST                      4: 1
                120     BINARY_SUBSCR                   
                124     LOAD_CONST                      5: 832
                126     BINARY_OP                       0 (+)
                130     LOAD_CONST                      6: 4
                132     LOAD_CONST                      7: 6
                134     LOAD_CONST                      8: ('left', 'top', 'width', 'height')
                136     BUILD_CONST_KEY_MAP             4
                138     STORE_FAST                      2: monitor
                140     LOAD_GLOBAL                     6: mss
                150     LOAD_ATTR                       6: mss
                170     PUSH_NULL                       
                172     CALL                            0
                180     BEFORE_WITH                     
                182     STORE_FAST                      3: sct
                184     LOAD_GLOBAL                     8: np
                194     LOAD_ATTR                       10: array
                214     PUSH_NULL                       
                216     LOAD_FAST                       3: sct
                218     LOAD_ATTR                       13: grab
                238     LOAD_FAST                       2: monitor
                240     CALL                            1
                248     CALL                            1
                256     STORE_FAST                      4: img
                258     LOAD_GLOBAL                     14: cv2
                268     LOAD_ATTR                       16: cvtColor
                288     PUSH_NULL                       
                290     LOAD_FAST                       4: img
                292     LOAD_GLOBAL                     14: cv2
                302     LOAD_ATTR                       18: COLOR_BGRA2BGR
                322     CALL                            2
                330     STORE_FAST                      5: bgr
                332     LOAD_GLOBAL                     8: np
                342     LOAD_ATTR                       20: mean
                362     PUSH_NULL                       
                364     LOAD_FAST                       5: bgr
                366     LOAD_ATTR                       23: reshape
                386     LOAD_CONST                      9: -1
                388     LOAD_CONST                      10: 3
                390     CALL                            2
                398     LOAD_CONST                      1: 0
                400     LOAD_CONST                      11: ('axis',)
                402     CALL_KW                         2
                404     STORE_FAST                      6: avg_color
                406     LOAD_FAST                       6: avg_color
                408     UNPACK_SEQUENCE                 3
                412     STORE_FAST_STORE_FAST           120: b, g
                414     STORE_FAST                      9: r
                416     LOAD_GLOBAL                     25: NULL + int
                426     LOAD_FAST                       9: r
                428     CALL                            1
                436     STORE_FAST                      9: r
                438     LOAD_GLOBAL                     25: NULL + int
                448     LOAD_FAST                       8: g
                450     CALL                            1
                458     STORE_FAST                      8: g
                460     LOAD_GLOBAL                     25: NULL + int
                470     LOAD_FAST                       7: b
                472     CALL                            1
                480     STORE_FAST                      7: b
                482     LOAD_GLOBAL                     27: NULL + is_safe_zone_color
                492     LOAD_FAST_LOAD_FAST             152: r, g
                494     LOAD_FAST                       7: b
                496     CALL                            3
                504     TO_BOOL                         
                512     POP_JUMP_IF_FALSE               10 (to 534)
                516     NOP                             
                518     LOAD_CONST                      0: None
                520     LOAD_CONST                      0: None
                522     LOAD_CONST                      0: None
                524     CALL                            2
                532     POP_TOP                         
                534     RETURN_CONST                    2: False
                536     LOAD_GLOBAL                     29: NULL + color_match
                546     LOAD_FAST_LOAD_FAST             152: r, g
                548     LOAD_FAST                       7: b
                550     LOAD_GLOBAL                     30: WHITE_BASE
                560     LOAD_GLOBAL                     32: WHITE_TOL
                570     CALL                            5
                578     STORE_FAST                      10: white_zone
                580     LOAD_GLOBAL                     29: NULL + color_match
                590     LOAD_FAST_LOAD_FAST             152: r, g
                592     LOAD_FAST                       7: b
                594     LOAD_GLOBAL                     34: RED_BASE
                604     LOAD_GLOBAL                     36: RED_TOL
                614     CALL                            5
                622     STORE_FAST                      11: red_zone
                624     LOAD_GLOBAL                     29: NULL + color_match
                634     LOAD_FAST_LOAD_FAST             152: r, g
                636     LOAD_FAST                       7: b
                638     LOAD_GLOBAL                     38: SAFE_BASE
                648     LOAD_GLOBAL                     40: SAFE_TOL
                658     CALL                            5
                666     STORE_FAST                      12: safe_zone
                668     LOAD_GLOBAL                     29: NULL + color_match
                678     LOAD_FAST_LOAD_FAST             152: r, g
                680     LOAD_FAST                       7: b
                682     LOAD_GLOBAL                     42: SAFE2_BASE
                692     LOAD_GLOBAL                     44: SAFE2_TOL
                702     CALL                            5
                710     STORE_FAST                      13: safe_zone2
                712     LOAD_FAST                       10: white_zone
                714     TO_BOOL                         
                722     POP_JUMP_IF_TRUE                21 (to 766)
                726     LOAD_FAST                       11: red_zone
                728     TO_BOOL                         
                736     POP_JUMP_IF_TRUE                14 (to 766)
                740     LOAD_FAST                       12: safe_zone
                742     TO_BOOL                         
                750     POP_JUMP_IF_TRUE                7 (to 766)
                754     LOAD_FAST                       13: safe_zone2
                756     TO_BOOL                         
                764     POP_JUMP_IF_FALSE               10 (to 786)
                768     NOP                             
                770     LOAD_CONST                      0: None
                772     LOAD_CONST                      0: None
                774     LOAD_CONST                      0: None
                776     CALL                            2
                784     POP_TOP                         
                786     RETURN_CONST                    12: True
                788     NOP                             
                790     LOAD_CONST                      0: None
                792     LOAD_CONST                      0: None
                794     LOAD_CONST                      0: None
                796     CALL                            2
                804     POP_TOP                         
                806     RETURN_CONST                    2: False
                808     PUSH_EXC_INFO                   
                810     WITH_EXCEPT_START               
                812     TO_BOOL                         
                820     POP_JUMP_IF_TRUE                1 (to 824)
                824     RERAISE                         2
                826     POP_TOP                         
                828     POP_EXCEPT                      
                830     POP_TOP                         
                832     POP_TOP                         
                834     RETURN_CONST                    0: None
                836     COPY                            3
                838     POP_EXCEPT                      
                840     RERAISE                         1
            [Exception Table]
                182 to 518 -> 808 [1] lasti
                536 to 770 -> 808 [1] lasti
                788 to 790 -> 808 [1] lasti
                808 to 828 -> 836 [3] lasti
        [Code]
            File Name: lineageclassic.py
            Object Name: Overlay
            Qualified Name: Overlay
            Arg Count: 0
            Pos Only Arg Count: 0
            KW Only Arg Count: 0
            Stack Size: 2
            Flags: 0x00000000
            [Names]
                '__name__'
                '__module__'
                '__qualname__'
                '__firstlineno__'
                '__init__'
                'update_points'
                'paintEvent'
                '__static_attributes__'
                '__classcell__'
            [Locals+Names]
                '__class__'
            [Constants]
                'Overlay'
                287
                [Code]
                    File Name: lineageclassic.py
                    Object Name: __init__
                    Qualified Name: Overlay.__init__
                    Arg Count: 1
                    Pos Only Arg Count: 0
                    KW Only Arg Count: 0
                    Stack Size: 6
                    Flags: 0x00000003 (CO_OPTIMIZED | CO_NEWLOCALS)
                    [Names]
                        'super'
                        '__init__'
                        'setWindowFlags'
                        'QtCore'
                        'Qt'
                        'FramelessWindowHint'
                        'WindowStaysOnTopHint'
                        'Tool'
                        'setAttribute'
                        'WA_TranslucentBackground'
                        'WA_TransparentForMouseEvents'
                        'setGeometry'
                        'red'
                        'blue'
                        'click_text'
                        'QtGui'
                        'QColor'
                        'click_color'
                        'int'
                        'winId'
                        'win32gui'
                        'GetWindowLong'
                        'win32con'
                        'GWL_EXSTYLE'
                        'WS_EX_LAYERED'
                        'WS_EX_TRANSPARENT'
                        'WS_EX_NOACTIVATE'
                        'SetWindowLong'
                        'my_char_color'
                        'zone_text'
                        'mouse_text'
                        'control_text'
                    [Locals+Names]
                        'self'
                        'hwnd'
                        'ex_style'
                        '__class__'
                    [Constants]
                        None
                        0
                        1920
                        1080
                        ''
                        191
                        255
                    [Disassembly]
                        0       COPY_FREE_VARS                  1
                        2       RESUME                          0
                        4       LOAD_GLOBAL                     0: super
                        14      LOAD_DEREF                      3: __class__
                        16      LOAD_FAST                       0: self
                        18      LOAD_SUPER_ATTR                 5: __init__
                        22      CALL                            0
                        30      POP_TOP                         
                        32      LOAD_FAST                       0: self
                        34      LOAD_ATTR                       5: setWindowFlags
                        54      LOAD_GLOBAL                     6: QtCore
                        64      LOAD_ATTR                       8: Qt
                        84      LOAD_ATTR                       10: FramelessWindowHint
                        104     LOAD_GLOBAL                     6: QtCore
                        114     LOAD_ATTR                       8: Qt
                        134     LOAD_ATTR                       12: WindowStaysOnTopHint
                        154     BINARY_OP                       7 (|)
                        158     LOAD_GLOBAL                     6: QtCore
                        168     LOAD_ATTR                       8: Qt
                        188     LOAD_ATTR                       14: Tool
                        208     BINARY_OP                       7 (|)
                        212     CALL                            1
                        220     POP_TOP                         
                        222     LOAD_FAST                       0: self
                        224     LOAD_ATTR                       17: setAttribute
                        244     LOAD_GLOBAL                     6: QtCore
                        254     LOAD_ATTR                       8: Qt
                        274     LOAD_ATTR                       18: WA_TranslucentBackground
                        294     CALL                            1
                        302     POP_TOP                         
                        304     LOAD_FAST                       0: self
                        306     LOAD_ATTR                       17: setAttribute
                        326     LOAD_GLOBAL                     6: QtCore
                        336     LOAD_ATTR                       8: Qt
                        356     LOAD_ATTR                       20: WA_TransparentForMouseEvents
                        376     CALL                            1
                        384     POP_TOP                         
                        386     LOAD_FAST                       0: self
                        388     LOAD_ATTR                       23: setGeometry
                        408     LOAD_CONST                      1: 0
                        410     LOAD_CONST                      1: 0
                        412     LOAD_CONST                      2: 1920
                        414     LOAD_CONST                      3: 1080
                        416     CALL                            4
                        424     POP_TOP                         
                        426     BUILD_LIST                      0
                        428     LOAD_FAST                       0: self
                        430     STORE_ATTR                      12: red
                        440     BUILD_LIST                      0
                        442     LOAD_FAST                       0: self
                        444     STORE_ATTR                      13: blue
                        454     LOAD_CONST                      4: ''
                        456     LOAD_FAST                       0: self
                        458     STORE_ATTR                      14: click_text
                        468     LOAD_GLOBAL                     30: QtGui
                        478     LOAD_ATTR                       32: QColor
                        498     PUSH_NULL                       
                        500     LOAD_CONST                      1: 0
                        502     LOAD_CONST                      5: 191
                        504     LOAD_CONST                      6: 255
                        506     CALL                            3
                        514     LOAD_FAST                       0: self
                        516     STORE_ATTR                      17: click_color
                        526     LOAD_GLOBAL                     37: NULL + int
                        536     LOAD_FAST                       0: self
                        538     LOAD_ATTR                       39: winId
                        558     CALL                            0
                        566     CALL                            1
                        574     STORE_FAST                      1: hwnd
                        576     LOAD_GLOBAL                     40: win32gui
                        586     LOAD_ATTR                       42: GetWindowLong
                        606     PUSH_NULL                       
                        608     LOAD_FAST                       1: hwnd
                        610     LOAD_GLOBAL                     44: win32con
                        620     LOAD_ATTR                       46: GWL_EXSTYLE
                        640     CALL                            2
                        648     STORE_FAST                      2: ex_style
                        650     LOAD_FAST                       2: ex_style
                        652     LOAD_GLOBAL                     44: win32con
                        662     LOAD_ATTR                       48: WS_EX_LAYERED
                        682     BINARY_OP                       20 (|=)
                        686     STORE_FAST                      2: ex_style
                        688     LOAD_FAST                       2: ex_style
                        690     LOAD_GLOBAL                     44: win32con
                        700     LOAD_ATTR                       50: WS_EX_TRANSPARENT
                        720     BINARY_OP                       20 (|=)
                        724     STORE_FAST                      2: ex_style
                        726     LOAD_FAST                       2: ex_style
                        728     LOAD_GLOBAL                     44: win32con
                        738     LOAD_ATTR                       52: WS_EX_NOACTIVATE
                        758     BINARY_OP                       20 (|=)
                        762     STORE_FAST                      2: ex_style
                        764     LOAD_GLOBAL                     40: win32gui
                        774     LOAD_ATTR                       54: SetWindowLong
                        794     PUSH_NULL                       
                        796     LOAD_FAST                       1: hwnd
                        798     LOAD_GLOBAL                     44: win32con
                        808     LOAD_ATTR                       46: GWL_EXSTYLE
                        828     LOAD_FAST                       2: ex_style
                        830     CALL                            3
                        838     POP_TOP                         
                        840     LOAD_CONST                      0: None
                        842     LOAD_FAST                       0: self
                        844     STORE_ATTR                      28: my_char_color
                        854     LOAD_CONST                      4: ''
                        856     LOAD_FAST                       0: self
                        858     STORE_ATTR                      29: zone_text
                        868     LOAD_CONST                      4: ''
                        870     LOAD_FAST                       0: self
                        872     STORE_ATTR                      30: mouse_text
                        882     LOAD_CONST                      4: ''
                        884     LOAD_FAST                       0: self
                        886     STORE_ATTR                      31: control_text
                        896     RETURN_CONST                    0: None
                    [Exception Table]
                [Code]
                    File Name: lineageclassic.py
                    Object Name: update_points
                    Qualified Name: Overlay.update_points
                    Arg Count: 8
                    Pos Only Arg Count: 0
                    KW Only Arg Count: 0
                    Stack Size: 2
                    Flags: 0x00000003 (CO_OPTIMIZED | CO_NEWLOCALS)
                    [Names]
                        'red'
                        'blue'
                        'click_text'
                        'click_color'
                        'zone_text'
                        'control_text'
                        'mouse_text'
                        'update'
                    [Locals+Names]
                        'self'
                        'red'
                        'blue'
                        'click_text'
                        'click_color'
                        'zone_text'
                        'control_text'
                        'mouse_text'
                    [Constants]
                        None
                    [Disassembly]
                        0       RESUME                          0
                        2       LOAD_FAST_LOAD_FAST             16: red, self
                        4       STORE_ATTR                      0: red
                        14      LOAD_FAST_LOAD_FAST             32: blue, self
                        16      STORE_ATTR                      1: blue
                        26      LOAD_FAST_LOAD_FAST             48: click_text, self
                        28      STORE_ATTR                      2: click_text
                        38      LOAD_FAST_LOAD_FAST             64: click_color, self
                        40      STORE_ATTR                      3: click_color
                        50      LOAD_FAST_LOAD_FAST             80: zone_text, self
                        52      STORE_ATTR                      4: zone_text
                        62      LOAD_FAST_LOAD_FAST             96: control_text, self
                        64      STORE_ATTR                      5: control_text
                        74      LOAD_FAST_LOAD_FAST             112: mouse_text, self
                        76      STORE_ATTR                      6: mouse_text
                        86      LOAD_FAST                       0: self
                        88      LOAD_ATTR                       15: update
                        108     CALL                            0
                        116     POP_TOP                         
                        118     RETURN_CONST                    0: None
                    [Exception Table]
                [Code]
                    File Name: lineageclassic.py
                    Object Name: paintEvent
                    Qualified Name: Overlay.paintEvent
                    Arg Count: 2
                    Pos Only Arg Count: 0
                    KW Only Arg Count: 0
                    Stack Size: 7
                    Flags: 0x00000003 (CO_OPTIMIZED | CO_NEWLOCALS)
                    [Names]
                        'QtGui'
                        'QPainter'
                        'setPen'
                        'QtCore'
                        'Qt'
                        'NoPen'
                        'blue'
                        'setBrush'
                        'QColor'
                        'drawEllipse'
                        'click_text'
                        'QFont'
                        'setPointSize'
                        'setBold'
                        'setFont'
                        'QFontMetrics'
                        'height'
                        'click_color'
                        'drawText'
                        'zone_text'
                        'control_text'
                        'mouse_text'
                    [Locals+Names]
                        'self'
                        'event'
                        'painter'
                        'p'
                        'x'
                        'y'
                        'font'
                        'metrics'
                        'text_height'
                        'circle_size'
                        'base_x'
                        'base_y'
                        'gap'
                    [Constants]
                        None
                        0
                        255
                        180
                        5
                        10
                        14
                        True
                        4
                        30
                        1040
                        8
                        13
                        1030
                        28
                        '● '
                        200
                        2
                    [Disassembly]
                        0       RESUME                          0
                        2       LOAD_GLOBAL                     0: QtGui
                        12      LOAD_ATTR                       2: QPainter
                        32      PUSH_NULL                       
                        34      LOAD_FAST                       0: self
                        36      CALL                            1
                        44      STORE_FAST                      2: painter
                        46      LOAD_FAST                       2: painter
                        48      LOAD_ATTR                       5: setPen
                        68      LOAD_GLOBAL                     6: QtCore
                        78      LOAD_ATTR                       8: Qt
                        98      LOAD_ATTR                       10: NoPen
                        118     CALL                            1
                        126     POP_TOP                         
                        128     LOAD_FAST                       0: self
                        130     LOAD_ATTR                       12: blue
                        150     TO_BOOL                         
                        158     POP_JUMP_IF_FALSE               93 (to 346)
                        162     LOAD_FAST                       2: painter
                        164     LOAD_ATTR                       15: setBrush
                        184     LOAD_GLOBAL                     0: QtGui
                        194     LOAD_ATTR                       16: QColor
                        214     PUSH_NULL                       
                        216     LOAD_CONST                      1: 0
                        218     LOAD_CONST                      2: 255
                        220     LOAD_CONST                      3: 180
                        222     CALL                            3
                        230     CALL                            1
                        238     POP_TOP                         
                        240     LOAD_FAST                       0: self
                        242     LOAD_ATTR                       12: blue
                        262     GET_ITER                        
                        264     FOR_ITER                        38 (to 342)
                        268     STORE_FAST                      3: p
                        270     LOAD_FAST                       3: p
                        272     POP_JUMP_IF_NOT_NONE            2 (to 278)
                        276     JUMP_BACKWARD                   8 (to 262)
                        280     LOAD_FAST                       3: p
                        282     UNPACK_SEQUENCE                 2
                        286     STORE_FAST_STORE_FAST           69: x, y
                        288     LOAD_FAST                       2: painter
                        290     LOAD_ATTR                       19: drawEllipse
                        310     LOAD_FAST                       4: x
                        312     LOAD_CONST                      4: 5
                        314     BINARY_OP                       10 (-)
                        318     LOAD_FAST                       5: y
                        320     LOAD_CONST                      4: 5
                        322     BINARY_OP                       10 (-)
                        326     LOAD_CONST                      5: 10
                        328     LOAD_CONST                      5: 10
                        330     CALL                            4
                        338     POP_TOP                         
                        340     JUMP_BACKWARD                   40 (to 262)
                        344     END_FOR                         
                        346     POP_TOP                         
                        348     LOAD_FAST                       0: self
                        350     LOAD_ATTR                       20: click_text
                        370     TO_BOOL                         
                        378     POP_JUMP_IF_FALSE               273 (to 928)
                        384     LOAD_GLOBAL                     0: QtGui
                        394     LOAD_ATTR                       22: QFont
                        414     PUSH_NULL                       
                        416     CALL                            0
                        424     STORE_FAST                      6: font
                        426     LOAD_FAST                       6: font
                        428     LOAD_ATTR                       25: setPointSize
                        448     LOAD_CONST                      6: 14
                        450     CALL                            1
                        458     POP_TOP                         
                        460     LOAD_FAST                       6: font
                        462     LOAD_ATTR                       27: setBold
                        482     LOAD_CONST                      7: True
                        484     CALL                            1
                        492     POP_TOP                         
                        494     LOAD_FAST                       2: painter
                        496     LOAD_ATTR                       29: setFont
                        516     LOAD_FAST                       6: font
                        518     CALL                            1
                        526     POP_TOP                         
                        528     LOAD_GLOBAL                     0: QtGui
                        538     LOAD_ATTR                       30: QFontMetrics
                        558     PUSH_NULL                       
                        560     LOAD_FAST                       6: font
                        562     CALL                            1
                        570     STORE_FAST                      7: metrics
                        572     LOAD_FAST                       7: metrics
                        574     LOAD_ATTR                       33: height
                        594     CALL                            0
                        602     STORE_FAST                      8: text_height
                        604     LOAD_FAST                       8: text_height
                        606     LOAD_CONST                      8: 4
                        608     BINARY_OP                       10 (-)
                        612     STORE_FAST                      9: circle_size
                        614     LOAD_CONST                      9: 30
                        616     STORE_FAST                      10: base_x
                        618     LOAD_CONST                      10: 1040
                        620     STORE_FAST                      11: base_y
                        622     LOAD_FAST                       2: painter
                        624     LOAD_ATTR                       15: setBrush
                        644     LOAD_FAST                       0: self
                        646     LOAD_ATTR                       34: click_color
                        666     CALL                            1
                        674     POP_TOP                         
                        676     LOAD_FAST                       2: painter
                        678     LOAD_ATTR                       5: setPen
                        698     LOAD_GLOBAL                     6: QtCore
                        708     LOAD_ATTR                       8: Qt
                        728     LOAD_ATTR                       10: NoPen
                        748     CALL                            1
                        756     POP_TOP                         
                        758     LOAD_FAST                       2: painter
                        760     LOAD_ATTR                       19: drawEllipse
                        780     LOAD_FAST                       10: base_x
                        782     LOAD_FAST_LOAD_FAST             185: base_y, circle_size
                        784     BINARY_OP                       10 (-)
                        788     LOAD_CONST                      8: 4
                        790     BINARY_OP                       0 (+)
                        794     LOAD_FAST                       9: circle_size
                        796     LOAD_FAST                       9: circle_size
                        798     CALL                            4
                        806     POP_TOP                         
                        808     LOAD_FAST                       2: painter
                        810     LOAD_ATTR                       5: setPen
                        830     LOAD_FAST                       0: self
                        832     LOAD_ATTR                       34: click_color
                        852     CALL                            1
                        860     POP_TOP                         
                        862     LOAD_FAST                       2: painter
                        864     LOAD_ATTR                       37: drawText
                        884     LOAD_FAST_LOAD_FAST             169: base_x, circle_size
                        886     BINARY_OP                       0 (+)
                        890     LOAD_CONST                      11: 8
                        892     BINARY_OP                       0 (+)
                        896     LOAD_FAST                       11: base_y
                        898     LOAD_FAST                       0: self
                        900     LOAD_ATTR                       20: click_text
                        920     CALL                            3
                        928     POP_TOP                         
                        930     LOAD_GLOBAL                     0: QtGui
                        940     LOAD_ATTR                       22: QFont
                        960     PUSH_NULL                       
                        962     CALL                            0
                        970     STORE_FAST                      6: font
                        972     LOAD_FAST                       6: font
                        974     LOAD_ATTR                       25: setPointSize
                        994     LOAD_CONST                      12: 13
                        996     CALL                            1
                        1004    POP_TOP                         
                        1006    LOAD_FAST                       6: font
                        1008    LOAD_ATTR                       27: setBold
                        1028    LOAD_CONST                      7: True
                        1030    CALL                            1
                        1038    POP_TOP                         
                        1040    LOAD_FAST                       2: painter
                        1042    LOAD_ATTR                       29: setFont
                        1062    LOAD_FAST                       6: font
                        1064    CALL                            1
                        1072    POP_TOP                         
                        1074    LOAD_CONST                      5: 10
                        1076    STORE_FAST                      10: base_x
                        1078    LOAD_CONST                      13: 1030
                        1080    STORE_FAST                      11: base_y
                        1082    LOAD_CONST                      14: 28
                        1084    STORE_FAST                      12: gap
                        1086    LOAD_FAST                       0: self
                        1088    LOAD_ATTR                       38: zone_text
                        1108    TO_BOOL                         
                        1116    POP_JUMP_IF_FALSE               70 (to 1258)
                        1120    LOAD_FAST                       2: painter
                        1122    LOAD_ATTR                       5: setPen
                        1142    LOAD_GLOBAL                     0: QtGui
                        1152    LOAD_ATTR                       16: QColor
                        1172    PUSH_NULL                       
                        1174    LOAD_CONST                      1: 0
                        1176    LOAD_CONST                      2: 255
                        1178    LOAD_CONST                      2: 255
                        1180    CALL                            3
                        1188    CALL                            1
                        1196    POP_TOP                         
                        1198    LOAD_FAST                       2: painter
                        1200    LOAD_ATTR                       37: drawText
                        1220    LOAD_FAST_LOAD_FAST             171: base_x, base_y
                        1222    LOAD_CONST                      15: '● '
                        1224    LOAD_FAST                       0: self
                        1226    LOAD_ATTR                       38: zone_text
                        1246    FORMAT_SIMPLE                   
                        1248    BUILD_STRING                    2
                        1250    CALL                            3
                        1258    POP_TOP                         
                        1260    LOAD_FAST                       0: self
                        1262    LOAD_ATTR                       40: control_text
                        1282    TO_BOOL                         
                        1290    POP_JUMP_IF_FALSE               73 (to 1438)
                        1294    LOAD_FAST                       2: painter
                        1296    LOAD_ATTR                       5: setPen
                        1316    LOAD_GLOBAL                     0: QtGui
                        1326    LOAD_ATTR                       16: QColor
                        1346    PUSH_NULL                       
                        1348    LOAD_CONST                      2: 255
                        1350    LOAD_CONST                      16: 200
                        1352    LOAD_CONST                      1: 0
                        1354    CALL                            3
                        1362    CALL                            1
                        1370    POP_TOP                         
                        1372    LOAD_FAST                       2: painter
                        1374    LOAD_ATTR                       37: drawText
                        1394    LOAD_FAST_LOAD_FAST             171: base_x, base_y
                        1396    LOAD_FAST                       12: gap
                        1398    BINARY_OP                       0 (+)
                        1402    LOAD_CONST                      15: '● '
                        1404    LOAD_FAST                       0: self
                        1406    LOAD_ATTR                       40: control_text
                        1426    FORMAT_SIMPLE                   
                        1428    BUILD_STRING                    2
                        1430    CALL                            3
                        1438    POP_TOP                         
                        1440    LOAD_FAST                       0: self
                        1442    LOAD_ATTR                       42: mouse_text
                        1462    TO_BOOL                         
                        1470    POP_JUMP_IF_FALSE               77 (to 1626)
                        1474    LOAD_FAST                       2: painter
                        1476    LOAD_ATTR                       5: setPen
                        1496    LOAD_GLOBAL                     0: QtGui
                        1506    LOAD_ATTR                       16: QColor
                        1526    PUSH_NULL                       
                        1528    LOAD_CONST                      1: 0
                        1530    LOAD_CONST                      2: 255
                        1532    LOAD_CONST                      1: 0
                        1534    CALL                            3
                        1542    CALL                            1
                        1550    POP_TOP                         
                        1552    LOAD_FAST                       2: painter
                        1554    LOAD_ATTR                       37: drawText
                        1574    LOAD_FAST_LOAD_FAST             171: base_x, base_y
                        1576    LOAD_FAST                       12: gap
                        1578    LOAD_CONST                      17: 2
                        1580    BINARY_OP                       5 (*)
                        1584    BINARY_OP                       0 (+)
                        1588    LOAD_CONST                      15: '● '
                        1590    LOAD_FAST                       0: self
                        1592    LOAD_ATTR                       42: mouse_text
                        1612    FORMAT_SIMPLE                   
                        1614    BUILD_STRING                    2
                        1616    CALL                            3
                        1624    POP_TOP                         
                        1626    RETURN_CONST                    0: None
                        1628    RETURN_CONST                    0: None
                    [Exception Table]
                (
                    'blue'
                    'click_color'
                    'click_text'
                    'control_text'
                    'mouse_text'
                    'my_char_color'
                    'red'
                    'zone_text'
                )
                (
                    ''
                    ''
                    ''
                )
            [Disassembly]
                0       MAKE_CELL                       0: __class__
                2       RESUME                          0
                4       LOAD_NAME                       0: __name__
                6       STORE_NAME                      1: __module__
                8       LOAD_CONST                      0: 'Overlay'
                10      STORE_NAME                      2: __qualname__
                12      LOAD_CONST                      1: 287
                14      STORE_NAME                      3: __firstlineno__
                16      LOAD_FAST                       0: __class__
                18      BUILD_TUPLE                     1
                20      LOAD_CONST                      2: <CODE> __init__
                22      MAKE_FUNCTION                   
                24      SET_FUNCTION_ATTRIBUTE          8 (MAKE_FUNCTION_CLOSURE)
                26      STORE_NAME                      4: __init__
                28      NOP                             
                30      LOAD_CONST                      6: ('', '', '')
                32      LOAD_CONST                      3: <CODE> update_points
                34      MAKE_FUNCTION                   
                36      SET_FUNCTION_ATTRIBUTE          1 (MAKE_FUNCTION_DEFAULTS)
                38      STORE_NAME                      5: update_points
                40      LOAD_CONST                      4: <CODE> paintEvent
                42      MAKE_FUNCTION                   
                44      STORE_NAME                      6: paintEvent
                46      LOAD_CONST                      5: ('blue', 'click_color', 'click_text', 'control_text', 'mouse_text', 'my_char_color', 'red', 'zone_text')
                48      STORE_NAME                      7: __static_attributes__
                50      LOAD_FAST                       0: __class__
                52      COPY                            1
                54      STORE_NAME                      8: __classcell__
                56      RETURN_VALUE                    
            [Exception Table]
        'Overlay'
        [Code]
            File Name: lineageclassic.py
            Object Name: ControlPanel
            Qualified Name: ControlPanel
            Arg Count: 0
            Pos Only Arg Count: 0
            KW Only Arg Count: 0
            Stack Size: 2
            Flags: 0x00000000
            [Names]
                '__name__'
                '__module__'
                '__qualname__'
                '__firstlineno__'
                '__init__'
                'press_capslock'
                'ensure_capslock_off'
                'toggle_macro'
                'press_numlock'
                'exit_program'
                'auto_save_memo'
                'moveEvent'
                'keep_top'
                'show_help_popup'
                'save_settings'
                'load_settings'
                'change_hunt_mode'
                'change_hunt_range'
                'change_loot_range'
                'change_transform'
                'change_move_mode'
                'change_user_escape'
                'update_settings_display'
                '__static_attributes__'
                '__classcell__'
            [Locals+Names]
                '__class__'
            [Constants]
                'ControlPanel'
                422
                [Code]
                    File Name: lineageclassic.py
                    Object Name: __init__
                    Qualified Name: ControlPanel.__init__
                    Arg Count: 1
                    Pos Only Arg Count: 0
                    KW Only Arg Count: 0
                    Stack Size: 6
                    Flags: 0x00000003 (CO_OPTIMIZED | CO_NEWLOCALS)
                    [Names]
                        'super'
                        '__init__'
                        'setWindowFlags'
                        'QtCore'
                        'Qt'
                        'WindowStaysOnTopHint'
                        'FramelessWindowHint'
                        'setFixedSize'
                        'move'
                        'setStyleSheet'
                        'QtWidgets'
                        'QVBoxLayout'
                        'setContentsMargins'
                        'setSpacing'
                        'setAlignment'
                        'AlignTop'
                        'QLabel'
                        'AlignCenter'
                        'addWidget'
                        'status_label'
                        'QPushButton'
                        'start_button'
                        'clicked'
                        'connect'
                        'toggle_macro'
                        'stop_button'
                        'exit_program'
                        'QGroupBox'
                        'QFormLayout'
                        'QComboBox'
                        'hunt_mode_box'
                        'addItems'
                        'addRow'
                        'hunt_range_box'
                        'loot_range_box'
                        'transform_box'
                        'move_mode_box'
                        'potion_buy_box'
                        'user_escape_box'
                        'class_type_box'
                        'currentIndexChanged'
                        'save_settings'
                        'setLayout'
                        'setWordWrap'
                        'setText'
                        'addStretch'
                        'help_button'
                        'setFixedHeight'
                        'show_help_popup'
                        'load_settings'
                    [Locals+Names]
                        'self'
                        'layout'
                        'logo'
                        'hunt_group'
                        'form'
                        'guide_group'
                        'guide_layout'
                        'guide_label'
                        'hotkey_group'
                        'hotkey_layout'
                        'hotkey_label'
                        '__class__'
                    [Constants]
                        None
                        235
                        995
                        0
                        '\n            QWidget {background-color: #1e1e1e; color: white;}\n        '
                        10
                        'ENJOY MACRO'
                        'font-size:16px; font-weight:bold; color:#00bfff;'
                        '진행중 : OFF'
                        'font-weight:bold; font-size:14px;'
                        '시작 / 일시정지'
                        '\n            QPushButton {\n                background-color: #1f3d1f;\n                border: 1px solid #2e8b57;\n                border-radius: 6px;\n                height: 36px;\n                color: #66ff66;\n                font-weight: bold;\n            }\n            QPushButton:hover {\n                background-color: #255025;\n            }\n        '
                        '종료'
                        '\n            QPushButton {\n                background-color: #3d1f1f;\n                border: 1px solid #8b2e2e;\n                border-radius: 6px;\n                height: 36px;\n                color: #ff6666;\n                font-weight: bold;\n            }\n            QPushButton:hover {\n                background-color: #502525;\n            }\n        '
                        '사냥 설정'
                        '\n            QGroupBox {\n                border: 1px solid #666;\n                margin-top: 6px;\n            }\n            QGroupBox::title {\n                subcontrol-origin: margin;\n                left: 8px;\n                padding: 0 4px 0 4px;\n            }\n        '
                        (
                            '수동'
                            '축순'
                            '사막 던전 1층'
                            '사막 던전 3층'
                            '개미굴 던전 1층'
                            '용의 계곡 던전 1층'
                        )
                        '사냥 방식 :'
                        (
                            '소'
                            '중'
                            '대'
                        )
                        '사냥 범위 :'
                        (
                            '소'
                            '중'
                            '대'
                            'X'
                        )
                        '줍기 범위 :'
                        (
                            '오크스카우트'
                            '라이칸스로프'
                            '장로'
                            'X'
                        )
                        '변신 설정 :'
                        '아니오'
                        '네'
                        '이동 사냥 :'
                        'X'
                        'O'
                        '물약 구매 :'
                        '유저 회피 :'
                        '근접'
                        '원거리'
                        '직업 유형 :'
                        '설정 안내'
                        '\n            QGroupBox {\n                border: 1px solid #444;\n                margin-top: 6px;\n            }\n            QGroupBox::title {\n                subcontrol-origin: margin;\n                left: 8px;\n                padding: 0 4px 0 4px;\n            }\n        '
                        True
                        'color:#e6e6e6;'
                        '\n사냥 방식 → 수동 / 축순 / 던전\n사냥 범위 → 소 / 중 / 대\n줍기 범위 → 소 / 중 / 대 / X\n변신 설정 → 오크스카우트 / 라이칸스로프 / 장로 / X\n이동 사냥 → 네 / 아니오\n유저 회피 → 네 / 아니오\n'
                        '실행 방법'
                        '\n● 시작 / 일시정지\n실행창의 [시작 / 일시정지] 버튼 클릭 또는 CapsLock 키\n\n● 종료\n실행창의 [종료] 버튼 클릭\n또는 NumLock 키\n\n※ 시작 후 게임 화면을 한 번 클릭해야 정상 동작합니다.\n'
                        '설정 안내 보기'
                        35
                        '\n            QPushButton {\n                background-color: #2b2b2b;\n                color: #00bfff;\n                border: 1px solid #444;\n                border-radius: 4px;\n                font-weight: bold;\n            }\n            QPushButton:hover {\n                background-color: #333333;\n                color: #66d9ff;\n            }\n        '
                    [Disassembly]
                        0       COPY_FREE_VARS                  1
                        2       RESUME                          0
                        4       LOAD_GLOBAL                     0: super
                        14      LOAD_DEREF                      11: __class__
                        16      LOAD_FAST                       0: self
                        18      LOAD_SUPER_ATTR                 5: __init__
                        22      CALL                            0
                        30      POP_TOP                         
                        32      LOAD_FAST                       0: self
                        34      LOAD_ATTR                       5: setWindowFlags
                        54      LOAD_GLOBAL                     6: QtCore
                        64      LOAD_ATTR                       8: Qt
                        84      LOAD_ATTR                       10: WindowStaysOnTopHint
                        104     LOAD_GLOBAL                     6: QtCore
                        114     LOAD_ATTR                       8: Qt
                        134     LOAD_ATTR                       12: FramelessWindowHint
                        154     BINARY_OP                       7 (|)
                        158     CALL                            1
                        166     POP_TOP                         
                        168     LOAD_FAST                       0: self
                        170     LOAD_ATTR                       15: setFixedSize
                        190     LOAD_CONST                      1: 235
                        192     LOAD_CONST                      2: 995
                        194     CALL                            2
                        202     POP_TOP                         
                        204     LOAD_FAST                       0: self
                        206     LOAD_ATTR                       17: move
                        226     LOAD_CONST                      3: 0
                        228     LOAD_CONST                      3: 0
                        230     CALL                            2
                        238     POP_TOP                         
                        240     LOAD_FAST                       0: self
                        242     LOAD_ATTR                       19: setStyleSheet
                        262     LOAD_CONST                      4: '\n            QWidget {background-color: #1e1e1e; color: white;}\n        '
                        264     CALL                            1
                        272     POP_TOP                         
                        274     LOAD_GLOBAL                     20: QtWidgets
                        284     LOAD_ATTR                       22: QVBoxLayout
                        304     PUSH_NULL                       
                        306     CALL                            0
                        314     STORE_FAST                      1: layout
                        316     LOAD_FAST                       1: layout
                        318     LOAD_ATTR                       25: setContentsMargins
                        338     LOAD_CONST                      5: 10
                        340     LOAD_CONST                      5: 10
                        342     LOAD_CONST                      5: 10
                        344     LOAD_CONST                      5: 10
                        346     CALL                            4
                        354     POP_TOP                         
                        356     LOAD_FAST                       1: layout
                        358     LOAD_ATTR                       27: setSpacing
                        378     LOAD_CONST                      5: 10
                        380     CALL                            1
                        388     POP_TOP                         
                        390     LOAD_FAST                       1: layout
                        392     LOAD_ATTR                       29: setAlignment
                        412     LOAD_GLOBAL                     6: QtCore
                        422     LOAD_ATTR                       8: Qt
                        442     LOAD_ATTR                       30: AlignTop
                        462     CALL                            1
                        470     POP_TOP                         
                        472     LOAD_GLOBAL                     20: QtWidgets
                        482     LOAD_ATTR                       32: QLabel
                        502     PUSH_NULL                       
                        504     LOAD_CONST                      6: 'ENJOY MACRO'
                        506     CALL                            1
                        514     STORE_FAST                      2: logo
                        516     LOAD_FAST                       2: logo
                        518     LOAD_ATTR                       29: setAlignment
                        538     LOAD_GLOBAL                     6: QtCore
                        548     LOAD_ATTR                       8: Qt
                        568     LOAD_ATTR                       34: AlignCenter
                        588     CALL                            1
                        596     POP_TOP                         
                        598     LOAD_FAST                       2: logo
                        600     LOAD_ATTR                       19: setStyleSheet
                        620     LOAD_CONST                      7: 'font-size:16px; font-weight:bold; color:#00bfff;'
                        622     CALL                            1
                        630     POP_TOP                         
                        632     LOAD_FAST                       1: layout
                        634     LOAD_ATTR                       37: addWidget
                        654     LOAD_FAST                       2: logo
                        656     CALL                            1
                        664     POP_TOP                         
                        666     LOAD_GLOBAL                     20: QtWidgets
                        676     LOAD_ATTR                       32: QLabel
                        696     PUSH_NULL                       
                        698     LOAD_CONST                      8: '진행중 : OFF'
                        700     CALL                            1
                        708     LOAD_FAST                       0: self
                        710     STORE_ATTR                      19: status_label
                        720     LOAD_FAST                       0: self
                        722     LOAD_ATTR                       38: status_label
                        742     LOAD_ATTR                       29: setAlignment
                        762     LOAD_GLOBAL                     6: QtCore
                        772     LOAD_ATTR                       8: Qt
                        792     LOAD_ATTR                       34: AlignCenter
                        812     CALL                            1
                        820     POP_TOP                         
                        822     LOAD_FAST                       0: self
                        824     LOAD_ATTR                       38: status_label
                        844     LOAD_ATTR                       19: setStyleSheet
                        864     LOAD_CONST                      9: 'font-weight:bold; font-size:14px;'
                        866     CALL                            1
                        874     POP_TOP                         
                        876     LOAD_FAST                       1: layout
                        878     LOAD_ATTR                       37: addWidget
                        898     LOAD_FAST                       0: self
                        900     LOAD_ATTR                       38: status_label
                        920     CALL                            1
                        928     POP_TOP                         
                        930     LOAD_GLOBAL                     20: QtWidgets
                        940     LOAD_ATTR                       40: QPushButton
                        960     PUSH_NULL                       
                        962     LOAD_CONST                      10: '시작 / 일시정지'
                        964     CALL                            1
                        972     LOAD_FAST                       0: self
                        974     STORE_ATTR                      21: start_button
                        984     LOAD_FAST                       0: self
                        986     LOAD_ATTR                       42: start_button
                        1006    LOAD_ATTR                       19: setStyleSheet
                        1026    LOAD_CONST                      11: '\n            QPushButton {\n                background-color: #1f3d1f;\n                border: 1px solid #2e8b57;\n                border-radius: 6px;\n                height: 36px;\n                color: #66ff66;\n                font-weight: bold;\n            }\n            QPushButton:hover {\n                background-color: #255025;\n            }\n        '
                        1028    CALL                            1
                        1036    POP_TOP                         
                        1038    LOAD_FAST                       0: self
                        1040    LOAD_ATTR                       42: start_button
                        1060    LOAD_ATTR                       44: clicked
                        1080    LOAD_ATTR                       47: connect
                        1100    LOAD_FAST                       0: self
                        1102    LOAD_ATTR                       48: toggle_macro
                        1122    CALL                            1
                        1130    POP_TOP                         
                        1132    LOAD_FAST                       1: layout
                        1134    LOAD_ATTR                       37: addWidget
                        1154    LOAD_FAST                       0: self
                        1156    LOAD_ATTR                       42: start_button
                        1176    CALL                            1
                        1184    POP_TOP                         
                        1186    LOAD_GLOBAL                     20: QtWidgets
                        1196    LOAD_ATTR                       40: QPushButton
                        1216    PUSH_NULL                       
                        1218    LOAD_CONST                      12: '종료'
                        1220    CALL                            1
                        1228    LOAD_FAST                       0: self
                        1230    STORE_ATTR                      25: stop_button
                        1240    LOAD_FAST                       0: self
                        1242    LOAD_ATTR                       50: stop_button
                        1262    LOAD_ATTR                       19: setStyleSheet
                        1282    LOAD_CONST                      13: '\n            QPushButton {\n                background-color: #3d1f1f;\n                border: 1px solid #8b2e2e;\n                border-radius: 6px;\n                height: 36px;\n                color: #ff6666;\n                font-weight: bold;\n            }\n            QPushButton:hover {\n                background-color: #502525;\n            }\n        '
                        1284    CALL                            1
                        1292    POP_TOP                         
                        1294    LOAD_FAST                       0: self
                        1296    LOAD_ATTR                       50: stop_button
                        1316    LOAD_ATTR                       44: clicked
                        1336    LOAD_ATTR                       47: connect
                        1356    LOAD_FAST                       0: self
                        1358    LOAD_ATTR                       52: exit_program
                        1378    CALL                            1
                        1386    POP_TOP                         
                        1388    LOAD_FAST                       1: layout
                        1390    LOAD_ATTR                       37: addWidget
                        1410    LOAD_FAST                       0: self
                        1412    LOAD_ATTR                       50: stop_button
                        1432    CALL                            1
                        1440    POP_TOP                         
                        1442    LOAD_GLOBAL                     20: QtWidgets
                        1452    LOAD_ATTR                       54: QGroupBox
                        1472    PUSH_NULL                       
                        1474    LOAD_CONST                      14: '사냥 설정'
                        1476    CALL                            1
                        1484    STORE_FAST                      3: hunt_group
                        1486    LOAD_FAST                       3: hunt_group
                        1488    LOAD_ATTR                       19: setStyleSheet
                        1508    LOAD_CONST                      15: '\n            QGroupBox {\n                border: 1px solid #666;\n                margin-top: 6px;\n            }\n            QGroupBox::title {\n                subcontrol-origin: margin;\n                left: 8px;\n                padding: 0 4px 0 4px;\n            }\n        '
                        1510    CALL                            1
                        1518    POP_TOP                         
                        1520    LOAD_GLOBAL                     20: QtWidgets
                        1530    LOAD_ATTR                       56: QFormLayout
                        1550    PUSH_NULL                       
                        1552    CALL                            0
                        1560    STORE_FAST                      4: form
                        1562    LOAD_GLOBAL                     20: QtWidgets
                        1572    LOAD_ATTR                       58: QComboBox
                        1592    PUSH_NULL                       
                        1594    CALL                            0
                        1602    LOAD_FAST                       0: self
                        1604    STORE_ATTR                      30: hunt_mode_box
                        1614    LOAD_FAST                       0: self
                        1616    LOAD_ATTR                       60: hunt_mode_box
                        1636    LOAD_ATTR                       63: addItems
                        1656    BUILD_LIST                      0
                        1658    LOAD_CONST                      16: ('수동', '축순', '사막 던전 1층', '사막 던전 3층', '개미굴 던전 1층', '용의 계곡 던전 1층')
                        1660    LIST_EXTEND                     1
                        1662    CALL                            1
                        1670    POP_TOP                         
                        1672    LOAD_FAST                       4: form
                        1674    LOAD_ATTR                       65: addRow
                        1694    LOAD_CONST                      17: '사냥 방식 :'
                        1696    LOAD_FAST                       0: self
                        1698    LOAD_ATTR                       60: hunt_mode_box
                        1718    CALL                            2
                        1726    POP_TOP                         
                        1728    LOAD_GLOBAL                     20: QtWidgets
                        1738    LOAD_ATTR                       58: QComboBox
                        1758    PUSH_NULL                       
                        1760    CALL                            0
                        1768    LOAD_FAST                       0: self
                        1770    STORE_ATTR                      33: hunt_range_box
                        1780    LOAD_FAST                       0: self
                        1782    LOAD_ATTR                       66: hunt_range_box
                        1802    LOAD_ATTR                       63: addItems
                        1822    BUILD_LIST                      0
                        1824    LOAD_CONST                      18: ('소', '중', '대')
                        1826    LIST_EXTEND                     1
                        1828    CALL                            1
                        1836    POP_TOP                         
                        1838    LOAD_FAST                       4: form
                        1840    LOAD_ATTR                       65: addRow
                        1860    LOAD_CONST                      19: '사냥 범위 :'
                        1862    LOAD_FAST                       0: self
                        1864    LOAD_ATTR                       66: hunt_range_box
                        1884    CALL                            2
                        1892    POP_TOP                         
                        1894    LOAD_GLOBAL                     20: QtWidgets
                        1904    LOAD_ATTR                       58: QComboBox
                        1924    PUSH_NULL                       
                        1926    CALL                            0
                        1934    LOAD_FAST                       0: self
                        1936    STORE_ATTR                      34: loot_range_box
                        1946    LOAD_FAST                       0: self
                        1948    LOAD_ATTR                       68: loot_range_box
                        1968    LOAD_ATTR                       63: addItems
                        1988    BUILD_LIST                      0
                        1990    LOAD_CONST                      20: ('소', '중', '대', 'X')
                        1992    LIST_EXTEND                     1
                        1994    CALL                            1
                        2002    POP_TOP                         
                        2004    LOAD_FAST                       4: form
                        2006    LOAD_ATTR                       65: addRow
                        2026    LOAD_CONST                      21: '줍기 범위 :'
                        2028    LOAD_FAST                       0: self
                        2030    LOAD_ATTR                       68: loot_range_box
                        2050    CALL                            2
                        2058    POP_TOP                         
                        2060    LOAD_GLOBAL                     20: QtWidgets
                        2070    LOAD_ATTR                       58: QComboBox
                        2090    PUSH_NULL                       
                        2092    CALL                            0
                        2100    LOAD_FAST                       0: self
                        2102    STORE_ATTR                      35: transform_box
                        2112    LOAD_FAST                       0: self
                        2114    LOAD_ATTR                       70: transform_box
                        2134    LOAD_ATTR                       63: addItems
                        2154    BUILD_LIST                      0
                        2156    LOAD_CONST                      22: ('오크스카우트', '라이칸스로프', '장로', 'X')
                        2158    LIST_EXTEND                     1
                        2160    CALL                            1
                        2168    POP_TOP                         
                        2170    LOAD_FAST                       4: form
                        2172    LOAD_ATTR                       65: addRow
                        2192    LOAD_CONST                      23: '변신 설정 :'
                        2194    LOAD_FAST                       0: self
                        2196    LOAD_ATTR                       70: transform_box
                        2216    CALL                            2
                        2224    POP_TOP                         
                        2226    LOAD_GLOBAL                     20: QtWidgets
                        2236    LOAD_ATTR                       58: QComboBox
                        2256    PUSH_NULL                       
                        2258    CALL                            0
                        2266    LOAD_FAST                       0: self
                        2268    STORE_ATTR                      36: move_mode_box
                        2278    LOAD_FAST                       0: self
                        2280    LOAD_ATTR                       72: move_mode_box
                        2300    LOAD_ATTR                       63: addItems
                        2320    LOAD_CONST                      24: '아니오'
                        2322    LOAD_CONST                      25: '네'
                        2324    BUILD_LIST                      2
                        2326    CALL                            1
                        2334    POP_TOP                         
                        2336    LOAD_FAST                       4: form
                        2338    LOAD_ATTR                       65: addRow
                        2358    LOAD_CONST                      26: '이동 사냥 :'
                        2360    LOAD_FAST                       0: self
                        2362    LOAD_ATTR                       72: move_mode_box
                        2382    CALL                            2
                        2390    POP_TOP                         
                        2392    LOAD_GLOBAL                     20: QtWidgets
                        2402    LOAD_ATTR                       58: QComboBox
                        2422    PUSH_NULL                       
                        2424    CALL                            0
                        2432    LOAD_FAST                       0: self
                        2434    STORE_ATTR                      37: potion_buy_box
                        2444    LOAD_FAST                       0: self
                        2446    LOAD_ATTR                       74: potion_buy_box
                        2466    LOAD_ATTR                       63: addItems
                        2486    LOAD_CONST                      27: 'X'
                        2488    LOAD_CONST                      28: 'O'
                        2490    BUILD_LIST                      2
                        2492    CALL                            1
                        2500    POP_TOP                         
                        2502    LOAD_FAST                       4: form
                        2504    LOAD_ATTR                       65: addRow
                        2524    LOAD_CONST                      29: '물약 구매 :'
                        2526    LOAD_FAST                       0: self
                        2528    LOAD_ATTR                       74: potion_buy_box
                        2548    CALL                            2
                        2556    POP_TOP                         
                        2558    LOAD_GLOBAL                     20: QtWidgets
                        2568    LOAD_ATTR                       58: QComboBox
                        2588    PUSH_NULL                       
                        2590    CALL                            0
                        2598    LOAD_FAST                       0: self
                        2600    STORE_ATTR                      38: user_escape_box
                        2610    LOAD_FAST                       0: self
                        2612    LOAD_ATTR                       76: user_escape_box
                        2632    LOAD_ATTR                       63: addItems
                        2652    LOAD_CONST                      24: '아니오'
                        2654    LOAD_CONST                      25: '네'
                        2656    BUILD_LIST                      2
                        2658    CALL                            1
                        2666    POP_TOP                         
                        2668    LOAD_FAST                       4: form
                        2670    LOAD_ATTR                       65: addRow
                        2690    LOAD_CONST                      30: '유저 회피 :'
                        2692    LOAD_FAST                       0: self
                        2694    LOAD_ATTR                       76: user_escape_box
                        2714    CALL                            2
                        2722    POP_TOP                         
                        2724    LOAD_GLOBAL                     20: QtWidgets
                        2734    LOAD_ATTR                       58: QComboBox
                        2754    PUSH_NULL                       
                        2756    CALL                            0
                        2764    LOAD_FAST                       0: self
                        2766    STORE_ATTR                      39: class_type_box
                        2776    LOAD_FAST                       0: self
                        2778    LOAD_ATTR                       78: class_type_box
                        2798    LOAD_ATTR                       63: addItems
                        2818    LOAD_CONST                      31: '근접'
                        2820    LOAD_CONST                      32: '원거리'
                        2822    BUILD_LIST                      2
                        2824    CALL                            1
                        2832    POP_TOP                         
                        2834    LOAD_FAST                       4: form
                        2836    LOAD_ATTR                       65: addRow
                        2856    LOAD_CONST                      33: '직업 유형 :'
                        2858    LOAD_FAST                       0: self
                        2860    LOAD_ATTR                       78: class_type_box
                        2880    CALL                            2
                        2888    POP_TOP                         
                        2890    LOAD_FAST                       0: self
                        2892    LOAD_ATTR                       60: hunt_mode_box
                        2912    LOAD_ATTR                       80: currentIndexChanged
                        2932    LOAD_ATTR                       47: connect
                        2952    LOAD_FAST                       0: self
                        2954    LOAD_ATTR                       82: save_settings
                        2974    CALL                            1
                        2982    POP_TOP                         
                        2984    LOAD_FAST                       0: self
                        2986    LOAD_ATTR                       66: hunt_range_box
                        3006    LOAD_ATTR                       80: currentIndexChanged
                        3026    LOAD_ATTR                       47: connect
                        3046    LOAD_FAST                       0: self
                        3048    LOAD_ATTR                       82: save_settings
                        3068    CALL                            1
                        3076    POP_TOP                         
                        3078    LOAD_FAST                       0: self
                        3080    LOAD_ATTR                       68: loot_range_box
                        3100    LOAD_ATTR                       80: currentIndexChanged
                        3120    LOAD_ATTR                       47: connect
                        3140    LOAD_FAST                       0: self
                        3142    LOAD_ATTR                       82: save_settings
                        3162    CALL                            1
                        3170    POP_TOP                         
                        3172    LOAD_FAST                       0: self
                        3174    LOAD_ATTR                       70: transform_box
                        3194    LOAD_ATTR                       80: currentIndexChanged
                        3214    LOAD_ATTR                       47: connect
                        3234    LOAD_FAST                       0: self
                        3236    LOAD_ATTR                       82: save_settings
                        3256    CALL                            1
                        3264    POP_TOP                         
                        3266    LOAD_FAST                       0: self
                        3268    LOAD_ATTR                       72: move_mode_box
                        3288    LOAD_ATTR                       80: currentIndexChanged
                        3308    LOAD_ATTR                       47: connect
                        3328    LOAD_FAST                       0: self
                        3330    LOAD_ATTR                       82: save_settings
                        3350    CALL                            1
                        3358    POP_TOP                         
                        3360    LOAD_FAST                       0: self
                        3362    LOAD_ATTR                       74: potion_buy_box
                        3382    LOAD_ATTR                       80: currentIndexChanged
                        3402    LOAD_ATTR                       47: connect
                        3422    LOAD_FAST                       0: self
                        3424    LOAD_ATTR                       82: save_settings
                        3444    CALL                            1
                        3452    POP_TOP                         
                        3454    LOAD_FAST                       0: self
                        3456    LOAD_ATTR                       76: user_escape_box
                        3476    LOAD_ATTR                       80: currentIndexChanged
                        3496    LOAD_ATTR                       47: connect
                        3516    LOAD_FAST                       0: self
                        3518    LOAD_ATTR                       82: save_settings
                        3538    CALL                            1
                        3546    POP_TOP                         
                        3548    LOAD_FAST                       0: self
                        3550    LOAD_ATTR                       78: class_type_box
                        3570    LOAD_ATTR                       80: currentIndexChanged
                        3590    LOAD_ATTR                       47: connect
                        3610    LOAD_FAST                       0: self
                        3612    LOAD_ATTR                       82: save_settings
                        3632    CALL                            1
                        3640    POP_TOP                         
                        3642    LOAD_FAST                       3: hunt_group
                        3644    LOAD_ATTR                       85: setLayout
                        3664    LOAD_FAST                       4: form
                        3666    CALL                            1
                        3674    POP_TOP                         
                        3676    LOAD_FAST                       1: layout
                        3678    LOAD_ATTR                       37: addWidget
                        3698    LOAD_FAST                       3: hunt_group
                        3700    CALL                            1
                        3708    POP_TOP                         
                        3710    LOAD_GLOBAL                     20: QtWidgets
                        3720    LOAD_ATTR                       54: QGroupBox
                        3740    PUSH_NULL                       
                        3742    LOAD_CONST                      34: '설정 안내'
                        3744    CALL                            1
                        3752    STORE_FAST                      5: guide_group
                        3754    LOAD_FAST                       5: guide_group
                        3756    LOAD_ATTR                       19: setStyleSheet
                        3776    LOAD_CONST                      35: '\n            QGroupBox {\n                border: 1px solid #444;\n                margin-top: 6px;\n            }\n            QGroupBox::title {\n                subcontrol-origin: margin;\n                left: 8px;\n                padding: 0 4px 0 4px;\n            }\n        '
                        3778    CALL                            1
                        3786    POP_TOP                         
                        3788    LOAD_GLOBAL                     20: QtWidgets
                        3798    LOAD_ATTR                       22: QVBoxLayout
                        3818    PUSH_NULL                       
                        3820    CALL                            0
                        3828    STORE_FAST                      6: guide_layout
                        3830    LOAD_GLOBAL                     20: QtWidgets
                        3840    LOAD_ATTR                       32: QLabel
                        3860    PUSH_NULL                       
                        3862    CALL                            0
                        3870    STORE_FAST                      7: guide_label
                        3872    LOAD_FAST                       7: guide_label
                        3874    LOAD_ATTR                       87: setWordWrap
                        3894    LOAD_CONST                      36: True
                        3896    CALL                            1
                        3904    POP_TOP                         
                        3906    LOAD_FAST                       7: guide_label
                        3908    LOAD_ATTR                       19: setStyleSheet
                        3928    LOAD_CONST                      37: 'color:#e6e6e6;'
                        3930    CALL                            1
                        3938    POP_TOP                         
                        3940    LOAD_FAST                       7: guide_label
                        3942    LOAD_ATTR                       89: setText
                        3962    LOAD_CONST                      38: '\n사냥 방식 → 수동 / 축순 / 던전\n사냥 범위 → 소 / 중 / 대\n줍기 범위 → 소 / 중 / 대 / X\n변신 설정 → 오크스카우트 / 라이칸스로프 / 장로 / X\n이동 사냥 → 네 / 아니오\n유저 회피 → 네 / 아니오\n'
                        3964    CALL                            1
                        3972    POP_TOP                         
                        3974    LOAD_FAST                       6: guide_layout
                        3976    LOAD_ATTR                       37: addWidget
                        3996    LOAD_FAST                       7: guide_label
                        3998    CALL                            1
                        4006    POP_TOP                         
                        4008    LOAD_FAST                       5: guide_group
                        4010    LOAD_ATTR                       85: setLayout
                        4030    LOAD_FAST                       6: guide_layout
                        4032    CALL                            1
                        4040    POP_TOP                         
                        4042    LOAD_FAST                       1: layout
                        4044    LOAD_ATTR                       37: addWidget
                        4064    LOAD_FAST                       5: guide_group
                        4066    CALL                            1
                        4074    POP_TOP                         
                        4076    LOAD_GLOBAL                     20: QtWidgets
                        4086    LOAD_ATTR                       54: QGroupBox
                        4106    PUSH_NULL                       
                        4108    LOAD_CONST                      39: '실행 방법'
                        4110    CALL                            1
                        4118    STORE_FAST                      8: hotkey_group
                        4120    LOAD_FAST                       8: hotkey_group
                        4122    LOAD_ATTR                       19: setStyleSheet
                        4142    LOAD_CONST                      35: '\n            QGroupBox {\n                border: 1px solid #444;\n                margin-top: 6px;\n            }\n            QGroupBox::title {\n                subcontrol-origin: margin;\n                left: 8px;\n                padding: 0 4px 0 4px;\n            }\n        '
                        4144    CALL                            1
                        4152    POP_TOP                         
                        4154    LOAD_GLOBAL                     20: QtWidgets
                        4164    LOAD_ATTR                       22: QVBoxLayout
                        4184    PUSH_NULL                       
                        4186    CALL                            0
                        4194    STORE_FAST                      9: hotkey_layout
                        4196    LOAD_GLOBAL                     20: QtWidgets
                        4206    LOAD_ATTR                       32: QLabel
                        4226    PUSH_NULL                       
                        4228    CALL                            0
                        4236    STORE_FAST                      10: hotkey_label
                        4238    LOAD_FAST                       10: hotkey_label
                        4240    LOAD_ATTR                       87: setWordWrap
                        4260    LOAD_CONST                      36: True
                        4262    CALL                            1
                        4270    POP_TOP                         
                        4272    LOAD_FAST                       10: hotkey_label
                        4274    LOAD_ATTR                       19: setStyleSheet
                        4294    LOAD_CONST                      37: 'color:#e6e6e6;'
                        4296    CALL                            1
                        4304    POP_TOP                         
                        4306    LOAD_FAST                       10: hotkey_label
                        4308    LOAD_ATTR                       89: setText
                        4328    LOAD_CONST                      40: '\n● 시작 / 일시정지\n실행창의 [시작 / 일시정지] 버튼 클릭 또는 CapsLock 키\n\n● 종료\n실행창의 [종료] 버튼 클릭\n또는 NumLock 키\n\n※ 시작 후 게임 화면을 한 번 클릭해야 정상 동작합니다.\n'
                        4330    CALL                            1
                        4338    POP_TOP                         
                        4340    LOAD_FAST                       9: hotkey_layout
                        4342    LOAD_ATTR                       37: addWidget
                        4362    LOAD_FAST                       10: hotkey_label
                        4364    CALL                            1
                        4372    POP_TOP                         
                        4374    LOAD_FAST                       8: hotkey_group
                        4376    LOAD_ATTR                       85: setLayout
                        4396    LOAD_FAST                       9: hotkey_layout
                        4398    CALL                            1
                        4406    POP_TOP                         
                        4408    LOAD_FAST                       1: layout
                        4410    LOAD_ATTR                       37: addWidget
                        4430    LOAD_FAST                       8: hotkey_group
                        4432    CALL                            1
                        4440    POP_TOP                         
                        4442    LOAD_FAST                       1: layout
                        4444    LOAD_ATTR                       91: addStretch
                        4464    CALL                            0
                        4472    POP_TOP                         
                        4474    LOAD_GLOBAL                     20: QtWidgets
                        4484    LOAD_ATTR                       40: QPushButton
                        4504    PUSH_NULL                       
                        4506    LOAD_CONST                      41: '설정 안내 보기'
                        4508    CALL                            1
                        4516    LOAD_FAST                       0: self
                        4518    STORE_ATTR                      46: help_button
                        4528    LOAD_FAST                       0: self
                        4530    LOAD_ATTR                       92: help_button
                        4550    LOAD_ATTR                       95: setFixedHeight
                        4570    LOAD_CONST                      42: 35
                        4572    CALL                            1
                        4580    POP_TOP                         
                        4582    LOAD_FAST                       0: self
                        4584    LOAD_ATTR                       92: help_button
                        4604    LOAD_ATTR                       19: setStyleSheet
                        4624    LOAD_CONST                      43: '\n            QPushButton {\n                background-color: #2b2b2b;\n                color: #00bfff;\n                border: 1px solid #444;\n                border-radius: 4px;\n                font-weight: bold;\n            }\n            QPushButton:hover {\n                background-color: #333333;\n                color: #66d9ff;\n            }\n        '
                        4626    CALL                            1
                        4634    POP_TOP                         
                        4636    LOAD_FAST                       0: self
                        4638    LOAD_ATTR                       92: help_button
                        4658    LOAD_ATTR                       44: clicked
                        4678    LOAD_ATTR                       47: connect
                        4698    LOAD_FAST                       0: self
                        4700    LOAD_ATTR                       96: show_help_popup
                        4720    CALL                            1
                        4728    POP_TOP                         
                        4730    LOAD_FAST                       1: layout
                        4732    LOAD_ATTR                       37: addWidget
                        4752    LOAD_FAST                       0: self
                        4754    LOAD_ATTR                       92: help_button
                        4774    CALL                            1
                        4782    POP_TOP                         
                        4784    LOAD_FAST                       0: self
                        4786    LOAD_ATTR                       85: setLayout
                        4806    LOAD_FAST                       1: layout
                        4808    CALL                            1
                        4816    POP_TOP                         
                        4818    LOAD_FAST                       0: self
                        4820    LOAD_ATTR                       99: load_settings
                        4840    CALL                            0
                        4848    POP_TOP                         
                        4850    LOAD_FAST                       0: self
                        4852    LOAD_ATTR                       83: save_settings
                        4872    CALL                            0
                        4880    POP_TOP                         
                        4882    RETURN_CONST                    0: None
                    [Exception Table]
                [Code]
                    File Name: lineageclassic.py
                    Object Name: press_capslock
                    Qualified Name: ControlPanel.press_capslock
                    Arg Count: 1
                    Pos Only Arg Count: 0
                    KW Only Arg Count: 0
                    Stack Size: 6
                    Flags: 0x00000003 (CO_OPTIMIZED | CO_NEWLOCALS)
                    [Names]
                        'time'
                        'win32api'
                        'win32con'
                        'keybd_event'
                        'VK_CAPITAL'
                        'sleep'
                        'KEYEVENTF_KEYUP'
                    [Locals+Names]
                        'self'
                        'time'
                        'win32api'
                        'win32con'
                    [Constants]
                        None
                        0
                        0.05
                    [Disassembly]
                        0       RESUME                          0
                        2       LOAD_CONST                      1: 0
                        4       LOAD_CONST                      0: None
                        6       IMPORT_NAME                     0: time
                        8       STORE_FAST                      1: time
                        10      LOAD_CONST                      1: 0
                        12      LOAD_CONST                      0: None
                        14      IMPORT_NAME                     1: win32api
                        16      STORE_FAST                      2: win32api
                        18      LOAD_CONST                      1: 0
                        20      LOAD_CONST                      0: None
                        22      IMPORT_NAME                     2: win32con
                        24      STORE_FAST                      3: win32con
                        26      LOAD_FAST                       2: win32api
                        28      LOAD_ATTR                       6: keybd_event
                        48      PUSH_NULL                       
                        50      LOAD_FAST                       3: win32con
                        52      LOAD_ATTR                       8: VK_CAPITAL
                        72      LOAD_CONST                      1: 0
                        74      LOAD_CONST                      1: 0
                        76      LOAD_CONST                      1: 0
                        78      CALL                            4
                        86      POP_TOP                         
                        88      LOAD_FAST                       1: time
                        90      LOAD_ATTR                       10: sleep
                        110     PUSH_NULL                       
                        112     LOAD_CONST                      2: 0.05
                        114     CALL                            1
                        122     POP_TOP                         
                        124     LOAD_FAST                       2: win32api
                        126     LOAD_ATTR                       6: keybd_event
                        146     PUSH_NULL                       
                        148     LOAD_FAST                       3: win32con
                        150     LOAD_ATTR                       8: VK_CAPITAL
                        170     LOAD_CONST                      1: 0
                        172     LOAD_FAST                       3: win32con
                        174     LOAD_ATTR                       12: KEYEVENTF_KEYUP
                        194     LOAD_CONST                      1: 0
                        196     CALL                            4
                        204     POP_TOP                         
                        206     RETURN_CONST                    0: None
                    [Exception Table]
                [Code]
                    File Name: lineageclassic.py
                    Object Name: ensure_capslock_off
                    Qualified Name: ControlPanel.ensure_capslock_off
                    Arg Count: 1
                    Pos Only Arg Count: 0
                    KW Only Arg Count: 0
                    Stack Size: 6
                    Flags: 0x00000003 (CO_OPTIMIZED | CO_NEWLOCALS)
                    [Names]
                        'win32api'
                        'win32con'
                        'time'
                        'GetKeyState'
                        'VK_CAPITAL'
                        'keybd_event'
                        'sleep'
                        'KEYEVENTF_KEYUP'
                    [Locals+Names]
                        'self'
                        'win32api'
                        'win32con'
                        'time'
                        'caps_state'
                    [Constants]
                        None
                        0
                        1
                        0.03
                    [Disassembly]
                        0       RESUME                          0
                        2       LOAD_CONST                      1: 0
                        4       LOAD_CONST                      0: None
                        6       IMPORT_NAME                     0: win32api
                        8       STORE_FAST                      1: win32api
                        10      LOAD_CONST                      1: 0
                        12      LOAD_CONST                      0: None
                        14      IMPORT_NAME                     1: win32con
                        16      STORE_FAST                      2: win32con
                        18      LOAD_CONST                      1: 0
                        20      LOAD_CONST                      0: None
                        22      IMPORT_NAME                     2: time
                        24      STORE_FAST                      3: time
                        26      LOAD_FAST                       1: win32api
                        28      LOAD_ATTR                       6: GetKeyState
                        48      PUSH_NULL                       
                        50      LOAD_FAST                       2: win32con
                        52      LOAD_ATTR                       8: VK_CAPITAL
                        72      CALL                            1
                        80      STORE_FAST                      4: caps_state
                        82      LOAD_FAST                       4: caps_state
                        84      LOAD_CONST                      2: 1
                        86      COMPARE_OP                      88 (==)
                        90      POP_JUMP_IF_FALSE               91 (to 274)
                        94      LOAD_FAST                       1: win32api
                        96      LOAD_ATTR                       10: keybd_event
                        116     PUSH_NULL                       
                        118     LOAD_FAST                       2: win32con
                        120     LOAD_ATTR                       8: VK_CAPITAL
                        140     LOAD_CONST                      1: 0
                        142     LOAD_CONST                      1: 0
                        144     LOAD_CONST                      1: 0
                        146     CALL                            4
                        154     POP_TOP                         
                        156     LOAD_FAST                       3: time
                        158     LOAD_ATTR                       12: sleep
                        178     PUSH_NULL                       
                        180     LOAD_CONST                      3: 0.03
                        182     CALL                            1
                        190     POP_TOP                         
                        192     LOAD_FAST                       1: win32api
                        194     LOAD_ATTR                       10: keybd_event
                        214     PUSH_NULL                       
                        216     LOAD_FAST                       2: win32con
                        218     LOAD_ATTR                       8: VK_CAPITAL
                        238     LOAD_CONST                      1: 0
                        240     LOAD_FAST                       2: win32con
                        242     LOAD_ATTR                       14: KEYEVENTF_KEYUP
                        262     LOAD_CONST                      1: 0
                        264     CALL                            4
                        272     POP_TOP                         
                        274     RETURN_CONST                    0: None
                        276     RETURN_CONST                    0: None
                    [Exception Table]
                [Code]
                    File Name: lineageclassic.py
                    Object Name: toggle_macro
                    Qualified Name: ControlPanel.toggle_macro
                    Arg Count: 1
                    Pos Only Arg Count: 0
                    KW Only Arg Count: 0
                    Stack Size: 3
                    Flags: 0x00000003 (CO_OPTIMIZED | CO_NEWLOCALS)
                    [Names]
                        'detection_on'
                        'ensure_capslock_off'
                        'status_label'
                        'setText'
                    [Locals+Names]
                        'self'
                    [Constants]
                        None
                        '진행중 : ON'
                        '진행중 : OFF'
                    [Disassembly]
                        0       RESUME                          0
                        2       LOAD_GLOBAL                     0: detection_on
                        12      TO_BOOL                         
                        20      UNARY_NOT                       
                        22      STORE_GLOBAL                    0: detection_on
                        24      LOAD_GLOBAL                     0: detection_on
                        34      TO_BOOL                         
                        42      POP_JUMP_IF_FALSE               44 (to 132)
                        46      LOAD_FAST                       0: self
                        48      LOAD_ATTR                       3: ensure_capslock_off
                        68      CALL                            0
                        76      POP_TOP                         
                        78      LOAD_FAST                       0: self
                        80      LOAD_ATTR                       4: status_label
                        100     LOAD_ATTR                       7: setText
                        120     LOAD_CONST                      1: '진행중 : ON'
                        122     CALL                            1
                        130     POP_TOP                         
                        132     RETURN_CONST                    0: None
                        134     LOAD_FAST                       0: self
                        136     LOAD_ATTR                       4: status_label
                        156     LOAD_ATTR                       7: setText
                        176     LOAD_CONST                      2: '진행중 : OFF'
                        178     CALL                            1
                        186     POP_TOP                         
                        188     RETURN_CONST                    0: None
                    [Exception Table]
                [Code]
                    File Name: lineageclassic.py
                    Object Name: press_numlock
                    Qualified Name: ControlPanel.press_numlock
                    Arg Count: 1
                    Pos Only Arg Count: 0
                    KW Only Arg Count: 0
                    Stack Size: 6
                    Flags: 0x00000003 (CO_OPTIMIZED | CO_NEWLOCALS)
                    [Names]
                        'time'
                        'win32api'
                        'win32con'
                        'GetKeyState'
                        'VK_NUMLOCK'
                        'keybd_event'
                        'sleep'
                        'KEYEVENTF_KEYUP'
                    [Locals+Names]
                        'self'
                        'time'
                        'win32api'
                        'win32con'
                        'num_state'
                    [Constants]
                        None
                        0
                        0.05
                        1
                    [Disassembly]
                        0       RESUME                          0
                        2       LOAD_CONST                      1: 0
                        4       LOAD_CONST                      0: None
                        6       IMPORT_NAME                     0: time
                        8       STORE_FAST                      1: time
                        10      LOAD_CONST                      1: 0
                        12      LOAD_CONST                      0: None
                        14      IMPORT_NAME                     1: win32api
                        16      STORE_FAST                      2: win32api
                        18      LOAD_CONST                      1: 0
                        20      LOAD_CONST                      0: None
                        22      IMPORT_NAME                     2: win32con
                        24      STORE_FAST                      3: win32con
                        26      LOAD_FAST                       2: win32api
                        28      LOAD_ATTR                       6: GetKeyState
                        48      PUSH_NULL                       
                        50      LOAD_FAST                       3: win32con
                        52      LOAD_ATTR                       8: VK_NUMLOCK
                        72      CALL                            1
                        80      STORE_FAST                      4: num_state
                        82      LOAD_FAST                       2: win32api
                        84      LOAD_ATTR                       10: keybd_event
                        104     PUSH_NULL                       
                        106     LOAD_FAST                       3: win32con
                        108     LOAD_ATTR                       8: VK_NUMLOCK
                        128     LOAD_CONST                      1: 0
                        130     LOAD_CONST                      1: 0
                        132     LOAD_CONST                      1: 0
                        134     CALL                            4
                        142     POP_TOP                         
                        144     LOAD_FAST                       1: time
                        146     LOAD_ATTR                       12: sleep
                        166     PUSH_NULL                       
                        168     LOAD_CONST                      2: 0.05
                        170     CALL                            1
                        178     POP_TOP                         
                        180     LOAD_FAST                       2: win32api
                        182     LOAD_ATTR                       10: keybd_event
                        202     PUSH_NULL                       
                        204     LOAD_FAST                       3: win32con
                        206     LOAD_ATTR                       8: VK_NUMLOCK
                        226     LOAD_CONST                      1: 0
                        228     LOAD_FAST                       3: win32con
                        230     LOAD_ATTR                       14: KEYEVENTF_KEYUP
                        250     LOAD_CONST                      1: 0
                        252     CALL                            4
                        260     POP_TOP                         
                        262     LOAD_FAST                       4: num_state
                        264     LOAD_CONST                      3: 1
                        266     COMPARE_OP                      88 (==)
                        270     POP_JUMP_IF_FALSE               109 (to 490)
                        274     LOAD_FAST                       1: time
                        276     LOAD_ATTR                       12: sleep
                        296     PUSH_NULL                       
                        298     LOAD_CONST                      2: 0.05
                        300     CALL                            1
                        308     POP_TOP                         
                        310     LOAD_FAST                       2: win32api
                        312     LOAD_ATTR                       10: keybd_event
                        332     PUSH_NULL                       
                        334     LOAD_FAST                       3: win32con
                        336     LOAD_ATTR                       8: VK_NUMLOCK
                        356     LOAD_CONST                      1: 0
                        358     LOAD_CONST                      1: 0
                        360     LOAD_CONST                      1: 0
                        362     CALL                            4
                        370     POP_TOP                         
                        372     LOAD_FAST                       1: time
                        374     LOAD_ATTR                       12: sleep
                        394     PUSH_NULL                       
                        396     LOAD_CONST                      2: 0.05
                        398     CALL                            1
                        406     POP_TOP                         
                        408     LOAD_FAST                       2: win32api
                        410     LOAD_ATTR                       10: keybd_event
                        430     PUSH_NULL                       
                        432     LOAD_FAST                       3: win32con
                        434     LOAD_ATTR                       8: VK_NUMLOCK
                        454     LOAD_CONST                      1: 0
                        456     LOAD_FAST                       3: win32con
                        458     LOAD_ATTR                       14: KEYEVENTF_KEYUP
                        478     LOAD_CONST                      1: 0
                        480     CALL                            4
                        488     POP_TOP                         
                        490     RETURN_CONST                    0: None
                        492     RETURN_CONST                    0: None
                    [Exception Table]
                [Code]
                    File Name: lineageclassic.py
                    Object Name: exit_program
                    Qualified Name: ControlPanel.exit_program
                    Arg Count: 1
                    Pos Only Arg Count: 0
                    KW Only Arg Count: 0
                    Stack Size: 3
                    Flags: 0x00000003 (CO_OPTIMIZED | CO_NEWLOCALS)
                    [Names]
                        'print'
                        'QtWidgets'
                        'QApplication'
                        'quit'
                        'sys'
                        'exit'
                    [Locals+Names]
                        'self'
                    [Constants]
                        None
                        '종료 버튼 클릭'
                        0
                    [Disassembly]
                        0       RESUME                          0
                        2       LOAD_GLOBAL                     1: NULL + print
                        12      LOAD_CONST                      1: '종료 버튼 클릭'
                        14      CALL                            1
                        22      POP_TOP                         
                        24      LOAD_GLOBAL                     2: QtWidgets
                        34      LOAD_ATTR                       4: QApplication
                        54      LOAD_ATTR                       7: quit
                        74      CALL                            0
                        82      POP_TOP                         
                        84      LOAD_GLOBAL                     8: sys
                        94      LOAD_ATTR                       10: exit
                        114     PUSH_NULL                       
                        116     LOAD_CONST                      2: 0
                        118     CALL                            1
                        126     POP_TOP                         
                        128     RETURN_CONST                    0: None
                    [Exception Table]
                [Code]
                    File Name: lineageclassic.py
                    Object Name: auto_save_memo
                    Qualified Name: ControlPanel.auto_save_memo
                    Arg Count: 1
                    Pos Only Arg Count: 0
                    KW Only Arg Count: 0
                    Stack Size: 6
                    Flags: 0x00000003 (CO_OPTIMIZED | CO_NEWLOCALS)
                    [Names]
                        'open'
                        'write'
                        'memo'
                        'toPlainText'
                    [Locals+Names]
                        'self'
                        'f'
                    [Constants]
                        None
                        'macro_memo.txt'
                        'w'
                        'utf-8'
                        (
                            'encoding'
                        )
                    [Disassembly]
                        0       RESUME                          0
                        2       LOAD_GLOBAL                     1: NULL + open
                        12      LOAD_CONST                      1: 'macro_memo.txt'
                        14      LOAD_CONST                      2: 'w'
                        16      LOAD_CONST                      3: 'utf-8'
                        18      LOAD_CONST                      4: ('encoding',)
                        20      CALL_KW                         3
                        22      BEFORE_WITH                     
                        24      STORE_FAST                      1: f
                        26      LOAD_FAST                       1: f
                        28      LOAD_ATTR                       3: write
                        48      LOAD_FAST                       0: self
                        50      LOAD_ATTR                       4: memo
                        70      LOAD_ATTR                       7: toPlainText
                        90      CALL                            0
                        98      CALL                            1
                        106     POP_TOP                         
                        108     LOAD_CONST                      0: None
                        110     LOAD_CONST                      0: None
                        112     LOAD_CONST                      0: None
                        114     CALL                            2
                        122     POP_TOP                         
                        124     RETURN_CONST                    0: None
                        126     PUSH_EXC_INFO                   
                        128     WITH_EXCEPT_START               
                        130     TO_BOOL                         
                        138     POP_JUMP_IF_TRUE                1 (to 142)
                        142     RERAISE                         2
                        144     POP_TOP                         
                        146     POP_EXCEPT                      
                        148     POP_TOP                         
                        150     POP_TOP                         
                        152     RETURN_CONST                    0: None
                        154     COPY                            3
                        156     POP_EXCEPT                      
                        158     RERAISE                         1
                    [Exception Table]
                        24 to 108 -> 126 [1] lasti
                        126 to 146 -> 154 [3] lasti
                [Code]
                    File Name: lineageclassic.py
                    Object Name: moveEvent
                    Qualified Name: ControlPanel.moveEvent
                    Arg Count: 2
                    Pos Only Arg Count: 0
                    KW Only Arg Count: 0
                    Stack Size: 5
                    Flags: 0x00000003 (CO_OPTIMIZED | CO_NEWLOCALS)
                    [Names]
                        'pos'
                        'QtCore'
                        'QPoint'
                        'move'
                        'super'
                        'moveEvent'
                    [Locals+Names]
                        'self'
                        'event'
                        '__class__'
                    [Constants]
                        None
                        0
                    [Disassembly]
                        0       COPY_FREE_VARS                  1
                        2       RESUME                          0
                        4       LOAD_FAST                       0: self
                        6       LOAD_ATTR                       1: pos
                        26      CALL                            0
                        34      LOAD_GLOBAL                     2: QtCore
                        44      LOAD_ATTR                       4: QPoint
                        64      PUSH_NULL                       
                        66      LOAD_CONST                      1: 0
                        68      LOAD_CONST                      1: 0
                        70      CALL                            2
                        78      COMPARE_OP                      119 (!=)
                        82      POP_JUMP_IF_FALSE               18 (to 120)
                        86      LOAD_FAST                       0: self
                        88      LOAD_ATTR                       7: move
                        108     LOAD_CONST                      1: 0
                        110     LOAD_CONST                      1: 0
                        112     CALL                            2
                        120     POP_TOP                         
                        122     LOAD_GLOBAL                     8: super
                        132     LOAD_DEREF                      2: __class__
                        134     LOAD_FAST                       0: self
                        136     LOAD_SUPER_ATTR                 21: moveEvent
                        140     LOAD_FAST                       1: event
                        142     CALL                            1
                        150     POP_TOP                         
                        152     RETURN_CONST                    0: None
                    [Exception Table]
                [Code]
                    File Name: lineageclassic.py
                    Object Name: keep_top
                    Qualified Name: ControlPanel.keep_top
                    Arg Count: 1
                    Pos Only Arg Count: 0
                    KW Only Arg Count: 0
                    Stack Size: 10
                    Flags: 0x00000003 (CO_OPTIMIZED | CO_NEWLOCALS)
                    [Names]
                        'int'
                        'winId'
                        'win32gui'
                        'SetWindowPos'
                        'win32con'
                        'HWND_TOPMOST'
                        'SWP_NOMOVE'
                        'SWP_NOSIZE'
                        'SWP_NOACTIVATE'
                    [Locals+Names]
                        'self'
                        'hwnd'
                    [Constants]
                        None
                        0
                    [Disassembly]
                        0       RESUME                          0
                        2       LOAD_GLOBAL                     1: NULL + int
                        12      LOAD_FAST                       0: self
                        14      LOAD_ATTR                       3: winId
                        34      CALL                            0
                        42      CALL                            1
                        50      STORE_FAST                      1: hwnd
                        52      LOAD_GLOBAL                     4: win32gui
                        62      LOAD_ATTR                       6: SetWindowPos
                        82      PUSH_NULL                       
                        84      LOAD_FAST                       1: hwnd
                        86      LOAD_GLOBAL                     8: win32con
                        96      LOAD_ATTR                       10: HWND_TOPMOST
                        116     LOAD_CONST                      1: 0
                        118     LOAD_CONST                      1: 0
                        120     LOAD_CONST                      1: 0
                        122     LOAD_CONST                      1: 0
                        124     LOAD_GLOBAL                     8: win32con
                        134     LOAD_ATTR                       12: SWP_NOMOVE
                        154     LOAD_GLOBAL                     8: win32con
                        164     LOAD_ATTR                       14: SWP_NOSIZE
                        184     BINARY_OP                       7 (|)
                        188     LOAD_GLOBAL                     8: win32con
                        198     LOAD_ATTR                       16: SWP_NOACTIVATE
                        218     BINARY_OP                       7 (|)
                        222     CALL                            7
                        230     POP_TOP                         
                        232     RETURN_CONST                    0: None
                    [Exception Table]
                [Code]
                    File Name: lineageclassic.py
                    Object Name: press_numlock
                    Qualified Name: ControlPanel.press_numlock
                    Arg Count: 1
                    Pos Only Arg Count: 0
                    KW Only Arg Count: 0
                    Stack Size: 6
                    Flags: 0x00000003 (CO_OPTIMIZED | CO_NEWLOCALS)
                    [Names]
                        'time'
                        'win32api'
                        'win32con'
                        'GetKeyState'
                        'VK_NUMLOCK'
                        'keybd_event'
                        'sleep'
                        'KEYEVENTF_KEYUP'
                    [Locals+Names]
                        'self'
                        'time'
                        'win32api'
                        'win32con'
                        'num_state'
                    [Constants]
                        None
                        0
                        0.05
                    [Disassembly]
                        0       RESUME                          0
                        2       LOAD_CONST                      1: 0
                        4       LOAD_CONST                      0: None
                        6       IMPORT_NAME                     0: time
                        8       STORE_FAST                      1: time
                        10      LOAD_CONST                      1: 0
                        12      LOAD_CONST                      0: None
                        14      IMPORT_NAME                     1: win32api
                        16      STORE_FAST                      2: win32api
                        18      LOAD_CONST                      1: 0
                        20      LOAD_CONST                      0: None
                        22      IMPORT_NAME                     2: win32con
                        24      STORE_FAST                      3: win32con
                        26      LOAD_FAST                       2: win32api
                        28      LOAD_ATTR                       6: GetKeyState
                        48      PUSH_NULL                       
                        50      LOAD_FAST                       3: win32con
                        52      LOAD_ATTR                       8: VK_NUMLOCK
                        72      CALL                            1
                        80      STORE_FAST                      4: num_state
                        82      LOAD_FAST                       2: win32api
                        84      LOAD_ATTR                       10: keybd_event
                        104     PUSH_NULL                       
                        106     LOAD_FAST                       3: win32con
                        108     LOAD_ATTR                       8: VK_NUMLOCK
                        128     LOAD_CONST                      1: 0
                        130     LOAD_CONST                      1: 0
                        132     LOAD_CONST                      1: 0
                        134     CALL                            4
                        142     POP_TOP                         
                        144     LOAD_FAST                       1: time
                        146     LOAD_ATTR                       12: sleep
                        166     PUSH_NULL                       
                        168     LOAD_CONST                      2: 0.05
                        170     CALL                            1
                        178     POP_TOP                         
                        180     LOAD_FAST                       2: win32api
                        182     LOAD_ATTR                       10: keybd_event
                        202     PUSH_NULL                       
                        204     LOAD_FAST                       3: win32con
                        206     LOAD_ATTR                       8: VK_NUMLOCK
                        226     LOAD_CONST                      1: 0
                        228     LOAD_FAST                       3: win32con
                        230     LOAD_ATTR                       14: KEYEVENTF_KEYUP
                        250     LOAD_CONST                      1: 0
                        252     CALL                            4
                        260     POP_TOP                         
                        262     RETURN_CONST                    0: None
                    [Exception Table]
                [Code]
                    File Name: lineageclassic.py
                    Object Name: show_help_popup
                    Qualified Name: ControlPanel.show_help_popup
                    Arg Count: 1
                    Pos Only Arg Count: 0
                    KW Only Arg Count: 0
                    Stack Size: 6
                    Flags: 0x00000003 (CO_OPTIMIZED | CO_NEWLOCALS)
                    [Names]
                        'QtWidgets'
                        'QDialog'
                        'setWindowTitle'
                        'resize'
                        'QApplication'
                        'primaryScreen'
                        'geometry'
                        'move'
                        'width'
                        'height'
                        'QVBoxLayout'
                        'QTextEdit'
                        'setReadOnly'
                        'setPlainText'
                        'setStyleSheet'
                        'addWidget'
                        'QPushButton'
                        'clicked'
                        'connect'
                        'close'
                        'exec_'
                    [Locals+Names]
                        'self'
                        'help_text'
                        'dialog'
                        'screen'
                        'layout'
                        'text'
                        'btn'
                    [Constants]
                        None
                        '[사냥 설정 상세 안내]\n\n[수동]\n-직접 사냥터로 이동하여 사냥을 진행합니다.\n-귀환 후 마을에서 대기합니다.\n-귀환 시 알림 소리가 발생합니다.\n\n[축순]\n-마을 귀환 시 무기와 방어구를 자동으로 판매합니다.\n-물약 구매는 선택 사항입니다.\n-기억 목록 상단 5곳 중 랜덤으로 이동합니다.\n-반드시 기억 목록 5곳을 등록해야 합니다.\n-같은 장소를 5곳 등록할 경우 잦은 귀환으로 축순 소모가 증가할 수 있습니다.\n\n[사막 던전 1층]\n-마을 귀환 시 무기와 방어구를 자동으로 판매합니다.\n-물약 구매는 선택 사항입니다.\n-기억 목록 첫 번째 위치로 이동합니다.\n-반드시 사막 던전 1층 입구를 기억 목록 첫 번째 위치로 등록해야 합니다.\n-사막 던전 1층에 들어갔다가 나온 후, 특수 문자를 포함하여 기억 등록을 진행합니다.\n-던전 입구에서 몬스터나 다른 유저에게 동시에 공격받을 수 있으므로 모니터링을 권장합니다.\n-다른 유저가 던전 입구를 막고 있을 경우 진입이 어려울 수 있습니다.\n\n[사막 던전 3층]\n-마을 귀환 시 무기와 방어구를 자동으로 판매합니다.\n-물약 구매는 선택 사항입니다.\n-기억 목록 첫 번째 위치로 이동합니다.\n-반드시 사막 던전 3층 입구를 기억 목록 첫 번째 위치로 등록해야 합니다.\n-사막 던전 3층에 들어갔다가 나온 후, 특수 문자를 포함하여 기억 등록을 진행합니다.\n-던전 입구에서 몬스터나 다른 유저에게 동시에 공격받을 수 있으므로 모니터링을 권장합니다.\n-다른 유저가 던전 입구를 막고 있을 경우 진입이 어려울 수 있습니다.\n\n[개미굴 던전 1층]\n-마을 귀환 시 무기와 방어구를 자동으로 판매합니다.\n-물약 구매는 선택 사항입니다.\n-기억 목록 첫 번째 위치로 이동합니다.\n-반드시 개미굴 던전 입구를 기억 목록 첫 번째 위치로 등록해야 합니다.\n-개미굴 던전 입구 12시 방향 위치에 특수 문자를 포함하여 기억 등록을 진행합니다.\n-던전 입구에서 몬스터나 다른 유저에게 동시에 공격받을 수 있으므로 모니터링을 권장합니다.\n-다른 유저가 던전 입구를 막고 있을 경우 진입이 어려울 수 있습니다.\n\n[용의 계곡 던전 1층]\n-마을 귀환 시 무기와 방어구를 자동으로 판매합니다.\n-물약 구매는 선택 사항입니다.\n-말하는 두루마리를 사용하여 이동합니다.\n-던전 입구에서 몬스터나 다른 유저에게 동시에 공격받을 수 있으므로 모니터링을 권장합니다.\n-다른 유저가 던전 입구를 막고 있을 경우 진입이 어려울 수 있습니다.\n\n[물약 구매 설정]\nO : 물약을 약 60% 무게까지 자동 구매 후 사냥터로 이동합니다.\n-무게가 60% 이상이고 단축 슬롯에 물약이 없을 경우\n 추가 구매하지 않으며 사냥터로 이동하지 않습니다.\n\nX : 물약을 구매하지 않고 단축 슬롯의 물약만 사용합니다.\n-단축 슬롯에 물약이 없으면 사냥터로 이동하지 않습니다.\n-무게가 83% 이상이면 사냥터로 이동하지 않습니다.\n\n[사냥 범위]\n대 : 화면 전체 범위\n중 : 캐릭터 기준 상하좌우 약 10걸음\n소 : 캐릭터 기준 상하좌우 약 3걸음\n\n[줍기 범위]\n대 : 화면 전체\n중 : 캐릭터 기준 상하좌우 약 10걸음\n소 : 캐릭터 기준 상하좌우 약 3걸음\nX : 아이템을 줍지 않습니다.\n\n[변신 설정]\n-변신 주문서는 F10 슬롯에 등록해야 합니다.\n-변신 이름은 띄어쓰기 없이 입력해야 합니다.\n-X 선택 시 변신을 사용하지 않습니다.\n\n[이동 사냥]\n네 선택 시 약 5초 동안 몬스터가 없으면\n캐릭터 주변 1~10걸음 범위로 랜덤 이동합니다.\n\n[유저 회피]\n네 : 사냥 범위 내 다른 유저 감지 시 순간이동 주문서를 사용합니다.\n아니오 : 다른 유저가 있어도 사냥을 계속 진행합니다.\n\n[직업 유형]\n근접 : 근접 공격 중심으로 사냥을 진행합니다.\n원거리 : 원거리 공격 중심으로 사냥을 진행합니다.\n\n[소모품 준비]\n-신속, 용기, 순간이동 주문서, 변신 주문서, 엘븐 와퍼, 귀환 주문서 등\n 사냥에 필요한 소모품은 자동으로 구매되지 않습니다.\n-물약 외의 모든 소모품은 사용자가 준비해야 합니다.\n-귀환 주문서 등이 부족하거나 없을 경우 일부 기능이 정상적으로 작동하지 않을 수 있습니다.\n\n'
                        '설정 안내'
                        720
                        800
                        2
                        True
                        '\n        QTextEdit {\n            background-color:#1e1e1e;\n            color:#e6e6e6;\n            font-family:Consolas;\n            font-size:14px;\n            border:1px solid #444;\n        }\n\n        QScrollBar:vertical {\n            background:#1e1e1e;\n            width:8px;\n            margin:0px;\n        }\n\n        QScrollBar::handle:vertical {\n            background:#555;\n            border-radius:4px;\n        }\n\n        QScrollBar::handle:vertical:hover {\n            background:#777;\n        }\n\n        QScrollBar::add-line:vertical,\n        QScrollBar::sub-line:vertical {\n            height:0px;\n        }\n\n        QScrollBar::add-page:vertical,\n        QScrollBar::sub-page:vertical {\n            background:none;\n        }\n        '
                        '닫기'
                    [Disassembly]
                        0       RESUME                          0
                        2       LOAD_CONST                      1: '[사냥 설정 상세 안내]\n\n[수동]\n-직접 사냥터로 이동하여 사냥을 진행합니다.\n-귀환 후 마을에서 대기합니다.\n-귀환 시 알림 소리가 발생합니다.\n\n[축순]\n-마을 귀환 시 무기와 방어구를 자동으로 판매합니다.\n-물약 구매는 선택 사항입니다.\n-기억 목록 상단 5곳 중 랜덤으로 이동합니다.\n-반드시 기억 목록 5곳을 등록해야 합니다.\n-같은 장소를 5곳 등록할 경우 잦은 귀환으로 축순 소모가 증가할 수 있습니다.\n\n[사막 던전 1층]\n-마을 귀환 시 무기와 방어구를 자동으로 판매합니다.\n-물약 구매는 선택 사항입니다.\n-기억 목록 첫 번째 위치로 이동합니다.\n-반드시 사막 던전 1층 입구를 기억 목록 첫 번째 위치로 등록해야 합니다.\n-사막 던전 1층에 들어갔다가 나온 후, 특수 문자를 포함하여 기억 등록을 진행합니다.\n-던전 입구에서 몬스터나 다른 유저에게 동시에 공격받을 수 있으므로 모니터링을 권장합니다.\n-다른 유저가 던전 입구를 막고 있을 경우 진입이 어려울 수 있습니다.\n\n[사막 던전 3층]\n-마을 귀환 시 무기와 방어구를 자동으로 판매합니다.\n-물약 구매는 선택 사항입니다.\n-기억 목록 첫 번째 위치로 이동합니다.\n-반드시 사막 던전 3층 입구를 기억 목록 첫 번째 위치로 등록해야 합니다.\n-사막 던전 3층에 들어갔다가 나온 후, 특수 문자를 포함하여 기억 등록을 진행합니다.\n-던전 입구에서 몬스터나 다른 유저에게 동시에 공격받을 수 있으므로 모니터링을 권장합니다.\n-다른 유저가 던전 입구를 막고 있을 경우 진입이 어려울 수 있습니다.\n\n[개미굴 던전 1층]\n-마을 귀환 시 무기와 방어구를 자동으로 판매합니다.\n-물약 구매는 선택 사항입니다.\n-기억 목록 첫 번째 위치로 이동합니다.\n-반드시 개미굴 던전 입구를 기억 목록 첫 번째 위치로 등록해야 합니다.\n-개미굴 던전 입구 12시 방향 위치에 특수 문자를 포함하여 기억 등록을 진행합니다.\n-던전 입구에서 몬스터나 다른 유저에게 동시에 공격받을 수 있으므로 모니터링을 권장합니다.\n-다른 유저가 던전 입구를 막고 있을 경우 진입이 어려울 수 있습니다.\n\n[용의 계곡 던전 1층]\n-마을 귀환 시 무기와 방어구를 자동으로 판매합니다.\n-물약 구매는 선택 사항입니다.\n-말하는 두루마리를 사용하여 이동합니다.\n-던전 입구에서 몬스터나 다른 유저에게 동시에 공격받을 수 있으므로 모니터링을 권장합니다.\n-다른 유저가 던전 입구를 막고 있을 경우 진입이 어려울 수 있습니다.\n\n[물약 구매 설정]\nO : 물약을 약 60% 무게까지 자동 구매 후 사냥터로 이동합니다.\n-무게가 60% 이상이고 단축 슬롯에 물약이 없을 경우\n 추가 구매하지 않으며 사냥터로 이동하지 않습니다.\n\nX : 물약을 구매하지 않고 단축 슬롯의 물약만 사용합니다.\n-단축 슬롯에 물약이 없으면 사냥터로 이동하지 않습니다.\n-무게가 83% 이상이면 사냥터로 이동하지 않습니다.\n\n[사냥 범위]\n대 : 화면 전체 범위\n중 : 캐릭터 기준 상하좌우 약 10걸음\n소 : 캐릭터 기준 상하좌우 약 3걸음\n\n[줍기 범위]\n대 : 화면 전체\n중 : 캐릭터 기준 상하좌우 약 10걸음\n소 : 캐릭터 기준 상하좌우 약 3걸음\nX : 아이템을 줍지 않습니다.\n\n[변신 설정]\n-변신 주문서는 F10 슬롯에 등록해야 합니다.\n-변신 이름은 띄어쓰기 없이 입력해야 합니다.\n-X 선택 시 변신을 사용하지 않습니다.\n\n[이동 사냥]\n네 선택 시 약 5초 동안 몬스터가 없으면\n캐릭터 주변 1~10걸음 범위로 랜덤 이동합니다.\n\n[유저 회피]\n네 : 사냥 범위 내 다른 유저 감지 시 순간이동 주문서를 사용합니다.\n아니오 : 다른 유저가 있어도 사냥을 계속 진행합니다.\n\n[직업 유형]\n근접 : 근접 공격 중심으로 사냥을 진행합니다.\n원거리 : 원거리 공격 중심으로 사냥을 진행합니다.\n\n[소모품 준비]\n-신속, 용기, 순간이동 주문서, 변신 주문서, 엘븐 와퍼, 귀환 주문서 등\n 사냥에 필요한 소모품은 자동으로 구매되지 않습니다.\n-물약 외의 모든 소모품은 사용자가 준비해야 합니다.\n-귀환 주문서 등이 부족하거나 없을 경우 일부 기능이 정상적으로 작동하지 않을 수 있습니다.\n\n'
                        4       STORE_FAST                      1: help_text
                        6       LOAD_GLOBAL                     0: QtWidgets
                        16      LOAD_ATTR                       2: QDialog
                        36      PUSH_NULL                       
                        38      LOAD_FAST                       0: self
                        40      CALL                            1
                        48      STORE_FAST                      2: dialog
                        50      LOAD_FAST                       2: dialog
                        52      LOAD_ATTR                       5: setWindowTitle
                        72      LOAD_CONST                      2: '설정 안내'
                        74      CALL                            1
                        82      POP_TOP                         
                        84      LOAD_FAST                       2: dialog
                        86      LOAD_ATTR                       7: resize
                        106     LOAD_CONST                      3: 720
                        108     LOAD_CONST                      4: 800
                        110     CALL                            2
                        118     POP_TOP                         
                        120     LOAD_GLOBAL                     0: QtWidgets
                        130     LOAD_ATTR                       8: QApplication
                        150     LOAD_ATTR                       11: primaryScreen
                        170     CALL                            0
                        178     LOAD_ATTR                       13: geometry
                        198     CALL                            0
                        206     STORE_FAST                      3: screen
                        208     LOAD_FAST                       2: dialog
                        210     LOAD_ATTR                       15: move
                        230     LOAD_FAST                       3: screen
                        232     LOAD_ATTR                       17: width
                        252     CALL                            0
                        260     LOAD_FAST                       2: dialog
                        262     LOAD_ATTR                       17: width
                        282     CALL                            0
                        290     BINARY_OP                       10 (-)
                        294     LOAD_CONST                      5: 2
                        296     BINARY_OP                       2 (//)
                        300     LOAD_FAST                       3: screen
                        302     LOAD_ATTR                       19: height
                        322     CALL                            0
                        330     LOAD_FAST                       2: dialog
                        332     LOAD_ATTR                       19: height
                        352     CALL                            0
                        360     BINARY_OP                       10 (-)
                        364     LOAD_CONST                      5: 2
                        366     BINARY_OP                       2 (//)
                        370     CALL                            2
                        378     POP_TOP                         
                        380     LOAD_GLOBAL                     0: QtWidgets
                        390     LOAD_ATTR                       20: QVBoxLayout
                        410     PUSH_NULL                       
                        412     LOAD_FAST                       2: dialog
                        414     CALL                            1
                        422     STORE_FAST                      4: layout
                        424     LOAD_GLOBAL                     0: QtWidgets
                        434     LOAD_ATTR                       22: QTextEdit
                        454     PUSH_NULL                       
                        456     CALL                            0
                        464     STORE_FAST                      5: text
                        466     LOAD_FAST                       5: text
                        468     LOAD_ATTR                       25: setReadOnly
                        488     LOAD_CONST                      6: True
                        490     CALL                            1
                        498     POP_TOP                         
                        500     LOAD_FAST                       5: text
                        502     LOAD_ATTR                       27: setPlainText
                        522     LOAD_FAST                       1: help_text
                        524     CALL                            1
                        532     POP_TOP                         
                        534     LOAD_FAST                       5: text
                        536     LOAD_ATTR                       29: setStyleSheet
                        556     LOAD_CONST                      7: '\n        QTextEdit {\n            background-color:#1e1e1e;\n            color:#e6e6e6;\n            font-family:Consolas;\n            font-size:14px;\n            border:1px solid #444;\n        }\n\n        QScrollBar:vertical {\n            background:#1e1e1e;\n            width:8px;\n            margin:0px;\n        }\n\n        QScrollBar::handle:vertical {\n            background:#555;\n            border-radius:4px;\n        }\n\n        QScrollBar::handle:vertical:hover {\n            background:#777;\n        }\n\n        QScrollBar::add-line:vertical,\n        QScrollBar::sub-line:vertical {\n            height:0px;\n        }\n\n        QScrollBar::add-page:vertical,\n        QScrollBar::sub-page:vertical {\n            background:none;\n        }\n        '
                        558     CALL                            1
                        566     POP_TOP                         
                        568     LOAD_FAST                       4: layout
                        570     LOAD_ATTR                       31: addWidget
                        590     LOAD_FAST                       5: text
                        592     CALL                            1
                        600     POP_TOP                         
                        602     LOAD_GLOBAL                     0: QtWidgets
                        612     LOAD_ATTR                       32: QPushButton
                        632     PUSH_NULL                       
                        634     LOAD_CONST                      8: '닫기'
                        636     CALL                            1
                        644     STORE_FAST                      6: btn
                        646     LOAD_FAST                       6: btn
                        648     LOAD_ATTR                       34: clicked
                        668     LOAD_ATTR                       37: connect
                        688     LOAD_FAST                       2: dialog
                        690     LOAD_ATTR                       38: close
                        710     CALL                            1
                        718     POP_TOP                         
                        720     LOAD_FAST                       4: layout
                        722     LOAD_ATTR                       31: addWidget
                        742     LOAD_FAST                       6: btn
                        744     CALL                            1
                        752     POP_TOP                         
                        754     LOAD_FAST                       2: dialog
                        756     LOAD_ATTR                       41: exec_
                        776     CALL                            0
                        784     POP_TOP                         
                        786     RETURN_CONST                    0: None
                    [Exception Table]
                [Code]
                    File Name: lineageclassic.py
                    Object Name: save_settings
                    Qualified Name: ControlPanel.save_settings
                    Arg Count: 1
                    Pos Only Arg Count: 0
                    KW Only Arg Count: 0
                    Stack Size: 9
                    Flags: 0x00000003 (CO_OPTIMIZED | CO_NEWLOCALS)
                    [Names]
                        'json'
                        'hunt_mode_box'
                        'currentIndex'
                        'hunt_range_box'
                        'loot_range_box'
                        'transform_box'
                        'move_mode_box'
                        'potion_buy_box'
                        'user_escape_box'
                        'class_type_box'
                        'open'
                        'SETTINGS_FILE'
                        'dump'
                    [Locals+Names]
                        'self'
                        'json'
                        'data'
                        'f'
                    [Constants]
                        None
                        0
                        (
                            'hunt_mode'
                            'hunt_range'
                            'loot_range'
                            'transform'
                            'move_mode'
                            'potion_buy'
                            'user_escape'
                            'job_type'
                        )
                        'w'
                        'utf-8'
                        (
                            'encoding'
                        )
                    [Disassembly]
                        0       RESUME                          0
                        2       LOAD_CONST                      1: 0
                        4       LOAD_CONST                      0: None
                        6       IMPORT_NAME                     0: json
                        8       STORE_FAST                      1: json
                        10      LOAD_FAST                       0: self
                        12      LOAD_ATTR                       2: hunt_mode_box
                        32      LOAD_ATTR                       5: currentIndex
                        52      CALL                            0
                        60      LOAD_FAST                       0: self
                        62      LOAD_ATTR                       6: hunt_range_box
                        82      LOAD_ATTR                       5: currentIndex
                        102     CALL                            0
                        110     LOAD_FAST                       0: self
                        112     LOAD_ATTR                       8: loot_range_box
                        132     LOAD_ATTR                       5: currentIndex
                        152     CALL                            0
                        160     LOAD_FAST                       0: self
                        162     LOAD_ATTR                       10: transform_box
                        182     LOAD_ATTR                       5: currentIndex
                        202     CALL                            0
                        210     LOAD_FAST                       0: self
                        212     LOAD_ATTR                       12: move_mode_box
                        232     LOAD_ATTR                       5: currentIndex
                        252     CALL                            0
                        260     LOAD_FAST                       0: self
                        262     LOAD_ATTR                       14: potion_buy_box
                        282     LOAD_ATTR                       5: currentIndex
                        302     CALL                            0
                        310     LOAD_FAST                       0: self
                        312     LOAD_ATTR                       16: user_escape_box
                        332     LOAD_ATTR                       5: currentIndex
                        352     CALL                            0
                        360     LOAD_FAST                       0: self
                        362     LOAD_ATTR                       18: class_type_box
                        382     LOAD_ATTR                       5: currentIndex
                        402     CALL                            0
                        410     LOAD_CONST                      2: ('hunt_mode', 'hunt_range', 'loot_range', 'transform', 'move_mode', 'potion_buy', 'user_escape', 'job_type')
                        412     BUILD_CONST_KEY_MAP             8
                        414     STORE_FAST                      2: data
                        416     LOAD_GLOBAL                     21: NULL + open
                        426     LOAD_GLOBAL                     22: SETTINGS_FILE
                        436     LOAD_CONST                      3: 'w'
                        438     LOAD_CONST                      4: 'utf-8'
                        440     LOAD_CONST                      5: ('encoding',)
                        442     CALL_KW                         3
                        444     BEFORE_WITH                     
                        446     STORE_FAST                      3: f
                        448     LOAD_FAST                       1: json
                        450     LOAD_ATTR                       25: dump
                        470     LOAD_FAST_LOAD_FAST             35: data, f
                        472     CALL                            2
                        480     POP_TOP                         
                        482     LOAD_CONST                      0: None
                        484     LOAD_CONST                      0: None
                        486     LOAD_CONST                      0: None
                        488     CALL                            2
                        496     POP_TOP                         
                        498     RETURN_CONST                    0: None
                        500     PUSH_EXC_INFO                   
                        502     WITH_EXCEPT_START               
                        504     TO_BOOL                         
                        512     POP_JUMP_IF_TRUE                1 (to 516)
                        516     RERAISE                         2
                        518     POP_TOP                         
                        520     POP_EXCEPT                      
                        522     POP_TOP                         
                        524     POP_TOP                         
                        526     RETURN_CONST                    0: None
                        528     COPY                            3
                        530     POP_EXCEPT                      
                        532     RERAISE                         1
                    [Exception Table]
                        446 to 482 -> 500 [1] lasti
                        500 to 520 -> 528 [3] lasti
                [Code]
                    File Name: lineageclassic.py
                    Object Name: load_settings
                    Qualified Name: ControlPanel.load_settings
                    Arg Count: 1
                    Pos Only Arg Count: 0
                    KW Only Arg Count: 0
                    Stack Size: 6
                    Flags: 0x00000003 (CO_OPTIMIZED | CO_NEWLOCALS)
                    [Names]
                        'json'
                        'open'
                        'SETTINGS_FILE'
                        'load'
                        'hunt_mode_box'
                        'setCurrentIndex'
                        'get'
                        'hunt_range_box'
                        'loot_range_box'
                        'transform_box'
                        'move_mode_box'
                        'potion_buy_box'
                        'user_escape_box'
                        'class_type_box'
                    [Locals+Names]
                        'self'
                        'json'
                        'f'
                        'data'
                    [Constants]
                        None
                        0
                        'r'
                        'utf-8'
                        (
                            'encoding'
                        )
                        'hunt_mode'
                        'hunt_range'
                        'loot_range'
                        'transform'
                        'move_mode'
                        'potion_buy'
                        'user_escape'
                        'job_type'
                    [Disassembly]
                        0       RESUME                          0
                        2       LOAD_CONST                      1: 0
                        4       LOAD_CONST                      0: None
                        6       IMPORT_NAME                     0: json
                        8       STORE_FAST                      1: json
                        10      NOP                             
                        12      LOAD_GLOBAL                     3: NULL + open
                        22      LOAD_GLOBAL                     4: SETTINGS_FILE
                        32      LOAD_CONST                      2: 'r'
                        34      LOAD_CONST                      3: 'utf-8'
                        36      LOAD_CONST                      4: ('encoding',)
                        38      CALL_KW                         3
                        40      BEFORE_WITH                     
                        42      STORE_FAST                      2: f
                        44      LOAD_FAST                       1: json
                        46      LOAD_ATTR                       7: load
                        66      LOAD_FAST                       2: f
                        68      CALL                            1
                        76      STORE_FAST                      3: data
                        78      LOAD_CONST                      0: None
                        80      LOAD_CONST                      0: None
                        82      LOAD_CONST                      0: None
                        84      CALL                            2
                        92      POP_TOP                         
                        94      LOAD_FAST                       0: self
                        96      LOAD_ATTR                       8: hunt_mode_box
                        116     LOAD_ATTR                       11: setCurrentIndex
                        136     LOAD_FAST_CHECK                 3: data
                        138     LOAD_ATTR                       13: get
                        158     LOAD_CONST                      5: 'hunt_mode'
                        160     LOAD_CONST                      1: 0
                        162     CALL                            2
                        170     CALL                            1
                        178     POP_TOP                         
                        180     LOAD_FAST                       0: self
                        182     LOAD_ATTR                       14: hunt_range_box
                        202     LOAD_ATTR                       11: setCurrentIndex
                        222     LOAD_FAST                       3: data
                        224     LOAD_ATTR                       13: get
                        244     LOAD_CONST                      6: 'hunt_range'
                        246     LOAD_CONST                      1: 0
                        248     CALL                            2
                        256     CALL                            1
                        264     POP_TOP                         
                        266     LOAD_FAST                       0: self
                        268     LOAD_ATTR                       16: loot_range_box
                        288     LOAD_ATTR                       11: setCurrentIndex
                        308     LOAD_FAST                       3: data
                        310     LOAD_ATTR                       13: get
                        330     LOAD_CONST                      7: 'loot_range'
                        332     LOAD_CONST                      1: 0
                        334     CALL                            2
                        342     CALL                            1
                        350     POP_TOP                         
                        352     LOAD_FAST                       0: self
                        354     LOAD_ATTR                       18: transform_box
                        374     LOAD_ATTR                       11: setCurrentIndex
                        394     LOAD_FAST                       3: data
                        396     LOAD_ATTR                       13: get
                        416     LOAD_CONST                      8: 'transform'
                        418     LOAD_CONST                      1: 0
                        420     CALL                            2
                        428     CALL                            1
                        436     POP_TOP                         
                        438     LOAD_FAST                       0: self
                        440     LOAD_ATTR                       20: move_mode_box
                        460     LOAD_ATTR                       11: setCurrentIndex
                        480     LOAD_FAST                       3: data
                        482     LOAD_ATTR                       13: get
                        502     LOAD_CONST                      9: 'move_mode'
                        504     LOAD_CONST                      1: 0
                        506     CALL                            2
                        514     CALL                            1
                        522     POP_TOP                         
                        524     LOAD_FAST                       0: self
                        526     LOAD_ATTR                       22: potion_buy_box
                        546     LOAD_ATTR                       11: setCurrentIndex
                        566     LOAD_FAST                       3: data
                        568     LOAD_ATTR                       13: get
                        588     LOAD_CONST                      10: 'potion_buy'
                        590     LOAD_CONST                      1: 0
                        592     CALL                            2
                        600     CALL                            1
                        608     POP_TOP                         
                        610     LOAD_FAST                       0: self
                        612     LOAD_ATTR                       24: user_escape_box
                        632     LOAD_ATTR                       11: setCurrentIndex
                        652     LOAD_FAST                       3: data
                        654     LOAD_ATTR                       13: get
                        674     LOAD_CONST                      11: 'user_escape'
                        676     LOAD_CONST                      1: 0
                        678     CALL                            2
                        686     CALL                            1
                        694     POP_TOP                         
                        696     LOAD_FAST                       0: self
                        698     LOAD_ATTR                       26: class_type_box
                        718     LOAD_ATTR                       11: setCurrentIndex
                        738     LOAD_FAST                       3: data
                        740     LOAD_ATTR                       13: get
                        760     LOAD_CONST                      12: 'job_type'
                        762     LOAD_CONST                      1: 0
                        764     CALL                            2
                        772     CALL                            1
                        780     POP_TOP                         
                        782     RETURN_CONST                    0: None
                        784     PUSH_EXC_INFO                   
                        786     WITH_EXCEPT_START               
                        788     TO_BOOL                         
                        796     POP_JUMP_IF_TRUE                1 (to 800)
                        800     RERAISE                         2
                        802     POP_TOP                         
                        804     POP_EXCEPT                      
                        806     POP_TOP                         
                        808     POP_TOP                         
                        810     JUMP_BACKWARD_NO_INTERRUPT      360 (to 94)
                        814     COPY                            3
                        816     POP_EXCEPT                      
                        818     RERAISE                         1
                        820     PUSH_EXC_INFO                   
                        822     POP_TOP                         
                        824     POP_EXCEPT                      
                        826     RETURN_CONST                    0: None
                        828     COPY                            3
                        830     POP_EXCEPT                      
                        832     RERAISE                         1
                    [Exception Table]
                        12 to 42 -> 820 [0] 
                        42 to 78 -> 784 [1] lasti
                        78 to 782 -> 820 [0] 
                        784 to 804 -> 814 [3] lasti
                        804 to 820 -> 820 [0] 
                        820 to 824 -> 828 [1] lasti
                [Code]
                    File Name: lineageclassic.py
                    Object Name: change_hunt_mode
                    Qualified Name: ControlPanel.change_hunt_mode
                    Arg Count: 2
                    Pos Only Arg Count: 0
                    KW Only Arg Count: 0
                    Stack Size: 2
                    Flags: 0x00000003 (CO_OPTIMIZED | CO_NEWLOCALS)
                    [Names]
                        'hunt_mode'
                        'update_settings_display'
                    [Locals+Names]
                        'self'
                        'value'
                    [Constants]
                        None
                    [Disassembly]
                        0       RESUME                          0
                        2       LOAD_FAST_LOAD_FAST             16: value, self
                        4       STORE_ATTR                      0: hunt_mode
                        14      LOAD_FAST                       0: self
                        16      LOAD_ATTR                       3: update_settings_display
                        36      CALL                            0
                        44      POP_TOP                         
                        46      RETURN_CONST                    0: None
                    [Exception Table]
                [Code]
                    File Name: lineageclassic.py
                    Object Name: change_hunt_range
                    Qualified Name: ControlPanel.change_hunt_range
                    Arg Count: 2
                    Pos Only Arg Count: 0
                    KW Only Arg Count: 0
                    Stack Size: 2
                    Flags: 0x00000003 (CO_OPTIMIZED | CO_NEWLOCALS)
                    [Names]
                        'hunt_range'
                        'update_settings_display'
                    [Locals+Names]
                        'self'
                        'value'
                    [Constants]
                        None
                    [Disassembly]
                        0       RESUME                          0
                        2       LOAD_FAST_LOAD_FAST             16: value, self
                        4       STORE_ATTR                      0: hunt_range
                        14      LOAD_FAST                       0: self
                        16      LOAD_ATTR                       3: update_settings_display
                        36      CALL                            0
                        44      POP_TOP                         
                        46      RETURN_CONST                    0: None
                    [Exception Table]
                [Code]
                    File Name: lineageclassic.py
                    Object Name: change_loot_range
                    Qualified Name: ControlPanel.change_loot_range
                    Arg Count: 2
                    Pos Only Arg Count: 0
                    KW Only Arg Count: 0
                    Stack Size: 2
                    Flags: 0x00000003 (CO_OPTIMIZED | CO_NEWLOCALS)
                    [Names]
                        'loot_range'
                        'update_settings_display'
                    [Locals+Names]
                        'self'
                        'value'
                    [Constants]
                        None
                    [Disassembly]
                        0       RESUME                          0
                        2       LOAD_FAST_LOAD_FAST             16: value, self
                        4       STORE_ATTR                      0: loot_range
                        14      LOAD_FAST                       0: self
                        16      LOAD_ATTR                       3: update_settings_display
                        36      CALL                            0
                        44      POP_TOP                         
                        46      RETURN_CONST                    0: None
                    [Exception Table]
                [Code]
                    File Name: lineageclassic.py
                    Object Name: change_transform
                    Qualified Name: ControlPanel.change_transform
                    Arg Count: 2
                    Pos Only Arg Count: 0
                    KW Only Arg Count: 0
                    Stack Size: 2
                    Flags: 0x00000003 (CO_OPTIMIZED | CO_NEWLOCALS)
                    [Names]
                        'transform'
                        'update_settings_display'
                    [Locals+Names]
                        'self'
                        'value'
                    [Constants]
                        None
                    [Disassembly]
                        0       RESUME                          0
                        2       LOAD_FAST_LOAD_FAST             16: value, self
                        4       STORE_ATTR                      0: transform
                        14      LOAD_FAST                       0: self
                        16      LOAD_ATTR                       3: update_settings_display
                        36      CALL                            0
                        44      POP_TOP                         
                        46      RETURN_CONST                    0: None
                    [Exception Table]
                [Code]
                    File Name: lineageclassic.py
                    Object Name: change_move_mode
                    Qualified Name: ControlPanel.change_move_mode
                    Arg Count: 2
                    Pos Only Arg Count: 0
                    KW Only Arg Count: 0
                    Stack Size: 2
                    Flags: 0x00000003 (CO_OPTIMIZED | CO_NEWLOCALS)
                    [Names]
                        'move_mode'
                        'update_settings_display'
                    [Locals+Names]
                        'self'
                        'value'
                    [Constants]
                        None
                    [Disassembly]
                        0       RESUME                          0
                        2       LOAD_FAST_LOAD_FAST             16: value, self
                        4       STORE_ATTR                      0: move_mode
                        14      LOAD_FAST                       0: self
                        16      LOAD_ATTR                       3: update_settings_display
                        36      CALL                            0
                        44      POP_TOP                         
                        46      RETURN_CONST                    0: None
                    [Exception Table]
                [Code]
                    File Name: lineageclassic.py
                    Object Name: change_user_escape
                    Qualified Name: ControlPanel.change_user_escape
                    Arg Count: 2
                    Pos Only Arg Count: 0
                    KW Only Arg Count: 0
                    Stack Size: 2
                    Flags: 0x00000003 (CO_OPTIMIZED | CO_NEWLOCALS)
                    [Names]
                        'user_escape'
                        'update_settings_display'
                    [Locals+Names]
                        'self'
                        'value'
                    [Constants]
                        None
                    [Disassembly]
                        0       RESUME                          0
                        2       LOAD_FAST_LOAD_FAST             16: value, self
                        4       STORE_ATTR                      0: user_escape
                        14      LOAD_FAST                       0: self
                        16      LOAD_ATTR                       3: update_settings_display
                        36      CALL                            0
                        44      POP_TOP                         
                        46      RETURN_CONST                    0: None
                    [Exception Table]
                [Code]
                    File Name: lineageclassic.py
                    Object Name: update_settings_display
                    Qualified Name: ControlPanel.update_settings_display
                    Arg Count: 1
                    Pos Only Arg Count: 0
                    KW Only Arg Count: 0
                    Stack Size: 15
                    Flags: 0x00000003 (CO_OPTIMIZED | CO_NEWLOCALS)
                    [Names]
                        'memo'
                        'setHtml'
                        'hunt_mode'
                        'hunt_range'
                        'loot_range'
                        'transform'
                        'move_mode'
                        'user_escape'
                    [Locals+Names]
                        'self'
                    [Constants]
                        None
                        '\n<div style="color:#e6e6e6; font-family:Consolas; font-size:12px;">\n\n━━━━━━━━━━━━━━━━━━━━<br>\n<b>[ 사냥 설정 ]</b><br><br>\n\n사냥 방식 : <b style="color:#00d8ff;">'
                        '</b><br>\n사냥 범위 : <b style="color:#00d8ff;">'
                        '</b><br>\n줍기 범위 : <b style="color:#00d8ff;">'
                        '</b><br>\n변신 설정 : <b style="color:#00d8ff;">'
                        '</b><br>\n이동 사냥 : <b style="color:#00d8ff;">'
                        '</b><br>\n유저 회피 : <b style="color:#00d8ff;">'
                        '</b><br>\n\n<br>━━━━━━━━━━━━━━━━━━━━<br>\n<b>[ 설정 안내 ]</b><br><br>\n\n사냥 방식 → 축순 / 수동<br>\n사냥 범위 → 소 / 중 / 대<br>\n줍기 범위 → 소 / 중 / 대 / X<br>\n변신 설정 → 오크스카우트 / 라이칸스로프 / 장로 / X<br>\n이동 사냥 → 네 / 아니오<br>\n유저 회피 → 네 / 아니오<br>\n\n<br>━━━━━━━━━━━━━━━━━━━━<br>\n<b>[ 단축키 ]</b><br><br>\n\n캡스락 → 시작 / 일시정지<br>\n넘락 → 종료\n\n</div>\n'
                    [Disassembly]
                        0       RESUME                          0
                        2       LOAD_FAST                       0: self
                        4       LOAD_ATTR                       0: memo
                        24      LOAD_ATTR                       3: setHtml
                        44      LOAD_CONST                      1: '\n<div style="color:#e6e6e6; font-family:Consolas; font-size:12px;">\n\n━━━━━━━━━━━━━━━━━━━━<br>\n<b>[ 사냥 설정 ]</b><br><br>\n\n사냥 방식 : <b style="color:#00d8ff;">'
                        46      LOAD_FAST                       0: self
                        48      LOAD_ATTR                       4: hunt_mode
                        68      FORMAT_SIMPLE                   
                        70      LOAD_CONST                      2: '</b><br>\n사냥 범위 : <b style="color:#00d8ff;">'
                        72      LOAD_FAST                       0: self
                        74      LOAD_ATTR                       6: hunt_range
                        94      FORMAT_SIMPLE                   
                        96      LOAD_CONST                      3: '</b><br>\n줍기 범위 : <b style="color:#00d8ff;">'
                        98      LOAD_FAST                       0: self
                        100     LOAD_ATTR                       8: loot_range
                        120     FORMAT_SIMPLE                   
                        122     LOAD_CONST                      4: '</b><br>\n변신 설정 : <b style="color:#00d8ff;">'
                        124     LOAD_FAST                       0: self
                        126     LOAD_ATTR                       10: transform
                        146     FORMAT_SIMPLE                   
                        148     LOAD_CONST                      5: '</b><br>\n이동 사냥 : <b style="color:#00d8ff;">'
                        150     LOAD_FAST                       0: self
                        152     LOAD_ATTR                       12: move_mode
                        172     FORMAT_SIMPLE                   
                        174     LOAD_CONST                      6: '</b><br>\n유저 회피 : <b style="color:#00d8ff;">'
                        176     LOAD_FAST                       0: self
                        178     LOAD_ATTR                       14: user_escape
                        198     FORMAT_SIMPLE                   
                        200     LOAD_CONST                      7: '</b><br>\n\n<br>━━━━━━━━━━━━━━━━━━━━<br>\n<b>[ 설정 안내 ]</b><br><br>\n\n사냥 방식 → 축순 / 수동<br>\n사냥 범위 → 소 / 중 / 대<br>\n줍기 범위 → 소 / 중 / 대 / X<br>\n변신 설정 → 오크스카우트 / 라이칸스로프 / 장로 / X<br>\n이동 사냥 → 네 / 아니오<br>\n유저 회피 → 네 / 아니오<br>\n\n<br>━━━━━━━━━━━━━━━━━━━━<br>\n<b>[ 단축키 ]</b><br><br>\n\n캡스락 → 시작 / 일시정지<br>\n넘락 → 종료\n\n</div>\n'
                        202     BUILD_STRING                    13
                        204     CALL                            1
                        212     POP_TOP                         
                        214     RETURN_CONST                    0: None
                    [Exception Table]
                (
                    'class_type_box'
                    'help_button'
                    'hunt_mode'
                    'hunt_mode_box'
                    'hunt_range'
                    'hunt_range_box'
                    'loot_range'
                    'loot_range_box'
                    'move_mode'
                    'move_mode_box'
                    'potion_buy_box'
                    'start_button'
                    'status_label'
                    'stop_button'
                    'transform'
                    'transform_box'
                    'user_escape'
                    'user_escape_box'
                )
            [Disassembly]
                0       MAKE_CELL                       0: __class__
                2       RESUME                          0
                4       LOAD_NAME                       0: __name__
                6       STORE_NAME                      1: __module__
                8       LOAD_CONST                      0: 'ControlPanel'
                10      STORE_NAME                      2: __qualname__
                12      LOAD_CONST                      1: 422
                14      STORE_NAME                      3: __firstlineno__
                16      LOAD_FAST                       0: __class__
                18      BUILD_TUPLE                     1
                20      LOAD_CONST                      2: <CODE> __init__
                22      MAKE_FUNCTION                   
                24      SET_FUNCTION_ATTRIBUTE          8 (MAKE_FUNCTION_CLOSURE)
                26      STORE_NAME                      4: __init__
                28      LOAD_CONST                      3: <CODE> press_capslock
                30      MAKE_FUNCTION                   
                32      STORE_NAME                      5: press_capslock
                34      LOAD_CONST                      4: <CODE> ensure_capslock_off
                36      MAKE_FUNCTION                   
                38      STORE_NAME                      6: ensure_capslock_off
                40      LOAD_CONST                      5: <CODE> toggle_macro
                42      MAKE_FUNCTION                   
                44      STORE_NAME                      7: toggle_macro
                46      LOAD_CONST                      6: <CODE> press_numlock
                48      MAKE_FUNCTION                   
                50      STORE_NAME                      8: press_numlock
                52      LOAD_CONST                      7: <CODE> exit_program
                54      MAKE_FUNCTION                   
                56      STORE_NAME                      9: exit_program
                58      LOAD_CONST                      8: <CODE> auto_save_memo
                60      MAKE_FUNCTION                   
                62      STORE_NAME                      10: auto_save_memo
                64      LOAD_FAST                       0: __class__
                66      BUILD_TUPLE                     1
                68      LOAD_CONST                      9: <CODE> moveEvent
                70      MAKE_FUNCTION                   
                72      SET_FUNCTION_ATTRIBUTE          8 (MAKE_FUNCTION_CLOSURE)
                74      STORE_NAME                      11: moveEvent
                76      LOAD_CONST                      10: <CODE> keep_top
                78      MAKE_FUNCTION                   
                80      STORE_NAME                      12: keep_top
                82      LOAD_CONST                      11: <CODE> press_numlock
                84      MAKE_FUNCTION                   
                86      STORE_NAME                      8: press_numlock
                88      LOAD_CONST                      12: <CODE> show_help_popup
                90      MAKE_FUNCTION                   
                92      STORE_NAME                      13: show_help_popup
                94      LOAD_CONST                      13: <CODE> save_settings
                96      MAKE_FUNCTION                   
                98      STORE_NAME                      14: save_settings
                100     LOAD_CONST                      14: <CODE> load_settings
                102     MAKE_FUNCTION                   
                104     STORE_NAME                      15: load_settings
                106     LOAD_CONST                      15: <CODE> change_hunt_mode
                108     MAKE_FUNCTION                   
                110     STORE_NAME                      16: change_hunt_mode
                112     LOAD_CONST                      16: <CODE> change_hunt_range
                114     MAKE_FUNCTION                   
                116     STORE_NAME                      17: change_hunt_range
                118     LOAD_CONST                      17: <CODE> change_loot_range
                120     MAKE_FUNCTION                   
                122     STORE_NAME                      18: change_loot_range
                124     LOAD_CONST                      18: <CODE> change_transform
                126     MAKE_FUNCTION                   
                128     STORE_NAME                      19: change_transform
                130     LOAD_CONST                      19: <CODE> change_move_mode
                132     MAKE_FUNCTION                   
                134     STORE_NAME                      20: change_move_mode
                136     LOAD_CONST                      20: <CODE> change_user_escape
                138     MAKE_FUNCTION                   
                140     STORE_NAME                      21: change_user_escape
                142     LOAD_CONST                      21: <CODE> update_settings_display
                144     MAKE_FUNCTION                   
                146     STORE_NAME                      22: update_settings_display
                148     LOAD_CONST                      22: ('class_type_box', 'help_button', 'hunt_mode', 'hunt_mode_box', 'hunt_range', 'hunt_range_box', 'loot_range', 'loot_range_box', 'move_mode', 'move_mode_box', 'potion_buy_box', 'start_button', 'status_label', 'stop_button', 'transform', 'transform_box', 'user_escape', 'user_escape_box')
                150     STORE_NAME                      23: __static_attributes__
                152     LOAD_FAST                       0: __class__
                154     COPY                            1
                156     STORE_NAME                      24: __classcell__
                158     RETURN_VALUE                    
            [Exception Table]
        'ControlPanel'
        [Code]
            File Name: lineageclassic.py
            Object Name: cluster_points
            Qualified Name: cluster_points
            Arg Count: 1
            Pos Only Arg Count: 0
            KW Only Arg Count: 0
            Stack Size: 7
            Flags: 0x00000003 (CO_OPTIMIZED | CO_NEWLOCALS)
            [Names]
                'len'
                'range'
                'pop'
                'distance'
                'append'
                'int'
                'min'
                'max'
            [Locals+Names]
                'points'
                'clusters'
                'visited'
                'i'
                'stack'
                'group'
                'current'
                'j'
                'p'
                'xs'
                'ys'
                'avg_x'
                'avg_y'
            [Constants]
                None
                False
                True
                35
                0
                1
                2
            [Disassembly]
                0       RESUME                          0
                2       BUILD_LIST                      0
                4       STORE_FAST                      1: clusters
                6       LOAD_CONST                      1: False
                8       BUILD_LIST                      1
                10      LOAD_GLOBAL                     1: NULL + len
                20      LOAD_FAST                       0: points
                22      CALL                            1
                30      BINARY_OP                       5 (*)
                34      STORE_FAST                      2: visited
                36      LOAD_GLOBAL                     3: NULL + range
                46      LOAD_GLOBAL                     1: NULL + len
                56      LOAD_FAST                       0: points
                58      CALL                            1
                66      CALL                            1
                74      GET_ITER                        
                76      FOR_ITER                        289 (to 658)
                82      STORE_FAST                      3: i
                84      LOAD_FAST_LOAD_FAST             35: visited, i
                86      BINARY_SUBSCR                   
                90      TO_BOOL                         
                98      POP_JUMP_IF_FALSE               2 (to 104)
                102     JUMP_BACKWARD                   15 (to 74)
                106     LOAD_FAST_LOAD_FAST             3: points, i
                108     BINARY_SUBSCR                   
                112     BUILD_LIST                      1
                114     STORE_FAST                      4: stack
                116     LOAD_CONST                      2: True
                118     LOAD_FAST_LOAD_FAST             35: visited, i
                120     STORE_SUBSCR                    
                124     LOAD_FAST_LOAD_FAST             3: points, i
                126     BINARY_SUBSCR                   
                130     BUILD_LIST                      1
                132     STORE_FAST                      5: group
                134     LOAD_FAST                       4: stack
                136     TO_BOOL                         
                144     POP_JUMP_IF_FALSE               125 (to 396)
                148     LOAD_FAST                       4: stack
                150     LOAD_ATTR                       5: pop
                170     CALL                            0
                178     STORE_FAST                      6: current
                180     LOAD_GLOBAL                     3: NULL + range
                190     LOAD_GLOBAL                     1: NULL + len
                200     LOAD_FAST                       0: points
                202     CALL                            1
                210     CALL                            1
                218     GET_ITER                        
                220     FOR_ITER                        76 (to 374)
                224     STORE_FAST                      7: j
                226     LOAD_FAST_LOAD_FAST             39: visited, j
                228     BINARY_SUBSCR                   
                232     TO_BOOL                         
                240     POP_JUMP_IF_FALSE               2 (to 246)
                244     JUMP_BACKWARD                   14 (to 218)
                248     LOAD_GLOBAL                     7: NULL + distance
                258     LOAD_FAST_LOAD_FAST             96: current, points
                260     LOAD_FAST                       7: j
                262     BINARY_SUBSCR                   
                266     CALL                            2
                274     LOAD_CONST                      3: 35
                276     COMPARE_OP                      58 (<=)
                280     POP_JUMP_IF_TRUE                2 (to 286)
                284     JUMP_BACKWARD                   34 (to 218)
                288     LOAD_CONST                      2: True
                290     LOAD_FAST_LOAD_FAST             39: visited, j
                292     STORE_SUBSCR                    
                296     LOAD_FAST                       4: stack
                298     LOAD_ATTR                       9: append
                318     LOAD_FAST_LOAD_FAST             7: points, j
                320     BINARY_SUBSCR                   
                324     CALL                            1
                332     POP_TOP                         
                334     LOAD_FAST                       5: group
                336     LOAD_ATTR                       9: append
                356     LOAD_FAST_LOAD_FAST             7: points, j
                358     BINARY_SUBSCR                   
                362     CALL                            1
                370     POP_TOP                         
                372     JUMP_BACKWARD                   78 (to 218)
                376     END_FOR                         
                378     POP_TOP                         
                380     LOAD_FAST                       4: stack
                382     TO_BOOL                         
                390     POP_JUMP_IF_FALSE               2 (to 396)
                394     JUMP_BACKWARD                   125 (to 146)
                398     LOAD_FAST                       5: group
                400     GET_ITER                        
                402     LOAD_FAST_AND_CLEAR             8: p
                404     SWAP                            2
                406     BUILD_LIST                      0
                408     SWAP                            2
                410     GET_ITER                        
                412     FOR_ITER                        7 (to 428)
                416     STORE_FAST_LOAD_FAST            136: p, p
                418     LOAD_CONST                      4: 0
                420     BINARY_SUBSCR                   
                424     LIST_APPEND                     2
                426     JUMP_BACKWARD                   9 (to 410)
                430     END_FOR                         
                432     POP_TOP                         
                434     STORE_FAST                      9: xs
                436     STORE_FAST                      8: p
                438     LOAD_FAST                       5: group
                440     GET_ITER                        
                442     LOAD_FAST_AND_CLEAR             8: p
                444     SWAP                            2
                446     BUILD_LIST                      0
                448     SWAP                            2
                450     GET_ITER                        
                452     FOR_ITER                        7 (to 468)
                456     STORE_FAST_LOAD_FAST            136: p, p
                458     LOAD_CONST                      5: 1
                460     BINARY_SUBSCR                   
                464     LIST_APPEND                     2
                466     JUMP_BACKWARD                   9 (to 450)
                470     END_FOR                         
                472     POP_TOP                         
                474     STORE_FAST                      10: ys
                476     STORE_FAST                      8: p
                478     LOAD_GLOBAL                     11: NULL + int
                488     LOAD_GLOBAL                     13: NULL + min
                498     LOAD_FAST                       9: xs
                500     CALL                            1
                508     LOAD_GLOBAL                     15: NULL + max
                518     LOAD_FAST                       9: xs
                520     CALL                            1
                528     BINARY_OP                       0 (+)
                532     LOAD_CONST                      6: 2
                534     BINARY_OP                       11 (/)
                538     CALL                            1
                546     STORE_FAST                      11: avg_x
                548     LOAD_GLOBAL                     11: NULL + int
                558     LOAD_GLOBAL                     13: NULL + min
                568     LOAD_FAST                       10: ys
                570     CALL                            1
                578     LOAD_GLOBAL                     15: NULL + max
                588     LOAD_FAST                       10: ys
                590     CALL                            1
                598     BINARY_OP                       0 (+)
                602     LOAD_CONST                      6: 2
                604     BINARY_OP                       11 (/)
                608     CALL                            1
                616     STORE_FAST                      12: avg_y
                618     LOAD_FAST                       1: clusters
                620     LOAD_ATTR                       9: append
                640     LOAD_FAST_LOAD_FAST             188: avg_x, avg_y
                642     BUILD_TUPLE                     2
                644     CALL                            1
                652     POP_TOP                         
                654     JUMP_BACKWARD                   292 (to 74)
                660     END_FOR                         
                662     POP_TOP                         
                664     LOAD_FAST                       1: clusters
                666     RETURN_VALUE                    
                668     SWAP                            2
                670     POP_TOP                         
                672     SWAP                            2
                674     STORE_FAST                      8: p
                676     RERAISE                         0
                678     SWAP                            2
                680     POP_TOP                         
                682     SWAP                            2
                684     STORE_FAST                      8: p
                686     RERAISE                         0
            [Exception Table]
                406 to 434 -> 668 [3] 
                446 to 474 -> 678 [3] 
        [Code]
            File Name: lineageclassic.py
            Object Name: is_notice_active
            Qualified Name: is_notice_active
            Arg Count: 1
            Pos Only Arg Count: 0
            KW Only Arg Count: 0
            Stack Size: 5
            Flags: 0x00000003 (CO_OPTIMIZED | CO_NEWLOCALS)
            [Names]
                'cv2'
                'cvtColor'
                'COLOR_BGR2HSV'
                'np'
                'array'
                'inRange'
                'count_nonzero'
                'size'
            [Locals+Names]
                'img'
                'notice_x1'
                'notice_y1'
                'notice_x2'
                'notice_y2'
                'notice_area'
                'hsv'
                'lower_yellow'
                'upper_yellow'
                'mask'
                'yellow_pixels'
                'total_pixels'
                'ratio'
            [Constants]
                None
                (
                    393
                    162
                )
                (
                    1526
                    198
                )
                3
                (
                    18
                    150
                    150
                )
                (
                    38
                    255
                    255
                )
                0.01
            [Disassembly]
                0       RESUME                          0
                2       LOAD_CONST                      1: (393, 162)
                4       UNPACK_SEQUENCE                 2
                8       STORE_FAST_STORE_FAST           18: notice_x1, notice_y1
                10      LOAD_CONST                      2: (1526, 198)
                12      UNPACK_SEQUENCE                 2
                16      STORE_FAST_STORE_FAST           52: notice_x2, notice_y2
                18      LOAD_FAST_LOAD_FAST             2: img, notice_y1
                20      LOAD_FAST                       4: notice_y2
                22      BUILD_SLICE                     2
                24      LOAD_FAST_LOAD_FAST             19: notice_x1, notice_x2
                26      BUILD_SLICE                     2
                28      BUILD_TUPLE                     2
                30      BINARY_SUBSCR                   
                34      STORE_FAST                      5: notice_area
                36      LOAD_FAST                       5: notice_area
                38      LOAD_CONST                      0: None
                40      LOAD_CONST                      0: None
                42      BUILD_SLICE                     2
                44      LOAD_CONST                      0: None
                46      LOAD_CONST                      0: None
                48      BUILD_SLICE                     2
                50      LOAD_CONST                      0: None
                52      LOAD_CONST                      3: 3
                54      BUILD_SLICE                     2
                56      BUILD_TUPLE                     3
                58      BINARY_SUBSCR                   
                62      STORE_FAST                      5: notice_area
                64      LOAD_GLOBAL                     0: cv2
                74      LOAD_ATTR                       2: cvtColor
                94      PUSH_NULL                       
                96      LOAD_FAST                       5: notice_area
                98      LOAD_GLOBAL                     0: cv2
                108     LOAD_ATTR                       4: COLOR_BGR2HSV
                128     CALL                            2
                136     STORE_FAST                      6: hsv
                138     LOAD_GLOBAL                     6: np
                148     LOAD_ATTR                       8: array
                168     PUSH_NULL                       
                170     BUILD_LIST                      0
                172     LOAD_CONST                      4: (18, 150, 150)
                174     LIST_EXTEND                     1
                176     CALL                            1
                184     STORE_FAST                      7: lower_yellow
                186     LOAD_GLOBAL                     6: np
                196     LOAD_ATTR                       8: array
                216     PUSH_NULL                       
                218     BUILD_LIST                      0
                220     LOAD_CONST                      5: (38, 255, 255)
                222     LIST_EXTEND                     1
                224     CALL                            1
                232     STORE_FAST                      8: upper_yellow
                234     LOAD_GLOBAL                     0: cv2
                244     LOAD_ATTR                       10: inRange
                264     PUSH_NULL                       
                266     LOAD_FAST_LOAD_FAST             103: hsv, lower_yellow
                268     LOAD_FAST                       8: upper_yellow
                270     CALL                            3
                278     STORE_FAST                      9: mask
                280     LOAD_GLOBAL                     6: np
                290     LOAD_ATTR                       12: count_nonzero
                310     PUSH_NULL                       
                312     LOAD_FAST                       9: mask
                314     CALL                            1
                322     STORE_FAST                      10: yellow_pixels
                324     LOAD_FAST                       9: mask
                326     LOAD_ATTR                       14: size
                346     STORE_FAST                      11: total_pixels
                348     LOAD_FAST_LOAD_FAST             171: yellow_pixels, total_pixels
                350     BINARY_OP                       11 (/)
                354     STORE_FAST                      12: ratio
                356     LOAD_FAST                       12: ratio
                358     LOAD_CONST                      6: 0.01
                360     COMPARE_OP                      132 (>)
                364     RETURN_VALUE                    
            [Exception Table]
        [Code]
            File Name: lineageclassic.py
            Object Name: detection_loop
            Qualified Name: detection_loop
            Arg Count: 2
            Pos Only Arg Count: 0
            KW Only Arg Count: 0
            Stack Size: 10
            Flags: 0x00000003 (CO_OPTIMIZED | CO_NEWLOCALS)
            [Names]
                'mss'
                'time'
                'class_type_box'
                'currentText'
                'win32api'
                'GetAsyncKeyState'
                'win32con'
                'VK_HOME'
                'win32gui'
                'GetCursorInfo'
                'MONSTER_CURSORS'
                'clear'
                'add'
                'open'
                'CURSOR_FILE'
                'write'
                'str'
                'print'
                'sleep'
                'is_hunting_zone'
                'np'
                'array'
                'grab'
                'monitor'
                'is_notice_active'
                'VK_CAPITAL'
                'caps_was_down'
                'detection_on'
                'locked_target'
                'blue_active'
                'red_hold_until'
                'manual_red_until'
                'manual_blue_until'
                'point_history'
                'last_macro_move_time'
                'status_label'
                'setText'
                'VK_NUMLOCK'
                'num_was_down'
                'QtWidgets'
                'QApplication'
                'quit'
                'sys'
                'exit'
                'update_points'
                'QtGui'
                'QColor'
                'VK_END'
                'end_was_down'
                'VK_LBUTTON'
                'VK_SHIFT'
                'VK_RBUTTON'
                'VK_CONTROL'
                'VK_MENU'
                'VK_SPACE'
                'last_mouse_pos'
                'distance'
                'VK_F1'
                'cv2'
                'cvtColor'
                'COLOR_BGRA2GRAY'
                'copy'
                'absdiff'
                'threshold'
                'THRESH_BINARY'
                'ones'
                'uint8'
                'findContours'
                'RETR_EXTERNAL'
                'CHAIN_APPROX_SIMPLE'
                'boundingRect'
                'min_monster_size'
                'in_exclude_area'
                'append'
                'failed_targets'
                'FAILED_TARGET_TIME'
                'cluster_points'
                'hunt_range_box'
                'round'
                'stable_positions'
                'int'
                'STABLE_ALPHA'
                'RED_SUPPRESS_RADIUS'
                'sort'
                'extend'
                'min'
                'blue_hold_until'
                'in_attack_radius'
                'in_mid_radius'
                'last_attack_cursor_time'
                'SetCursorPos'
                'sorted'
                'FAILED_RADIUS'
                'random'
                'uniform'
            [Locals+Names]
                'overlay'
                'panel'
                'FOLLOW_RADIUS'
                'FREEZE_ZONE'
                'LOCK_DURATION'
                'sct'
                'prev_frame'
                'blink_timer'
                'blink_state'
                'lock_start_time'
                'LOCK_TIMEOUT'
                'left_click_active'
                'left_click_start_pos'
                'passed_zone1'
                'passed_zone2'
                'shift_active'
                'shift_start_pos'
                'shift_trigger_ready'
                'shift_final_ready'
                'shift_was_down'
                'shift_waiting_click'
                'prev_shift_state'
                'shift_pressed_time'
                'left_was_down'
                'now'
                'is_melee'
                'home_state'
                'flags'
                'hcursor'
                '_'
                'f'
                'red_points'
                'hunting'
                'img'
                'notice_active'
                'caps_state'
                'num_state'
                'end_state'
                'mx'
                'my'
                'current_pos'
                'left_state'
                'shift_state'
                'right_state'
                'left_down'
                'right_down'
                'shift_down'
                'key_down'
                'macro_moving'
                'mouse_moved'
                'user_input'
                'control_label'
                'f1_state'
                'click_text'
                'click_color'
                'blue_points'
                'gray'
                'raw_points'
                'diff'
                'thresh'
                'kernel'
                'char_x1'
                'char_y1'
                'char_x2'
                'char_y2'
                'char_area'
                'char_thresh'
                'contours'
                'cnt'
                'x'
                'y'
                'w'
                'h'
                'cx'
                'cy'
                'real_x'
                'real_y'
                'p'
                't'
                'filtered_history'
                'points_only'
                'hunt_range'
                'x1'
                'y1'
                'x2'
                'y2'
                'filtered'
                'stabilized'
                'key'
                'old'
                'new_x'
                'new_y'
                'suppressed'
                'too_close'
                'existing'
                'MY_ZONE'
                'current_time'
                'filtered_red'
                'inside_points'
                'outside_points'
                'nearest'
                'MAX_TRACK_DISTANCE'
                'MAX_JUMP_DISTANCE'
                'cursor_check'
                'candidates'
                'dist'
                'dx'
                'dy'
                'ratio'
                'speed_ratio'
                'move_x'
                'move_y'
                'range1'
                'range2'
                'others'
                'sorted_points'
                'filtered_points'
                'blocked'
                'fp'
                'ft'
                'zone_label'
                'mouse_label'
                'current_mouse_pos'
            [Constants]
                None
                60
                (
                    817
                    242
                    1100
                    537
                )
                1
                0
                True
                0.5
                False
                '근접'
                'w'
                '등록 및 저장된 공격 커서:'
                0.3
                '진행중 : ON'
                '진행중 : OFF'
                '매크로 종료'
                ''
                191
                255
                0.02
                0.12
                (
                    0
                    0
                )
                4
                0.1
                'USER CONTROL'
                'AUTO CONTROL'
                '왼쪽 클릭 눌림'
                '왼쪽 클릭 풀림'
                1
                (
                    5
                    5
                )
                (
                    905
                    310
                    1000
                    450
                )
                2
                939
                975
                343
                446
                393
                1526
                162
                198
                240
                1680
                845
                905
                1000
                310
                450
                0.15
                '중'
                (
                    447
                    100
                    1465
                    715
                )
                '소'
                (
                    830
                    250
                    1092
                    521
                )
                '대'
                50
                3
                [Code]
                    File Name: lineageclassic.py
                    Object Name: <lambda>
                    Qualified Name: detection_loop.<locals>.<lambda>
                    Arg Count: 1
                    Pos Only Arg Count: 0
                    KW Only Arg Count: 0
                    Stack Size: 4
                    Flags: 0x00000013 (CO_OPTIMIZED | CO_NEWLOCALS | CO_NESTED)
                    [Names]
                        'distance'
                        'MY_CHAR_CENTER'
                    [Locals+Names]
                        'p'
                    [Constants]
                        None
                    [Disassembly]
                        0       RESUME                          0
                        2       LOAD_GLOBAL                     1: NULL + distance
                        12      LOAD_FAST                       0: p
                        14      LOAD_GLOBAL                     2: MY_CHAR_CENTER
                        24      CALL                            2
                        32      RETURN_VALUE                    
                    [Exception Table]
                (
                    'key'
                )
                [Code]
                    File Name: lineageclassic.py
                    Object Name: <lambda>
                    Qualified Name: detection_loop.<locals>.<lambda>
                    Arg Count: 1
                    Pos Only Arg Count: 0
                    KW Only Arg Count: 0
                    Stack Size: 4
                    Flags: 0x00000013 (CO_OPTIMIZED | CO_NEWLOCALS | CO_NESTED)
                    [Names]
                        'distance'
                    [Locals+Names]
                        'p'
                        'current_mouse_pos'
                    [Constants]
                        None
                    [Disassembly]
                        0       COPY_FREE_VARS                  1
                        2       RESUME                          0
                        4       LOAD_GLOBAL                     1: NULL + distance
                        14      LOAD_DEREF                      1: current_mouse_pos
                        16      LOAD_FAST                       0: p
                        18      CALL                            2
                        26      RETURN_VALUE                    
                    [Exception Table]
                10
                0.8
                0.2
                [Code]
                    File Name: lineageclassic.py
                    Object Name: <lambda>
                    Qualified Name: detection_loop.<locals>.<lambda>
                    Arg Count: 1
                    Pos Only Arg Count: 0
                    KW Only Arg Count: 0
                    Stack Size: 4
                    Flags: 0x00000013 (CO_OPTIMIZED | CO_NEWLOCALS | CO_NESTED)
                    [Names]
                        'distance'
                    [Locals+Names]
                        'p'
                        'current_mouse_pos'
                    [Constants]
                        None
                    [Disassembly]
                        0       COPY_FREE_VARS                  1
                        2       RESUME                          0
                        4       LOAD_GLOBAL                     1: NULL + distance
                        14      LOAD_DEREF                      1: current_mouse_pos
                        16      LOAD_FAST                       0: p
                        18      CALL                            2
                        26      RETURN_VALUE                    
                    [Exception Table]
                0.7
                0
                40
                15
                [Code]
                    File Name: lineageclassic.py
                    Object Name: <lambda>
                    Qualified Name: detection_loop.<locals>.<lambda>
                    Arg Count: 1
                    Pos Only Arg Count: 0
                    KW Only Arg Count: 0
                    Stack Size: 4
                    Flags: 0x00000013 (CO_OPTIMIZED | CO_NEWLOCALS | CO_NESTED)
                    [Names]
                        'distance'
                        'locked_target'
                    [Locals+Names]
                        'p'
                    [Constants]
                        None
                    [Disassembly]
                        0       RESUME                          0
                        2       LOAD_GLOBAL                     1: NULL + distance
                        12      LOAD_GLOBAL                     2: locked_target
                        22      LOAD_FAST                       0: p
                        24      CALL                            2
                        32      RETURN_VALUE                    
                    [Exception Table]
                0.99
                [Code]
                    File Name: lineageclassic.py
                    Object Name: <lambda>
                    Qualified Name: detection_loop.<locals>.<lambda>
                    Arg Count: 1
                    Pos Only Arg Count: 0
                    KW Only Arg Count: 0
                    Stack Size: 4
                    Flags: 0x00000013 (CO_OPTIMIZED | CO_NEWLOCALS | CO_NESTED)
                    [Names]
                        'distance'
                        'MY_CHAR_CENTER'
                    [Locals+Names]
                        'p'
                    [Constants]
                        None
                    [Disassembly]
                        0       RESUME                          0
                        2       LOAD_GLOBAL                     1: NULL + distance
                        12      LOAD_FAST                       0: p
                        14      LOAD_GLOBAL                     2: MY_CHAR_CENTER
                        24      CALL                            2
                        32      RETURN_VALUE                    
                    [Exception Table]
                [Code]
                    File Name: lineageclassic.py
                    Object Name: <lambda>
                    Qualified Name: detection_loop.<locals>.<lambda>
                    Arg Count: 1
                    Pos Only Arg Count: 0
                    KW Only Arg Count: 0
                    Stack Size: 4
                    Flags: 0x00000013 (CO_OPTIMIZED | CO_NEWLOCALS | CO_NESTED)
                    [Names]
                        'distance'
                        'MY_CHAR_CENTER'
                    [Locals+Names]
                        'p'
                    [Constants]
                        None
                    [Disassembly]
                        0       RESUME                          0
                        2       LOAD_GLOBAL                     1: NULL + distance
                        12      LOAD_FAST                       0: p
                        14      LOAD_GLOBAL                     2: MY_CHAR_CENTER
                        24      CALL                            2
                        32      RETURN_VALUE                    
                    [Exception Table]
                [Code]
                    File Name: lineageclassic.py
                    Object Name: <lambda>
                    Qualified Name: detection_loop.<locals>.<lambda>
                    Arg Count: 1
                    Pos Only Arg Count: 0
                    KW Only Arg Count: 0
                    Stack Size: 4
                    Flags: 0x00000013 (CO_OPTIMIZED | CO_NEWLOCALS | CO_NESTED)
                    [Names]
                        'distance'
                        'MY_CHAR_CENTER'
                    [Locals+Names]
                        'p'
                    [Constants]
                        None
                    [Disassembly]
                        0       RESUME                          0
                        2       LOAD_GLOBAL                     1: NULL + distance
                        12      LOAD_FAST                       0: p
                        14      LOAD_GLOBAL                     2: MY_CHAR_CENTER
                        24      CALL                            2
                        32      RETURN_VALUE                    
                    [Exception Table]
                [Code]
                    File Name: lineageclassic.py
                    Object Name: <lambda>
                    Qualified Name: detection_loop.<locals>.<lambda>
                    Arg Count: 1
                    Pos Only Arg Count: 0
                    KW Only Arg Count: 0
                    Stack Size: 4
                    Flags: 0x00000013 (CO_OPTIMIZED | CO_NEWLOCALS | CO_NESTED)
                    [Names]
                        'distance'
                        'MY_CHAR_CENTER'
                    [Locals+Names]
                        'p'
                    [Constants]
                        None
                    [Disassembly]
                        0       RESUME                          0
                        2       LOAD_GLOBAL                     1: NULL + distance
                        12      LOAD_FAST                       0: p
                        14      LOAD_GLOBAL                     2: MY_CHAR_CENTER
                        24      CALL                            2
                        32      RETURN_VALUE                    
                    [Exception Table]
                0.98
                5
                0.001
                0.004
                [Code]
                    File Name: lineageclassic.py
                    Object Name: <lambda>
                    Qualified Name: detection_loop.<locals>.<lambda>
                    Arg Count: 1
                    Pos Only Arg Count: 0
                    KW Only Arg Count: 0
                    Stack Size: 4
                    Flags: 0x00000013 (CO_OPTIMIZED | CO_NEWLOCALS | CO_NESTED)
                    [Names]
                        'distance'
                        'MY_CHAR_CENTER'
                    [Locals+Names]
                        'p'
                    [Constants]
                        None
                    [Disassembly]
                        0       RESUME                          0
                        2       LOAD_GLOBAL                     1: NULL + distance
                        12      LOAD_FAST                       0: p
                        14      LOAD_GLOBAL                     2: MY_CHAR_CENTER
                        24      CALL                            2
                        32      RETURN_VALUE                    
                    [Exception Table]
                [Code]
                    File Name: lineageclassic.py
                    Object Name: <lambda>
                    Qualified Name: detection_loop.<locals>.<lambda>
                    Arg Count: 1
                    Pos Only Arg Count: 0
                    KW Only Arg Count: 0
                    Stack Size: 4
                    Flags: 0x00000013 (CO_OPTIMIZED | CO_NEWLOCALS | CO_NESTED)
                    [Names]
                        'distance'
                        'MY_CHAR_CENTER'
                    [Locals+Names]
                        'p'
                    [Constants]
                        None
                    [Disassembly]
                        0       RESUME                          0
                        2       LOAD_GLOBAL                     1: NULL + distance
                        12      LOAD_FAST                       0: p
                        14      LOAD_GLOBAL                     2: MY_CHAR_CENTER
                        24      CALL                            2
                        32      RETURN_VALUE                    
                    [Exception Table]
                [Code]
                    File Name: lineageclassic.py
                    Object Name: <lambda>
                    Qualified Name: detection_loop.<locals>.<lambda>
                    Arg Count: 1
                    Pos Only Arg Count: 0
                    KW Only Arg Count: 0
                    Stack Size: 4
                    Flags: 0x00000013 (CO_OPTIMIZED | CO_NEWLOCALS | CO_NESTED)
                    [Names]
                        'distance'
                        'MY_CHAR_CENTER'
                    [Locals+Names]
                        'p'
                    [Constants]
                        None
                    [Disassembly]
                        0       RESUME                          0
                        2       LOAD_GLOBAL                     1: NULL + distance
                        12      LOAD_FAST                       0: p
                        14      LOAD_GLOBAL                     2: MY_CHAR_CENTER
                        24      CALL                            2
                        32      RETURN_VALUE                    
                    [Exception Table]
                [Code]
                    File Name: lineageclassic.py
                    Object Name: <lambda>
                    Qualified Name: detection_loop.<locals>.<lambda>
                    Arg Count: 1
                    Pos Only Arg Count: 0
                    KW Only Arg Count: 0
                    Stack Size: 4
                    Flags: 0x00000013 (CO_OPTIMIZED | CO_NEWLOCALS | CO_NESTED)
                    [Names]
                        'distance'
                        'MY_CHAR_CENTER'
                    [Locals+Names]
                        'p'
                    [Constants]
                        None
                    [Disassembly]
                        0       RESUME                          0
                        2       LOAD_GLOBAL                     1: NULL + distance
                        12      LOAD_FAST                       0: p
                        14      LOAD_GLOBAL                     2: MY_CHAR_CENTER
                        24      CALL                            2
                        32      RETURN_VALUE                    
                    [Exception Table]
                0.003
                'HUNTING ZONE'
                'L:'
                'ON'
                'OFF'
                '  R:'
                'SAFE ZONE'
                (
                    'zone_text'
                    'control_text'
                    'mouse_text'
                )
            [Disassembly]
                0       MAKE_CELL                       122: current_mouse_pos
                2       RESUME                          0
                4       LOAD_CONST                      1: 60
                6       STORE_FAST                      2: FOLLOW_RADIUS
                8       LOAD_CONST                      2: (817, 242, 1100, 537)
                10      STORE_FAST                      3: FREEZE_ZONE
                12      LOAD_CONST                      3: 1
                14      STORE_FAST                      4: LOCK_DURATION
                16      LOAD_GLOBAL                     0: mss
                26      LOAD_ATTR                       0: mss
                46      PUSH_NULL                       
                48      CALL                            0
                56      STORE_FAST                      5: sct
                58      LOAD_CONST                      0: None
                60      STORE_FAST                      6: prev_frame
                62      LOAD_CONST                      4: 0
                64      STORE_FAST                      7: blink_timer
                66      LOAD_CONST                      5: True
                68      STORE_FAST                      8: blink_state
                70      LOAD_CONST                      4: 0
                72      STORE_FAST                      9: lock_start_time
                74      LOAD_CONST                      6: 0.5
                76      STORE_FAST                      10: LOCK_TIMEOUT
                78      LOAD_CONST                      7: False
                80      STORE_FAST                      11: left_click_active
                82      LOAD_CONST                      0: None
                84      STORE_FAST                      12: left_click_start_pos
                86      LOAD_CONST                      7: False
                88      STORE_FAST                      13: passed_zone1
                90      LOAD_CONST                      7: False
                92      STORE_FAST                      14: passed_zone2
                94      LOAD_CONST                      7: False
                96      STORE_FAST                      15: shift_active
                98      LOAD_CONST                      0: None
                100     STORE_FAST                      16: shift_start_pos
                102     LOAD_CONST                      7: False
                104     STORE_FAST                      17: shift_trigger_ready
                106     LOAD_CONST                      7: False
                108     STORE_FAST                      18: shift_final_ready
                110     LOAD_CONST                      7: False
                112     STORE_FAST                      19: shift_was_down
                114     LOAD_CONST                      7: False
                116     STORE_FAST                      20: shift_waiting_click
                118     LOAD_CONST                      4: 0
                120     STORE_FAST                      21: prev_shift_state
                122     LOAD_CONST                      4: 0
                124     STORE_FAST                      22: shift_pressed_time
                126     LOAD_CONST                      7: False
                128     STORE_FAST                      23: left_was_down
                130     NOP                             
                132     LOAD_GLOBAL                     2: time
                142     LOAD_ATTR                       2: time
                162     PUSH_NULL                       
                164     CALL                            0
                172     STORE_FAST                      24: now
                174     LOAD_FAST                       1: panel
                176     LOAD_ATTR                       4: class_type_box
                196     LOAD_ATTR                       7: currentText
                216     CALL                            0
                224     LOAD_CONST                      8: '근접'
                226     COMPARE_OP                      72 (==)
                230     STORE_FAST                      25: is_melee
                232     LOAD_GLOBAL                     8: win32api
                242     LOAD_ATTR                       10: GetAsyncKeyState
                262     PUSH_NULL                       
                264     LOAD_GLOBAL                     12: win32con
                274     LOAD_ATTR                       14: VK_HOME
                294     CALL                            1
                302     STORE_FAST                      26: home_state
                304     LOAD_FAST                       26: home_state
                306     LOAD_CONST                      4: 0
                308     COMPARE_OP                      18 (<)
                312     POP_JUMP_IF_FALSE               151 (to 616)
                316     LOAD_GLOBAL                     16: win32gui
                326     LOAD_ATTR                       18: GetCursorInfo
                346     PUSH_NULL                       
                348     CALL                            0
                356     UNPACK_SEQUENCE                 3
                360     STORE_FAST                      27: flags
                362     STORE_FAST                      28: hcursor
                364     STORE_FAST                      29: _
                366     LOAD_GLOBAL                     20: MONSTER_CURSORS
                376     LOAD_ATTR                       23: clear
                396     CALL                            0
                404     POP_TOP                         
                406     LOAD_GLOBAL                     20: MONSTER_CURSORS
                416     LOAD_ATTR                       25: add
                436     LOAD_FAST                       28: hcursor
                438     CALL                            1
                446     POP_TOP                         
                448     LOAD_GLOBAL                     27: NULL + open
                458     LOAD_GLOBAL                     28: CURSOR_FILE
                468     LOAD_CONST                      9: 'w'
                470     CALL                            2
                478     BEFORE_WITH                     
                480     STORE_FAST                      30: f
                482     LOAD_FAST                       30: f
                484     LOAD_ATTR                       31: write
                504     LOAD_GLOBAL                     33: NULL + str
                514     LOAD_FAST                       28: hcursor
                516     CALL                            1
                524     CALL                            1
                532     POP_TOP                         
                534     LOAD_CONST                      0: None
                536     LOAD_CONST                      0: None
                538     LOAD_CONST                      0: None
                540     CALL                            2
                548     POP_TOP                         
                550     LOAD_GLOBAL                     35: NULL + print
                560     LOAD_CONST                      10: '등록 및 저장된 공격 커서:'
                562     LOAD_FAST                       28: hcursor
                564     CALL                            2
                572     POP_TOP                         
                574     LOAD_GLOBAL                     2: time
                584     LOAD_ATTR                       36: sleep
                604     PUSH_NULL                       
                606     LOAD_CONST                      11: 0.3
                608     CALL                            1
                616     POP_TOP                         
                618     BUILD_LIST                      0
                620     STORE_FAST                      31: red_points
                622     LOAD_GLOBAL                     39: NULL + is_hunting_zone
                632     CALL                            0
                640     STORE_FAST                      32: hunting
                642     LOAD_GLOBAL                     40: np
                652     LOAD_ATTR                       42: array
                672     PUSH_NULL                       
                674     LOAD_FAST                       5: sct
                676     LOAD_ATTR                       45: grab
                696     LOAD_GLOBAL                     46: monitor
                706     CALL                            1
                714     CALL                            1
                722     STORE_FAST                      33: img
                724     LOAD_GLOBAL                     49: NULL + is_notice_active
                734     LOAD_FAST                       33: img
                736     CALL                            1
                744     STORE_FAST                      34: notice_active
                746     LOAD_GLOBAL                     8: win32api
                756     LOAD_ATTR                       10: GetAsyncKeyState
                776     PUSH_NULL                       
                778     LOAD_GLOBAL                     12: win32con
                788     LOAD_ATTR                       50: VK_CAPITAL
                808     CALL                            1
                816     STORE_FAST                      35: caps_state
                818     LOAD_FAST                       35: caps_state
                820     LOAD_CONST                      4: 0
                822     COMPARE_OP                      18 (<)
                826     POP_JUMP_IF_FALSE               122 (to 1072)
                830     LOAD_GLOBAL                     52: caps_was_down
                840     TO_BOOL                         
                848     POP_JUMP_IF_TRUE                111 (to 1072)
                852     LOAD_GLOBAL                     54: detection_on
                862     TO_BOOL                         
                870     UNARY_NOT                       
                872     STORE_GLOBAL                    27: detection_on
                874     LOAD_CONST                      5: True
                876     STORE_GLOBAL                    26: caps_was_down
                878     LOAD_GLOBAL                     54: detection_on
                888     TO_BOOL                         
                896     POP_JUMP_IF_FALSE               60 (to 1018)
                900     LOAD_CONST                      0: None
                902     STORE_GLOBAL                    28: locked_target
                904     LOAD_CONST                      7: False
                906     STORE_GLOBAL                    29: blue_active
                908     LOAD_CONST                      4: 0
                910     STORE_GLOBAL                    30: red_hold_until
                912     LOAD_CONST                      4: 0
                914     STORE_GLOBAL                    31: manual_red_until
                916     LOAD_CONST                      4: 0
                918     STORE_GLOBAL                    32: manual_blue_until
                920     LOAD_GLOBAL                     66: point_history
                930     LOAD_ATTR                       23: clear
                950     CALL                            0
                958     POP_TOP                         
                960     LOAD_CONST                      4: 0
                962     STORE_GLOBAL                    34: last_macro_move_time
                964     LOAD_FAST                       1: panel
                966     LOAD_ATTR                       70: status_label
                986     LOAD_ATTR                       73: setText
                1006    LOAD_CONST                      12: '진행중 : ON'
                1008    CALL                            1
                1016    POP_TOP                         
                1018    JUMP_FORWARD                    27 (to 1074)
                1020    LOAD_FAST                       1: panel
                1022    LOAD_ATTR                       70: status_label
                1042    LOAD_ATTR                       73: setText
                1062    LOAD_CONST                      13: '진행중 : OFF'
                1064    CALL                            1
                1072    POP_TOP                         
                1074    LOAD_FAST                       35: caps_state
                1076    LOAD_CONST                      4: 0
                1078    COMPARE_OP                      188 (>=)
                1082    POP_JUMP_IF_FALSE               2 (to 1088)
                1086    LOAD_CONST                      7: False
                1088    STORE_GLOBAL                    26: caps_was_down
                1090    LOAD_GLOBAL                     8: win32api
                1100    LOAD_ATTR                       10: GetAsyncKeyState
                1120    PUSH_NULL                       
                1122    LOAD_GLOBAL                     12: win32con
                1132    LOAD_ATTR                       74: VK_NUMLOCK
                1152    CALL                            1
                1160    STORE_FAST                      36: num_state
                1162    LOAD_FAST                       36: num_state
                1164    LOAD_CONST                      4: 0
                1166    COMPARE_OP                      18 (<)
                1170    POP_JUMP_IF_FALSE               74 (to 1320)
                1174    LOAD_GLOBAL                     76: num_was_down
                1184    TO_BOOL                         
                1192    POP_JUMP_IF_TRUE                63 (to 1320)
                1196    LOAD_GLOBAL                     35: NULL + print
                1206    LOAD_CONST                      14: '매크로 종료'
                1208    CALL                            1
                1216    POP_TOP                         
                1218    LOAD_GLOBAL                     78: QtWidgets
                1228    LOAD_ATTR                       80: QApplication
                1248    LOAD_ATTR                       83: quit
                1268    CALL                            0
                1276    POP_TOP                         
                1278    LOAD_GLOBAL                     84: sys
                1288    LOAD_ATTR                       86: exit
                1308    PUSH_NULL                       
                1310    LOAD_CONST                      4: 0
                1312    CALL                            1
                1320    POP_TOP                         
                1322    LOAD_FAST                       36: num_state
                1324    LOAD_CONST                      4: 0
                1326    COMPARE_OP                      18 (<)
                1330    POP_JUMP_IF_FALSE               3 (to 1338)
                1334    LOAD_CONST                      5: True
                1336    STORE_GLOBAL                    38: num_was_down
                1338    JUMP_FORWARD                    2 (to 1344)
                1340    LOAD_CONST                      7: False
                1342    STORE_GLOBAL                    38: num_was_down
                1344    LOAD_GLOBAL                     54: detection_on
                1354    TO_BOOL                         
                1362    POP_JUMP_IF_TRUE                89 (to 1542)
                1366    LOAD_CONST                      0: None
                1368    STORE_GLOBAL                    28: locked_target
                1370    LOAD_GLOBAL                     66: point_history
                1380    LOAD_ATTR                       23: clear
                1400    CALL                            0
                1408    POP_TOP                         
                1410    LOAD_FAST                       0: overlay
                1412    LOAD_ATTR                       89: update_points
                1432    BUILD_LIST                      0
                1434    BUILD_LIST                      0
                1436    LOAD_CONST                      15: ''
                1438    LOAD_GLOBAL                     90: QtGui
                1448    LOAD_ATTR                       92: QColor
                1468    PUSH_NULL                       
                1470    LOAD_CONST                      4: 0
                1472    LOAD_CONST                      16: 191
                1474    LOAD_CONST                      17: 255
                1476    CALL                            3
                1484    CALL                            4
                1492    POP_TOP                         
                1494    LOAD_GLOBAL                     2: time
                1504    LOAD_ATTR                       36: sleep
                1524    PUSH_NULL                       
                1526    LOAD_CONST                      18: 0.02
                1528    CALL                            1
                1536    POP_TOP                         
                1538    JUMP_BACKWARD                   707 (to 128)
                1544    LOAD_GLOBAL                     8: win32api
                1554    LOAD_ATTR                       10: GetAsyncKeyState
                1574    PUSH_NULL                       
                1576    LOAD_GLOBAL                     12: win32con
                1586    LOAD_ATTR                       94: VK_END
                1606    CALL                            1
                1614    STORE_FAST                      37: end_state
                1616    LOAD_FAST                       37: end_state
                1618    LOAD_CONST                      4: 0
                1620    COMPARE_OP                      18 (<)
                1624    POP_JUMP_IF_FALSE               61 (to 1748)
                1628    LOAD_GLOBAL                     96: end_was_down
                1638    TO_BOOL                         
                1646    POP_JUMP_IF_TRUE                50 (to 1748)
                1650    LOAD_GLOBAL                     2: time
                1660    LOAD_ATTR                       2: time
                1680    PUSH_NULL                       
                1682    CALL                            0
                1690    LOAD_CONST                      3: 1
                1692    BINARY_OP                       0 (+)
                1696    STORE_GLOBAL                    31: manual_red_until
                1698    LOAD_GLOBAL                     2: time
                1708    LOAD_ATTR                       2: time
                1728    PUSH_NULL                       
                1730    CALL                            0
                1738    LOAD_CONST                      3: 1
                1740    BINARY_OP                       0 (+)
                1744    STORE_GLOBAL                    32: manual_blue_until
                1746    LOAD_CONST                      5: True
                1748    STORE_GLOBAL                    48: end_was_down
                1750    LOAD_FAST                       37: end_state
                1752    LOAD_CONST                      4: 0
                1754    COMPARE_OP                      188 (>=)
                1758    POP_JUMP_IF_FALSE               2 (to 1764)
                1762    LOAD_CONST                      7: False
                1764    STORE_GLOBAL                    48: end_was_down
                1766    LOAD_GLOBAL                     16: win32gui
                1776    LOAD_ATTR                       18: GetCursorInfo
                1796    PUSH_NULL                       
                1798    CALL                            0
                1806    UNPACK_SEQUENCE                 3
                1810    STORE_FAST                      27: flags
                1812    STORE_FAST                      29: _
                1814    UNPACK_SEQUENCE                 2
                1818    STORE_FAST                      38: mx
                1820    STORE_FAST                      39: my
                1822    LOAD_FAST                       38: mx
                1824    LOAD_FAST                       39: my
                1826    BUILD_TUPLE                     2
                1828    STORE_FAST                      40: current_pos
                1830    LOAD_GLOBAL                     8: win32api
                1840    LOAD_ATTR                       10: GetAsyncKeyState
                1860    PUSH_NULL                       
                1862    LOAD_GLOBAL                     12: win32con
                1872    LOAD_ATTR                       98: VK_LBUTTON
                1892    CALL                            1
                1900    STORE_FAST                      41: left_state
                1902    LOAD_GLOBAL                     8: win32api
                1912    LOAD_ATTR                       10: GetAsyncKeyState
                1932    PUSH_NULL                       
                1934    LOAD_GLOBAL                     12: win32con
                1944    LOAD_ATTR                       100: VK_SHIFT
                1964    CALL                            1
                1972    STORE_FAST                      42: shift_state
                1974    LOAD_GLOBAL                     8: win32api
                1984    LOAD_ATTR                       10: GetAsyncKeyState
                2004    PUSH_NULL                       
                2006    LOAD_GLOBAL                     12: win32con
                2016    LOAD_ATTR                       102: VK_RBUTTON
                2036    CALL                            1
                2044    STORE_FAST                      43: right_state
                2046    LOAD_FAST                       41: left_state
                2048    LOAD_CONST                      4: 0
                2050    COMPARE_OP                      2 (<)
                2054    STORE_FAST                      44: left_down
                2056    LOAD_FAST                       43: right_state
                2058    LOAD_CONST                      4: 0
                2060    COMPARE_OP                      2 (<)
                2064    STORE_FAST                      45: right_down
                2066    LOAD_FAST                       42: shift_state
                2068    LOAD_CONST                      4: 0
                2070    COMPARE_OP                      2 (<)
                2074    STORE_FAST                      46: shift_down
                2076    LOAD_FAST                       46: shift_down
                2078    COPY                            1
                2080    TO_BOOL                         
                2088    POP_JUMP_IF_TRUE                131 (to 2352)
                2092    POP_TOP                         
                2094    LOAD_GLOBAL                     8: win32api
                2104    LOAD_ATTR                       10: GetAsyncKeyState
                2124    PUSH_NULL                       
                2126    LOAD_GLOBAL                     12: win32con
                2136    LOAD_ATTR                       104: VK_CONTROL
                2156    CALL                            1
                2164    LOAD_CONST                      4: 0
                2166    COMPARE_OP                      2 (<)
                2170    COPY                            1
                2172    TO_BOOL                         
                2180    POP_JUMP_IF_TRUE                85 (to 2352)
                2184    POP_TOP                         
                2186    LOAD_GLOBAL                     8: win32api
                2196    LOAD_ATTR                       10: GetAsyncKeyState
                2216    PUSH_NULL                       
                2218    LOAD_GLOBAL                     12: win32con
                2228    LOAD_ATTR                       106: VK_MENU
                2248    CALL                            1
                2256    LOAD_CONST                      4: 0
                2258    COMPARE_OP                      2 (<)
                2262    COPY                            1
                2264    TO_BOOL                         
                2272    POP_JUMP_IF_TRUE                39 (to 2352)
                2276    POP_TOP                         
                2278    LOAD_GLOBAL                     8: win32api
                2288    LOAD_ATTR                       10: GetAsyncKeyState
                2308    PUSH_NULL                       
                2310    LOAD_GLOBAL                     12: win32con
                2320    LOAD_ATTR                       108: VK_SPACE
                2340    CALL                            1
                2348    LOAD_CONST                      4: 0
                2350    COMPARE_OP                      2 (<)
                2354    STORE_FAST                      47: key_down
                2356    LOAD_GLOBAL                     2: time
                2366    LOAD_ATTR                       2: time
                2386    PUSH_NULL                       
                2388    CALL                            0
                2396    STORE_FAST                      24: now
                2398    LOAD_FAST                       24: now
                2400    LOAD_GLOBAL                     68: last_macro_move_time
                2410    BINARY_OP                       10 (-)
                2414    LOAD_CONST                      19: 0.12
                2416    COMPARE_OP                      2 (<)
                2420    STORE_FAST                      48: macro_moving
                2422    LOAD_FAST                       48: macro_moving
                2424    TO_BOOL                         
                2432    UNARY_NOT                       
                2434    COPY                            1
                2436    TO_BOOL                         
                2444    POP_JUMP_IF_FALSE               35 (to 2516)
                2448    POP_TOP                         
                2450    LOAD_GLOBAL                     110: last_mouse_pos
                2460    LOAD_CONST                      20: (0, 0)
                2462    COMPARE_OP                      103 (!=)
                2466    COPY                            1
                2468    TO_BOOL                         
                2476    POP_JUMP_IF_FALSE               19 (to 2516)
                2480    POP_TOP                         
                2482    LOAD_GLOBAL                     113: NULL + distance
                2492    LOAD_FAST                       40: current_pos
                2494    LOAD_GLOBAL                     110: last_mouse_pos
                2504    CALL                            2
                2512    LOAD_CONST                      21: 4
                2514    COMPARE_OP                      132 (>)
                2518    STORE_FAST                      49: mouse_moved
                2520    LOAD_FAST                       49: mouse_moved
                2522    COPY                            1
                2524    TO_BOOL                         
                2532    POP_JUMP_IF_TRUE                2 (to 2538)
                2536    POP_TOP                         
                2538    LOAD_FAST                       47: key_down
                2540    STORE_FAST                      50: user_input
                2542    LOAD_FAST                       50: user_input
                2544    TO_BOOL                         
                2552    POP_JUMP_IF_FALSE               10 (to 2574)
                2556    LOAD_FAST                       24: now
                2558    LOAD_CONST                      22: 0.1
                2560    BINARY_OP                       0 (+)
                2564    STORE_GLOBAL                    32: manual_blue_until
                2566    LOAD_FAST                       24: now
                2568    LOAD_CONST                      22: 0.1
                2570    BINARY_OP                       0 (+)
                2574    STORE_GLOBAL                    31: manual_red_until
                2576    LOAD_FAST                       44: left_down
                2578    TO_BOOL                         
                2586    POP_JUMP_IF_FALSE               19 (to 2626)
                2590    LOAD_FAST                       23: left_was_down
                2592    TO_BOOL                         
                2600    POP_JUMP_IF_TRUE                12 (to 2626)
                2604    LOAD_FAST                       24: now
                2606    LOAD_CONST                      22: 0.1
                2608    BINARY_OP                       0 (+)
                2612    STORE_GLOBAL                    31: manual_red_until
                2614    LOAD_FAST                       24: now
                2616    LOAD_CONST                      22: 0.1
                2618    BINARY_OP                       0 (+)
                2622    STORE_GLOBAL                    32: manual_blue_until
                2624    LOAD_CONST                      5: True
                2626    STORE_FAST                      23: left_was_down
                2628    LOAD_FAST                       44: left_down
                2630    TO_BOOL                         
                2638    POP_JUMP_IF_TRUE                19 (to 2678)
                2642    LOAD_FAST                       23: left_was_down
                2644    TO_BOOL                         
                2652    POP_JUMP_IF_FALSE               12 (to 2678)
                2656    LOAD_FAST                       24: now
                2658    LOAD_CONST                      22: 0.1
                2660    BINARY_OP                       0 (+)
                2664    STORE_GLOBAL                    31: manual_red_until
                2666    LOAD_FAST                       24: now
                2668    LOAD_CONST                      22: 0.1
                2670    BINARY_OP                       0 (+)
                2674    STORE_GLOBAL                    32: manual_blue_until
                2676    LOAD_CONST                      7: False
                2678    STORE_FAST                      23: left_was_down
                2680    LOAD_FAST                       46: shift_down
                2682    TO_BOOL                         
                2690    POP_JUMP_IF_FALSE               19 (to 2730)
                2694    LOAD_FAST                       19: shift_was_down
                2696    TO_BOOL                         
                2704    POP_JUMP_IF_TRUE                12 (to 2730)
                2708    LOAD_FAST                       24: now
                2710    LOAD_CONST                      22: 0.1
                2712    BINARY_OP                       0 (+)
                2716    STORE_GLOBAL                    31: manual_red_until
                2718    LOAD_FAST                       24: now
                2720    LOAD_CONST                      22: 0.1
                2722    BINARY_OP                       0 (+)
                2726    STORE_GLOBAL                    32: manual_blue_until
                2728    LOAD_CONST                      5: True
                2730    STORE_FAST                      19: shift_was_down
                2732    LOAD_FAST                       46: shift_down
                2734    TO_BOOL                         
                2742    POP_JUMP_IF_TRUE                19 (to 2782)
                2746    LOAD_FAST                       19: shift_was_down
                2748    TO_BOOL                         
                2756    POP_JUMP_IF_FALSE               12 (to 2782)
                2760    LOAD_FAST                       24: now
                2762    LOAD_CONST                      22: 0.1
                2764    BINARY_OP                       0 (+)
                2768    STORE_GLOBAL                    31: manual_red_until
                2770    LOAD_FAST                       24: now
                2772    LOAD_CONST                      22: 0.1
                2774    BINARY_OP                       0 (+)
                2778    STORE_GLOBAL                    32: manual_blue_until
                2780    LOAD_CONST                      7: False
                2782    STORE_FAST                      19: shift_was_down
                2784    LOAD_FAST                       49: mouse_moved
                2786    TO_BOOL                         
                2794    POP_JUMP_IF_TRUE                21 (to 2838)
                2798    LOAD_FAST                       44: left_down
                2800    TO_BOOL                         
                2808    POP_JUMP_IF_TRUE                14 (to 2838)
                2812    LOAD_FAST                       45: right_down
                2814    TO_BOOL                         
                2822    POP_JUMP_IF_TRUE                7 (to 2838)
                2826    LOAD_FAST                       47: key_down
                2828    TO_BOOL                         
                2836    POP_JUMP_IF_FALSE               3 (to 2844)
                2840    LOAD_CONST                      23: 'USER CONTROL'
                2842    STORE_FAST                      51: control_label
                2844    JUMP_FORWARD                    2 (to 2850)
                2846    LOAD_CONST                      24: 'AUTO CONTROL'
                2848    STORE_FAST                      51: control_label
                2850    LOAD_FAST                       40: current_pos
                2852    STORE_GLOBAL                    55: last_mouse_pos
                2854    LOAD_GLOBAL                     8: win32api
                2864    LOAD_ATTR                       10: GetAsyncKeyState
                2884    PUSH_NULL                       
                2886    LOAD_GLOBAL                     12: win32con
                2896    LOAD_ATTR                       114: VK_F1
                2916    CALL                            1
                2924    STORE_FAST                      52: f1_state
                2926    LOAD_GLOBAL                     8: win32api
                2936    LOAD_ATTR                       10: GetAsyncKeyState
                2956    PUSH_NULL                       
                2958    LOAD_GLOBAL                     12: win32con
                2968    LOAD_ATTR                       14: VK_HOME
                2988    CALL                            1
                2996    STORE_FAST                      26: home_state
                2998    LOAD_FAST                       41: left_state
                3000    LOAD_CONST                      4: 0
                3002    COMPARE_OP                      18 (<)
                3006    POP_JUMP_IF_FALSE               27 (to 3062)
                3010    LOAD_CONST                      25: '왼쪽 클릭 눌림'
                3012    STORE_FAST                      53: click_text
                3014    LOAD_GLOBAL                     90: QtGui
                3024    LOAD_ATTR                       92: QColor
                3044    PUSH_NULL                       
                3046    LOAD_CONST                      4: 0
                3048    LOAD_CONST                      17: 255
                3050    LOAD_CONST                      4: 0
                3052    CALL                            3
                3060    STORE_FAST                      54: click_color
                3062    JUMP_FORWARD                    26 (to 3116)
                3064    LOAD_CONST                      26: '왼쪽 클릭 풀림'
                3066    STORE_FAST                      53: click_text
                3068    LOAD_GLOBAL                     90: QtGui
                3078    LOAD_ATTR                       92: QColor
                3098    PUSH_NULL                       
                3100    LOAD_CONST                      4: 0
                3102    LOAD_CONST                      16: 191
                3104    LOAD_CONST                      17: 255
                3106    CALL                            3
                3114    STORE_FAST                      54: click_color
                3116    LOAD_GLOBAL                     8: win32api
                3126    LOAD_ATTR                       10: GetAsyncKeyState
                3146    PUSH_NULL                       
                3148    LOAD_GLOBAL                     12: win32con
                3158    LOAD_ATTR                       102: VK_RBUTTON
                3178    CALL                            1
                3186    STORE_FAST                      43: right_state
                3188    LOAD_FAST                       43: right_state
                3190    LOAD_CONST                      4: 0
                3192    COMPARE_OP                      18 (<)
                3196    POP_JUMP_IF_FALSE               13 (to 3224)
                3200    LOAD_GLOBAL                     58: blue_active
                3210    TO_BOOL                         
                3218    POP_JUMP_IF_TRUE                2 (to 3224)
                3222    LOAD_CONST                      0: None
                3224    STORE_GLOBAL                    28: locked_target
                3226    LOAD_FAST                       41: left_state
                3228    LOAD_CONST                      4: 0
                3230    COMPARE_OP                      18 (<)
                3234    POP_JUMP_IF_FALSE               27 (to 3290)
                3238    LOAD_CONST                      25: '왼쪽 클릭 눌림'
                3240    STORE_FAST                      53: click_text
                3242    LOAD_GLOBAL                     90: QtGui
                3252    LOAD_ATTR                       92: QColor
                3272    PUSH_NULL                       
                3274    LOAD_CONST                      4: 0
                3276    LOAD_CONST                      17: 255
                3278    LOAD_CONST                      4: 0
                3280    CALL                            3
                3288    STORE_FAST                      54: click_color
                3290    JUMP_FORWARD                    26 (to 3344)
                3292    LOAD_CONST                      26: '왼쪽 클릭 풀림'
                3294    STORE_FAST                      53: click_text
                3296    LOAD_GLOBAL                     90: QtGui
                3306    LOAD_ATTR                       92: QColor
                3326    PUSH_NULL                       
                3328    LOAD_CONST                      4: 0
                3330    LOAD_CONST                      16: 191
                3332    LOAD_CONST                      17: 255
                3334    CALL                            3
                3342    STORE_FAST                      54: click_color
                3344    LOAD_GLOBAL                     40: np
                3354    LOAD_ATTR                       42: array
                3374    PUSH_NULL                       
                3376    LOAD_FAST                       5: sct
                3378    LOAD_ATTR                       45: grab
                3398    LOAD_GLOBAL                     46: monitor
                3408    CALL                            1
                3416    CALL                            1
                3424    STORE_FAST                      33: img
                3426    LOAD_FAST                       32: hunting
                3428    TO_BOOL                         
                3436    POP_JUMP_IF_TRUE                7 (to 3452)
                3440    BUILD_LIST                      0
                3442    STORE_FAST                      31: red_points
                3444    BUILD_LIST                      0
                3446    STORE_FAST                      55: blue_points
                3448    LOAD_CONST                      0: None
                3450    STORE_FAST                      6: prev_frame
                3452    JUMP_FORWARD                    59 (to 3572)
                3454    LOAD_GLOBAL                     116: cv2
                3464    LOAD_ATTR                       118: cvtColor
                3484    PUSH_NULL                       
                3486    LOAD_FAST                       33: img
                3488    LOAD_GLOBAL                     116: cv2
                3498    LOAD_ATTR                       120: COLOR_BGRA2GRAY
                3518    CALL                            2
                3526    STORE_FAST                      56: gray
                3528    LOAD_FAST                       6: prev_frame
                3530    POP_JUMP_IF_NOT_NONE            19 (to 3570)
                3534    LOAD_FAST                       56: gray
                3536    LOAD_ATTR                       123: copy
                3556    CALL                            0
                3564    STORE_FAST                      6: prev_frame
                3566    JUMP_BACKWARD                   1721 (to 128)
                3572    BUILD_LIST                      0
                3574    STORE_FAST                      57: raw_points
                3576    LOAD_FAST                       6: prev_frame
                3578    POP_JUMP_IF_NONE                457 (to 4496)
                3584    LOAD_GLOBAL                     116: cv2
                3594    LOAD_ATTR                       124: absdiff
                3614    PUSH_NULL                       
                3616    LOAD_FAST                       6: prev_frame
                3618    LOAD_FAST_CHECK                 56: gray
                3620    CALL                            2
                3628    STORE_FAST                      58: diff
                3630    LOAD_GLOBAL                     116: cv2
                3640    LOAD_ATTR                       126: threshold
                3660    PUSH_NULL                       
                3662    LOAD_FAST                       58: diff
                3664    LOAD_CONST                      27: 1
                3666    LOAD_CONST                      17: 255
                3668    LOAD_GLOBAL                     116: cv2
                3678    LOAD_ATTR                       128: THRESH_BINARY
                3698    CALL                            4
                3706    UNPACK_SEQUENCE                 2
                3710    STORE_FAST                      29: _
                3712    STORE_FAST                      59: thresh
                3714    LOAD_GLOBAL                     40: np
                3724    LOAD_ATTR                       130: ones
                3744    PUSH_NULL                       
                3746    LOAD_CONST                      28: (5, 5)
                3748    LOAD_GLOBAL                     40: np
                3758    LOAD_ATTR                       132: uint8
                3778    CALL                            2
                3786    STORE_FAST                      60: kernel
                3788    LOAD_CONST                      29: (905, 310, 1000, 450)
                3790    UNPACK_SEQUENCE                 4
                3794    STORE_FAST                      61: char_x1
                3796    STORE_FAST                      62: char_y1
                3798    STORE_FAST                      63: char_x2
                3800    STORE_FAST                      64: char_y2
                3802    LOAD_FAST                       58: diff
                3804    LOAD_FAST                       62: char_y1
                3806    LOAD_FAST                       64: char_y2
                3808    BUILD_SLICE                     2
                3810    LOAD_FAST                       61: char_x1
                3812    LOAD_FAST                       63: char_x2
                3814    BUILD_SLICE                     2
                3816    BUILD_TUPLE                     2
                3818    BINARY_SUBSCR                   
                3822    STORE_FAST                      65: char_area
                3824    LOAD_GLOBAL                     116: cv2
                3834    LOAD_ATTR                       126: threshold
                3854    PUSH_NULL                       
                3856    LOAD_FAST                       65: char_area
                3858    LOAD_CONST                      27: 1
                3860    LOAD_CONST                      17: 255
                3862    LOAD_GLOBAL                     116: cv2
                3872    LOAD_ATTR                       128: THRESH_BINARY
                3892    CALL                            4
                3900    UNPACK_SEQUENCE                 2
                3904    STORE_FAST                      29: _
                3906    STORE_FAST                      66: char_thresh
                3908    LOAD_FAST                       66: char_thresh
                3910    LOAD_FAST                       59: thresh
                3912    LOAD_FAST                       62: char_y1
                3914    LOAD_FAST                       64: char_y2
                3916    BUILD_SLICE                     2
                3918    LOAD_FAST                       61: char_x1
                3920    LOAD_FAST                       63: char_x2
                3922    BUILD_SLICE                     2
                3924    BUILD_TUPLE                     2
                3926    STORE_SUBSCR                    
                3930    LOAD_GLOBAL                     116: cv2
                3940    LOAD_ATTR                       134: findContours
                3960    PUSH_NULL                       
                3962    LOAD_FAST                       59: thresh
                3964    LOAD_GLOBAL                     116: cv2
                3974    LOAD_ATTR                       136: RETR_EXTERNAL
                3994    LOAD_GLOBAL                     116: cv2
                4004    LOAD_ATTR                       138: CHAIN_APPROX_SIMPLE
                4024    CALL                            3
                4032    UNPACK_SEQUENCE                 2
                4036    STORE_FAST                      67: contours
                4038    STORE_FAST                      29: _
                4040    LOAD_FAST                       67: contours
                4042    GET_ITER                        
                4044    FOR_ITER                        223 (to 4492)
                4048    STORE_FAST                      68: cnt
                4050    LOAD_GLOBAL                     116: cv2
                4060    LOAD_ATTR                       140: boundingRect
                4080    PUSH_NULL                       
                4082    LOAD_FAST                       68: cnt
                4084    CALL                            1
                4092    UNPACK_SEQUENCE                 4
                4096    STORE_FAST                      69: x
                4098    STORE_FAST                      70: y
                4100    STORE_FAST                      71: w
                4102    STORE_FAST                      72: h
                4104    LOAD_FAST                       71: w
                4106    LOAD_GLOBAL                     142: min_monster_size
                4116    COMPARE_OP                      18 (<)
                4120    POP_JUMP_IF_TRUE                10 (to 4142)
                4124    LOAD_FAST_CHECK                 72: h
                4126    LOAD_GLOBAL                     142: min_monster_size
                4136    COMPARE_OP                      18 (<)
                4140    POP_JUMP_IF_FALSE               2 (to 4146)
                4144    JUMP_BACKWARD                   52 (to 4042)
                4148    LOAD_FAST_CHECK                 69: x
                4150    LOAD_FAST_CHECK                 71: w
                4152    LOAD_CONST                      30: 2
                4154    BINARY_OP                       2 (//)
                4158    BINARY_OP                       0 (+)
                4162    STORE_FAST                      73: cx
                4164    LOAD_FAST_CHECK                 70: y
                4166    LOAD_FAST_CHECK                 72: h
                4168    LOAD_CONST                      30: 2
                4170    BINARY_OP                       2 (//)
                4174    BINARY_OP                       0 (+)
                4178    STORE_FAST                      74: cy
                4180    LOAD_CONST                      31: 939
                4182    LOAD_FAST                       73: cx
                4184    SWAP                            2
                4186    COPY                            2
                4188    COMPARE_OP                      58 (<=)
                4192    POP_JUMP_IF_FALSE               6 (to 4206)
                4196    LOAD_CONST                      32: 975
                4198    COMPARE_OP                      58 (<=)
                4202    POP_JUMP_IF_FALSE               21 (to 4246)
                4206    JUMP_FORWARD                    2 (to 4212)
                4208    POP_TOP                         
                4210    JUMP_FORWARD                    18 (to 4248)
                4212    LOAD_CONST                      33: 343
                4214    LOAD_FAST_CHECK                 74: cy
                4216    SWAP                            2
                4218    COPY                            2
                4220    COMPARE_OP                      58 (<=)
                4224    POP_JUMP_IF_FALSE               6 (to 4238)
                4228    LOAD_CONST                      34: 446
                4230    COMPARE_OP                      58 (<=)
                4234    POP_JUMP_IF_FALSE               5 (to 4246)
                4238    JUMP_FORWARD                    2 (to 4244)
                4240    POP_TOP                         
                4242    JUMP_FORWARD                    2 (to 4248)
                4244    JUMP_BACKWARD                   102 (to 4042)
                4248    LOAD_GLOBAL                     145: NULL + in_exclude_area
                4258    LOAD_FAST_CHECK                 73: cx
                4260    LOAD_FAST_CHECK                 74: cy
                4262    CALL                            2
                4270    TO_BOOL                         
                4278    POP_JUMP_IF_FALSE               2 (to 4284)
                4282    JUMP_BACKWARD                   121 (to 4042)
                4286    LOAD_FAST_CHECK                 73: cx
                4288    STORE_FAST                      75: real_x
                4290    LOAD_FAST_CHECK                 74: cy
                4292    STORE_FAST                      76: real_y
                4294    LOAD_FAST                       34: notice_active
                4296    TO_BOOL                         
                4304    POP_JUMP_IF_FALSE               34 (to 4374)
                4308    LOAD_CONST                      35: 393
                4310    LOAD_FAST_CHECK                 75: real_x
                4312    SWAP                            2
                4314    COPY                            2
                4316    COMPARE_OP                      58 (<=)
                4320    POP_JUMP_IF_FALSE               6 (to 4334)
                4324    LOAD_CONST                      36: 1526
                4326    COMPARE_OP                      58 (<=)
                4330    POP_JUMP_IF_FALSE               21 (to 4374)
                4334    JUMP_FORWARD                    2 (to 4340)
                4336    POP_TOP                         
                4338    JUMP_FORWARD                    18 (to 4376)
                4340    LOAD_CONST                      37: 162
                4342    LOAD_FAST_CHECK                 76: real_y
                4344    SWAP                            2
                4346    COPY                            2
                4348    COMPARE_OP                      58 (<=)
                4352    POP_JUMP_IF_FALSE               6 (to 4366)
                4356    LOAD_CONST                      38: 198
                4358    COMPARE_OP                      58 (<=)
                4362    POP_JUMP_IF_FALSE               5 (to 4374)
                4366    JUMP_FORWARD                    2 (to 4372)
                4368    POP_TOP                         
                4370    JUMP_FORWARD                    2 (to 4376)
                4372    JUMP_BACKWARD                   166 (to 4042)
                4376    LOAD_CONST                      39: 240
                4378    LOAD_FAST_CHECK                 75: real_x
                4380    SWAP                            2
                4382    COPY                            2
                4384    COMPARE_OP                      58 (<=)
                4388    POP_JUMP_IF_FALSE               8 (to 4406)
                4392    LOAD_CONST                      40: 1680
                4394    COMPARE_OP                      58 (<=)
                4398    POP_JUMP_IF_TRUE                2 (to 4404)
                4402    JUMP_BACKWARD                   181 (to 4042)
                4406    JUMP_FORWARD                    3 (to 4414)
                4408    POP_TOP                         
                4410    JUMP_BACKWARD                   185 (to 4042)
                4414    LOAD_CONST                      4: 0
                4416    LOAD_FAST_CHECK                 76: real_y
                4418    SWAP                            2
                4420    COPY                            2
                4422    COMPARE_OP                      58 (<=)
                4426    POP_JUMP_IF_FALSE               8 (to 4444)
                4430    LOAD_CONST                      41: 845
                4432    COMPARE_OP                      58 (<=)
                4436    POP_JUMP_IF_TRUE                2 (to 4442)
                4440    JUMP_BACKWARD                   200 (to 4042)
                4444    JUMP_FORWARD                    3 (to 4452)
                4446    POP_TOP                         
                4448    JUMP_BACKWARD                   204 (to 4042)
                4452    LOAD_FAST                       57: raw_points
                4454    LOAD_ATTR                       147: append
                4474    LOAD_FAST_CHECK                 75: real_x
                4476    LOAD_FAST_CHECK                 76: real_y
                4478    BUILD_TUPLE                     2
                4480    CALL                            1
                4488    POP_TOP                         
                4490    JUMP_BACKWARD                   225 (to 4042)
                4494    END_FOR                         
                4496    POP_TOP                         
                4498    LOAD_FAST                       32: hunting
                4500    TO_BOOL                         
                4508    POP_JUMP_IF_FALSE               5 (to 4520)
                4512    LOAD_FAST                       6: prev_frame
                4514    POP_JUMP_IF_NONE                2 (to 4520)
                4518    LOAD_FAST_CHECK                 56: gray
                4520    STORE_FAST                      6: prev_frame
                4522    LOAD_GLOBAL                     2: time
                4532    LOAD_ATTR                       2: time
                4552    PUSH_NULL                       
                4554    CALL                            0
                4562    STORE_FAST                      24: now
                4564    LOAD_GLOBAL                     148: failed_targets
                4574    GET_ITER                        
                4576    LOAD_FAST_AND_CLEAR             77: p
                4578    LOAD_FAST_AND_CLEAR             78: t
                4580    SWAP                            3
                4582    BUILD_LIST                      0
                4584    SWAP                            2
                4586    GET_ITER                        
                4588    FOR_ITER                        25 (to 4640)
                4592    UNPACK_SEQUENCE                 2
                4596    STORE_FAST                      77: p
                4598    STORE_FAST                      78: t
                4600    LOAD_FAST                       24: now
                4602    LOAD_FAST                       78: t
                4604    BINARY_OP                       10 (-)
                4608    LOAD_GLOBAL                     150: FAILED_TARGET_TIME
                4618    COMPARE_OP                      18 (<)
                4622    POP_JUMP_IF_TRUE                2 (to 4628)
                4626    JUMP_BACKWARD                   21 (to 4586)
                4630    LOAD_FAST_CHECK                 77: p
                4632    LOAD_FAST_CHECK                 78: t
                4634    BUILD_TUPLE                     2
                4636    LIST_APPEND                     2
                4638    JUMP_BACKWARD                   27 (to 4586)
                4642    END_FOR                         
                4644    POP_TOP                         
                4646    SWAP                            3
                4648    STORE_FAST                      78: t
                4650    STORE_FAST                      77: p
                4652    LOAD_GLOBAL                     148: failed_targets
                4662    LOAD_CONST                      0: None
                4664    LOAD_CONST                      0: None
                4666    STORE_SLICE                     
                4668    LOAD_FAST                       57: raw_points
                4670    GET_ITER                        
                4672    FOR_ITER                        26 (to 4726)
                4676    STORE_FAST                      77: p
                4678    LOAD_GLOBAL                     66: point_history
                4688    LOAD_ATTR                       147: append
                4708    LOAD_FAST                       77: p
                4710    LOAD_FAST                       24: now
                4712    BUILD_TUPLE                     2
                4714    CALL                            1
                4722    POP_TOP                         
                4724    JUMP_BACKWARD                   28 (to 4670)
                4728    END_FOR                         
                4730    POP_TOP                         
                4732    BUILD_LIST                      0
                4734    STORE_FAST                      79: filtered_history
                4736    LOAD_GLOBAL                     66: point_history
                4746    GET_ITER                        
                4748    FOR_ITER                        106 (to 4962)
                4752    UNPACK_SEQUENCE                 2
                4756    STORE_FAST                      77: p
                4758    STORE_FAST                      78: t
                4760    LOAD_CONST                      42: 905
                4762    LOAD_FAST                       77: p
                4764    LOAD_CONST                      4: 0
                4766    BINARY_SUBSCR                   
                4770    SWAP                            2
                4772    COPY                            2
                4774    COMPARE_OP                      58 (<=)
                4778    POP_JUMP_IF_FALSE               6 (to 4792)
                4782    LOAD_CONST                      43: 1000
                4784    COMPARE_OP                      58 (<=)
                4788    POP_JUMP_IF_FALSE               54 (to 4898)
                4792    JUMP_FORWARD                    2 (to 4798)
                4794    POP_TOP                         
                4796    JUMP_FORWARD                    51 (to 4900)
                4798    LOAD_CONST                      44: 310
                4800    LOAD_FAST_CHECK                 77: p
                4802    LOAD_CONST                      27: 1
                4804    BINARY_SUBSCR                   
                4808    SWAP                            2
                4810    COPY                            2
                4812    COMPARE_OP                      58 (<=)
                4816    POP_JUMP_IF_FALSE               6 (to 4830)
                4820    LOAD_CONST                      45: 450
                4822    COMPARE_OP                      58 (<=)
                4826    POP_JUMP_IF_FALSE               35 (to 4898)
                4830    JUMP_FORWARD                    2 (to 4836)
                4832    POP_TOP                         
                4834    JUMP_FORWARD                    32 (to 4900)
                4836    LOAD_FAST                       24: now
                4838    LOAD_FAST_CHECK                 78: t
                4840    BINARY_OP                       10 (-)
                4844    LOAD_CONST                      19: 0.12
                4846    COMPARE_OP                      58 (<=)
                4850    POP_JUMP_IF_FALSE               21 (to 4894)
                4854    LOAD_FAST_CHECK                 79: filtered_history
                4856    LOAD_ATTR                       147: append
                4876    LOAD_FAST_CHECK                 77: p
                4878    LOAD_FAST_CHECK                 78: t
                4880    BUILD_TUPLE                     2
                4882    CALL                            1
                4890    POP_TOP                         
                4892    JUMP_BACKWARD                   74 (to 4746)
                4896    JUMP_BACKWARD                   76 (to 4746)
                4900    LOAD_FAST                       24: now
                4902    LOAD_FAST_CHECK                 78: t
                4904    BINARY_OP                       10 (-)
                4908    LOAD_CONST                      46: 0.15
                4910    COMPARE_OP                      58 (<=)
                4914    POP_JUMP_IF_TRUE                2 (to 4920)
                4918    JUMP_BACKWARD                   87 (to 4746)
                4922    LOAD_FAST_CHECK                 79: filtered_history
                4924    LOAD_ATTR                       147: append
                4944    LOAD_FAST_CHECK                 77: p
                4946    LOAD_FAST_CHECK                 78: t
                4948    BUILD_TUPLE                     2
                4950    CALL                            1
                4958    POP_TOP                         
                4960    JUMP_BACKWARD                   108 (to 4746)
                4964    END_FOR                         
                4966    POP_TOP                         
                4968    LOAD_FAST_CHECK                 79: filtered_history
                4970    STORE_GLOBAL                    33: point_history
                4972    LOAD_GLOBAL                     66: point_history
                4982    GET_ITER                        
                4984    LOAD_FAST_AND_CLEAR             77: p
                4986    LOAD_FAST_AND_CLEAR             78: t
                4988    SWAP                            3
                4990    BUILD_LIST                      0
                4992    SWAP                            2
                4994    GET_ITER                        
                4996    FOR_ITER                        8 (to 5014)
                5000    UNPACK_SEQUENCE                 2
                5004    STORE_FAST                      77: p
                5006    STORE_FAST                      78: t
                5008    LOAD_FAST                       77: p
                5010    LIST_APPEND                     2
                5012    JUMP_BACKWARD                   10 (to 4994)
                5016    END_FOR                         
                5018    POP_TOP                         
                5020    STORE_FAST                      80: points_only
                5022    STORE_FAST                      77: p
                5024    STORE_FAST                      78: t
                5026    LOAD_GLOBAL                     153: NULL + cluster_points
                5036    LOAD_FAST                       80: points_only
                5038    CALL                            1
                5046    STORE_FAST                      31: red_points
                5048    LOAD_FAST                       1: panel
                5050    LOAD_ATTR                       154: hunt_range_box
                5070    LOAD_ATTR                       7: currentText
                5090    CALL                            0
                5098    STORE_FAST                      81: hunt_range
                5100    LOAD_FAST                       81: hunt_range
                5102    LOAD_CONST                      47: '중'
                5104    COMPARE_OP                      88 (==)
                5108    POP_JUMP_IF_FALSE               8 (to 5126)
                5112    LOAD_CONST                      48: (447, 100, 1465, 715)
                5114    UNPACK_SEQUENCE                 4
                5118    STORE_FAST                      82: x1
                5120    STORE_FAST                      83: y1
                5122    STORE_FAST                      84: x2
                5124    STORE_FAST                      85: y2
                5126    JUMP_FORWARD                    22 (to 5172)
                5128    LOAD_FAST_CHECK                 81: hunt_range
                5130    LOAD_CONST                      49: '소'
                5132    COMPARE_OP                      88 (==)
                5136    POP_JUMP_IF_FALSE               8 (to 5154)
                5140    LOAD_CONST                      50: (830, 250, 1092, 521)
                5142    UNPACK_SEQUENCE                 4
                5146    STORE_FAST                      82: x1
                5148    STORE_FAST                      83: y1
                5150    STORE_FAST                      84: x2
                5152    STORE_FAST                      85: y2
                5154    JUMP_FORWARD                    8 (to 5172)
                5156    LOAD_CONST                      0: None
                5158    COPY                            1
                5160    STORE_FAST                      82: x1
                5162    COPY                            1
                5164    STORE_FAST                      83: y1
                5166    COPY                            1
                5168    STORE_FAST                      84: x2
                5170    STORE_FAST                      85: y2
                5172    LOAD_FAST_CHECK                 81: hunt_range
                5174    LOAD_CONST                      51: '대'
                5176    COMPARE_OP                      119 (!=)
                5180    POP_JUMP_IF_FALSE               73 (to 5328)
                5184    BUILD_LIST                      0
                5186    STORE_FAST                      86: filtered
                5188    LOAD_FAST                       31: red_points
                5190    GET_ITER                        
                5192    FOR_ITER                        63 (to 5320)
                5196    UNPACK_SEQUENCE                 2
                5200    STORE_FAST                      69: x
                5202    STORE_FAST                      70: y
                5204    LOAD_FAST_CHECK                 82: x1
                5206    LOAD_FAST                       69: x
                5208    SWAP                            2
                5210    COPY                            2
                5212    COMPARE_OP                      58 (<=)
                5216    POP_JUMP_IF_FALSE               8 (to 5234)
                5220    LOAD_FAST_CHECK                 84: x2
                5222    COMPARE_OP                      58 (<=)
                5226    POP_JUMP_IF_TRUE                2 (to 5232)
                5230    JUMP_BACKWARD                   21 (to 5190)
                5234    JUMP_FORWARD                    3 (to 5242)
                5236    POP_TOP                         
                5238    JUMP_BACKWARD                   25 (to 5190)
                5242    LOAD_FAST_CHECK                 83: y1
                5244    LOAD_FAST_CHECK                 70: y
                5246    SWAP                            2
                5248    COPY                            2
                5250    COMPARE_OP                      58 (<=)
                5254    POP_JUMP_IF_FALSE               8 (to 5272)
                5258    LOAD_FAST_CHECK                 85: y2
                5260    COMPARE_OP                      58 (<=)
                5264    POP_JUMP_IF_TRUE                2 (to 5270)
                5268    JUMP_BACKWARD                   40 (to 5190)
                5272    JUMP_FORWARD                    3 (to 5280)
                5274    POP_TOP                         
                5276    JUMP_BACKWARD                   44 (to 5190)
                5280    LOAD_FAST_CHECK                 86: filtered
                5282    LOAD_ATTR                       147: append
                5302    LOAD_FAST_CHECK                 69: x
                5304    LOAD_FAST_CHECK                 70: y
                5306    BUILD_TUPLE                     2
                5308    CALL                            1
                5316    POP_TOP                         
                5318    JUMP_BACKWARD                   65 (to 5190)
                5322    END_FOR                         
                5324    POP_TOP                         
                5326    LOAD_FAST_CHECK                 86: filtered
                5328    STORE_FAST                      31: red_points
                5330    BUILD_LIST                      0
                5332    STORE_FAST                      87: stabilized
                5334    LOAD_FAST                       31: red_points
                5336    GET_ITER                        
                5338    FOR_ITER                        188 (to 5716)
                5342    STORE_FAST                      77: p
                5344    LOAD_GLOBAL                     157: NULL + round
                5354    LOAD_FAST                       77: p
                5356    LOAD_CONST                      4: 0
                5358    BINARY_SUBSCR                   
                5362    LOAD_CONST                      52: 50
                5364    BINARY_OP                       11 (/)
                5368    CALL                            1
                5376    LOAD_GLOBAL                     157: NULL + round
                5386    LOAD_FAST                       77: p
                5388    LOAD_CONST                      27: 1
                5390    BINARY_SUBSCR                   
                5394    LOAD_CONST                      52: 50
                5396    BINARY_OP                       11 (/)
                5400    CALL                            1
                5408    BUILD_TUPLE                     2
                5410    STORE_FAST                      88: key
                5412    LOAD_FAST                       88: key
                5414    LOAD_GLOBAL                     158: stable_positions
                5424    CONTAINS_OP                     0 (in)
                5428    POP_JUMP_IF_FALSE               115 (to 5660)
                5432    LOAD_GLOBAL                     158: stable_positions
                5442    LOAD_FAST_CHECK                 88: key
                5444    BINARY_SUBSCR                   
                5448    STORE_FAST                      89: old
                5450    LOAD_GLOBAL                     161: NULL + int
                5460    LOAD_FAST                       89: old
                5462    LOAD_CONST                      4: 0
                5464    BINARY_SUBSCR                   
                5468    LOAD_GLOBAL                     162: STABLE_ALPHA
                5478    BINARY_OP                       5 (*)
                5482    LOAD_FAST_CHECK                 77: p
                5484    LOAD_CONST                      4: 0
                5486    BINARY_SUBSCR                   
                5490    LOAD_CONST                      27: 1
                5492    LOAD_GLOBAL                     162: STABLE_ALPHA
                5502    BINARY_OP                       10 (-)
                5506    BINARY_OP                       5 (*)
                5510    BINARY_OP                       0 (+)
                5514    CALL                            1
                5522    STORE_FAST                      90: new_x
                5524    LOAD_GLOBAL                     161: NULL + int
                5534    LOAD_FAST                       89: old
                5536    LOAD_CONST                      27: 1
                5538    BINARY_SUBSCR                   
                5542    LOAD_GLOBAL                     162: STABLE_ALPHA
                5552    BINARY_OP                       5 (*)
                5556    LOAD_FAST                       77: p
                5558    LOAD_CONST                      27: 1
                5560    BINARY_SUBSCR                   
                5564    LOAD_CONST                      27: 1
                5566    LOAD_GLOBAL                     162: STABLE_ALPHA
                5576    BINARY_OP                       10 (-)
                5580    BINARY_OP                       5 (*)
                5584    BINARY_OP                       0 (+)
                5588    CALL                            1
                5596    STORE_FAST                      91: new_y
                5598    LOAD_FAST                       90: new_x
                5600    LOAD_FAST                       91: new_y
                5602    BUILD_TUPLE                     2
                5604    LOAD_GLOBAL                     158: stable_positions
                5614    LOAD_FAST                       88: key
                5616    STORE_SUBSCR                    
                5620    LOAD_FAST_CHECK                 87: stabilized
                5622    LOAD_ATTR                       147: append
                5642    LOAD_FAST                       90: new_x
                5644    LOAD_FAST                       91: new_y
                5646    BUILD_TUPLE                     2
                5648    CALL                            1
                5656    POP_TOP                         
                5658    JUMP_BACKWARD                   162 (to 5336)
                5662    LOAD_FAST_CHECK                 77: p
                5664    LOAD_GLOBAL                     158: stable_positions
                5674    LOAD_FAST_CHECK                 88: key
                5676    STORE_SUBSCR                    
                5680    LOAD_FAST_CHECK                 87: stabilized
                5682    LOAD_ATTR                       147: append
                5702    LOAD_FAST                       77: p
                5704    CALL                            1
                5712    POP_TOP                         
                5714    JUMP_BACKWARD                   190 (to 5336)
                5718    END_FOR                         
                5720    POP_TOP                         
                5722    LOAD_FAST_CHECK                 87: stabilized
                5724    STORE_FAST                      31: red_points
                5726    BUILD_LIST                      0
                5728    STORE_FAST                      92: suppressed
                5730    LOAD_FAST                       31: red_points
                5732    GET_ITER                        
                5734    FOR_ITER                        121 (to 5978)
                5738    STORE_FAST                      77: p
                5740    LOAD_CONST                      42: 905
                5742    LOAD_FAST                       77: p
                5744    LOAD_CONST                      4: 0
                5746    BINARY_SUBSCR                   
                5750    SWAP                            2
                5752    COPY                            2
                5754    COMPARE_OP                      58 (<=)
                5758    POP_JUMP_IF_FALSE               6 (to 5772)
                5762    LOAD_CONST                      43: 1000
                5764    COMPARE_OP                      58 (<=)
                5768    POP_JUMP_IF_FALSE               41 (to 5852)
                5772    JUMP_FORWARD                    2 (to 5778)
                5774    POP_TOP                         
                5776    JUMP_FORWARD                    38 (to 5854)
                5778    LOAD_CONST                      44: 310
                5780    LOAD_FAST_CHECK                 77: p
                5782    LOAD_CONST                      27: 1
                5784    BINARY_SUBSCR                   
                5788    SWAP                            2
                5790    COPY                            2
                5792    COMPARE_OP                      58 (<=)
                5796    POP_JUMP_IF_FALSE               6 (to 5810)
                5800    LOAD_CONST                      45: 450
                5802    COMPARE_OP                      58 (<=)
                5806    POP_JUMP_IF_FALSE               22 (to 5852)
                5810    JUMP_FORWARD                    2 (to 5816)
                5812    POP_TOP                         
                5814    JUMP_FORWARD                    19 (to 5854)
                5816    LOAD_FAST_CHECK                 92: suppressed
                5818    LOAD_ATTR                       147: append
                5838    LOAD_FAST_CHECK                 77: p
                5840    CALL                            1
                5848    POP_TOP                         
                5850    JUMP_BACKWARD                   60 (to 5732)
                5854    LOAD_CONST                      7: False
                5856    STORE_FAST                      93: too_close
                5858    LOAD_FAST_CHECK                 92: suppressed
                5860    GET_ITER                        
                5862    FOR_ITER                        27 (to 5918)
                5866    STORE_FAST                      94: existing
                5868    LOAD_GLOBAL                     113: NULL + distance
                5878    LOAD_FAST_CHECK                 77: p
                5880    LOAD_FAST                       94: existing
                5882    CALL                            2
                5890    LOAD_GLOBAL                     164: RED_SUPPRESS_RADIUS
                5900    COMPARE_OP                      58 (<=)
                5904    POP_JUMP_IF_TRUE                2 (to 5910)
                5908    JUMP_BACKWARD                   25 (to 5860)
                5912    LOAD_CONST                      5: True
                5914    STORE_FAST                      93: too_close
                5916    POP_TOP                         
                5918    JUMP_FORWARD                    2 (to 5924)
                5920    END_FOR                         
                5922    POP_TOP                         
                5924    LOAD_FAST_CHECK                 93: too_close
                5926    TO_BOOL                         
                5934    POP_JUMP_IF_FALSE               2 (to 5940)
                5938    JUMP_BACKWARD                   104 (to 5732)
                5942    LOAD_FAST_CHECK                 92: suppressed
                5944    LOAD_ATTR                       147: append
                5964    LOAD_FAST_CHECK                 77: p
                5966    CALL                            1
                5974    POP_TOP                         
                5976    JUMP_BACKWARD                   123 (to 5732)
                5980    END_FOR                         
                5982    POP_TOP                         
                5984    LOAD_FAST_CHECK                 92: suppressed
                5986    STORE_FAST                      31: red_points
                5988    LOAD_CONST                      29: (905, 310, 1000, 450)
                5990    STORE_FAST                      95: MY_ZONE
                5992    LOAD_GLOBAL                     2: time
                6002    LOAD_ATTR                       2: time
                6022    PUSH_NULL                       
                6024    CALL                            0
                6032    STORE_FAST                      96: current_time
                6034    BUILD_LIST                      0
                6036    STORE_FAST                      97: filtered_red
                6038    BUILD_LIST                      0
                6040    STORE_FAST                      98: inside_points
                6042    BUILD_LIST                      0
                6044    STORE_FAST                      99: outside_points
                6046    LOAD_FAST                       31: red_points
                6048    GET_ITER                        
                6050    FOR_ITER                        90 (to 6232)
                6054    UNPACK_SEQUENCE                 2
                6058    STORE_FAST                      69: x
                6060    STORE_FAST                      70: y
                6062    LOAD_FAST_CHECK                 95: MY_ZONE
                6064    LOAD_CONST                      4: 0
                6066    BINARY_SUBSCR                   
                6070    LOAD_FAST                       69: x
                6072    SWAP                            2
                6074    COPY                            2
                6076    COMPARE_OP                      58 (<=)
                6080    POP_JUMP_IF_FALSE               9 (to 6100)
                6084    LOAD_FAST_CHECK                 95: MY_ZONE
                6086    LOAD_CONST                      30: 2
                6088    BINARY_SUBSCR                   
                6092    COMPARE_OP                      58 (<=)
                6096    POP_JUMP_IF_FALSE               46 (to 6190)
                6100    JUMP_FORWARD                    2 (to 6106)
                6102    POP_TOP                         
                6104    JUMP_FORWARD                    43 (to 6192)
                6106    LOAD_FAST_CHECK                 95: MY_ZONE
                6108    LOAD_CONST                      27: 1
                6110    BINARY_SUBSCR                   
                6114    LOAD_FAST_CHECK                 70: y
                6116    SWAP                            2
                6118    COPY                            2
                6120    COMPARE_OP                      58 (<=)
                6124    POP_JUMP_IF_FALSE               9 (to 6144)
                6128    LOAD_FAST_CHECK                 95: MY_ZONE
                6130    LOAD_CONST                      53: 3
                6132    BINARY_SUBSCR                   
                6136    COMPARE_OP                      58 (<=)
                6140    POP_JUMP_IF_FALSE               24 (to 6190)
                6144    JUMP_FORWARD                    2 (to 6150)
                6146    POP_TOP                         
                6148    JUMP_FORWARD                    21 (to 6192)
                6150    LOAD_FAST_CHECK                 98: inside_points
                6152    LOAD_ATTR                       147: append
                6172    LOAD_FAST_CHECK                 69: x
                6174    LOAD_FAST_CHECK                 70: y
                6176    BUILD_TUPLE                     2
                6178    CALL                            1
                6186    POP_TOP                         
                6188    JUMP_BACKWARD                   71 (to 6048)
                6192    LOAD_FAST_CHECK                 99: outside_points
                6194    LOAD_ATTR                       147: append
                6214    LOAD_FAST_CHECK                 69: x
                6216    LOAD_FAST_CHECK                 70: y
                6218    BUILD_TUPLE                     2
                6220    CALL                            1
                6228    POP_TOP                         
                6230    JUMP_BACKWARD                   92 (to 6048)
                6234    END_FOR                         
                6236    POP_TOP                         
                6238    LOAD_FAST_CHECK                 98: inside_points
                6240    LOAD_ATTR                       167: sort
                6260    LOAD_CONST                      54: <CODE> <lambda>
                6262    MAKE_FUNCTION                   
                6264    LOAD_CONST                      55: ('key',)
                6266    CALL_KW                         1
                6268    POP_TOP                         
                6270    LOAD_FAST_CHECK                 97: filtered_red
                6272    LOAD_ATTR                       169: extend
                6292    LOAD_FAST                       98: inside_points
                6294    LOAD_CONST                      0: None
                6296    LOAD_CONST                      53: 3
                6298    BINARY_SLICE                    
                6300    CALL                            1
                6308    POP_TOP                         
                6310    LOAD_FAST                       97: filtered_red
                6312    LOAD_ATTR                       169: extend
                6332    LOAD_FAST_CHECK                 99: outside_points
                6334    CALL                            1
                6342    POP_TOP                         
                6344    LOAD_FAST                       97: filtered_red
                6346    STORE_FAST                      31: red_points
                6348    LOAD_GLOBAL                     16: win32gui
                6358    LOAD_ATTR                       18: GetCursorInfo
                6378    PUSH_NULL                       
                6380    CALL                            0
                6388    UNPACK_SEQUENCE                 3
                6392    STORE_FAST                      27: flags
                6394    STORE_FAST                      28: hcursor
                6396    UNPACK_SEQUENCE                 2
                6400    STORE_FAST                      38: mx
                6402    STORE_FAST                      39: my
                6404    LOAD_FAST                       38: mx
                6406    LOAD_FAST                       39: my
                6408    BUILD_TUPLE                     2
                6410    STORE_DEREF                     122: current_mouse_pos
                6412    LOAD_FAST                       28: hcursor
                6414    LOAD_GLOBAL                     20: MONSTER_CURSORS
                6424    CONTAINS_OP                     0 (in)
                6428    POP_JUMP_IF_FALSE               169 (to 6768)
                6432    LOAD_FAST                       31: red_points
                6434    TO_BOOL                         
                6442    POP_JUMP_IF_FALSE               162 (to 6768)
                6446    LOAD_GLOBAL                     2: time
                6456    LOAD_ATTR                       2: time
                6476    PUSH_NULL                       
                6478    CALL                            0
                6486    STORE_FAST                      24: now
                6488    LOAD_GLOBAL                     171: NULL + min
                6498    LOAD_FAST                       31: red_points
                6500    LOAD_FAST                       122: current_mouse_pos
                6502    BUILD_TUPLE                     1
                6504    LOAD_CONST                      56: <CODE> <lambda>
                6506    MAKE_FUNCTION                   
                6508    SET_FUNCTION_ATTRIBUTE          8 (MAKE_FUNCTION_CLOSURE)
                6510    LOAD_CONST                      55: ('key',)
                6512    CALL_KW                         2
                6514    STORE_FAST                      100: nearest
                6516    LOAD_GLOBAL                     113: NULL + distance
                6526    LOAD_DEREF                      122: current_mouse_pos
                6528    LOAD_FAST                       100: nearest
                6530    CALL                            2
                6538    LOAD_CONST                      57: 10
                6540    COMPARE_OP                      58 (<=)
                6544    POP_JUMP_IF_FALSE               15 (to 6576)
                6548    LOAD_GLOBAL                     58: blue_active
                6558    TO_BOOL                         
                6566    POP_JUMP_IF_TRUE                4 (to 6576)
                6570    LOAD_FAST_CHECK                 100: nearest
                6572    STORE_GLOBAL                    28: locked_target
                6574    LOAD_CONST                      5: True
                6576    STORE_GLOBAL                    29: blue_active
                6578    LOAD_GLOBAL                     58: blue_active
                6588    TO_BOOL                         
                6596    POP_JUMP_IF_FALSE               17 (to 6632)
                6600    LOAD_FAST                       24: now
                6602    LOAD_GLOBAL                     172: blue_hold_until
                6612    COMPARE_OP                      18 (<)
                6616    POP_JUMP_IF_FALSE               7 (to 6632)
                6620    LOAD_GLOBAL                     56: locked_target
                6630    STORE_FAST                      100: nearest
                6632    JUMP_FORWARD                    68 (to 6770)
                6634    LOAD_FAST_CHECK                 100: nearest
                6636    STORE_GLOBAL                    28: locked_target
                6638    LOAD_CONST                      5: True
                6640    STORE_GLOBAL                    29: blue_active
                6642    LOAD_FAST                       25: is_melee
                6644    TO_BOOL                         
                6652    POP_JUMP_IF_FALSE               50 (to 6754)
                6656    LOAD_GLOBAL                     175: NULL + in_attack_radius
                6666    LOAD_FAST_CHECK                 100: nearest
                6668    CALL                            1
                6676    TO_BOOL                         
                6684    POP_JUMP_IF_FALSE               6 (to 6698)
                6688    LOAD_FAST                       24: now
                6690    LOAD_CONST                      3: 1
                6692    BINARY_OP                       0 (+)
                6696    STORE_GLOBAL                    86: blue_hold_until
                6698    JUMP_FORWARD                    33 (to 6766)
                6700    LOAD_GLOBAL                     177: NULL + in_mid_radius
                6710    LOAD_FAST_CHECK                 100: nearest
                6712    CALL                            1
                6720    TO_BOOL                         
                6728    POP_JUMP_IF_FALSE               6 (to 6742)
                6732    LOAD_FAST                       24: now
                6734    LOAD_CONST                      58: 0.8
                6736    BINARY_OP                       0 (+)
                6740    STORE_GLOBAL                    86: blue_hold_until
                6742    JUMP_FORWARD                    11 (to 6766)
                6744    LOAD_FAST                       24: now
                6746    LOAD_CONST                      59: 0.2
                6748    BINARY_OP                       0 (+)
                6752    STORE_GLOBAL                    86: blue_hold_until
                6754    JUMP_FORWARD                    5 (to 6766)
                6756    LOAD_FAST                       24: now
                6758    LOAD_CONST                      3: 1
                6760    BINARY_OP                       0 (+)
                6764    STORE_GLOBAL                    86: blue_hold_until
                6766    LOAD_FAST                       24: now
                6768    STORE_GLOBAL                    89: last_attack_cursor_time
                6770    LOAD_FAST                       42: shift_state
                6772    LOAD_CONST                      4: 0
                6774    COMPARE_OP                      18 (<)
                6778    POP_JUMP_IF_FALSE               163 (to 7106)
                6782    LOAD_FAST                       19: shift_was_down
                6784    TO_BOOL                         
                6792    POP_JUMP_IF_TRUE                156 (to 7106)
                6796    LOAD_FAST                       31: red_points
                6798    TO_BOOL                         
                6806    POP_JUMP_IF_FALSE               147 (to 7102)
                6810    LOAD_GLOBAL                     171: NULL + min
                6820    LOAD_FAST                       31: red_points
                6822    LOAD_FAST                       122: current_mouse_pos
                6824    BUILD_TUPLE                     1
                6826    LOAD_CONST                      60: <CODE> <lambda>
                6828    MAKE_FUNCTION                   
                6830    SET_FUNCTION_ATTRIBUTE          8 (MAKE_FUNCTION_CLOSURE)
                6832    LOAD_CONST                      55: ('key',)
                6834    CALL_KW                         2
                6836    STORE_FAST                      100: nearest
                6838    LOAD_GLOBAL                     113: NULL + distance
                6848    LOAD_DEREF                      122: current_mouse_pos
                6850    LOAD_FAST                       100: nearest
                6852    CALL                            2
                6860    LOAD_CONST                      27: 1
                6862    COMPARE_OP                      58 (<=)
                6866    POP_JUMP_IF_FALSE               117 (to 7102)
                6870    LOAD_FAST_CHECK                 100: nearest
                6872    STORE_GLOBAL                    28: locked_target
                6874    LOAD_CONST                      5: True
                6876    STORE_GLOBAL                    29: blue_active
                6878    LOAD_FAST                       25: is_melee
                6880    TO_BOOL                         
                6888    POP_JUMP_IF_FALSE               82 (to 7054)
                6892    LOAD_GLOBAL                     175: NULL + in_attack_radius
                6902    LOAD_FAST_CHECK                 100: nearest
                6904    CALL                            1
                6912    TO_BOOL                         
                6920    POP_JUMP_IF_FALSE               25 (to 6972)
                6924    LOAD_GLOBAL                     2: time
                6934    LOAD_ATTR                       2: time
                6954    PUSH_NULL                       
                6956    CALL                            0
                6964    LOAD_CONST                      3: 1
                6966    BINARY_OP                       0 (+)
                6970    STORE_GLOBAL                    86: blue_hold_until
                6972    JUMP_FORWARD                    65 (to 7104)
                6974    LOAD_GLOBAL                     177: NULL + in_mid_radius
                6984    LOAD_FAST_CHECK                 100: nearest
                6986    CALL                            1
                6994    TO_BOOL                         
                7002    POP_JUMP_IF_FALSE               24 (to 7052)
                7006    LOAD_GLOBAL                     2: time
                7016    LOAD_ATTR                       2: time
                7036    PUSH_NULL                       
                7038    CALL                            0
                7046    LOAD_CONST                      61: 0.7
                7048    BINARY_OP                       0 (+)
                7052    STORE_GLOBAL                    86: blue_hold_until
                7054    JUMP_FORWARD                    24 (to 7104)
                7056    LOAD_GLOBAL                     2: time
                7066    LOAD_ATTR                       2: time
                7086    PUSH_NULL                       
                7088    CALL                            0
                7096    LOAD_CONST                      62: 0
                7098    BINARY_OP                       0 (+)
                7102    STORE_GLOBAL                    86: blue_hold_until
                7104    LOAD_CONST                      5: True
                7106    STORE_FAST                      19: shift_was_down
                7108    LOAD_FAST                       42: shift_state
                7110    LOAD_CONST                      4: 0
                7112    COMPARE_OP                      188 (>=)
                7116    POP_JUMP_IF_FALSE               2 (to 7122)
                7120    LOAD_CONST                      7: False
                7122    STORE_FAST                      19: shift_was_down
                7124    BUILD_LIST                      0
                7126    STORE_FAST                      55: blue_points
                7128    LOAD_CONST                      63: 40
                7130    STORE_FAST                      101: MAX_TRACK_DISTANCE
                7132    LOAD_CONST                      64: 15
                7134    STORE_FAST                      102: MAX_JUMP_DISTANCE
                7136    LOAD_GLOBAL                     58: blue_active
                7146    TO_BOOL                         
                7154    POP_JUMP_IF_FALSE               628 (to 8414)
                7160    LOAD_GLOBAL                     56: locked_target
                7170    TO_BOOL                         
                7178    POP_JUMP_IF_FALSE               616 (to 8414)
                7184    LOAD_GLOBAL                     16: win32gui
                7194    LOAD_ATTR                       18: GetCursorInfo
                7214    PUSH_NULL                       
                7216    CALL                            0
                7224    UNPACK_SEQUENCE                 3
                7228    STORE_FAST                      27: flags
                7230    STORE_FAST                      103: cursor_check
                7232    STORE_FAST                      29: _
                7234    LOAD_FAST                       103: cursor_check
                7236    LOAD_GLOBAL                     20: MONSTER_CURSORS
                7246    CONTAINS_OP                     0 (in)
                7250    POP_JUMP_IF_FALSE               121 (to 7494)
                7254    LOAD_FAST                       25: is_melee
                7256    TO_BOOL                         
                7264    POP_JUMP_IF_FALSE               90 (to 7446)
                7268    LOAD_GLOBAL                     175: NULL + in_attack_radius
                7278    LOAD_GLOBAL                     56: locked_target
                7288    CALL                            1
                7296    TO_BOOL                         
                7304    POP_JUMP_IF_FALSE               25 (to 7356)
                7308    LOAD_GLOBAL                     2: time
                7318    LOAD_ATTR                       2: time
                7338    PUSH_NULL                       
                7340    CALL                            0
                7348    LOAD_CONST                      6: 0.5
                7350    BINARY_OP                       0 (+)
                7354    STORE_GLOBAL                    86: blue_hold_until
                7356    JUMP_FORWARD                    69 (to 7496)
                7358    LOAD_GLOBAL                     177: NULL + in_mid_radius
                7368    LOAD_GLOBAL                     56: locked_target
                7378    CALL                            1
                7386    TO_BOOL                         
                7394    POP_JUMP_IF_FALSE               24 (to 7444)
                7398    LOAD_GLOBAL                     2: time
                7408    LOAD_ATTR                       2: time
                7428    PUSH_NULL                       
                7430    CALL                            0
                7438    LOAD_CONST                      6: 0.5
                7440    BINARY_OP                       0 (+)
                7444    STORE_GLOBAL                    86: blue_hold_until
                7446    JUMP_FORWARD                    24 (to 7496)
                7448    LOAD_GLOBAL                     2: time
                7458    LOAD_ATTR                       2: time
                7478    PUSH_NULL                       
                7480    CALL                            0
                7488    LOAD_CONST                      6: 0.5
                7490    BINARY_OP                       0 (+)
                7494    STORE_GLOBAL                    86: blue_hold_until
                7496    LOAD_GLOBAL                     2: time
                7506    LOAD_ATTR                       2: time
                7526    PUSH_NULL                       
                7528    CALL                            0
                7536    LOAD_GLOBAL                     172: blue_hold_until
                7546    COMPARE_OP                      148 (>)
                7550    POP_JUMP_IF_FALSE               7 (to 7566)
                7554    LOAD_CONST                      7: False
                7556    STORE_GLOBAL                    29: blue_active
                7558    LOAD_CONST                      0: None
                7560    STORE_GLOBAL                    28: locked_target
                7562    JUMP_BACKWARD                   3719 (to 128)
                7568    LOAD_FAST                       31: red_points
                7570    TO_BOOL                         
                7578    POP_JUMP_IF_FALSE               183 (to 7946)
                7582    LOAD_FAST                       31: red_points
                7584    GET_ITER                        
                7586    LOAD_FAST_AND_CLEAR             77: p
                7588    SWAP                            2
                7590    BUILD_LIST                      0
                7592    SWAP                            2
                7594    GET_ITER                        
                7596    FOR_ITER                        40 (to 7678)
                7600    STORE_FAST                      77: p
                7602    LOAD_GLOBAL                     56: locked_target
                7612    TO_BOOL                         
                7620    POP_JUMP_IF_TRUE                2 (to 7626)
                7624    JUMP_BACKWARD                   16 (to 7594)
                7628    LOAD_GLOBAL                     113: NULL + distance
                7638    LOAD_GLOBAL                     56: locked_target
                7648    LOAD_FAST_CHECK                 77: p
                7650    CALL                            2
                7658    LOAD_FAST_CHECK                 101: MAX_TRACK_DISTANCE
                7660    COMPARE_OP                      58 (<=)
                7664    POP_JUMP_IF_TRUE                2 (to 7670)
                7668    JUMP_BACKWARD                   38 (to 7594)
                7672    LOAD_FAST_CHECK                 77: p
                7674    LIST_APPEND                     2
                7676    JUMP_BACKWARD                   42 (to 7594)
                7680    END_FOR                         
                7682    POP_TOP                         
                7684    STORE_FAST                      104: candidates
                7686    STORE_FAST                      77: p
                7688    LOAD_FAST                       104: candidates
                7690    TO_BOOL                         
                7698    POP_JUMP_IF_FALSE               123 (to 7946)
                7702    LOAD_GLOBAL                     171: NULL + min
                7712    LOAD_FAST_CHECK                 104: candidates
                7714    LOAD_CONST                      65: <CODE> <lambda>
                7716    MAKE_FUNCTION                   
                7718    LOAD_CONST                      55: ('key',)
                7720    CALL_KW                         2
                7722    STORE_FAST                      100: nearest
                7724    LOAD_GLOBAL                     113: NULL + distance
                7734    LOAD_GLOBAL                     56: locked_target
                7744    LOAD_FAST                       100: nearest
                7746    CALL                            2
                7754    STORE_FAST                      105: dist
                7756    LOAD_FAST                       105: dist
                7758    LOAD_FAST_CHECK                 102: MAX_JUMP_DISTANCE
                7760    COMPARE_OP                      58 (<=)
                7764    POP_JUMP_IF_FALSE               90 (to 7946)
                7768    LOAD_FAST_CHECK                 105: dist
                7770    LOAD_CONST                      4: 0
                7772    COMPARE_OP                      148 (>)
                7776    POP_JUMP_IF_FALSE               84 (to 7946)
                7780    LOAD_FAST_CHECK                 100: nearest
                7782    LOAD_CONST                      4: 0
                7784    BINARY_SUBSCR                   
                7788    LOAD_GLOBAL                     56: locked_target
                7798    LOAD_CONST                      4: 0
                7800    BINARY_SUBSCR                   
                7804    BINARY_OP                       10 (-)
                7808    STORE_FAST                      106: dx
                7810    LOAD_FAST                       100: nearest
                7812    LOAD_CONST                      27: 1
                7814    BINARY_SUBSCR                   
                7818    LOAD_GLOBAL                     56: locked_target
                7828    LOAD_CONST                      27: 1
                7830    BINARY_SUBSCR                   
                7834    BINARY_OP                       10 (-)
                7838    STORE_FAST                      107: dy
                7840    LOAD_CONST                      66: 0.99
                7842    STORE_FAST                      108: ratio
                7844    LOAD_GLOBAL                     161: NULL + int
                7854    LOAD_GLOBAL                     56: locked_target
                7864    LOAD_CONST                      4: 0
                7866    BINARY_SUBSCR                   
                7870    LOAD_FAST                       106: dx
                7872    LOAD_FAST                       108: ratio
                7874    BINARY_OP                       5 (*)
                7878    BINARY_OP                       0 (+)
                7882    CALL                            1
                7890    STORE_FAST                      90: new_x
                7892    LOAD_GLOBAL                     161: NULL + int
                7902    LOAD_GLOBAL                     56: locked_target
                7912    LOAD_CONST                      27: 1
                7914    BINARY_SUBSCR                   
                7918    LOAD_FAST                       107: dy
                7920    LOAD_FAST                       108: ratio
                7922    BINARY_OP                       5 (*)
                7926    BINARY_OP                       0 (+)
                7930    CALL                            1
                7938    STORE_FAST                      91: new_y
                7940    LOAD_FAST                       90: new_x
                7942    LOAD_FAST                       91: new_y
                7944    BUILD_TUPLE                     2
                7946    STORE_GLOBAL                    28: locked_target
                7948    LOAD_FAST                       55: blue_points
                7950    LOAD_ATTR                       147: append
                7970    LOAD_GLOBAL                     56: locked_target
                7980    CALL                            1
                7988    POP_TOP                         
                7990    LOAD_GLOBAL                     2: time
                8000    LOAD_ATTR                       2: time
                8020    PUSH_NULL                       
                8022    CALL                            0
                8030    LOAD_GLOBAL                     64: manual_blue_until
                8040    COMPARE_OP                      188 (>=)
                8044    POP_JUMP_IF_FALSE               151 (to 8348)
                8048    LOAD_GLOBAL                     56: locked_target
                8058    POP_JUMP_IF_NOT_NONE            5 (to 8070)
                8062    LOAD_CONST                      7: False
                8064    STORE_GLOBAL                    29: blue_active
                8066    JUMP_BACKWARD                   3971 (to 128)
                8072    LOAD_GLOBAL                     56: locked_target
                8082    LOAD_CONST                      4: 0
                8084    BINARY_SUBSCR                   
                8088    LOAD_DEREF                      122: current_mouse_pos
                8090    LOAD_CONST                      4: 0
                8092    BINARY_SUBSCR                   
                8096    BINARY_OP                       10 (-)
                8100    STORE_FAST                      106: dx
                8102    LOAD_GLOBAL                     56: locked_target
                8112    LOAD_CONST                      27: 1
                8114    BINARY_SUBSCR                   
                8118    LOAD_DEREF                      122: current_mouse_pos
                8120    LOAD_CONST                      27: 1
                8122    BINARY_SUBSCR                   
                8126    BINARY_OP                       10 (-)
                8130    STORE_FAST                      107: dy
                8132    LOAD_GLOBAL                     113: NULL + distance
                8142    LOAD_DEREF                      122: current_mouse_pos
                8144    LOAD_GLOBAL                     56: locked_target
                8154    CALL                            2
                8162    STORE_FAST                      105: dist
                8164    LOAD_FAST                       105: dist
                8166    LOAD_CONST                      4: 0
                8168    COMPARE_OP                      148 (>)
                8172    POP_JUMP_IF_FALSE               87 (to 8348)
                8176    LOAD_CONST                      66: 0.99
                8178    STORE_FAST                      109: speed_ratio
                8180    LOAD_GLOBAL                     161: NULL + int
                8190    LOAD_DEREF                      122: current_mouse_pos
                8192    LOAD_CONST                      4: 0
                8194    BINARY_SUBSCR                   
                8198    LOAD_FAST_CHECK                 106: dx
                8200    LOAD_FAST                       109: speed_ratio
                8202    BINARY_OP                       5 (*)
                8206    BINARY_OP                       0 (+)
                8210    CALL                            1
                8218    STORE_FAST                      110: move_x
                8220    LOAD_GLOBAL                     161: NULL + int
                8230    LOAD_DEREF                      122: current_mouse_pos
                8232    LOAD_CONST                      27: 1
                8234    BINARY_SUBSCR                   
                8238    LOAD_FAST_CHECK                 107: dy
                8240    LOAD_FAST                       109: speed_ratio
                8242    BINARY_OP                       5 (*)
                8246    BINARY_OP                       0 (+)
                8250    CALL                            1
                8258    STORE_FAST                      111: move_y
                8260    LOAD_GLOBAL                     8: win32api
                8270    LOAD_ATTR                       180: SetCursorPos
                8290    PUSH_NULL                       
                8292    LOAD_FAST                       110: move_x
                8294    LOAD_FAST                       111: move_y
                8296    BUILD_TUPLE                     2
                8298    CALL                            1
                8306    POP_TOP                         
                8308    LOAD_GLOBAL                     2: time
                8318    LOAD_ATTR                       2: time
                8338    PUSH_NULL                       
                8340    CALL                            0
                8348    STORE_GLOBAL                    34: last_macro_move_time
                8350    LOAD_GLOBAL                     2: time
                8360    LOAD_ATTR                       2: time
                8380    PUSH_NULL                       
                8382    CALL                            0
                8390    LOAD_GLOBAL                     172: blue_hold_until
                8400    COMPARE_OP                      148 (>)
                8404    POP_JUMP_IF_FALSE               4 (to 8414)
                8408    LOAD_CONST                      7: False
                8410    STORE_GLOBAL                    29: blue_active
                8412    LOAD_CONST                      0: None
                8414    STORE_GLOBAL                    28: locked_target
                8416    LOAD_GLOBAL                     58: blue_active
                8426    TO_BOOL                         
                8434    POP_JUMP_IF_TRUE                1251 (to 10940)
                8440    LOAD_FAST                       31: red_points
                8442    TO_BOOL                         
                8450    POP_JUMP_IF_FALSE               1243 (to 10940)
                8456    LOAD_GLOBAL                     2: time
                8466    LOAD_ATTR                       2: time
                8486    PUSH_NULL                       
                8488    CALL                            0
                8496    LOAD_GLOBAL                     60: red_hold_until
                8506    COMPARE_OP                      148 (>)
                8510    POP_JUMP_IF_FALSE               1213 (to 10940)
                8516    LOAD_GLOBAL                     2: time
                8526    LOAD_ATTR                       2: time
                8546    PUSH_NULL                       
                8548    CALL                            0
                8556    LOAD_GLOBAL                     62: manual_red_until
                8566    COMPARE_OP                      188 (>=)
                8570    POP_JUMP_IF_FALSE               1183 (to 10940)
                8576    LOAD_FAST                       25: is_melee
                8578    TO_BOOL                         
                8586    POP_JUMP_IF_FALSE               173 (to 8934)
                8590    BUILD_LIST                      0
                8592    STORE_FAST                      112: range1
                8594    BUILD_LIST                      0
                8596    STORE_FAST                      113: range2
                8598    BUILD_LIST                      0
                8600    STORE_FAST                      114: others
                8602    LOAD_FAST                       31: red_points
                8604    GET_ITER                        
                8606    FOR_ITER                        90 (to 8788)
                8610    STORE_FAST                      77: p
                8612    LOAD_GLOBAL                     175: NULL + in_attack_radius
                8622    LOAD_FAST                       77: p
                8624    CALL                            1
                8632    TO_BOOL                         
                8640    POP_JUMP_IF_FALSE               19 (to 8680)
                8644    LOAD_FAST_CHECK                 112: range1
                8646    LOAD_ATTR                       147: append
                8666    LOAD_FAST_CHECK                 77: p
                8668    CALL                            1
                8676    POP_TOP                         
                8678    JUMP_BACKWARD                   38 (to 8604)
                8682    LOAD_GLOBAL                     177: NULL + in_mid_radius
                8692    LOAD_FAST_CHECK                 77: p
                8694    CALL                            1
                8702    TO_BOOL                         
                8710    POP_JUMP_IF_FALSE               19 (to 8750)
                8714    LOAD_FAST_CHECK                 113: range2
                8716    LOAD_ATTR                       147: append
                8736    LOAD_FAST_CHECK                 77: p
                8738    CALL                            1
                8746    POP_TOP                         
                8748    JUMP_BACKWARD                   73 (to 8604)
                8752    LOAD_FAST_CHECK                 114: others
                8754    LOAD_ATTR                       147: append
                8774    LOAD_FAST_CHECK                 77: p
                8776    CALL                            1
                8784    POP_TOP                         
                8786    JUMP_BACKWARD                   92 (to 8604)
                8790    END_FOR                         
                8792    POP_TOP                         
                8794    LOAD_FAST_CHECK                 112: range1
                8796    LOAD_ATTR                       167: sort
                8816    LOAD_CONST                      67: <CODE> <lambda>
                8818    MAKE_FUNCTION                   
                8820    LOAD_CONST                      55: ('key',)
                8822    CALL_KW                         1
                8824    POP_TOP                         
                8826    LOAD_FAST_CHECK                 113: range2
                8828    LOAD_ATTR                       167: sort
                8848    LOAD_CONST                      68: <CODE> <lambda>
                8850    MAKE_FUNCTION                   
                8852    LOAD_CONST                      55: ('key',)
                8854    CALL_KW                         1
                8856    POP_TOP                         
                8858    LOAD_FAST_CHECK                 114: others
                8860    LOAD_ATTR                       167: sort
                8880    LOAD_CONST                      69: <CODE> <lambda>
                8882    MAKE_FUNCTION                   
                8884    LOAD_CONST                      55: ('key',)
                8886    CALL_KW                         1
                8888    POP_TOP                         
                8890    LOAD_FAST                       112: range1
                8892    TO_BOOL                         
                8900    POP_JUMP_IF_FALSE               3 (to 8908)
                8904    LOAD_FAST_CHECK                 112: range1
                8906    STORE_FAST                      115: sorted_points
                8908    JUMP_FORWARD                    24 (to 8958)
                8910    LOAD_FAST_CHECK                 113: range2
                8912    TO_BOOL                         
                8920    POP_JUMP_IF_FALSE               3 (to 8928)
                8924    LOAD_FAST_CHECK                 113: range2
                8926    STORE_FAST                      115: sorted_points
                8928    JUMP_FORWARD                    14 (to 8958)
                8930    LOAD_FAST_CHECK                 114: others
                8932    STORE_FAST                      115: sorted_points
                8934    JUMP_FORWARD                    11 (to 8958)
                8936    LOAD_GLOBAL                     183: NULL + sorted
                8946    LOAD_FAST                       31: red_points
                8948    LOAD_CONST                      70: <CODE> <lambda>
                8950    MAKE_FUNCTION                   
                8952    LOAD_CONST                      55: ('key',)
                8954    CALL_KW                         2
                8956    STORE_FAST                      115: sorted_points
                8958    BUILD_LIST                      0
                8960    STORE_FAST                      116: filtered_points
                8962    LOAD_FAST_CHECK                 115: sorted_points
                8964    GET_ITER                        
                8966    FOR_ITER                        71 (to 9110)
                8970    STORE_FAST                      77: p
                8972    LOAD_CONST                      7: False
                8974    STORE_FAST                      117: blocked
                8976    LOAD_GLOBAL                     148: failed_targets
                8986    GET_ITER                        
                8988    FOR_ITER                        30 (to 9050)
                8992    UNPACK_SEQUENCE                 2
                8996    STORE_FAST                      118: fp
                8998    STORE_FAST                      119: ft
                9000    LOAD_GLOBAL                     113: NULL + distance
                9010    LOAD_FAST_CHECK                 77: p
                9012    LOAD_FAST                       118: fp
                9014    CALL                            2
                9022    LOAD_GLOBAL                     184: FAILED_RADIUS
                9032    COMPARE_OP                      18 (<)
                9036    POP_JUMP_IF_TRUE                2 (to 9042)
                9040    JUMP_BACKWARD                   28 (to 8986)
                9044    LOAD_CONST                      5: True
                9046    STORE_FAST                      117: blocked
                9048    POP_TOP                         
                9050    JUMP_FORWARD                    2 (to 9056)
                9052    END_FOR                         
                9054    POP_TOP                         
                9056    LOAD_FAST_CHECK                 117: blocked
                9058    TO_BOOL                         
                9066    POP_JUMP_IF_FALSE               2 (to 9072)
                9070    JUMP_BACKWARD                   54 (to 8964)
                9074    LOAD_FAST_CHECK                 116: filtered_points
                9076    LOAD_ATTR                       147: append
                9096    LOAD_FAST_CHECK                 77: p
                9098    CALL                            1
                9106    POP_TOP                         
                9108    JUMP_BACKWARD                   73 (to 8964)
                9112    END_FOR                         
                9114    POP_TOP                         
                9116    LOAD_FAST_CHECK                 116: filtered_points
                9118    STORE_FAST                      115: sorted_points
                9120    LOAD_FAST                       115: sorted_points
                9122    TO_BOOL                         
                9130    POP_JUMP_IF_TRUE                5 (to 9142)
                9134    LOAD_CONST                      0: None
                9136    STORE_GLOBAL                    28: locked_target
                9138    JUMP_BACKWARD                   4507 (to 128)
                9144    LOAD_GLOBAL                     56: locked_target
                9154    POP_JUMP_IF_NOT_NONE            26 (to 9208)
                9158    LOAD_FAST_CHECK                 115: sorted_points
                9160    LOAD_CONST                      4: 0
                9162    BINARY_SUBSCR                   
                9166    STORE_GLOBAL                    28: locked_target
                9168    LOAD_GLOBAL                     2: time
                9178    LOAD_ATTR                       2: time
                9198    PUSH_NULL                       
                9200    CALL                            0
                9208    STORE_FAST                      9: lock_start_time
                9210    LOAD_GLOBAL                     2: time
                9220    LOAD_ATTR                       2: time
                9240    PUSH_NULL                       
                9242    CALL                            0
                9250    LOAD_FAST                       9: lock_start_time
                9252    BINARY_OP                       10 (-)
                9256    LOAD_FAST                       10: LOCK_TIMEOUT
                9258    COMPARE_OP                      148 (>)
                9262    POP_JUMP_IF_FALSE               51 (to 9366)
                9266    LOAD_GLOBAL                     148: failed_targets
                9276    LOAD_ATTR                       147: append
                9296    LOAD_GLOBAL                     56: locked_target
                9306    LOAD_GLOBAL                     2: time
                9316    LOAD_ATTR                       2: time
                9336    PUSH_NULL                       
                9338    CALL                            0
                9346    BUILD_TUPLE                     2
                9348    CALL                            1
                9356    POP_TOP                         
                9358    LOAD_CONST                      0: None
                9360    STORE_GLOBAL                    28: locked_target
                9362    JUMP_BACKWARD                   4619 (to 128)
                9368    LOAD_GLOBAL                     56: locked_target
                9378    STORE_FAST                      100: nearest
                9380    LOAD_FAST                       100: nearest
                9382    LOAD_CONST                      4: 0
                9384    BINARY_SUBSCR                   
                9388    LOAD_DEREF                      122: current_mouse_pos
                9390    LOAD_CONST                      4: 0
                9392    BINARY_SUBSCR                   
                9396    BINARY_OP                       10 (-)
                9400    STORE_FAST                      106: dx
                9402    LOAD_FAST                       100: nearest
                9404    LOAD_CONST                      27: 1
                9406    BINARY_SUBSCR                   
                9410    LOAD_DEREF                      122: current_mouse_pos
                9412    LOAD_CONST                      27: 1
                9414    BINARY_SUBSCR                   
                9418    BINARY_OP                       10 (-)
                9422    STORE_FAST                      107: dy
                9424    LOAD_GLOBAL                     113: NULL + distance
                9434    LOAD_DEREF                      122: current_mouse_pos
                9436    LOAD_FAST                       100: nearest
                9438    CALL                            2
                9446    STORE_FAST                      105: dist
                9448    LOAD_FAST                       105: dist
                9450    LOAD_CONST                      4: 0
                9452    COMPARE_OP                      148 (>)
                9456    POP_JUMP_IF_FALSE               167 (to 9792)
                9460    LOAD_GLOBAL                     186: random
                9470    LOAD_ATTR                       188: uniform
                9490    PUSH_NULL                       
                9492    LOAD_CONST                      71: 0.98
                9494    LOAD_CONST                      3: 1
                9496    CALL                            2
                9504    STORE_FAST                      109: speed_ratio
                9506    LOAD_GLOBAL                     161: NULL + int
                9516    LOAD_DEREF                      122: current_mouse_pos
                9518    LOAD_CONST                      4: 0
                9520    BINARY_SUBSCR                   
                9524    LOAD_FAST_CHECK                 106: dx
                9526    LOAD_FAST                       109: speed_ratio
                9528    BINARY_OP                       5 (*)
                9532    BINARY_OP                       0 (+)
                9536    CALL                            1
                9544    STORE_FAST                      110: move_x
                9546    LOAD_GLOBAL                     161: NULL + int
                9556    LOAD_DEREF                      122: current_mouse_pos
                9558    LOAD_CONST                      27: 1
                9560    BINARY_SUBSCR                   
                9564    LOAD_FAST_CHECK                 107: dy
                9566    LOAD_FAST                       109: speed_ratio
                9568    BINARY_OP                       5 (*)
                9572    BINARY_OP                       0 (+)
                9576    CALL                            1
                9584    STORE_FAST                      111: move_y
                9586    LOAD_FAST_CHECK                 105: dist
                9588    LOAD_CONST                      72: 5
                9590    COMPARE_OP                      18 (<)
                9594    POP_JUMP_IF_FALSE               10 (to 9616)
                9598    LOAD_FAST_CHECK                 100: nearest
                9600    LOAD_CONST                      4: 0
                9602    BINARY_SUBSCR                   
                9606    STORE_FAST                      110: move_x
                9608    LOAD_FAST                       100: nearest
                9610    LOAD_CONST                      27: 1
                9612    BINARY_SUBSCR                   
                9616    STORE_FAST                      111: move_y
                9618    LOAD_GLOBAL                     8: win32api
                9628    LOAD_ATTR                       180: SetCursorPos
                9648    PUSH_NULL                       
                9650    LOAD_FAST_CHECK                 110: move_x
                9652    LOAD_FAST_CHECK                 111: move_y
                9654    BUILD_TUPLE                     2
                9656    CALL                            1
                9664    POP_TOP                         
                9666    LOAD_GLOBAL                     2: time
                9676    LOAD_ATTR                       2: time
                9696    PUSH_NULL                       
                9698    CALL                            0
                9706    STORE_GLOBAL                    34: last_macro_move_time
                9708    LOAD_GLOBAL                     2: time
                9718    LOAD_ATTR                       36: sleep
                9738    PUSH_NULL                       
                9740    LOAD_GLOBAL                     186: random
                9750    LOAD_ATTR                       188: uniform
                9770    PUSH_NULL                       
                9772    LOAD_CONST                      73: 0.001
                9774    LOAD_CONST                      74: 0.004
                9776    CALL                            2
                9784    CALL                            1
                9792    POP_TOP                         
                9794    LOAD_GLOBAL                     16: win32gui
                9804    LOAD_ATTR                       18: GetCursorInfo
                9824    PUSH_NULL                       
                9826    CALL                            0
                9834    UNPACK_SEQUENCE                 3
                9838    STORE_FAST                      27: flags
                9840    STORE_FAST                      103: cursor_check
                9842    STORE_FAST                      29: _
                9844    LOAD_FAST                       103: cursor_check
                9846    LOAD_GLOBAL                     20: MONSTER_CURSORS
                9856    CONTAINS_OP                     0 (in)
                9860    POP_JUMP_IF_FALSE               22 (to 9906)
                9864    LOAD_GLOBAL                     2: time
                9874    LOAD_ATTR                       2: time
                9894    PUSH_NULL                       
                9896    CALL                            0
                9904    STORE_GLOBAL                    89: last_attack_cursor_time
                9906    JUMP_FORWARD                    76 (to 10060)
                9908    LOAD_GLOBAL                     2: time
                9918    LOAD_ATTR                       2: time
                9938    PUSH_NULL                       
                9940    CALL                            0
                9948    LOAD_GLOBAL                     178: last_attack_cursor_time
                9958    BINARY_OP                       10 (-)
                9962    LOAD_CONST                      11: 0.3
                9964    COMPARE_OP                      148 (>)
                9968    POP_JUMP_IF_FALSE               44 (to 10058)
                9972    LOAD_GLOBAL                     148: failed_targets
                9982    LOAD_ATTR                       147: append
                10002   LOAD_FAST_CHECK                 100: nearest
                10004   LOAD_GLOBAL                     2: time
                10014   LOAD_ATTR                       2: time
                10034   PUSH_NULL                       
                10036   CALL                            0
                10044   BUILD_TUPLE                     2
                10046   CALL                            1
                10054   POP_TOP                         
                10056   LOAD_CONST                      0: None
                10058   STORE_GLOBAL                    28: locked_target
                10060   LOAD_FAST                       25: is_melee
                10062   TO_BOOL                         
                10070   POP_JUMP_IF_FALSE               173 (to 10418)
                10074   BUILD_LIST                      0
                10076   STORE_FAST                      112: range1
                10078   BUILD_LIST                      0
                10080   STORE_FAST                      113: range2
                10082   BUILD_LIST                      0
                10084   STORE_FAST                      114: others
                10086   LOAD_FAST                       31: red_points
                10088   GET_ITER                        
                10090   FOR_ITER                        90 (to 10272)
                10094   STORE_FAST                      77: p
                10096   LOAD_GLOBAL                     175: NULL + in_attack_radius
                10106   LOAD_FAST                       77: p
                10108   CALL                            1
                10116   TO_BOOL                         
                10124   POP_JUMP_IF_FALSE               19 (to 10164)
                10128   LOAD_FAST_CHECK                 112: range1
                10130   LOAD_ATTR                       147: append
                10150   LOAD_FAST_CHECK                 77: p
                10152   CALL                            1
                10160   POP_TOP                         
                10162   JUMP_BACKWARD                   38 (to 10088)
                10166   LOAD_GLOBAL                     177: NULL + in_mid_radius
                10176   LOAD_FAST_CHECK                 77: p
                10178   CALL                            1
                10186   TO_BOOL                         
                10194   POP_JUMP_IF_FALSE               19 (to 10234)
                10198   LOAD_FAST_CHECK                 113: range2
                10200   LOAD_ATTR                       147: append
                10220   LOAD_FAST_CHECK                 77: p
                10222   CALL                            1
                10230   POP_TOP                         
                10232   JUMP_BACKWARD                   73 (to 10088)
                10236   LOAD_FAST_CHECK                 114: others
                10238   LOAD_ATTR                       147: append
                10258   LOAD_FAST_CHECK                 77: p
                10260   CALL                            1
                10268   POP_TOP                         
                10270   JUMP_BACKWARD                   92 (to 10088)
                10274   END_FOR                         
                10276   POP_TOP                         
                10278   LOAD_FAST_CHECK                 112: range1
                10280   LOAD_ATTR                       167: sort
                10300   LOAD_CONST                      75: <CODE> <lambda>
                10302   MAKE_FUNCTION                   
                10304   LOAD_CONST                      55: ('key',)
                10306   CALL_KW                         1
                10308   POP_TOP                         
                10310   LOAD_FAST_CHECK                 113: range2
                10312   LOAD_ATTR                       167: sort
                10332   LOAD_CONST                      76: <CODE> <lambda>
                10334   MAKE_FUNCTION                   
                10336   LOAD_CONST                      55: ('key',)
                10338   CALL_KW                         1
                10340   POP_TOP                         
                10342   LOAD_FAST_CHECK                 114: others
                10344   LOAD_ATTR                       167: sort
                10364   LOAD_CONST                      77: <CODE> <lambda>
                10366   MAKE_FUNCTION                   
                10368   LOAD_CONST                      55: ('key',)
                10370   CALL_KW                         1
                10372   POP_TOP                         
                10374   LOAD_FAST                       112: range1
                10376   TO_BOOL                         
                10384   POP_JUMP_IF_FALSE               3 (to 10392)
                10388   LOAD_FAST_CHECK                 112: range1
                10390   STORE_FAST                      115: sorted_points
                10392   JUMP_FORWARD                    24 (to 10442)
                10394   LOAD_FAST_CHECK                 113: range2
                10396   TO_BOOL                         
                10404   POP_JUMP_IF_FALSE               3 (to 10412)
                10408   LOAD_FAST_CHECK                 113: range2
                10410   STORE_FAST                      115: sorted_points
                10412   JUMP_FORWARD                    14 (to 10442)
                10414   LOAD_FAST_CHECK                 114: others
                10416   STORE_FAST                      115: sorted_points
                10418   JUMP_FORWARD                    11 (to 10442)
                10420   LOAD_GLOBAL                     183: NULL + sorted
                10430   LOAD_FAST                       31: red_points
                10432   LOAD_CONST                      78: <CODE> <lambda>
                10434   MAKE_FUNCTION                   
                10436   LOAD_CONST                      55: ('key',)
                10438   CALL_KW                         2
                10440   STORE_FAST                      115: sorted_points
                10442   LOAD_FAST_CHECK                 115: sorted_points
                10444   TO_BOOL                         
                10452   POP_JUMP_IF_FALSE               6 (to 10466)
                10456   LOAD_FAST_CHECK                 115: sorted_points
                10458   LOAD_CONST                      4: 0
                10460   BINARY_SUBSCR                   
                10464   STORE_FAST                      100: nearest
                10466   JUMP_FORWARD                    3 (to 10474)
                10468   JUMP_BACKWARD                   5172 (to 128)
                10474   LOAD_GLOBAL                     58: blue_active
                10484   TO_BOOL                         
                10492   POP_JUMP_IF_FALSE               16 (to 10526)
                10496   LOAD_FAST                       24: now
                10498   LOAD_GLOBAL                     172: blue_hold_until
                10508   COMPARE_OP                      18 (<)
                10512   POP_JUMP_IF_FALSE               6 (to 10526)
                10516   LOAD_GLOBAL                     56: locked_target
                10526   STORE_FAST                      100: nearest
                10528   LOAD_FAST_CHECK                 100: nearest
                10530   LOAD_CONST                      4: 0
                10532   BINARY_SUBSCR                   
                10536   LOAD_DEREF                      122: current_mouse_pos
                10538   LOAD_CONST                      4: 0
                10540   BINARY_SUBSCR                   
                10544   BINARY_OP                       10 (-)
                10548   STORE_FAST                      106: dx
                10550   LOAD_FAST                       100: nearest
                10552   LOAD_CONST                      27: 1
                10554   BINARY_SUBSCR                   
                10558   LOAD_DEREF                      122: current_mouse_pos
                10560   LOAD_CONST                      27: 1
                10562   BINARY_SUBSCR                   
                10566   BINARY_OP                       10 (-)
                10570   STORE_FAST                      107: dy
                10572   LOAD_GLOBAL                     113: NULL + distance
                10582   LOAD_DEREF                      122: current_mouse_pos
                10584   LOAD_FAST                       100: nearest
                10586   CALL                            2
                10594   STORE_FAST                      105: dist
                10596   LOAD_FAST                       105: dist
                10598   LOAD_CONST                      4: 0
                10600   COMPARE_OP                      148 (>)
                10604   POP_JUMP_IF_FALSE               167 (to 10940)
                10608   LOAD_GLOBAL                     186: random
                10618   LOAD_ATTR                       188: uniform
                10638   PUSH_NULL                       
                10640   LOAD_CONST                      66: 0.99
                10642   LOAD_CONST                      3: 1
                10644   CALL                            2
                10652   STORE_FAST                      109: speed_ratio
                10654   LOAD_GLOBAL                     161: NULL + int
                10664   LOAD_DEREF                      122: current_mouse_pos
                10666   LOAD_CONST                      4: 0
                10668   BINARY_SUBSCR                   
                10672   LOAD_FAST_CHECK                 106: dx
                10674   LOAD_FAST                       109: speed_ratio
                10676   BINARY_OP                       5 (*)
                10680   BINARY_OP                       0 (+)
                10684   CALL                            1
                10692   STORE_FAST                      110: move_x
                10694   LOAD_GLOBAL                     161: NULL + int
                10704   LOAD_DEREF                      122: current_mouse_pos
                10706   LOAD_CONST                      27: 1
                10708   BINARY_SUBSCR                   
                10712   LOAD_FAST_CHECK                 107: dy
                10714   LOAD_FAST                       109: speed_ratio
                10716   BINARY_OP                       5 (*)
                10720   BINARY_OP                       0 (+)
                10724   CALL                            1
                10732   STORE_FAST                      111: move_y
                10734   LOAD_FAST_CHECK                 105: dist
                10736   LOAD_CONST                      72: 5
                10738   COMPARE_OP                      18 (<)
                10742   POP_JUMP_IF_FALSE               10 (to 10764)
                10746   LOAD_FAST_CHECK                 100: nearest
                10748   LOAD_CONST                      4: 0
                10750   BINARY_SUBSCR                   
                10754   STORE_FAST                      110: move_x
                10756   LOAD_FAST                       100: nearest
                10758   LOAD_CONST                      27: 1
                10760   BINARY_SUBSCR                   
                10764   STORE_FAST                      111: move_y
                10766   LOAD_GLOBAL                     8: win32api
                10776   LOAD_ATTR                       180: SetCursorPos
                10796   PUSH_NULL                       
                10798   LOAD_FAST_CHECK                 110: move_x
                10800   LOAD_FAST_CHECK                 111: move_y
                10802   BUILD_TUPLE                     2
                10804   CALL                            1
                10812   POP_TOP                         
                10814   LOAD_GLOBAL                     2: time
                10824   LOAD_ATTR                       2: time
                10844   PUSH_NULL                       
                10846   CALL                            0
                10854   STORE_GLOBAL                    34: last_macro_move_time
                10856   LOAD_GLOBAL                     2: time
                10866   LOAD_ATTR                       36: sleep
                10886   PUSH_NULL                       
                10888   LOAD_GLOBAL                     186: random
                10898   LOAD_ATTR                       188: uniform
                10918   PUSH_NULL                       
                10920   LOAD_CONST                      73: 0.001
                10922   LOAD_CONST                      79: 0.003
                10924   CALL                            2
                10932   CALL                            1
                10940   POP_TOP                         
                10942   LOAD_CONST                      80: 'HUNTING ZONE'
                10944   STORE_FAST                      120: zone_label
                10946   LOAD_CONST                      81: 'L:'
                10948   LOAD_FAST                       44: left_down
                10950   TO_BOOL                         
                10958   POP_JUMP_IF_FALSE               2 (to 10964)
                10962   LOAD_CONST                      82: 'ON'
                10964   JUMP_FORWARD                    1 (to 10968)
                10966   LOAD_CONST                      83: 'OFF'
                10968   FORMAT_SIMPLE                   
                10970   LOAD_CONST                      84: '  R:'
                10972   LOAD_FAST                       45: right_down
                10974   TO_BOOL                         
                10982   POP_JUMP_IF_FALSE               2 (to 10988)
                10986   LOAD_CONST                      82: 'ON'
                10988   JUMP_FORWARD                    1 (to 10992)
                10990   LOAD_CONST                      83: 'OFF'
                10992   FORMAT_SIMPLE                   
                10994   BUILD_STRING                    4
                10996   STORE_FAST                      121: mouse_label
                10998   LOAD_FAST                       32: hunting
                11000   TO_BOOL                         
                11008   POP_JUMP_IF_FALSE               3 (to 11016)
                11012   LOAD_CONST                      80: 'HUNTING ZONE'
                11014   STORE_FAST                      120: zone_label
                11016   JUMP_FORWARD                    2 (to 11022)
                11018   LOAD_CONST                      85: 'SAFE ZONE'
                11020   STORE_FAST                      120: zone_label
                11022   LOAD_FAST                       49: mouse_moved
                11024   TO_BOOL                         
                11032   POP_JUMP_IF_TRUE                21 (to 11076)
                11036   LOAD_FAST                       44: left_down
                11038   TO_BOOL                         
                11046   POP_JUMP_IF_TRUE                14 (to 11076)
                11050   LOAD_FAST                       45: right_down
                11052   TO_BOOL                         
                11060   POP_JUMP_IF_TRUE                7 (to 11076)
                11064   LOAD_FAST                       47: key_down
                11066   TO_BOOL                         
                11074   POP_JUMP_IF_FALSE               3 (to 11082)
                11078   LOAD_CONST                      23: 'USER CONTROL'
                11080   STORE_FAST                      51: control_label
                11082   JUMP_FORWARD                    2 (to 11088)
                11084   LOAD_CONST                      24: 'AUTO CONTROL'
                11086   STORE_FAST                      51: control_label
                11088   LOAD_FAST                       0: overlay
                11090   LOAD_ATTR                       89: update_points
                11110   LOAD_FAST                       31: red_points
                11112   LOAD_FAST                       55: blue_points
                11114   LOAD_CONST                      15: ''
                11116   LOAD_GLOBAL                     90: QtGui
                11126   LOAD_ATTR                       92: QColor
                11146   PUSH_NULL                       
                11148   LOAD_CONST                      4: 0
                11150   LOAD_CONST                      16: 191
                11152   LOAD_CONST                      17: 255
                11154   CALL                            3
                11162   LOAD_FAST_CHECK                 120: zone_label
                11164   LOAD_FAST                       51: control_label
                11166   LOAD_CONST                      15: ''
                11168   LOAD_CONST                      86: ('zone_text', 'control_text', 'mouse_text')
                11170   CALL_KW                         7
                11172   POP_TOP                         
                11174   LOAD_GLOBAL                     2: time
                11184   LOAD_ATTR                       36: sleep
                11204   PUSH_NULL                       
                11206   LOAD_CONST                      73: 0.001
                11208   CALL                            1
                11216   POP_TOP                         
                11218   JUMP_BACKWARD                   5546 (to 130)
                11224   PUSH_EXC_INFO                   
                11226   WITH_EXCEPT_START               
                11228   TO_BOOL                         
                11236   POP_JUMP_IF_TRUE                1 (to 11240)
                11240   RERAISE                         2
                11242   POP_TOP                         
                11244   POP_EXCEPT                      
                11246   POP_TOP                         
                11248   POP_TOP                         
                11250   JUMP_BACKWARD_NO_INTERRUPT      5352 (to 550)
                11254   COPY                            3
                11256   POP_EXCEPT                      
                11258   RERAISE                         1
                11260   SWAP                            2
                11262   POP_TOP                         
                11264   SWAP                            3
                11266   STORE_FAST                      78: t
                11268   STORE_FAST                      77: p
                11270   RERAISE                         0
                11272   SWAP                            2
                11274   POP_TOP                         
                11276   SWAP                            3
                11278   STORE_FAST                      78: t
                11280   STORE_FAST                      77: p
                11282   RERAISE                         0
                11284   SWAP                            2
                11286   POP_TOP                         
                11288   SWAP                            2
                11290   STORE_FAST                      77: p
                11292   RERAISE                         0
            [Exception Table]
                480 to 534 -> 11224 [1] lasti
                4582 to 4622 -> 11260 [3] 
                4630 to 4646 -> 11260 [3] 
                4990 to 5020 -> 11272 [3] 
                7590 to 7620 -> 11284 [2] 
                7628 to 7664 -> 11284 [2] 
                7672 to 7684 -> 11284 [2] 
                11224 to 11244 -> 11254 [3] lasti
        'windows'
        '맑은 고딕'
        9
        [Code]
            File Name: lineageclassic.py
            Object Name: find_windows
            Qualified Name: find_windows
            Arg Count: 1
            Pos Only Arg Count: 0
            KW Only Arg Count: 0
            Stack Size: 4
            Flags: 0x00000003 (CO_OPTIMIZED | CO_NEWLOCALS)
            [Names]
                'win32gui'
                'EnumWindows'
            [Locals+Names]
                'process_name'
                'callback'
                'hwnds'
            [Constants]
                None
                [Code]
                    File Name: lineageclassic.py
                    Object Name: callback
                    Qualified Name: find_windows.<locals>.callback
                    Arg Count: 2
                    Pos Only Arg Count: 0
                    KW Only Arg Count: 0
                    Stack Size: 4
                    Flags: 0x00000013 (CO_OPTIMIZED | CO_NEWLOCALS | CO_NESTED)
                    [Names]
                        'win32gui'
                        'IsWindowVisible'
                        'win32process'
                        'GetWindowThreadProcessId'
                        'psutil'
                        'Process'
                        'name'
                        'lower'
                        'append'
                    [Locals+Names]
                        'hwnd'
                        '_'
                        'pid'
                        'p'
                        'hwnds'
                        'process_name'
                    [Constants]
                        None
                    [Disassembly]
                        0       COPY_FREE_VARS                  2
                        2       RESUME                          0
                        4       LOAD_GLOBAL                     0: win32gui
                        14      LOAD_ATTR                       2: IsWindowVisible
                        34      PUSH_NULL                       
                        36      LOAD_FAST                       0: hwnd
                        38      CALL                            1
                        46      TO_BOOL                         
                        54      POP_JUMP_IF_FALSE               114 (to 284)
                        58      LOAD_GLOBAL                     4: win32process
                        68      LOAD_ATTR                       6: GetWindowThreadProcessId
                        88      PUSH_NULL                       
                        90      LOAD_FAST                       0: hwnd
                        92      CALL                            1
                        100     UNPACK_SEQUENCE                 2
                        104     STORE_FAST_STORE_FAST           18: _, pid
                        106     NOP                             
                        108     LOAD_GLOBAL                     8: psutil
                        118     LOAD_ATTR                       10: Process
                        138     PUSH_NULL                       
                        140     LOAD_FAST                       2: pid
                        142     CALL                            1
                        150     STORE_FAST                      3: p
                        152     LOAD_FAST                       3: p
                        154     LOAD_ATTR                       13: name
                        174     CALL                            0
                        182     LOAD_ATTR                       15: lower
                        202     CALL                            0
                        210     LOAD_DEREF                      5: process_name
                        212     LOAD_ATTR                       15: lower
                        232     CALL                            0
                        240     COMPARE_OP                      88 (==)
                        244     POP_JUMP_IF_FALSE               18 (to 282)
                        248     LOAD_DEREF                      4: hwnds
                        250     LOAD_ATTR                       17: append
                        270     LOAD_FAST                       0: hwnd
                        272     CALL                            1
                        280     POP_TOP                         
                        282     RETURN_CONST                    0: None
                        284     RETURN_CONST                    0: None
                        286     RETURN_CONST                    0: None
                        288     PUSH_EXC_INFO                   
                        290     POP_TOP                         
                        292     POP_EXCEPT                      
                        294     RETURN_CONST                    0: None
                        296     COPY                            3
                        298     POP_EXCEPT                      
                        300     RERAISE                         1
                    [Exception Table]
                        108 to 282 -> 288 [0] 
                        288 to 292 -> 296 [1] lasti
            [Disassembly]
                0       MAKE_CELL                       0: process_name
                2       MAKE_CELL                       2: hwnds
                4       RESUME                          0
                6       BUILD_LIST                      0
                8       STORE_DEREF                     2: hwnds
                10      LOAD_FAST                       2: hwnds
                12      LOAD_FAST                       0: process_name
                14      BUILD_TUPLE                     2
                16      LOAD_CONST                      1: <CODE> callback
                18      MAKE_FUNCTION                   
                20      SET_FUNCTION_ATTRIBUTE          8 (MAKE_FUNCTION_CLOSURE)
                22      STORE_FAST                      1: callback
                24      LOAD_GLOBAL                     0: win32gui
                34      LOAD_ATTR                       2: EnumWindows
                54      PUSH_NULL                       
                56      LOAD_FAST                       1: callback
                58      LOAD_CONST                      0: None
                60      CALL                            2
                68      POP_TOP                         
                70      LOAD_DEREF                      2: hwnds
                72      RETURN_VALUE                    
            [Exception Table]
        [Code]
            File Name: lineageclassic.py
            Object Name: force_topmost_loop
            Qualified Name: force_topmost_loop
            Arg Count: 1
            Pos Only Arg Count: 0
            KW Only Arg Count: 0
            Stack Size: 11
            Flags: 0x00000003 (CO_OPTIMIZED | CO_NEWLOCALS)
            [Names]
                'find_windows'
                'win32gui'
                'SetWindowPos'
                'win32con'
                'HWND_NOTOPMOST'
                'SWP_NOMOVE'
                'SWP_NOSIZE'
                'HWND_TOPMOST'
                'int'
                'winId'
                'SWP_NOACTIVATE'
                'time'
                'sleep'
            [Locals+Names]
                'panel'
                'lineage_game'
                'hwnd'
                'gzone'
                'hwnd_panel'
            [Constants]
                None
                'LC.exe'
                0
                'test.exe'
                5
            [Disassembly]
                0       RESUME                          0
                2       NOP                             
                4       LOAD_GLOBAL                     1: NULL + find_windows
                14      LOAD_CONST                      1: 'LC.exe'
                16      CALL                            1
                24      STORE_FAST                      1: lineage_game
                26      LOAD_FAST                       1: lineage_game
                28      GET_ITER                        
                30      FOR_ITER                        76 (to 184)
                34      STORE_FAST                      2: hwnd
                36      LOAD_GLOBAL                     2: win32gui
                46      LOAD_ATTR                       4: SetWindowPos
                66      PUSH_NULL                       
                68      LOAD_FAST                       2: hwnd
                70      LOAD_GLOBAL                     6: win32con
                80      LOAD_ATTR                       8: HWND_NOTOPMOST
                100     LOAD_CONST                      2: 0
                102     LOAD_CONST                      2: 0
                104     LOAD_CONST                      2: 0
                106     LOAD_CONST                      2: 0
                108     LOAD_GLOBAL                     6: win32con
                118     LOAD_ATTR                       10: SWP_NOMOVE
                138     LOAD_GLOBAL                     6: win32con
                148     LOAD_ATTR                       12: SWP_NOSIZE
                168     BINARY_OP                       7 (|)
                172     CALL                            7
                180     POP_TOP                         
                182     JUMP_BACKWARD                   78 (to 28)
                186     END_FOR                         
                188     POP_TOP                         
                190     LOAD_GLOBAL                     1: NULL + find_windows
                200     LOAD_CONST                      3: 'test.exe'
                202     CALL                            1
                210     STORE_FAST                      3: gzone
                212     LOAD_FAST                       3: gzone
                214     GET_ITER                        
                216     FOR_ITER                        76 (to 370)
                220     STORE_FAST                      2: hwnd
                222     LOAD_GLOBAL                     2: win32gui
                232     LOAD_ATTR                       4: SetWindowPos
                252     PUSH_NULL                       
                254     LOAD_FAST                       2: hwnd
                256     LOAD_GLOBAL                     6: win32con
                266     LOAD_ATTR                       14: HWND_TOPMOST
                286     LOAD_CONST                      2: 0
                288     LOAD_CONST                      2: 0
                290     LOAD_CONST                      2: 0
                292     LOAD_CONST                      2: 0
                294     LOAD_GLOBAL                     6: win32con
                304     LOAD_ATTR                       10: SWP_NOMOVE
                324     LOAD_GLOBAL                     6: win32con
                334     LOAD_ATTR                       12: SWP_NOSIZE
                354     BINARY_OP                       7 (|)
                358     CALL                            7
                366     POP_TOP                         
                368     JUMP_BACKWARD                   78 (to 214)
                372     END_FOR                         
                374     POP_TOP                         
                376     LOAD_GLOBAL                     17: NULL + int
                386     LOAD_FAST                       0: panel
                388     LOAD_ATTR                       19: winId
                408     CALL                            0
                416     CALL                            1
                424     STORE_FAST                      4: hwnd_panel
                426     LOAD_GLOBAL                     2: win32gui
                436     LOAD_ATTR                       4: SetWindowPos
                456     PUSH_NULL                       
                458     LOAD_FAST                       4: hwnd_panel
                460     LOAD_GLOBAL                     6: win32con
                470     LOAD_ATTR                       14: HWND_TOPMOST
                490     LOAD_CONST                      2: 0
                492     LOAD_CONST                      2: 0
                494     LOAD_CONST                      2: 0
                496     LOAD_CONST                      2: 0
                498     LOAD_GLOBAL                     6: win32con
                508     LOAD_ATTR                       10: SWP_NOMOVE
                528     LOAD_GLOBAL                     6: win32con
                538     LOAD_ATTR                       12: SWP_NOSIZE
                558     BINARY_OP                       7 (|)
                562     LOAD_GLOBAL                     6: win32con
                572     LOAD_ATTR                       20: SWP_NOACTIVATE
                592     BINARY_OP                       7 (|)
                596     CALL                            7
                604     POP_TOP                         
                606     LOAD_GLOBAL                     22: time
                616     LOAD_ATTR                       24: sleep
                636     PUSH_NULL                       
                638     LOAD_CONST                      4: 5
                640     CALL                            1
                648     POP_TOP                         
                650     JUMP_BACKWARD                   326 (to 2)
            [Exception Table]
        (
            'target'
            'args'
            'daemon'
        )
        'r'
        '저장된 공격 커서 로드:'
        '저장된 커서 없음'
    [Disassembly]
        0       RESUME                          0
        2       LOAD_CONST                      0: 0
        4       LOAD_CONST                      1: None
        6       IMPORT_NAME                     0: ctypes
        8       STORE_NAME                      0: ctypes
        10      LOAD_NAME                       0: ctypes
        12      LOAD_ATTR                       2: windll
        32      LOAD_ATTR                       4: shcore
        52      LOAD_ATTR                       7: SetProcessDpiAwareness
        72      LOAD_CONST                      2: 1
        74      CALL                            1
        82      POP_TOP                         
        84      LOAD_CONST                      0: 0
        86      LOAD_CONST                      1: None
        88      IMPORT_NAME                     4: sys
        90      STORE_NAME                      4: sys
        92      LOAD_CONST                      0: 0
        94      LOAD_CONST                      1: None
        96      IMPORT_NAME                     5: threading
        98      STORE_NAME                      5: threading
        100     LOAD_CONST                      0: 0
        102     LOAD_CONST                      1: None
        104     IMPORT_NAME                     6: time
        106     STORE_NAME                      6: time
        108     LOAD_CONST                      0: 0
        110     LOAD_CONST                      1: None
        112     IMPORT_NAME                     7: numpy
        114     STORE_NAME                      8: np
        116     LOAD_CONST                      0: 0
        118     LOAD_CONST                      1: None
        120     IMPORT_NAME                     9: cv2
        122     STORE_NAME                      9: cv2
        124     LOAD_CONST                      0: 0
        126     LOAD_CONST                      1: None
        128     IMPORT_NAME                     10: mss
        130     STORE_NAME                      10: mss
        132     LOAD_CONST                      0: 0
        134     LOAD_CONST                      1: None
        136     IMPORT_NAME                     11: math
        138     STORE_NAME                      11: math
        140     LOAD_CONST                      0: 0
        142     LOAD_CONST                      3: ('QtCore', 'QtGui', 'QtWidgets')
        144     IMPORT_NAME                     12: PyQt5
        146     IMPORT_FROM                     13: QtCore
        148     STORE_NAME                      13: QtCore
        150     IMPORT_FROM                     14: QtGui
        152     STORE_NAME                      14: QtGui
        154     IMPORT_FROM                     15: QtWidgets
        156     STORE_NAME                      15: QtWidgets
        158     POP_TOP                         
        160     LOAD_NAME                       13: QtCore
        162     LOAD_ATTR                       32: QCoreApplication
        182     LOAD_ATTR                       35: setAttribute
        202     LOAD_NAME                       13: QtCore
        204     LOAD_ATTR                       36: Qt
        224     LOAD_ATTR                       38: AA_EnableHighDpiScaling
        244     LOAD_CONST                      4: False
        246     CALL                            2
        254     POP_TOP                         
        256     LOAD_NAME                       13: QtCore
        258     LOAD_ATTR                       32: QCoreApplication
        278     LOAD_ATTR                       35: setAttribute
        298     LOAD_NAME                       13: QtCore
        300     LOAD_ATTR                       36: Qt
        320     LOAD_ATTR                       40: AA_UseHighDpiPixmaps
        340     LOAD_CONST                      4: False
        342     CALL                            2
        350     POP_TOP                         
        352     LOAD_CONST                      0: 0
        354     LOAD_CONST                      1: None
        356     IMPORT_NAME                     21: random
        358     STORE_NAME                      21: random
        360     LOAD_CONST                      0: 0
        362     LOAD_CONST                      1: None
        364     IMPORT_NAME                     22: win32gui
        366     STORE_NAME                      22: win32gui
        368     LOAD_CONST                      0: 0
        370     LOAD_CONST                      1: None
        372     IMPORT_NAME                     23: win32con
        374     STORE_NAME                      23: win32con
        376     LOAD_CONST                      0: 0
        378     LOAD_CONST                      1: None
        380     IMPORT_NAME                     24: win32api
        382     STORE_NAME                      24: win32api
        384     LOAD_CONST                      0: 0
        386     LOAD_CONST                      5: ('QDateTime',)
        388     IMPORT_NAME                     25: PyQt5.QtCore
        390     IMPORT_FROM                     26: QDateTime
        392     STORE_NAME                      26: QDateTime
        394     POP_TOP                         
        396     LOAD_CONST                      0: 0
        398     LOAD_CONST                      1: None
        400     IMPORT_NAME                     27: win32process
        402     STORE_NAME                      27: win32process
        404     LOAD_CONST                      0: 0
        406     LOAD_CONST                      1: None
        408     IMPORT_NAME                     28: psutil
        410     STORE_NAME                      28: psutil
        412     LOAD_CONST                      6: (241, 0)
        414     UNPACK_SEQUENCE                 2
        418     STORE_NAME                      29: DETECT_X1
        420     STORE_NAME                      30: DETECT_Y1
        422     LOAD_CONST                      7: (1980, 795)
        424     UNPACK_SEQUENCE                 2
        428     STORE_NAME                      31: DETECT_X2
        430     STORE_NAME                      32: DETECT_Y2
        432     LOAD_CONST                      8: (1535, 0, 1680, 650)
        434     BUILD_LIST                      1
        436     STORE_NAME                      33: EXCLUDE_ZONES
        438     LOAD_CONST                      9: (860, 272, 1060, 501)
        440     STORE_NAME                      34: CENTER_ZONE
        442     LOAD_CONST                      10: (240, 0, 975, 397)
        444     STORE_NAME                      35: ZONE1
        446     LOAD_CONST                      11: (240, 398, 975, 795)
        448     STORE_NAME                      36: ZONE2
        450     LOAD_CONST                      12: (950, 0, 1540, 396)
        452     STORE_NAME                      37: ZONE3
        454     LOAD_CONST                      13: (950, 397, 1610, 795)
        456     STORE_NAME                      38: ZONE4
        458     LOAD_CONST                      14: 4
        460     STORE_NAME                      39: movement_threshold
        462     LOAD_CONST                      15: 25
        464     STORE_NAME                      40: min_monster_size
        466     LOAD_CONST                      16: <CODE> is_safe_zone_color
        468     MAKE_FUNCTION                   
        470     STORE_NAME                      41: is_safe_zone_color
        472     LOAD_CONST                      17: 50
        474     STORE_NAME                      42: CLUSTER_RADIUS
        476     LOAD_CONST                      18: 10
        478     STORE_NAME                      43: CLICK_RADIUS
        480     LOAD_CONST                      18: 10
        482     STORE_NAME                      44: TRACK_RADIUS
        484     LOAD_CONST                      19: 0.05
        486     STORE_NAME                      45: MEMORY_TIME
        488     LOAD_CONST                      20: 0.1
        490     STORE_GLOBAL                    46: last_sword_time
        492     LOAD_CONST                      17: 50
        494     STORE_NAME                      47: RED_SUPPRESS_RADIUS
        496     LOAD_CONST                      21: 'macro_settings.json'
        498     STORE_NAME                      48: SETTINGS_FILE
        500     BUILD_MAP                       0
        502     STORE_NAME                      49: stable_positions
        504     LOAD_CONST                      22: 0.001
        506     STORE_NAME                      50: STABLE_ALPHA
        508     LOAD_CONST                      23: 63899811
        510     BUILD_SET                       1
        512     STORE_NAME                      51: MONSTER_CURSORS
        514     LOAD_CONST                      24: 'monster_cursor.txt'
        516     STORE_NAME                      52: CURSOR_FILE
        518     LOAD_CONST                      25: (964, 393)
        520     STORE_NAME                      53: MY_CHAR_CENTER
        522     LOAD_CONST                      0: 0
        524     LOAD_CONST                      0: 0
        526     LOAD_CONST                      26: 1920
        528     LOAD_CONST                      27: 1080
        530     LOAD_CONST                      28: ('top', 'left', 'width', 'height')
        532     BUILD_CONST_KEY_MAP             4
        534     STORE_NAME                      54: monitor
        536     LOAD_CONST                      4: False
        538     STORE_GLOBAL                    55: detection_on
        540     LOAD_CONST                      4: False
        542     STORE_GLOBAL                    56: caps_was_down
        544     LOAD_CONST                      4: False
        546     STORE_GLOBAL                    57: num_was_down
        548     LOAD_CONST                      29: True
        550     STORE_GLOBAL                    58: app_running
        552     LOAD_CONST                      1: None
        554     STORE_GLOBAL                    59: locked_target
        556     LOAD_CONST                      0: 0
        558     STORE_NAME                      60: locked_last_seen
        560     BUILD_LIST                      0
        562     STORE_GLOBAL                    61: failed_targets
        564     LOAD_CONST                      30: 0.5
        566     STORE_NAME                      62: FAILED_TARGET_TIME
        568     LOAD_CONST                      18: 10
        570     STORE_NAME                      63: FAILED_RADIUS
        572     LOAD_CONST                      1: None
        574     STORE_GLOBAL                    64: last_failed_target
        576     LOAD_CONST                      0: 0
        578     STORE_GLOBAL                    65: scan_index
        580     LOAD_CONST                      0: 0
        582     STORE_GLOBAL                    66: last_scan_time
        584     LOAD_CONST                      0: 0
        586     STORE_NAME                      67: prev_right_click
        588     LOAD_CONST                      0: 0
        590     STORE_NAME                      68: last_click_time
        592     BUILD_LIST                      0
        594     STORE_GLOBAL                    69: point_history
        596     LOAD_CONST                      31: (0, 0)
        598     STORE_GLOBAL                    70: last_mouse_pos
        600     LOAD_CONST                      0: 0
        602     STORE_GLOBAL                    71: last_input_time
        604     LOAD_CONST                      0: 0
        606     STORE_GLOBAL                    72: last_macro_move_time
        608     LOAD_CONST                      0: 0
        610     STORE_GLOBAL                    73: manual_control_until
        612     LOAD_CONST                      0: 0
        614     STORE_GLOBAL                    74: manual_blue_until
        616     LOAD_CONST                      0: 0
        618     STORE_GLOBAL                    75: manual_red_until
        620     LOAD_CONST                      4: False
        622     STORE_GLOBAL                    76: user_control_active
        624     LOAD_CONST                      0: 0
        626     STORE_GLOBAL                    77: red_hold_until
        628     LOAD_CONST                      4: False
        630     STORE_GLOBAL                    78: blue_active
        632     LOAD_CONST                      0: 0
        634     STORE_GLOBAL                    79: blue_hold_until
        636     LOAD_CONST                      0: 0
        638     STORE_GLOBAL                    80: last_attack_cursor_time
        640     LOAD_CONST                      32: <CODE> distance
        642     MAKE_FUNCTION                   
        644     STORE_NAME                      81: distance
        646     LOAD_CONST                      33: (913, 313, 1001, 469)
        648     STORE_NAME                      82: CHAR_ATTACK_RECT
        650     LOAD_CONST                      34: 30
        652     STORE_NAME                      83: CORNER_RADIUS
        654     LOAD_CONST                      35: <CODE> in_attack_radius
        656     MAKE_FUNCTION                   
        658     STORE_NAME                      84: in_attack_radius
        660     LOAD_CONST                      36: (896, 296, 1017, 484)
        662     STORE_NAME                      85: CHAR_MID_RECT
        664     LOAD_CONST                      34: 30
        666     STORE_NAME                      86: MID_CORNER_RADIUS
        668     LOAD_CONST                      37: <CODE> in_mid_radius
        670     MAKE_FUNCTION                   
        672     STORE_NAME                      87: in_mid_radius
        674     LOAD_CONST                      38: (181, 199, 207)
        676     STORE_NAME                      88: WHITE_BASE
        678     LOAD_CONST                      39: (189, 96, 59)
        680     STORE_NAME                      89: RED_BASE
        682     LOAD_CONST                      40: (176, 116, 140)
        684     STORE_NAME                      90: SAFE_BASE
        686     LOAD_CONST                      41: (230, 148, 122)
        688     STORE_NAME                      91: SAFE2_BASE
        690     LOAD_CONST                      42: 45
        692     STORE_NAME                      92: WHITE_TOL
        694     LOAD_CONST                      43: 55
        696     STORE_NAME                      93: RED_TOL
        698     LOAD_CONST                      17: 50
        700     STORE_NAME                      94: SAFE_TOL
        702     LOAD_CONST                      44: 60
        704     STORE_NAME                      95: SAFE2_TOL
        706     LOAD_CONST                      45: <CODE> color_match
        708     MAKE_FUNCTION                   
        710     STORE_NAME                      96: color_match
        712     LOAD_CONST                      46: <CODE> in_exclude_area
        714     MAKE_FUNCTION                   
        716     STORE_NAME                      97: in_exclude_area
        718     LOAD_CONST                      47: <CODE> is_hunting_zone
        720     MAKE_FUNCTION                   
        722     STORE_NAME                      98: is_hunting_zone
        724     LOAD_BUILD_CLASS                
        726     PUSH_NULL                       
        728     LOAD_CONST                      48: <CODE> Overlay
        730     MAKE_FUNCTION                   
        732     LOAD_CONST                      49: 'Overlay'
        734     LOAD_NAME                       15: QtWidgets
        736     LOAD_ATTR                       198: QWidget
        756     CALL                            3
        764     STORE_NAME                      100: Overlay
        766     LOAD_BUILD_CLASS                
        768     PUSH_NULL                       
        770     LOAD_CONST                      50: <CODE> ControlPanel
        772     MAKE_FUNCTION                   
        774     LOAD_CONST                      51: 'ControlPanel'
        776     LOAD_NAME                       15: QtWidgets
        778     LOAD_ATTR                       198: QWidget
        798     CALL                            3
        806     STORE_NAME                      101: ControlPanel
        808     LOAD_CONST                      52: <CODE> cluster_points
        810     MAKE_FUNCTION                   
        812     STORE_NAME                      102: cluster_points
        814     LOAD_CONST                      53: <CODE> is_notice_active
        816     MAKE_FUNCTION                   
        818     STORE_NAME                      103: is_notice_active
        820     LOAD_CONST                      54: <CODE> detection_loop
        822     MAKE_FUNCTION                   
        824     STORE_NAME                      104: detection_loop
        826     LOAD_NAME                       15: QtWidgets
        828     LOAD_ATTR                       210: QApplication
        848     PUSH_NULL                       
        850     LOAD_NAME                       4: sys
        852     LOAD_ATTR                       212: argv
        872     CALL                            1
        880     STORE_NAME                      107: app
        882     LOAD_NAME                       107: app
        884     LOAD_ATTR                       217: setStyle
        904     LOAD_CONST                      55: 'windows'
        906     CALL                            1
        914     POP_TOP                         
        916     LOAD_NAME                       14: QtGui
        918     LOAD_ATTR                       218: QFont
        938     PUSH_NULL                       
        940     LOAD_CONST                      56: '맑은 고딕'
        942     LOAD_CONST                      57: 9
        944     CALL                            2
        952     STORE_NAME                      110: font
        954     LOAD_NAME                       107: app
        956     LOAD_ATTR                       223: setFont
        976     LOAD_NAME                       110: font
        978     CALL                            1
        986     POP_TOP                         
        988     LOAD_NAME                       100: Overlay
        990     PUSH_NULL                       
        992     CALL                            0
        1000    STORE_NAME                      112: overlay
        1002    LOAD_NAME                       112: overlay
        1004    LOAD_ATTR                       227: show
        1024    CALL                            0
        1032    POP_TOP                         
        1034    LOAD_NAME                       101: ControlPanel
        1036    PUSH_NULL                       
        1038    CALL                            0
        1046    STORE_NAME                      114: panel
        1048    LOAD_NAME                       114: panel
        1050    LOAD_ATTR                       227: show
        1070    CALL                            0
        1078    POP_TOP                         
        1080    LOAD_NAME                       114: panel
        1082    LOAD_ATTR                       231: raise_
        1102    CALL                            0
        1110    POP_TOP                         
        1112    LOAD_NAME                       114: panel
        1114    LOAD_ATTR                       233: activateWindow
        1134    CALL                            0
        1142    POP_TOP                         
        1144    LOAD_CONST                      58: <CODE> find_windows
        1146    MAKE_FUNCTION                   
        1148    STORE_NAME                      117: find_windows
        1150    LOAD_CONST                      59: <CODE> force_topmost_loop
        1152    MAKE_FUNCTION                   
        1154    STORE_NAME                      118: force_topmost_loop
        1156    LOAD_NAME                       6: time
        1158    LOAD_ATTR                       238: sleep
        1178    PUSH_NULL                       
        1180    LOAD_CONST                      2: 1
        1182    CALL                            1
        1190    POP_TOP                         
        1192    LOAD_NAME                       5: threading
        1194    LOAD_ATTR                       240: Thread
        1214    PUSH_NULL                       
        1216    LOAD_NAME                       118: force_topmost_loop
        1218    LOAD_NAME                       114: panel
        1220    BUILD_TUPLE                     1
        1222    LOAD_CONST                      29: True
        1224    LOAD_CONST                      60: ('target', 'args', 'daemon')
        1226    CALL_KW                         3
        1228    LOAD_ATTR                       243: start
        1248    CALL                            0
        1256    POP_TOP                         
        1258    NOP                             
        1260    LOAD_NAME                       122: open
        1262    PUSH_NULL                       
        1264    LOAD_NAME                       52: CURSOR_FILE
        1266    LOAD_CONST                      61: 'r'
        1268    CALL                            2
        1276    BEFORE_WITH                     
        1278    STORE_NAME                      123: f
        1280    LOAD_NAME                       124: int
        1282    PUSH_NULL                       
        1284    LOAD_NAME                       123: f
        1286    LOAD_ATTR                       251: read
        1306    CALL                            0
        1314    LOAD_ATTR                       253: strip
        1334    CALL                            0
        1342    CALL                            1
        1350    STORE_NAME                      127: saved_cursor
        1352    LOAD_NAME                       51: MONSTER_CURSORS
        1354    LOAD_ATTR                       257: clear
        1376    CALL                            0
        1384    POP_TOP                         
        1386    LOAD_NAME                       51: MONSTER_CURSORS
        1388    LOAD_ATTR                       259: add
        1410    LOAD_NAME                       127: saved_cursor
        1412    CALL                            1
        1420    POP_TOP                         
        1422    LOAD_NAME                       130: print
        1424    PUSH_NULL                       
        1426    LOAD_CONST                      62: '저장된 공격 커서 로드:'
        1428    LOAD_NAME                       127: saved_cursor
        1430    CALL                            2
        1438    POP_TOP                         
        1440    LOAD_CONST                      1: None
        1442    LOAD_CONST                      1: None
        1444    LOAD_CONST                      1: None
        1446    CALL                            2
        1454    POP_TOP                         
        1456    LOAD_NAME                       5: threading
        1458    LOAD_ATTR                       240: Thread
        1478    PUSH_NULL                       
        1480    LOAD_NAME                       104: detection_loop
        1482    LOAD_NAME                       112: overlay
        1484    LOAD_NAME                       114: panel
        1486    BUILD_TUPLE                     2
        1488    LOAD_CONST                      29: True
        1490    LOAD_CONST                      60: ('target', 'args', 'daemon')
        1492    CALL_KW                         3
        1494    LOAD_ATTR                       243: start
        1514    CALL                            0
        1522    POP_TOP                         
        1524    LOAD_NAME                       4: sys
        1526    LOAD_ATTR                       262: exit
        1548    PUSH_NULL                       
        1550    LOAD_NAME                       107: app
        1552    LOAD_ATTR                       265: exec_
        1574    CALL                            0
        1582    CALL                            1
        1590    POP_TOP                         
        1592    RETURN_CONST                    1: None
        1594    PUSH_EXC_INFO                   
        1596    WITH_EXCEPT_START               
        1598    TO_BOOL                         
        1606    POP_JUMP_IF_TRUE                1 (to 1610)
        1610    RERAISE                         2
        1612    POP_TOP                         
        1614    POP_EXCEPT                      
        1616    POP_TOP                         
        1618    POP_TOP                         
        1620    JUMP_BACKWARD_NO_INTERRUPT      83 (to 1456)
        1622    COPY                            3
        1624    POP_EXCEPT                      
        1626    RERAISE                         1
        1628    PUSH_EXC_INFO                   
        1630    POP_TOP                         
        1632    LOAD_NAME                       130: print
        1634    PUSH_NULL                       
        1636    LOAD_CONST                      63: '저장된 커서 없음'
        1638    CALL                            1
        1646    POP_TOP                         
        1648    POP_EXCEPT                      
        1650    JUMP_BACKWARD_NO_INTERRUPT      98 (to 1456)
        1652    COPY                            3
        1654    POP_EXCEPT                      
        1656    RERAISE                         1
    [Exception Table]
        1260 to 1278 -> 1628 [0] 
        1278 to 1440 -> 1594 [1] lasti
        1440 to 1456 -> 1628 [0] 
        1594 to 1614 -> 1622 [3] lasti
        1614 to 1620 -> 1628 [0] 
        1622 to 1628 -> 1628 [0] 
        1628 to 1648 -> 1652 [1] lasti
