.class public final LX/03zh;
.super LX/06hA;
.source ""


# direct methods
.method public static final A00(LX/00FJ;LX/03zh;)V
    .locals 2

    .line 0
    iget-object v0, p1, LX/06hb;->A05:LX/03vd;

    .line 1
    .line 2
    iget-object v0, v0, LX/03vd;->A0P:Ljava/lang/String;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string v0, ""

    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0, v0}, LX/00FJ;->A1y(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v0, "is_ncs_ads_flow"

    .line 17
    .line 18
    invoke-virtual {p0, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final A0N()V
    .locals 2

    .line 0
    iget-object v0, p0, LX/06hb;->A01:LX/06ep;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FJ;->A0N(LX/01A6;)LX/00FJ;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object v0, v1, LX/01AC;->A00:LX/01A8;

    .line 7
    .line 8
    invoke-interface {v0}, LX/01A8;->isSampled()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string v0, "AI_CUT_BACK_TAP"

    .line 15
    .line 16
    invoke-virtual {v1, v0}, LX/00FJ;->A2G(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1, p0}, LX/03zh;->A00(LX/00FJ;LX/03zh;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, LX/06hb;->A05:LX/03vd;

    .line 23
    .line 24
    iget-object v0, v0, LX/03vd;->A09:LX/03vh;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, LX/00FJ;->A1m(LX/03vh;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, LX/00FJ;->A1P()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, LX/06hA;->A00:LX/06ey;

    .line 33
    .line 34
    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v1, v0}, LX/00FJ;->A27(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, LX/07rO;->A02:LX/07rO;

    .line 42
    .line 43
    invoke-virtual {v1, v0}, LX/00FJ;->A1p(LX/07rO;)V

    .line 44
    .line 45
    .line 46
    sget-object v0, LX/04vh;->A00:LX/04vi;

    .line 47
    .line 48
    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v1, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, LX/00FJ;->A1O()V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method public final A0O()V
    .locals 25

    .line 0
    const-string v14, "TIMELINE_COLOR_FILTERS_TAP"

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    sget-object v3, LX/03xm;->A07:LX/03xm;

    .line 4
    .line 5
    sget-object v4, LX/06aG;->A0c:LX/06aG;

    .line 6
    .line 7
    sget-object v5, LX/07rO;->A0L:LX/07rO;

    .line 8
    .line 9
    const/16 v23, 0x1

    .line 10
    .line 11
    const/16 v24, 0x0

    .line 12
    .line 13
    move-object/from16 v0, p0

    .line 14
    .line 15
    move-object v2, v1

    .line 16
    move-object v6, v1

    .line 17
    move-object v7, v1

    .line 18
    move-object v8, v1

    .line 19
    move-object v9, v1

    .line 20
    move-object v10, v1

    .line 21
    move-object v11, v1

    .line 22
    move-object v12, v1

    .line 23
    move-object v13, v1

    .line 24
    move-object v15, v1

    .line 25
    move-object/from16 v16, v1

    .line 26
    .line 27
    move-object/from16 v17, v1

    .line 28
    .line 29
    move-object/from16 v18, v1

    .line 30
    .line 31
    move-object/from16 v19, v1

    .line 32
    .line 33
    move-object/from16 v20, v1

    .line 34
    .line 35
    move-object/from16 v21, v1

    .line 36
    .line 37
    move-object/from16 v22, v1

    .line 38
    .line 39
    invoke-virtual/range {v0 .. v24}, LX/03zh;->A0j(LX/08PF;LX/03vh;LX/03xm;LX/06aG;LX/07rO;LX/002B;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final A0P()V
    .locals 4

    .line 0
    iget-object v0, p0, LX/06hb;->A02:LX/06ep;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FJ;->A0N(LX/01A6;)LX/00FJ;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    iget-object v0, v2, LX/01AC;->A00:LX/01A8;

    .line 7
    .line 8
    invoke-interface {v0}, LX/01A8;->isSampled()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string v0, "IG_CAMERA_CLIPS_FINISH_REORDER_TAP"

    .line 15
    .line 16
    invoke-virtual {v2, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "CLIPS_FINISH_REORDER_TAP"

    .line 20
    .line 21
    invoke-virtual {v2, v0}, LX/00FJ;->A2G(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v2, p0}, LX/03zh;->A00(LX/00FJ;LX/03zh;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, LX/06hA;->A0E()LX/03xb;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v2, v0}, LX/00FJ;->A1l(LX/03xb;)V

    .line 32
    .line 33
    .line 34
    iget-object v3, p0, LX/06hb;->A05:LX/03vd;

    .line 35
    .line 36
    iget-object v0, v3, LX/03vd;->A09:LX/03vh;

    .line 37
    .line 38
    invoke-virtual {v2, v0}, LX/00FJ;->A1m(LX/03vh;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, LX/00FJ;->A1P()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, LX/00FJ;->A1S()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, LX/06hA;->A01:LX/06ey;

    .line 48
    .line 49
    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v2, v0}, LX/00FJ;->A27(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget v0, v3, LX/03vd;->A01:I

    .line 57
    .line 58
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, LX/06hA;->A02(Ljava/lang/Integer;)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-virtual {v2, v0}, LX/00FJ;->A1c(I)V

    .line 67
    .line 68
    .line 69
    const-wide/16 v0, -0x1

    .line 70
    .line 71
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-string v0, "capture_format_index"

    .line 76
    .line 77
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, v3, LX/03vd;->A0B:LX/03xm;

    .line 81
    .line 82
    invoke-virtual {v2, v0}, LX/00FJ;->A1n(LX/03xm;)V

    .line 83
    .line 84
    .line 85
    iget-object v1, v3, LX/03vd;->A0Q:Ljava/lang/String;

    .line 86
    .line 87
    const-string v0, "composition_str_id"

    .line 88
    .line 89
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v1, v3, LX/03vd;->A0B:LX/03xm;

    .line 93
    .line 94
    const-string v0, "composition_media_type"

    .line 95
    .line 96
    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    sget-object v0, LX/04vh;->A00:LX/04vi;

    .line 100
    .line 101
    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v2, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    .line 109
    .line 110
    .line 111
    :cond_0
    return-void
.end method

.method public final A0Q()V
    .locals 3

    .line 0
    iget-object v0, p0, LX/06hb;->A01:LX/06ep;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FJ;->A0N(LX/01A6;)LX/00FJ;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    invoke-virtual {p0}, LX/06hA;->A0L()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v2, LX/01AC;->A00:LX/01A8;

    .line 13
    .line 14
    invoke-interface {v0}, LX/01A8;->isSampled()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const-string v0, "IG_CAMERA_LONG_PRESS_CAPTURE_BUTTON"

    .line 21
    .line 22
    invoke-virtual {v2, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "LONG_PRESS_CAPTURE_BUTTON"

    .line 26
    .line 27
    invoke-virtual {v2, v0}, LX/00FJ;->A2G(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v2, p0}, LX/03zh;->A00(LX/00FJ;LX/03zh;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, LX/06hb;->A05:LX/03vd;

    .line 34
    .line 35
    iget v0, v1, LX/03vd;->A01:I

    .line 36
    .line 37
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, LX/06hA;->A02(Ljava/lang/Integer;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {v2, v0}, LX/00FJ;->A1c(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, LX/00FJ;->A1X()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, LX/06hA;->A0E()LX/03xb;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v2, v0}, LX/00FJ;->A1l(LX/03xb;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, LX/06hA;->A0D()LX/08Qy;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v2, v0}, LX/00FJ;->A1k(LX/08Qy;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, v1, LX/03vd;->A09:LX/03vh;

    .line 66
    .line 67
    invoke-virtual {v2, v0}, LX/00FJ;->A1m(LX/03vh;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, LX/00FJ;->A1P()V

    .line 71
    .line 72
    .line 73
    iget-object v0, v1, LX/03vd;->A0B:LX/03xm;

    .line 74
    .line 75
    invoke-virtual {v2, v0}, LX/00FJ;->A1n(LX/03xm;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, LX/06hA;->A00:LX/06ey;

    .line 79
    .line 80
    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v2, v0}, LX/00FJ;->A27(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, LX/00FJ;->A1T()V

    .line 88
    .line 89
    .line 90
    sget-object v0, LX/04vh;->A00:LX/04vi;

    .line 91
    .line 92
    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v2, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    .line 100
    .line 101
    .line 102
    :cond_0
    return-void
.end method

.method public final A0R()V
    .locals 3

    .line 0
    iget-object v0, p0, LX/06hb;->A01:LX/06ep;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FJ;->A0N(LX/01A6;)LX/00FJ;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    iget-object v0, v2, LX/01AC;->A00:LX/01A8;

    .line 7
    .line 8
    invoke-interface {v0}, LX/01A8;->isSampled()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string v0, "REMOVE_MEDIA_BUTTON"

    .line 15
    .line 16
    invoke-virtual {v2, v0}, LX/00FJ;->A2G(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v2, p0}, LX/03zh;->A00(LX/00FJ;LX/03zh;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, LX/06hb;->A05:LX/03vd;

    .line 23
    .line 24
    iget-object v0, v1, LX/03vd;->A09:LX/03vh;

    .line 25
    .line 26
    invoke-virtual {v2, v0}, LX/00FJ;->A1m(LX/03vh;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, LX/00FJ;->A1P()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, LX/06hA;->A00:LX/06ey;

    .line 33
    .line 34
    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v2, v0}, LX/00FJ;->A27(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, LX/00FJ;->A1S()V

    .line 42
    .line 43
    .line 44
    iget-object v0, v1, LX/03vd;->A0B:LX/03xm;

    .line 45
    .line 46
    invoke-virtual {v2, v0}, LX/00FJ;->A1n(LX/03xm;)V

    .line 47
    .line 48
    .line 49
    sget-object v0, LX/04vh;->A00:LX/04vi;

    .line 50
    .line 51
    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v2, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method public final A0S()V
    .locals 4

    .line 0
    iget-object v0, p0, LX/06hb;->A01:LX/06ep;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FJ;->A0N(LX/01A6;)LX/00FJ;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    invoke-virtual {p0}, LX/06hA;->A0E()LX/03xb;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v0, v3, LX/01AC;->A00:LX/01A8;

    .line 11
    .line 12
    invoke-interface {v0}, LX/01A8;->isSampled()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const-string v0, "IG_CAMERA_ENTITY_TAP"

    .line 21
    .line 22
    invoke-virtual {v3, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "CUTOUT_STICKER_SEE_ALL_TAP"

    .line 26
    .line 27
    invoke-virtual {v3, v0}, LX/00FJ;->A2G(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v3, p0}, LX/03zh;->A00(LX/00FJ;LX/03zh;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v1}, LX/00FJ;->A1l(LX/03xb;)V

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, LX/06hb;->A05:LX/03vd;

    .line 37
    .line 38
    iget-object v0, v2, LX/03vd;->A09:LX/03vh;

    .line 39
    .line 40
    invoke-virtual {v3, v0}, LX/00FJ;->A1m(LX/03vh;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, LX/00FJ;->A1P()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, LX/00FJ;->A1S()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, LX/06hA;->A00:LX/06ey;

    .line 50
    .line 51
    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v3, v0}, LX/00FJ;->A27(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, v2, LX/03vd;->A0Y:Ljava/lang/String;

    .line 59
    .line 60
    const-string/jumbo v0, "sticker_tray_session_id"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, v2, LX/03vd;->A0B:LX/03xm;

    .line 67
    .line 68
    invoke-virtual {v3, v0}, LX/00FJ;->A1n(LX/03xm;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, v2, LX/03vd;->A0Q:Ljava/lang/String;

    .line 72
    .line 73
    const-string v0, "composition_str_id"

    .line 74
    .line 75
    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v1, v2, LX/03vd;->A0B:LX/03xm;

    .line 79
    .line 80
    const-string v0, "composition_media_type"

    .line 81
    .line 82
    invoke-virtual {v3, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    sget-object v0, LX/04vh;->A00:LX/04vi;

    .line 86
    .line 87
    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v3, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, LX/00FJ;->A1O()V

    .line 95
    .line 96
    .line 97
    :cond_0
    return-void
.end method

.method public final A0T()V
    .locals 5

    .line 0
    iget-object v0, p0, LX/06hb;->A01:LX/06ep;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FJ;->A0N(LX/01A6;)LX/00FJ;

    .line 3
    .line 4
    .line 5
    move-result-object v4

    .line 6
    invoke-virtual {p0}, LX/06hA;->A0E()LX/03xb;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    iget-object v2, p0, LX/06hb;->A05:LX/03vd;

    .line 11
    .line 12
    iget-object v1, v2, LX/03vd;->A0D:LX/07rO;

    .line 13
    .line 14
    iget-object v0, v4, LX/01AC;->A00:LX/01A8;

    .line 15
    .line 16
    invoke-interface {v0}, LX/01A8;->isSampled()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const-string v0, "IG_CAMERA_ENTITY_TAP"

    .line 27
    .line 28
    invoke-virtual {v4, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "PUBLISH_SCREEN_TAG_PEOPLE"

    .line 32
    .line 33
    invoke-virtual {v4, v0}, LX/00FJ;->A2G(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v4, p0}, LX/03zh;->A00(LX/00FJ;LX/03zh;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v3}, LX/00FJ;->A1l(LX/03xb;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, v2, LX/03vd;->A09:LX/03vh;

    .line 43
    .line 44
    invoke-virtual {v4, v0}, LX/00FJ;->A1m(LX/03vh;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4}, LX/00FJ;->A1P()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v1}, LX/00FJ;->A1p(LX/07rO;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, LX/06hA;->A00:LX/06ey;

    .line 54
    .line 55
    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v4, v0}, LX/00FJ;->A27(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, v2, LX/03vd;->A0B:LX/03xm;

    .line 63
    .line 64
    invoke-virtual {v4, v0}, LX/00FJ;->A1n(LX/03xm;)V

    .line 65
    .line 66
    .line 67
    sget-object v0, LX/04vh;->A00:LX/04vi;

    .line 68
    .line 69
    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v4, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4}, LX/00FJ;->A1O()V

    .line 77
    .line 78
    .line 79
    :cond_0
    return-void
.end method

.method public final A0U()V
    .locals 3

    .line 0
    iget-object v0, p0, LX/06hb;->A01:LX/06ep;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FJ;->A0N(LX/01A6;)LX/00FJ;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    invoke-virtual {p0}, LX/06hA;->A0L()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v2, LX/01AC;->A00:LX/01A8;

    .line 13
    .line 14
    invoke-interface {v0}, LX/01A8;->isSampled()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const-string v0, "IG_CAMERA_ENTITY_TAP"

    .line 21
    .line 22
    invoke-virtual {v2, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "TIMELINE_SCALE_CANCEL_TAP"

    .line 26
    .line 27
    invoke-virtual {v2, v0}, LX/00FJ;->A2G(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v2, p0}, LX/03zh;->A00(LX/00FJ;LX/03zh;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, LX/06hA;->A0E()LX/03xb;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v2, v0}, LX/00FJ;->A1l(LX/03xb;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, LX/06hb;->A05:LX/03vd;

    .line 41
    .line 42
    iget-object v0, v1, LX/03vd;->A09:LX/03vh;

    .line 43
    .line 44
    invoke-virtual {v2, v0}, LX/00FJ;->A1m(LX/03vh;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, LX/00FJ;->A1P()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, LX/00FJ;->A1S()V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, LX/06hA;->A00:LX/06ey;

    .line 54
    .line 55
    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v2, v0}, LX/00FJ;->A27(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, v1, LX/03vd;->A0B:LX/03xm;

    .line 63
    .line 64
    invoke-virtual {v2, v0}, LX/00FJ;->A1n(LX/03xm;)V

    .line 65
    .line 66
    .line 67
    sget-object v0, LX/04vh;->A00:LX/04vi;

    .line 68
    .line 69
    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v2, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 v0, 0x1

    .line 77
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-string v0, "is_timeline"

    .line 82
    .line 83
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    .line 87
    .line 88
    .line 89
    :cond_0
    return-void
.end method

.method public final A0V()V
    .locals 3

    .line 0
    iget-object v0, p0, LX/06hb;->A01:LX/06ep;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FJ;->A0N(LX/01A6;)LX/00FJ;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    invoke-virtual {p0}, LX/06hA;->A0L()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v2, LX/01AC;->A00:LX/01A8;

    .line 13
    .line 14
    invoke-interface {v0}, LX/01A8;->isSampled()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const-string v0, "IG_CAMERA_ENTITY_TAP"

    .line 21
    .line 22
    invoke-virtual {v2, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "TIMELINE_SCALE_DONE_TAP"

    .line 26
    .line 27
    invoke-virtual {v2, v0}, LX/00FJ;->A2G(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v2, p0}, LX/03zh;->A00(LX/00FJ;LX/03zh;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, LX/06hA;->A0E()LX/03xb;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v2, v0}, LX/00FJ;->A1l(LX/03xb;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, LX/06hb;->A05:LX/03vd;

    .line 41
    .line 42
    iget-object v0, v1, LX/03vd;->A09:LX/03vh;

    .line 43
    .line 44
    invoke-virtual {v2, v0}, LX/00FJ;->A1m(LX/03vh;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, LX/00FJ;->A1P()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, LX/00FJ;->A1S()V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, LX/06hA;->A00:LX/06ey;

    .line 54
    .line 55
    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v2, v0}, LX/00FJ;->A27(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, v1, LX/03vd;->A0B:LX/03xm;

    .line 63
    .line 64
    invoke-virtual {v2, v0}, LX/00FJ;->A1n(LX/03xm;)V

    .line 65
    .line 66
    .line 67
    sget-object v0, LX/04vh;->A00:LX/04vi;

    .line 68
    .line 69
    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v2, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 v0, 0x1

    .line 77
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-string v0, "is_timeline"

    .line 82
    .line 83
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    .line 87
    .line 88
    .line 89
    :cond_0
    return-void
.end method

.method public final A0W()V
    .locals 3

    .line 0
    iget-object v0, p0, LX/06hb;->A01:LX/06ep;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FJ;->A0N(LX/01A6;)LX/00FJ;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    invoke-virtual {p0}, LX/06hA;->A0L()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v2, LX/01AC;->A00:LX/01A8;

    .line 13
    .line 14
    invoke-interface {v0}, LX/01A8;->isSampled()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const-string v0, "IG_CAMERA_ENTITY_TAP"

    .line 21
    .line 22
    invoke-virtual {v2, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "TIMELINE_SCALE_TAP"

    .line 26
    .line 27
    invoke-virtual {v2, v0}, LX/00FJ;->A2G(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v2, p0}, LX/03zh;->A00(LX/00FJ;LX/03zh;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, LX/06hA;->A0E()LX/03xb;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v2, v0}, LX/00FJ;->A1l(LX/03xb;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, LX/06hb;->A05:LX/03vd;

    .line 41
    .line 42
    iget-object v0, v1, LX/03vd;->A09:LX/03vh;

    .line 43
    .line 44
    invoke-virtual {v2, v0}, LX/00FJ;->A1m(LX/03vh;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, LX/00FJ;->A1P()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, LX/00FJ;->A1S()V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, LX/06hA;->A00:LX/06ey;

    .line 54
    .line 55
    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v2, v0}, LX/00FJ;->A27(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, v1, LX/03vd;->A0B:LX/03xm;

    .line 63
    .line 64
    invoke-virtual {v2, v0}, LX/00FJ;->A1n(LX/03xm;)V

    .line 65
    .line 66
    .line 67
    sget-object v0, LX/04vh;->A00:LX/04vi;

    .line 68
    .line 69
    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v2, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 v0, 0x1

    .line 77
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-string v0, "is_timeline"

    .line 82
    .line 83
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    .line 87
    .line 88
    .line 89
    :cond_0
    return-void
.end method

.method public final A0X()V
    .locals 3

    .line 0
    iget-object v0, p0, LX/06hb;->A02:LX/06ep;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FJ;->A0N(LX/01A6;)LX/00FJ;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    invoke-virtual {p0}, LX/06hA;->A0E()LX/03xb;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v0, v2, LX/01AC;->A00:LX/01A8;

    .line 11
    .line 12
    invoke-interface {v0}, LX/01A8;->isSampled()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const-string v0, "IG_CAMERA_ENTITY_TAP"

    .line 21
    .line 22
    invoke-virtual {v2, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "TIMELINE_SLIP_ADJUST"

    .line 26
    .line 27
    invoke-virtual {v2, v0}, LX/00FJ;->A2G(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v2, p0}, LX/03zh;->A00(LX/00FJ;LX/03zh;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v1}, LX/00FJ;->A1l(LX/03xb;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, LX/06hb;->A05:LX/03vd;

    .line 37
    .line 38
    iget-object v0, v1, LX/03vd;->A09:LX/03vh;

    .line 39
    .line 40
    invoke-virtual {v2, v0}, LX/00FJ;->A1m(LX/03vh;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, LX/00FJ;->A1P()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, LX/00FJ;->A1S()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, LX/06hA;->A00:LX/06ey;

    .line 50
    .line 51
    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v2, v0}, LX/00FJ;->A27(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, v1, LX/03vd;->A0B:LX/03xm;

    .line 59
    .line 60
    invoke-virtual {v2, v0}, LX/00FJ;->A1n(LX/03xm;)V

    .line 61
    .line 62
    .line 63
    sget-object v0, LX/04vh;->A00:LX/04vi;

    .line 64
    .line 65
    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v2, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    .line 73
    .line 74
    .line 75
    :cond_0
    return-void
.end method

.method public final A0Y()V
    .locals 3

    .line 0
    iget-object v0, p0, LX/06hb;->A02:LX/06ep;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FJ;->A0N(LX/01A6;)LX/00FJ;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    invoke-virtual {p0}, LX/06hA;->A0E()LX/03xb;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v0, v2, LX/01AC;->A00:LX/01A8;

    .line 11
    .line 12
    invoke-interface {v0}, LX/01A8;->isSampled()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const-string v0, "IG_CAMERA_ENTITY_TAP"

    .line 21
    .line 22
    invoke-virtual {v2, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "TIMELINE_SLIP_CANCEL_TAP"

    .line 26
    .line 27
    invoke-virtual {v2, v0}, LX/00FJ;->A2G(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v2, p0}, LX/03zh;->A00(LX/00FJ;LX/03zh;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v1}, LX/00FJ;->A1l(LX/03xb;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, LX/06hb;->A05:LX/03vd;

    .line 37
    .line 38
    iget-object v0, v1, LX/03vd;->A09:LX/03vh;

    .line 39
    .line 40
    invoke-virtual {v2, v0}, LX/00FJ;->A1m(LX/03vh;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, LX/00FJ;->A1P()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, LX/00FJ;->A1S()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, LX/06hA;->A00:LX/06ey;

    .line 50
    .line 51
    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v2, v0}, LX/00FJ;->A27(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, v1, LX/03vd;->A0B:LX/03xm;

    .line 59
    .line 60
    invoke-virtual {v2, v0}, LX/00FJ;->A1n(LX/03xm;)V

    .line 61
    .line 62
    .line 63
    sget-object v0, LX/04vh;->A00:LX/04vi;

    .line 64
    .line 65
    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v2, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    .line 73
    .line 74
    .line 75
    :cond_0
    return-void
.end method

.method public final A0Z()V
    .locals 3

    .line 0
    iget-object v0, p0, LX/06hb;->A02:LX/06ep;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FJ;->A0N(LX/01A6;)LX/00FJ;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    invoke-virtual {p0}, LX/06hA;->A0E()LX/03xb;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v0, v2, LX/01AC;->A00:LX/01A8;

    .line 11
    .line 12
    invoke-interface {v0}, LX/01A8;->isSampled()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const-string v0, "IG_CAMERA_ENTITY_TAP"

    .line 21
    .line 22
    invoke-virtual {v2, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "TIMELINE_SLIP_DONE_TAP"

    .line 26
    .line 27
    invoke-virtual {v2, v0}, LX/00FJ;->A2G(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v2, p0}, LX/03zh;->A00(LX/00FJ;LX/03zh;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v1}, LX/00FJ;->A1l(LX/03xb;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, LX/06hb;->A05:LX/03vd;

    .line 37
    .line 38
    iget-object v0, v1, LX/03vd;->A09:LX/03vh;

    .line 39
    .line 40
    invoke-virtual {v2, v0}, LX/00FJ;->A1m(LX/03vh;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, LX/00FJ;->A1P()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, LX/00FJ;->A1S()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, LX/06hA;->A00:LX/06ey;

    .line 50
    .line 51
    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v2, v0}, LX/00FJ;->A27(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, v1, LX/03vd;->A0B:LX/03xm;

    .line 59
    .line 60
    invoke-virtual {v2, v0}, LX/00FJ;->A1n(LX/03xm;)V

    .line 61
    .line 62
    .line 63
    sget-object v0, LX/04vh;->A00:LX/04vi;

    .line 64
    .line 65
    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v2, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    .line 73
    .line 74
    .line 75
    :cond_0
    return-void
.end method

.method public final A0a()V
    .locals 3

    .line 0
    iget-object v0, p0, LX/06hb;->A02:LX/06ep;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FJ;->A0N(LX/01A6;)LX/00FJ;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    invoke-virtual {p0}, LX/06hA;->A0E()LX/03xb;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v0, v2, LX/01AC;->A00:LX/01A8;

    .line 11
    .line 12
    invoke-interface {v0}, LX/01A8;->isSampled()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const-string v0, "IG_CAMERA_ENTITY_TAP"

    .line 21
    .line 22
    invoke-virtual {v2, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "TIMELINE_SLIP_TAP"

    .line 26
    .line 27
    invoke-virtual {v2, v0}, LX/00FJ;->A2G(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v2, p0}, LX/03zh;->A00(LX/00FJ;LX/03zh;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v1}, LX/00FJ;->A1l(LX/03xb;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, LX/06hb;->A05:LX/03vd;

    .line 37
    .line 38
    iget-object v0, v1, LX/03vd;->A09:LX/03vh;

    .line 39
    .line 40
    invoke-virtual {v2, v0}, LX/00FJ;->A1m(LX/03vh;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, LX/00FJ;->A1P()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, LX/00FJ;->A1S()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, LX/06hA;->A00:LX/06ey;

    .line 50
    .line 51
    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v2, v0}, LX/00FJ;->A27(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, v1, LX/03vd;->A0B:LX/03xm;

    .line 59
    .line 60
    invoke-virtual {v2, v0}, LX/00FJ;->A1n(LX/03xm;)V

    .line 61
    .line 62
    .line 63
    sget-object v0, LX/04vh;->A00:LX/04vi;

    .line 64
    .line 65
    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v2, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    .line 73
    .line 74
    .line 75
    :cond_0
    return-void
.end method

.method public final A0b()V
    .locals 3

    .line 0
    iget-object v0, p0, LX/06hb;->A02:LX/06ep;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FJ;->A0N(LX/01A6;)LX/00FJ;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    invoke-virtual {p0}, LX/06hA;->A0E()LX/03xb;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v0, v2, LX/01AC;->A00:LX/01A8;

    .line 11
    .line 12
    invoke-interface {v0}, LX/01A8;->isSampled()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const-string v0, "IG_CAMERA_ENTITY_TAP"

    .line 21
    .line 22
    invoke-virtual {v2, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "TIMELINE_SWAP_DONE_TAP"

    .line 26
    .line 27
    invoke-virtual {v2, v0}, LX/00FJ;->A2G(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v2, p0}, LX/03zh;->A00(LX/00FJ;LX/03zh;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v1}, LX/00FJ;->A1l(LX/03xb;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, LX/06hb;->A05:LX/03vd;

    .line 37
    .line 38
    iget-object v0, v1, LX/03vd;->A09:LX/03vh;

    .line 39
    .line 40
    invoke-virtual {v2, v0}, LX/00FJ;->A1m(LX/03vh;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, LX/00FJ;->A1P()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, LX/00FJ;->A1S()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, LX/06hA;->A01:LX/06ey;

    .line 50
    .line 51
    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v2, v0}, LX/00FJ;->A27(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, v1, LX/03vd;->A0B:LX/03xm;

    .line 59
    .line 60
    invoke-virtual {v2, v0}, LX/00FJ;->A1n(LX/03xm;)V

    .line 61
    .line 62
    .line 63
    sget-object v0, LX/04vh;->A00:LX/04vi;

    .line 64
    .line 65
    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v2, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    .line 73
    .line 74
    .line 75
    :cond_0
    return-void
.end method

.method public final A0c()V
    .locals 3

    .line 0
    iget-object v0, p0, LX/06hb;->A02:LX/06ep;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FJ;->A0N(LX/01A6;)LX/00FJ;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    invoke-virtual {p0}, LX/06hA;->A0E()LX/03xb;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v0, v2, LX/01AC;->A00:LX/01A8;

    .line 11
    .line 12
    invoke-interface {v0}, LX/01A8;->isSampled()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const-string v0, "IG_CAMERA_ENTITY_TAP"

    .line 21
    .line 22
    invoke-virtual {v2, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "TIMELINE_SWAP_SHORTER_DONE_TAP"

    .line 26
    .line 27
    invoke-virtual {v2, v0}, LX/00FJ;->A2G(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v2, p0}, LX/03zh;->A00(LX/00FJ;LX/03zh;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v1}, LX/00FJ;->A1l(LX/03xb;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, LX/06hb;->A05:LX/03vd;

    .line 37
    .line 38
    iget-object v0, v1, LX/03vd;->A09:LX/03vh;

    .line 39
    .line 40
    invoke-virtual {v2, v0}, LX/00FJ;->A1m(LX/03vh;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, LX/00FJ;->A1P()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, LX/00FJ;->A1S()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, LX/06hA;->A01:LX/06ey;

    .line 50
    .line 51
    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v2, v0}, LX/00FJ;->A27(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, v1, LX/03vd;->A0B:LX/03xm;

    .line 59
    .line 60
    invoke-virtual {v2, v0}, LX/00FJ;->A1n(LX/03xm;)V

    .line 61
    .line 62
    .line 63
    sget-object v0, LX/04vh;->A00:LX/04vi;

    .line 64
    .line 65
    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v2, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    .line 73
    .line 74
    .line 75
    :cond_0
    return-void
.end method

.method public final A0d()V
    .locals 3

    .line 0
    iget-object v0, p0, LX/06hb;->A02:LX/06ep;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FJ;->A0N(LX/01A6;)LX/00FJ;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    invoke-virtual {p0}, LX/06hA;->A0E()LX/03xb;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v0, v2, LX/01AC;->A00:LX/01A8;

    .line 11
    .line 12
    invoke-interface {v0}, LX/01A8;->isSampled()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const-string v0, "IG_CAMERA_ENTITY_TAP"

    .line 21
    .line 22
    invoke-virtual {v2, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "TIMELINE_SWAP_TAP"

    .line 26
    .line 27
    invoke-virtual {v2, v0}, LX/00FJ;->A2G(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v2, p0}, LX/03zh;->A00(LX/00FJ;LX/03zh;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v1}, LX/00FJ;->A1l(LX/03xb;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, LX/06hb;->A05:LX/03vd;

    .line 37
    .line 38
    iget-object v0, v1, LX/03vd;->A09:LX/03vh;

    .line 39
    .line 40
    invoke-virtual {v2, v0}, LX/00FJ;->A1m(LX/03vh;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, LX/00FJ;->A1P()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, LX/00FJ;->A1S()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, LX/06hA;->A01:LX/06ey;

    .line 50
    .line 51
    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v2, v0}, LX/00FJ;->A27(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, v1, LX/03vd;->A0B:LX/03xm;

    .line 59
    .line 60
    invoke-virtual {v2, v0}, LX/00FJ;->A1n(LX/03xm;)V

    .line 61
    .line 62
    .line 63
    sget-object v0, LX/04vh;->A00:LX/04vi;

    .line 64
    .line 65
    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v2, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    .line 73
    .line 74
    .line 75
    :cond_0
    return-void
.end method

.method public final A0e(D)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/06hb;->A01:LX/06ep;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FJ;->A0N(LX/01A6;)LX/00FJ;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    invoke-virtual {p0}, LX/06hA;->A0L()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v2, LX/01AC;->A00:LX/01A8;

    .line 13
    .line 14
    invoke-interface {v0}, LX/01A8;->isSampled()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const-string v0, "IG_CAMERA_CLIPS_EDITOR_CONFIRM_TRIM_BUTTON"

    .line 21
    .line 22
    invoke-virtual {v2, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "CLIPS_EDITOR_CONFIRM_TRIM_BUTTON"

    .line 26
    .line 27
    invoke-virtual {v2, v0}, LX/00FJ;->A2G(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v2, p0}, LX/03zh;->A00(LX/00FJ;LX/03zh;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, LX/06hb;->A05:LX/03vd;

    .line 34
    .line 35
    iget-object v0, v1, LX/03vd;->A09:LX/03vh;

    .line 36
    .line 37
    invoke-virtual {v2, v0}, LX/00FJ;->A1m(LX/03vh;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, LX/00FJ;->A1P()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, LX/00FJ;->A1T()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, LX/06hA;->A00:LX/06ey;

    .line 47
    .line 48
    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v2, v0}, LX/00FJ;->A27(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, v1, LX/03vd;->A0B:LX/03xm;

    .line 56
    .line 57
    invoke-virtual {v2, v0}, LX/00FJ;->A1n(LX/03xm;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string/jumbo v0, "segment_duration"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    .line 68
    .line 69
    .line 70
    sget-object v0, LX/04vh;->A00:LX/04vi;

    .line 71
    .line 72
    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v2, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, LX/06hb;->A00:LX/02su;

    .line 80
    .line 81
    invoke-static {v0}, LX/06hg;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/01YS;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const-string/jumbo v0, "system_info"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v1, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    .line 92
    .line 93
    .line 94
    :cond_0
    return-void
.end method

.method public final A0f(I)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/06hb;->A01:LX/06ep;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FJ;->A0N(LX/01A6;)LX/00FJ;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    iget-object v0, v2, LX/01AC;->A00:LX/01A8;

    .line 7
    .line 8
    invoke-interface {v0}, LX/01A8;->isSampled()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string v0, "IG_CAMERA_CLIPS_VOICEOVER_DELETE_SEGMENT_TAP"

    .line 15
    .line 16
    invoke-virtual {v2, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "CLIPS_VOICEOVER_DELETE_SEGMENT_TAP"

    .line 20
    .line 21
    invoke-virtual {v2, v0}, LX/00FJ;->A2G(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v2, p0}, LX/03zh;->A00(LX/00FJ;LX/03zh;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, LX/06hA;->A0D()LX/08Qy;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v2, v0}, LX/00FJ;->A1k(LX/08Qy;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, LX/06hb;->A05:LX/03vd;

    .line 35
    .line 36
    iget v0, v1, LX/03vd;->A01:I

    .line 37
    .line 38
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, LX/06hA;->A02(Ljava/lang/Integer;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {v2, v0}, LX/00FJ;->A1c(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, LX/00FJ;->A1X()V

    .line 50
    .line 51
    .line 52
    iget-object v0, v1, LX/03vd;->A09:LX/03vh;

    .line 53
    .line 54
    invoke-virtual {v2, v0}, LX/00FJ;->A1m(LX/03vh;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, LX/00FJ;->A1P()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, LX/00FJ;->A1R()V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, LX/06hA;->A01:LX/06ey;

    .line 64
    .line 65
    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v2, v0}, LX/00FJ;->A27(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    int-to-long v0, p1

    .line 73
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-string/jumbo v0, "segment_index"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, LX/00FJ;->A1S()V

    .line 84
    .line 85
    .line 86
    const/4 v1, 0x0

    .line 87
    const-string v0, "discovery_session_id"

    .line 88
    .line 89
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    sget-object v0, LX/04vh;->A00:LX/04vi;

    .line 93
    .line 94
    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v2, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    .line 102
    .line 103
    .line 104
    :cond_0
    return-void
.end method

.method public final A0g(I)V
    .locals 4

    .line 0
    iget-object v0, p0, LX/06hb;->A02:LX/06ep;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FJ;->A0N(LX/01A6;)LX/00FJ;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    iget-object v0, v2, LX/01AC;->A00:LX/01A8;

    .line 7
    .line 8
    invoke-interface {v0}, LX/01A8;->isSampled()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string v0, "IG_CAMERA_CLIPS_DELETE_SEGMENT_BUTTON_TAP"

    .line 15
    .line 16
    invoke-virtual {v2, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "CLIPS_DELETE_SEGMENT_BUTTON_TAP"

    .line 20
    .line 21
    invoke-virtual {v2, v0}, LX/00FJ;->A2G(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v2, p0}, LX/03zh;->A00(LX/00FJ;LX/03zh;)V

    .line 25
    .line 26
    .line 27
    iget-object v3, p0, LX/06hb;->A05:LX/03vd;

    .line 28
    .line 29
    iget v0, v3, LX/03vd;->A01:I

    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, LX/06hA;->A02(Ljava/lang/Integer;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {v2, v0}, LX/00FJ;->A1c(I)V

    .line 40
    .line 41
    .line 42
    const-wide/16 v0, -0x1

    .line 43
    .line 44
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string v0, "capture_format_index"

    .line 49
    .line 50
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, LX/06hA;->A0D()LX/08Qy;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v2, v0}, LX/00FJ;->A1k(LX/08Qy;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, v3, LX/03vd;->A09:LX/03vh;

    .line 61
    .line 62
    invoke-virtual {v2, v0}, LX/00FJ;->A1m(LX/03vh;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, LX/00FJ;->A1P()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, LX/00FJ;->A1R()V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, LX/06hA;->A01:LX/06ey;

    .line 72
    .line 73
    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v2, v0}, LX/00FJ;->A27(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    int-to-long v0, p1

    .line 81
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const-string/jumbo v0, "segment_index"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, LX/00FJ;->A1S()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, LX/06hA;->A0E()LX/03xb;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v2, v0}, LX/00FJ;->A1l(LX/03xb;)V

    .line 99
    .line 100
    .line 101
    const/4 v1, 0x0

    .line 102
    const-string v0, "discovery_session_id"

    .line 103
    .line 104
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v1}, LX/00FJ;->A29(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const/4 v0, 0x1

    .line 111
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const-string v0, "is_timeline"

    .line 116
    .line 117
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 118
    .line 119
    .line 120
    sget-object v0, LX/04vh;->A00:LX/04vi;

    .line 121
    .line 122
    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v2, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    .line 130
    .line 131
    .line 132
    :cond_0
    return-void
.end method

.method public final A0h(I)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/06hb;->A02:LX/06ep;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FJ;->A0N(LX/01A6;)LX/00FJ;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    iget-object v0, v2, LX/01AC;->A00:LX/01A8;

    .line 7
    .line 8
    invoke-interface {v0}, LX/01A8;->isSampled()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string v0, "IG_CAMERA_CLIPS_SEGMENT_DELETED"

    .line 15
    .line 16
    invoke-virtual {v2, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "CLIPS_SEGMENT_DELETED"

    .line 20
    .line 21
    invoke-virtual {v2, v0}, LX/00FJ;->A2G(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v2, p0}, LX/03zh;->A00(LX/00FJ;LX/03zh;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, LX/06hA;->A0E()LX/03xb;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v2, v0}, LX/00FJ;->A1l(LX/03xb;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, LX/00FJ;->A1X()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, LX/06hb;->A05:LX/03vd;

    .line 38
    .line 39
    iget-object v0, v0, LX/03vd;->A09:LX/03vh;

    .line 40
    .line 41
    invoke-virtual {v2, v0}, LX/00FJ;->A1m(LX/03vh;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, LX/00FJ;->A1P()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, LX/00FJ;->A1R()V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, LX/06hA;->A01:LX/06ey;

    .line 51
    .line 52
    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v2, v0}, LX/00FJ;->A27(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    int-to-long v0, p1

    .line 60
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string/jumbo v0, "segment_index"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, LX/00FJ;->A1S()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, LX/06hA;->A0D()LX/08Qy;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v2, v0}, LX/00FJ;->A1k(LX/08Qy;)V

    .line 78
    .line 79
    .line 80
    sget-object v0, LX/04vh;->A00:LX/04vi;

    .line 81
    .line 82
    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v2, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    .line 90
    .line 91
    .line 92
    :cond_0
    return-void
.end method

.method public final A0i(I)V
    .locals 4

    .line 0
    iget-object v0, p0, LX/06hb;->A01:LX/06ep;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FJ;->A0N(LX/01A6;)LX/00FJ;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    iget-object v0, v3, LX/01AC;->A00:LX/01A8;

    .line 7
    .line 8
    invoke-interface {v0}, LX/01A8;->isSampled()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string v0, "IG_CAMERA_ENTITY_TAP"

    .line 15
    .line 16
    invoke-virtual {v3, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "TOGGLE_ASPECT_RATIO"

    .line 20
    .line 21
    invoke-virtual {v3, v0}, LX/00FJ;->A2G(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v3, p0}, LX/03zh;->A00(LX/00FJ;LX/03zh;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, LX/06hb;->A05:LX/03vd;

    .line 28
    .line 29
    iget-object v0, v2, LX/03vd;->A09:LX/03vh;

    .line 30
    .line 31
    invoke-virtual {v3, v0}, LX/00FJ;->A1m(LX/03vh;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, LX/00FJ;->A1P()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, LX/00FJ;->A1S()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, LX/06hA;->A00:LX/06ey;

    .line 41
    .line 42
    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v3, v0}, LX/00FJ;->A27(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object v0, LX/03xb;->A04:LX/03xb;

    .line 50
    .line 51
    invoke-virtual {v3, v0}, LX/00FJ;->A1l(LX/03xb;)V

    .line 52
    .line 53
    .line 54
    int-to-long v0, p1

    .line 55
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string v0, "capture_format_index"

    .line 60
    .line 61
    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, v2, LX/03vd;->A0B:LX/03xm;

    .line 65
    .line 66
    invoke-virtual {v3, v0}, LX/00FJ;->A1n(LX/03xm;)V

    .line 67
    .line 68
    .line 69
    sget-object v0, LX/04vh;->A00:LX/04vi;

    .line 70
    .line 71
    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v3, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, LX/00FJ;->A1O()V

    .line 79
    .line 80
    .line 81
    :cond_0
    return-void
.end method

.method public final A0j(LX/08PF;LX/03vh;LX/03xm;LX/06aG;LX/07rO;LX/002B;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V
    .locals 5

    const/4 v1, 0x0

    .line 164299
    if-eqz p23, :cond_4

    .line 164300
    iget-object v0, p0, LX/06hb;->A02:LX/06ep;

    .line 164301
    :goto_0
    invoke-static {v0}, LX/00FJ;->A0N(LX/01A6;)LX/00FJ;

    move-result-object v2

    .line 164302
    iget-object v0, v2, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0}, LX/01A8;->isSampled()Z

    move-result v0

    .line 164303
    if-eqz v0, :cond_2

    if-eqz p5, :cond_2

    .line 164304
    const-string v0, "IG_CAMERA_ENTITY_TAP"

    invoke-virtual {v2, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    .line 164305
    move-object/from16 v0, p14

    invoke-virtual {v2, v0}, LX/00FJ;->A2G(Ljava/lang/String;)V

    .line 164306
    invoke-static {v2, p0}, LX/03zh;->A00(LX/00FJ;LX/03zh;)V

    .line 164307
    invoke-virtual {p0}, LX/06hA;->A0E()LX/03xb;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A1l(LX/03xb;)V

    if-nez p2, :cond_0

    .line 164308
    iget-object v0, p0, LX/06hb;->A05:LX/03vd;

    .line 164309
    iget-object p2, v0, LX/03vd;->A09:LX/03vh;

    .line 164310
    :cond_0
    invoke-virtual {v2, p2}, LX/00FJ;->A1m(LX/03vh;)V

    .line 164311
    invoke-virtual {v2}, LX/00FJ;->A1P()V

    .line 164312
    invoke-virtual {v2, p5}, LX/00FJ;->A1p(LX/07rO;)V

    .line 164313
    const-string v0, "audio_type"

    move-object/from16 v3, p17

    invoke-virtual {v2, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 164314
    invoke-virtual {v2, p4}, LX/00FJ;->A1o(LX/06aG;)V

    if-eqz p23, :cond_3

    .line 164315
    iget-object v0, p0, LX/06hA;->A01:LX/06ey;

    .line 164316
    :goto_1
    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    .line 164317
    invoke-virtual {v2, v0}, LX/00FJ;->A27(Ljava/lang/String;)V

    .line 164318
    invoke-virtual {v2, p3}, LX/00FJ;->A1n(LX/03xm;)V

    .line 164319
    const-string v0, "camera_tool"

    invoke-virtual {v2, p6, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    .line 164320
    iget-object v0, p0, LX/06hb;->A05:LX/03vd;

    .line 164321
    iget-object v3, v0, LX/03vd;->A0Q:Ljava/lang/String;

    .line 164322
    const-string v0, "composition_str_id"

    invoke-virtual {v2, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 164323
    const-string v0, "composition_media_type"

    invoke-virtual {v2, p3, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    .line 164324
    sget-object v0, LX/04vh;->A00:LX/04vi;

    .line 164325
    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v0

    .line 164326
    invoke-virtual {v2, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    .line 164327
    const/4 v3, 0x0

    .line 164328
    const-string/jumbo v0, "speed_value"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    .line 164329
    const-string v0, "audio_enhance_value"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    .line 164330
    invoke-static/range {p24 .. p24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 164331
    const-string v0, "is_panavision"

    invoke-virtual {v2, v0, v4}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 164332
    const-string/jumbo v0, "user_behavior"

    move-object/from16 v4, p15

    invoke-virtual {v2, v0, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 164333
    invoke-static/range {p23 .. p23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 164334
    const-string v0, "is_timeline"

    invoke-virtual {v2, v0, v4}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 164335
    const-string v0, "number_of_audio_track_clips"

    move-object/from16 v4, p11

    invoke-virtual {v2, v0, v4}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 164336
    const-string v0, "contains_mix"

    invoke-virtual {v2, v0, p7}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 164337
    const-string v0, "audio_asset_ids"

    move-object/from16 v4, p21

    invoke-virtual {v2, v0, v4}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 164338
    const-string v0, "audio_cluster_id"

    move-object/from16 v4, p13

    invoke-virtual {v2, v0, v4}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 164339
    move-object/from16 v0, p12

    invoke-virtual {v2, v0}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    .line 164340
    const-string v0, "audio_editor_entry_point"

    invoke-virtual {v2, p1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    .line 164341
    move-object/from16 v0, p16

    invoke-virtual {v2, v0}, LX/00FJ;->A29(Ljava/lang/String;)V

    .line 164342
    const-string v0, "fade_in_value"

    invoke-virtual {v2, v0, p8}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    .line 164343
    const-string v0, "fade_out_value"

    invoke-virtual {v2, v0, p9}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    .line 164344
    const-string/jumbo v0, "timeline_element"

    move-object/from16 v4, p18

    invoke-virtual {v2, v0, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 164345
    const-string/jumbo v0, "ui_text"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 164346
    const-string/jumbo v0, "secondary_camera_tool_entity"

    move-object/from16 v1, p19

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 164347
    const-string v0, "audio_search_query_filters"

    move-object/from16 v1, p22

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 164348
    const-string v0, "alacorn_session_id"

    move-object/from16 v1, p20

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 164349
    if-eqz p10, :cond_1

    .line 164350
    invoke-virtual {p10}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 164351
    :cond_1
    const-string v0, "color_effect_id"

    invoke-virtual {v2, v0, v3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 164352
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_2
    return-void

    .line 164353
    :cond_3
    iget-object v0, p0, LX/06hA;->A00:LX/06ey;

    goto/16 :goto_1

    .line 164354
    :cond_4
    iget-object v0, p0, LX/06hb;->A01:LX/06ep;

    goto/16 :goto_0
.end method

.method public final A0k(LX/08Qy;LX/03xb;LX/03vh;LX/08Qg;LX/03xm;LX/07rO;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    invoke-static {p8}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/06hb;->A01:LX/06ep;

    .line 5
    .line 6
    invoke-static {v0}, LX/00FJ;->A0N(LX/01A6;)LX/00FJ;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    if-nez p6, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, LX/06hb;->A05:LX/03vd;

    .line 13
    .line 14
    iget-object p6, v0, LX/03vd;->A0D:LX/07rO;

    .line 15
    .line 16
    :cond_0
    iget-object v0, v2, LX/01AC;->A00:LX/01A8;

    .line 17
    .line 18
    invoke-interface {v0}, LX/01A8;->isSampled()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_6

    .line 23
    .line 24
    invoke-virtual {p0}, LX/06hA;->A0E()LX/03xb;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_6

    .line 29
    .line 30
    if-eqz p6, :cond_6

    .line 31
    .line 32
    const-string v0, "IG_CAMERA_VIDEO_COVER_PHOTO_FRAME_SELECTED"

    .line 33
    .line 34
    invoke-virtual {v2, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "VIDEO_COVER_PHOTO_FRAME_SELECTED"

    .line 38
    .line 39
    invoke-virtual {v2, v0}, LX/00FJ;->A2G(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v2, p0}, LX/03zh;->A00(LX/00FJ;LX/03zh;)V

    .line 43
    .line 44
    .line 45
    if-nez p2, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0}, LX/06hA;->A0E()LX/03xb;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    :cond_1
    invoke-virtual {v2, p2}, LX/00FJ;->A1l(LX/03xb;)V

    .line 52
    .line 53
    .line 54
    if-nez p3, :cond_2

    .line 55
    .line 56
    iget-object v0, p0, LX/06hb;->A05:LX/03vd;

    .line 57
    .line 58
    iget-object p3, v0, LX/03vd;->A09:LX/03vh;

    .line 59
    .line 60
    :cond_2
    invoke-virtual {v2, p3}, LX/00FJ;->A1m(LX/03vh;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, LX/00FJ;->A1P()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, p6}, LX/00FJ;->A1p(LX/07rO;)V

    .line 67
    .line 68
    .line 69
    if-nez p5, :cond_3

    .line 70
    .line 71
    iget-object v0, p0, LX/06hb;->A05:LX/03vd;

    .line 72
    .line 73
    iget-object p5, v0, LX/03vd;->A0B:LX/03xm;

    .line 74
    .line 75
    :cond_3
    invoke-virtual {v2, p5}, LX/00FJ;->A1n(LX/03xm;)V

    .line 76
    .line 77
    .line 78
    if-nez p4, :cond_4

    .line 79
    .line 80
    sget-object p4, LX/08Qg;->A02:LX/08Qg;

    .line 81
    .line 82
    :cond_4
    const-string v0, "media_source"

    .line 83
    .line 84
    invoke-virtual {v2, p4, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, LX/06hA;->A00:LX/06ey;

    .line 88
    .line 89
    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v2, v0}, LX/00FJ;->A27(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-static {p8}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v2, v0}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    .line 101
    .line 102
    .line 103
    if-nez p1, :cond_5

    .line 104
    .line 105
    invoke-virtual {p0}, LX/06hA;->A0D()LX/08Qy;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    :cond_5
    invoke-virtual {v2, p1}, LX/00FJ;->A1k(LX/08Qy;)V

    .line 110
    .line 111
    .line 112
    if-eqz p7, :cond_7

    .line 113
    .line 114
    invoke-virtual {p7}, Ljava/lang/Number;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    int-to-long v0, v0

    .line 119
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const-string v0, "frame_index"

    .line 124
    .line 125
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    const-string v0, "is_recommended_frame"

    .line 133
    .line 134
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 135
    .line 136
    .line 137
    sget-object v0, LX/04vh;->A00:LX/04vi;

    .line 138
    .line 139
    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v2, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    .line 147
    .line 148
    .line 149
    :cond_6
    return-void

    .line 150
    :cond_7
    const-wide/16 v0, 0x0

    .line 151
    .line 152
    goto :goto_0
.end method

.method public final A0l(LX/03xb;LX/03xm;LX/07rO;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 0
    iget-object v0, p0, LX/06hb;->A01:LX/06ep;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FJ;->A0N(LX/01A6;)LX/00FJ;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    iget-object v0, v2, LX/01AC;->A00:LX/01A8;

    .line 7
    .line 8
    invoke-interface {v0}, LX/01A8;->isSampled()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object v3, p0, LX/06hb;->A05:LX/03vd;

    .line 15
    .line 16
    iget-object v0, v3, LX/03vd;->A0P:Ljava/lang/String;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const-string v1, "logTapCaptureButton() cameraSession is null"

    .line 21
    .line 22
    const-string v0, "IgCameraBaseFalcoLoggerImpl"

    .line 23
    .line 24
    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    const-string v0, "IG_CAMERA_TAP_CAPTURE_BUTTON"

    .line 28
    .line 29
    invoke-virtual {v2, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "TAP_CAPTURE_BUTTON"

    .line 33
    .line 34
    invoke-virtual {v2, v0}, LX/00FJ;->A2G(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v2, p0}, LX/03zh;->A00(LX/00FJ;LX/03zh;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p4}, LX/06hg;->A0E(Ljava/lang/String;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v0, "applied_effect_ids"

    .line 45
    .line 46
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p5}, LX/06hg;->A0E(Ljava/lang/String;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string v0, "applied_effect_instance_ids"

    .line 54
    .line 55
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, p1}, LX/00FJ;->A1l(LX/03xb;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, LX/00FJ;->A1X()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, LX/06hA;->A0D()LX/08Qy;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v2, v0}, LX/00FJ;->A1k(LX/08Qy;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, v3, LX/03vd;->A09:LX/03vh;

    .line 72
    .line 73
    invoke-virtual {v2, v0}, LX/00FJ;->A1m(LX/03vh;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, LX/00FJ;->A1P()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, p2}, LX/00FJ;->A1n(LX/03xm;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, LX/06hA;->A00:LX/06ey;

    .line 83
    .line 84
    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v2, v0}, LX/00FJ;->A27(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, v3, LX/03vd;->A0C:LX/07rO;

    .line 92
    .line 93
    if-eqz v0, :cond_1

    .line 94
    .line 95
    move-object p3, v0

    .line 96
    :cond_1
    invoke-virtual {v2, p3}, LX/00FJ;->A1p(LX/07rO;)V

    .line 97
    .line 98
    .line 99
    sget-object v0, LX/04vh;->A00:LX/04vi;

    .line 100
    .line 101
    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v2, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, LX/06hb;->A00:LX/02su;

    .line 109
    .line 110
    invoke-static {v0}, LX/06hg;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/01YS;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const-string/jumbo v0, "system_info"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v1, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    .line 121
    .line 122
    .line 123
    :cond_2
    return-void
.end method

.method public final A0m(LX/03vh;LX/03xm;LX/06aG;LX/07rO;LX/002B;Lcom/instagram/music/common/model/AudioType;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V
    .locals 25

    .line 0
    const/4 v1, 0x0

    .line 1
    if-eqz p6, :cond_0

    .line 2
    .line 3
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v17

    .line 7
    :goto_0
    move-object/from16 v0, p0

    .line 8
    .line 9
    move-object/from16 v2, p1

    .line 10
    .line 11
    move-object/from16 v3, p2

    .line 12
    .line 13
    move-object/from16 v4, p3

    .line 14
    .line 15
    move-object/from16 v5, p4

    .line 16
    .line 17
    move-object/from16 v6, p5

    .line 18
    .line 19
    move-object/from16 v7, p7

    .line 20
    .line 21
    move-object/from16 v8, p8

    .line 22
    .line 23
    move-object/from16 v9, p9

    .line 24
    .line 25
    move-object/from16 v11, p10

    .line 26
    .line 27
    move-object/from16 v12, p11

    .line 28
    .line 29
    move-object/from16 v14, p12

    .line 30
    .line 31
    move-object/from16 v15, p13

    .line 32
    .line 33
    move-object/from16 v21, p14

    .line 34
    .line 35
    move/from16 v23, p15

    .line 36
    .line 37
    move/from16 v24, p16

    .line 38
    .line 39
    move-object v10, v1

    .line 40
    move-object v13, v1

    .line 41
    move-object/from16 v16, v1

    .line 42
    .line 43
    move-object/from16 v18, v1

    .line 44
    .line 45
    move-object/from16 v19, v1

    .line 46
    .line 47
    move-object/from16 v20, v1

    .line 48
    .line 49
    move-object/from16 v22, v1

    .line 50
    .line 51
    invoke-virtual/range {v0 .. v24}, LX/03zh;->A0j(LX/08PF;LX/03vh;LX/03xm;LX/06aG;LX/07rO;LX/002B;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    const/16 v17, 0x0

    .line 56
    .line 57
    goto :goto_0
.end method

.method public final A0n(LX/08Qg;LX/06aG;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    .line 0
    invoke-static {p4}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/06hb;->A01:LX/06ep;

    .line 4
    .line 5
    invoke-static {v0}, LX/00FJ;->A0N(LX/01A6;)LX/00FJ;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, LX/06hA;->A0E()LX/03xb;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v0, v1, LX/01AC;->A00:LX/01A8;

    .line 14
    .line 15
    invoke-interface {v0}, LX/01A8;->isSampled()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    if-eqz v2, :cond_3

    .line 22
    .line 23
    const-string v0, "IG_CAMERA_ENTITY_TAP"

    .line 24
    .line 25
    invoke-virtual {v1, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p5}, LX/00FJ;->A2G(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v1, p0}, LX/03zh;->A00(LX/00FJ;LX/03zh;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, LX/00FJ;->A1l(LX/03xb;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "magicmod_session_id"

    .line 38
    .line 39
    invoke-virtual {v1, v0, p4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v0, "genai_prompt"

    .line 43
    .line 44
    invoke-virtual {v1, v0, p6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "prompt_pill_position"

    .line 48
    .line 49
    invoke-virtual {v1, v0, p3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 50
    .line 51
    .line 52
    if-nez p7, :cond_0

    .line 53
    .line 54
    move-object p7, p10

    .line 55
    :cond_0
    const-string v0, "genai_content_id"

    .line 56
    .line 57
    invoke-virtual {v1, v0, p7}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v0, "media_source"

    .line 61
    .line 62
    invoke-virtual {v1, p1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v0, "genai_prompts"

    .line 66
    .line 67
    move-object/from16 v2, p14

    .line 68
    .line 69
    invoke-virtual {v1, v0, v2}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const-string/jumbo v0, "video_effects_ids"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v0, v2}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 80
    .line 81
    .line 82
    if-eqz p12, :cond_4

    .line 83
    .line 84
    invoke-static {p12}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    :goto_0
    const-string v0, "artist_id"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 91
    .line 92
    .line 93
    const-string v0, "ranking_token"

    .line 94
    .line 95
    move-object/from16 v2, p13

    .line 96
    .line 97
    invoke-virtual {v1, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, p2}, LX/00FJ;->A1o(LX/06aG;)V

    .line 101
    .line 102
    .line 103
    if-eqz p8, :cond_1

    .line 104
    .line 105
    const-string v0, "genai_generate_source"

    .line 106
    .line 107
    invoke-virtual {v1, v0, p8}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_1
    if-eqz p9, :cond_2

    .line 111
    .line 112
    const-string v0, "prompt_collection"

    .line 113
    .line 114
    invoke-virtual {v1, v0, p9}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_2
    invoke-virtual {v1}, LX/00FJ;->A1O()V

    .line 118
    .line 119
    .line 120
    :cond_3
    return-void

    .line 121
    :cond_4
    const/4 v2, 0x0

    .line 122
    goto :goto_0
.end method

.method public final A0o(LX/03xm;LX/06aG;LX/07rO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 25

    .line 0
    const/4 v1, 0x0

    .line 1
    const/16 v24, 0x0

    .line 2
    .line 3
    move-object/from16 v0, p0

    .line 4
    .line 5
    move-object/from16 v3, p1

    .line 6
    .line 7
    move-object/from16 v4, p2

    .line 8
    .line 9
    move-object/from16 v5, p3

    .line 10
    .line 11
    move-object/from16 v14, p4

    .line 12
    .line 13
    move-object/from16 v15, p5

    .line 14
    .line 15
    move-object/from16 v16, p6

    .line 16
    .line 17
    move/from16 v23, p7

    .line 18
    .line 19
    move-object v2, v1

    .line 20
    move-object v6, v1

    .line 21
    move-object v7, v1

    .line 22
    move-object v8, v1

    .line 23
    move-object v9, v1

    .line 24
    move-object v10, v1

    .line 25
    move-object v11, v1

    .line 26
    move-object v12, v1

    .line 27
    move-object v13, v1

    .line 28
    move-object/from16 v17, v1

    .line 29
    .line 30
    move-object/from16 v18, v1

    .line 31
    .line 32
    move-object/from16 v19, v1

    .line 33
    .line 34
    move-object/from16 v20, v1

    .line 35
    .line 36
    move-object/from16 v21, v1

    .line 37
    .line 38
    move-object/from16 v22, v1

    .line 39
    .line 40
    invoke-virtual/range {v0 .. v24}, LX/03zh;->A0j(LX/08PF;LX/03vh;LX/03xm;LX/06aG;LX/07rO;LX/002B;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final A0p(LX/03xm;LX/06aG;LX/07rO;Ljava/lang/String;ZZ)V
    .locals 17

    .line 0
    const/4 v1, 0x0

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v12, p4

    .line 10
    .line 11
    move/from16 v15, p5

    .line 12
    .line 13
    move/from16 v16, p6

    .line 14
    .line 15
    move-object v5, v1

    .line 16
    move-object v6, v1

    .line 17
    move-object v7, v1

    .line 18
    move-object v8, v1

    .line 19
    move-object v9, v1

    .line 20
    move-object v10, v1

    .line 21
    move-object v11, v1

    .line 22
    move-object v13, v1

    .line 23
    move-object v14, v1

    .line 24
    invoke-virtual/range {v0 .. v16}, LX/03zh;->A0m(LX/03vh;LX/03xm;LX/06aG;LX/07rO;LX/002B;Lcom/instagram/music/common/model/AudioType;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final A0q(LX/03xm;LX/07rO;LX/002B;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 25

    .line 0
    const/4 v1, 0x0

    .line 1
    const/16 v24, 0x0

    .line 2
    .line 3
    move-object/from16 v0, p0

    .line 4
    .line 5
    move-object/from16 v3, p1

    .line 6
    .line 7
    move-object/from16 v5, p2

    .line 8
    .line 9
    move-object/from16 v6, p3

    .line 10
    .line 11
    move-object/from16 v14, p4

    .line 12
    .line 13
    move-object/from16 v16, p5

    .line 14
    .line 15
    move-object/from16 v17, p6

    .line 16
    .line 17
    move-object/from16 v21, p7

    .line 18
    .line 19
    move/from16 v23, p8

    .line 20
    .line 21
    move-object v2, v1

    .line 22
    move-object v4, v1

    .line 23
    move-object v7, v1

    .line 24
    move-object v8, v1

    .line 25
    move-object v9, v1

    .line 26
    move-object v10, v1

    .line 27
    move-object v11, v1

    .line 28
    move-object v12, v1

    .line 29
    move-object v13, v1

    .line 30
    move-object v15, v1

    .line 31
    move-object/from16 v18, v1

    .line 32
    .line 33
    move-object/from16 v19, v1

    .line 34
    .line 35
    move-object/from16 v20, v1

    .line 36
    .line 37
    move-object/from16 v22, v1

    .line 38
    .line 39
    invoke-virtual/range {v0 .. v24}, LX/03zh;->A0j(LX/08PF;LX/03vh;LX/03xm;LX/06aG;LX/07rO;LX/002B;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final A0r(LX/03xm;LX/07rO;Ljava/lang/String;Z)V
    .locals 25

    .line 0
    const/4 v1, 0x0

    .line 1
    const/16 v24, 0x0

    .line 2
    .line 3
    move-object/from16 v0, p0

    .line 4
    .line 5
    move-object/from16 v3, p1

    .line 6
    .line 7
    move-object/from16 v5, p2

    .line 8
    .line 9
    move-object/from16 v14, p3

    .line 10
    .line 11
    move/from16 v23, p4

    .line 12
    .line 13
    move-object v2, v1

    .line 14
    move-object v4, v1

    .line 15
    move-object v6, v1

    .line 16
    move-object v7, v1

    .line 17
    move-object v8, v1

    .line 18
    move-object v9, v1

    .line 19
    move-object v10, v1

    .line 20
    move-object v11, v1

    .line 21
    move-object v12, v1

    .line 22
    move-object v13, v1

    .line 23
    move-object v15, v1

    .line 24
    move-object/from16 v16, v1

    .line 25
    .line 26
    move-object/from16 v17, v1

    .line 27
    .line 28
    move-object/from16 v18, v1

    .line 29
    .line 30
    move-object/from16 v19, v1

    .line 31
    .line 32
    move-object/from16 v20, v1

    .line 33
    .line 34
    move-object/from16 v21, v1

    .line 35
    .line 36
    move-object/from16 v22, v1

    .line 37
    .line 38
    invoke-virtual/range {v0 .. v24}, LX/03zh;->A0j(LX/08PF;LX/03vh;LX/03xm;LX/06aG;LX/07rO;LX/002B;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final A0s(LX/06aG;)V
    .locals 8

    .line 0
    const/4 v7, 0x0

    .line 1
    sget-object v4, LX/07rO;->A0L:LX/07rO;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    iget-object v0, p0, LX/06hb;->A05:LX/03vd;

    .line 5
    .line 6
    iget-object v2, v0, LX/03vd;->A0B:LX/03xm;

    .line 7
    .line 8
    const-string v5, "TIMELINE_VOLUME_CONTROL_CANCEL_TAP"

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    move-object v3, p1

    .line 12
    invoke-virtual/range {v1 .. v7}, LX/03zh;->A0p(LX/03xm;LX/06aG;LX/07rO;Ljava/lang/String;ZZ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final A0t(LX/06aG;D)V
    .locals 4

    .line 0
    iget-object v0, p0, LX/06hb;->A01:LX/06ep;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FJ;->A0N(LX/01A6;)LX/00FJ;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    iget-object v0, v3, LX/01AC;->A00:LX/01A8;

    .line 7
    .line 8
    invoke-interface {v0}, LX/01A8;->isSampled()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string v0, "AUDIO_ENHANCE_SLIDER_ADJUST"

    .line 15
    .line 16
    invoke-virtual {v3, v0}, LX/00FJ;->A2G(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v3, p0}, LX/03zh;->A00(LX/00FJ;LX/03zh;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, LX/06hb;->A05:LX/03vd;

    .line 23
    .line 24
    iget-object v0, v2, LX/03vd;->A0P:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v3, v0}, LX/00FJ;->A1y(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, v2, LX/03vd;->A09:LX/03vh;

    .line 30
    .line 31
    invoke-virtual {v3, v0}, LX/00FJ;->A1m(LX/03vh;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, LX/00FJ;->A1P()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, LX/00FJ;->A1S()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, LX/06hA;->A0D()LX/08Qy;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v3, v0}, LX/00FJ;->A1k(LX/08Qy;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, LX/06hA;->A00:LX/06ey;

    .line 48
    .line 49
    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v3, v0}, LX/00FJ;->A27(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string v0, "audio_enhance_value"

    .line 61
    .line 62
    invoke-virtual {v3, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, v2, LX/03vd;->A0B:LX/03xm;

    .line 66
    .line 67
    invoke-virtual {v3, v0}, LX/00FJ;->A1n(LX/03xm;)V

    .line 68
    .line 69
    .line 70
    sget-object v0, LX/04vh;->A00:LX/04vi;

    .line 71
    .line 72
    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v3, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, p1}, LX/00FJ;->A1o(LX/06aG;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, LX/00FJ;->A1O()V

    .line 83
    .line 84
    .line 85
    :cond_0
    return-void
.end method

.method public final A0u(LX/06aG;I)V
    .locals 4

    .line 0
    iget-object v0, p0, LX/06hb;->A01:LX/06ep;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FJ;->A0N(LX/01A6;)LX/00FJ;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    iget-object v0, v2, LX/01AC;->A00:LX/01A8;

    .line 7
    .line 8
    invoke-interface {v0}, LX/01A8;->isSampled()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string v0, "IG_CAMERA_ENTITY_TAP"

    .line 15
    .line 16
    invoke-virtual {v2, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "AUDIO_CONTROLS_VOICEOVER_RECORD"

    .line 20
    .line 21
    invoke-virtual {v2, v0}, LX/00FJ;->A2G(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v2, p0}, LX/03zh;->A00(LX/00FJ;LX/03zh;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, LX/06hA;->A0D()LX/08Qy;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v2, v0}, LX/00FJ;->A1k(LX/08Qy;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, LX/06hA;->A0E()LX/03xb;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v2, v0}, LX/00FJ;->A1l(LX/03xb;)V

    .line 39
    .line 40
    .line 41
    iget-object v3, p0, LX/06hb;->A05:LX/03vd;

    .line 42
    .line 43
    iget-object v1, v3, LX/03vd;->A0B:LX/03xm;

    .line 44
    .line 45
    const-string v0, "composition_media_type"

    .line 46
    .line 47
    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, v3, LX/03vd;->A0Q:Ljava/lang/String;

    .line 51
    .line 52
    const-string v0, "composition_str_id"

    .line 53
    .line 54
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, v3, LX/03vd;->A09:LX/03vh;

    .line 58
    .line 59
    invoke-virtual {v2, v0}, LX/00FJ;->A1m(LX/03vh;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, LX/00FJ;->A1P()V

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string v0, "is_timeline"

    .line 71
    .line 72
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, v3, LX/03vd;->A0B:LX/03xm;

    .line 76
    .line 77
    invoke-virtual {v2, v0}, LX/00FJ;->A1n(LX/03xm;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, LX/06hA;->A01:LX/06ey;

    .line 81
    .line 82
    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v2, v0}, LX/00FJ;->A27(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, LX/00FJ;->A1S()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, p1}, LX/00FJ;->A1o(LX/06aG;)V

    .line 93
    .line 94
    .line 95
    sget-object v0, LX/04vh;->A00:LX/04vi;

    .line 96
    .line 97
    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v2, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    int-to-long v0, p2

    .line 105
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const-string/jumbo v0, "timer_duration_seconds"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    .line 116
    .line 117
    .line 118
    :cond_0
    return-void
.end method

.method public final A0v(LX/06aG;LX/07rO;Ljava/lang/String;IZ)V
    .locals 19

    .line 0
    const/16 v17, 0x1

    .line 1
    .line 2
    move-object/from16 v2, p0

    .line 3
    .line 4
    invoke-virtual {v2}, LX/06hA;->A0E()LX/03xb;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, v2, LX/06hb;->A05:LX/03vd;

    .line 11
    .line 12
    iget-object v4, v0, LX/03vd;->A0B:LX/03xm;

    .line 13
    .line 14
    move/from16 v0, p4

    .line 15
    .line 16
    int-to-long v0, v0

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v12

    .line 21
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v9

    .line 25
    const/4 v3, 0x0

    .line 26
    const/16 v18, 0x0

    .line 27
    .line 28
    move-object/from16 v5, p1

    .line 29
    .line 30
    move-object/from16 v6, p2

    .line 31
    .line 32
    move-object/from16 v14, p3

    .line 33
    .line 34
    move-object v7, v3

    .line 35
    move-object v8, v3

    .line 36
    move-object v10, v3

    .line 37
    move-object v11, v3

    .line 38
    move-object v13, v3

    .line 39
    move-object v15, v3

    .line 40
    move-object/from16 v16, v3

    .line 41
    .line 42
    invoke-virtual/range {v2 .. v18}, LX/03zh;->A0m(LX/03vh;LX/03xm;LX/06aG;LX/07rO;LX/002B;Lcom/instagram/music/common/model/AudioType;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public final A0w(LX/06aG;LX/0Q9I;Ljava/lang/String;)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/06hb;->A01:LX/06ep;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FJ;->A0N(LX/01A6;)LX/00FJ;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    iget-object v0, v2, LX/01AC;->A00:LX/01A8;

    .line 7
    .line 8
    invoke-interface {v0}, LX/01A8;->isSampled()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p2, LX/0Q9I;->A03:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v2, v0}, LX/00FJ;->A1y(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p2, LX/0Q9I;->A00:LX/03xb;

    .line 20
    .line 21
    invoke-virtual {v2, v0}, LX/00FJ;->A1l(LX/03xb;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p2, LX/0Q9I;->A01:LX/03vh;

    .line 25
    .line 26
    invoke-virtual {v2, v0}, LX/00FJ;->A1m(LX/03vh;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, LX/00FJ;->A1P()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p2, LX/0Q9I;->A02:LX/03xm;

    .line 33
    .line 34
    invoke-virtual {v2, v0}, LX/00FJ;->A1n(LX/03xm;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p2, LX/0Q9I;->A05:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v2, v0}, LX/00FJ;->A27(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p2, LX/0Q9I;->A06:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v2, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p2, LX/0Q9I;->A04:Ljava/lang/String;

    .line 48
    .line 49
    const-string v0, "composition_str_id"

    .line 50
    .line 51
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, LX/00FJ;->A1S()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, p1}, LX/00FJ;->A1o(LX/06aG;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, p3}, LX/00FJ;->A2G(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void
.end method

.method public final A0x(LX/06aG;Ljava/lang/String;IIZ)V
    .locals 19

    .line 0
    if-eqz p5, :cond_0

    .line 1
    .line 2
    sget-object v8, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    .line 3
    .line 4
    :goto_0
    invoke-static/range {p2 .. p2}, LX/06hg;->A0E(Ljava/lang/String;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v16

    .line 8
    sget-object v6, LX/07rO;->A0L:LX/07rO;

    .line 9
    .line 10
    move-object/from16 v2, p0

    .line 11
    .line 12
    iget-object v0, v2, LX/06hb;->A05:LX/03vd;

    .line 13
    .line 14
    iget-object v4, v0, LX/03vd;->A0B:LX/03xm;

    .line 15
    .line 16
    move/from16 v0, p3

    .line 17
    .line 18
    int-to-double v0, v0

    .line 19
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 20
    .line 21
    .line 22
    move-result-object v10

    .line 23
    move/from16 v0, p4

    .line 24
    .line 25
    int-to-double v0, v0

    .line 26
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 27
    .line 28
    .line 29
    move-result-object v11

    .line 30
    const/4 v3, 0x0

    .line 31
    const-string v14, "TIMELINE_AUDIO_TRANSITION_CANCEL_TAP"

    .line 32
    .line 33
    const/16 v17, 0x1

    .line 34
    .line 35
    const/16 v18, 0x0

    .line 36
    .line 37
    move-object/from16 v5, p1

    .line 38
    .line 39
    move-object v7, v3

    .line 40
    move-object v9, v3

    .line 41
    move-object v12, v3

    .line 42
    move-object v13, v3

    .line 43
    move-object v15, v3

    .line 44
    invoke-virtual/range {v2 .. v18}, LX/03zh;->A0m(LX/03vh;LX/03xm;LX/06aG;LX/07rO;LX/002B;Lcom/instagram/music/common/model/AudioType;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    sget-object v8, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    .line 49
    .line 50
    goto :goto_0
.end method

.method public final A0y(LX/06aG;Ljava/lang/String;IZ)V
    .locals 19

    .line 0
    if-eqz p4, :cond_0

    .line 1
    .line 2
    sget-object v8, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    .line 3
    .line 4
    :goto_0
    invoke-static/range {p2 .. p2}, LX/06hg;->A0E(Ljava/lang/String;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v16

    .line 8
    sget-object v6, LX/07rO;->A0L:LX/07rO;

    .line 9
    .line 10
    move-object/from16 v2, p0

    .line 11
    .line 12
    iget-object v0, v2, LX/06hb;->A05:LX/03vd;

    .line 13
    .line 14
    iget-object v4, v0, LX/03vd;->A0B:LX/03xm;

    .line 15
    .line 16
    move/from16 v0, p3

    .line 17
    .line 18
    int-to-double v0, v0

    .line 19
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 20
    .line 21
    .line 22
    move-result-object v10

    .line 23
    const/4 v3, 0x0

    .line 24
    const-string v14, "TIMELINE_AUDIO_TRANSITION_FADE_IN_TAP"

    .line 25
    .line 26
    const/16 v17, 0x1

    .line 27
    .line 28
    const/16 v18, 0x0

    .line 29
    .line 30
    move-object/from16 v5, p1

    .line 31
    .line 32
    move-object v7, v3

    .line 33
    move-object v9, v3

    .line 34
    move-object v11, v3

    .line 35
    move-object v12, v3

    .line 36
    move-object v13, v3

    .line 37
    move-object v15, v3

    .line 38
    invoke-virtual/range {v2 .. v18}, LX/03zh;->A0m(LX/03vh;LX/03xm;LX/06aG;LX/07rO;LX/002B;Lcom/instagram/music/common/model/AudioType;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    sget-object v8, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    .line 43
    .line 44
    goto :goto_0
.end method

.method public final A0z(LX/06aG;Ljava/lang/String;IZ)V
    .locals 19

    .line 0
    if-eqz p4, :cond_0

    .line 1
    .line 2
    sget-object v8, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    .line 3
    .line 4
    :goto_0
    invoke-static/range {p2 .. p2}, LX/06hg;->A0E(Ljava/lang/String;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v16

    .line 8
    sget-object v6, LX/07rO;->A0L:LX/07rO;

    .line 9
    .line 10
    move-object/from16 v2, p0

    .line 11
    .line 12
    iget-object v0, v2, LX/06hb;->A05:LX/03vd;

    .line 13
    .line 14
    iget-object v4, v0, LX/03vd;->A0B:LX/03xm;

    .line 15
    .line 16
    move/from16 v0, p3

    .line 17
    .line 18
    int-to-double v0, v0

    .line 19
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 20
    .line 21
    .line 22
    move-result-object v11

    .line 23
    const/4 v3, 0x0

    .line 24
    const-string v14, "TIMELINE_AUDIO_TRANSITION_FADE_OUT_TAP"

    .line 25
    .line 26
    const/16 v17, 0x1

    .line 27
    .line 28
    const/16 v18, 0x0

    .line 29
    .line 30
    move-object/from16 v5, p1

    .line 31
    .line 32
    move-object v7, v3

    .line 33
    move-object v9, v3

    .line 34
    move-object v10, v3

    .line 35
    move-object v12, v3

    .line 36
    move-object v13, v3

    .line 37
    move-object v15, v3

    .line 38
    invoke-virtual/range {v2 .. v18}, LX/03zh;->A0m(LX/03vh;LX/03xm;LX/06aG;LX/07rO;LX/002B;Lcom/instagram/music/common/model/AudioType;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    sget-object v8, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    .line 43
    .line 44
    goto :goto_0
.end method

.method public final A10(LX/07rO;)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/06hb;->A01:LX/06ep;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FJ;->A0N(LX/01A6;)LX/00FJ;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object v0, v1, LX/01AC;->A00:LX/01A8;

    .line 7
    .line 8
    invoke-interface {v0}, LX/01A8;->isSampled()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string v0, "IG_CAMERA_FORMAT_MENU_CLOSE"

    .line 15
    .line 16
    invoke-virtual {v1, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "FORMAT_MENU_CLOSE"

    .line 20
    .line 21
    invoke-virtual {v1, v0}, LX/00FJ;->A2G(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1, p0}, LX/03zh;->A00(LX/00FJ;LX/03zh;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, LX/06hb;->A05:LX/03vd;

    .line 28
    .line 29
    iget-object v0, v0, LX/03vd;->A09:LX/03vh;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, LX/00FJ;->A1m(LX/03vh;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, LX/00FJ;->A1P()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, LX/06hA;->A00:LX/06ey;

    .line 38
    .line 39
    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v1, v0}, LX/00FJ;->A27(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p1}, LX/00FJ;->A1p(LX/07rO;)V

    .line 47
    .line 48
    .line 49
    sget-object v0, LX/04vh;->A00:LX/04vi;

    .line 50
    .line 51
    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v1, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, LX/00FJ;->A1O()V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method public final A11(LX/07rO;)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/06hb;->A01:LX/06ep;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FJ;->A0N(LX/01A6;)LX/00FJ;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object v0, v1, LX/01AC;->A00:LX/01A8;

    .line 7
    .line 8
    invoke-interface {v0}, LX/01A8;->isSampled()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string v0, "IG_CAMERA_FORMAT_MENU_OPEN"

    .line 15
    .line 16
    invoke-virtual {v1, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "FORMAT_MENU_OPEN"

    .line 20
    .line 21
    invoke-virtual {v1, v0}, LX/00FJ;->A2G(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1, p0}, LX/03zh;->A00(LX/00FJ;LX/03zh;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, LX/06hb;->A05:LX/03vd;

    .line 28
    .line 29
    iget-object v0, v0, LX/03vd;->A09:LX/03vh;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, LX/00FJ;->A1m(LX/03vh;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, LX/00FJ;->A1P()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, LX/06hA;->A00:LX/06ey;

    .line 38
    .line 39
    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v1, v0}, LX/00FJ;->A27(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p1}, LX/00FJ;->A1p(LX/07rO;)V

    .line 47
    .line 48
    .line 49
    sget-object v0, LX/04vh;->A00:LX/04vi;

    .line 50
    .line 51
    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v1, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, LX/00FJ;->A1O()V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method public final A12(LX/07rO;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 0
    invoke-virtual {p0}, LX/06hA;->A0E()LX/03xb;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, LX/06hb;->A02:LX/06ep;

    .line 7
    .line 8
    invoke-static {v0}, LX/00FJ;->A0N(LX/01A6;)LX/00FJ;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v0, v2, LX/01AC;->A00:LX/01A8;

    .line 13
    .line 14
    invoke-interface {v0}, LX/01A8;->isSampled()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const-string v0, "IG_CAMERA_ENTITY_TAP"

    .line 21
    .line 22
    invoke-virtual {v2, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p4}, LX/00FJ;->A2G(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v2, p0}, LX/03zh;->A00(LX/00FJ;LX/03zh;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, LX/06hA;->A0E()LX/03xb;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v2, v0}, LX/00FJ;->A1l(LX/03xb;)V

    .line 36
    .line 37
    .line 38
    iget-object v3, p0, LX/06hb;->A05:LX/03vd;

    .line 39
    .line 40
    iget-object v0, v3, LX/03vd;->A09:LX/03vh;

    .line 41
    .line 42
    invoke-virtual {v2, v0}, LX/00FJ;->A1m(LX/03vh;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, LX/00FJ;->A1P()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, p1}, LX/00FJ;->A1p(LX/07rO;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, LX/06hA;->A01:LX/06ey;

    .line 52
    .line 53
    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v2, v0}, LX/00FJ;->A27(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, v3, LX/03vd;->A0B:LX/03xm;

    .line 61
    .line 62
    invoke-virtual {v2, v0}, LX/00FJ;->A1n(LX/03xm;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, v3, LX/03vd;->A0Q:Ljava/lang/String;

    .line 66
    .line 67
    const-string v0, "composition_str_id"

    .line 68
    .line 69
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, v3, LX/03vd;->A0B:LX/03xm;

    .line 73
    .line 74
    const-string v0, "composition_media_type"

    .line 75
    .line 76
    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v0, "timeline_element"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v0, p5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    sget-object v0, LX/04vh;->A00:LX/04vi;

    .line 86
    .line 87
    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v2, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const/4 v0, 0x1

    .line 95
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const-string v0, "is_timeline"

    .line 100
    .line 101
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 102
    .line 103
    .line 104
    const-string v0, "number_of_audio_track_clips"

    .line 105
    .line 106
    invoke-virtual {v2, v0, p3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 107
    .line 108
    .line 109
    const-string v0, "contains_mix"

    .line 110
    .line 111
    invoke-virtual {v2, v0, p2}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    .line 115
    .line 116
    .line 117
    :cond_0
    return-void
.end method

.method public final A13(LX/07rO;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 3

    .line 0
    const-string v2, "panavideo_share_sheet"

    .line 1
    .line 2
    iget-object v0, p0, LX/06hb;->A01:LX/06ep;

    .line 3
    .line 4
    invoke-static {v0}, LX/00FJ;->A0N(LX/01A6;)LX/00FJ;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v0, v1, LX/01AC;->A00:LX/01A8;

    .line 9
    .line 10
    invoke-interface {v0}, LX/01A8;->isSampled()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string v0, "IG_CAMERA_ENTITY_TAP"

    .line 17
    .line 18
    invoke-virtual {v1, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p3}, LX/00FJ;->A2G(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1, p0}, LX/03zh;->A00(LX/00FJ;LX/03zh;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, LX/06hA;->A0E()LX/03xb;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v1, v0}, LX/00FJ;->A1l(LX/03xb;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, LX/06hb;->A05:LX/03vd;

    .line 35
    .line 36
    iget-object v0, v0, LX/03vd;->A09:LX/03vh;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, LX/00FJ;->A1m(LX/03vh;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, LX/00FJ;->A1P()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p1}, LX/00FJ;->A1p(LX/07rO;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, LX/00FJ;->A27(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sget-object v0, LX/04vh;->A00:LX/04vi;

    .line 51
    .line 52
    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v1, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v0, "is_crosspost"

    .line 60
    .line 61
    invoke-virtual {v1, v0, p2}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, LX/00FJ;->A1O()V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void
.end method

.method public final A14(LX/07rO;Ljava/lang/String;)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/06hb;->A01:LX/06ep;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FJ;->A0N(LX/01A6;)LX/00FJ;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object v0, v1, LX/01AC;->A00:LX/01A8;

    .line 7
    .line 8
    invoke-interface {v0}, LX/01A8;->isSampled()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string v0, "IG_CAMERA_ENTITY_TAP"

    .line 15
    .line 16
    invoke-virtual {v1, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p2}, LX/00FJ;->A2G(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v1, p0}, LX/03zh;->A00(LX/00FJ;LX/03zh;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, LX/06hA;->A0E()LX/03xb;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v1, v0}, LX/00FJ;->A1l(LX/03xb;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, LX/06hb;->A05:LX/03vd;

    .line 33
    .line 34
    iget-object v0, v0, LX/03vd;->A09:LX/03vh;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, LX/00FJ;->A1m(LX/03vh;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, LX/00FJ;->A1P()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p1}, LX/00FJ;->A1p(LX/07rO;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, LX/06hA;->A00:LX/06ey;

    .line 46
    .line 47
    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v1, v0}, LX/00FJ;->A27(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sget-object v0, LX/04vh;->A00:LX/04vi;

    .line 55
    .line 56
    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v1, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, LX/00FJ;->A1O()V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void
.end method

.method public final A15(LX/07rO;Ljava/lang/String;)V
    .locals 8

    .line 0
    move-object v1, p0

    .line 1
    iget-object v0, p0, LX/06hb;->A05:LX/03vd;

    .line 2
    .line 3
    iget-object v2, v0, LX/03vd;->A0B:LX/03xm;

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    move-object v4, p1

    .line 8
    move-object v5, p2

    .line 9
    move v7, v6

    .line 10
    invoke-virtual/range {v1 .. v7}, LX/03zh;->A0p(LX/03xm;LX/06aG;LX/07rO;Ljava/lang/String;ZZ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final A16(LX/07rO;Ljava/lang/String;IZ)V
    .locals 19

    .line 0
    const-string v15, "SLIDER"

    .line 1
    .line 2
    const/16 v17, 0x1

    .line 3
    .line 4
    move-object/from16 v2, p0

    .line 5
    .line 6
    invoke-virtual {v2}, LX/06hA;->A0E()LX/03xb;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v2, LX/06hb;->A05:LX/03vd;

    .line 13
    .line 14
    iget-object v4, v0, LX/03vd;->A0B:LX/03xm;

    .line 15
    .line 16
    move/from16 v0, p3

    .line 17
    .line 18
    int-to-long v0, v0

    .line 19
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v12

    .line 23
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v9

    .line 27
    const/4 v3, 0x0

    .line 28
    const/16 v18, 0x0

    .line 29
    .line 30
    move-object/from16 v6, p1

    .line 31
    .line 32
    move-object/from16 v14, p2

    .line 33
    .line 34
    move-object v5, v3

    .line 35
    move-object v7, v3

    .line 36
    move-object v8, v3

    .line 37
    move-object v10, v3

    .line 38
    move-object v11, v3

    .line 39
    move-object v13, v3

    .line 40
    move-object/from16 v16, v3

    .line 41
    .line 42
    invoke-virtual/range {v2 .. v18}, LX/03zh;->A0m(LX/03vh;LX/03xm;LX/06aG;LX/07rO;LX/002B;Lcom/instagram/music/common/model/AudioType;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public final A17(LX/07rO;Ljava/lang/String;ZZ)V
    .locals 8

    .line 0
    move-object v1, p0

    .line 1
    iget-object v0, p0, LX/06hb;->A05:LX/03vd;

    .line 2
    .line 3
    iget-object v2, v0, LX/03vd;->A0B:LX/03xm;

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    move-object v4, p1

    .line 7
    move-object v5, p2

    .line 8
    move v6, p3

    .line 9
    move v7, p4

    .line 10
    invoke-virtual/range {v1 .. v7}, LX/03zh;->A0p(LX/03xm;LX/06aG;LX/07rO;Ljava/lang/String;ZZ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final A18(Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;)V
    .locals 4

    .line 0
    iget-object v0, p0, LX/06hb;->A02:LX/06ep;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FJ;->A0N(LX/01A6;)LX/00FJ;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    iget-object v0, v2, LX/01AC;->A00:LX/01A8;

    .line 7
    .line 8
    invoke-interface {v0}, LX/01A8;->isSampled()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string v0, "IG_CAMERA_ENTITY_TAP"

    .line 15
    .line 16
    invoke-virtual {v2, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "TEXT_TO_SPEECH_VOICE"

    .line 20
    .line 21
    invoke-virtual {v2, v0}, LX/00FJ;->A2G(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v2, p0}, LX/03zh;->A00(LX/00FJ;LX/03zh;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, LX/06hA;->A0E()LX/03xb;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v2, v0}, LX/00FJ;->A1l(LX/03xb;)V

    .line 32
    .line 33
    .line 34
    iget-object v3, p0, LX/06hb;->A05:LX/03vd;

    .line 35
    .line 36
    iget-object v0, v3, LX/03vd;->A09:LX/03vh;

    .line 37
    .line 38
    invoke-virtual {v2, v0}, LX/00FJ;->A1m(LX/03vh;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, LX/00FJ;->A1P()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, LX/00FJ;->A1S()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, LX/06hA;->A01:LX/06ey;

    .line 48
    .line 49
    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v2, v0}, LX/00FJ;->A27(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget v0, v3, LX/03vd;->A01:I

    .line 57
    .line 58
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, LX/06hA;->A02(Ljava/lang/Integer;)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-virtual {v2, v0}, LX/00FJ;->A1c(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, LX/00FJ;->A1X()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, LX/00FJ;->A1R()V

    .line 73
    .line 74
    .line 75
    iget-object v1, v3, LX/03vd;->A0Q:Ljava/lang/String;

    .line 76
    .line 77
    const-string v0, "composition_str_id"

    .line 78
    .line 79
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, v3, LX/03vd;->A0B:LX/03xm;

    .line 83
    .line 84
    const-string v0, "composition_media_type"

    .line 85
    .line 86
    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-static {p1}, LX/06hg;->A0A(Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const-string/jumbo v0, "text_to_speech_voice"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    sget-object v0, LX/04vh;->A00:LX/04vi;

    .line 100
    .line 101
    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v2, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    .line 109
    .line 110
    .line 111
    :cond_0
    return-void
.end method

.method public final A19(LX/0Mfy;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 0
    const-string v1, "post_capture_suggested_music"

    .line 1
    .line 2
    iget-object v0, p0, LX/06hb;->A01:LX/06ep;

    .line 3
    .line 4
    invoke-static {v0}, LX/00FJ;->A0N(LX/01A6;)LX/00FJ;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    iget-object v0, v3, LX/01AC;->A00:LX/01A8;

    .line 9
    .line 10
    invoke-interface {v0}, LX/01A8;->isSampled()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v3, p3}, LX/00FJ;->A2G(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v3, p0}, LX/03zh;->A00(LX/00FJ;LX/03zh;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3}, LX/00FJ;->A1P()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, LX/00FJ;->A1S()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, LX/06hA;->A0E()LX/03xb;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v3, v0}, LX/00FJ;->A1l(LX/03xb;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, LX/06hb;->A05:LX/03vd;

    .line 36
    .line 37
    iget v0, v0, LX/03vd;->A01:I

    .line 38
    .line 39
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, LX/06hA;->A02(Ljava/lang/Integer;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {v3, v0}, LX/00FJ;->A1c(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v1}, LX/00FJ;->A27(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sget-object v0, LX/04vh;->A00:LX/04vi;

    .line 54
    .line 55
    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v3, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    if-eqz p2, :cond_4

    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    int-to-long v4, v0

    .line 70
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    :goto_0
    const-string v0, "index"

    .line 75
    .line 76
    invoke-virtual {v3, v0, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 77
    .line 78
    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    invoke-interface {p1}, LX/0Mfy;->getId()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    :goto_1
    const-string v0, "audio_asset_id"

    .line 92
    .line 93
    invoke-virtual {v3, v0, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 94
    .line 95
    .line 96
    if-eqz p1, :cond_2

    .line 97
    .line 98
    invoke-interface {p1}, LX/0Mfy;->B6w()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-eqz v0, :cond_2

    .line 103
    .line 104
    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    :goto_2
    const-string v0, "audio_cluster_id"

    .line 109
    .line 110
    invoke-virtual {v3, v0, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 111
    .line 112
    .line 113
    if-eqz p1, :cond_0

    .line 114
    .line 115
    invoke-interface {p1}, LX/0Mfy;->DUI()Lcom/instagram/music/common/model/AudioType;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-eqz v0, :cond_0

    .line 120
    .line 121
    iget-object v1, v0, Lcom/instagram/music/common/model/AudioType;->A00:Ljava/lang/String;

    .line 122
    .line 123
    :cond_0
    const-string v0, "audio_type"

    .line 124
    .line 125
    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const-string v0, "alacorn_session_id"

    .line 129
    .line 130
    invoke-virtual {v3, v0, p4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3}, LX/00FJ;->A1O()V

    .line 134
    .line 135
    .line 136
    :cond_1
    return-void

    .line 137
    :cond_2
    const/4 v2, 0x0

    .line 138
    goto :goto_2

    .line 139
    :cond_3
    move-object v2, v1

    .line 140
    goto :goto_1

    .line 141
    :cond_4
    move-object v2, v1

    .line 142
    goto :goto_0
.end method

.method public final A1A(Ljava/lang/String;)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/06hb;->A01:LX/06ep;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FJ;->A0N(LX/01A6;)LX/00FJ;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object v0, v1, LX/01AC;->A00:LX/01A8;

    .line 7
    .line 8
    invoke-interface {v0}, LX/01A8;->isSampled()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1, p1}, LX/00FJ;->A2G(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v1, p0}, LX/03zh;->A00(LX/00FJ;LX/03zh;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, LX/06hb;->A05:LX/03vd;

    .line 21
    .line 22
    iget-object v0, v0, LX/03vd;->A09:LX/03vh;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, LX/00FJ;->A1m(LX/03vh;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, LX/00FJ;->A1P()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, LX/00FJ;->A1T()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, LX/06hA;->A00:LX/06ey;

    .line 34
    .line 35
    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v1, v0}, LX/00FJ;->A27(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, LX/00FJ;->A1R()V

    .line 43
    .line 44
    .line 45
    sget-object v0, LX/04vh;->A00:LX/04vi;

    .line 46
    .line 47
    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v1, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, LX/00FJ;->A1O()V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method public final A1B(Ljava/lang/String;)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/06hb;->A01:LX/06ep;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FJ;->A0N(LX/01A6;)LX/00FJ;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    iget-object v0, v2, LX/01AC;->A00:LX/01A8;

    .line 7
    .line 8
    invoke-interface {v0}, LX/01A8;->isSampled()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string v0, "AUDIO_FILTERS_TAB"

    .line 15
    .line 16
    invoke-virtual {v2, v0}, LX/00FJ;->A2G(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v2, p0}, LX/03zh;->A00(LX/00FJ;LX/03zh;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "category"

    .line 23
    .line 24
    invoke-virtual {v2, v0, p1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, LX/06hb;->A05:LX/03vd;

    .line 28
    .line 29
    iget-object v0, v1, LX/03vd;->A09:LX/03vh;

    .line 30
    .line 31
    invoke-virtual {v2, v0}, LX/00FJ;->A1m(LX/03vh;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, LX/00FJ;->A1P()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, LX/06hA;->A00:LX/06ey;

    .line 38
    .line 39
    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v2, v0}, LX/00FJ;->A27(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, LX/06hA;->A0E()LX/03xb;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v2, v0}, LX/00FJ;->A1l(LX/03xb;)V

    .line 51
    .line 52
    .line 53
    sget-object v0, LX/06aG;->A0A:LX/06aG;

    .line 54
    .line 55
    invoke-virtual {v2, v0}, LX/00FJ;->A1o(LX/06aG;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, v1, LX/03vd;->A0B:LX/03xm;

    .line 59
    .line 60
    invoke-virtual {v2, v0}, LX/00FJ;->A1n(LX/03xm;)V

    .line 61
    .line 62
    .line 63
    sget-object v0, LX/04vh;->A00:LX/04vi;

    .line 64
    .line 65
    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v2, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    .line 73
    .line 74
    .line 75
    :cond_0
    return-void
.end method

.method public final A1C(Ljava/lang/String;)V
    .locals 25

    .line 0
    const/4 v1, 0x0

    .line 1
    sget-object v3, LX/03xm;->A07:LX/03xm;

    .line 2
    .line 3
    sget-object v4, LX/06aG;->A0x:LX/06aG;

    .line 4
    .line 5
    sget-object v5, LX/07rO;->A0L:LX/07rO;

    .line 6
    .line 7
    const/16 v23, 0x1

    .line 8
    .line 9
    const/16 v24, 0x0

    .line 10
    .line 11
    move-object/from16 v0, p0

    .line 12
    .line 13
    move-object/from16 v14, p1

    .line 14
    .line 15
    move-object v2, v1

    .line 16
    move-object v6, v1

    .line 17
    move-object v7, v1

    .line 18
    move-object v8, v1

    .line 19
    move-object v9, v1

    .line 20
    move-object v10, v1

    .line 21
    move-object v11, v1

    .line 22
    move-object v12, v1

    .line 23
    move-object v13, v1

    .line 24
    move-object v15, v1

    .line 25
    move-object/from16 v16, v1

    .line 26
    .line 27
    move-object/from16 v17, v1

    .line 28
    .line 29
    move-object/from16 v18, v1

    .line 30
    .line 31
    move-object/from16 v19, v1

    .line 32
    .line 33
    move-object/from16 v20, v1

    .line 34
    .line 35
    move-object/from16 v21, v1

    .line 36
    .line 37
    move-object/from16 v22, v1

    .line 38
    .line 39
    invoke-virtual/range {v0 .. v24}, LX/03zh;->A0j(LX/08PF;LX/03vh;LX/03xm;LX/06aG;LX/07rO;LX/002B;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final A1D(Ljava/lang/String;)V
    .locals 3

    .line 0
    sget-object v2, LX/07rO;->A0L:LX/07rO;

    .line 1
    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v2, p1, v1, v0}, LX/03zh;->A17(LX/07rO;Ljava/lang/String;ZZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final A1E(Ljava/lang/String;)V
    .locals 5

    .line 0
    const-string v4, "clips_share_sheet"

    .line 1
    .line 2
    iget-object v0, p0, LX/06hb;->A01:LX/06ep;

    .line 3
    .line 4
    invoke-static {v0}, LX/00FJ;->A0N(LX/01A6;)LX/00FJ;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    iget-object v0, v3, LX/01AC;->A00:LX/01A8;

    .line 9
    .line 10
    invoke-interface {v0}, LX/01A8;->isSampled()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v2, p0, LX/06hb;->A05:LX/03vd;

    .line 17
    .line 18
    iget-object v1, v2, LX/03vd;->A0D:LX/07rO;

    .line 19
    .line 20
    invoke-virtual {p0}, LX/06hA;->A0E()LX/03xb;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    const-string v0, "IG_CAMERA_ENTITY_TAP"

    .line 29
    .line 30
    invoke-virtual {v3, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, p1}, LX/00FJ;->A2G(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v3, p0}, LX/03zh;->A00(LX/00FJ;LX/03zh;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, LX/06hA;->A0E()LX/03xb;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v3, v0}, LX/00FJ;->A1l(LX/03xb;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, v2, LX/03vd;->A09:LX/03vh;

    .line 47
    .line 48
    invoke-virtual {v3, v0}, LX/00FJ;->A1m(LX/03vh;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, LX/00FJ;->A1P()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v1}, LX/00FJ;->A1p(LX/07rO;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v4}, LX/00FJ;->A27(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sget-object v0, LX/04vh;->A00:LX/04vi;

    .line 61
    .line 62
    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v3, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, LX/06hb;->A00:LX/02su;

    .line 70
    .line 71
    invoke-static {v0}, LX/06hg;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/01YS;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-string/jumbo v0, "system_info"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v1, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, LX/00FJ;->A1O()V

    .line 82
    .line 83
    .line 84
    :cond_0
    return-void
.end method

.method public final A1F(Ljava/lang/String;)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/06hb;->A01:LX/06ep;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FJ;->A0N(LX/01A6;)LX/00FJ;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    iget-object v0, v2, LX/01AC;->A00:LX/01A8;

    .line 7
    .line 8
    invoke-interface {v0}, LX/01A8;->isSampled()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2, p1}, LX/00FJ;->A2G(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v2, p0}, LX/03zh;->A00(LX/00FJ;LX/03zh;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, LX/06hA;->A0D()LX/08Qy;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v2, v0}, LX/00FJ;->A1k(LX/08Qy;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, LX/06hb;->A05:LX/03vd;

    .line 28
    .line 29
    iget-object v0, v1, LX/03vd;->A09:LX/03vh;

    .line 30
    .line 31
    invoke-virtual {v2, v0}, LX/00FJ;->A1m(LX/03vh;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, LX/00FJ;->A1P()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, LX/06hA;->A00:LX/06ey;

    .line 38
    .line 39
    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v2, v0}, LX/00FJ;->A27(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, LX/00FJ;->A1S()V

    .line 47
    .line 48
    .line 49
    iget-object v0, v1, LX/03vd;->A0B:LX/03xm;

    .line 50
    .line 51
    invoke-virtual {v2, v0}, LX/00FJ;->A1n(LX/03xm;)V

    .line 52
    .line 53
    .line 54
    sget-object v0, LX/04vh;->A00:LX/04vi;

    .line 55
    .line 56
    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v2, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void
.end method

.method public final A1G(Ljava/lang/String;)V
    .locals 2

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/06hb;->A01:LX/06ep;

    .line 4
    .line 5
    invoke-static {v0}, LX/00FJ;->A0N(LX/01A6;)LX/00FJ;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v0, v1, LX/01AC;->A00:LX/01A8;

    .line 10
    .line 11
    invoke-interface {v0}, LX/01A8;->isSampled()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string v0, "GALLERY_SCROLL"

    .line 18
    .line 19
    invoke-virtual {v1, v0}, LX/00FJ;->A2G(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v1, p0}, LX/03zh;->A00(LX/00FJ;LX/03zh;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LX/06hb;->A05:LX/03vd;

    .line 26
    .line 27
    iget-object v0, v0, LX/03vd;->A09:LX/03vh;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, LX/00FJ;->A1m(LX/03vh;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, LX/06hA;->A0E()LX/03xb;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v1, v0}, LX/00FJ;->A1l(LX/03xb;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, LX/00FJ;->A1P()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p1}, LX/00FJ;->A27(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sget-object v0, LX/04vh;->A00:LX/04vi;

    .line 46
    .line 47
    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v1, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, LX/00FJ;->A1O()V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method public final A1H(Ljava/lang/String;)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/06hb;->A01:LX/06ep;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FJ;->A0N(LX/01A6;)LX/00FJ;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object v0, v1, LX/01AC;->A00:LX/01A8;

    .line 7
    .line 8
    invoke-interface {v0}, LX/01A8;->isSampled()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1, p1}, LX/00FJ;->A2G(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v1, p0}, LX/03zh;->A00(LX/00FJ;LX/03zh;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, LX/00FJ;->A1O()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final A1I(Ljava/lang/String;)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/06hb;->A01:LX/06ep;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FJ;->A0N(LX/01A6;)LX/00FJ;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object v0, v1, LX/01AC;->A00:LX/01A8;

    .line 7
    .line 8
    invoke-interface {v0}, LX/01A8;->isSampled()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1, p1}, LX/00FJ;->A2G(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v1, p0}, LX/03zh;->A00(LX/00FJ;LX/03zh;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, LX/06hA;->A0E()LX/03xb;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v1, v0}, LX/00FJ;->A1l(LX/03xb;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, LX/06hb;->A05:LX/03vd;

    .line 28
    .line 29
    iget-object v0, v0, LX/03vd;->A09:LX/03vh;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, LX/00FJ;->A1m(LX/03vh;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, LX/06aG;->A0j:LX/06aG;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, LX/00FJ;->A1o(LX/06aG;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, LX/00FJ;->A1O()V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public final A1J(Ljava/lang/String;)V
    .locals 4

    .line 0
    const-string v3, "CUTOUT_STICKER_DELETION_DIALOG_DELETE_TAP"

    .line 1
    .line 2
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, LX/06hb;->A01:LX/06ep;

    .line 6
    .line 7
    invoke-static {v0}, LX/00FJ;->A0N(LX/01A6;)LX/00FJ;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p0}, LX/06hA;->A0E()LX/03xb;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v0, v2, LX/01AC;->A00:LX/01A8;

    .line 16
    .line 17
    invoke-interface {v0}, LX/01A8;->isSampled()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const-string v0, "IG_CAMERA_ENTITY_TAP"

    .line 26
    .line 27
    invoke-virtual {v2, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, LX/00FJ;->A2G(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v2, p0}, LX/03zh;->A00(LX/00FJ;LX/03zh;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v1}, LX/00FJ;->A1l(LX/03xb;)V

    .line 37
    .line 38
    .line 39
    iget-object v3, p0, LX/06hb;->A05:LX/03vd;

    .line 40
    .line 41
    iget-object v0, v3, LX/03vd;->A09:LX/03vh;

    .line 42
    .line 43
    invoke-virtual {v2, v0}, LX/00FJ;->A1m(LX/03vh;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, LX/00FJ;->A1P()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, LX/00FJ;->A1S()V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, LX/06hA;->A00:LX/06ey;

    .line 53
    .line 54
    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v2, v0}, LX/00FJ;->A27(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, v3, LX/03vd;->A0Y:Ljava/lang/String;

    .line 62
    .line 63
    const-string/jumbo v0, "sticker_tray_session_id"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, v3, LX/03vd;->A0B:LX/03xm;

    .line 70
    .line 71
    invoke-virtual {v2, v0}, LX/00FJ;->A1n(LX/03xm;)V

    .line 72
    .line 73
    .line 74
    iget-object v1, v3, LX/03vd;->A0Q:Ljava/lang/String;

    .line 75
    .line 76
    const-string v0, "composition_str_id"

    .line 77
    .line 78
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v1, v3, LX/03vd;->A0B:LX/03xm;

    .line 82
    .line 83
    const-string v0, "composition_media_type"

    .line 84
    .line 85
    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    sget-object v0, LX/04vh;->A00:LX/04vi;

    .line 89
    .line 90
    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v2, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v0, "sticker_id"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v0, p1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    .line 104
    .line 105
    .line 106
    :cond_0
    return-void
.end method

.method public final A1K(Ljava/lang/String;)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/06hb;->A01:LX/06ep;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FJ;->A0N(LX/01A6;)LX/00FJ;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    iget-object v0, v2, LX/01AC;->A00:LX/01A8;

    .line 7
    .line 8
    invoke-interface {v0}, LX/01A8;->isSampled()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2, p1}, LX/00FJ;->A2G(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v2, p0}, LX/03zh;->A00(LX/00FJ;LX/03zh;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, LX/06hb;->A05:LX/03vd;

    .line 21
    .line 22
    iget-object v0, v1, LX/03vd;->A09:LX/03vh;

    .line 23
    .line 24
    invoke-virtual {v2, v0}, LX/00FJ;->A1m(LX/03vh;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, LX/00FJ;->A1P()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, LX/00FJ;->A1S()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, LX/06hA;->A0D()LX/08Qy;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v2, v0}, LX/00FJ;->A1k(LX/08Qy;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, LX/06hA;->A00:LX/06ey;

    .line 41
    .line 42
    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v2, v0}, LX/00FJ;->A27(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, v1, LX/03vd;->A0B:LX/03xm;

    .line 50
    .line 51
    invoke-virtual {v2, v0}, LX/00FJ;->A1n(LX/03xm;)V

    .line 52
    .line 53
    .line 54
    sget-object v0, LX/04vh;->A00:LX/04vi;

    .line 55
    .line 56
    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v2, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sget-object v0, LX/06aG;->A0l:LX/06aG;

    .line 64
    .line 65
    invoke-virtual {v2, v0}, LX/00FJ;->A1o(LX/06aG;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    .line 69
    .line 70
    .line 71
    :cond_0
    return-void
.end method

.method public final A1L(Ljava/lang/String;)V
    .locals 10

    .line 0
    move-object v2, p0

    .line 1
    iget-object v1, p0, LX/06hb;->A05:LX/03vd;

    .line 2
    .line 3
    iget-boolean v0, v1, LX/03vd;->A0b:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v5, v1, LX/03vd;->A0D:LX/07rO;

    .line 8
    .line 9
    iget-object v3, v1, LX/03vd;->A0B:LX/03xm;

    .line 10
    .line 11
    sget-object v4, LX/06aG;->A0P:LX/06aG;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const-string v6, "TIMELINE_IMPORT_AUDIO_CANCEL_TAP"

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    move-object v8, p1

    .line 18
    invoke-virtual/range {v2 .. v9}, LX/03zh;->A0o(LX/03xm;LX/06aG;LX/07rO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    iput-boolean v9, v1, LX/03vd;->A0b:Z

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final A1M(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/06hb;->A01:LX/06ep;

    .line 4
    .line 5
    invoke-static {v0}, LX/00FJ;->A0N(LX/01A6;)LX/00FJ;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v0, v2, LX/01AC;->A00:LX/01A8;

    .line 10
    .line 11
    invoke-interface {v0}, LX/01A8;->isSampled()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string v0, "TEXT_STYLE_GENERATE"

    .line 18
    .line 19
    invoke-virtual {v2, v0}, LX/00FJ;->A2G(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v2, p0}, LX/03zh;->A00(LX/00FJ;LX/03zh;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, LX/06hA;->A0E()LX/03xb;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v2, v0}, LX/00FJ;->A1l(LX/03xb;)V

    .line 30
    .line 31
    .line 32
    const-string v1, "USER"

    .line 33
    .line 34
    const-string v0, "genai_generate_source"

    .line 35
    .line 36
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v0, "genai_prompt"

    .line 40
    .line 41
    invoke-virtual {v2, v0, p2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v0, "magicmod_session_id"

    .line 45
    .line 46
    invoke-virtual {v2, v0, p1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method public final A1N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 4

    .line 0
    iget-object v0, p0, LX/06hb;->A01:LX/06ep;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FJ;->A0N(LX/01A6;)LX/00FJ;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    invoke-virtual {p0}, LX/06hA;->A0E()LX/03xb;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v0, v2, LX/01AC;->A00:LX/01A8;

    .line 11
    .line 12
    invoke-interface {v0}, LX/01A8;->isSampled()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const-string v0, "IG_CAMERA_ENTITY_TAP"

    .line 21
    .line 22
    invoke-virtual {v2, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p1}, LX/00FJ;->A2G(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v2, p0}, LX/03zh;->A00(LX/00FJ;LX/03zh;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v1}, LX/00FJ;->A1l(LX/03xb;)V

    .line 32
    .line 33
    .line 34
    iget-object v3, p0, LX/06hb;->A05:LX/03vd;

    .line 35
    .line 36
    iget-object v0, v3, LX/03vd;->A09:LX/03vh;

    .line 37
    .line 38
    invoke-virtual {v2, v0}, LX/00FJ;->A1m(LX/03vh;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, LX/00FJ;->A1P()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, LX/00FJ;->A1S()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, LX/06hA;->A00:LX/06ey;

    .line 48
    .line 49
    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v2, v0}, LX/00FJ;->A27(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, v3, LX/03vd;->A0B:LX/03xm;

    .line 57
    .line 58
    invoke-virtual {v2, v0}, LX/00FJ;->A1n(LX/03xm;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, v3, LX/03vd;->A0Q:Ljava/lang/String;

    .line 62
    .line 63
    const-string v0, "composition_str_id"

    .line 64
    .line 65
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, v3, LX/03vd;->A0B:LX/03xm;

    .line 69
    .line 70
    const-string v0, "composition_media_type"

    .line 71
    .line 72
    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    sget-object v0, LX/04vh;->A00:LX/04vi;

    .line 76
    .line 77
    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v2, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string v0, "audience_list_id"

    .line 85
    .line 86
    invoke-virtual {v2, v0, p3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 87
    .line 88
    .line 89
    const-string v0, "audience_list_name"

    .line 90
    .line 91
    invoke-virtual {v2, v0, p2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    .line 95
    .line 96
    .line 97
    :cond_0
    return-void
.end method

.method public final A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/06hb;->A01:LX/06ep;

    .line 4
    .line 5
    invoke-static {v0}, LX/00FJ;->A0N(LX/01A6;)LX/00FJ;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v0, v1, LX/01AC;->A00:LX/01A8;

    .line 10
    .line 11
    invoke-interface {v0}, LX/01A8;->isSampled()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string v0, "TEXT_STYLE_RETRY"

    .line 18
    .line 19
    invoke-virtual {v1, v0}, LX/00FJ;->A2G(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v1, p0}, LX/03zh;->A00(LX/00FJ;LX/03zh;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, LX/06hA;->A0E()LX/03xb;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v1, v0}, LX/00FJ;->A1l(LX/03xb;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "genai_generate_source"

    .line 33
    .line 34
    invoke-virtual {v1, v0, p3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "genai_prompt"

    .line 38
    .line 39
    invoke-virtual {v1, v0, p2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v0, "magicmod_session_id"

    .line 43
    .line 44
    invoke-virtual {v1, v0, p1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, LX/00FJ;->A1O()V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public final A1P(Z)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/06hb;->A01:LX/06ep;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FJ;->A0N(LX/01A6;)LX/00FJ;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    iget-object v0, v2, LX/01AC;->A00:LX/01A8;

    .line 7
    .line 8
    invoke-interface {v0}, LX/01A8;->isSampled()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string v0, "AI_CUT_REENTRY_FAILURE_ACTION_TAP"

    .line 15
    .line 16
    invoke-virtual {v2, v0}, LX/00FJ;->A2G(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v2, p0}, LX/03zh;->A00(LX/00FJ;LX/03zh;)V

    .line 20
    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const-string/jumbo v1, "retry"

    .line 25
    .line 26
    .line 27
    :goto_0
    const-string v0, "category"

    .line 28
    .line 29
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, LX/06hb;->A05:LX/03vd;

    .line 33
    .line 34
    iget-object v0, v0, LX/03vd;->A09:LX/03vh;

    .line 35
    .line 36
    invoke-virtual {v2, v0}, LX/00FJ;->A1m(LX/03vh;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, LX/00FJ;->A1P()V

    .line 40
    .line 41
    .line 42
    const-string v0, "ai_cut_reentry"

    .line 43
    .line 44
    invoke-virtual {v2, v0}, LX/00FJ;->A27(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sget-object v0, LX/07rO;->A02:LX/07rO;

    .line 48
    .line 49
    invoke-virtual {v2, v0}, LX/00FJ;->A1p(LX/07rO;)V

    .line 50
    .line 51
    .line 52
    sget-object v0, LX/04vh;->A00:LX/04vi;

    .line 53
    .line 54
    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v2, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void

    .line 65
    :cond_1
    const-string v1, "open_original"

    .line 66
    .line 67
    goto :goto_0
.end method

.method public final A1Q(Z)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/06hb;->A01:LX/06ep;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FJ;->A0N(LX/01A6;)LX/00FJ;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    invoke-virtual {p0}, LX/06hA;->A0L()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v2, LX/01AC;->A00:LX/01A8;

    .line 13
    .line 14
    invoke-interface {v0}, LX/01A8;->isSampled()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const-string v0, "IG_CAMERA_ENTITY_TAP"

    .line 21
    .line 22
    invoke-virtual {v2, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "TRANSFORMED"

    .line 26
    .line 27
    invoke-virtual {v2, v0}, LX/00FJ;->A2G(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v2, p0}, LX/03zh;->A00(LX/00FJ;LX/03zh;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, LX/06hA;->A0E()LX/03xb;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v2, v0}, LX/00FJ;->A1l(LX/03xb;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, LX/06hb;->A05:LX/03vd;

    .line 41
    .line 42
    iget-object v0, v1, LX/03vd;->A09:LX/03vh;

    .line 43
    .line 44
    invoke-virtual {v2, v0}, LX/00FJ;->A1m(LX/03vh;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, LX/00FJ;->A1P()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, LX/00FJ;->A1S()V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, LX/06hA;->A00:LX/06ey;

    .line 54
    .line 55
    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v2, v0}, LX/00FJ;->A27(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, v1, LX/03vd;->A0B:LX/03xm;

    .line 63
    .line 64
    invoke-virtual {v2, v0}, LX/00FJ;->A1n(LX/03xm;)V

    .line 65
    .line 66
    .line 67
    sget-object v0, LX/04vh;->A00:LX/04vi;

    .line 68
    .line 69
    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v2, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-string v0, "is_timeline"

    .line 81
    .line 82
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    .line 86
    .line 87
    .line 88
    :cond_0
    return-void
.end method
