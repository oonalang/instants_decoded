.class public final LX/03zx;
.super LX/06hA;
.source ""


# direct methods
.method public static final A00(LX/03zx;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/06hb;->A01:LX/06ep;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FJ;->A0S(LX/01A6;)LX/00FJ;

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
    sget-object v0, LX/002B;->A5W:LX/002B;

    .line 21
    .line 22
    invoke-virtual {v2, v0}, LX/00FJ;->A1q(LX/002B;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v2}, LX/03zx;->A0U(LX/00FJ;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, p1}, LX/00FJ;->A1x(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v1}, LX/00FJ;->A1l(LX/03xb;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, LX/06hb;->A05:LX/03vd;

    .line 35
    .line 36
    iget-object v0, v1, LX/03vd;->A09:LX/03vh;

    .line 37
    .line 38
    invoke-virtual {v2, v0}, LX/00FJ;->A1m(LX/03vh;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, LX/06hA;->A00:LX/06ey;

    .line 42
    .line 43
    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v2, v0}, LX/00FJ;->A27(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, LX/00FJ;->A1U()V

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
    invoke-virtual {v2}, LX/00FJ;->A1P()V

    .line 61
    .line 62
    .line 63
    iget-object v0, v1, LX/03vd;->A0B:LX/03xm;

    .line 64
    .line 65
    invoke-virtual {v2, v0}, LX/00FJ;->A1n(LX/03xm;)V

    .line 66
    .line 67
    .line 68
    sget-object v0, LX/04vh;->A00:LX/04vi;

    .line 69
    .line 70
    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v2, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, LX/06hb;->A00:LX/02su;

    .line 78
    .line 79
    invoke-static {v0}, LX/06hg;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/01YS;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const-string/jumbo v0, "system_info"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v1, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0}, LX/06hg;->A0D(Ljava/util/List;)Ljava/util/ArrayList;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, LX/0Y2o;

    .line 102
    .line 103
    const-string/jumbo v0, "translated_language"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    .line 110
    .line 111
    .line 112
    :cond_0
    return-void
.end method


# virtual methods
.method public final A0N()V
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
    invoke-static {v0}, LX/00FJ;->A0S(LX/01A6;)LX/00FJ;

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
    sget-object v0, LX/002B;->A12:LX/002B;

    .line 21
    .line 22
    invoke-virtual {v2, v0}, LX/00FJ;->A1q(LX/002B;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v2}, LX/03zx;->A0U(LX/00FJ;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, LX/06hA;->A0E()LX/03xb;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v2, v0}, LX/00FJ;->A1l(LX/03xb;)V

    .line 33
    .line 34
    .line 35
    iget-object v3, p0, LX/06hb;->A05:LX/03vd;

    .line 36
    .line 37
    iget-object v0, v3, LX/03vd;->A09:LX/03vh;

    .line 38
    .line 39
    invoke-virtual {v2, v0}, LX/00FJ;->A1m(LX/03vh;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, LX/00FJ;->A1P()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, LX/00FJ;->A1S()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, LX/06hA;->A01:LX/06ey;

    .line 49
    .line 50
    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v2, v0}, LX/00FJ;->A27(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget v0, v3, LX/03vd;->A01:I

    .line 58
    .line 59
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, LX/06hA;->A02(Ljava/lang/Integer;)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-virtual {v2, v0}, LX/00FJ;->A1c(I)V

    .line 68
    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    invoke-virtual {p0, v0}, LX/06hA;->A0J(I)Ljava/util/ArrayList;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-string v0, "camera_tools_struct"

    .line 76
    .line 77
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 78
    .line 79
    .line 80
    const-wide/16 v0, -0x1

    .line 81
    .line 82
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const-string v0, "capture_format_index"

    .line 87
    .line 88
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, v3, LX/03vd;->A0B:LX/03xm;

    .line 92
    .line 93
    invoke-virtual {v2, v0}, LX/00FJ;->A1n(LX/03xm;)V

    .line 94
    .line 95
    .line 96
    const-string v1, "AUDIO"

    .line 97
    .line 98
    const-string/jumbo v0, "timeline_element"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    sget-object v0, LX/06aG;->A0l:LX/06aG;

    .line 105
    .line 106
    invoke-virtual {v2, v0}, LX/00FJ;->A1o(LX/06aG;)V

    .line 107
    .line 108
    .line 109
    iget-object v1, v3, LX/03vd;->A0Q:Ljava/lang/String;

    .line 110
    .line 111
    const-string v0, "composition_str_id"

    .line 112
    .line 113
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object v1, v3, LX/03vd;->A0B:LX/03xm;

    .line 117
    .line 118
    const-string v0, "composition_media_type"

    .line 119
    .line 120
    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    sget-object v0, LX/04vh;->A00:LX/04vi;

    .line 124
    .line 125
    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v2, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, LX/06hb;->A00:LX/02su;

    .line 133
    .line 134
    invoke-static {v0}, LX/06hg;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/01YS;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    const-string/jumbo v0, "system_info"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v1, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    .line 145
    .line 146
    .line 147
    :cond_0
    return-void
.end method

.method public final A0O()V
    .locals 4

    .line 0
    const-string v3, "SWIPE"

    .line 1
    .line 2
    iget-object v0, p0, LX/06hb;->A02:LX/06ep;

    .line 3
    .line 4
    invoke-static {v0}, LX/00FJ;->A0S(LX/01A6;)LX/00FJ;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    iget-object v0, v2, LX/01AC;->A00:LX/01A8;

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
    sget-object v0, LX/002B;->A4Z:LX/002B;

    .line 17
    .line 18
    invoke-virtual {v2, v0}, LX/00FJ;->A1q(LX/002B;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "IG_CAMERA_CLIPS_EDIT_TAP"

    .line 22
    .line 23
    invoke-virtual {v2, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v2}, LX/03zx;->A0U(LX/00FJ;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, LX/06hb;->A05:LX/03vd;

    .line 30
    .line 31
    iget-object v0, v1, LX/03vd;->A09:LX/03vh;

    .line 32
    .line 33
    invoke-virtual {v2, v0}, LX/00FJ;->A1m(LX/03vh;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, LX/00FJ;->A1P()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, LX/00FJ;->A1S()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, LX/06hA;->A0D()LX/08Qy;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v2, v0}, LX/00FJ;->A1k(LX/08Qy;)V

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
    invoke-virtual {p0}, LX/06hA;->A0E()LX/03xb;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v2, v0}, LX/00FJ;->A1l(LX/03xb;)V

    .line 63
    .line 64
    .line 65
    sget-object v0, LX/04vh;->A00:LX/04vi;

    .line 66
    .line 67
    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v2, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v0, "timeline_entry_point"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-boolean v0, v1, LX/03vd;->A0c:Z

    .line 81
    .line 82
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const-string v0, "is_panavision"

    .line 87
    .line 88
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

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

.method public final A0P()V
    .locals 3

    .line 0
    iget-object v0, p0, LX/06hb;->A02:LX/06ep;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FJ;->A0S(LX/01A6;)LX/00FJ;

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
    sget-object v0, LX/002B;->A4A:LX/002B;

    .line 15
    .line 16
    invoke-virtual {v2, v0}, LX/00FJ;->A1q(LX/002B;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "IG_CAMERA_CLIPS_EDIT_SELECT_SEGMENT_TAP"

    .line 20
    .line 21
    invoke-virtual {v2, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v2}, LX/03zx;->A0U(LX/00FJ;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, LX/06hb;->A05:LX/03vd;

    .line 28
    .line 29
    iget-object v0, v0, LX/03vd;->A09:LX/03vh;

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
    invoke-virtual {v2}, LX/00FJ;->A1S()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, LX/00FJ;->A1R()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, LX/06hA;->A01:LX/06ey;

    .line 44
    .line 45
    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v2, v0}, LX/00FJ;->A27(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, LX/06hA;->A0E()LX/03xb;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v2, v0}, LX/00FJ;->A1l(LX/03xb;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, LX/06hA;->A0D()LX/08Qy;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v2, v0}, LX/00FJ;->A1k(LX/08Qy;)V

    .line 64
    .line 65
    .line 66
    sget-object v0, LX/04vh;->A00:LX/04vi;

    .line 67
    .line 68
    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v2, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, LX/06hb;->A00:LX/02su;

    .line 76
    .line 77
    invoke-static {v0}, LX/06hg;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/01YS;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-string/jumbo v0, "system_info"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v1, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    .line 88
    .line 89
    .line 90
    :cond_0
    return-void
.end method

.method public final A0Q()V
    .locals 3

    .line 0
    iget-object v0, p0, LX/06hb;->A01:LX/06ep;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FJ;->A0S(LX/01A6;)LX/00FJ;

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
    sget-object v0, LX/002B;->A39:LX/002B;

    .line 21
    .line 22
    invoke-virtual {v2, v0}, LX/00FJ;->A1q(LX/002B;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v2}, LX/03zx;->A0U(LX/00FJ;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, LX/06hA;->A0E()LX/03xb;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v2, v0}, LX/00FJ;->A1l(LX/03xb;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, LX/06hb;->A05:LX/03vd;

    .line 36
    .line 37
    iget v0, v1, LX/03vd;->A01:I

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
    invoke-virtual {v2, v0}, LX/00FJ;->A1c(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, LX/00FJ;->A1X()V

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
    iget-object v0, v1, LX/03vd;->A09:LX/03vh;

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
    iget-object v0, v1, LX/03vd;->A0B:LX/03xm;

    .line 69
    .line 70
    invoke-virtual {v2, v0}, LX/00FJ;->A1n(LX/03xm;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, LX/06hA;->A00:LX/06ey;

    .line 74
    .line 75
    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v2, v0}, LX/00FJ;->A27(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, LX/00FJ;->A1S()V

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
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    .line 95
    .line 96
    .line 97
    :cond_0
    return-void
.end method

.method public final A0R()V
    .locals 3

    .line 0
    iget-object v0, p0, LX/06hb;->A01:LX/06ep;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FJ;->A0S(LX/01A6;)LX/00FJ;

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
    sget-object v0, LX/002B;->A4A:LX/002B;

    .line 15
    .line 16
    invoke-virtual {v2, v0}, LX/00FJ;->A1q(LX/002B;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v2}, LX/03zx;->A0U(LX/00FJ;)V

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
    iget-object v0, v1, LX/03vd;->A0D:LX/07rO;

    .line 42
    .line 43
    invoke-virtual {v2, v0}, LX/00FJ;->A1p(LX/07rO;)V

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
    sget-object v0, LX/04vh;->A00:LX/04vi;

    .line 54
    .line 55
    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v2, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v1, "VIDEO_OVERLAY"

    .line 63
    .line 64
    const-string/jumbo v0, "timeline_element"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    return-void
.end method

.method public final A0S()V
    .locals 3

    .line 0
    iget-object v0, p0, LX/06hb;->A01:LX/06ep;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FJ;->A0S(LX/01A6;)LX/00FJ;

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
    sget-object v0, LX/002B;->A5p:LX/002B;

    .line 15
    .line 16
    invoke-virtual {v2, v0}, LX/00FJ;->A1q(LX/002B;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v2}, LX/03zx;->A0U(LX/00FJ;)V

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
    iget-object v0, v1, LX/03vd;->A0D:LX/07rO;

    .line 42
    .line 43
    invoke-virtual {v2, v0}, LX/00FJ;->A1p(LX/07rO;)V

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
    sget-object v0, LX/04vh;->A00:LX/04vi;

    .line 54
    .line 55
    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v2, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v1, "VIDEO_OVERLAY"

    .line 63
    .line 64
    const-string/jumbo v0, "timeline_element"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    .line 71
    .line 72
    .line 73
    :cond_0
    return-void
.end method

.method public final A0T(JJ)V
    .locals 4

    .line 0
    iget-object v0, p0, LX/06hb;->A02:LX/06ep;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FJ;->A0S(LX/01A6;)LX/00FJ;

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
    sget-object v0, LX/002B;->A3y:LX/002B;

    .line 15
    .line 16
    invoke-virtual {v2, v0}, LX/00FJ;->A1q(LX/002B;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "IG_CAMERA_CLIPS_EDIT_REORDER_SEGMENT"

    .line 20
    .line 21
    invoke-virtual {v2, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v2}, LX/03zx;->A0U(LX/00FJ;)V

    .line 25
    .line 26
    .line 27
    iget-object v3, p0, LX/06hb;->A05:LX/03vd;

    .line 28
    .line 29
    iget-object v0, v3, LX/03vd;->A09:LX/03vh;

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
    invoke-virtual {v2}, LX/00FJ;->A1S()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, LX/06hA;->A01:LX/06ey;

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
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string v0, "prev_index"

    .line 54
    .line 55
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string v0, "new_index"

    .line 63
    .line 64
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, LX/06hA;->A0E()LX/03xb;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v2, v0}, LX/00FJ;->A1l(LX/03xb;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, LX/06hA;->A0D()LX/08Qy;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v2, v0}, LX/00FJ;->A1k(LX/08Qy;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, v3, LX/03vd;->A0B:LX/03xm;

    .line 82
    .line 83
    invoke-virtual {v2, v0}, LX/00FJ;->A1n(LX/03xm;)V

    .line 84
    .line 85
    .line 86
    sget-object v0, LX/04vh;->A00:LX/04vi;

    .line 87
    .line 88
    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v2, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, LX/06hb;->A00:LX/02su;

    .line 96
    .line 97
    invoke-static {v0}, LX/06hg;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/01YS;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const-string/jumbo v0, "system_info"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v1, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-boolean v0, v3, LX/03vd;->A0c:Z

    .line 108
    .line 109
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const-string v0, "is_panavision"

    .line 114
    .line 115
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    .line 119
    .line 120
    .line 121
    :cond_0
    return-void
.end method

.method public final A0U(LX/00FJ;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/06hb;->A05:LX/03vd;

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
    invoke-virtual {p1, v0}, LX/00FJ;->A1y(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final A0V(LX/0DIS;LX/03xb;)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/06hb;->A01:LX/06ep;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FJ;->A0S(LX/01A6;)LX/00FJ;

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
    sget-object v0, LX/002B;->A0G:LX/002B;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, LX/00FJ;->A1q(LX/002B;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, LX/03zx;->A0U(LX/00FJ;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p2}, LX/00FJ;->A1l(LX/03xb;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "bottom_sheet_entry_point"

    .line 26
    .line 27
    invoke-virtual {v1, p1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, LX/00FJ;->A1P()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, LX/00FJ;->A1O()V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final A0W(LX/03xb;DDJ)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/06hb;->A02:LX/06ep;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FJ;->A0S(LX/01A6;)LX/00FJ;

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
    if-nez p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, LX/06hA;->A0E()LX/03xb;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :cond_0
    sget-object v0, LX/002B;->A5c:LX/002B;

    .line 21
    .line 22
    invoke-virtual {v2, v0}, LX/00FJ;->A1q(LX/002B;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "IG_CAMERA_CLIPS_EDIT_TRIM_SEGMENT"

    .line 26
    .line 27
    invoke-virtual {v2, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v2}, LX/03zx;->A0U(LX/00FJ;)V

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
    invoke-virtual {v2}, LX/00FJ;->A1S()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, LX/06hA;->A01:LX/06ey;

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
    if-nez p1, :cond_1

    .line 56
    .line 57
    sget-object p1, LX/03xb;->A02:LX/03xb;

    .line 58
    .line 59
    :cond_1
    invoke-virtual {v2, p1}, LX/00FJ;->A1l(LX/03xb;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, LX/06hA;->A0D()LX/08Qy;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v2, v0}, LX/00FJ;->A1k(LX/08Qy;)V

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
    invoke-virtual {v2, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-boolean v0, v1, LX/03vd;->A0c:Z

    .line 79
    .line 80
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const-string v0, "is_panavision"

    .line 85
    .line 86
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, LX/06hb;->A00:LX/02su;

    .line 90
    .line 91
    invoke-static {v0}, LX/06hg;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/01YS;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const-string/jumbo v0, "system_info"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v1, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const/4 v0, 0x1

    .line 102
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const-string v0, "is_timeline"

    .line 107
    .line 108
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 109
    .line 110
    .line 111
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const-string/jumbo v0, "video_hash_id"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 119
    .line 120
    .line 121
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const-string/jumbo v0, "start_time_ms"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    .line 129
    .line 130
    .line 131
    invoke-static {p4, p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const-string/jumbo v0, "stop_time_ms"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    .line 142
    .line 143
    .line 144
    :cond_2
    return-void
.end method

.method public final A0X(LX/03xb;LX/03xm;LX/06aG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 0
    const/4 v3, 0x0

    .line 1
    iget-object v4, p0, LX/06hb;->A05:LX/03vd;

    .line 2
    .line 3
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, v4, LX/03vd;->A0Y:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v0, v4, LX/03vd;->A0e:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, LX/06hb;->A01:LX/06ep;

    .line 19
    .line 20
    invoke-static {v0}, LX/00FJ;->A0S(LX/01A6;)LX/00FJ;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v0, v2, LX/01AC;->A00:LX/01A8;

    .line 25
    .line 26
    invoke-interface {v0}, LX/01A8;->isSampled()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    sget-object v0, LX/002B;->A4c:LX/002B;

    .line 33
    .line 34
    invoke-virtual {v2, v0}, LX/00FJ;->A1q(LX/002B;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "IG_CAMERA_OPEN_STICKER_TRAY"

    .line 38
    .line 39
    invoke-virtual {v2, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v2}, LX/03zx;->A0U(LX/00FJ;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, v4, LX/03vd;->A09:LX/03vh;

    .line 46
    .line 47
    invoke-virtual {v2, v0}, LX/00FJ;->A1m(LX/03vh;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, LX/00FJ;->A1P()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, LX/00FJ;->A1S()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, p3}, LX/00FJ;->A1o(LX/06aG;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, LX/06hA;->A00:LX/06ey;

    .line 60
    .line 61
    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v2, v0}, LX/00FJ;->A27(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v0, "sticker_tray_entry_point"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v0, p4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    if-nez p1, :cond_0

    .line 75
    .line 76
    invoke-virtual {p0}, LX/06hA;->A0E()LX/03xb;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    :cond_0
    invoke-virtual {v2, p1}, LX/00FJ;->A1l(LX/03xb;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v3}, LX/06hA;->A0J(I)Ljava/util/ArrayList;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const-string v0, "camera_tools_struct"

    .line 88
    .line 89
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, p2}, LX/00FJ;->A1n(LX/03xm;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, LX/06hb;->A03:Lcom/instagram/common/session/UserSession;

    .line 96
    .line 97
    invoke-static {v0}, LX/04tL;->A00(Lcom/instagram/common/session/UserSession;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const-string v0, "is_organic_product_tagging_eligible_user"

    .line 106
    .line 107
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 108
    .line 109
    .line 110
    sget-object v0, LX/04vh;->A00:LX/04vi;

    .line 111
    .line 112
    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v2, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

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
    invoke-virtual {v2, v1, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-boolean v0, v4, LX/03vd;->A0c:Z

    .line 132
    .line 133
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    const-string v0, "is_panavision"

    .line 138
    .line 139
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    const-string v0, "ads_mode_boost_story_enabled"

    .line 147
    .line 148
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 149
    .line 150
    .line 151
    const-string v0, "ads_mode_error_id"

    .line 152
    .line 153
    invoke-virtual {v2, v0, p5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    const-string v0, "ads_mode_error_message"

    .line 157
    .line 158
    invoke-virtual {v2, v0, p6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    .line 162
    .line 163
    .line 164
    :cond_1
    return-void
.end method

.method public final A0Y(LX/03xb;LX/06aG;)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/06hb;->A01:LX/06ep;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FJ;->A0S(LX/01A6;)LX/00FJ;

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
    if-eqz v0, :cond_1

    .line 13
    .line 14
    sget-object v0, LX/002B;->A1H:LX/002B;

    .line 15
    .line 16
    invoke-virtual {v2, v0}, LX/00FJ;->A1q(LX/002B;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, p2}, LX/00FJ;->A1o(LX/06aG;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "IG_CAMERA_OPEN_CAMERA_FROM_GALLERY"

    .line 23
    .line 24
    invoke-virtual {v2, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v2}, LX/03zx;->A0U(LX/00FJ;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, p1}, LX/00FJ;->A1l(LX/03xb;)V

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
    iget-object v0, p0, LX/06hA;->A00:LX/06ey;

    .line 44
    .line 45
    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v2, v0}, LX/00FJ;->A27(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget v0, v1, LX/03vd;->A01:I

    .line 53
    .line 54
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, LX/06hA;->A02(Ljava/lang/Integer;)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-virtual {v2, v0}, LX/00FJ;->A1c(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, LX/00FJ;->A1T()V

    .line 66
    .line 67
    .line 68
    sget-object v1, LX/03xb;->A04:LX/03xb;

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    if-ne p1, v1, :cond_0

    .line 72
    .line 73
    const/4 v0, 0x1

    .line 74
    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-string v0, "is_panavision"

    .line 79
    .line 80
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 81
    .line 82
    .line 83
    sget-object v0, LX/04vh;->A00:LX/04vi;

    .line 84
    .line 85
    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v2, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, LX/06hb;->A00:LX/02su;

    .line 93
    .line 94
    invoke-static {v0}, LX/06hg;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/01YS;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const-string/jumbo v0, "system_info"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v1, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    .line 105
    .line 106
    .line 107
    :cond_1
    return-void
.end method

.method public final A0Z(LX/03xb;LX/06aG;)V
    .locals 4

    .line 0
    const/4 v1, 0x0

    .line 1
    iget-object v0, p0, LX/06hb;->A01:LX/06ep;

    .line 2
    .line 3
    invoke-static {v0}, LX/00FJ;->A0S(LX/01A6;)LX/00FJ;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-virtual {p0}, LX/06hA;->A0L()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, v2, LX/01AC;->A00:LX/01A8;

    .line 14
    .line 15
    invoke-interface {v0}, LX/01A8;->isSampled()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, LX/06hA;->A0E()LX/03xb;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :cond_0
    sget-object v0, LX/002B;->A0b:LX/002B;

    .line 28
    .line 29
    invoke-virtual {v2, v0}, LX/00FJ;->A1q(LX/002B;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "IG_CAMERA_TAP_AR_EFFECT_BUTTON"

    .line 33
    .line 34
    invoke-virtual {v2, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v2}, LX/03zx;->A0U(LX/00FJ;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, p1}, LX/00FJ;->A1l(LX/03xb;)V

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, LX/06hb;->A05:LX/03vd;

    .line 44
    .line 45
    iget v0, v3, LX/03vd;->A01:I

    .line 46
    .line 47
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, LX/06hA;->A02(Ljava/lang/Integer;)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-virtual {v2, v0}, LX/00FJ;->A1c(I)V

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
    iget-object v0, v3, LX/03vd;->A09:LX/03vh;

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
    iget-object v0, v3, LX/03vd;->A0B:LX/03xm;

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
    invoke-virtual {v2}, LX/00FJ;->A1S()V

    .line 88
    .line 89
    .line 90
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const-string v0, "ads_mode_boost_story_enabled"

    .line 95
    .line 96
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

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
    iget-boolean v0, v3, LX/03vd;->A0c:Z

    .line 109
    .line 110
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const-string v0, "is_panavision"

    .line 115
    .line 116
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, p2}, LX/00FJ;->A1o(LX/06aG;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    .line 123
    .line 124
    .line 125
    :cond_1
    return-void
.end method

.method public final A0a(LX/03xb;LX/06aG;LX/014A;Ljava/util/List;II)V
    .locals 5

    .line 0
    iget-object v0, p0, LX/06hb;->A01:LX/06ep;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FJ;->A0S(LX/01A6;)LX/00FJ;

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
    if-eqz v0, :cond_3

    .line 13
    .line 14
    invoke-virtual {p0, p6}, LX/06hA;->A0J(I)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v4, p3, LX/014A;->A00:LX/002B;

    .line 19
    .line 20
    iget-object v3, p0, LX/06hb;->A05:LX/03vd;

    .line 21
    .line 22
    iget-object v0, v3, LX/03vd;->A0F:LX/02M8;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-static {p3, v0, p6}, LX/06hA;->A04(LX/014A;LX/02M8;I)LX/032D;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {v2, v4}, LX/00FJ;->A1q(LX/002B;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, p2}, LX/00FJ;->A1o(LX/06aG;)V

    .line 37
    .line 38
    .line 39
    const-string v0, "IG_CAMERA_SELECT_TOOL"

    .line 40
    .line 41
    invoke-virtual {v2, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v2}, LX/03zx;->A0U(LX/00FJ;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, v3, LX/03vd;->A09:LX/03vh;

    .line 48
    .line 49
    invoke-virtual {v2, v0}, LX/00FJ;->A1m(LX/03vh;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, LX/00FJ;->A1P()V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, LX/06hA;->A00:LX/06ey;

    .line 56
    .line 57
    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v2, v0}, LX/00FJ;->A27(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, v3, LX/03vd;->A0D:LX/07rO;

    .line 65
    .line 66
    invoke-virtual {v2, v0}, LX/00FJ;->A1p(LX/07rO;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, p1}, LX/00FJ;->A1l(LX/03xb;)V

    .line 70
    .line 71
    .line 72
    const-string v0, "camera_tool"

    .line 73
    .line 74
    invoke-virtual {v2, v4, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v0, "camera_tools_struct"

    .line 78
    .line 79
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 80
    .line 81
    .line 82
    int-to-long v0, p5

    .line 83
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const-string/jumbo v0, "selected_index"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 91
    .line 92
    .line 93
    sget-object v0, LX/04vh;->A00:LX/04vi;

    .line 94
    .line 95
    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v2, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object v1, v3, LX/03vd;->A06:LX/08Ps;

    .line 103
    .line 104
    if-eqz v1, :cond_1

    .line 105
    .line 106
    const-string v0, "folding_state"

    .line 107
    .line 108
    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_1
    if-eqz p4, :cond_2

    .line 112
    .line 113
    const-string v0, "creative_tool_source"

    .line 114
    .line 115
    invoke-virtual {v2, v0, p4}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 116
    .line 117
    .line 118
    :cond_2
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    .line 119
    .line 120
    .line 121
    :cond_3
    return-void
.end method

.method public final A0b(LX/03xb;LX/06aG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 7

    .line 0
    iget-object v5, p0, LX/06hb;->A05:LX/03vd;

    .line 1
    .line 2
    iget-object v0, v5, LX/03vd;->A0P:Ljava/lang/String;

    .line 3
    .line 4
    const-string v1, "IgCameraBaseFalcoLoggerImpl"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "logCameraDialSelect() cameraSession is null"

    .line 10
    .line 11
    invoke-static {v1, v0, v3}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, v5, LX/03vd;->A0D:LX/07rO;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const-string v0, "logCameraDialSelect() surface is null"

    .line 19
    .line 20
    invoke-static {v1, v0, v3}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, LX/06hA;->A00:LX/06ey;

    .line 24
    .line 25
    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const/4 v0, 0x5

    .line 30
    if-ne p7, v0, :cond_2

    .line 31
    .line 32
    const-string v4, "clips_inspiration_hub"

    .line 33
    .line 34
    :cond_2
    invoke-static {p3}, LX/06hg;->A0E(Ljava/lang/String;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-static {p4}, LX/06hg;->A0E(Ljava/lang/String;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v0, p0, LX/06hb;->A01:LX/06ep;

    .line 43
    .line 44
    invoke-static {v0}, LX/00FJ;->A0S(LX/01A6;)LX/00FJ;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget-object v0, v2, LX/01AC;->A00:LX/01A8;

    .line 49
    .line 50
    invoke-interface {v0}, LX/01A8;->isSampled()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    sget-object v0, LX/002B;->A0a:LX/002B;

    .line 57
    .line 58
    invoke-virtual {v2, v0}, LX/00FJ;->A1q(LX/002B;)V

    .line 59
    .line 60
    .line 61
    const-string v0, "IG_CAMERA_DIAL_SELECT"

    .line 62
    .line 63
    invoke-virtual {v2, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v2}, LX/03zx;->A0U(LX/00FJ;)V

    .line 67
    .line 68
    .line 69
    const-string v0, "applied_effect_ids"

    .line 70
    .line 71
    invoke-virtual {v2, v0, v6}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 72
    .line 73
    .line 74
    const-string v0, "applied_effect_instance_ids"

    .line 75
    .line 76
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, p1}, LX/00FJ;->A1l(LX/03xb;)V

    .line 80
    .line 81
    .line 82
    iget v0, v5, LX/03vd;->A01:I

    .line 83
    .line 84
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0}, LX/06hA;->A02(Ljava/lang/Integer;)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-virtual {v2, v0}, LX/00FJ;->A1c(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, LX/00FJ;->A1X()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, LX/06hA;->A0D()LX/08Qy;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v2, v0}, LX/00FJ;->A1k(LX/08Qy;)V

    .line 103
    .line 104
    .line 105
    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const-string v0, "effect_is_saved"

    .line 110
    .line 111
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 112
    .line 113
    .line 114
    const-string v6, "effect_source"

    .line 115
    .line 116
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    iget-object v0, v2, LX/01AC;->A00:LX/01A8;

    .line 121
    .line 122
    invoke-interface {v0, v6, v1}, LX/01A8;->AN0(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, v5, LX/03vd;->A09:LX/03vh;

    .line 126
    .line 127
    invoke-virtual {v2, v0}, LX/00FJ;->A1m(LX/03vh;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2}, LX/00FJ;->A1P()V

    .line 131
    .line 132
    .line 133
    int-to-long v0, p6

    .line 134
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    const-string v0, "index"

    .line 139
    .line 140
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 141
    .line 142
    .line 143
    iget-object v0, v5, LX/03vd;->A0B:LX/03xm;

    .line 144
    .line 145
    invoke-virtual {v2, v0}, LX/00FJ;->A1n(LX/03xm;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v4}, LX/00FJ;->A27(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget-object v0, v5, LX/03vd;->A0D:LX/07rO;

    .line 152
    .line 153
    invoke-virtual {v2, v0}, LX/00FJ;->A1p(LX/07rO;)V

    .line 154
    .line 155
    .line 156
    const-string v0, "effect_collection"

    .line 157
    .line 158
    invoke-virtual {v2, v0, p5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    sget-object v0, LX/04vh;->A00:LX/04vi;

    .line 162
    .line 163
    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v2, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, LX/06hb;->A00:LX/02su;

    .line 171
    .line 172
    invoke-static {v0}, LX/06hg;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/01YS;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    const-string/jumbo v0, "system_info"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, v1, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    if-eqz p2, :cond_3

    .line 183
    .line 184
    filled-new-array {p2}, [LX/06aG;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    :cond_3
    const-string v0, "creative_tool_source"

    .line 193
    .line 194
    invoke-virtual {v2, v0, v3}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    .line 198
    .line 199
    .line 200
    :cond_4
    return-void
.end method

.method public final A0c(LX/03xb;LX/002B;Ljava/lang/String;)V
    .locals 4

    .line 0
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LX/06hb;->A01:LX/06ep;

    .line 7
    .line 8
    invoke-static {v0}, LX/00FJ;->A0S(LX/01A6;)LX/00FJ;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    iget-object v0, v3, LX/01AC;->A00:LX/01A8;

    .line 13
    .line 14
    invoke-interface {v0}, LX/01A8;->isSampled()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v3, p2}, LX/00FJ;->A1q(LX/002B;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, p3}, LX/00FJ;->A2G(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v3}, LX/03zx;->A0U(LX/00FJ;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, LX/002B;->A1n:LX/002B;

    .line 30
    .line 31
    if-eq p2, v0, :cond_0

    .line 32
    .line 33
    sget-object v0, LX/002B;->A0s:LX/002B;

    .line 34
    .line 35
    if-eq p2, v0, :cond_0

    .line 36
    .line 37
    sget-object v0, LX/06aG;->A0Z:LX/06aG;

    .line 38
    .line 39
    invoke-virtual {v3, v0}, LX/00FJ;->A1o(LX/06aG;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-virtual {v3, p1}, LX/00FJ;->A1l(LX/03xb;)V

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, LX/06hb;->A05:LX/03vd;

    .line 46
    .line 47
    iget-object v0, v2, LX/03vd;->A09:LX/03vh;

    .line 48
    .line 49
    invoke-virtual {v3, v0}, LX/00FJ;->A1m(LX/03vh;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, LX/00FJ;->A1P()V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, LX/06hA;->A00:LX/06ey;

    .line 56
    .line 57
    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v3, v0}, LX/00FJ;->A27(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, v2, LX/03vd;->A0Q:Ljava/lang/String;

    .line 65
    .line 66
    const-string v0, "composition_str_id"

    .line 67
    .line 68
    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, v2, LX/03vd;->A0B:LX/03xm;

    .line 72
    .line 73
    const-string v0, "composition_media_type"

    .line 74
    .line 75
    invoke-virtual {v3, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    sget-object v1, LX/08Qg;->A02:LX/08Qg;

    .line 79
    .line 80
    const-string v0, "media_source"

    .line 81
    .line 82
    invoke-virtual {v3, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, v2, LX/03vd;->A0D:LX/07rO;

    .line 86
    .line 87
    invoke-virtual {v3, v0}, LX/00FJ;->A1p(LX/07rO;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, LX/00FJ;->A1O()V

    .line 91
    .line 92
    .line 93
    :cond_1
    return-void
.end method

.method public final A0d(LX/03xb;LX/08RC;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    .line 0
    const/4 v5, 0x0

    .line 1
    iget-object v0, p0, LX/06hb;->A01:LX/06ep;

    .line 2
    .line 3
    invoke-static {v0}, LX/00FJ;->A0S(LX/01A6;)LX/00FJ;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    iget-object v0, v3, LX/01AC;->A00:LX/01A8;

    .line 8
    .line 9
    invoke-interface {v0}, LX/01A8;->isSampled()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    new-instance v2, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, LX/06hA;->A0F()LX/01XW;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    sget-object v0, LX/002B;->A4a:LX/002B;

    .line 28
    .line 29
    invoke-virtual {v3, v0}, LX/00FJ;->A1q(LX/002B;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "IG_CAMERA_STICKER_CLICK"

    .line 33
    .line 34
    invoke-virtual {v3, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v3}, LX/03zx;->A0U(LX/00FJ;)V

    .line 38
    .line 39
    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    invoke-virtual {p0}, LX/06hA;->A0E()LX/03xb;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :cond_0
    invoke-virtual {v3, p1}, LX/00FJ;->A1l(LX/03xb;)V

    .line 47
    .line 48
    .line 49
    iget-object v4, p0, LX/06hb;->A05:LX/03vd;

    .line 50
    .line 51
    iget-object v0, v4, LX/03vd;->A09:LX/03vh;

    .line 52
    .line 53
    invoke-virtual {v3, v0}, LX/00FJ;->A1m(LX/03vh;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, LX/00FJ;->A1P()V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, LX/06hA;->A00:LX/06ey;

    .line 60
    .line 61
    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v3, v0}, LX/00FJ;->A27(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v0, "sticker_id"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v0, p4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/high16 v0, -0x80000000

    .line 75
    .line 76
    if-ne p6, v0, :cond_1

    .line 77
    .line 78
    iget p6, v4, LX/03vd;->A03:I

    .line 79
    .line 80
    :cond_1
    invoke-virtual {v3, p6}, LX/00FJ;->A1i(I)V

    .line 81
    .line 82
    .line 83
    iget-object v1, v4, LX/03vd;->A0Y:Ljava/lang/String;

    .line 84
    .line 85
    const-string/jumbo v0, "sticker_tray_session_id"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v1, v4, LX/03vd;->A0Q:Ljava/lang/String;

    .line 92
    .line 93
    const-string v0, "composition_str_id"

    .line 94
    .line 95
    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v1, v4, LX/03vd;->A0B:LX/03xm;

    .line 99
    .line 100
    const-string v0, "composition_media_type"

    .line 101
    .line 102
    invoke-virtual {v3, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, v4, LX/03vd;->A0D:LX/07rO;

    .line 106
    .line 107
    invoke-virtual {v3, v0}, LX/00FJ;->A1p(LX/07rO;)V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v0, "sticker_type"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, p2, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v0, "sticker_action_type"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, v0, p5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget v0, v4, LX/03vd;->A01:I

    .line 123
    .line 124
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v0}, LX/06hA;->A02(Ljava/lang/Integer;)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    invoke-virtual {v3, v0}, LX/00FJ;->A1c(I)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, LX/06hb;->A03:Lcom/instagram/common/session/UserSession;

    .line 136
    .line 137
    invoke-static {v0}, LX/04tL;->A00(Lcom/instagram/common/session/UserSession;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    const-string v0, "is_organic_product_tagging_eligible_user"

    .line 146
    .line 147
    invoke-virtual {v3, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    const-string v0, "ads_mode_boost_story_enabled"

    .line 155
    .line 156
    invoke-virtual {v3, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 157
    .line 158
    .line 159
    sget-object v0, LX/04vh;->A00:LX/04vi;

    .line 160
    .line 161
    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v3, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, LX/06hb;->A00:LX/02su;

    .line 169
    .line 170
    invoke-static {v0}, LX/06hg;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/01YS;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    const-string/jumbo v0, "system_info"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3, v1, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    const-string v0, "position"

    .line 181
    .line 182
    invoke-virtual {v3, v0, p3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 183
    .line 184
    .line 185
    const-string v0, "media_struct"

    .line 186
    .line 187
    invoke-virtual {v3, v0, v2}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3}, LX/00FJ;->A1O()V

    .line 191
    .line 192
    .line 193
    :cond_2
    return-void
.end method

.method public final A0e(LX/03vh;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 0
    const/4 v2, 0x2

    .line 1
    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/06hb;->A01:LX/06ep;

    .line 5
    .line 6
    invoke-static {v0}, LX/00FJ;->A0S(LX/01A6;)LX/00FJ;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v0, v1, LX/01AC;->A00:LX/01A8;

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
    sget-object v0, LX/002B;->A2k:LX/002B;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, LX/00FJ;->A1q(LX/002B;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "IG_CAMERA_INVITE_COLLABORATOR_TAP"

    .line 24
    .line 25
    invoke-virtual {v1, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1}, LX/03zx;->A0U(LX/00FJ;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p2}, LX/00FJ;->A1y(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, LX/06hA;->A0E()LX/03xb;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v1, v0}, LX/00FJ;->A1l(LX/03xb;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, LX/06hA;->A0D()LX/08Qy;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v1, v0}, LX/00FJ;->A1k(LX/08Qy;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p1}, LX/00FJ;->A1m(LX/03vh;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, LX/00FJ;->A1e(I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, LX/06hb;->A05:LX/03vd;

    .line 55
    .line 56
    iget-object v0, v0, LX/03vd;->A0B:LX/03xm;

    .line 57
    .line 58
    invoke-virtual {v1, v0}, LX/00FJ;->A1n(LX/03xm;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p3}, LX/00FJ;->A27(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, LX/00FJ;->A1U()V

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
    invoke-virtual {v1, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, LX/00FJ;->A1O()V

    .line 77
    .line 78
    .line 79
    :cond_0
    return-void
.end method

.method public final A0f(LX/08Qg;Ljava/lang/String;Z)V
    .locals 5

    .line 0
    const/4 v4, 0x1

    .line 1
    const-string v3, "17"

    .line 2
    .line 3
    iget-object v0, p0, LX/06hb;->A01:LX/06ep;

    .line 4
    .line 5
    invoke-static {v0}, LX/00FJ;->A0S(LX/01A6;)LX/00FJ;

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
    if-eqz v0, :cond_1

    .line 16
    .line 17
    sget-object v0, LX/002B;->A4L:LX/002B;

    .line 18
    .line 19
    invoke-virtual {v2, v0}, LX/00FJ;->A1q(LX/002B;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "IG_CAMERA_CLIPS_SHARE_TO_FACEBOOK_PRIMER_SELECTION"

    .line 23
    .line 24
    invoke-virtual {v2, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v2}, LX/03zx;->A0U(LX/00FJ;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, LX/06hb;->A05:LX/03vd;

    .line 31
    .line 32
    iget-object v0, v0, LX/03vd;->A09:LX/03vh;

    .line 33
    .line 34
    invoke-virtual {v2, v0}, LX/00FJ;->A1m(LX/03vh;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, LX/00FJ;->A1P()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, LX/00FJ;->A1S()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, LX/00FJ;->A1R()V

    .line 44
    .line 45
    .line 46
    const-string v0, "media_source"

    .line 47
    .line 48
    invoke-virtual {v2, p1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, LX/06hA;->A0D()LX/08Qy;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v2, v0}, LX/00FJ;->A1k(LX/08Qy;)V

    .line 56
    .line 57
    .line 58
    if-nez p2, :cond_0

    .line 59
    .line 60
    iget-object v0, p0, LX/06hA;->A00:LX/06ey;

    .line 61
    .line 62
    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    :cond_0
    invoke-virtual {v2, p2}, LX/00FJ;->A27(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string v0, "allow_selection"

    .line 74
    .line 75
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const-string v0, "is_crosspost"

    .line 83
    .line 84
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v0, "version"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    sget-object v0, LX/04vh;->A00:LX/04vi;

    .line 94
    .line 95
    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v2, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    .line 103
    .line 104
    .line 105
    :cond_1
    return-void
.end method

.method public final A0g(LX/08RE;LX/06aG;LX/002B;)V
    .locals 4

    .line 0
    const/4 v1, 0x0

    .line 1
    iget-object v0, p0, LX/06hb;->A02:LX/06ep;

    .line 2
    .line 3
    invoke-static {v0}, LX/00FJ;->A0S(LX/01A6;)LX/00FJ;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-object v0, v2, LX/01AC;->A00:LX/01A8;

    .line 8
    .line 9
    invoke-interface {v0}, LX/01A8;->isSampled()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2, p3}, LX/00FJ;->A1q(LX/002B;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v2}, LX/03zx;->A0U(LX/00FJ;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, LX/06hA;->A0E()LX/03xb;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v2, v0}, LX/00FJ;->A1l(LX/03xb;)V

    .line 26
    .line 27
    .line 28
    iget-object v3, p0, LX/06hb;->A05:LX/03vd;

    .line 29
    .line 30
    iget-object v0, v3, LX/03vd;->A09:LX/03vh;

    .line 31
    .line 32
    invoke-virtual {v2, v0}, LX/00FJ;->A1m(LX/03vh;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "music_browser_entry_point"

    .line 36
    .line 37
    invoke-virtual {v2, p1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, LX/00FJ;->A1P()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, LX/00FJ;->A1S()V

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
    iget v0, v3, LX/03vd;->A01:I

    .line 56
    .line 57
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, LX/06hA;->A02(Ljava/lang/Integer;)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-virtual {v2, v0}, LX/00FJ;->A1c(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v1}, LX/06hA;->A0J(I)Ljava/util/ArrayList;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string v0, "camera_tools_struct"

    .line 73
    .line 74
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 75
    .line 76
    .line 77
    const-wide/16 v0, -0x1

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
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, v3, LX/03vd;->A0B:LX/03xm;

    .line 89
    .line 90
    invoke-virtual {v2, v0}, LX/00FJ;->A1n(LX/03xm;)V

    .line 91
    .line 92
    .line 93
    const-string v1, "AUDIO"

    .line 94
    .line 95
    const-string/jumbo v0, "timeline_element"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, p2}, LX/00FJ;->A1o(LX/06aG;)V

    .line 102
    .line 103
    .line 104
    iget-object v1, v3, LX/03vd;->A0Q:Ljava/lang/String;

    .line 105
    .line 106
    const-string v0, "composition_str_id"

    .line 107
    .line 108
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object v1, v3, LX/03vd;->A0B:LX/03xm;

    .line 112
    .line 113
    const-string v0, "composition_media_type"

    .line 114
    .line 115
    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    sget-object v0, LX/04vh;->A00:LX/04vi;

    .line 119
    .line 120
    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v2, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, LX/06hb;->A00:LX/02su;

    .line 128
    .line 129
    invoke-static {v0}, LX/06hg;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/01YS;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    const-string/jumbo v0, "system_info"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v1, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    .line 140
    .line 141
    .line 142
    :cond_0
    iget-object v1, p0, LX/06hb;->A05:LX/03vd;

    .line 143
    .line 144
    const/4 v0, 0x1

    .line 145
    iput-boolean v0, v1, LX/03vd;->A0b:Z

    .line 146
    .line 147
    return-void
.end method

.method public final A0h(LX/01AA;LX/002B;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    .line 0
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/06hb;->A01:LX/06ep;

    .line 4
    .line 5
    invoke-static {v0}, LX/00FJ;->A0S(LX/01A6;)LX/00FJ;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {p0}, LX/06hA;->A0E()LX/03xb;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v0, v2, LX/01AC;->A00:LX/01A8;

    .line 14
    .line 15
    invoke-interface {v0}, LX/01A8;->isSampled()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-virtual {v2, p2}, LX/00FJ;->A1q(LX/002B;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v2}, LX/03zx;->A0U(LX/00FJ;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v1}, LX/00FJ;->A1l(LX/03xb;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, LX/06hb;->A05:LX/03vd;

    .line 33
    .line 34
    iget-object v0, v1, LX/03vd;->A09:LX/03vh;

    .line 35
    .line 36
    invoke-virtual {v2, v0}, LX/00FJ;->A1m(LX/03vh;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, LX/06hA;->A00:LX/06ey;

    .line 40
    .line 41
    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v2, v0}, LX/00FJ;->A27(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, LX/00FJ;->A1U()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, LX/06hA;->A0D()LX/08Qy;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v2, v0}, LX/00FJ;->A1k(LX/08Qy;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, LX/00FJ;->A1P()V

    .line 59
    .line 60
    .line 61
    iget-object v0, v1, LX/03vd;->A0B:LX/03xm;

    .line 62
    .line 63
    invoke-virtual {v2, v0}, LX/00FJ;->A1n(LX/03xm;)V

    .line 64
    .line 65
    .line 66
    sget-object v0, LX/04vh;->A00:LX/04vi;

    .line 67
    .line 68
    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v2, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, LX/06hb;->A00:LX/02su;

    .line 76
    .line 77
    invoke-static {v0}, LX/06hg;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/01YS;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-string/jumbo v0, "system_info"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v1, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v0, "text_prompt"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v0, p4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    if-nez p5, :cond_0

    .line 94
    .line 95
    if-eqz p1, :cond_1

    .line 96
    .line 97
    :cond_0
    invoke-virtual {v2, p3}, LX/00FJ;->A2I(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    if-eqz p1, :cond_1

    .line 101
    .line 102
    const-string/jumbo v0, "share_sheet_entity"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, p1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_1
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    .line 109
    .line 110
    .line 111
    :cond_2
    return-void
.end method

.method public final A0i(LX/06aG;)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/06hb;->A02:LX/06ep;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FJ;->A0S(LX/01A6;)LX/00FJ;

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
    sget-object v0, LX/002B;->A2A:LX/002B;

    .line 15
    .line 16
    invoke-virtual {v2, v0}, LX/00FJ;->A1q(LX/002B;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v2}, LX/03zx;->A0U(LX/00FJ;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, LX/06hA;->A0E()LX/03xb;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v2, v0}, LX/00FJ;->A1l(LX/03xb;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, LX/06hb;->A05:LX/03vd;

    .line 30
    .line 31
    iget-object v0, v1, LX/03vd;->A09:LX/03vh;

    .line 32
    .line 33
    invoke-virtual {v2, v0}, LX/00FJ;->A1m(LX/03vh;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, LX/00FJ;->A1P()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, LX/00FJ;->A1S()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, LX/06hA;->A01:LX/06ey;

    .line 43
    .line 44
    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v2, v0}, LX/00FJ;->A27(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget v0, v1, LX/03vd;->A01:I

    .line 52
    .line 53
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, LX/06hA;->A02(Ljava/lang/Integer;)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {v2, v0}, LX/00FJ;->A1c(I)V

    .line 62
    .line 63
    .line 64
    iget-object v0, v1, LX/03vd;->A0B:LX/03xm;

    .line 65
    .line 66
    invoke-virtual {v2, v0}, LX/00FJ;->A1n(LX/03xm;)V

    .line 67
    .line 68
    .line 69
    const-string v1, "AUDIO"

    .line 70
    .line 71
    const-string/jumbo v0, "timeline_element"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, p1}, LX/00FJ;->A1o(LX/06aG;)V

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
    iget-object v0, p0, LX/06hb;->A00:LX/02su;

    .line 90
    .line 91
    invoke-static {v0}, LX/06hg;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/01YS;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const-string/jumbo v0, "system_info"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v1, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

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

.method public final A0j(LX/06aG;)V
    .locals 4

    .line 0
    const-string v3, "CAPTION"

    .line 1
    .line 2
    iget-object v0, p0, LX/06hb;->A01:LX/06ep;

    .line 3
    .line 4
    invoke-static {v0}, LX/00FJ;->A0S(LX/01A6;)LX/00FJ;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    iget-object v0, v2, LX/01AC;->A00:LX/01A8;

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
    sget-object v0, LX/002B;->A3D:LX/002B;

    .line 17
    .line 18
    invoke-virtual {v2, v0}, LX/00FJ;->A1q(LX/002B;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v2}, LX/03zx;->A0U(LX/00FJ;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, LX/06hb;->A05:LX/03vd;

    .line 25
    .line 26
    iget-object v0, v1, LX/03vd;->A09:LX/03vh;

    .line 27
    .line 28
    invoke-virtual {v2, v0}, LX/00FJ;->A1m(LX/03vh;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, LX/00FJ;->A1P()V

    .line 32
    .line 33
    .line 34
    const-string v0, "SELECT"

    .line 35
    .line 36
    invoke-virtual {v2, v0}, LX/00FJ;->A1x(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, LX/06hA;->A0E()LX/03xb;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v2, v0}, LX/00FJ;->A1l(LX/03xb;)V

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
    invoke-virtual {p0}, LX/06hA;->A0D()LX/08Qy;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v2, v0}, LX/00FJ;->A1k(LX/08Qy;)V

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
    iget-object v0, p0, LX/06hb;->A00:LX/02su;

    .line 77
    .line 78
    invoke-static {v0}, LX/06hg;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/01YS;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const-string/jumbo v0, "system_info"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v1, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, p1}, LX/00FJ;->A1o(LX/06aG;)V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v0, "timeline_element"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    .line 98
    .line 99
    .line 100
    :cond_0
    return-void
.end method

.method public final A0k(LX/06aG;LX/07rO;II)V
    .locals 7

    .line 0
    iget-object v0, p0, LX/06hb;->A01:LX/06ep;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FJ;->A0S(LX/01A6;)LX/00FJ;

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
    sget-object v0, LX/002B;->A0Y:LX/002B;

    .line 15
    .line 16
    invoke-virtual {v3, v0}, LX/00FJ;->A1q(LX/002B;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v3}, LX/03zx;->A0U(LX/00FJ;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, LX/06hb;->A05:LX/03vd;

    .line 23
    .line 24
    iget-object v0, v0, LX/03vd;->A09:LX/03vh;

    .line 25
    .line 26
    invoke-virtual {v3, v0}, LX/00FJ;->A1m(LX/03vh;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, LX/00FJ;->A1P()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, LX/06hA;->A0E()LX/03xb;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v3, v0}, LX/00FJ;->A1l(LX/03xb;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, LX/06hA;->A00:LX/06ey;

    .line 40
    .line 41
    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v3, v0}, LX/00FJ;->A27(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sget-object v0, LX/04vh;->A00:LX/04vi;

    .line 49
    .line 50
    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v3, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, p2}, LX/00FJ;->A1p(LX/07rO;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, p1}, LX/00FJ;->A1o(LX/06aG;)V

    .line 61
    .line 62
    .line 63
    const-string v1, "UNKNOWN"

    .line 64
    .line 65
    const-string/jumbo v0, "timeline_element"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 72
    .line 73
    int-to-float v0, p3

    .line 74
    const/high16 v6, 0x42c80000    # 100.0f

    .line 75
    .line 76
    div-float/2addr v0, v6

    .line 77
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const/4 v4, 0x1

    .line 82
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string v2, "%.2f"

    .line 91
    .line 92
    invoke-static {v5, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const-string v0, "original_value"

    .line 97
    .line 98
    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    int-to-float v0, p4

    .line 102
    div-float/2addr v0, v6

    .line 103
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v5, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const-string v0, "new_value"

    .line 120
    .line 121
    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3}, LX/00FJ;->A1O()V

    .line 125
    .line 126
    .line 127
    :cond_0
    return-void
.end method

.method public final A0l(LX/06aG;LX/07rO;LX/08RC;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/06hb;->A01:LX/06ep;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FJ;->A0S(LX/01A6;)LX/00FJ;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, LX/06hA;->A0L()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    :cond_0
    iget-object v0, v2, LX/01AC;->A00:LX/01A8;

    .line 15
    .line 16
    invoke-interface {v0}, LX/01A8;->isSampled()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    sget-object v0, LX/002B;->A51:LX/002B;

    .line 23
    .line 24
    invoke-virtual {v2, v0}, LX/00FJ;->A1q(LX/002B;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "IG_CAMERA_TEXT_COLOR_SELECTED"

    .line 28
    .line 29
    invoke-virtual {v2, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v2}, LX/03zx;->A0U(LX/00FJ;)V

    .line 33
    .line 34
    .line 35
    int-to-long v0, p10

    .line 36
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v0, "color_source"

    .line 41
    .line 42
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p9}, LX/0DzM;->A0G(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string v0, "color"

    .line 50
    .line 51
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, LX/06hb;->A05:LX/03vd;

    .line 55
    .line 56
    iget-object v0, v1, LX/03vd;->A09:LX/03vh;

    .line 57
    .line 58
    invoke-virtual {v2, v0}, LX/00FJ;->A1m(LX/03vh;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, "sticker_type"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, p3, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, LX/00FJ;->A1P()V

    .line 68
    .line 69
    .line 70
    iget-object v0, v1, LX/03vd;->A0B:LX/03xm;

    .line 71
    .line 72
    invoke-virtual {v2, v0}, LX/00FJ;->A1n(LX/03xm;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, LX/06hA;->A00:LX/06ey;

    .line 76
    .line 77
    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v2, v0}, LX/00FJ;->A27(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, p2}, LX/00FJ;->A1p(LX/07rO;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, LX/06hA;->A0E()LX/03xb;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v2, v0}, LX/00FJ;->A1l(LX/03xb;)V

    .line 92
    .line 93
    .line 94
    sget-object v0, LX/04vh;->A00:LX/04vi;

    .line 95
    .line 96
    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v2, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v0, "sticker_id"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v0, p5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-static {p9}, LX/0DzM;->A0G(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const-string/jumbo v0, "text_color"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, p1}, LX/00FJ;->A1o(LX/06aG;)V

    .line 120
    .line 121
    .line 122
    const-string v0, "color_type"

    .line 123
    .line 124
    invoke-virtual {v2, v0, p6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v0, "text_color_effect"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v0, p7}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const-string v0, "kit_id"

    .line 134
    .line 135
    invoke-virtual {v2, v0, p8}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const-string v0, "is_default_kit"

    .line 139
    .line 140
    invoke-virtual {v2, v0, p4}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    .line 144
    .line 145
    .line 146
    :cond_1
    return-void
.end method

.method public final A0m(LX/06aG;LX/002B;)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/06hb;->A01:LX/06ep;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FJ;->A0S(LX/01A6;)LX/00FJ;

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
    invoke-virtual {v2, p2}, LX/00FJ;->A1q(LX/002B;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v2}, LX/03zx;->A0U(LX/00FJ;)V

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
    const-string v0, "SELECT"

    .line 31
    .line 32
    invoke-virtual {v2, v0}, LX/00FJ;->A1x(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, LX/06hA;->A0E()LX/03xb;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v2, v0}, LX/00FJ;->A1l(LX/03xb;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, LX/06hA;->A00:LX/06ey;

    .line 43
    .line 44
    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v2, v0}, LX/00FJ;->A27(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, LX/06hA;->A0D()LX/08Qy;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v2, v0}, LX/00FJ;->A1k(LX/08Qy;)V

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
    iget-object v0, p0, LX/06hb;->A00:LX/02su;

    .line 73
    .line 74
    invoke-static {v0}, LX/06hg;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/01YS;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-string/jumbo v0, "system_info"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v1, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, p1}, LX/00FJ;->A1o(LX/06aG;)V

    .line 85
    .line 86
    .line 87
    const-string v1, "CAPTION"

    .line 88
    .line 89
    const-string/jumbo v0, "timeline_element"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    .line 96
    .line 97
    .line 98
    :cond_0
    return-void
.end method

.method public final A0n(LX/06aG;LX/002B;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 6

    .line 0
    const/4 v3, 0x0

    .line 1
    const/4 v4, 0x0

    .line 2
    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, LX/06hb;->A02:LX/06ep;

    .line 6
    .line 7
    invoke-static {v0}, LX/00FJ;->A0S(LX/01A6;)LX/00FJ;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v0, v2, LX/01AC;->A00:LX/01A8;

    .line 12
    .line 13
    invoke-interface {v0}, LX/01A8;->isSampled()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v2, p2}, LX/00FJ;->A1q(LX/002B;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v2}, LX/03zx;->A0U(LX/00FJ;)V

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
    iget-object v5, p0, LX/06hb;->A05:LX/03vd;

    .line 33
    .line 34
    iget-object v0, v5, LX/03vd;->A09:LX/03vh;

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
    invoke-virtual {v2}, LX/00FJ;->A1S()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, LX/06hA;->A01:LX/06ey;

    .line 46
    .line 47
    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v2, v0}, LX/00FJ;->A27(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget v0, v5, LX/03vd;->A01:I

    .line 55
    .line 56
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, LX/06hA;->A02(Ljava/lang/Integer;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-virtual {v2, v0}, LX/00FJ;->A1c(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v4}, LX/06hA;->A0J(I)Ljava/util/ArrayList;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-string v0, "camera_tools_struct"

    .line 72
    .line 73
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 74
    .line 75
    .line 76
    const-wide/16 v0, -0x1

    .line 77
    .line 78
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const-string v0, "capture_format_index"

    .line 83
    .line 84
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, v5, LX/03vd;->A0B:LX/03xm;

    .line 88
    .line 89
    invoke-virtual {v2, v0}, LX/00FJ;->A1n(LX/03xm;)V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v0, "timeline_element"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v0, p5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string v0, "music_browser_entry_point"

    .line 99
    .line 100
    invoke-virtual {v2, v3, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, p1}, LX/00FJ;->A1o(LX/06aG;)V

    .line 104
    .line 105
    .line 106
    iget-object v1, v5, LX/03vd;->A0Q:Ljava/lang/String;

    .line 107
    .line 108
    const-string v0, "composition_str_id"

    .line 109
    .line 110
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object v1, v5, LX/03vd;->A0B:LX/03xm;

    .line 114
    .line 115
    const-string v0, "composition_media_type"

    .line 116
    .line 117
    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-string v0, "audio_asset_id"

    .line 121
    .line 122
    invoke-virtual {v2, v0, p4}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 123
    .line 124
    .line 125
    sget-object v0, LX/04vh;->A00:LX/04vi;

    .line 126
    .line 127
    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v2, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, LX/06hb;->A00:LX/02su;

    .line 135
    .line 136
    invoke-static {v0}, LX/06hg;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/01YS;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    const-string/jumbo v0, "system_info"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v1, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const/4 v0, 0x1

    .line 147
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_2

    .line 156
    .line 157
    sget-object v3, LX/08Pj;->A03:LX/08Pj;

    .line 158
    .line 159
    :cond_0
    :goto_0
    const-string/jumbo v0, "tool_status"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v3, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    .line 166
    .line 167
    .line 168
    :cond_1
    return-void

    .line 169
    :cond_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_0

    .line 178
    .line 179
    sget-object v3, LX/08Pj;->A02:LX/08Pj;

    .line 180
    .line 181
    goto :goto_0
.end method

.method public final A0o(LX/06aG;LX/08RC;LX/00eB;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 4

    .line 0
    iget-object v0, p0, LX/06hb;->A01:LX/06ep;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FJ;->A0S(LX/01A6;)LX/00FJ;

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
    sget-object v0, LX/002B;->A56:LX/002B;

    .line 15
    .line 16
    invoke-virtual {v2, v0}, LX/00FJ;->A1q(LX/002B;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "IG_CAMERA_TEXT_EFFECT_SELECTED"

    .line 20
    .line 21
    invoke-virtual {v2, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v2}, LX/03zx;->A0U(LX/00FJ;)V

    .line 25
    .line 26
    .line 27
    iget-object v3, p0, LX/06hb;->A05:LX/03vd;

    .line 28
    .line 29
    iget-object v0, v3, LX/03vd;->A09:LX/03vh;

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
    iget-object v0, v3, LX/03vd;->A0D:LX/07rO;

    .line 47
    .line 48
    invoke-virtual {v2, v0}, LX/00FJ;->A1p(LX/07rO;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, "sticker_type"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, p2, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p3, LX/00eB;->A00:Ljava/lang/String;

    .line 58
    .line 59
    const-string/jumbo v0, "text_effect"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, LX/06hA;->A0E()LX/03xb;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v2, v0}, LX/00FJ;->A1l(LX/03xb;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const-string v0, "is_applied_on_full_caption"

    .line 77
    .line 78
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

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
    iget-object v1, v3, LX/03vd;->A0Q:Ljava/lang/String;

    .line 89
    .line 90
    const-string v0, "composition_str_id"

    .line 91
    .line 92
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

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
    const-string/jumbo v0, "sticker_id"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v0, p5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, p1}, LX/00FJ;->A1o(LX/06aG;)V

    .line 111
    .line 112
    .line 113
    if-eqz p4, :cond_1

    .line 114
    .line 115
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    int-to-long v0, v0

    .line 120
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    :goto_0
    const-string v0, "element_index"

    .line 125
    .line 126
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    .line 130
    .line 131
    .line 132
    :cond_0
    return-void

    .line 133
    :cond_1
    const/4 v1, 0x0

    .line 134
    goto :goto_0
.end method

.method public final A0p(LX/06aG;LX/08RC;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 0
    invoke-static {p4}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/06hb;->A01:LX/06ep;

    .line 4
    .line 5
    invoke-static {v0}, LX/00FJ;->A0S(LX/01A6;)LX/00FJ;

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
    sget-object v0, LX/002B;->A59:LX/002B;

    .line 18
    .line 19
    invoke-virtual {v2, v0}, LX/00FJ;->A1q(LX/002B;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "IG_CAMERA_TEXT_FORMAT_SELECTED"

    .line 23
    .line 24
    invoke-virtual {v2, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v2}, LX/03zx;->A0U(LX/00FJ;)V

    .line 28
    .line 29
    .line 30
    iget-object v3, p0, LX/06hb;->A05:LX/03vd;

    .line 31
    .line 32
    iget v0, v3, LX/03vd;->A01:I

    .line 33
    .line 34
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, LX/06hA;->A02(Ljava/lang/Integer;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {v2, v0}, LX/00FJ;->A1c(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, LX/06hA;->A0D()LX/08Qy;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v2, v0}, LX/00FJ;->A1k(LX/08Qy;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, v3, LX/03vd;->A09:LX/03vh;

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
    const-string v0, "format"

    .line 61
    .line 62
    invoke-virtual {v2, v0, p4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v0, "sticker_type"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, p2, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, v3, LX/03vd;->A0B:LX/03xm;

    .line 72
    .line 73
    invoke-virtual {v2, v0}, LX/00FJ;->A1n(LX/03xm;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, LX/06hA;->A00:LX/06ey;

    .line 77
    .line 78
    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v2, v0}, LX/00FJ;->A27(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, v3, LX/03vd;->A0D:LX/07rO;

    .line 86
    .line 87
    invoke-virtual {v2, v0}, LX/00FJ;->A1p(LX/07rO;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, LX/06hA;->A0E()LX/03xb;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v2, v0}, LX/00FJ;->A1l(LX/03xb;)V

    .line 95
    .line 96
    .line 97
    iget-object v1, v3, LX/03vd;->A0B:LX/03xm;

    .line 98
    .line 99
    const-string v0, "composition_media_type"

    .line 100
    .line 101
    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v1, v3, LX/03vd;->A0Q:Ljava/lang/String;

    .line 105
    .line 106
    const-string v0, "composition_str_id"

    .line 107
    .line 108
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    sget-object v0, LX/04vh;->A00:LX/04vi;

    .line 112
    .line 113
    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v2, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v0, "sticker_id"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v0, p5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, p1}, LX/00FJ;->A1o(LX/06aG;)V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v0, "text_format"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v0, p4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v0, "text_format_filter_language"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v0, p6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-static {p7}, LX/0S3h;->A00(Ljava/lang/String;)LX/0OCJ;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    const-string/jumbo v0, "tool_browser_tab_name"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const-string v0, "element_collection"

    .line 152
    .line 153
    invoke-virtual {v2, v0, p8}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    if-eqz p3, :cond_1

    .line 157
    .line 158
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    int-to-long v0, v0

    .line 163
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    :goto_0
    const-string v0, "element_index"

    .line 168
    .line 169
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    .line 173
    .line 174
    .line 175
    :cond_0
    return-void

    .line 176
    :cond_1
    const/4 v1, 0x0

    .line 177
    goto :goto_0
.end method

.method public final A0q(LX/06aG;LX/08RC;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/06hb;->A01:LX/06ep;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FJ;->A0S(LX/01A6;)LX/00FJ;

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
    sget-object v0, LX/002B;->A4x:LX/002B;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, LX/00FJ;->A1q(LX/002B;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "IG_CAMERA_TEXT_ALIGNMENT_SELECTED"

    .line 20
    .line 21
    invoke-virtual {v1, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1}, LX/03zx;->A0U(LX/00FJ;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, LX/06hb;->A05:LX/03vd;

    .line 28
    .line 29
    iget v0, v2, LX/03vd;->A01:I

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
    invoke-virtual {v1, v0}, LX/00FJ;->A1c(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, LX/06hA;->A0D()LX/08Qy;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v1, v0}, LX/00FJ;->A1k(LX/08Qy;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, v2, LX/03vd;->A09:LX/03vh;

    .line 50
    .line 51
    invoke-virtual {v1, v0}, LX/00FJ;->A1m(LX/03vh;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, LX/00FJ;->A1P()V

    .line 55
    .line 56
    .line 57
    const-string v0, "alignment"

    .line 58
    .line 59
    invoke-virtual {v1, v0, p3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, v2, LX/03vd;->A0B:LX/03xm;

    .line 63
    .line 64
    invoke-virtual {v1, v0}, LX/00FJ;->A1n(LX/03xm;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, LX/06hA;->A00:LX/06ey;

    .line 68
    .line 69
    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v1, v0}, LX/00FJ;->A27(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, v2, LX/03vd;->A0D:LX/07rO;

    .line 77
    .line 78
    invoke-virtual {v1, v0}, LX/00FJ;->A1p(LX/07rO;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, LX/06hA;->A0E()LX/03xb;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v1, v0}, LX/00FJ;->A1l(LX/03xb;)V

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
    invoke-virtual {v1, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v0, "sticker_id"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v0, p4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v0, "sticker_type"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, p2, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, p1}, LX/00FJ;->A1o(LX/06aG;)V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v0, "text_alignment"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v0, p3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, LX/00FJ;->A1O()V

    .line 119
    .line 120
    .line 121
    :cond_0
    return-void
.end method

.method public final A0r(LX/06aG;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 0
    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/06hb;->A01:LX/06ep;

    .line 4
    .line 5
    invoke-static {v0}, LX/00FJ;->A0S(LX/01A6;)LX/00FJ;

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
    sget-object v0, LX/002B;->A4y:LX/002B;

    .line 18
    .line 19
    invoke-virtual {v2, v0}, LX/00FJ;->A1q(LX/002B;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "IG_CAMERA_TEXT_ANIMATION_SELECTED"

    .line 23
    .line 24
    invoke-virtual {v2, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v2}, LX/03zx;->A0U(LX/00FJ;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "animation"

    .line 31
    .line 32
    invoke-virtual {v2, v0, p3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, LX/00FJ;->A1P()V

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
    iget-object v0, p0, LX/06hA;->A00:LX/06ey;

    .line 46
    .line 47
    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v2, v0}, LX/00FJ;->A27(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, v3, LX/03vd;->A0D:LX/07rO;

    .line 55
    .line 56
    invoke-virtual {v2, v0}, LX/00FJ;->A1p(LX/07rO;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, LX/06hA;->A0E()LX/03xb;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v2, v0}, LX/00FJ;->A1l(LX/03xb;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, v3, LX/03vd;->A0Q:Ljava/lang/String;

    .line 67
    .line 68
    const-string v0, "composition_str_id"

    .line 69
    .line 70
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v1, v3, LX/03vd;->A0B:LX/03xm;

    .line 74
    .line 75
    const-string v0, "composition_media_type"

    .line 76
    .line 77
    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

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
    invoke-virtual {v2, p1}, LX/00FJ;->A1o(LX/06aG;)V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v0, "text_animation"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v0, p3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-static {p4}, LX/0S3h;->A00(Ljava/lang/String;)LX/0OCJ;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const-string/jumbo v0, "tool_browser_tab_name"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const-string v0, "element_collection"

    .line 109
    .line 110
    invoke-virtual {v2, v0, p5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    if-eqz p2, :cond_1

    .line 114
    .line 115
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    int-to-long v0, v0

    .line 120
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    :goto_0
    const-string v0, "element_index"

    .line 125
    .line 126
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    .line 130
    .line 131
    .line 132
    :cond_0
    return-void

    .line 133
    :cond_1
    const/4 v1, 0x0

    .line 134
    goto :goto_0
.end method

.method public final A0s(LX/06aG;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 0
    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/06hb;->A01:LX/06ep;

    .line 4
    .line 5
    invoke-static {v0}, LX/00FJ;->A0S(LX/01A6;)LX/00FJ;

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
    sget-object v0, LX/002B;->A5B:LX/002B;

    .line 18
    .line 19
    invoke-virtual {v2, v0}, LX/00FJ;->A1q(LX/002B;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v2}, LX/03zx;->A0U(LX/00FJ;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "text_graphic_effect"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v0, p3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, LX/00FJ;->A1P()V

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
    iget-object v0, p0, LX/06hA;->A00:LX/06ey;

    .line 42
    .line 43
    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v2, v0}, LX/00FJ;->A27(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, v3, LX/03vd;->A0D:LX/07rO;

    .line 51
    .line 52
    invoke-virtual {v2, v0}, LX/00FJ;->A1p(LX/07rO;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, LX/06hA;->A0E()LX/03xb;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v2, v0}, LX/00FJ;->A1l(LX/03xb;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, v3, LX/03vd;->A0Q:Ljava/lang/String;

    .line 63
    .line 64
    const-string v0, "composition_str_id"

    .line 65
    .line 66
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, v3, LX/03vd;->A0B:LX/03xm;

    .line 70
    .line 71
    const-string v0, "composition_media_type"

    .line 72
    .line 73
    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    sget-object v0, LX/04vh;->A00:LX/04vi;

    .line 77
    .line 78
    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v2, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, p1}, LX/00FJ;->A1o(LX/06aG;)V

    .line 86
    .line 87
    .line 88
    invoke-static {p4}, LX/0S3h;->A00(Ljava/lang/String;)LX/0OCJ;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const-string/jumbo v0, "tool_browser_tab_name"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string v0, "element_collection"

    .line 99
    .line 100
    invoke-virtual {v2, v0, p5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    if-eqz p2, :cond_1

    .line 104
    .line 105
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    int-to-long v0, v0

    .line 110
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    :goto_0
    const-string v0, "element_index"

    .line 115
    .line 116
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    .line 120
    .line 121
    .line 122
    :cond_0
    return-void

    .line 123
    :cond_1
    const/4 v1, 0x0

    .line 124
    goto :goto_0
.end method

.method public final A0t(LX/06aG;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    iget-object v0, p0, LX/06hb;->A01:LX/06ep;

    .line 2
    .line 3
    invoke-static {v0}, LX/00FJ;->A0S(LX/01A6;)LX/00FJ;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-object v0, v2, LX/01AC;->A00:LX/01A8;

    .line 8
    .line 9
    invoke-interface {v0}, LX/01A8;->isSampled()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v0, LX/002B;->A5E:LX/002B;

    .line 16
    .line 17
    invoke-virtual {v2, v0}, LX/00FJ;->A1q(LX/002B;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v2}, LX/03zx;->A0U(LX/00FJ;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, LX/06hb;->A05:LX/03vd;

    .line 24
    .line 25
    iget v0, v1, LX/03vd;->A01:I

    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, LX/06hA;->A02(Ljava/lang/Integer;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {v2, v0}, LX/00FJ;->A1c(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, LX/06hA;->A0D()LX/08Qy;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v2, v0}, LX/00FJ;->A1k(LX/08Qy;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, v1, LX/03vd;->A09:LX/03vh;

    .line 46
    .line 47
    invoke-virtual {v2, v0}, LX/00FJ;->A1m(LX/03vh;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, LX/00FJ;->A1P()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, p1}, LX/00FJ;->A1o(LX/06aG;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, v1, LX/03vd;->A0B:LX/03xm;

    .line 57
    .line 58
    invoke-virtual {v2, v0}, LX/00FJ;->A1n(LX/03xm;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, LX/06hA;->A00:LX/06ey;

    .line 62
    .line 63
    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v2, v0}, LX/00FJ;->A27(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, LX/06hA;->A0E()LX/03xb;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v2, v0}, LX/00FJ;->A1l(LX/03xb;)V

    .line 75
    .line 76
    .line 77
    sget-object v0, LX/04vh;->A00:LX/04vi;

    .line 78
    .line 79
    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v2, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v0, "text_color"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v0, p4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v0, "text_format"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v0, p5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v0, "text_graphic_effect"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v0, p6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v0, "text_animation"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v0, p7}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v0, "text_effect"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v0, p8}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v0, "text_preset"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v0, p3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-static {p9}, LX/0S3h;->A00(Ljava/lang/String;)LX/0OCJ;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    const-string/jumbo v0, "tool_browser_tab_name"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const-string v0, "kit_id"

    .line 133
    .line 134
    invoke-virtual {v2, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const-string v0, "is_default_kit"

    .line 138
    .line 139
    invoke-virtual {v2, v0, v3}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 140
    .line 141
    .line 142
    const-string v0, "element_collection"

    .line 143
    .line 144
    invoke-virtual {v2, v0, p10}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    if-eqz p2, :cond_1

    .line 148
    .line 149
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    int-to-long v0, v0

    .line 154
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    :goto_0
    const-string v0, "element_index"

    .line 159
    .line 160
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    .line 164
    .line 165
    .line 166
    :cond_0
    return-void

    .line 167
    :cond_1
    const/4 v1, 0x0

    .line 168
    goto :goto_0
.end method

.method public final A0u(LX/06aG;Ljava/lang/String;)V
    .locals 4

    .line 0
    iget-object v0, p0, LX/06hb;->A02:LX/06ep;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FJ;->A0S(LX/01A6;)LX/00FJ;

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
    sget-object v0, LX/002B;->A5p:LX/002B;

    .line 15
    .line 16
    invoke-virtual {v2, v0}, LX/00FJ;->A1q(LX/002B;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v2}, LX/03zx;->A0U(LX/00FJ;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, LX/06hA;->A0E()LX/03xb;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v2, v0}, LX/00FJ;->A1l(LX/03xb;)V

    .line 27
    .line 28
    .line 29
    iget-object v3, p0, LX/06hb;->A05:LX/03vd;

    .line 30
    .line 31
    iget-object v0, v3, LX/03vd;->A09:LX/03vh;

    .line 32
    .line 33
    invoke-virtual {v2, v0}, LX/00FJ;->A1m(LX/03vh;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, LX/00FJ;->A1P()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, LX/00FJ;->A1S()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, LX/06hA;->A01:LX/06ey;

    .line 43
    .line 44
    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v2, v0}, LX/00FJ;->A27(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget v0, v3, LX/03vd;->A01:I

    .line 52
    .line 53
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, LX/06hA;->A02(Ljava/lang/Integer;)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {v2, v0}, LX/00FJ;->A1c(I)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-virtual {p0, v0}, LX/06hA;->A0J(I)Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string v0, "camera_tools_struct"

    .line 70
    .line 71
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 72
    .line 73
    .line 74
    const-wide/16 v0, -0x1

    .line 75
    .line 76
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-string v0, "capture_format_index"

    .line 81
    .line 82
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, v3, LX/03vd;->A0B:LX/03xm;

    .line 86
    .line 87
    invoke-virtual {v2, v0}, LX/00FJ;->A1n(LX/03xm;)V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v0, "timeline_element"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v0, p2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, p1}, LX/00FJ;->A1o(LX/06aG;)V

    .line 97
    .line 98
    .line 99
    iget-object v1, v3, LX/03vd;->A0Q:Ljava/lang/String;

    .line 100
    .line 101
    const-string v0, "composition_str_id"

    .line 102
    .line 103
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object v1, v3, LX/03vd;->A0B:LX/03xm;

    .line 107
    .line 108
    const-string v0, "composition_media_type"

    .line 109
    .line 110
    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    sget-object v0, LX/04vh;->A00:LX/04vi;

    .line 114
    .line 115
    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v2, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, LX/06hb;->A00:LX/02su;

    .line 123
    .line 124
    invoke-static {v0}, LX/06hg;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/01YS;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    const-string/jumbo v0, "system_info"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v1, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    .line 135
    .line 136
    .line 137
    :cond_0
    return-void
.end method

.method public final A0v(LX/06aG;Ljava/lang/String;)V
    .locals 4

    .line 0
    iget-object v0, p0, LX/06hb;->A02:LX/06ep;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FJ;->A0S(LX/01A6;)LX/00FJ;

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
    sget-object v0, LX/002B;->A3X:LX/002B;

    .line 15
    .line 16
    invoke-virtual {v2, v0}, LX/00FJ;->A1q(LX/002B;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v2}, LX/03zx;->A0U(LX/00FJ;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, LX/06hA;->A0E()LX/03xb;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v2, v0}, LX/00FJ;->A1l(LX/03xb;)V

    .line 27
    .line 28
    .line 29
    iget-object v3, p0, LX/06hb;->A05:LX/03vd;

    .line 30
    .line 31
    iget-object v0, v3, LX/03vd;->A09:LX/03vh;

    .line 32
    .line 33
    invoke-virtual {v2, v0}, LX/00FJ;->A1m(LX/03vh;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, LX/00FJ;->A1P()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, LX/00FJ;->A1S()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, LX/06hA;->A01:LX/06ey;

    .line 43
    .line 44
    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v2, v0}, LX/00FJ;->A27(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget v0, v3, LX/03vd;->A01:I

    .line 52
    .line 53
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, LX/06hA;->A02(Ljava/lang/Integer;)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {v2, v0}, LX/00FJ;->A1c(I)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-virtual {p0, v0}, LX/06hA;->A0J(I)Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string v0, "camera_tools_struct"

    .line 70
    .line 71
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 72
    .line 73
    .line 74
    const-wide/16 v0, -0x1

    .line 75
    .line 76
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-string v0, "capture_format_index"

    .line 81
    .line 82
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, v3, LX/03vd;->A0B:LX/03xm;

    .line 86
    .line 87
    invoke-virtual {v2, v0}, LX/00FJ;->A1n(LX/03xm;)V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v0, "timeline_element"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v0, p2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, p1}, LX/00FJ;->A1o(LX/06aG;)V

    .line 97
    .line 98
    .line 99
    iget-object v1, v3, LX/03vd;->A0Q:Ljava/lang/String;

    .line 100
    .line 101
    const-string v0, "composition_str_id"

    .line 102
    .line 103
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object v1, v3, LX/03vd;->A0B:LX/03xm;

    .line 107
    .line 108
    const-string v0, "composition_media_type"

    .line 109
    .line 110
    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    sget-object v0, LX/04vh;->A00:LX/04vi;

    .line 114
    .line 115
    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v2, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, LX/06hb;->A00:LX/02su;

    .line 123
    .line 124
    invoke-static {v0}, LX/06hg;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/01YS;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    const-string/jumbo v0, "system_info"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v1, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    .line 135
    .line 136
    .line 137
    :cond_0
    return-void
.end method

.method public final A0w(LX/06aG;Ljava/lang/String;)V
    .locals 4

    .line 0
    iget-object v0, p0, LX/06hb;->A02:LX/06ep;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FJ;->A0S(LX/01A6;)LX/00FJ;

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
    sget-object v0, LX/002B;->A5h:LX/002B;

    .line 15
    .line 16
    invoke-virtual {v2, v0}, LX/00FJ;->A1q(LX/002B;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v2}, LX/03zx;->A0U(LX/00FJ;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, LX/06hA;->A0E()LX/03xb;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v2, v0}, LX/00FJ;->A1l(LX/03xb;)V

    .line 27
    .line 28
    .line 29
    iget-object v3, p0, LX/06hb;->A05:LX/03vd;

    .line 30
    .line 31
    iget-object v0, v3, LX/03vd;->A09:LX/03vh;

    .line 32
    .line 33
    invoke-virtual {v2, v0}, LX/00FJ;->A1m(LX/03vh;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, LX/00FJ;->A1P()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, LX/00FJ;->A1S()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, LX/06hA;->A01:LX/06ey;

    .line 43
    .line 44
    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v2, v0}, LX/00FJ;->A27(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget v0, v3, LX/03vd;->A01:I

    .line 52
    .line 53
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, LX/06hA;->A02(Ljava/lang/Integer;)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {v2, v0}, LX/00FJ;->A1c(I)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-virtual {p0, v0}, LX/06hA;->A0J(I)Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string v0, "camera_tools_struct"

    .line 70
    .line 71
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 72
    .line 73
    .line 74
    const-wide/16 v0, -0x1

    .line 75
    .line 76
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-string v0, "capture_format_index"

    .line 81
    .line 82
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, v3, LX/03vd;->A0B:LX/03xm;

    .line 86
    .line 87
    invoke-virtual {v2, v0}, LX/00FJ;->A1n(LX/03xm;)V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v0, "timeline_element"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v0, p2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, p1}, LX/00FJ;->A1o(LX/06aG;)V

    .line 97
    .line 98
    .line 99
    iget-object v1, v3, LX/03vd;->A0Q:Ljava/lang/String;

    .line 100
    .line 101
    const-string v0, "composition_str_id"

    .line 102
    .line 103
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object v1, v3, LX/03vd;->A0B:LX/03xm;

    .line 107
    .line 108
    const-string v0, "composition_media_type"

    .line 109
    .line 110
    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    sget-object v0, LX/04vh;->A00:LX/04vi;

    .line 114
    .line 115
    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v2, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, LX/06hb;->A00:LX/02su;

    .line 123
    .line 124
    invoke-static {v0}, LX/06hg;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/01YS;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    const-string/jumbo v0, "system_info"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v1, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    .line 135
    .line 136
    .line 137
    :cond_0
    return-void
.end method

.method public final A0x(LX/06aG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 0
    const-string v1, "captions_sticker_id"

    .line 1
    .line 2
    const/4 v3, 0x0

    .line 3
    iget-object v0, p0, LX/06hb;->A01:LX/06ep;

    .line 4
    .line 5
    invoke-static {v0}, LX/00FJ;->A0S(LX/01A6;)LX/00FJ;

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
    sget-object v0, LX/002B;->A1d:LX/002B;

    .line 18
    .line 19
    invoke-virtual {v2, v0}, LX/00FJ;->A1q(LX/002B;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v2}, LX/03zx;->A0U(LX/00FJ;)V

    .line 23
    .line 24
    .line 25
    iget-object v5, p0, LX/06hb;->A05:LX/03vd;

    .line 26
    .line 27
    iget v0, v5, LX/03vd;->A01:I

    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, LX/06hA;->A02(Ljava/lang/Integer;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {v2, v0}, LX/00FJ;->A1c(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, LX/06hA;->A0D()LX/08Qy;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v2, v0}, LX/00FJ;->A1k(LX/08Qy;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, v5, LX/03vd;->A09:LX/03vh;

    .line 48
    .line 49
    invoke-virtual {v2, v0}, LX/00FJ;->A1m(LX/03vh;)V

    .line 50
    .line 51
    .line 52
    sget-object v4, LX/08RC;->A07:LX/08RC;

    .line 53
    .line 54
    const-string/jumbo v0, "sticker_type"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v4, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, LX/00FJ;->A1P()V

    .line 61
    .line 62
    .line 63
    const-string v0, "format"

    .line 64
    .line 65
    invoke-virtual {v2, v0, p2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v0, "text_animation"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v0, p4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, v5, LX/03vd;->A0B:LX/03xm;

    .line 75
    .line 76
    invoke-virtual {v2, v0}, LX/00FJ;->A1n(LX/03xm;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, LX/06hA;->A00:LX/06ey;

    .line 80
    .line 81
    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v2, v0}, LX/00FJ;->A27(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, v5, LX/03vd;->A0D:LX/07rO;

    .line 89
    .line 90
    invoke-virtual {v2, v0}, LX/00FJ;->A1p(LX/07rO;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, p1}, LX/00FJ;->A1o(LX/06aG;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, LX/06hA;->A0E()LX/03xb;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v2, v0}, LX/00FJ;->A1l(LX/03xb;)V

    .line 101
    .line 102
    .line 103
    sget-object v0, LX/04vh;->A00:LX/04vi;

    .line 104
    .line 105
    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v2, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v0, "sticker_id"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-static {p3}, LX/0S3h;->A00(Ljava/lang/String;)LX/0OCJ;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const-string/jumbo v0, "tool_browser_tab_name"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const-string v0, "kit_id"

    .line 129
    .line 130
    invoke-virtual {v2, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const-string v0, "is_default_kit"

    .line 134
    .line 135
    invoke-virtual {v2, v0, v3}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    .line 139
    .line 140
    .line 141
    :cond_0
    return-void
.end method

.method public final A0y(LX/07rO;)V
    .locals 4

    .line 0
    const-string/jumbo v3, "trim_editor"

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/06hb;->A01:LX/06ep;

    .line 4
    .line 5
    invoke-static {v0}, LX/00FJ;->A0S(LX/01A6;)LX/00FJ;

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
    sget-object v0, LX/002B;->A5c:LX/002B;

    .line 18
    .line 19
    invoke-virtual {v2, v0}, LX/00FJ;->A1q(LX/002B;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "IG_CAMERA_CLIPS_EDIT_TRIM_SEGMENT"

    .line 23
    .line 24
    invoke-virtual {v2, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v2}, LX/03zx;->A0U(LX/00FJ;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, LX/06hb;->A05:LX/03vd;

    .line 31
    .line 32
    iget-object v0, v1, LX/03vd;->A09:LX/03vh;

    .line 33
    .line 34
    invoke-virtual {v2, v0}, LX/00FJ;->A1m(LX/03vh;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, LX/00FJ;->A1P()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, p1}, LX/00FJ;->A1p(LX/07rO;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, LX/00FJ;->A27(Ljava/lang/String;)V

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
    sget-object v0, LX/04vh;->A00:LX/04vi;

    .line 61
    .line 62
    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v2, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-boolean v0, v1, LX/03vd;->A0c:Z

    .line 70
    .line 71
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-string v0, "is_panavision"

    .line 76
    .line 77
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    .line 81
    .line 82
    .line 83
    :cond_0
    return-void
.end method

.method public final A0z(LX/07rO;Z)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/06hb;->A01:LX/06ep;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FJ;->A0S(LX/01A6;)LX/00FJ;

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
    sget-object v0, LX/002B;->A0D:LX/002B;

    .line 21
    .line 22
    invoke-virtual {v2, v0}, LX/00FJ;->A1q(LX/002B;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "AI_CUT_BUTTON_TAP"

    .line 26
    .line 27
    invoke-virtual {v2, v0}, LX/00FJ;->A2G(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v2}, LX/03zx;->A0U(LX/00FJ;)V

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
    invoke-virtual {v2, p1}, LX/00FJ;->A1p(LX/07rO;)V

    .line 41
    .line 42
    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    const-string/jumbo v1, "server_llm"

    .line 46
    .line 47
    .line 48
    :goto_0
    const-string v0, "category"

    .line 49
    .line 50
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, LX/06hb;->A05:LX/03vd;

    .line 54
    .line 55
    iget-object v0, v0, LX/03vd;->A09:LX/03vh;

    .line 56
    .line 57
    invoke-virtual {v2, v0}, LX/00FJ;->A1m(LX/03vh;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, LX/00FJ;->A1P()V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, LX/06hA;->A00:LX/06ey;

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
    sget-object v0, LX/04vh;->A00:LX/04vi;

    .line 73
    .line 74
    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v2, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, LX/06hb;->A00:LX/02su;

    .line 82
    .line 83
    invoke-static {v0}, LX/06hg;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/01YS;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const-string/jumbo v0, "system_info"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v1, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    .line 94
    .line 95
    .line 96
    :cond_0
    return-void

    .line 97
    :cond_1
    const-string v1, "on_device"

    .line 98
    .line 99
    goto :goto_0
.end method

.method public final A10(LX/002B;)V
    .locals 6

    .line 0
    const-string v3, "IG_CAMERA_CLIPS_SHARE_SHEET_ENTITY_TAP"

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v4, v1

    .line 7
    invoke-virtual/range {v0 .. v5}, LX/03zx;->A0h(LX/01AA;LX/002B;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final A11(LX/002B;I)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/06hb;->A01:LX/06ep;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FJ;->A0S(LX/01A6;)LX/00FJ;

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
    invoke-virtual {v2, p1}, LX/00FJ;->A1q(LX/002B;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v2}, LX/03zx;->A0U(LX/00FJ;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, LX/03xb;->A04:LX/03xb;

    .line 21
    .line 22
    invoke-virtual {v2, v0}, LX/00FJ;->A1l(LX/03xb;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LX/06hA;->A00:LX/06ey;

    .line 26
    .line 27
    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v2, v0}, LX/00FJ;->A27(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, LX/00FJ;->A1S()V

    .line 35
    .line 36
    .line 37
    int-to-long v0, p2

    .line 38
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v0, "capture_format_index"

    .line 43
    .line 44
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public final A12(LX/0Cnj;)V
    .locals 3

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/06hb;->A01:LX/06ep;

    .line 4
    .line 5
    invoke-static {v0}, LX/00FJ;->A0S(LX/01A6;)LX/00FJ;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {p0}, LX/06hA;->A0L()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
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
    sget-object v0, LX/002B;->A1I:LX/002B;

    .line 24
    .line 25
    invoke-virtual {v2, v0}, LX/00FJ;->A1q(LX/002B;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "IG_CAMERA_TAP_SETTINGS_BUTTON"

    .line 29
    .line 30
    invoke-virtual {v2, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v2}, LX/03zx;->A0U(LX/00FJ;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, LX/06hb;->A05:LX/03vd;

    .line 37
    .line 38
    iget v0, v1, LX/03vd;->A01:I

    .line 39
    .line 40
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, LX/06hA;->A02(Ljava/lang/Integer;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {v2, v0}, LX/00FJ;->A1c(I)V

    .line 49
    .line 50
    .line 51
    iget-object v0, v1, LX/03vd;->A09:LX/03vh;

    .line 52
    .line 53
    invoke-virtual {v2, v0}, LX/00FJ;->A1m(LX/03vh;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, LX/00FJ;->A1P()V

    .line 57
    .line 58
    .line 59
    iget-object v0, v1, LX/03vd;->A0B:LX/03xm;

    .line 60
    .line 61
    invoke-virtual {v2, v0}, LX/00FJ;->A1n(LX/03xm;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, LX/06hA;->A00:LX/06ey;

    .line 65
    .line 66
    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v2, v0}, LX/00FJ;->A27(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, v1, LX/03vd;->A0D:LX/07rO;

    .line 74
    .line 75
    invoke-virtual {v2, v0}, LX/00FJ;->A1p(LX/07rO;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p1, LX/0Cnj;->A00:LX/03xb;

    .line 79
    .line 80
    invoke-virtual {v2, v0}, LX/00FJ;->A1l(LX/03xb;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, LX/00FJ;->A1X()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, LX/06hA;->A0D()LX/08Qy;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v2, v0}, LX/00FJ;->A1k(LX/08Qy;)V

    .line 91
    .line 92
    .line 93
    const/4 v1, 0x0

    .line 94
    const-string v0, "discovery_session_id"

    .line 95
    .line 96
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v1}, LX/00FJ;->A29(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    sget-object v0, LX/04vh;->A00:LX/04vi;

    .line 103
    .line 104
    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v2, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, LX/06hb;->A00:LX/02su;

    .line 112
    .line 113
    invoke-static {v0}, LX/06hg;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/01YS;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const-string/jumbo v0, "system_info"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v1, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    .line 124
    .line 125
    .line 126
    :cond_0
    return-void
.end method

.method public final A13(Ljava/lang/String;)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/06hb;->A02:LX/06ep;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FJ;->A0S(LX/01A6;)LX/00FJ;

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
    sget-object v0, LX/002B;->A4Z:LX/002B;

    .line 15
    .line 16
    invoke-virtual {v2, v0}, LX/00FJ;->A1q(LX/002B;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "IG_CAMERA_CLIPS_EDIT_TAP"

    .line 20
    .line 21
    invoke-virtual {v2, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v2}, LX/03zx;->A0U(LX/00FJ;)V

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
    invoke-virtual {v2}, LX/00FJ;->A1S()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, LX/06hA;->A0D()LX/08Qy;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v2, v0}, LX/00FJ;->A1k(LX/08Qy;)V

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
    invoke-virtual {p0}, LX/06hA;->A0E()LX/03xb;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v2, v0}, LX/00FJ;->A1l(LX/03xb;)V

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
    const-string/jumbo v0, "timeline_entry_point"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v0, p1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-boolean v0, v1, LX/03vd;->A0c:Z

    .line 79
    .line 80
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const-string v0, "is_panavision"

    .line 85
    .line 86
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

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

.method public final A14(Ljava/lang/String;)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/06hb;->A01:LX/06ep;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FJ;->A0S(LX/01A6;)LX/00FJ;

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
    sget-object v0, LX/002B;->A0x:LX/002B;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, LX/00FJ;->A1q(LX/002B;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, LX/03zx;->A0U(LX/00FJ;)V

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
    invoke-virtual {v1}, LX/00FJ;->A1V()V

    .line 30
    .line 31
    .line 32
    sget-object v0, LX/06aG;->A0w:LX/06aG;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, LX/00FJ;->A1o(LX/06aG;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, LX/04vh;->A00:LX/04vi;

    .line 38
    .line 39
    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v1, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p1}, LX/00FJ;->A1x(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, LX/00FJ;->A1O()V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method public final A15(Ljava/lang/String;)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/06hb;->A01:LX/06ep;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FJ;->A0S(LX/01A6;)LX/00FJ;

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
    sget-object v0, LX/002B;->A3v:LX/002B;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, LX/00FJ;->A1q(LX/002B;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, LX/03zx;->A0U(LX/00FJ;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, LX/06hA;->A0E()LX/03xb;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v1, v0}, LX/00FJ;->A1l(LX/03xb;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, LX/06hb;->A05:LX/03vd;

    .line 30
    .line 31
    iget-object v0, v0, LX/03vd;->A09:LX/03vh;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, LX/00FJ;->A1m(LX/03vh;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1}, LX/00FJ;->A1x(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, LX/00FJ;->A1P()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, LX/00FJ;->A1U()V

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

.method public final A16(Ljava/lang/String;)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/06hb;->A01:LX/06ep;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FJ;->A0S(LX/01A6;)LX/00FJ;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    sget-object v0, LX/002B;->A2P:LX/002B;

    .line 7
    .line 8
    invoke-virtual {v2, v0}, LX/00FJ;->A1q(LX/002B;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "IG_CAMERA_ALBUM_PICKER_TAP_ALBUM"

    .line 12
    .line 13
    invoke-virtual {v2, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v2}, LX/03zx;->A0U(LX/00FJ;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "album_category"

    .line 20
    .line 21
    invoke-virtual {v2, v0, p1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "ALBUMS"

    .line 25
    .line 26
    const-string v0, "album_category_type"

    .line 27
    .line 28
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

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
    iget-object v1, p0, LX/06hb;->A05:LX/03vd;

    .line 39
    .line 40
    iget-object v0, v1, LX/03vd;->A09:LX/03vh;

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
    iget-object v0, v1, LX/03vd;->A0B:LX/03xm;

    .line 49
    .line 50
    invoke-virtual {v2, v0}, LX/00FJ;->A1n(LX/03xm;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, LX/06hA;->A00:LX/06ey;

    .line 54
    .line 55
    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v2, v0}, LX/00FJ;->A27(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, LX/00FJ;->A1T()V

    .line 63
    .line 64
    .line 65
    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v2, v0}, LX/00FJ;->A27(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v1, "old_gallery"

    .line 73
    .line 74
    const-string v0, "gallery_type"

    .line 75
    .line 76
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sget-object v0, LX/04vh;->A00:LX/04vi;

    .line 80
    .line 81
    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v2, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final A17(Ljava/lang/String;Ljava/util/List;III)V
    .locals 5

    .line 0
    const-string v4, "ALBUM_PICKER"

    .line 1
    .line 2
    const/4 v3, 0x2

    .line 3
    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, LX/0996;->A0e(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, LX/06hb;->A01:LX/06ep;

    .line 10
    .line 11
    invoke-static {v0}, LX/00FJ;->A0S(LX/01A6;)LX/00FJ;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    sget-object v0, LX/002B;->A2P:LX/002B;

    .line 16
    .line 17
    invoke-virtual {v2, v0}, LX/00FJ;->A1q(LX/002B;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "IG_CAMERA_ALBUM_PICKER_TAP_ALBUM"

    .line 21
    .line 22
    invoke-virtual {v2, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v2}, LX/03zx;->A0U(LX/00FJ;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    if-eq p5, v0, :cond_3

    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    if-eq p5, v0, :cond_2

    .line 33
    .line 34
    packed-switch p4, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    :pswitch_0
    const-string v1, "android_other_album"

    .line 38
    .line 39
    :goto_0
    const-string v0, "album_category"

    .line 40
    .line 41
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    if-eq p5, v0, :cond_1

    .line 46
    .line 47
    const/4 v0, 0x3

    .line 48
    if-eq p5, v0, :cond_0

    .line 49
    .line 50
    const-string v1, "ALBUMS"

    .line 51
    .line 52
    :goto_1
    const-string v0, "album_category_type"

    .line 53
    .line 54
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    int-to-long v0, p3

    .line 58
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string v0, "album_index"

    .line 63
    .line 64
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 65
    .line 66
    .line 67
    const-string v0, "album_entrypoint"

    .line 68
    .line 69
    invoke-virtual {v2, v0, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v0, "album_name"

    .line 73
    .line 74
    invoke-virtual {v2, v0, p1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, LX/06hA;->A0E()LX/03xb;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v2, v0}, LX/00FJ;->A1l(LX/03xb;)V

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, LX/06hb;->A05:LX/03vd;

    .line 85
    .line 86
    iget-object v0, v1, LX/03vd;->A09:LX/03vh;

    .line 87
    .line 88
    invoke-virtual {v2, v0}, LX/00FJ;->A1m(LX/03vh;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v3}, LX/00FJ;->A1e(I)V

    .line 92
    .line 93
    .line 94
    iget-object v0, v1, LX/03vd;->A0B:LX/03xm;

    .line 95
    .line 96
    invoke-virtual {v2, v0}, LX/00FJ;->A1n(LX/03xm;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, LX/06hA;->A00:LX/06ey;

    .line 100
    .line 101
    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v2, v0}, LX/00FJ;->A27(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, LX/00FJ;->A1T()V

    .line 109
    .line 110
    .line 111
    sget-object v0, LX/04vh;->A00:LX/04vi;

    .line 112
    .line 113
    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v2, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-static {p2}, LX/06hA;->A06(Ljava/util/List;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    const-string v0, "has_rbs_folder"

    .line 129
    .line 130
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_0
    const-string v1, "MEDIA_TYPES"

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_1
    const-string v1, "META"

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :pswitch_1
    const-string v1, "android_default_album"

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :pswitch_2
    const-string v1, "android_instagram_album"

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :pswitch_3
    const-string v1, "android_external"

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_2
    const-string v1, "media_type_album"

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_3
    const-string/jumbo v1, "remote_album"

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    nop

    .line 160
    :pswitch_data_0
    .packed-switch -0xa
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final A18(Z)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/06hb;->A01:LX/06ep;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FJ;->A0S(LX/01A6;)LX/00FJ;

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
    sget-object v0, LX/002B;->A3a:LX/002B;

    .line 15
    .line 16
    invoke-virtual {v2, v0}, LX/00FJ;->A1q(LX/002B;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v2}, LX/03zx;->A0U(LX/00FJ;)V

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
    iget-object v0, v1, LX/03vd;->A0D:LX/07rO;

    .line 42
    .line 43
    invoke-virtual {v2, v0}, LX/00FJ;->A1p(LX/07rO;)V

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
    if-eqz p1, :cond_1

    .line 54
    .line 55
    sget-object v0, LX/06aG;->A0Z:LX/06aG;

    .line 56
    .line 57
    :goto_0
    invoke-virtual {v2, v0}, LX/00FJ;->A1o(LX/06aG;)V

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
    invoke-virtual {v2, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    .line 70
    .line 71
    .line 72
    :cond_0
    return-void

    .line 73
    :cond_1
    sget-object v0, LX/06aG;->A0c:LX/06aG;

    .line 74
    .line 75
    goto :goto_0
.end method

.method public final A19(ZZ)V
    .locals 4

    .line 0
    iget-object v0, p0, LX/06hb;->A01:LX/06ep;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FJ;->A0S(LX/01A6;)LX/00FJ;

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
    if-eqz p2, :cond_2

    .line 21
    .line 22
    const-string v3, "clips_postcapture_camera"

    .line 23
    .line 24
    :goto_0
    sget-object v1, LX/002B;->A47:LX/002B;

    .line 25
    .line 26
    invoke-virtual {v2, v1}, LX/00FJ;->A1q(LX/002B;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "IG_CAMERA_SELECT_TOOL"

    .line 30
    .line 31
    invoke-virtual {v2, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v2}, LX/03zx;->A0U(LX/00FJ;)V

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
    invoke-virtual {v2, v3}, LX/00FJ;->A27(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    sget-object v0, LX/07rO;->A0L:LX/07rO;

    .line 53
    .line 54
    :goto_1
    invoke-virtual {v2, v0}, LX/00FJ;->A1p(LX/07rO;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, LX/06hA;->A0E()LX/03xb;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v2, v0}, LX/00FJ;->A1l(LX/03xb;)V

    .line 62
    .line 63
    .line 64
    const-string v0, "camera_tool"

    .line 65
    .line 66
    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    invoke-virtual {p0, v0}, LX/06hA;->A0J(I)Ljava/util/ArrayList;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string v0, "camera_tools_struct"

    .line 75
    .line 76
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 77
    .line 78
    .line 79
    const-wide/16 v0, 0x1

    .line 80
    .line 81
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const-string/jumbo v0, "selected_index"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 89
    .line 90
    .line 91
    sget-object v0, LX/04vh;->A00:LX/04vi;

    .line 92
    .line 93
    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v2, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    .line 101
    .line 102
    .line 103
    :cond_0
    return-void

    .line 104
    :cond_1
    sget-object v0, LX/07rO;->A0M:LX/07rO;

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    const-string/jumbo v3, "trim_editor"

    .line 108
    .line 109
    .line 110
    goto :goto_0
.end method
