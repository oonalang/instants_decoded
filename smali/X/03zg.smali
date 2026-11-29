.class public final LX/03zg;
.super LX/06he;
.source ""


# virtual methods
.method public final A0N()V
    .locals 3

    .line 0
    iget-object v2, p0, LX/06hf;->A01:LX/06et;

    .line 1
    .line 2
    const-string v1, "ig_camera_end_session"

    .line 3
    .line 4
    iget-object v0, v2, LX/06et;->A01:LX/06es;

    .line 5
    .line 6
    invoke-virtual {v2, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-interface {v2}, LX/01A4;->isSampled()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const-string v1, "GALLERY"

    .line 17
    .line 18
    const-string v0, "entity"

    .line 19
    .line 20
    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "IG_CAMERA_END_GALLERY_SESSION"

    .line 24
    .line 25
    const-string v0, "legacy_falco_event_name"

    .line 26
    .line 27
    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, LX/06hf;->A05:LX/03ve;

    .line 31
    .line 32
    iget-object v1, v0, LX/03ve;->A0O:Ljava/lang/String;

    .line 33
    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    const-string v1, ""

    .line 37
    .line 38
    :cond_0
    const-string v0, "camera_session_id"

    .line 39
    .line 40
    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, LX/06he;->A0E()LX/03xc;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string v0, "camera_destination"

    .line 48
    .line 49
    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sget-object v0, LX/04vi;->A00:LX/04vj;

    .line 53
    .line 54
    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string v0, "nav_chain"

    .line 59
    .line 60
    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v1, "device_aspect_ratio_category"

    .line 64
    .line 65
    sget-object v0, LX/0aKB;->A00:Ljava/lang/String;

    .line 66
    .line 67
    invoke-interface {v2, v1, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v1, "device_fold_orientation"

    .line 71
    .line 72
    sget-object v0, LX/0aKF;->A00:Ljava/lang/String;

    .line 73
    .line 74
    invoke-interface {v2, v1, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v1, "device_fold_state"

    .line 78
    .line 79
    sget-object v0, LX/0aKH;->A00:Ljava/lang/String;

    .line 80
    .line 81
    invoke-interface {v2, v1, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string v1, "device_is_in_multi_window_mode"

    .line 85
    .line 86
    sget-object v0, LX/0Bmj;->A00:Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-interface {v2, v1, v0}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v2}, LX/01A4;->ERn()V

    .line 92
    .line 93
    .line 94
    :cond_1
    return-void
.end method

.method public final A0O()V
    .locals 5

    .line 0
    iget-object v2, p0, LX/06hf;->A01:LX/06et;

    .line 1
    .line 2
    const-string v1, "ig_camera_end_session"

    .line 3
    .line 4
    iget-object v0, v2, LX/06et;->A01:LX/06es;

    .line 5
    .line 6
    invoke-virtual {v2, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-interface {v2}, LX/01A4;->isSampled()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    const-string v1, "PRE_CAPTURE"

    .line 17
    .line 18
    const-string v0, "entity"

    .line 19
    .line 20
    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "IG_CAMERA_END_PRE_CAPTURE_SESSION"

    .line 24
    .line 25
    const-string v0, "legacy_falco_event_name"

    .line 26
    .line 27
    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v3, p0, LX/06hf;->A05:LX/03ve;

    .line 31
    .line 32
    iget-object v1, v3, LX/03ve;->A0O:Ljava/lang/String;

    .line 33
    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    const-string v1, ""

    .line 37
    .line 38
    :cond_0
    const-string v0, "camera_session_id"

    .line 39
    .line 40
    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, LX/06he;->A0E()LX/03xc;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string v0, "camera_destination"

    .line 48
    .line 49
    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, v3, LX/03ve;->A09:LX/03vi;

    .line 53
    .line 54
    const-string v0, "entry_point"

    .line 55
    .line 56
    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, LX/06he;->A00:LX/06fb;

    .line 60
    .line 61
    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string v0, "module"

    .line 66
    .line 67
    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, v3, LX/03ve;->A0P:Ljava/lang/String;

    .line 71
    .line 72
    const-string v0, "composition_str_id"

    .line 73
    .line 74
    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget v0, v3, LX/03ve;->A01:I

    .line 78
    .line 79
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, LX/06he;->A02(Ljava/lang/Integer;)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    const-string v1, "camera_position"

    .line 88
    .line 89
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-interface {v2, v1, v0}, LX/01A4;->ANv(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 94
    .line 95
    .line 96
    const-wide/16 v0, 0x0

    .line 97
    .line 98
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const-string v0, "capture_format_index"

    .line 103
    .line 104
    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, LX/06he;->A0D()LX/08Sp;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const-string v0, "capture_type"

    .line 112
    .line 113
    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const/4 v0, 0x0

    .line 117
    invoke-virtual {p0, v0}, LX/06he;->A0J(I)Ljava/util/ArrayList;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const-string v0, "camera_tools_struct"

    .line 122
    .line 123
    invoke-interface {v2, v0, v1}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    .line 124
    .line 125
    .line 126
    const/4 v4, 0x0

    .line 127
    const-string v0, "discovery_session_id"

    .line 128
    .line 129
    invoke-interface {v2, v0, v4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const/4 v0, 0x1

    .line 133
    const-string v1, "event_type"

    .line 134
    .line 135
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-interface {v2, v1, v0}, LX/01A4;->ANv(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 140
    .line 141
    .line 142
    iget-object v1, v3, LX/03ve;->A0B:LX/03xn;

    .line 143
    .line 144
    const-string v0, "media_type"

    .line 145
    .line 146
    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const-string v0, "search_session_id"

    .line 150
    .line 151
    invoke-interface {v2, v0, v4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-object v1, v3, LX/03ve;->A0B:LX/03xn;

    .line 155
    .line 156
    const-string v0, "composition_media_type"

    .line 157
    .line 158
    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget-object v1, v3, LX/03ve;->A0C:LX/08Sx;

    .line 162
    .line 163
    if-nez v1, :cond_1

    .line 164
    .line 165
    iget-object v1, v3, LX/03ve;->A0D:LX/08Sx;

    .line 166
    .line 167
    :cond_1
    const-string v0, "surface"

    .line 168
    .line 169
    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    sget-object v0, LX/04vi;->A00:LX/04vj;

    .line 173
    .line 174
    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    const-string v0, "nav_chain"

    .line 179
    .line 180
    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    iget-object v1, v3, LX/03ve;->A06:LX/08RC;

    .line 184
    .line 185
    if-eqz v1, :cond_2

    .line 186
    .line 187
    const-string v0, "folding_state"

    .line 188
    .line 189
    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :cond_2
    const-string v1, "device_aspect_ratio_category"

    .line 193
    .line 194
    sget-object v0, LX/0aKB;->A00:Ljava/lang/String;

    .line 195
    .line 196
    invoke-interface {v2, v1, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    const-string v1, "device_fold_orientation"

    .line 200
    .line 201
    sget-object v0, LX/0aKF;->A00:Ljava/lang/String;

    .line 202
    .line 203
    invoke-interface {v2, v1, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    const-string v1, "device_fold_state"

    .line 207
    .line 208
    sget-object v0, LX/0aKH;->A00:Ljava/lang/String;

    .line 209
    .line 210
    invoke-interface {v2, v1, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    const-string v1, "device_is_in_multi_window_mode"

    .line 214
    .line 215
    sget-object v0, LX/0Bmj;->A00:Ljava/lang/Boolean;

    .line 216
    .line 217
    invoke-interface {v2, v1, v0}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 218
    .line 219
    .line 220
    invoke-interface {v2}, LX/01A4;->ERn()V

    .line 221
    .line 222
    .line 223
    :cond_3
    iget-object v1, p0, LX/06hf;->A05:LX/03ve;

    .line 224
    .line 225
    const/4 v0, 0x0

    .line 226
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 227
    .line 228
    .line 229
    iput-object v0, v1, LX/03ve;->A0N:Ljava/lang/String;

    .line 230
    .line 231
    return-void
.end method

.method public final A0P()V
    .locals 4

    .line 0
    iget-object v2, p0, LX/06hf;->A01:LX/06et;

    .line 1
    .line 2
    const-string v1, "ig_camera_end_session"

    .line 3
    .line 4
    iget-object v0, v2, LX/06et;->A01:LX/06es;

    .line 5
    .line 6
    invoke-virtual {v2, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-interface {v2}, LX/01A4;->isSampled()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const-string v1, "CAPTION_TRANSCRIPT_SHEET"

    .line 17
    .line 18
    const-string v0, "entity"

    .line 19
    .line 20
    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v3, p0, LX/06hf;->A05:LX/03ve;

    .line 24
    .line 25
    iget-object v1, v3, LX/03ve;->A0O:Ljava/lang/String;

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    const-string v1, ""

    .line 30
    .line 31
    :cond_0
    const-string v0, "camera_session_id"

    .line 32
    .line 33
    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, LX/06he;->A0E()LX/03xc;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v0, "camera_destination"

    .line 41
    .line 42
    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, v3, LX/03ve;->A09:LX/03vi;

    .line 46
    .line 47
    const-string v0, "entry_point"

    .line 48
    .line 49
    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sget-object v1, LX/06aI;->A0e:LX/06aI;

    .line 53
    .line 54
    const-string v0, "surface_element"

    .line 55
    .line 56
    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v1, "device_aspect_ratio_category"

    .line 60
    .line 61
    sget-object v0, LX/0aKB;->A00:Ljava/lang/String;

    .line 62
    .line 63
    invoke-interface {v2, v1, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v1, "device_fold_orientation"

    .line 67
    .line 68
    sget-object v0, LX/0aKF;->A00:Ljava/lang/String;

    .line 69
    .line 70
    invoke-interface {v2, v1, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string v1, "device_fold_state"

    .line 74
    .line 75
    sget-object v0, LX/0aKH;->A00:Ljava/lang/String;

    .line 76
    .line 77
    invoke-interface {v2, v1, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string v1, "device_is_in_multi_window_mode"

    .line 81
    .line 82
    sget-object v0, LX/0Bmj;->A00:Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-interface {v2, v1, v0}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v2}, LX/01A4;->ERn()V

    .line 88
    .line 89
    .line 90
    :cond_1
    return-void
.end method

.method public final A0Q()V
    .locals 4

    .line 0
    iget-object v2, p0, LX/06hf;->A01:LX/06et;

    .line 1
    .line 2
    const-string v1, "ig_camera_end_session"

    .line 3
    .line 4
    iget-object v0, v2, LX/06et;->A01:LX/06es;

    .line 5
    .line 6
    invoke-virtual {v2, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-interface {v2}, LX/01A4;->isSampled()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const-string v1, "CAPTION_TRANSCRIPT_SHEET"

    .line 17
    .line 18
    const-string v0, "entity"

    .line 19
    .line 20
    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v3, p0, LX/06hf;->A05:LX/03ve;

    .line 24
    .line 25
    iget-object v1, v3, LX/03ve;->A0O:Ljava/lang/String;

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    const-string v1, ""

    .line 30
    .line 31
    :cond_0
    const-string v0, "camera_session_id"

    .line 32
    .line 33
    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, LX/06he;->A0E()LX/03xc;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v0, "camera_destination"

    .line 41
    .line 42
    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, v3, LX/03ve;->A09:LX/03vi;

    .line 46
    .line 47
    const-string v0, "entry_point"

    .line 48
    .line 49
    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sget-object v1, LX/06aI;->A0f:LX/06aI;

    .line 53
    .line 54
    const-string v0, "surface_element"

    .line 55
    .line 56
    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v1, "device_aspect_ratio_category"

    .line 60
    .line 61
    sget-object v0, LX/0aKB;->A00:Ljava/lang/String;

    .line 62
    .line 63
    invoke-interface {v2, v1, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v1, "device_fold_orientation"

    .line 67
    .line 68
    sget-object v0, LX/0aKF;->A00:Ljava/lang/String;

    .line 69
    .line 70
    invoke-interface {v2, v1, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string v1, "device_fold_state"

    .line 74
    .line 75
    sget-object v0, LX/0aKH;->A00:Ljava/lang/String;

    .line 76
    .line 77
    invoke-interface {v2, v1, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string v1, "device_is_in_multi_window_mode"

    .line 81
    .line 82
    sget-object v0, LX/0Bmj;->A00:Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-interface {v2, v1, v0}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v2}, LX/01A4;->ERn()V

    .line 88
    .line 89
    .line 90
    :cond_1
    return-void
.end method

.method public final A0R()V
    .locals 4

    .line 0
    iget-object v2, p0, LX/06hf;->A01:LX/06et;

    .line 1
    .line 2
    const-string v1, "ig_camera_end_session"

    .line 3
    .line 4
    iget-object v0, v2, LX/06et;->A01:LX/06es;

    .line 5
    .line 6
    invoke-virtual {v2, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-interface {v2}, LX/01A4;->isSampled()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const-string v1, "GALLERY"

    .line 17
    .line 18
    const-string v0, "entity"

    .line 19
    .line 20
    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "IG_CAMERA_GALLERY_EXIT_WITH_TAP"

    .line 24
    .line 25
    const-string v0, "legacy_falco_event_name"

    .line 26
    .line 27
    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v3, p0, LX/06hf;->A05:LX/03ve;

    .line 31
    .line 32
    iget-object v1, v3, LX/03ve;->A0O:Ljava/lang/String;

    .line 33
    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    const-string v1, ""

    .line 37
    .line 38
    :cond_0
    const-string v0, "camera_session_id"

    .line 39
    .line 40
    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v1, "TAP"

    .line 44
    .line 45
    const-string v0, "gallery_exit_point"

    .line 46
    .line 47
    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, LX/06he;->A0E()LX/03xc;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string v0, "camera_destination"

    .line 55
    .line 56
    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget v0, v3, LX/03ve;->A01:I

    .line 60
    .line 61
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, LX/06he;->A02(Ljava/lang/Integer;)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    const-string v1, "camera_position"

    .line 70
    .line 71
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-interface {v2, v1, v0}, LX/01A4;->ANv(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, LX/06he;->A0D()LX/08Sp;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const-string v0, "capture_type"

    .line 83
    .line 84
    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v1, v3, LX/03ve;->A09:LX/03vi;

    .line 88
    .line 89
    const-string v0, "entry_point"

    .line 90
    .line 91
    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const/4 v0, 0x2

    .line 95
    const-string v1, "event_type"

    .line 96
    .line 97
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-interface {v2, v1, v0}, LX/01A4;->ANv(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 102
    .line 103
    .line 104
    iget-object v1, v3, LX/03ve;->A0B:LX/03xn;

    .line 105
    .line 106
    const-string v0, "media_type"

    .line 107
    .line 108
    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, LX/06he;->A00:LX/06fb;

    .line 112
    .line 113
    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const-string v0, "module"

    .line 118
    .line 119
    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    sget-object v1, LX/08Sx;->A0M:LX/08Sx;

    .line 123
    .line 124
    const-string v0, "surface"

    .line 125
    .line 126
    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    sget-object v0, LX/04vi;->A00:LX/04vj;

    .line 130
    .line 131
    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const-string v0, "nav_chain"

    .line 136
    .line 137
    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const-string v1, "device_aspect_ratio_category"

    .line 141
    .line 142
    sget-object v0, LX/0aKB;->A00:Ljava/lang/String;

    .line 143
    .line 144
    invoke-interface {v2, v1, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const-string v1, "device_fold_orientation"

    .line 148
    .line 149
    sget-object v0, LX/0aKF;->A00:Ljava/lang/String;

    .line 150
    .line 151
    invoke-interface {v2, v1, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const-string v1, "device_fold_state"

    .line 155
    .line 156
    sget-object v0, LX/0aKH;->A00:Ljava/lang/String;

    .line 157
    .line 158
    invoke-interface {v2, v1, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    const-string v1, "device_is_in_multi_window_mode"

    .line 162
    .line 163
    sget-object v0, LX/0Bmj;->A00:Ljava/lang/Boolean;

    .line 164
    .line 165
    invoke-interface {v2, v1, v0}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v2}, LX/01A4;->ERn()V

    .line 169
    .line 170
    .line 171
    :cond_1
    return-void
.end method

.method public final A0S()V
    .locals 4

    .line 0
    iget-object v2, p0, LX/06hf;->A01:LX/06et;

    .line 1
    .line 2
    const-string v1, "ig_camera_end_session"

    .line 3
    .line 4
    iget-object v0, v2, LX/06et;->A01:LX/06es;

    .line 5
    .line 6
    invoke-virtual {v2, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-interface {v2}, LX/01A4;->isSampled()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const-string v1, "LAYOUT"

    .line 17
    .line 18
    const-string v0, "entity"

    .line 19
    .line 20
    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "IG_CAMERA_END_LAYOUT_SESSION"

    .line 24
    .line 25
    const-string v0, "legacy_falco_event_name"

    .line 26
    .line 27
    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v3, p0, LX/06hf;->A05:LX/03ve;

    .line 31
    .line 32
    iget-object v1, v3, LX/03ve;->A0O:Ljava/lang/String;

    .line 33
    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    const-string v1, ""

    .line 37
    .line 38
    :cond_0
    const-string v0, "camera_session_id"

    .line 39
    .line 40
    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget v0, v3, LX/03ve;->A01:I

    .line 44
    .line 45
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, LX/06he;->A02(Ljava/lang/Integer;)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const-string v1, "camera_position"

    .line 54
    .line 55
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {v2, v1, v0}, LX/01A4;->ANv(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, LX/06he;->A0D()LX/08Sp;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string v0, "capture_type"

    .line 67
    .line 68
    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, v3, LX/03ve;->A09:LX/03vi;

    .line 72
    .line 73
    const-string v0, "entry_point"

    .line 74
    .line 75
    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/4 v0, 0x1

    .line 79
    const-string v1, "event_type"

    .line 80
    .line 81
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-interface {v2, v1, v0}, LX/01A4;->ANv(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 86
    .line 87
    .line 88
    sget-object v1, LX/03xn;->A06:LX/03xn;

    .line 89
    .line 90
    const-string v0, "media_type"

    .line 91
    .line 92
    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, LX/06he;->A00:LX/06fb;

    .line 96
    .line 97
    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const-string v0, "module"

    .line 102
    .line 103
    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    sget-object v1, LX/08Sx;->A0M:LX/08Sx;

    .line 107
    .line 108
    const-string v0, "surface"

    .line 109
    .line 110
    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-wide/16 v0, 0x0

    .line 114
    .line 115
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const-string v0, "capture_format_index"

    .line 120
    .line 121
    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    .line 122
    .line 123
    .line 124
    const/4 v1, 0x0

    .line 125
    const-string v0, "discovery_session_id"

    .line 126
    .line 127
    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const-string v0, "search_session_id"

    .line 131
    .line 132
    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    sget-object v0, LX/04vi;->A00:LX/04vj;

    .line 136
    .line 137
    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    const-string v0, "nav_chain"

    .line 142
    .line 143
    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const-string v1, "device_aspect_ratio_category"

    .line 147
    .line 148
    sget-object v0, LX/0aKB;->A00:Ljava/lang/String;

    .line 149
    .line 150
    invoke-interface {v2, v1, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const-string v1, "device_fold_orientation"

    .line 154
    .line 155
    sget-object v0, LX/0aKF;->A00:Ljava/lang/String;

    .line 156
    .line 157
    invoke-interface {v2, v1, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const-string v1, "device_fold_state"

    .line 161
    .line 162
    sget-object v0, LX/0aKH;->A00:Ljava/lang/String;

    .line 163
    .line 164
    invoke-interface {v2, v1, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    const-string v1, "device_is_in_multi_window_mode"

    .line 168
    .line 169
    sget-object v0, LX/0Bmj;->A00:Ljava/lang/Boolean;

    .line 170
    .line 171
    invoke-interface {v2, v1, v0}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v2}, LX/01A4;->ERn()V

    .line 175
    .line 176
    .line 177
    :cond_1
    return-void
.end method

.method public final A0T(III)V
    .locals 4

    .line 0
    iget-object v2, p0, LX/06hf;->A01:LX/06et;

    .line 1
    .line 2
    const-string v1, "ig_camera_end_session"

    .line 3
    .line 4
    iget-object v0, v2, LX/06et;->A01:LX/06es;

    .line 5
    .line 6
    invoke-virtual {v2, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {p0}, LX/06he;->A0L()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-interface {v2}, LX/01A4;->isSampled()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    const-string v1, "TEXT"

    .line 23
    .line 24
    const-string v0, "entity"

    .line 25
    .line 26
    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v1, "IG_CAMERA_END_TEXT_SESSION"

    .line 30
    .line 31
    const-string v0, "legacy_falco_event_name"

    .line 32
    .line 33
    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, LX/06hf;->A05:LX/03ve;

    .line 37
    .line 38
    iget-object v1, v3, LX/03ve;->A0O:Ljava/lang/String;

    .line 39
    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    const-string v1, ""

    .line 43
    .line 44
    :cond_0
    const-string v0, "camera_session_id"

    .line 45
    .line 46
    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, LX/06he;->A0E()LX/03xc;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string v0, "camera_destination"

    .line 54
    .line 55
    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget v0, v3, LX/03ve;->A01:I

    .line 59
    .line 60
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, LX/06he;->A02(Ljava/lang/Integer;)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const-string v1, "camera_position"

    .line 69
    .line 70
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-interface {v2, v1, v0}, LX/01A4;->ANv(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 75
    .line 76
    .line 77
    const-wide/16 v0, 0x0

    .line 78
    .line 79
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const-string v0, "capture_format_index"

    .line 84
    .line 85
    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, LX/06he;->A0D()LX/08Sp;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const-string v0, "capture_type"

    .line 93
    .line 94
    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v1, v3, LX/03ve;->A09:LX/03vi;

    .line 98
    .line 99
    const-string v0, "entry_point"

    .line 100
    .line 101
    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const/4 v0, 0x2

    .line 105
    const-string v1, "event_type"

    .line 106
    .line 107
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-interface {v2, v1, v0}, LX/01A4;->ANv(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 112
    .line 113
    .line 114
    const/4 v0, 0x0

    .line 115
    if-lez p1, :cond_1

    .line 116
    .line 117
    const/4 v0, 0x1

    .line 118
    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const-string v0, "has_text"

    .line 123
    .line 124
    invoke-interface {v2, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 125
    .line 126
    .line 127
    sget-object v1, LX/03xn;->A05:LX/03xn;

    .line 128
    .line 129
    const-string v0, "media_type"

    .line 130
    .line 131
    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, LX/06he;->A00:LX/06fb;

    .line 135
    .line 136
    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    const-string v0, "module"

    .line 141
    .line 142
    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    int-to-long v0, p1

    .line 146
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    const-string v0, "text_count"

    .line 151
    .line 152
    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    .line 153
    .line 154
    .line 155
    iget-object v1, v3, LX/03ve;->A0D:LX/08Sx;

    .line 156
    .line 157
    const-string v0, "surface"

    .line 158
    .line 159
    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    int-to-long v0, p2

    .line 163
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    const-string v0, "mention_count"

    .line 168
    .line 169
    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    .line 170
    .line 171
    .line 172
    int-to-long v0, p3

    .line 173
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    const-string v0, "hashtag_count"

    .line 178
    .line 179
    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    .line 180
    .line 181
    .line 182
    const/4 v1, 0x0

    .line 183
    const-string v0, "discovery_session_id"

    .line 184
    .line 185
    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    const-string v0, "search_session_id"

    .line 189
    .line 190
    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iget-object v1, v3, LX/03ve;->A0P:Ljava/lang/String;

    .line 194
    .line 195
    const-string v0, "composition_str_id"

    .line 196
    .line 197
    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    iget-object v1, v3, LX/03ve;->A0B:LX/03xn;

    .line 201
    .line 202
    const-string v0, "composition_media_type"

    .line 203
    .line 204
    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    sget-object v0, LX/04vi;->A00:LX/04vj;

    .line 208
    .line 209
    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    const-string v0, "nav_chain"

    .line 214
    .line 215
    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    const-string v1, "device_aspect_ratio_category"

    .line 219
    .line 220
    sget-object v0, LX/0aKB;->A00:Ljava/lang/String;

    .line 221
    .line 222
    invoke-interface {v2, v1, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    const-string v1, "device_fold_orientation"

    .line 226
    .line 227
    sget-object v0, LX/0aKF;->A00:Ljava/lang/String;

    .line 228
    .line 229
    invoke-interface {v2, v1, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    const-string v1, "device_fold_state"

    .line 233
    .line 234
    sget-object v0, LX/0aKH;->A00:Ljava/lang/String;

    .line 235
    .line 236
    invoke-interface {v2, v1, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    const-string v1, "device_is_in_multi_window_mode"

    .line 240
    .line 241
    sget-object v0, LX/0Bmj;->A00:Ljava/lang/Boolean;

    .line 242
    .line 243
    invoke-interface {v2, v1, v0}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 244
    .line 245
    .line 246
    invoke-interface {v2}, LX/01A4;->ERn()V

    .line 247
    .line 248
    .line 249
    :cond_2
    return-void
.end method

.method public final A0U(LX/08Sx;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 0
    const/4 v5, 0x0

    .line 1
    const/4 v4, 0x1

    .line 2
    invoke-static {p3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, LX/06hf;->A01:LX/06et;

    .line 9
    .line 10
    const-string v1, "ig_camera_end_session"

    .line 11
    .line 12
    iget-object v0, v2, LX/06et;->A01:LX/06es;

    .line 13
    .line 14
    invoke-virtual {v2, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {v2}, LX/01A4;->isSampled()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const-string v1, "STICKER_EDIT"

    .line 25
    .line 26
    const-string v0, "entity"

    .line 27
    .line 28
    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v1, "IG_CAMERA_END_STICKER_EDIT_SESSION"

    .line 32
    .line 33
    const-string v0, "legacy_falco_event_name"

    .line 34
    .line 35
    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v3, p0, LX/06hf;->A05:LX/03ve;

    .line 39
    .line 40
    iget-object v1, v3, LX/03ve;->A0O:Ljava/lang/String;

    .line 41
    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    const-string v1, ""

    .line 45
    .line 46
    :cond_0
    const-string v0, "camera_session_id"

    .line 47
    .line 48
    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, v3, LX/03ve;->A09:LX/03vi;

    .line 52
    .line 53
    const-string v0, "entry_point"

    .line 54
    .line 55
    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v1, "event_type"

    .line 59
    .line 60
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-interface {v2, v1, v0}, LX/01A4;->ANv(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 65
    .line 66
    .line 67
    const-string v0, "module"

    .line 68
    .line 69
    invoke-interface {v2, v0, p3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v0, "surface"

    .line 73
    .line 74
    invoke-interface {v2, p1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v0, "sticker_id"

    .line 78
    .line 79
    invoke-interface {v2, v0, p2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, v3, LX/03ve;->A0P:Ljava/lang/String;

    .line 83
    .line 84
    const-string v0, "composition_str_id"

    .line 85
    .line 86
    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v1, v3, LX/03ve;->A0B:LX/03xn;

    .line 90
    .line 91
    const-string v0, "composition_media_type"

    .line 92
    .line 93
    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, LX/06hf;->A03:Lcom/instagram/common/session/UserSession;

    .line 97
    .line 98
    invoke-static {v0}, LX/04eZ;->A00(Lcom/instagram/common/session/UserSession;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const-string v0, "is_organic_product_tagging_eligible_user"

    .line 107
    .line 108
    invoke-interface {v2, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const-string v0, "ads_mode_boost_story_enabled"

    .line 116
    .line 117
    invoke-interface {v2, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 118
    .line 119
    .line 120
    sget-object v0, LX/04vi;->A00:LX/04vj;

    .line 121
    .line 122
    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    const-string v0, "nav_chain"

    .line 127
    .line 128
    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const-string v1, "device_aspect_ratio_category"

    .line 132
    .line 133
    sget-object v0, LX/0aKB;->A00:Ljava/lang/String;

    .line 134
    .line 135
    invoke-interface {v2, v1, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const-string v1, "device_fold_orientation"

    .line 139
    .line 140
    sget-object v0, LX/0aKF;->A00:Ljava/lang/String;

    .line 141
    .line 142
    invoke-interface {v2, v1, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const-string v1, "device_fold_state"

    .line 146
    .line 147
    sget-object v0, LX/0aKH;->A00:Ljava/lang/String;

    .line 148
    .line 149
    invoke-interface {v2, v1, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const-string v1, "device_is_in_multi_window_mode"

    .line 153
    .line 154
    sget-object v0, LX/0Bmj;->A00:Ljava/lang/Boolean;

    .line 155
    .line 156
    invoke-interface {v2, v1, v0}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v2}, LX/01A4;->ERn()V

    .line 160
    .line 161
    .line 162
    :cond_1
    return-void
.end method

.method public final A0V(LX/08RM;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 0
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v2, p0, LX/06hf;->A01:LX/06et;

    .line 4
    .line 5
    const-string v1, "ig_camera_end_session"

    .line 6
    .line 7
    iget-object v0, v2, LX/06et;->A01:LX/06es;

    .line 8
    .line 9
    invoke-virtual {v2, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v2}, LX/01A4;->isSampled()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const-string v1, "GALLERY_WEARABLE_DIRECT_IMPORT"

    .line 20
    .line 21
    const-string v0, "entity"

    .line 22
    .line 23
    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, LX/06hf;->A05:LX/03ve;

    .line 27
    .line 28
    iget-object v1, v0, LX/03ve;->A0O:Ljava/lang/String;

    .line 29
    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    const-string v1, ""

    .line 33
    .line 34
    :cond_0
    const-string v0, "camera_session_id"

    .line 35
    .line 36
    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, LX/06he;->A0E()LX/03xc;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v0, "camera_destination"

    .line 44
    .line 45
    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v0, "wearable_exit_point"

    .line 49
    .line 50
    invoke-interface {v2, p1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v0, "session_exit_reason"

    .line 54
    .line 55
    invoke-interface {v2, v0, p3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v0, "wearable_session_id"

    .line 59
    .line 60
    invoke-interface {v2, v0, p2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v1, "device_aspect_ratio_category"

    .line 64
    .line 65
    sget-object v0, LX/0aKB;->A00:Ljava/lang/String;

    .line 66
    .line 67
    invoke-interface {v2, v1, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v1, "device_fold_orientation"

    .line 71
    .line 72
    sget-object v0, LX/0aKF;->A00:Ljava/lang/String;

    .line 73
    .line 74
    invoke-interface {v2, v1, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v1, "device_fold_state"

    .line 78
    .line 79
    sget-object v0, LX/0aKH;->A00:Ljava/lang/String;

    .line 80
    .line 81
    invoke-interface {v2, v1, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string v1, "device_is_in_multi_window_mode"

    .line 85
    .line 86
    sget-object v0, LX/0Bmj;->A00:Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-interface {v2, v1, v0}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v2}, LX/01A4;->ERn()V

    .line 92
    .line 93
    .line 94
    :cond_1
    return-void
.end method
