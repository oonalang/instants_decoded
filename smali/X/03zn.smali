.class public final LX/03zn;
.super LX/06hA;
.source ""


# virtual methods
.method public final A0N()V
    .locals 4

    .line 0
    iget-object v2, p0, LX/06hb;->A01:LX/06ep;

    .line 1
    .line 2
    const-string v1, "ig_camera_start_session"

    .line 3
    .line 4
    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    .line 5
    .line 6
    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-interface {v2}, LX/01A8;->isSampled()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v3, p0, LX/06hb;->A05:LX/03vd;

    .line 17
    .line 18
    iget-object v1, v3, LX/03vd;->A0P:Ljava/lang/String;

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    const-string v1, ""

    .line 23
    .line 24
    :cond_0
    const-string v0, "camera_session_id"

    .line 25
    .line 26
    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, LX/06hA;->A0E()LX/03xb;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v0, "camera_destination"

    .line 34
    .line 35
    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, v3, LX/03vd;->A09:LX/03vh;

    .line 39
    .line 40
    const-string v0, "entry_point"

    .line 41
    .line 42
    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sget-object v1, LX/06aG;->A0f:LX/06aG;

    .line 46
    .line 47
    const-string/jumbo v0, "surface_element"

    .line 48
    .line 49
    .line 50
    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v1, "CAPTION_TRANSCRIPT_SHEET"

    .line 54
    .line 55
    const-string v0, "entity"

    .line 56
    .line 57
    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v1, "device_fold_orientation"

    .line 61
    .line 62
    sget-object v0, LX/0Yr2;->A00:Ljava/lang/String;

    .line 63
    .line 64
    invoke-interface {v2, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v1, "device_fold_state"

    .line 68
    .line 69
    sget-object v0, LX/0Yra;->A00:Ljava/lang/String;

    .line 70
    .line 71
    invoke-interface {v2, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string v1, "device_is_in_multi_window_mode"

    .line 75
    .line 76
    sget-object v0, LX/0Yrj;->A00:Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-interface {v2, v1, v0}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 79
    .line 80
    .line 81
    const-string v1, "device_aspect_ratio_category"

    .line 82
    .line 83
    sget-object v0, LX/0Bxu;->A00:Ljava/lang/String;

    .line 84
    .line 85
    invoke-interface {v2, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v2}, LX/01A8;->ECO()V

    .line 89
    .line 90
    .line 91
    :cond_1
    return-void
.end method

.method public final A0O(LX/08Qg;LX/014A;Ljava/lang/String;I)V
    .locals 5

    .line 0
    const/4 v3, 0x0

    .line 1
    invoke-static {p3, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v2, p0, LX/06hb;->A01:LX/06ep;

    .line 5
    .line 6
    const-string v1, "ig_camera_start_session"

    .line 7
    .line 8
    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    .line 9
    .line 10
    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-interface {v2}, LX/01A8;->isSampled()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const-string v1, "IG_CAMERA_START_GENAI_SESSION"

    .line 21
    .line 22
    const-string v0, "legacy_falco_event_name"

    .line 23
    .line 24
    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "GENAI"

    .line 28
    .line 29
    const-string v0, "entity"

    .line 30
    .line 31
    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v4, p0, LX/06hb;->A05:LX/03vd;

    .line 35
    .line 36
    iget-object v1, v4, LX/03vd;->A0P:Ljava/lang/String;

    .line 37
    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    const-string v1, ""

    .line 41
    .line 42
    :cond_0
    const-string v0, "camera_session_id"

    .line 43
    .line 44
    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, LX/06hA;->A0E()LX/03xb;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string v0, "camera_destination"

    .line 52
    .line 53
    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, v4, LX/03vd;->A09:LX/03vh;

    .line 57
    .line 58
    const-string v0, "entry_point"

    .line 59
    .line 60
    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v0, "magicmod_session_id"

    .line 64
    .line 65
    invoke-interface {v2, v0, p3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v1, "genai_entry_point"

    .line 69
    .line 70
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-interface {v2, v1, v0}, LX/01A8;->AN0(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, v4, LX/03vd;->A0F:LX/02M8;

    .line 78
    .line 79
    invoke-static {p2, v0, v3}, LX/06hA;->A04(LX/014A;LX/02M8;I)LX/032D;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const-string v0, "camera_tools_struct"

    .line 88
    .line 89
    invoke-interface {v2, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    .line 90
    .line 91
    .line 92
    const-string v0, "media_source"

    .line 93
    .line 94
    invoke-interface {v2, p1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string v1, "device_fold_orientation"

    .line 98
    .line 99
    sget-object v0, LX/0Yr2;->A00:Ljava/lang/String;

    .line 100
    .line 101
    invoke-interface {v2, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string v1, "device_fold_state"

    .line 105
    .line 106
    sget-object v0, LX/0Yra;->A00:Ljava/lang/String;

    .line 107
    .line 108
    invoke-interface {v2, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const-string v1, "device_is_in_multi_window_mode"

    .line 112
    .line 113
    sget-object v0, LX/0Yrj;->A00:Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-interface {v2, v1, v0}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 116
    .line 117
    .line 118
    const-string v1, "device_aspect_ratio_category"

    .line 119
    .line 120
    sget-object v0, LX/0Bxu;->A00:Ljava/lang/String;

    .line 121
    .line 122
    invoke-interface {v2, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v2}, LX/01A8;->ECO()V

    .line 126
    .line 127
    .line 128
    :cond_1
    return-void
.end method

.method public final A0P(LX/07rO;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 0
    const/4 v4, 0x1

    .line 1
    invoke-static {p3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, LX/06hb;->A01:LX/06ep;

    .line 8
    .line 9
    const-string v1, "ig_camera_start_session"

    .line 10
    .line 11
    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    .line 12
    .line 13
    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v2}, LX/01A8;->isSampled()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const-string v1, "IG_CAMERA_START_STICKER_EDIT_SESSION"

    .line 24
    .line 25
    const-string v0, "legacy_falco_event_name"

    .line 26
    .line 27
    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v1, "STICKER_EDIT"

    .line 31
    .line 32
    const-string v0, "entity"

    .line 33
    .line 34
    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v3, p0, LX/06hb;->A05:LX/03vd;

    .line 38
    .line 39
    iget-object v1, v3, LX/03vd;->A0P:Ljava/lang/String;

    .line 40
    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    const-string v1, ""

    .line 44
    .line 45
    :cond_0
    const-string v0, "camera_session_id"

    .line 46
    .line 47
    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, v3, LX/03vd;->A09:LX/03vh;

    .line 51
    .line 52
    const-string v0, "entry_point"

    .line 53
    .line 54
    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v1, "event_type"

    .line 58
    .line 59
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {v2, v1, v0}, LX/01A8;->AN0(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 64
    .line 65
    .line 66
    const-string v0, "module"

    .line 67
    .line 68
    invoke-interface {v2, v0, p3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v0, "surface"

    .line 72
    .line 73
    .line 74
    invoke-interface {v2, p1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v0, "sticker_id"

    .line 78
    .line 79
    .line 80
    invoke-interface {v2, v0, p2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, v3, LX/03vd;->A0Q:Ljava/lang/String;

    .line 84
    .line 85
    const-string v0, "composition_str_id"

    .line 86
    .line 87
    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, v3, LX/03vd;->A0B:LX/03xm;

    .line 91
    .line 92
    const-string v0, "composition_media_type"

    .line 93
    .line 94
    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, LX/06hb;->A03:Lcom/instagram/common/session/UserSession;

    .line 98
    .line 99
    invoke-static {v0}, LX/04tL;->A00(Lcom/instagram/common/session/UserSession;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const-string v0, "is_organic_product_tagging_eligible_user"

    .line 108
    .line 109
    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 110
    .line 111
    .line 112
    sget-object v0, LX/04vh;->A00:LX/04vi;

    .line 113
    .line 114
    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const-string v0, "nav_chain"

    .line 119
    .line 120
    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const-string v1, "device_fold_orientation"

    .line 124
    .line 125
    sget-object v0, LX/0Yr2;->A00:Ljava/lang/String;

    .line 126
    .line 127
    invoke-interface {v2, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const-string v1, "device_fold_state"

    .line 131
    .line 132
    sget-object v0, LX/0Yra;->A00:Ljava/lang/String;

    .line 133
    .line 134
    invoke-interface {v2, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const-string v1, "device_is_in_multi_window_mode"

    .line 138
    .line 139
    sget-object v0, LX/0Yrj;->A00:Ljava/lang/Boolean;

    .line 140
    .line 141
    invoke-interface {v2, v1, v0}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 142
    .line 143
    .line 144
    const-string v1, "device_aspect_ratio_category"

    .line 145
    .line 146
    sget-object v0, LX/0Bxu;->A00:Ljava/lang/String;

    .line 147
    .line 148
    invoke-interface {v2, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v2}, LX/01A8;->ECO()V

    .line 152
    .line 153
    .line 154
    :cond_1
    return-void
.end method

.method public final A0Q(LX/014A;Ljava/lang/String;I)V
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v2, p0, LX/06hb;->A01:LX/06ep;

    .line 5
    .line 6
    const-string v1, "ig_camera_start_session"

    .line 7
    .line 8
    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    .line 9
    .line 10
    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-interface {v2}, LX/01A8;->isSampled()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const-string v1, "IG_CAMERA_START_GENAI_SESSION"

    .line 21
    .line 22
    const-string v0, "legacy_falco_event_name"

    .line 23
    .line 24
    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "GENAI"

    .line 28
    .line 29
    const-string v0, "entity"

    .line 30
    .line 31
    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v3, p0, LX/06hb;->A05:LX/03vd;

    .line 35
    .line 36
    iget-object v1, v3, LX/03vd;->A0P:Ljava/lang/String;

    .line 37
    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    const-string v1, ""

    .line 41
    .line 42
    :cond_0
    const-string v0, "camera_session_id"

    .line 43
    .line 44
    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, LX/06hA;->A0E()LX/03xb;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string v0, "camera_destination"

    .line 52
    .line 53
    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, v3, LX/03vd;->A09:LX/03vh;

    .line 57
    .line 58
    const-string v0, "entry_point"

    .line 59
    .line 60
    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v0, "magicmod_session_id"

    .line 64
    .line 65
    invoke-interface {v2, v0, p2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v1, "genai_entry_point"

    .line 69
    .line 70
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-interface {v2, v1, v0}, LX/01A8;->AN0(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, v3, LX/03vd;->A0F:LX/02M8;

    .line 78
    .line 79
    invoke-static {p1, v0, v4}, LX/06hA;->A04(LX/014A;LX/02M8;I)LX/032D;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const-string v0, "camera_tools_struct"

    .line 88
    .line 89
    invoke-interface {v2, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    .line 90
    .line 91
    .line 92
    const-string v1, "device_fold_orientation"

    .line 93
    .line 94
    sget-object v0, LX/0Yr2;->A00:Ljava/lang/String;

    .line 95
    .line 96
    invoke-interface {v2, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string v1, "device_fold_state"

    .line 100
    .line 101
    sget-object v0, LX/0Yra;->A00:Ljava/lang/String;

    .line 102
    .line 103
    invoke-interface {v2, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const-string v1, "device_is_in_multi_window_mode"

    .line 107
    .line 108
    sget-object v0, LX/0Yrj;->A00:Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-interface {v2, v1, v0}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 111
    .line 112
    .line 113
    const-string v1, "device_aspect_ratio_category"

    .line 114
    .line 115
    sget-object v0, LX/0Bxu;->A00:Ljava/lang/String;

    .line 116
    .line 117
    invoke-interface {v2, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v2}, LX/01A8;->ECO()V

    .line 121
    .line 122
    .line 123
    :cond_1
    return-void
.end method

.method public final A0R(Ljava/lang/String;)V
    .locals 4

    .line 0
    iget-object v3, p0, LX/06hb;->A05:LX/03vd;

    .line 1
    .line 2
    sget-object v0, LX/07rO;->A0M:LX/07rO;

    .line 3
    .line 4
    iput-object v0, v3, LX/03vd;->A0D:LX/07rO;

    .line 5
    .line 6
    iput-object p1, v3, LX/03vd;->A0Q:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 17
    .line 18
    .line 19
    iput-object v0, v3, LX/03vd;->A0O:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v0, v3, LX/03vd;->A0T:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v2, p0, LX/06hb;->A01:LX/06ep;

    .line 24
    .line 25
    const-string v1, "ig_camera_start_session"

    .line 26
    .line 27
    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    .line 28
    .line 29
    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v2}, LX/01A8;->isSampled()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    const-string v1, "IG_CAMERA_START_PRE_CAPTURE_SESSION"

    .line 40
    .line 41
    const-string v0, "legacy_falco_event_name"

    .line 42
    .line 43
    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v1, "PRE_CAPTURE"

    .line 47
    .line 48
    const-string v0, "entity"

    .line 49
    .line 50
    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, v3, LX/03vd;->A0P:Ljava/lang/String;

    .line 54
    .line 55
    if-nez v1, :cond_0

    .line 56
    .line 57
    const-string v1, ""

    .line 58
    .line 59
    :cond_0
    const-string v0, "camera_session_id"

    .line 60
    .line 61
    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, LX/06hA;->A0E()LX/03xb;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string v0, "camera_destination"

    .line 69
    .line 70
    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v1, v3, LX/03vd;->A09:LX/03vh;

    .line 74
    .line 75
    const-string v0, "entry_point"

    .line 76
    .line 77
    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, LX/06hA;->A00:LX/06ey;

    .line 81
    .line 82
    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const-string v0, "module"

    .line 87
    .line 88
    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v1, v3, LX/03vd;->A0C:LX/07rO;

    .line 92
    .line 93
    if-nez v1, :cond_1

    .line 94
    .line 95
    iget-object v1, v3, LX/03vd;->A0D:LX/07rO;

    .line 96
    .line 97
    :cond_1
    const-string/jumbo v0, "surface"

    .line 98
    .line 99
    .line 100
    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string v0, "composition_str_id"

    .line 104
    .line 105
    invoke-interface {v2, v0, p1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    sget-object v0, LX/04vh;->A00:LX/04vi;

    .line 109
    .line 110
    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const-string v0, "nav_chain"

    .line 115
    .line 116
    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, LX/06hb;->A00:LX/02su;

    .line 120
    .line 121
    invoke-static {v0}, LX/06hg;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/01YS;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const-string/jumbo v0, "system_info"

    .line 126
    .line 127
    .line 128
    invoke-interface {v2, v1, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object v1, v3, LX/03vd;->A06:LX/08Ps;

    .line 132
    .line 133
    if-eqz v1, :cond_2

    .line 134
    .line 135
    const-string v0, "folding_state"

    .line 136
    .line 137
    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_2
    const-string v1, "device_fold_orientation"

    .line 141
    .line 142
    sget-object v0, LX/0Yr2;->A00:Ljava/lang/String;

    .line 143
    .line 144
    invoke-interface {v2, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const-string v1, "device_fold_state"

    .line 148
    .line 149
    sget-object v0, LX/0Yra;->A00:Ljava/lang/String;

    .line 150
    .line 151
    invoke-interface {v2, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const-string v1, "device_is_in_multi_window_mode"

    .line 155
    .line 156
    sget-object v0, LX/0Yrj;->A00:Ljava/lang/Boolean;

    .line 157
    .line 158
    invoke-interface {v2, v1, v0}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 159
    .line 160
    .line 161
    const-string v1, "device_aspect_ratio_category"

    .line 162
    .line 163
    sget-object v0, LX/0Bxu;->A00:Ljava/lang/String;

    .line 164
    .line 165
    invoke-interface {v2, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v2}, LX/01A8;->ECO()V

    .line 169
    .line 170
    .line 171
    :cond_3
    return-void
.end method

.method public final A0S(Ljava/util/List;)V
    .locals 4

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v2, p0, LX/06hb;->A01:LX/06ep;

    .line 4
    .line 5
    const-string v1, "ig_camera_start_session"

    .line 6
    .line 7
    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    .line 8
    .line 9
    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v2}, LX/01A8;->isSampled()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const-string v1, "IG_CAMERA_OPEN_ALBUM_PICKER"

    .line 20
    .line 21
    const-string v0, "legacy_falco_event_name"

    .line 22
    .line 23
    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "GALLERY_ALBUM_OPEN"

    .line 27
    .line 28
    const-string v0, "entity"

    .line 29
    .line 30
    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v3, p0, LX/06hb;->A05:LX/03vd;

    .line 34
    .line 35
    iget-object v1, v3, LX/03vd;->A0P:Ljava/lang/String;

    .line 36
    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    const-string v1, ""

    .line 40
    .line 41
    :cond_0
    const-string v0, "camera_session_id"

    .line 42
    .line 43
    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, LX/06hA;->A0E()LX/03xb;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string v0, "camera_destination"

    .line 51
    .line 52
    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, v3, LX/03vd;->A09:LX/03vh;

    .line 56
    .line 57
    const-string v0, "entry_point"

    .line 58
    .line 59
    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x2

    .line 63
    const-string v1, "event_type"

    .line 64
    .line 65
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-interface {v2, v1, v0}, LX/01A8;->AN0(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, LX/06hA;->A00:LX/06ey;

    .line 73
    .line 74
    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-string v0, "module"

    .line 79
    .line 80
    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sget-object v1, LX/07rO;->A0M:LX/07rO;

    .line 84
    .line 85
    const-string/jumbo v0, "surface"

    .line 86
    .line 87
    .line 88
    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    int-to-long v0, v0

    .line 96
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const-string/jumbo v0, "total_album_count"

    .line 101
    .line 102
    .line 103
    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    .line 104
    .line 105
    .line 106
    sget-object v0, LX/04vh;->A00:LX/04vi;

    .line 107
    .line 108
    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    const-string v0, "nav_chain"

    .line 113
    .line 114
    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-static {p1}, LX/06hA;->A06(Ljava/util/List;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const-string v0, "has_rbs_folder"

    .line 126
    .line 127
    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 128
    .line 129
    .line 130
    const-string v1, "device_fold_orientation"

    .line 131
    .line 132
    sget-object v0, LX/0Yr2;->A00:Ljava/lang/String;

    .line 133
    .line 134
    invoke-interface {v2, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const-string v1, "device_fold_state"

    .line 138
    .line 139
    sget-object v0, LX/0Yra;->A00:Ljava/lang/String;

    .line 140
    .line 141
    invoke-interface {v2, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const-string v1, "device_is_in_multi_window_mode"

    .line 145
    .line 146
    sget-object v0, LX/0Yrj;->A00:Ljava/lang/Boolean;

    .line 147
    .line 148
    invoke-interface {v2, v1, v0}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 149
    .line 150
    .line 151
    const-string v1, "device_aspect_ratio_category"

    .line 152
    .line 153
    sget-object v0, LX/0Bxu;->A00:Ljava/lang/String;

    .line 154
    .line 155
    invoke-interface {v2, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v2}, LX/01A8;->ECO()V

    .line 159
    .line 160
    .line 161
    :cond_1
    return-void
.end method
