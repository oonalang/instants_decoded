.class public final LX/03zi;
.super LX/06he;
.source ""


# direct methods
.method public static final A00(LX/00FL;LX/03zi;)V
    .locals 2

    .line 0
    iget-object v0, p1, LX/06hf;->A05:LX/03ve;

    .line 1
    .line 2
    iget-object v0, v0, LX/03ve;->A0O:Ljava/lang/String;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string v0, ""

    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0, v0}, LX/00FL;->A1w(Ljava/lang/String;)V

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
    invoke-virtual {p0, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final A0N()V
    .locals 2

    .line 0
    iget-object v0, p0, LX/06hf;->A01:LX/06et;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FL;->A0M(LX/01A2;)LX/00FL;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object v0, v1, LX/01A7;->A00:LX/01A4;

    .line 7
    .line 8
    invoke-interface {v0}, LX/01A4;->isSampled()Z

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
    invoke-virtual {v1, v0}, LX/00FL;->A2E(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1, p0}, LX/03zi;->A00(LX/00FL;LX/03zi;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, LX/06hf;->A05:LX/03ve;

    .line 23
    .line 24
    iget-object v0, v0, LX/03ve;->A09:LX/03vi;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, LX/00FL;->A1l(LX/03vi;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, LX/00FL;->A1P()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, LX/06he;->A00:LX/06fb;

    .line 33
    .line 34
    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v1, v0}, LX/00FL;->A24(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, LX/08Sx;->A02:LX/08Sx;

    .line 42
    .line 43
    invoke-virtual {v1, v0}, LX/00FL;->A1o(LX/08Sx;)V

    .line 44
    .line 45
    .line 46
    sget-object v0, LX/04vi;->A00:LX/04vj;

    .line 47
    .line 48
    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v1, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, LX/00FL;->A1O()V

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
    sget-object v3, LX/03xn;->A07:LX/03xn;

    .line 4
    .line 5
    sget-object v4, LX/06aI;->A0b:LX/06aI;

    .line 6
    .line 7
    sget-object v5, LX/08Sx;->A0L:LX/08Sx;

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
    invoke-virtual/range {v0 .. v24}, LX/03zi;->A0j(LX/08QE;LX/03vi;LX/03xn;LX/06aI;LX/08Sx;LX/001Z;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final A0P()V
    .locals 4

    .line 0
    iget-object v0, p0, LX/06hf;->A02:LX/06et;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FL;->A0M(LX/01A2;)LX/00FL;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    iget-object v0, v2, LX/01A7;->A00:LX/01A4;

    .line 7
    .line 8
    invoke-interface {v0}, LX/01A4;->isSampled()Z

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
    invoke-virtual {v2, v0}, LX/00FL;->A2F(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "CLIPS_FINISH_REORDER_TAP"

    .line 20
    .line 21
    invoke-virtual {v2, v0}, LX/00FL;->A2E(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v2, p0}, LX/03zi;->A00(LX/00FL;LX/03zi;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, LX/06he;->A0E()LX/03xc;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v2, v0}, LX/00FL;->A1k(LX/03xc;)V

    .line 32
    .line 33
    .line 34
    iget-object v3, p0, LX/06hf;->A05:LX/03ve;

    .line 35
    .line 36
    iget-object v0, v3, LX/03ve;->A09:LX/03vi;

    .line 37
    .line 38
    invoke-virtual {v2, v0}, LX/00FL;->A1l(LX/03vi;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, LX/00FL;->A1P()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, LX/00FL;->A1W()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, LX/06he;->A01:LX/06fb;

    .line 48
    .line 49
    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v2, v0}, LX/00FL;->A24(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget v0, v3, LX/03ve;->A01:I

    .line 57
    .line 58
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, LX/06he;->A02(Ljava/lang/Integer;)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-virtual {v2, v0}, LX/00FL;->A1b(I)V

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
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, v3, LX/03ve;->A0B:LX/03xn;

    .line 81
    .line 82
    invoke-virtual {v2, v0}, LX/00FL;->A1m(LX/03xn;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, v3, LX/03ve;->A0P:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v2, v0}, LX/00FL;->A2D(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, v3, LX/03ve;->A0B:LX/03xn;

    .line 91
    .line 92
    const-string v0, "composition_media_type"

    .line 93
    .line 94
    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    sget-object v0, LX/04vi;->A00:LX/04vj;

    .line 98
    .line 99
    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v2, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, LX/00FL;->A1O()V

    .line 107
    .line 108
    .line 109
    :cond_0
    return-void
.end method

.method public final A0Q()V
    .locals 3

    .line 0
    iget-object v0, p0, LX/06hf;->A01:LX/06et;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FL;->A0M(LX/01A2;)LX/00FL;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    invoke-virtual {p0}, LX/06he;->A0L()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v2, LX/01A7;->A00:LX/01A4;

    .line 13
    .line 14
    invoke-interface {v0}, LX/01A4;->isSampled()Z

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
    invoke-virtual {v2, v0}, LX/00FL;->A2F(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "LONG_PRESS_CAPTURE_BUTTON"

    .line 26
    .line 27
    invoke-virtual {v2, v0}, LX/00FL;->A2E(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v2, p0}, LX/03zi;->A00(LX/00FL;LX/03zi;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, LX/06hf;->A05:LX/03ve;

    .line 34
    .line 35
    iget v0, v1, LX/03ve;->A01:I

    .line 36
    .line 37
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, LX/06he;->A02(Ljava/lang/Integer;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {v2, v0}, LX/00FL;->A1b(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, LX/00FL;->A1T()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, LX/06he;->A0E()LX/03xc;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v2, v0}, LX/00FL;->A1k(LX/03xc;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, LX/06he;->A0D()LX/08Sp;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v2, v0}, LX/00FL;->A1j(LX/08Sp;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, v1, LX/03ve;->A09:LX/03vi;

    .line 66
    .line 67
    invoke-virtual {v2, v0}, LX/00FL;->A1l(LX/03vi;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, LX/00FL;->A1P()V

    .line 71
    .line 72
    .line 73
    iget-object v0, v1, LX/03ve;->A0B:LX/03xn;

    .line 74
    .line 75
    invoke-virtual {v2, v0}, LX/00FL;->A1m(LX/03xn;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, LX/06he;->A00:LX/06fb;

    .line 79
    .line 80
    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v2, v0}, LX/00FL;->A24(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, LX/00FL;->A1X()V

    .line 88
    .line 89
    .line 90
    sget-object v0, LX/04vi;->A00:LX/04vj;

    .line 91
    .line 92
    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v2, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, LX/00FL;->A1O()V

    .line 100
    .line 101
    .line 102
    :cond_0
    return-void
.end method

.method public final A0R()V
    .locals 3

    .line 0
    iget-object v0, p0, LX/06hf;->A01:LX/06et;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FL;->A0M(LX/01A2;)LX/00FL;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    iget-object v0, v2, LX/01A7;->A00:LX/01A4;

    .line 7
    .line 8
    invoke-interface {v0}, LX/01A4;->isSampled()Z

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
    invoke-virtual {v2, v0}, LX/00FL;->A2E(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v2, p0}, LX/03zi;->A00(LX/00FL;LX/03zi;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, LX/06hf;->A05:LX/03ve;

    .line 23
    .line 24
    iget-object v0, v1, LX/03ve;->A09:LX/03vi;

    .line 25
    .line 26
    invoke-virtual {v2, v0}, LX/00FL;->A1l(LX/03vi;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, LX/00FL;->A1P()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, LX/06he;->A00:LX/06fb;

    .line 33
    .line 34
    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v2, v0}, LX/00FL;->A24(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, LX/00FL;->A1W()V

    .line 42
    .line 43
    .line 44
    iget-object v0, v1, LX/03ve;->A0B:LX/03xn;

    .line 45
    .line 46
    invoke-virtual {v2, v0}, LX/00FL;->A1m(LX/03xn;)V

    .line 47
    .line 48
    .line 49
    sget-object v0, LX/04vi;->A00:LX/04vj;

    .line 50
    .line 51
    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v2, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, LX/00FL;->A1O()V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method public final A0S()V
    .locals 4

    .line 0
    iget-object v0, p0, LX/06hf;->A01:LX/06et;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FL;->A0M(LX/01A2;)LX/00FL;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    invoke-virtual {p0}, LX/06he;->A0E()LX/03xc;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v0, v3, LX/01A7;->A00:LX/01A4;

    .line 11
    .line 12
    invoke-interface {v0}, LX/01A4;->isSampled()Z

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
    invoke-virtual {v3, v0}, LX/00FL;->A2F(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "CUTOUT_STICKER_SEE_ALL_TAP"

    .line 26
    .line 27
    invoke-virtual {v3, v0}, LX/00FL;->A2E(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v3, p0}, LX/03zi;->A00(LX/00FL;LX/03zi;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v1}, LX/00FL;->A1k(LX/03xc;)V

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, LX/06hf;->A05:LX/03ve;

    .line 37
    .line 38
    iget-object v0, v2, LX/03ve;->A09:LX/03vi;

    .line 39
    .line 40
    invoke-virtual {v3, v0}, LX/00FL;->A1l(LX/03vi;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, LX/00FL;->A1P()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, LX/00FL;->A1W()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, LX/06he;->A00:LX/06fb;

    .line 50
    .line 51
    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v3, v0}, LX/00FL;->A24(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, v2, LX/03ve;->A0X:Ljava/lang/String;

    .line 59
    .line 60
    const-string v0, "sticker_tray_session_id"

    .line 61
    .line 62
    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, v2, LX/03ve;->A0B:LX/03xn;

    .line 66
    .line 67
    invoke-virtual {v3, v0}, LX/00FL;->A1m(LX/03xn;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, v2, LX/03ve;->A0P:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v3, v0}, LX/00FL;->A2D(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, v2, LX/03ve;->A0B:LX/03xn;

    .line 76
    .line 77
    const-string v0, "composition_media_type"

    .line 78
    .line 79
    invoke-virtual {v3, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    sget-object v0, LX/04vi;->A00:LX/04vj;

    .line 83
    .line 84
    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v3, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, LX/00FL;->A1O()V

    .line 92
    .line 93
    .line 94
    :cond_0
    return-void
.end method

.method public final A0T()V
    .locals 5

    .line 0
    iget-object v0, p0, LX/06hf;->A01:LX/06et;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FL;->A0M(LX/01A2;)LX/00FL;

    .line 3
    .line 4
    .line 5
    move-result-object v4

    .line 6
    invoke-virtual {p0}, LX/06he;->A0E()LX/03xc;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    iget-object v2, p0, LX/06hf;->A05:LX/03ve;

    .line 11
    .line 12
    iget-object v1, v2, LX/03ve;->A0D:LX/08Sx;

    .line 13
    .line 14
    iget-object v0, v4, LX/01A7;->A00:LX/01A4;

    .line 15
    .line 16
    invoke-interface {v0}, LX/01A4;->isSampled()Z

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
    invoke-virtual {v4, v0}, LX/00FL;->A2F(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "PUBLISH_SCREEN_TAG_PEOPLE"

    .line 32
    .line 33
    invoke-virtual {v4, v0}, LX/00FL;->A2E(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v4, p0}, LX/03zi;->A00(LX/00FL;LX/03zi;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v3}, LX/00FL;->A1k(LX/03xc;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, v2, LX/03ve;->A09:LX/03vi;

    .line 43
    .line 44
    invoke-virtual {v4, v0}, LX/00FL;->A1l(LX/03vi;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4}, LX/00FL;->A1P()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v1}, LX/00FL;->A1o(LX/08Sx;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, LX/06he;->A00:LX/06fb;

    .line 54
    .line 55
    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v4, v0}, LX/00FL;->A24(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, v2, LX/03ve;->A0B:LX/03xn;

    .line 63
    .line 64
    invoke-virtual {v4, v0}, LX/00FL;->A1m(LX/03xn;)V

    .line 65
    .line 66
    .line 67
    sget-object v0, LX/04vi;->A00:LX/04vj;

    .line 68
    .line 69
    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v4, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4}, LX/00FL;->A1O()V

    .line 77
    .line 78
    .line 79
    :cond_0
    return-void
.end method

.method public final A0U()V
    .locals 3

    .line 0
    iget-object v0, p0, LX/06hf;->A01:LX/06et;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FL;->A0M(LX/01A2;)LX/00FL;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    invoke-virtual {p0}, LX/06he;->A0L()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v2, LX/01A7;->A00:LX/01A4;

    .line 13
    .line 14
    invoke-interface {v0}, LX/01A4;->isSampled()Z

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
    invoke-virtual {v2, v0}, LX/00FL;->A2F(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "TIMELINE_SCALE_CANCEL_TAP"

    .line 26
    .line 27
    invoke-virtual {v2, v0}, LX/00FL;->A2E(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v2, p0}, LX/03zi;->A00(LX/00FL;LX/03zi;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, LX/06he;->A0E()LX/03xc;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v2, v0}, LX/00FL;->A1k(LX/03xc;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, LX/06hf;->A05:LX/03ve;

    .line 41
    .line 42
    iget-object v0, v1, LX/03ve;->A09:LX/03vi;

    .line 43
    .line 44
    invoke-virtual {v2, v0}, LX/00FL;->A1l(LX/03vi;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, LX/00FL;->A1P()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, LX/00FL;->A1W()V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, LX/06he;->A00:LX/06fb;

    .line 54
    .line 55
    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v2, v0}, LX/00FL;->A24(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, v1, LX/03ve;->A0B:LX/03xn;

    .line 63
    .line 64
    invoke-virtual {v2, v0}, LX/00FL;->A1m(LX/03xn;)V

    .line 65
    .line 66
    .line 67
    sget-object v0, LX/04vi;->A00:LX/04vj;

    .line 68
    .line 69
    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v2, v0}, LX/00FL;->A25(Ljava/lang/String;)V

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
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, LX/00FL;->A1O()V

    .line 87
    .line 88
    .line 89
    :cond_0
    return-void
.end method

.method public final A0V()V
    .locals 3

    .line 0
    iget-object v0, p0, LX/06hf;->A01:LX/06et;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FL;->A0M(LX/01A2;)LX/00FL;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    invoke-virtual {p0}, LX/06he;->A0L()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v2, LX/01A7;->A00:LX/01A4;

    .line 13
    .line 14
    invoke-interface {v0}, LX/01A4;->isSampled()Z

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
    invoke-virtual {v2, v0}, LX/00FL;->A2F(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "TIMELINE_SCALE_DONE_TAP"

    .line 26
    .line 27
    invoke-virtual {v2, v0}, LX/00FL;->A2E(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v2, p0}, LX/03zi;->A00(LX/00FL;LX/03zi;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, LX/06he;->A0E()LX/03xc;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v2, v0}, LX/00FL;->A1k(LX/03xc;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, LX/06hf;->A05:LX/03ve;

    .line 41
    .line 42
    iget-object v0, v1, LX/03ve;->A09:LX/03vi;

    .line 43
    .line 44
    invoke-virtual {v2, v0}, LX/00FL;->A1l(LX/03vi;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, LX/00FL;->A1P()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, LX/00FL;->A1W()V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, LX/06he;->A00:LX/06fb;

    .line 54
    .line 55
    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v2, v0}, LX/00FL;->A24(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, v1, LX/03ve;->A0B:LX/03xn;

    .line 63
    .line 64
    invoke-virtual {v2, v0}, LX/00FL;->A1m(LX/03xn;)V

    .line 65
    .line 66
    .line 67
    sget-object v0, LX/04vi;->A00:LX/04vj;

    .line 68
    .line 69
    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v2, v0}, LX/00FL;->A25(Ljava/lang/String;)V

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
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, LX/00FL;->A1O()V

    .line 87
    .line 88
    .line 89
    :cond_0
    return-void
.end method

.method public final A0W()V
    .locals 3

    .line 0
    iget-object v0, p0, LX/06hf;->A01:LX/06et;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FL;->A0M(LX/01A2;)LX/00FL;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    invoke-virtual {p0}, LX/06he;->A0L()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v2, LX/01A7;->A00:LX/01A4;

    .line 13
    .line 14
    invoke-interface {v0}, LX/01A4;->isSampled()Z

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
    invoke-virtual {v2, v0}, LX/00FL;->A2F(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "TIMELINE_SCALE_TAP"

    .line 26
    .line 27
    invoke-virtual {v2, v0}, LX/00FL;->A2E(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v2, p0}, LX/03zi;->A00(LX/00FL;LX/03zi;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, LX/06he;->A0E()LX/03xc;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v2, v0}, LX/00FL;->A1k(LX/03xc;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, LX/06hf;->A05:LX/03ve;

    .line 41
    .line 42
    iget-object v0, v1, LX/03ve;->A09:LX/03vi;

    .line 43
    .line 44
    invoke-virtual {v2, v0}, LX/00FL;->A1l(LX/03vi;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, LX/00FL;->A1P()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, LX/00FL;->A1W()V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, LX/06he;->A00:LX/06fb;

    .line 54
    .line 55
    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v2, v0}, LX/00FL;->A24(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, v1, LX/03ve;->A0B:LX/03xn;

    .line 63
    .line 64
    invoke-virtual {v2, v0}, LX/00FL;->A1m(LX/03xn;)V

    .line 65
    .line 66
    .line 67
    sget-object v0, LX/04vi;->A00:LX/04vj;

    .line 68
    .line 69
    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v2, v0}, LX/00FL;->A25(Ljava/lang/String;)V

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
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, LX/00FL;->A1O()V

    .line 87
    .line 88
    .line 89
    :cond_0
    return-void
.end method

.method public final A0X()V
    .locals 3

    .line 0
    iget-object v0, p0, LX/06hf;->A02:LX/06et;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FL;->A0M(LX/01A2;)LX/00FL;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    invoke-virtual {p0}, LX/06he;->A0E()LX/03xc;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v0, v2, LX/01A7;->A00:LX/01A4;

    .line 11
    .line 12
    invoke-interface {v0}, LX/01A4;->isSampled()Z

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
    invoke-virtual {v2, v0}, LX/00FL;->A2F(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "TIMELINE_SLIP_ADJUST"

    .line 26
    .line 27
    invoke-virtual {v2, v0}, LX/00FL;->A2E(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v2, p0}, LX/03zi;->A00(LX/00FL;LX/03zi;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v1}, LX/00FL;->A1k(LX/03xc;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, LX/06hf;->A05:LX/03ve;

    .line 37
    .line 38
    iget-object v0, v1, LX/03ve;->A09:LX/03vi;

    .line 39
    .line 40
    invoke-virtual {v2, v0}, LX/00FL;->A1l(LX/03vi;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, LX/00FL;->A1P()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, LX/00FL;->A1W()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, LX/06he;->A00:LX/06fb;

    .line 50
    .line 51
    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v2, v0}, LX/00FL;->A24(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, v1, LX/03ve;->A0B:LX/03xn;

    .line 59
    .line 60
    invoke-virtual {v2, v0}, LX/00FL;->A1m(LX/03xn;)V

    .line 61
    .line 62
    .line 63
    sget-object v0, LX/04vi;->A00:LX/04vj;

    .line 64
    .line 65
    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v2, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, LX/00FL;->A1O()V

    .line 73
    .line 74
    .line 75
    :cond_0
    return-void
.end method

.method public final A0Y()V
    .locals 3

    .line 0
    iget-object v0, p0, LX/06hf;->A02:LX/06et;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FL;->A0M(LX/01A2;)LX/00FL;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    invoke-virtual {p0}, LX/06he;->A0E()LX/03xc;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v0, v2, LX/01A7;->A00:LX/01A4;

    .line 11
    .line 12
    invoke-interface {v0}, LX/01A4;->isSampled()Z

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
    invoke-virtual {v2, v0}, LX/00FL;->A2F(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "TIMELINE_SLIP_CANCEL_TAP"

    .line 26
    .line 27
    invoke-virtual {v2, v0}, LX/00FL;->A2E(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v2, p0}, LX/03zi;->A00(LX/00FL;LX/03zi;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v1}, LX/00FL;->A1k(LX/03xc;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, LX/06hf;->A05:LX/03ve;

    .line 37
    .line 38
    iget-object v0, v1, LX/03ve;->A09:LX/03vi;

    .line 39
    .line 40
    invoke-virtual {v2, v0}, LX/00FL;->A1l(LX/03vi;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, LX/00FL;->A1P()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, LX/00FL;->A1W()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, LX/06he;->A00:LX/06fb;

    .line 50
    .line 51
    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v2, v0}, LX/00FL;->A24(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, v1, LX/03ve;->A0B:LX/03xn;

    .line 59
    .line 60
    invoke-virtual {v2, v0}, LX/00FL;->A1m(LX/03xn;)V

    .line 61
    .line 62
    .line 63
    sget-object v0, LX/04vi;->A00:LX/04vj;

    .line 64
    .line 65
    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v2, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, LX/00FL;->A1O()V

    .line 73
    .line 74
    .line 75
    :cond_0
    return-void
.end method

.method public final A0Z()V
    .locals 3

    .line 0
    iget-object v0, p0, LX/06hf;->A02:LX/06et;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FL;->A0M(LX/01A2;)LX/00FL;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    invoke-virtual {p0}, LX/06he;->A0E()LX/03xc;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v0, v2, LX/01A7;->A00:LX/01A4;

    .line 11
    .line 12
    invoke-interface {v0}, LX/01A4;->isSampled()Z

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
    invoke-virtual {v2, v0}, LX/00FL;->A2F(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "TIMELINE_SLIP_DONE_TAP"

    .line 26
    .line 27
    invoke-virtual {v2, v0}, LX/00FL;->A2E(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v2, p0}, LX/03zi;->A00(LX/00FL;LX/03zi;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v1}, LX/00FL;->A1k(LX/03xc;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, LX/06hf;->A05:LX/03ve;

    .line 37
    .line 38
    iget-object v0, v1, LX/03ve;->A09:LX/03vi;

    .line 39
    .line 40
    invoke-virtual {v2, v0}, LX/00FL;->A1l(LX/03vi;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, LX/00FL;->A1P()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, LX/00FL;->A1W()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, LX/06he;->A00:LX/06fb;

    .line 50
    .line 51
    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v2, v0}, LX/00FL;->A24(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, v1, LX/03ve;->A0B:LX/03xn;

    .line 59
    .line 60
    invoke-virtual {v2, v0}, LX/00FL;->A1m(LX/03xn;)V

    .line 61
    .line 62
    .line 63
    sget-object v0, LX/04vi;->A00:LX/04vj;

    .line 64
    .line 65
    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v2, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, LX/00FL;->A1O()V

    .line 73
    .line 74
    .line 75
    :cond_0
    return-void
.end method

.method public final A0a()V
    .locals 3

    .line 0
    iget-object v0, p0, LX/06hf;->A02:LX/06et;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FL;->A0M(LX/01A2;)LX/00FL;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    invoke-virtual {p0}, LX/06he;->A0E()LX/03xc;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v0, v2, LX/01A7;->A00:LX/01A4;

    .line 11
    .line 12
    invoke-interface {v0}, LX/01A4;->isSampled()Z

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
    invoke-virtual {v2, v0}, LX/00FL;->A2F(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "TIMELINE_SLIP_TAP"

    .line 26
    .line 27
    invoke-virtual {v2, v0}, LX/00FL;->A2E(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v2, p0}, LX/03zi;->A00(LX/00FL;LX/03zi;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v1}, LX/00FL;->A1k(LX/03xc;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, LX/06hf;->A05:LX/03ve;

    .line 37
    .line 38
    iget-object v0, v1, LX/03ve;->A09:LX/03vi;

    .line 39
    .line 40
    invoke-virtual {v2, v0}, LX/00FL;->A1l(LX/03vi;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, LX/00FL;->A1P()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, LX/00FL;->A1W()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, LX/06he;->A00:LX/06fb;

    .line 50
    .line 51
    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v2, v0}, LX/00FL;->A24(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, v1, LX/03ve;->A0B:LX/03xn;

    .line 59
    .line 60
    invoke-virtual {v2, v0}, LX/00FL;->A1m(LX/03xn;)V

    .line 61
    .line 62
    .line 63
    sget-object v0, LX/04vi;->A00:LX/04vj;

    .line 64
    .line 65
    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v2, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, LX/00FL;->A1O()V

    .line 73
    .line 74
    .line 75
    :cond_0
    return-void
.end method

.method public final A0b()V
    .locals 3

    .line 0
    iget-object v0, p0, LX/06hf;->A02:LX/06et;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FL;->A0M(LX/01A2;)LX/00FL;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    invoke-virtual {p0}, LX/06he;->A0E()LX/03xc;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v0, v2, LX/01A7;->A00:LX/01A4;

    .line 11
    .line 12
    invoke-interface {v0}, LX/01A4;->isSampled()Z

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
    invoke-virtual {v2, v0}, LX/00FL;->A2F(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "TIMELINE_SWAP_DONE_TAP"

    .line 26
    .line 27
    invoke-virtual {v2, v0}, LX/00FL;->A2E(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v2, p0}, LX/03zi;->A00(LX/00FL;LX/03zi;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v1}, LX/00FL;->A1k(LX/03xc;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, LX/06hf;->A05:LX/03ve;

    .line 37
    .line 38
    iget-object v0, v1, LX/03ve;->A09:LX/03vi;

    .line 39
    .line 40
    invoke-virtual {v2, v0}, LX/00FL;->A1l(LX/03vi;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, LX/00FL;->A1P()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, LX/00FL;->A1W()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, LX/06he;->A01:LX/06fb;

    .line 50
    .line 51
    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v2, v0}, LX/00FL;->A24(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, v1, LX/03ve;->A0B:LX/03xn;

    .line 59
    .line 60
    invoke-virtual {v2, v0}, LX/00FL;->A1m(LX/03xn;)V

    .line 61
    .line 62
    .line 63
    sget-object v0, LX/04vi;->A00:LX/04vj;

    .line 64
    .line 65
    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v2, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, LX/00FL;->A1O()V

    .line 73
    .line 74
    .line 75
    :cond_0
    return-void
.end method

.method public final A0c()V
    .locals 3

    .line 0
    iget-object v0, p0, LX/06hf;->A02:LX/06et;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FL;->A0M(LX/01A2;)LX/00FL;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    invoke-virtual {p0}, LX/06he;->A0E()LX/03xc;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v0, v2, LX/01A7;->A00:LX/01A4;

    .line 11
    .line 12
    invoke-interface {v0}, LX/01A4;->isSampled()Z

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
    invoke-virtual {v2, v0}, LX/00FL;->A2F(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "TIMELINE_SWAP_SHORTER_DONE_TAP"

    .line 26
    .line 27
    invoke-virtual {v2, v0}, LX/00FL;->A2E(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v2, p0}, LX/03zi;->A00(LX/00FL;LX/03zi;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v1}, LX/00FL;->A1k(LX/03xc;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, LX/06hf;->A05:LX/03ve;

    .line 37
    .line 38
    iget-object v0, v1, LX/03ve;->A09:LX/03vi;

    .line 39
    .line 40
    invoke-virtual {v2, v0}, LX/00FL;->A1l(LX/03vi;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, LX/00FL;->A1P()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, LX/00FL;->A1W()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, LX/06he;->A01:LX/06fb;

    .line 50
    .line 51
    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v2, v0}, LX/00FL;->A24(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, v1, LX/03ve;->A0B:LX/03xn;

    .line 59
    .line 60
    invoke-virtual {v2, v0}, LX/00FL;->A1m(LX/03xn;)V

    .line 61
    .line 62
    .line 63
    sget-object v0, LX/04vi;->A00:LX/04vj;

    .line 64
    .line 65
    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v2, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, LX/00FL;->A1O()V

    .line 73
    .line 74
    .line 75
    :cond_0
    return-void
.end method

.method public final A0d()V
    .locals 3

    .line 0
    iget-object v0, p0, LX/06hf;->A02:LX/06et;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FL;->A0M(LX/01A2;)LX/00FL;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    invoke-virtual {p0}, LX/06he;->A0E()LX/03xc;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v0, v2, LX/01A7;->A00:LX/01A4;

    .line 11
    .line 12
    invoke-interface {v0}, LX/01A4;->isSampled()Z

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
    invoke-virtual {v2, v0}, LX/00FL;->A2F(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "TIMELINE_SWAP_TAP"

    .line 26
    .line 27
    invoke-virtual {v2, v0}, LX/00FL;->A2E(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v2, p0}, LX/03zi;->A00(LX/00FL;LX/03zi;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v1}, LX/00FL;->A1k(LX/03xc;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, LX/06hf;->A05:LX/03ve;

    .line 37
    .line 38
    iget-object v0, v1, LX/03ve;->A09:LX/03vi;

    .line 39
    .line 40
    invoke-virtual {v2, v0}, LX/00FL;->A1l(LX/03vi;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, LX/00FL;->A1P()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, LX/00FL;->A1W()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, LX/06he;->A01:LX/06fb;

    .line 50
    .line 51
    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v2, v0}, LX/00FL;->A24(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, v1, LX/03ve;->A0B:LX/03xn;

    .line 59
    .line 60
    invoke-virtual {v2, v0}, LX/00FL;->A1m(LX/03xn;)V

    .line 61
    .line 62
    .line 63
    sget-object v0, LX/04vi;->A00:LX/04vj;

    .line 64
    .line 65
    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v2, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, LX/00FL;->A1O()V

    .line 73
    .line 74
    .line 75
    :cond_0
    return-void
.end method

.method public final A0e(D)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/06hf;->A01:LX/06et;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FL;->A0M(LX/01A2;)LX/00FL;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    invoke-virtual {p0}, LX/06he;->A0L()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v2, LX/01A7;->A00:LX/01A4;

    .line 13
    .line 14
    invoke-interface {v0}, LX/01A4;->isSampled()Z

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
    invoke-virtual {v2, v0}, LX/00FL;->A2F(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "CLIPS_EDITOR_CONFIRM_TRIM_BUTTON"

    .line 26
    .line 27
    invoke-virtual {v2, v0}, LX/00FL;->A2E(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v2, p0}, LX/03zi;->A00(LX/00FL;LX/03zi;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, LX/06hf;->A05:LX/03ve;

    .line 34
    .line 35
    iget-object v0, v1, LX/03ve;->A09:LX/03vi;

    .line 36
    .line 37
    invoke-virtual {v2, v0}, LX/00FL;->A1l(LX/03vi;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, LX/00FL;->A1P()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, LX/00FL;->A1X()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, LX/06he;->A00:LX/06fb;

    .line 47
    .line 48
    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v2, v0}, LX/00FL;->A24(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, v1, LX/03ve;->A0B:LX/03xn;

    .line 56
    .line 57
    invoke-virtual {v2, v0}, LX/00FL;->A1m(LX/03xn;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string v0, "segment_duration"

    .line 65
    .line 66
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    .line 67
    .line 68
    .line 69
    sget-object v0, LX/04vi;->A00:LX/04vj;

    .line 70
    .line 71
    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v2, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, LX/06hf;->A00:LX/02sv;

    .line 79
    .line 80
    invoke-static {v0}, LX/06hk;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/036D;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const-string v0, "system_info"

    .line 85
    .line 86
    invoke-virtual {v2, v1, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, LX/00FL;->A1O()V

    .line 90
    .line 91
    .line 92
    :cond_0
    return-void
.end method

.method public final A0f(I)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/06hf;->A01:LX/06et;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FL;->A0M(LX/01A2;)LX/00FL;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    iget-object v0, v2, LX/01A7;->A00:LX/01A4;

    .line 7
    .line 8
    invoke-interface {v0}, LX/01A4;->isSampled()Z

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
    invoke-virtual {v2, v0}, LX/00FL;->A2F(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "CLIPS_VOICEOVER_DELETE_SEGMENT_TAP"

    .line 20
    .line 21
    invoke-virtual {v2, v0}, LX/00FL;->A2E(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v2, p0}, LX/03zi;->A00(LX/00FL;LX/03zi;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, LX/06he;->A0D()LX/08Sp;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v2, v0}, LX/00FL;->A1j(LX/08Sp;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, LX/06hf;->A05:LX/03ve;

    .line 35
    .line 36
    iget v0, v1, LX/03ve;->A01:I

    .line 37
    .line 38
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, LX/06he;->A02(Ljava/lang/Integer;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {v2, v0}, LX/00FL;->A1b(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, LX/00FL;->A1T()V

    .line 50
    .line 51
    .line 52
    iget-object v0, v1, LX/03ve;->A09:LX/03vi;

    .line 53
    .line 54
    invoke-virtual {v2, v0}, LX/00FL;->A1l(LX/03vi;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, LX/00FL;->A1P()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, LX/00FL;->A1V()V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, LX/06he;->A01:LX/06fb;

    .line 64
    .line 65
    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v2, v0}, LX/00FL;->A24(Ljava/lang/String;)V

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
    const-string v0, "segment_index"

    .line 78
    .line 79
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, LX/00FL;->A1W()V

    .line 83
    .line 84
    .line 85
    const/4 v1, 0x0

    .line 86
    const-string v0, "discovery_session_id"

    .line 87
    .line 88
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    sget-object v0, LX/04vi;->A00:LX/04vj;

    .line 92
    .line 93
    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v2, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, LX/00FL;->A1O()V

    .line 101
    .line 102
    .line 103
    :cond_0
    return-void
.end method

.method public final A0g(I)V
    .locals 4

    .line 0
    iget-object v0, p0, LX/06hf;->A02:LX/06et;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FL;->A0M(LX/01A2;)LX/00FL;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    iget-object v0, v2, LX/01A7;->A00:LX/01A4;

    .line 7
    .line 8
    invoke-interface {v0}, LX/01A4;->isSampled()Z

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
    invoke-virtual {v2, v0}, LX/00FL;->A2F(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "CLIPS_DELETE_SEGMENT_BUTTON_TAP"

    .line 20
    .line 21
    invoke-virtual {v2, v0}, LX/00FL;->A2E(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v2, p0}, LX/03zi;->A00(LX/00FL;LX/03zi;)V

    .line 25
    .line 26
    .line 27
    iget-object v3, p0, LX/06hf;->A05:LX/03ve;

    .line 28
    .line 29
    iget v0, v3, LX/03ve;->A01:I

    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, LX/06he;->A02(Ljava/lang/Integer;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {v2, v0}, LX/00FL;->A1b(I)V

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
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, LX/06he;->A0D()LX/08Sp;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v2, v0}, LX/00FL;->A1j(LX/08Sp;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, v3, LX/03ve;->A09:LX/03vi;

    .line 61
    .line 62
    invoke-virtual {v2, v0}, LX/00FL;->A1l(LX/03vi;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, LX/00FL;->A1P()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, LX/00FL;->A1V()V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, LX/06he;->A01:LX/06fb;

    .line 72
    .line 73
    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v2, v0}, LX/00FL;->A24(Ljava/lang/String;)V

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
    const-string v0, "segment_index"

    .line 86
    .line 87
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, LX/00FL;->A1W()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, LX/06he;->A0E()LX/03xc;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v2, v0}, LX/00FL;->A1k(LX/03xc;)V

    .line 98
    .line 99
    .line 100
    const/4 v1, 0x0

    .line 101
    const-string v0, "discovery_session_id"

    .line 102
    .line 103
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v1}, LX/00FL;->A26(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const/4 v0, 0x1

    .line 110
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const-string v0, "is_timeline"

    .line 115
    .line 116
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 117
    .line 118
    .line 119
    sget-object v0, LX/04vi;->A00:LX/04vj;

    .line 120
    .line 121
    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v2, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2}, LX/00FL;->A1O()V

    .line 129
    .line 130
    .line 131
    :cond_0
    return-void
.end method

.method public final A0h(I)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/06hf;->A02:LX/06et;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FL;->A0M(LX/01A2;)LX/00FL;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    iget-object v0, v2, LX/01A7;->A00:LX/01A4;

    .line 7
    .line 8
    invoke-interface {v0}, LX/01A4;->isSampled()Z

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
    invoke-virtual {v2, v0}, LX/00FL;->A2F(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "CLIPS_SEGMENT_DELETED"

    .line 20
    .line 21
    invoke-virtual {v2, v0}, LX/00FL;->A2E(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v2, p0}, LX/03zi;->A00(LX/00FL;LX/03zi;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, LX/06he;->A0E()LX/03xc;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v2, v0}, LX/00FL;->A1k(LX/03xc;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, LX/00FL;->A1T()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, LX/06hf;->A05:LX/03ve;

    .line 38
    .line 39
    iget-object v0, v0, LX/03ve;->A09:LX/03vi;

    .line 40
    .line 41
    invoke-virtual {v2, v0}, LX/00FL;->A1l(LX/03vi;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, LX/00FL;->A1P()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, LX/00FL;->A1V()V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, LX/06he;->A01:LX/06fb;

    .line 51
    .line 52
    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v2, v0}, LX/00FL;->A24(Ljava/lang/String;)V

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
    const-string v0, "segment_index"

    .line 65
    .line 66
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, LX/00FL;->A1W()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, LX/06he;->A0D()LX/08Sp;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v2, v0}, LX/00FL;->A1j(LX/08Sp;)V

    .line 77
    .line 78
    .line 79
    sget-object v0, LX/04vi;->A00:LX/04vj;

    .line 80
    .line 81
    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v2, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, LX/00FL;->A1O()V

    .line 89
    .line 90
    .line 91
    :cond_0
    return-void
.end method

.method public final A0i(I)V
    .locals 4

    .line 0
    iget-object v0, p0, LX/06hf;->A01:LX/06et;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FL;->A0M(LX/01A2;)LX/00FL;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    iget-object v0, v3, LX/01A7;->A00:LX/01A4;

    .line 7
    .line 8
    invoke-interface {v0}, LX/01A4;->isSampled()Z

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
    invoke-virtual {v3, v0}, LX/00FL;->A2F(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "TOGGLE_ASPECT_RATIO"

    .line 20
    .line 21
    invoke-virtual {v3, v0}, LX/00FL;->A2E(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v3, p0}, LX/03zi;->A00(LX/00FL;LX/03zi;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, LX/06hf;->A05:LX/03ve;

    .line 28
    .line 29
    iget-object v0, v2, LX/03ve;->A09:LX/03vi;

    .line 30
    .line 31
    invoke-virtual {v3, v0}, LX/00FL;->A1l(LX/03vi;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, LX/00FL;->A1P()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, LX/00FL;->A1W()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, LX/06he;->A00:LX/06fb;

    .line 41
    .line 42
    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v3, v0}, LX/00FL;->A24(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object v0, LX/03xc;->A04:LX/03xc;

    .line 50
    .line 51
    invoke-virtual {v3, v0}, LX/00FL;->A1k(LX/03xc;)V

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
    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, v2, LX/03ve;->A0B:LX/03xn;

    .line 65
    .line 66
    invoke-virtual {v3, v0}, LX/00FL;->A1m(LX/03xn;)V

    .line 67
    .line 68
    .line 69
    sget-object v0, LX/04vi;->A00:LX/04vj;

    .line 70
    .line 71
    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v3, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, LX/00FL;->A1O()V

    .line 79
    .line 80
    .line 81
    :cond_0
    return-void
.end method

.method public final A0j(LX/08QE;LX/03vi;LX/03xn;LX/06aI;LX/08Sx;LX/001Z;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V
    .locals 5

    const/4 v1, 0x0

    .line 142739
    if-eqz p23, :cond_4

    .line 142740
    iget-object v0, p0, LX/06hf;->A02:LX/06et;

    .line 142741
    :goto_0
    invoke-static {v0}, LX/00FL;->A0M(LX/01A2;)LX/00FL;

    move-result-object v2

    .line 142742
    iget-object v0, v2, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0}, LX/01A4;->isSampled()Z

    move-result v0

    .line 142743
    if-eqz v0, :cond_2

    if-eqz p5, :cond_2

    .line 142744
    const-string v0, "IG_CAMERA_ENTITY_TAP"

    invoke-virtual {v2, v0}, LX/00FL;->A2F(Ljava/lang/String;)V

    .line 142745
    move-object/from16 v0, p14

    invoke-virtual {v2, v0}, LX/00FL;->A2E(Ljava/lang/String;)V

    .line 142746
    invoke-static {v2, p0}, LX/03zi;->A00(LX/00FL;LX/03zi;)V

    .line 142747
    invoke-virtual {p0}, LX/06he;->A0E()LX/03xc;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A1k(LX/03xc;)V

    if-nez p2, :cond_0

    .line 142748
    iget-object v0, p0, LX/06hf;->A05:LX/03ve;

    .line 142749
    iget-object p2, v0, LX/03ve;->A09:LX/03vi;

    .line 142750
    :cond_0
    invoke-virtual {v2, p2}, LX/00FL;->A1l(LX/03vi;)V

    .line 142751
    invoke-virtual {v2}, LX/00FL;->A1P()V

    .line 142752
    invoke-virtual {v2, p5}, LX/00FL;->A1o(LX/08Sx;)V

    .line 142753
    const-string v0, "audio_type"

    move-object/from16 v3, p17

    invoke-virtual {v2, v0, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 142754
    invoke-virtual {v2, p4}, LX/00FL;->A1n(LX/06aI;)V

    if-eqz p23, :cond_3

    .line 142755
    iget-object v0, p0, LX/06he;->A01:LX/06fb;

    .line 142756
    :goto_1
    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    .line 142757
    invoke-virtual {v2, v0}, LX/00FL;->A24(Ljava/lang/String;)V

    .line 142758
    invoke-virtual {v2, p3}, LX/00FL;->A1m(LX/03xn;)V

    .line 142759
    const-string v0, "camera_tool"

    invoke-virtual {v2, p6, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 142760
    iget-object v0, p0, LX/06hf;->A05:LX/03ve;

    .line 142761
    iget-object v0, v0, LX/03ve;->A0P:Ljava/lang/String;

    .line 142762
    invoke-virtual {v2, v0}, LX/00FL;->A2D(Ljava/lang/String;)V

    .line 142763
    const-string v0, "composition_media_type"

    invoke-virtual {v2, p3, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 142764
    sget-object v0, LX/04vi;->A00:LX/04vj;

    .line 142765
    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    move-result-object v0

    .line 142766
    invoke-virtual {v2, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    .line 142767
    const/4 v3, 0x0

    .line 142768
    const-string v0, "speed_value"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    .line 142769
    const-string v0, "audio_enhance_value"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    .line 142770
    invoke-static/range {p24 .. p24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 142771
    const-string v0, "is_panavision"

    invoke-virtual {v2, v0, v4}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 142772
    const-string v0, "user_behavior"

    move-object/from16 v4, p15

    invoke-virtual {v2, v0, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 142773
    invoke-static/range {p23 .. p23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 142774
    const-string v0, "is_timeline"

    invoke-virtual {v2, v0, v4}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 142775
    const-string v0, "number_of_audio_track_clips"

    move-object/from16 v4, p11

    invoke-virtual {v2, v0, v4}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 142776
    const-string v0, "contains_mix"

    invoke-virtual {v2, v0, p7}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 142777
    const-string v0, "audio_asset_ids"

    move-object/from16 v4, p21

    invoke-virtual {v2, v0, v4}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 142778
    const-string v0, "audio_cluster_id"

    move-object/from16 v4, p13

    invoke-virtual {v2, v0, v4}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 142779
    move-object/from16 v0, p12

    invoke-virtual {v2, v0}, LX/00FL;->A1t(Ljava/lang/Long;)V

    .line 142780
    const-string v0, "audio_editor_entry_point"

    invoke-virtual {v2, p1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 142781
    move-object/from16 v0, p16

    invoke-virtual {v2, v0}, LX/00FL;->A26(Ljava/lang/String;)V

    .line 142782
    const-string v0, "fade_in_value"

    invoke-virtual {v2, v0, p8}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    .line 142783
    const-string v0, "fade_out_value"

    invoke-virtual {v2, v0, p9}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    .line 142784
    const-string v0, "timeline_element"

    move-object/from16 v4, p18

    invoke-virtual {v2, v0, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 142785
    const-string v0, "ui_text"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 142786
    const-string v0, "secondary_camera_tool_entity"

    move-object/from16 v1, p19

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 142787
    const-string v0, "audio_search_query_filters"

    move-object/from16 v1, p22

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 142788
    const-string v0, "alacorn_session_id"

    move-object/from16 v1, p20

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 142789
    if-eqz p10, :cond_1

    .line 142790
    invoke-virtual {p10}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 142791
    :cond_1
    const-string v0, "color_effect_id"

    invoke-virtual {v2, v0, v3}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 142792
    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_2
    return-void

    .line 142793
    :cond_3
    iget-object v0, p0, LX/06he;->A00:LX/06fb;

    goto/16 :goto_1

    .line 142794
    :cond_4
    iget-object v0, p0, LX/06hf;->A01:LX/06et;

    goto/16 :goto_0
.end method

.method public final A0k(LX/08Sp;LX/03xc;LX/03vi;LX/08SG;LX/03xn;LX/08Sx;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    invoke-static {p8}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/06hf;->A01:LX/06et;

    .line 5
    .line 6
    invoke-static {v0}, LX/00FL;->A0M(LX/01A2;)LX/00FL;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    if-nez p6, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, LX/06hf;->A05:LX/03ve;

    .line 13
    .line 14
    iget-object p6, v0, LX/03ve;->A0D:LX/08Sx;

    .line 15
    .line 16
    :cond_0
    iget-object v0, v2, LX/01A7;->A00:LX/01A4;

    .line 17
    .line 18
    invoke-interface {v0}, LX/01A4;->isSampled()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_6

    .line 23
    .line 24
    invoke-virtual {p0}, LX/06he;->A0E()LX/03xc;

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
    invoke-virtual {v2, v0}, LX/00FL;->A2F(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "VIDEO_COVER_PHOTO_FRAME_SELECTED"

    .line 38
    .line 39
    invoke-virtual {v2, v0}, LX/00FL;->A2E(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v2, p0}, LX/03zi;->A00(LX/00FL;LX/03zi;)V

    .line 43
    .line 44
    .line 45
    if-nez p2, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0}, LX/06he;->A0E()LX/03xc;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    :cond_1
    invoke-virtual {v2, p2}, LX/00FL;->A1k(LX/03xc;)V

    .line 52
    .line 53
    .line 54
    if-nez p3, :cond_2

    .line 55
    .line 56
    iget-object v0, p0, LX/06hf;->A05:LX/03ve;

    .line 57
    .line 58
    iget-object p3, v0, LX/03ve;->A09:LX/03vi;

    .line 59
    .line 60
    :cond_2
    invoke-virtual {v2, p3}, LX/00FL;->A1l(LX/03vi;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, LX/00FL;->A1P()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, p6}, LX/00FL;->A1o(LX/08Sx;)V

    .line 67
    .line 68
    .line 69
    if-nez p5, :cond_3

    .line 70
    .line 71
    iget-object v0, p0, LX/06hf;->A05:LX/03ve;

    .line 72
    .line 73
    iget-object p5, v0, LX/03ve;->A0B:LX/03xn;

    .line 74
    .line 75
    :cond_3
    invoke-virtual {v2, p5}, LX/00FL;->A1m(LX/03xn;)V

    .line 76
    .line 77
    .line 78
    if-nez p4, :cond_4

    .line 79
    .line 80
    sget-object p4, LX/08SG;->A02:LX/08SG;

    .line 81
    .line 82
    :cond_4
    const-string v0, "media_source"

    .line 83
    .line 84
    invoke-virtual {v2, p4, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, LX/06he;->A00:LX/06fb;

    .line 88
    .line 89
    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v2, v0}, LX/00FL;->A24(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-static {p8}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v2, v0}, LX/00FL;->A1t(Ljava/lang/Long;)V

    .line 101
    .line 102
    .line 103
    if-nez p1, :cond_5

    .line 104
    .line 105
    invoke-virtual {p0}, LX/06he;->A0D()LX/08Sp;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    :cond_5
    invoke-virtual {v2, p1}, LX/00FL;->A1j(LX/08Sp;)V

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
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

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
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 135
    .line 136
    .line 137
    sget-object v0, LX/04vi;->A00:LX/04vj;

    .line 138
    .line 139
    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v2, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2}, LX/00FL;->A1O()V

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

.method public final A0l(LX/03xc;LX/03xn;LX/08Sx;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 0
    iget-object v0, p0, LX/06hf;->A01:LX/06et;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FL;->A0M(LX/01A2;)LX/00FL;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    iget-object v0, v2, LX/01A7;->A00:LX/01A4;

    .line 7
    .line 8
    invoke-interface {v0}, LX/01A4;->isSampled()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object v3, p0, LX/06hf;->A05:LX/03ve;

    .line 15
    .line 16
    iget-object v0, v3, LX/03ve;->A0O:Ljava/lang/String;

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
    invoke-static {v0, v1}, LX/06fe;->A00(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    const-string v0, "IG_CAMERA_TAP_CAPTURE_BUTTON"

    .line 28
    .line 29
    invoke-virtual {v2, v0}, LX/00FL;->A2F(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "TAP_CAPTURE_BUTTON"

    .line 33
    .line 34
    invoke-virtual {v2, v0}, LX/00FL;->A2E(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v2, p0}, LX/03zi;->A00(LX/00FL;LX/03zi;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p4}, LX/06hk;->A0E(Ljava/lang/String;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v0, "applied_effect_ids"

    .line 45
    .line 46
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p5}, LX/06hk;->A0E(Ljava/lang/String;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string v0, "applied_effect_instance_ids"

    .line 54
    .line 55
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, p1}, LX/00FL;->A1k(LX/03xc;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, LX/00FL;->A1T()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, LX/06he;->A0D()LX/08Sp;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v2, v0}, LX/00FL;->A1j(LX/08Sp;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, v3, LX/03ve;->A09:LX/03vi;

    .line 72
    .line 73
    invoke-virtual {v2, v0}, LX/00FL;->A1l(LX/03vi;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, LX/00FL;->A1P()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, p2}, LX/00FL;->A1m(LX/03xn;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, LX/06he;->A00:LX/06fb;

    .line 83
    .line 84
    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v2, v0}, LX/00FL;->A24(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, v3, LX/03ve;->A0C:LX/08Sx;

    .line 92
    .line 93
    if-eqz v0, :cond_1

    .line 94
    .line 95
    move-object p3, v0

    .line 96
    :cond_1
    invoke-virtual {v2, p3}, LX/00FL;->A1o(LX/08Sx;)V

    .line 97
    .line 98
    .line 99
    sget-object v0, LX/04vi;->A00:LX/04vj;

    .line 100
    .line 101
    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v2, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, LX/06hf;->A00:LX/02sv;

    .line 109
    .line 110
    invoke-static {v0}, LX/06hk;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/036D;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const-string v0, "system_info"

    .line 115
    .line 116
    invoke-virtual {v2, v1, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, LX/00FL;->A1O()V

    .line 120
    .line 121
    .line 122
    :cond_2
    return-void
.end method

.method public final A0m(LX/03vi;LX/03xn;LX/06aI;LX/08Sx;LX/001Z;Lcom/instagram/music/common/model/AudioType;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V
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
    invoke-virtual/range {v0 .. v24}, LX/03zi;->A0j(LX/08QE;LX/03vi;LX/03xn;LX/06aI;LX/08Sx;LX/001Z;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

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

.method public final A0n(LX/08SG;LX/06aI;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    .line 0
    invoke-static {p4}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/06hf;->A01:LX/06et;

    .line 4
    .line 5
    invoke-static {v0}, LX/00FL;->A0M(LX/01A2;)LX/00FL;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, LX/06he;->A0E()LX/03xc;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v0, v1, LX/01A7;->A00:LX/01A4;

    .line 14
    .line 15
    invoke-interface {v0}, LX/01A4;->isSampled()Z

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
    invoke-virtual {v1, v0}, LX/00FL;->A2F(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p5}, LX/00FL;->A2E(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v1, p0}, LX/03zi;->A00(LX/00FL;LX/03zi;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, LX/00FL;->A1k(LX/03xc;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "magicmod_session_id"

    .line 38
    .line 39
    invoke-virtual {v1, v0, p4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v0, "genai_prompt"

    .line 43
    .line 44
    invoke-virtual {v1, v0, p6}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "prompt_pill_position"

    .line 48
    .line 49
    invoke-virtual {v1, v0, p3}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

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
    invoke-virtual {v1, v0, p7}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v0, "media_source"

    .line 61
    .line 62
    invoke-virtual {v1, p1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v0, "genai_prompts"

    .line 66
    .line 67
    move-object/from16 v2, p14

    .line 68
    .line 69
    invoke-virtual {v1, v0, v2}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const-string v0, "video_effects_ids"

    .line 77
    .line 78
    invoke-virtual {v1, v0, v2}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 79
    .line 80
    .line 81
    if-eqz p12, :cond_4

    .line 82
    .line 83
    invoke-static {p12}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    :goto_0
    const-string v0, "artist_id"

    .line 88
    .line 89
    invoke-virtual {v1, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 90
    .line 91
    .line 92
    const-string v0, "ranking_token"

    .line 93
    .line 94
    move-object/from16 v2, p13

    .line 95
    .line 96
    invoke-virtual {v1, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, p2}, LX/00FL;->A1n(LX/06aI;)V

    .line 100
    .line 101
    .line 102
    if-eqz p8, :cond_1

    .line 103
    .line 104
    const-string v0, "genai_generate_source"

    .line 105
    .line 106
    invoke-virtual {v1, v0, p8}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_1
    if-eqz p9, :cond_2

    .line 110
    .line 111
    const-string v0, "prompt_collection"

    .line 112
    .line 113
    invoke-virtual {v1, v0, p9}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_2
    invoke-virtual {v1}, LX/00FL;->A1O()V

    .line 117
    .line 118
    .line 119
    :cond_3
    return-void

    .line 120
    :cond_4
    const/4 v2, 0x0

    .line 121
    goto :goto_0
.end method

.method public final A0o(LX/03xn;LX/06aI;LX/08Sx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 25

    .line 0
    const/4 v1, 0x0

    .line 1
    const/16 v23, 0x0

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
    move-object/from16 v16, p5

    .line 14
    .line 15
    move-object/from16 v17, p6

    .line 16
    .line 17
    move-object/from16 v21, p7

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
    move-object v15, v1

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
    move-object/from16 v22, v1

    .line 36
    .line 37
    move/from16 v24, v23

    .line 38
    .line 39
    invoke-virtual/range {v0 .. v24}, LX/03zi;->A0j(LX/08QE;LX/03vi;LX/03xn;LX/06aI;LX/08Sx;LX/001Z;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final A0p(LX/03xn;LX/06aI;LX/08Sx;Ljava/lang/String;ZZ)V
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
    invoke-virtual/range {v0 .. v16}, LX/03zi;->A0m(LX/03vi;LX/03xn;LX/06aI;LX/08Sx;LX/001Z;Lcom/instagram/music/common/model/AudioType;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final A0q(LX/03xn;LX/08Sx;LX/001Z;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 25

    .line 0
    const/4 v1, 0x0

    .line 1
    const/16 v23, 0x1

    .line 2
    .line 3
    const/16 v24, 0x0

    .line 4
    .line 5
    move-object/from16 v0, p0

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    move-object/from16 v5, p2

    .line 10
    .line 11
    move-object/from16 v6, p3

    .line 12
    .line 13
    move-object/from16 v10, p4

    .line 14
    .line 15
    move-object/from16 v14, p5

    .line 16
    .line 17
    move-object/from16 v15, p6

    .line 18
    .line 19
    move-object v2, v1

    .line 20
    move-object v4, v1

    .line 21
    move-object v7, v1

    .line 22
    move-object v8, v1

    .line 23
    move-object v9, v1

    .line 24
    move-object v11, v1

    .line 25
    move-object v12, v1

    .line 26
    move-object v13, v1

    .line 27
    move-object/from16 v16, v1

    .line 28
    .line 29
    move-object/from16 v17, v1

    .line 30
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
    move-object/from16 v21, v1

    .line 38
    .line 39
    move-object/from16 v22, v1

    .line 40
    .line 41
    invoke-virtual/range {v0 .. v24}, LX/03zi;->A0j(LX/08QE;LX/03vi;LX/03xn;LX/06aI;LX/08Sx;LX/001Z;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final A0r(LX/03xn;Ljava/lang/String;Ljava/lang/String;)V
    .locals 25

    .line 0
    const/4 v1, 0x0

    .line 1
    const/16 v23, 0x1

    .line 2
    .line 3
    sget-object v5, LX/08Sx;->A0L:LX/08Sx;

    .line 4
    .line 5
    const/16 v24, 0x0

    .line 6
    .line 7
    move-object/from16 v0, p0

    .line 8
    .line 9
    move-object/from16 v3, p1

    .line 10
    .line 11
    move-object/from16 v14, p2

    .line 12
    .line 13
    move-object/from16 v15, p3

    .line 14
    .line 15
    move-object v2, v1

    .line 16
    move-object v4, v1

    .line 17
    move-object v6, v1

    .line 18
    move-object v7, v1

    .line 19
    move-object v8, v1

    .line 20
    move-object v9, v1

    .line 21
    move-object v10, v1

    .line 22
    move-object v11, v1

    .line 23
    move-object v12, v1

    .line 24
    move-object v13, v1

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
    invoke-virtual/range {v0 .. v24}, LX/03zi;->A0j(LX/08QE;LX/03vi;LX/03xn;LX/06aI;LX/08Sx;LX/001Z;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final A0s(LX/06aI;)V
    .locals 8

    .line 0
    const/4 v7, 0x0

    .line 1
    sget-object v4, LX/08Sx;->A0L:LX/08Sx;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    iget-object v0, p0, LX/06hf;->A05:LX/03ve;

    .line 5
    .line 6
    iget-object v2, v0, LX/03ve;->A0B:LX/03xn;

    .line 7
    .line 8
    const-string v5, "TIMELINE_VOLUME_CONTROL_CANCEL_TAP"

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    move-object v3, p1

    .line 12
    invoke-virtual/range {v1 .. v7}, LX/03zi;->A0p(LX/03xn;LX/06aI;LX/08Sx;Ljava/lang/String;ZZ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final A0t(LX/06aI;D)V
    .locals 4

    .line 0
    iget-object v0, p0, LX/06hf;->A01:LX/06et;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FL;->A0M(LX/01A2;)LX/00FL;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    iget-object v0, v3, LX/01A7;->A00:LX/01A4;

    .line 7
    .line 8
    invoke-interface {v0}, LX/01A4;->isSampled()Z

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
    invoke-virtual {v3, v0}, LX/00FL;->A2E(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v3, p0}, LX/03zi;->A00(LX/00FL;LX/03zi;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, LX/06hf;->A05:LX/03ve;

    .line 23
    .line 24
    iget-object v0, v2, LX/03ve;->A0O:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v3, v0}, LX/00FL;->A1w(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, v2, LX/03ve;->A09:LX/03vi;

    .line 30
    .line 31
    invoke-virtual {v3, v0}, LX/00FL;->A1l(LX/03vi;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, LX/00FL;->A1P()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, LX/00FL;->A1W()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, LX/06he;->A0D()LX/08Sp;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v3, v0}, LX/00FL;->A1j(LX/08Sp;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, LX/06he;->A00:LX/06fb;

    .line 48
    .line 49
    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v3, v0}, LX/00FL;->A24(Ljava/lang/String;)V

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
    invoke-virtual {v3, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, v2, LX/03ve;->A0B:LX/03xn;

    .line 66
    .line 67
    invoke-virtual {v3, v0}, LX/00FL;->A1m(LX/03xn;)V

    .line 68
    .line 69
    .line 70
    sget-object v0, LX/04vi;->A00:LX/04vj;

    .line 71
    .line 72
    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v3, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, p1}, LX/00FL;->A1n(LX/06aI;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, LX/00FL;->A1O()V

    .line 83
    .line 84
    .line 85
    :cond_0
    return-void
.end method

.method public final A0u(LX/06aI;I)V
    .locals 4

    .line 0
    iget-object v0, p0, LX/06hf;->A01:LX/06et;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FL;->A0M(LX/01A2;)LX/00FL;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    iget-object v0, v2, LX/01A7;->A00:LX/01A4;

    .line 7
    .line 8
    invoke-interface {v0}, LX/01A4;->isSampled()Z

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
    invoke-virtual {v2, v0}, LX/00FL;->A2F(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "AUDIO_CONTROLS_VOICEOVER_RECORD"

    .line 20
    .line 21
    invoke-virtual {v2, v0}, LX/00FL;->A2E(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v2, p0}, LX/03zi;->A00(LX/00FL;LX/03zi;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, LX/06he;->A0D()LX/08Sp;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v2, v0}, LX/00FL;->A1j(LX/08Sp;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, LX/06he;->A0E()LX/03xc;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v2, v0}, LX/00FL;->A1k(LX/03xc;)V

    .line 39
    .line 40
    .line 41
    iget-object v3, p0, LX/06hf;->A05:LX/03ve;

    .line 42
    .line 43
    iget-object v1, v3, LX/03ve;->A0B:LX/03xn;

    .line 44
    .line 45
    const-string v0, "composition_media_type"

    .line 46
    .line 47
    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, v3, LX/03ve;->A0P:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v2, v0}, LX/00FL;->A2D(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, v3, LX/03ve;->A09:LX/03vi;

    .line 56
    .line 57
    invoke-virtual {v2, v0}, LX/00FL;->A1l(LX/03vi;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, LX/00FL;->A1P()V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string v0, "is_timeline"

    .line 69
    .line 70
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, v3, LX/03ve;->A0B:LX/03xn;

    .line 74
    .line 75
    invoke-virtual {v2, v0}, LX/00FL;->A1m(LX/03xn;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, LX/06he;->A01:LX/06fb;

    .line 79
    .line 80
    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v2, v0}, LX/00FL;->A24(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, LX/00FL;->A1W()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, p1}, LX/00FL;->A1n(LX/06aI;)V

    .line 91
    .line 92
    .line 93
    sget-object v0, LX/04vi;->A00:LX/04vj;

    .line 94
    .line 95
    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v2, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    int-to-long v0, p2

    .line 103
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const-string v0, "timer_duration_seconds"

    .line 108
    .line 109
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, LX/00FL;->A1O()V

    .line 113
    .line 114
    .line 115
    :cond_0
    return-void
.end method

.method public final A0v(LX/06aI;LX/08Sx;Ljava/lang/String;IZ)V
    .locals 19

    .line 0
    const/16 v17, 0x1

    .line 1
    .line 2
    move-object/from16 v2, p0

    .line 3
    .line 4
    invoke-virtual {v2}, LX/06he;->A0E()LX/03xc;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, v2, LX/06hf;->A05:LX/03ve;

    .line 11
    .line 12
    iget-object v4, v0, LX/03ve;->A0B:LX/03xn;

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
    invoke-virtual/range {v2 .. v18}, LX/03zi;->A0m(LX/03vi;LX/03xn;LX/06aI;LX/08Sx;LX/001Z;Lcom/instagram/music/common/model/AudioType;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public final A0w(LX/06aI;LX/0K6z;Ljava/lang/String;)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/06hf;->A01:LX/06et;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FL;->A0M(LX/01A2;)LX/00FL;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object v0, v1, LX/01A7;->A00:LX/01A4;

    .line 7
    .line 8
    invoke-interface {v0}, LX/01A4;->isSampled()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p2, LX/0K6z;->A03:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, LX/00FL;->A1w(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p2, LX/0K6z;->A00:LX/03xc;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, LX/00FL;->A1k(LX/03xc;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p2, LX/0K6z;->A01:LX/03vi;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, LX/00FL;->A1l(LX/03vi;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, LX/00FL;->A1P()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p2, LX/0K6z;->A02:LX/03xn;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, LX/00FL;->A1m(LX/03xn;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p2, LX/0K6z;->A05:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, LX/00FL;->A24(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p2, LX/0K6z;->A06:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p2, LX/0K6z;->A04:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, LX/00FL;->A2D(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, LX/00FL;->A1W()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p1}, LX/00FL;->A1n(LX/06aI;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p3}, LX/00FL;->A2E(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, LX/00FL;->A1O()V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void
.end method

.method public final A0x(LX/06aI;Ljava/lang/String;IIZ)V
    .locals 19

    .line 0
    if-eqz p5, :cond_0

    .line 1
    .line 2
    sget-object v8, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    .line 3
    .line 4
    :goto_0
    invoke-static/range {p2 .. p2}, LX/06hk;->A0E(Ljava/lang/String;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v16

    .line 8
    sget-object v6, LX/08Sx;->A0L:LX/08Sx;

    .line 9
    .line 10
    move-object/from16 v2, p0

    .line 11
    .line 12
    iget-object v0, v2, LX/06hf;->A05:LX/03ve;

    .line 13
    .line 14
    iget-object v4, v0, LX/03ve;->A0B:LX/03xn;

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
    invoke-virtual/range {v2 .. v18}, LX/03zi;->A0m(LX/03vi;LX/03xn;LX/06aI;LX/08Sx;LX/001Z;Lcom/instagram/music/common/model/AudioType;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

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

.method public final A0y(LX/06aI;Ljava/lang/String;IZ)V
    .locals 19

    .line 0
    if-eqz p4, :cond_0

    .line 1
    .line 2
    sget-object v8, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    .line 3
    .line 4
    :goto_0
    invoke-static/range {p2 .. p2}, LX/06hk;->A0E(Ljava/lang/String;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v16

    .line 8
    sget-object v6, LX/08Sx;->A0L:LX/08Sx;

    .line 9
    .line 10
    move-object/from16 v2, p0

    .line 11
    .line 12
    iget-object v0, v2, LX/06hf;->A05:LX/03ve;

    .line 13
    .line 14
    iget-object v4, v0, LX/03ve;->A0B:LX/03xn;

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
    invoke-virtual/range {v2 .. v18}, LX/03zi;->A0m(LX/03vi;LX/03xn;LX/06aI;LX/08Sx;LX/001Z;Lcom/instagram/music/common/model/AudioType;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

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

.method public final A0z(LX/06aI;Ljava/lang/String;IZ)V
    .locals 19

    .line 0
    if-eqz p4, :cond_0

    .line 1
    .line 2
    sget-object v8, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    .line 3
    .line 4
    :goto_0
    invoke-static/range {p2 .. p2}, LX/06hk;->A0E(Ljava/lang/String;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v16

    .line 8
    sget-object v6, LX/08Sx;->A0L:LX/08Sx;

    .line 9
    .line 10
    move-object/from16 v2, p0

    .line 11
    .line 12
    iget-object v0, v2, LX/06hf;->A05:LX/03ve;

    .line 13
    .line 14
    iget-object v4, v0, LX/03ve;->A0B:LX/03xn;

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
    invoke-virtual/range {v2 .. v18}, LX/03zi;->A0m(LX/03vi;LX/03xn;LX/06aI;LX/08Sx;LX/001Z;Lcom/instagram/music/common/model/AudioType;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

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

.method public final A10(LX/08Sx;)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/06hf;->A01:LX/06et;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FL;->A0M(LX/01A2;)LX/00FL;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object v0, v1, LX/01A7;->A00:LX/01A4;

    .line 7
    .line 8
    invoke-interface {v0}, LX/01A4;->isSampled()Z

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
    invoke-virtual {v1, v0}, LX/00FL;->A2F(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "FORMAT_MENU_CLOSE"

    .line 20
    .line 21
    invoke-virtual {v1, v0}, LX/00FL;->A2E(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1, p0}, LX/03zi;->A00(LX/00FL;LX/03zi;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, LX/06hf;->A05:LX/03ve;

    .line 28
    .line 29
    iget-object v0, v0, LX/03ve;->A09:LX/03vi;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, LX/00FL;->A1l(LX/03vi;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, LX/00FL;->A1P()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, LX/06he;->A00:LX/06fb;

    .line 38
    .line 39
    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v1, v0}, LX/00FL;->A24(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p1}, LX/00FL;->A1o(LX/08Sx;)V

    .line 47
    .line 48
    .line 49
    sget-object v0, LX/04vi;->A00:LX/04vj;

    .line 50
    .line 51
    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v1, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, LX/00FL;->A1O()V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method public final A11(LX/08Sx;)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/06hf;->A01:LX/06et;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FL;->A0M(LX/01A2;)LX/00FL;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object v0, v1, LX/01A7;->A00:LX/01A4;

    .line 7
    .line 8
    invoke-interface {v0}, LX/01A4;->isSampled()Z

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
    invoke-virtual {v1, v0}, LX/00FL;->A2F(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "FORMAT_MENU_OPEN"

    .line 20
    .line 21
    invoke-virtual {v1, v0}, LX/00FL;->A2E(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1, p0}, LX/03zi;->A00(LX/00FL;LX/03zi;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, LX/06hf;->A05:LX/03ve;

    .line 28
    .line 29
    iget-object v0, v0, LX/03ve;->A09:LX/03vi;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, LX/00FL;->A1l(LX/03vi;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, LX/00FL;->A1P()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, LX/06he;->A00:LX/06fb;

    .line 38
    .line 39
    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v1, v0}, LX/00FL;->A24(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p1}, LX/00FL;->A1o(LX/08Sx;)V

    .line 47
    .line 48
    .line 49
    sget-object v0, LX/04vi;->A00:LX/04vj;

    .line 50
    .line 51
    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v1, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, LX/00FL;->A1O()V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method public final A12(LX/08Sx;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 0
    invoke-virtual {p0}, LX/06he;->A0E()LX/03xc;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, LX/06hf;->A02:LX/06et;

    .line 7
    .line 8
    invoke-static {v0}, LX/00FL;->A0M(LX/01A2;)LX/00FL;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v0, v2, LX/01A7;->A00:LX/01A4;

    .line 13
    .line 14
    invoke-interface {v0}, LX/01A4;->isSampled()Z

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
    invoke-virtual {v2, v0}, LX/00FL;->A2F(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p4}, LX/00FL;->A2E(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v2, p0}, LX/03zi;->A00(LX/00FL;LX/03zi;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, LX/06he;->A0E()LX/03xc;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v2, v0}, LX/00FL;->A1k(LX/03xc;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, LX/06hf;->A05:LX/03ve;

    .line 39
    .line 40
    iget-object v0, v1, LX/03ve;->A09:LX/03vi;

    .line 41
    .line 42
    invoke-virtual {v2, v0}, LX/00FL;->A1l(LX/03vi;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, LX/00FL;->A1P()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, p1}, LX/00FL;->A1o(LX/08Sx;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, LX/06he;->A01:LX/06fb;

    .line 52
    .line 53
    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v2, v0}, LX/00FL;->A24(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, v1, LX/03ve;->A0B:LX/03xn;

    .line 61
    .line 62
    invoke-virtual {v2, v0}, LX/00FL;->A1m(LX/03xn;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, v1, LX/03ve;->A0P:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v2, v0}, LX/00FL;->A2D(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, v1, LX/03ve;->A0B:LX/03xn;

    .line 71
    .line 72
    const-string v0, "composition_media_type"

    .line 73
    .line 74
    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v0, "timeline_element"

    .line 78
    .line 79
    invoke-virtual {v2, v0, p5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    sget-object v0, LX/04vi;->A00:LX/04vj;

    .line 83
    .line 84
    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v2, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const/4 v0, 0x1

    .line 92
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const-string v0, "is_timeline"

    .line 97
    .line 98
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 99
    .line 100
    .line 101
    const-string v0, "number_of_audio_track_clips"

    .line 102
    .line 103
    invoke-virtual {v2, v0, p3}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 104
    .line 105
    .line 106
    const-string v0, "contains_mix"

    .line 107
    .line 108
    invoke-virtual {v2, v0, p2}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, LX/00FL;->A1O()V

    .line 112
    .line 113
    .line 114
    :cond_0
    return-void
.end method

.method public final A13(LX/08Sx;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 3

    .line 0
    const-string v2, "panavideo_share_sheet"

    .line 1
    .line 2
    iget-object v0, p0, LX/06hf;->A01:LX/06et;

    .line 3
    .line 4
    invoke-static {v0}, LX/00FL;->A0M(LX/01A2;)LX/00FL;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v0, v1, LX/01A7;->A00:LX/01A4;

    .line 9
    .line 10
    invoke-interface {v0}, LX/01A4;->isSampled()Z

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
    invoke-virtual {v1, v0}, LX/00FL;->A2F(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p3}, LX/00FL;->A2E(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1, p0}, LX/03zi;->A00(LX/00FL;LX/03zi;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, LX/06he;->A0E()LX/03xc;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v1, v0}, LX/00FL;->A1k(LX/03xc;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, LX/06hf;->A05:LX/03ve;

    .line 35
    .line 36
    iget-object v0, v0, LX/03ve;->A09:LX/03vi;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, LX/00FL;->A1l(LX/03vi;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, LX/00FL;->A1P()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p1}, LX/00FL;->A1o(LX/08Sx;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, LX/00FL;->A24(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sget-object v0, LX/04vi;->A00:LX/04vj;

    .line 51
    .line 52
    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v1, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v0, "is_crosspost"

    .line 60
    .line 61
    invoke-virtual {v1, v0, p2}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, LX/00FL;->A1O()V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void
.end method

.method public final A14(LX/08Sx;Ljava/lang/String;)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/06hf;->A01:LX/06et;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FL;->A0M(LX/01A2;)LX/00FL;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object v0, v1, LX/01A7;->A00:LX/01A4;

    .line 7
    .line 8
    invoke-interface {v0}, LX/01A4;->isSampled()Z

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
    invoke-virtual {v1, v0}, LX/00FL;->A2F(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p2}, LX/00FL;->A2E(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v1, p0}, LX/03zi;->A00(LX/00FL;LX/03zi;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, LX/06he;->A0E()LX/03xc;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v1, v0}, LX/00FL;->A1k(LX/03xc;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, LX/06hf;->A05:LX/03ve;

    .line 33
    .line 34
    iget-object v0, v0, LX/03ve;->A09:LX/03vi;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, LX/00FL;->A1l(LX/03vi;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, LX/00FL;->A1P()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p1}, LX/00FL;->A1o(LX/08Sx;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, LX/06he;->A00:LX/06fb;

    .line 46
    .line 47
    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v1, v0}, LX/00FL;->A24(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sget-object v0, LX/04vi;->A00:LX/04vj;

    .line 55
    .line 56
    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v1, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, LX/00FL;->A1O()V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void
.end method

.method public final A15(LX/08Sx;Ljava/lang/String;)V
    .locals 8

    .line 0
    move-object v1, p0

    .line 1
    iget-object v0, p0, LX/06hf;->A05:LX/03ve;

    .line 2
    .line 3
    iget-object v2, v0, LX/03ve;->A0B:LX/03xn;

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
    invoke-virtual/range {v1 .. v7}, LX/03zi;->A0p(LX/03xn;LX/06aI;LX/08Sx;Ljava/lang/String;ZZ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final A16(LX/08Sx;Ljava/lang/String;IZ)V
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
    invoke-virtual {v2}, LX/06he;->A0E()LX/03xc;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v2, LX/06hf;->A05:LX/03ve;

    .line 13
    .line 14
    iget-object v4, v0, LX/03ve;->A0B:LX/03xn;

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
    invoke-virtual/range {v2 .. v18}, LX/03zi;->A0m(LX/03vi;LX/03xn;LX/06aI;LX/08Sx;LX/001Z;Lcom/instagram/music/common/model/AudioType;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public final A17(LX/08Sx;Ljava/lang/String;ZZ)V
    .locals 8

    .line 0
    move-object v1, p0

    .line 1
    iget-object v0, p0, LX/06hf;->A05:LX/03ve;

    .line 2
    .line 3
    iget-object v2, v0, LX/03ve;->A0B:LX/03xn;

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
    invoke-virtual/range {v1 .. v7}, LX/03zi;->A0p(LX/03xn;LX/06aI;LX/08Sx;Ljava/lang/String;ZZ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final A18(Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/06hf;->A02:LX/06et;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FL;->A0M(LX/01A2;)LX/00FL;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    iget-object v0, v2, LX/01A7;->A00:LX/01A4;

    .line 7
    .line 8
    invoke-interface {v0}, LX/01A4;->isSampled()Z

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
    invoke-virtual {v2, v0}, LX/00FL;->A2F(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "TEXT_TO_SPEECH_VOICE"

    .line 20
    .line 21
    invoke-virtual {v2, v0}, LX/00FL;->A2E(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v2, p0}, LX/03zi;->A00(LX/00FL;LX/03zi;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, LX/06he;->A0E()LX/03xc;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v2, v0}, LX/00FL;->A1k(LX/03xc;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, LX/06hf;->A05:LX/03ve;

    .line 35
    .line 36
    iget-object v0, v1, LX/03ve;->A09:LX/03vi;

    .line 37
    .line 38
    invoke-virtual {v2, v0}, LX/00FL;->A1l(LX/03vi;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, LX/00FL;->A1P()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, LX/00FL;->A1W()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, LX/06he;->A01:LX/06fb;

    .line 48
    .line 49
    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v2, v0}, LX/00FL;->A24(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget v0, v1, LX/03ve;->A01:I

    .line 57
    .line 58
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, LX/06he;->A02(Ljava/lang/Integer;)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-virtual {v2, v0}, LX/00FL;->A1b(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, LX/00FL;->A1T()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, LX/00FL;->A1V()V

    .line 73
    .line 74
    .line 75
    iget-object v0, v1, LX/03ve;->A0P:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v2, v0}, LX/00FL;->A2D(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v1, v1, LX/03ve;->A0B:LX/03xn;

    .line 81
    .line 82
    const-string v0, "composition_media_type"

    .line 83
    .line 84
    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {p1}, LX/06hk;->A0A(Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const-string v0, "text_to_speech_voice"

    .line 92
    .line 93
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    sget-object v0, LX/04vi;->A00:LX/04vj;

    .line 97
    .line 98
    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v2, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, LX/00FL;->A1O()V

    .line 106
    .line 107
    .line 108
    :cond_0
    return-void
.end method

.method public final A19(LX/0gat;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 0
    const-string v1, "post_capture_suggested_music"

    .line 1
    .line 2
    iget-object v0, p0, LX/06hf;->A01:LX/06et;

    .line 3
    .line 4
    invoke-static {v0}, LX/00FL;->A0M(LX/01A2;)LX/00FL;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    iget-object v0, v3, LX/01A7;->A00:LX/01A4;

    .line 9
    .line 10
    invoke-interface {v0}, LX/01A4;->isSampled()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v3, p3}, LX/00FL;->A2E(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v3, p0}, LX/03zi;->A00(LX/00FL;LX/03zi;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3}, LX/00FL;->A1P()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, LX/00FL;->A1W()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, LX/06he;->A0E()LX/03xc;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v3, v0}, LX/00FL;->A1k(LX/03xc;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, LX/06hf;->A05:LX/03ve;

    .line 36
    .line 37
    iget v0, v0, LX/03ve;->A01:I

    .line 38
    .line 39
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, LX/06he;->A02(Ljava/lang/Integer;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {v3, v0}, LX/00FL;->A1b(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v1}, LX/00FL;->A24(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sget-object v0, LX/04vi;->A00:LX/04vj;

    .line 54
    .line 55
    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v3, v0}, LX/00FL;->A25(Ljava/lang/String;)V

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
    invoke-virtual {v3, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 77
    .line 78
    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    invoke-interface {p1}, LX/0gat;->getId()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    :goto_1
    const-string v0, "audio_asset_id"

    .line 92
    .line 93
    invoke-virtual {v3, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 94
    .line 95
    .line 96
    if-eqz p1, :cond_2

    .line 97
    .line 98
    invoke-interface {p1}, LX/0gat;->BQJ()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-eqz v0, :cond_2

    .line 103
    .line 104
    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    :goto_2
    const-string v0, "audio_cluster_id"

    .line 109
    .line 110
    invoke-virtual {v3, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 111
    .line 112
    .line 113
    if-eqz p1, :cond_0

    .line 114
    .line 115
    invoke-interface {p1}, LX/0gat;->DkH()Lcom/instagram/music/common/model/AudioType;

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
    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const-string v0, "alacorn_session_id"

    .line 129
    .line 130
    invoke-virtual {v3, v0, p4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3}, LX/00FL;->A1O()V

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
    iget-object v0, p0, LX/06hf;->A01:LX/06et;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FL;->A0M(LX/01A2;)LX/00FL;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object v0, v1, LX/01A7;->A00:LX/01A4;

    .line 7
    .line 8
    invoke-interface {v0}, LX/01A4;->isSampled()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1, p1}, LX/00FL;->A2E(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v1, p0}, LX/03zi;->A00(LX/00FL;LX/03zi;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, LX/06hf;->A05:LX/03ve;

    .line 21
    .line 22
    iget-object v0, v0, LX/03ve;->A09:LX/03vi;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, LX/00FL;->A1l(LX/03vi;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, LX/00FL;->A1P()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, LX/00FL;->A1X()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, LX/06he;->A00:LX/06fb;

    .line 34
    .line 35
    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v1, v0}, LX/00FL;->A24(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, LX/00FL;->A1V()V

    .line 43
    .line 44
    .line 45
    sget-object v0, LX/04vi;->A00:LX/04vj;

    .line 46
    .line 47
    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v1, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, LX/00FL;->A1O()V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method public final A1B(Ljava/lang/String;)V
    .locals 25

    .line 0
    const/4 v1, 0x0

    .line 1
    sget-object v3, LX/03xn;->A07:LX/03xn;

    .line 2
    .line 3
    sget-object v4, LX/06aI;->A0w:LX/06aI;

    .line 4
    .line 5
    sget-object v5, LX/08Sx;->A0L:LX/08Sx;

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
    invoke-virtual/range {v0 .. v24}, LX/03zi;->A0j(LX/08QE;LX/03vi;LX/03xn;LX/06aI;LX/08Sx;LX/001Z;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final A1C(Ljava/lang/String;)V
    .locals 3

    .line 0
    sget-object v2, LX/08Sx;->A0L:LX/08Sx;

    .line 1
    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v2, p1, v1, v0}, LX/03zi;->A17(LX/08Sx;Ljava/lang/String;ZZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final A1D(Ljava/lang/String;)V
    .locals 5

    .line 0
    const-string v4, "clips_share_sheet"

    .line 1
    .line 2
    iget-object v0, p0, LX/06hf;->A01:LX/06et;

    .line 3
    .line 4
    invoke-static {v0}, LX/00FL;->A0M(LX/01A2;)LX/00FL;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    iget-object v0, v3, LX/01A7;->A00:LX/01A4;

    .line 9
    .line 10
    invoke-interface {v0}, LX/01A4;->isSampled()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v2, p0, LX/06hf;->A05:LX/03ve;

    .line 17
    .line 18
    iget-object v1, v2, LX/03ve;->A0D:LX/08Sx;

    .line 19
    .line 20
    invoke-virtual {p0}, LX/06he;->A0E()LX/03xc;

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
    invoke-virtual {v3, v0}, LX/00FL;->A2F(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, p1}, LX/00FL;->A2E(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v3, p0}, LX/03zi;->A00(LX/00FL;LX/03zi;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, LX/06he;->A0E()LX/03xc;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v3, v0}, LX/00FL;->A1k(LX/03xc;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, v2, LX/03ve;->A09:LX/03vi;

    .line 47
    .line 48
    invoke-virtual {v3, v0}, LX/00FL;->A1l(LX/03vi;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, LX/00FL;->A1P()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v1}, LX/00FL;->A1o(LX/08Sx;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v4}, LX/00FL;->A24(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sget-object v0, LX/04vi;->A00:LX/04vj;

    .line 61
    .line 62
    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v3, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, LX/06hf;->A00:LX/02sv;

    .line 70
    .line 71
    invoke-static {v0}, LX/06hk;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/036D;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-string v0, "system_info"

    .line 76
    .line 77
    invoke-virtual {v3, v1, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, LX/00FL;->A1O()V

    .line 81
    .line 82
    .line 83
    :cond_0
    return-void
.end method

.method public final A1E(Ljava/lang/String;)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/06hf;->A01:LX/06et;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FL;->A0M(LX/01A2;)LX/00FL;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    iget-object v0, v2, LX/01A7;->A00:LX/01A4;

    .line 7
    .line 8
    invoke-interface {v0}, LX/01A4;->isSampled()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2, p1}, LX/00FL;->A2E(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v2, p0}, LX/03zi;->A00(LX/00FL;LX/03zi;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, LX/06he;->A0D()LX/08Sp;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v2, v0}, LX/00FL;->A1j(LX/08Sp;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, LX/06hf;->A05:LX/03ve;

    .line 28
    .line 29
    iget-object v0, v1, LX/03ve;->A09:LX/03vi;

    .line 30
    .line 31
    invoke-virtual {v2, v0}, LX/00FL;->A1l(LX/03vi;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, LX/00FL;->A1P()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, LX/06he;->A00:LX/06fb;

    .line 38
    .line 39
    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v2, v0}, LX/00FL;->A24(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, LX/00FL;->A1W()V

    .line 47
    .line 48
    .line 49
    iget-object v0, v1, LX/03ve;->A0B:LX/03xn;

    .line 50
    .line 51
    invoke-virtual {v2, v0}, LX/00FL;->A1m(LX/03xn;)V

    .line 52
    .line 53
    .line 54
    sget-object v0, LX/04vi;->A00:LX/04vj;

    .line 55
    .line 56
    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v2, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, LX/00FL;->A1O()V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void
.end method

.method public final A1F(Ljava/lang/String;)V
    .locals 2

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/06hf;->A01:LX/06et;

    .line 4
    .line 5
    invoke-static {v0}, LX/00FL;->A0M(LX/01A2;)LX/00FL;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v0, v1, LX/01A7;->A00:LX/01A4;

    .line 10
    .line 11
    invoke-interface {v0}, LX/01A4;->isSampled()Z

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
    invoke-virtual {v1, v0}, LX/00FL;->A2E(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v1, p0}, LX/03zi;->A00(LX/00FL;LX/03zi;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LX/06hf;->A05:LX/03ve;

    .line 26
    .line 27
    iget-object v0, v0, LX/03ve;->A09:LX/03vi;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, LX/00FL;->A1l(LX/03vi;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, LX/06he;->A0E()LX/03xc;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v1, v0}, LX/00FL;->A1k(LX/03xc;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, LX/00FL;->A1P()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p1}, LX/00FL;->A24(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sget-object v0, LX/04vi;->A00:LX/04vj;

    .line 46
    .line 47
    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v1, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, LX/00FL;->A1O()V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method public final A1G(Ljava/lang/String;)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/06hf;->A01:LX/06et;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FL;->A0M(LX/01A2;)LX/00FL;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object v0, v1, LX/01A7;->A00:LX/01A4;

    .line 7
    .line 8
    invoke-interface {v0}, LX/01A4;->isSampled()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1, p1}, LX/00FL;->A2E(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v1, p0}, LX/03zi;->A00(LX/00FL;LX/03zi;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, LX/00FL;->A1O()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final A1H(Ljava/lang/String;)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/06hf;->A01:LX/06et;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FL;->A0M(LX/01A2;)LX/00FL;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object v0, v1, LX/01A7;->A00:LX/01A4;

    .line 7
    .line 8
    invoke-interface {v0}, LX/01A4;->isSampled()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1, p1}, LX/00FL;->A2E(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v1, p0}, LX/03zi;->A00(LX/00FL;LX/03zi;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, LX/06he;->A0E()LX/03xc;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v1, v0}, LX/00FL;->A1k(LX/03xc;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, LX/06hf;->A05:LX/03ve;

    .line 28
    .line 29
    iget-object v0, v0, LX/03ve;->A09:LX/03vi;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, LX/00FL;->A1l(LX/03vi;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, LX/06aI;->A0i:LX/06aI;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, LX/00FL;->A1n(LX/06aI;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, LX/00FL;->A1O()V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public final A1I(Ljava/lang/String;)V
    .locals 4

    .line 0
    const-string v2, "CUTOUT_STICKER_DELETION_DIALOG_DELETE_TAP"

    .line 1
    .line 2
    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, LX/06hf;->A01:LX/06et;

    .line 6
    .line 7
    invoke-static {v0}, LX/00FL;->A0M(LX/01A2;)LX/00FL;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {p0}, LX/06he;->A0E()LX/03xc;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v0, v3, LX/01A7;->A00:LX/01A4;

    .line 16
    .line 17
    invoke-interface {v0}, LX/01A4;->isSampled()Z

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
    invoke-virtual {v3, v0}, LX/00FL;->A2F(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v2}, LX/00FL;->A2E(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v3, p0}, LX/03zi;->A00(LX/00FL;LX/03zi;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v1}, LX/00FL;->A1k(LX/03xc;)V

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, LX/06hf;->A05:LX/03ve;

    .line 40
    .line 41
    iget-object v0, v2, LX/03ve;->A09:LX/03vi;

    .line 42
    .line 43
    invoke-virtual {v3, v0}, LX/00FL;->A1l(LX/03vi;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, LX/00FL;->A1P()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, LX/00FL;->A1W()V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, LX/06he;->A00:LX/06fb;

    .line 53
    .line 54
    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v3, v0}, LX/00FL;->A24(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, v2, LX/03ve;->A0X:Ljava/lang/String;

    .line 62
    .line 63
    const-string v0, "sticker_tray_session_id"

    .line 64
    .line 65
    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, v2, LX/03ve;->A0B:LX/03xn;

    .line 69
    .line 70
    invoke-virtual {v3, v0}, LX/00FL;->A1m(LX/03xn;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, v2, LX/03ve;->A0P:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v3, v0}, LX/00FL;->A2D(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v1, v2, LX/03ve;->A0B:LX/03xn;

    .line 79
    .line 80
    const-string v0, "composition_media_type"

    .line 81
    .line 82
    invoke-virtual {v3, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    sget-object v0, LX/04vi;->A00:LX/04vj;

    .line 86
    .line 87
    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v3, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string v0, "sticker_id"

    .line 95
    .line 96
    invoke-virtual {v3, v0, p1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3}, LX/00FL;->A1O()V

    .line 100
    .line 101
    .line 102
    :cond_0
    return-void
.end method

.method public final A1J(Ljava/lang/String;)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/06hf;->A01:LX/06et;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FL;->A0M(LX/01A2;)LX/00FL;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    iget-object v0, v2, LX/01A7;->A00:LX/01A4;

    .line 7
    .line 8
    invoke-interface {v0}, LX/01A4;->isSampled()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2, p1}, LX/00FL;->A2E(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v2, p0}, LX/03zi;->A00(LX/00FL;LX/03zi;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, LX/06hf;->A05:LX/03ve;

    .line 21
    .line 22
    iget-object v0, v1, LX/03ve;->A09:LX/03vi;

    .line 23
    .line 24
    invoke-virtual {v2, v0}, LX/00FL;->A1l(LX/03vi;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, LX/00FL;->A1P()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, LX/00FL;->A1W()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, LX/06he;->A0D()LX/08Sp;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v2, v0}, LX/00FL;->A1j(LX/08Sp;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, LX/06he;->A00:LX/06fb;

    .line 41
    .line 42
    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v2, v0}, LX/00FL;->A24(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, v1, LX/03ve;->A0B:LX/03xn;

    .line 50
    .line 51
    invoke-virtual {v2, v0}, LX/00FL;->A1m(LX/03xn;)V

    .line 52
    .line 53
    .line 54
    sget-object v0, LX/04vi;->A00:LX/04vj;

    .line 55
    .line 56
    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v2, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sget-object v0, LX/06aI;->A0k:LX/06aI;

    .line 64
    .line 65
    invoke-virtual {v2, v0}, LX/00FL;->A1n(LX/06aI;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, LX/00FL;->A1O()V

    .line 69
    .line 70
    .line 71
    :cond_0
    return-void
.end method

.method public final A1K(Ljava/lang/String;)V
    .locals 10

    .line 0
    move-object v2, p0

    .line 1
    iget-object v1, p0, LX/06hf;->A05:LX/03ve;

    .line 2
    .line 3
    iget-boolean v0, v1, LX/03ve;->A0a:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v5, v1, LX/03ve;->A0D:LX/08Sx;

    .line 8
    .line 9
    iget-object v3, v1, LX/03ve;->A0B:LX/03xn;

    .line 10
    .line 11
    sget-object v4, LX/06aI;->A0O:LX/06aI;

    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    const-string v6, "TIMELINE_IMPORT_AUDIO_CANCEL_TAP"

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    move-object v7, p1

    .line 18
    move-object v9, v8

    .line 19
    invoke-virtual/range {v2 .. v9}, LX/03zi;->A0o(LX/03xn;LX/06aI;LX/08Sx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    iput-boolean v0, v1, LX/03ve;->A0a:Z

    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final A1L(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/06hf;->A01:LX/06et;

    .line 4
    .line 5
    invoke-static {v0}, LX/00FL;->A0M(LX/01A2;)LX/00FL;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v0, v2, LX/01A7;->A00:LX/01A4;

    .line 10
    .line 11
    invoke-interface {v0}, LX/01A4;->isSampled()Z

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
    invoke-virtual {v2, v0}, LX/00FL;->A2E(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v2, p0}, LX/03zi;->A00(LX/00FL;LX/03zi;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, LX/06he;->A0E()LX/03xc;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v2, v0}, LX/00FL;->A1k(LX/03xc;)V

    .line 30
    .line 31
    .line 32
    const-string v1, "USER"

    .line 33
    .line 34
    const-string v0, "genai_generate_source"

    .line 35
    .line 36
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v0, "genai_prompt"

    .line 40
    .line 41
    invoke-virtual {v2, v0, p2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v0, "magicmod_session_id"

    .line 45
    .line 46
    invoke-virtual {v2, v0, p1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, LX/00FL;->A1O()V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method public final A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/06hf;->A01:LX/06et;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FL;->A0M(LX/01A2;)LX/00FL;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    invoke-virtual {p0}, LX/06he;->A0E()LX/03xc;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v0, v2, LX/01A7;->A00:LX/01A4;

    .line 11
    .line 12
    invoke-interface {v0}, LX/01A4;->isSampled()Z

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
    invoke-virtual {v2, v0}, LX/00FL;->A2F(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p1}, LX/00FL;->A2E(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v2, p0}, LX/03zi;->A00(LX/00FL;LX/03zi;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v1}, LX/00FL;->A1k(LX/03xc;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, LX/06hf;->A05:LX/03ve;

    .line 35
    .line 36
    iget-object v0, v1, LX/03ve;->A09:LX/03vi;

    .line 37
    .line 38
    invoke-virtual {v2, v0}, LX/00FL;->A1l(LX/03vi;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, LX/00FL;->A1P()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, LX/00FL;->A1W()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, LX/06he;->A00:LX/06fb;

    .line 48
    .line 49
    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v2, v0}, LX/00FL;->A24(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, v1, LX/03ve;->A0B:LX/03xn;

    .line 57
    .line 58
    invoke-virtual {v2, v0}, LX/00FL;->A1m(LX/03xn;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, v1, LX/03ve;->A0P:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v2, v0}, LX/00FL;->A2D(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, v1, LX/03ve;->A0B:LX/03xn;

    .line 67
    .line 68
    const-string v0, "composition_media_type"

    .line 69
    .line 70
    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    sget-object v0, LX/04vi;->A00:LX/04vj;

    .line 74
    .line 75
    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v2, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string v0, "audience_list_id"

    .line 83
    .line 84
    invoke-virtual {v2, v0, p3}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 85
    .line 86
    .line 87
    const-string v0, "audience_list_name"

    .line 88
    .line 89
    invoke-virtual {v2, v0, p2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, LX/00FL;->A1O()V

    .line 93
    .line 94
    .line 95
    :cond_0
    return-void
.end method

.method public final A1N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/06hf;->A01:LX/06et;

    .line 4
    .line 5
    invoke-static {v0}, LX/00FL;->A0M(LX/01A2;)LX/00FL;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v0, v1, LX/01A7;->A00:LX/01A4;

    .line 10
    .line 11
    invoke-interface {v0}, LX/01A4;->isSampled()Z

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
    invoke-virtual {v1, v0}, LX/00FL;->A2E(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v1, p0}, LX/03zi;->A00(LX/00FL;LX/03zi;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, LX/06he;->A0E()LX/03xc;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v1, v0}, LX/00FL;->A1k(LX/03xc;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "genai_generate_source"

    .line 33
    .line 34
    invoke-virtual {v1, v0, p3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "genai_prompt"

    .line 38
    .line 39
    invoke-virtual {v1, v0, p2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v0, "magicmod_session_id"

    .line 43
    .line 44
    invoke-virtual {v1, v0, p1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, LX/00FL;->A1O()V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public final A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 0
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/06hf;->A01:LX/06et;

    .line 4
    .line 5
    invoke-static {v0}, LX/00FL;->A0M(LX/01A2;)LX/00FL;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {p0}, LX/06he;->A0E()LX/03xc;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v0, v2, LX/01A7;->A00:LX/01A4;

    .line 14
    .line 15
    invoke-interface {v0}, LX/01A4;->isSampled()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const-string v0, "IG_CAMERA_ENTITY_TAP"

    .line 24
    .line 25
    invoke-virtual {v2, v0}, LX/00FL;->A2F(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, p1}, LX/00FL;->A2E(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v2, p0}, LX/03zi;->A00(LX/00FL;LX/03zi;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v1}, LX/00FL;->A1k(LX/03xc;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, LX/06hf;->A05:LX/03ve;

    .line 38
    .line 39
    iget-object v0, v1, LX/03ve;->A09:LX/03vi;

    .line 40
    .line 41
    invoke-virtual {v2, v0}, LX/00FL;->A1l(LX/03vi;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, LX/00FL;->A1P()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, LX/00FL;->A1W()V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, LX/06he;->A00:LX/06fb;

    .line 51
    .line 52
    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v2, v0}, LX/00FL;->A24(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, v1, LX/03ve;->A0B:LX/03xn;

    .line 60
    .line 61
    invoke-virtual {v2, v0}, LX/00FL;->A1m(LX/03xn;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, v1, LX/03ve;->A0P:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v2, v0}, LX/00FL;->A2D(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, v1, LX/03ve;->A0B:LX/03xn;

    .line 70
    .line 71
    const-string v0, "composition_media_type"

    .line 72
    .line 73
    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    sget-object v0, LX/04vi;->A00:LX/04vj;

    .line 77
    .line 78
    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v2, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string v0, "magicmod_session_id"

    .line 86
    .line 87
    invoke-virtual {v2, v0, p2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    if-eqz p3, :cond_0

    .line 91
    .line 92
    const-string v0, "genai_generate_source"

    .line 93
    .line 94
    invoke-virtual {v2, v0, p3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_0
    invoke-virtual {v2}, LX/00FL;->A1O()V

    .line 98
    .line 99
    .line 100
    :cond_1
    return-void
.end method

.method public final A1P(Z)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/06hf;->A01:LX/06et;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FL;->A0M(LX/01A2;)LX/00FL;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    iget-object v0, v2, LX/01A7;->A00:LX/01A4;

    .line 7
    .line 8
    invoke-interface {v0}, LX/01A4;->isSampled()Z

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
    invoke-virtual {v2, v0}, LX/00FL;->A2E(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v2, p0}, LX/03zi;->A00(LX/00FL;LX/03zi;)V

    .line 20
    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const-string v1, "retry"

    .line 25
    .line 26
    :goto_0
    const-string v0, "category"

    .line 27
    .line 28
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, LX/06hf;->A05:LX/03ve;

    .line 32
    .line 33
    iget-object v0, v0, LX/03ve;->A09:LX/03vi;

    .line 34
    .line 35
    invoke-virtual {v2, v0}, LX/00FL;->A1l(LX/03vi;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, LX/00FL;->A1P()V

    .line 39
    .line 40
    .line 41
    const-string v0, "ai_cut_reentry"

    .line 42
    .line 43
    invoke-virtual {v2, v0}, LX/00FL;->A24(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sget-object v0, LX/08Sx;->A02:LX/08Sx;

    .line 47
    .line 48
    invoke-virtual {v2, v0}, LX/00FL;->A1o(LX/08Sx;)V

    .line 49
    .line 50
    .line 51
    sget-object v0, LX/04vi;->A00:LX/04vj;

    .line 52
    .line 53
    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v2, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, LX/00FL;->A1O()V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void

    .line 64
    :cond_1
    const-string v1, "open_original"

    .line 65
    .line 66
    goto :goto_0
.end method

.method public final A1Q(Z)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/06hf;->A01:LX/06et;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FL;->A0M(LX/01A2;)LX/00FL;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    invoke-virtual {p0}, LX/06he;->A0L()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v2, LX/01A7;->A00:LX/01A4;

    .line 13
    .line 14
    invoke-interface {v0}, LX/01A4;->isSampled()Z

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
    invoke-virtual {v2, v0}, LX/00FL;->A2F(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "TRANSFORMED"

    .line 26
    .line 27
    invoke-virtual {v2, v0}, LX/00FL;->A2E(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v2, p0}, LX/03zi;->A00(LX/00FL;LX/03zi;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, LX/06he;->A0E()LX/03xc;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v2, v0}, LX/00FL;->A1k(LX/03xc;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, LX/06hf;->A05:LX/03ve;

    .line 41
    .line 42
    iget-object v0, v1, LX/03ve;->A09:LX/03vi;

    .line 43
    .line 44
    invoke-virtual {v2, v0}, LX/00FL;->A1l(LX/03vi;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, LX/00FL;->A1P()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, LX/00FL;->A1W()V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, LX/06he;->A00:LX/06fb;

    .line 54
    .line 55
    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v2, v0}, LX/00FL;->A24(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, v1, LX/03ve;->A0B:LX/03xn;

    .line 63
    .line 64
    invoke-virtual {v2, v0}, LX/00FL;->A1m(LX/03xn;)V

    .line 65
    .line 66
    .line 67
    sget-object v0, LX/04vi;->A00:LX/04vj;

    .line 68
    .line 69
    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v2, v0}, LX/00FL;->A25(Ljava/lang/String;)V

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
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, LX/00FL;->A1O()V

    .line 86
    .line 87
    .line 88
    :cond_0
    return-void
.end method
