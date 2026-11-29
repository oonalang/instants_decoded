.class public final LX/03zz;
.super LX/06he;
.source ""


# direct methods
.method public static final A00(LX/03zz;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/06hf;->A01:LX/06et;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FL;->A0Q(LX/01A2;)LX/00FL;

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
    sget-object v0, LX/001Z;->A5P:LX/001Z;

    .line 21
    .line 22
    invoke-virtual {v2, v0}, LX/00FL;->A1p(LX/001Z;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v2}, LX/03zz;->A0U(LX/00FL;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, p1}, LX/00FL;->A1v(Ljava/lang/String;)V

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
    iget-object v0, p0, LX/06he;->A00:LX/06fb;

    .line 42
    .line 43
    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v2, v0}, LX/00FL;->A24(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sget-object v0, LX/08Sx;->A0P:LX/08Sx;

    .line 51
    .line 52
    invoke-virtual {v2, v0}, LX/00FL;->A1o(LX/08Sx;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, LX/06he;->A0D()LX/08Sp;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v2, v0}, LX/00FL;->A1j(LX/08Sp;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, LX/00FL;->A1P()V

    .line 63
    .line 64
    .line 65
    iget-object v0, v1, LX/03ve;->A0B:LX/03xn;

    .line 66
    .line 67
    invoke-virtual {v2, v0}, LX/00FL;->A1m(LX/03xn;)V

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
    invoke-virtual {v2, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, LX/06hf;->A00:LX/02sv;

    .line 80
    .line 81
    invoke-static {v0}, LX/06hk;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/036D;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const-string v0, "system_info"

    .line 86
    .line 87
    invoke-virtual {v2, v1, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v0}, LX/06hk;->A0D(Ljava/util/List;)Ljava/util/ArrayList;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, LX/0dle;

    .line 103
    .line 104
    const-string v0, "translated_language"

    .line 105
    .line 106
    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, LX/00FL;->A1O()V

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
    invoke-static {v0}, LX/00FL;->A0Q(LX/01A2;)LX/00FL;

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
    sget-object v0, LX/001Z;->A12:LX/001Z;

    .line 21
    .line 22
    invoke-virtual {v2, v0}, LX/00FL;->A1p(LX/001Z;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v2}, LX/03zz;->A0U(LX/00FL;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, LX/06he;->A0E()LX/03xc;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v2, v0}, LX/00FL;->A1k(LX/03xc;)V

    .line 33
    .line 34
    .line 35
    iget-object v3, p0, LX/06hf;->A05:LX/03ve;

    .line 36
    .line 37
    iget-object v0, v3, LX/03ve;->A09:LX/03vi;

    .line 38
    .line 39
    invoke-virtual {v2, v0}, LX/00FL;->A1l(LX/03vi;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, LX/00FL;->A1P()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, LX/00FL;->A1W()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, LX/06he;->A01:LX/06fb;

    .line 49
    .line 50
    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v2, v0}, LX/00FL;->A24(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget v0, v3, LX/03ve;->A01:I

    .line 58
    .line 59
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, LX/06he;->A02(Ljava/lang/Integer;)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-virtual {v2, v0}, LX/00FL;->A1b(I)V

    .line 68
    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    invoke-virtual {p0, v0}, LX/06he;->A0J(I)Ljava/util/ArrayList;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-string v0, "camera_tools_struct"

    .line 76
    .line 77
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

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
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, v3, LX/03ve;->A0B:LX/03xn;

    .line 92
    .line 93
    invoke-virtual {v2, v0}, LX/00FL;->A1m(LX/03xn;)V

    .line 94
    .line 95
    .line 96
    const-string v1, "AUDIO"

    .line 97
    .line 98
    const-string v0, "timeline_element"

    .line 99
    .line 100
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    sget-object v0, LX/06aI;->A0k:LX/06aI;

    .line 104
    .line 105
    invoke-virtual {v2, v0}, LX/00FL;->A1n(LX/06aI;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, v3, LX/03ve;->A0P:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v2, v0}, LX/00FL;->A2D(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object v1, v3, LX/03ve;->A0B:LX/03xn;

    .line 114
    .line 115
    const-string v0, "composition_media_type"

    .line 116
    .line 117
    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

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
    move-result-object v0

    .line 126
    invoke-virtual {v2, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, LX/06hf;->A00:LX/02sv;

    .line 130
    .line 131
    invoke-static {v0}, LX/06hk;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/036D;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const-string v0, "system_info"

    .line 136
    .line 137
    invoke-virtual {v2, v1, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2}, LX/00FL;->A1O()V

    .line 141
    .line 142
    .line 143
    :cond_0
    return-void
.end method

.method public final A0O()V
    .locals 4

    .line 0
    const-string v3, "SWIPE"

    .line 1
    .line 2
    iget-object v0, p0, LX/06hf;->A02:LX/06et;

    .line 3
    .line 4
    invoke-static {v0}, LX/00FL;->A0Q(LX/01A2;)LX/00FL;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    iget-object v0, v2, LX/01A7;->A00:LX/01A4;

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
    sget-object v0, LX/001Z;->A4S:LX/001Z;

    .line 17
    .line 18
    invoke-virtual {v2, v0}, LX/00FL;->A1p(LX/001Z;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "IG_CAMERA_CLIPS_EDIT_TAP"

    .line 22
    .line 23
    invoke-virtual {v2, v0}, LX/00FL;->A2F(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v2}, LX/03zz;->A0U(LX/00FL;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, LX/06hf;->A05:LX/03ve;

    .line 30
    .line 31
    iget-object v0, v1, LX/03ve;->A09:LX/03vi;

    .line 32
    .line 33
    invoke-virtual {v2, v0}, LX/00FL;->A1l(LX/03vi;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, LX/00FL;->A1P()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, LX/00FL;->A1W()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, LX/06he;->A0D()LX/08Sp;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v2, v0}, LX/00FL;->A1j(LX/08Sp;)V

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
    invoke-virtual {p0}, LX/06he;->A0E()LX/03xc;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v2, v0}, LX/00FL;->A1k(LX/03xc;)V

    .line 63
    .line 64
    .line 65
    sget-object v0, LX/04vi;->A00:LX/04vj;

    .line 66
    .line 67
    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v2, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string v0, "timeline_entry_point"

    .line 75
    .line 76
    invoke-virtual {v2, v0, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-boolean v0, v1, LX/03ve;->A0b:Z

    .line 80
    .line 81
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const-string v0, "is_panavision"

    .line 86
    .line 87
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, LX/00FL;->A1O()V

    .line 91
    .line 92
    .line 93
    :cond_0
    return-void
.end method

.method public final A0P()V
    .locals 3

    .line 0
    iget-object v0, p0, LX/06hf;->A02:LX/06et;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FL;->A0Q(LX/01A2;)LX/00FL;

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
    sget-object v0, LX/001Z;->A44:LX/001Z;

    .line 15
    .line 16
    invoke-virtual {v2, v0}, LX/00FL;->A1p(LX/001Z;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "IG_CAMERA_CLIPS_EDIT_SELECT_SEGMENT_TAP"

    .line 20
    .line 21
    invoke-virtual {v2, v0}, LX/00FL;->A2F(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v2}, LX/03zz;->A0U(LX/00FL;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, LX/06hf;->A05:LX/03ve;

    .line 28
    .line 29
    iget-object v0, v0, LX/03ve;->A09:LX/03vi;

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
    invoke-virtual {v2}, LX/00FL;->A1W()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, LX/00FL;->A1V()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, LX/06he;->A01:LX/06fb;

    .line 44
    .line 45
    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v2, v0}, LX/00FL;->A24(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, LX/06he;->A0E()LX/03xc;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v2, v0}, LX/00FL;->A1k(LX/03xc;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, LX/06he;->A0D()LX/08Sp;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v2, v0}, LX/00FL;->A1j(LX/08Sp;)V

    .line 64
    .line 65
    .line 66
    sget-object v0, LX/04vi;->A00:LX/04vj;

    .line 67
    .line 68
    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v2, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, LX/06hf;->A00:LX/02sv;

    .line 76
    .line 77
    invoke-static {v0}, LX/06hk;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/036D;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-string v0, "system_info"

    .line 82
    .line 83
    invoke-virtual {v2, v1, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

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

.method public final A0Q()V
    .locals 3

    .line 0
    iget-object v0, p0, LX/06hf;->A01:LX/06et;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FL;->A0Q(LX/01A2;)LX/00FL;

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
    sget-object v0, LX/001Z;->A31:LX/001Z;

    .line 21
    .line 22
    invoke-virtual {v2, v0}, LX/00FL;->A1p(LX/001Z;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v2}, LX/03zz;->A0U(LX/00FL;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, LX/06he;->A0E()LX/03xc;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v2, v0}, LX/00FL;->A1k(LX/03xc;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, LX/06hf;->A05:LX/03ve;

    .line 36
    .line 37
    iget v0, v1, LX/03ve;->A01:I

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
    invoke-virtual {v2, v0}, LX/00FL;->A1b(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, LX/00FL;->A1T()V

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
    iget-object v0, v1, LX/03ve;->A09:LX/03vi;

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
    iget-object v0, v1, LX/03ve;->A0B:LX/03xn;

    .line 69
    .line 70
    invoke-virtual {v2, v0}, LX/00FL;->A1m(LX/03xn;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, LX/06he;->A00:LX/06fb;

    .line 74
    .line 75
    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v2, v0}, LX/00FL;->A24(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, LX/00FL;->A1W()V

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
    invoke-virtual {v2, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, LX/00FL;->A1O()V

    .line 95
    .line 96
    .line 97
    :cond_0
    return-void
.end method

.method public final A0R()V
    .locals 3

    .line 0
    iget-object v0, p0, LX/06hf;->A01:LX/06et;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FL;->A0Q(LX/01A2;)LX/00FL;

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
    sget-object v0, LX/001Z;->A44:LX/001Z;

    .line 15
    .line 16
    invoke-virtual {v2, v0}, LX/00FL;->A1p(LX/001Z;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v2}, LX/03zz;->A0U(LX/00FL;)V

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
    iget-object v0, v1, LX/03ve;->A0D:LX/08Sx;

    .line 42
    .line 43
    invoke-virtual {v2, v0}, LX/00FL;->A1o(LX/08Sx;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, LX/06he;->A0E()LX/03xc;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v2, v0}, LX/00FL;->A1k(LX/03xc;)V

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
    invoke-virtual {v2, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v1, "VIDEO_OVERLAY"

    .line 63
    .line 64
    const-string v0, "timeline_element"

    .line 65
    .line 66
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void
.end method

.method public final A0S()V
    .locals 3

    .line 0
    iget-object v0, p0, LX/06hf;->A01:LX/06et;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FL;->A0Q(LX/01A2;)LX/00FL;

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
    sget-object v0, LX/001Z;->A5h:LX/001Z;

    .line 15
    .line 16
    invoke-virtual {v2, v0}, LX/00FL;->A1p(LX/001Z;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v2}, LX/03zz;->A0U(LX/00FL;)V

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
    iget-object v0, v1, LX/03ve;->A0D:LX/08Sx;

    .line 42
    .line 43
    invoke-virtual {v2, v0}, LX/00FL;->A1o(LX/08Sx;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, LX/06he;->A0E()LX/03xc;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v2, v0}, LX/00FL;->A1k(LX/03xc;)V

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
    invoke-virtual {v2, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v1, "VIDEO_OVERLAY"

    .line 63
    .line 64
    const-string v0, "timeline_element"

    .line 65
    .line 66
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, LX/00FL;->A1O()V

    .line 70
    .line 71
    .line 72
    :cond_0
    return-void
.end method

.method public final A0T(JJ)V
    .locals 4

    .line 0
    iget-object v0, p0, LX/06hf;->A02:LX/06et;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FL;->A0Q(LX/01A2;)LX/00FL;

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
    sget-object v0, LX/001Z;->A3s:LX/001Z;

    .line 15
    .line 16
    invoke-virtual {v2, v0}, LX/00FL;->A1p(LX/001Z;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "IG_CAMERA_CLIPS_EDIT_REORDER_SEGMENT"

    .line 20
    .line 21
    invoke-virtual {v2, v0}, LX/00FL;->A2F(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v2}, LX/03zz;->A0U(LX/00FL;)V

    .line 25
    .line 26
    .line 27
    iget-object v3, p0, LX/06hf;->A05:LX/03ve;

    .line 28
    .line 29
    iget-object v0, v3, LX/03ve;->A09:LX/03vi;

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
    invoke-virtual {v2}, LX/00FL;->A1W()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, LX/06he;->A01:LX/06fb;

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
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string v0, "prev_index"

    .line 54
    .line 55
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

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
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, LX/06he;->A0E()LX/03xc;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v2, v0}, LX/00FL;->A1k(LX/03xc;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, LX/06he;->A0D()LX/08Sp;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v2, v0}, LX/00FL;->A1j(LX/08Sp;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, v3, LX/03ve;->A0B:LX/03xn;

    .line 82
    .line 83
    invoke-virtual {v2, v0}, LX/00FL;->A1m(LX/03xn;)V

    .line 84
    .line 85
    .line 86
    sget-object v0, LX/04vi;->A00:LX/04vj;

    .line 87
    .line 88
    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v2, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, LX/06hf;->A00:LX/02sv;

    .line 96
    .line 97
    invoke-static {v0}, LX/06hk;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/036D;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const-string v0, "system_info"

    .line 102
    .line 103
    invoke-virtual {v2, v1, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-boolean v0, v3, LX/03ve;->A0b:Z

    .line 107
    .line 108
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    const-string v0, "is_panavision"

    .line 113
    .line 114
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, LX/00FL;->A1O()V

    .line 118
    .line 119
    .line 120
    :cond_0
    return-void
.end method

.method public final A0U(LX/00FL;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/06hf;->A05:LX/03ve;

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
    invoke-virtual {p1, v0}, LX/00FL;->A1w(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final A0V(LX/0S3J;LX/03xc;)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/06hf;->A01:LX/06et;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FL;->A0Q(LX/01A2;)LX/00FL;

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
    sget-object v0, LX/001Z;->A0G:LX/001Z;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, LX/00FL;->A1p(LX/001Z;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, LX/03zz;->A0U(LX/00FL;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p2}, LX/00FL;->A1k(LX/03xc;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "bottom_sheet_entry_point"

    .line 26
    .line 27
    invoke-virtual {v1, p1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, LX/00FL;->A1P()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, LX/00FL;->A1O()V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final A0W(LX/03xc;DDJ)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/06hf;->A02:LX/06et;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FL;->A0Q(LX/01A2;)LX/00FL;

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
    if-nez p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, LX/06he;->A0E()LX/03xc;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :cond_0
    sget-object v0, LX/001Z;->A5V:LX/001Z;

    .line 21
    .line 22
    invoke-virtual {v2, v0}, LX/00FL;->A1p(LX/001Z;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "IG_CAMERA_CLIPS_EDIT_TRIM_SEGMENT"

    .line 26
    .line 27
    invoke-virtual {v2, v0}, LX/00FL;->A2F(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v2}, LX/03zz;->A0U(LX/00FL;)V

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
    invoke-virtual {v2}, LX/00FL;->A1W()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, LX/06he;->A01:LX/06fb;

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
    if-nez p1, :cond_1

    .line 56
    .line 57
    sget-object p1, LX/03xc;->A02:LX/03xc;

    .line 58
    .line 59
    :cond_1
    invoke-virtual {v2, p1}, LX/00FL;->A1k(LX/03xc;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, LX/06he;->A0D()LX/08Sp;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v2, v0}, LX/00FL;->A1j(LX/08Sp;)V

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
    iget-boolean v0, v1, LX/03ve;->A0b:Z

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
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, LX/06hf;->A00:LX/02sv;

    .line 90
    .line 91
    invoke-static {v0}, LX/06hk;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/036D;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const-string v0, "system_info"

    .line 96
    .line 97
    invoke-virtual {v2, v1, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const/4 v0, 0x1

    .line 101
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const-string v0, "is_timeline"

    .line 106
    .line 107
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 108
    .line 109
    .line 110
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const-string v0, "video_hash_id"

    .line 115
    .line 116
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 117
    .line 118
    .line 119
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const-string v0, "start_time_ms"

    .line 124
    .line 125
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    .line 126
    .line 127
    .line 128
    invoke-static {p4, p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    const-string v0, "stop_time_ms"

    .line 133
    .line 134
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2}, LX/00FL;->A1O()V

    .line 138
    .line 139
    .line 140
    :cond_2
    return-void
.end method

.method public final A0X(LX/03xc;LX/03xn;LX/06aI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 0
    const/4 v3, 0x0

    .line 1
    iget-object v4, p0, LX/06hf;->A05:LX/03ve;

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
    iput-object v0, v4, LX/03ve;->A0X:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v0, v4, LX/03ve;->A0d:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, LX/06hf;->A01:LX/06et;

    .line 19
    .line 20
    invoke-static {v0}, LX/00FL;->A0Q(LX/01A2;)LX/00FL;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v0, v2, LX/01A7;->A00:LX/01A4;

    .line 25
    .line 26
    invoke-interface {v0}, LX/01A4;->isSampled()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    sget-object v0, LX/001Z;->A4V:LX/001Z;

    .line 33
    .line 34
    invoke-virtual {v2, v0}, LX/00FL;->A1p(LX/001Z;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "IG_CAMERA_OPEN_STICKER_TRAY"

    .line 38
    .line 39
    invoke-virtual {v2, v0}, LX/00FL;->A2F(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v2}, LX/03zz;->A0U(LX/00FL;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, v4, LX/03ve;->A09:LX/03vi;

    .line 46
    .line 47
    invoke-virtual {v2, v0}, LX/00FL;->A1l(LX/03vi;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, LX/00FL;->A1P()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, LX/00FL;->A1W()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, p3}, LX/00FL;->A1n(LX/06aI;)V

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
    move-result-object v0

    .line 65
    invoke-virtual {v2, v0}, LX/00FL;->A24(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v0, "sticker_tray_entry_point"

    .line 69
    .line 70
    invoke-virtual {v2, v0, p4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    if-nez p1, :cond_0

    .line 74
    .line 75
    invoke-virtual {p0}, LX/06he;->A0E()LX/03xc;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    :cond_0
    invoke-virtual {v2, p1}, LX/00FL;->A1k(LX/03xc;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v3}, LX/06he;->A0J(I)Ljava/util/ArrayList;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const-string v0, "camera_tools_struct"

    .line 87
    .line 88
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, p2}, LX/00FL;->A1m(LX/03xn;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, LX/06hf;->A03:Lcom/instagram/common/session/UserSession;

    .line 95
    .line 96
    invoke-static {v0}, LX/04eZ;->A00(Lcom/instagram/common/session/UserSession;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const-string v0, "is_organic_product_tagging_eligible_user"

    .line 105
    .line 106
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 107
    .line 108
    .line 109
    sget-object v0, LX/04vi;->A00:LX/04vj;

    .line 110
    .line 111
    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v2, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, LX/06hf;->A00:LX/02sv;

    .line 119
    .line 120
    invoke-static {v0}, LX/06hk;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/036D;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    const-string v0, "system_info"

    .line 125
    .line 126
    invoke-virtual {v2, v1, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-boolean v0, v4, LX/03ve;->A0b:Z

    .line 130
    .line 131
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const-string v0, "is_panavision"

    .line 136
    .line 137
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    const-string v0, "ads_mode_boost_story_enabled"

    .line 145
    .line 146
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 147
    .line 148
    .line 149
    const-string v0, "ads_mode_error_id"

    .line 150
    .line 151
    invoke-virtual {v2, v0, p5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const-string v0, "ads_mode_error_message"

    .line 155
    .line 156
    invoke-virtual {v2, v0, p6}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2}, LX/00FL;->A1O()V

    .line 160
    .line 161
    .line 162
    :cond_1
    return-void
.end method

.method public final A0Y(LX/03xc;LX/06aI;)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/06hf;->A01:LX/06et;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FL;->A0Q(LX/01A2;)LX/00FL;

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
    if-eqz v0, :cond_1

    .line 13
    .line 14
    sget-object v0, LX/001Z;->A1G:LX/001Z;

    .line 15
    .line 16
    invoke-virtual {v2, v0}, LX/00FL;->A1p(LX/001Z;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, p2}, LX/00FL;->A1n(LX/06aI;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "IG_CAMERA_OPEN_CAMERA_FROM_GALLERY"

    .line 23
    .line 24
    invoke-virtual {v2, v0}, LX/00FL;->A2F(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v2}, LX/03zz;->A0U(LX/00FL;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, p1}, LX/00FL;->A1k(LX/03xc;)V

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
    iget-object v0, p0, LX/06he;->A00:LX/06fb;

    .line 44
    .line 45
    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v2, v0}, LX/00FL;->A24(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget v0, v1, LX/03ve;->A01:I

    .line 53
    .line 54
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, LX/06he;->A02(Ljava/lang/Integer;)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-virtual {v2, v0}, LX/00FL;->A1b(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, LX/00FL;->A1X()V

    .line 66
    .line 67
    .line 68
    sget-object v1, LX/03xc;->A04:LX/03xc;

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
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 81
    .line 82
    .line 83
    sget-object v0, LX/04vi;->A00:LX/04vj;

    .line 84
    .line 85
    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v2, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, LX/06hf;->A00:LX/02sv;

    .line 93
    .line 94
    invoke-static {v0}, LX/06hk;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/036D;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const-string v0, "system_info"

    .line 99
    .line 100
    invoke-virtual {v2, v1, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, LX/00FL;->A1O()V

    .line 104
    .line 105
    .line 106
    :cond_1
    return-void
.end method

.method public final A0Z(LX/03xc;LX/06aI;)V
    .locals 4

    .line 0
    const/4 v1, 0x0

    .line 1
    iget-object v0, p0, LX/06hf;->A01:LX/06et;

    .line 2
    .line 3
    invoke-static {v0}, LX/00FL;->A0Q(LX/01A2;)LX/00FL;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-virtual {p0}, LX/06he;->A0L()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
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
    if-nez p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, LX/06he;->A0E()LX/03xc;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :cond_0
    sget-object v0, LX/001Z;->A0b:LX/001Z;

    .line 28
    .line 29
    invoke-virtual {v2, v0}, LX/00FL;->A1p(LX/001Z;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "IG_CAMERA_TAP_AR_EFFECT_BUTTON"

    .line 33
    .line 34
    invoke-virtual {v2, v0}, LX/00FL;->A2F(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v2}, LX/03zz;->A0U(LX/00FL;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, p1}, LX/00FL;->A1k(LX/03xc;)V

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, LX/06hf;->A05:LX/03ve;

    .line 44
    .line 45
    iget v0, v3, LX/03ve;->A01:I

    .line 46
    .line 47
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, LX/06he;->A02(Ljava/lang/Integer;)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-virtual {v2, v0}, LX/00FL;->A1b(I)V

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
    iget-object v0, v3, LX/03ve;->A09:LX/03vi;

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
    iget-object v0, v3, LX/03ve;->A0B:LX/03xn;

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
    invoke-virtual {v2}, LX/00FL;->A1W()V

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
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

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
    iget-boolean v0, v3, LX/03ve;->A0b:Z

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
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, p2}, LX/00FL;->A1n(LX/06aI;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2}, LX/00FL;->A1O()V

    .line 123
    .line 124
    .line 125
    :cond_1
    return-void
.end method

.method public final A0a(LX/03xc;LX/06aI;LX/015A;Ljava/util/List;II)V
    .locals 5

    .line 0
    iget-object v0, p0, LX/06hf;->A01:LX/06et;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FL;->A0Q(LX/01A2;)LX/00FL;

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
    if-eqz v0, :cond_3

    .line 13
    .line 14
    invoke-virtual {p0, p6}, LX/06he;->A0J(I)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v4, p3, LX/015A;->A00:LX/001Z;

    .line 19
    .line 20
    iget-object v3, p0, LX/06hf;->A05:LX/03ve;

    .line 21
    .line 22
    iget-object v0, v3, LX/03ve;->A0F:LX/02R4;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-static {p3, v0, p6}, LX/06he;->A04(LX/015A;LX/02R4;I)LX/035Z;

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
    invoke-virtual {v2, v4}, LX/00FL;->A1p(LX/001Z;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, p2}, LX/00FL;->A1n(LX/06aI;)V

    .line 37
    .line 38
    .line 39
    const-string v0, "IG_CAMERA_SELECT_TOOL"

    .line 40
    .line 41
    invoke-virtual {v2, v0}, LX/00FL;->A2F(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v2}, LX/03zz;->A0U(LX/00FL;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, v3, LX/03ve;->A09:LX/03vi;

    .line 48
    .line 49
    invoke-virtual {v2, v0}, LX/00FL;->A1l(LX/03vi;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, LX/00FL;->A1P()V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, LX/06he;->A00:LX/06fb;

    .line 56
    .line 57
    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v2, v0}, LX/00FL;->A24(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, v3, LX/03ve;->A0D:LX/08Sx;

    .line 65
    .line 66
    invoke-virtual {v2, v0}, LX/00FL;->A1o(LX/08Sx;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, p1}, LX/00FL;->A1k(LX/03xc;)V

    .line 70
    .line 71
    .line 72
    const-string v0, "camera_tool"

    .line 73
    .line 74
    invoke-virtual {v2, v4, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v0, "camera_tools_struct"

    .line 78
    .line 79
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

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
    const-string v0, "selected_index"

    .line 88
    .line 89
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 90
    .line 91
    .line 92
    sget-object v0, LX/04vi;->A00:LX/04vj;

    .line 93
    .line 94
    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v2, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v1, v3, LX/03ve;->A06:LX/08RC;

    .line 102
    .line 103
    if-eqz v1, :cond_1

    .line 104
    .line 105
    const-string v0, "folding_state"

    .line 106
    .line 107
    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_1
    if-eqz p4, :cond_2

    .line 111
    .line 112
    const-string v0, "creative_tool_source"

    .line 113
    .line 114
    invoke-virtual {v2, v0, p4}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 115
    .line 116
    .line 117
    :cond_2
    invoke-virtual {v2}, LX/00FL;->A1O()V

    .line 118
    .line 119
    .line 120
    :cond_3
    return-void
.end method

.method public final A0b(LX/03xc;LX/06aI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 7

    .line 0
    iget-object v5, p0, LX/06hf;->A05:LX/03ve;

    .line 1
    .line 2
    iget-object v0, v5, LX/03ve;->A0O:Ljava/lang/String;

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
    invoke-static {v1, v0, v3}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, v5, LX/03ve;->A0D:LX/08Sx;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const-string v0, "logCameraDialSelect() surface is null"

    .line 19
    .line 20
    invoke-static {v1, v0, v3}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, LX/06he;->A00:LX/06fb;

    .line 24
    .line 25
    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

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
    invoke-static {p3}, LX/06hk;->A0E(Ljava/lang/String;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-static {p4}, LX/06hk;->A0E(Ljava/lang/String;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v0, p0, LX/06hf;->A01:LX/06et;

    .line 43
    .line 44
    invoke-static {v0}, LX/00FL;->A0Q(LX/01A2;)LX/00FL;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget-object v0, v2, LX/01A7;->A00:LX/01A4;

    .line 49
    .line 50
    invoke-interface {v0}, LX/01A4;->isSampled()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    sget-object v0, LX/001Z;->A0a:LX/001Z;

    .line 57
    .line 58
    invoke-virtual {v2, v0}, LX/00FL;->A1p(LX/001Z;)V

    .line 59
    .line 60
    .line 61
    const-string v0, "IG_CAMERA_DIAL_SELECT"

    .line 62
    .line 63
    invoke-virtual {v2, v0}, LX/00FL;->A2F(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v2}, LX/03zz;->A0U(LX/00FL;)V

    .line 67
    .line 68
    .line 69
    const-string v0, "applied_effect_ids"

    .line 70
    .line 71
    invoke-virtual {v2, v0, v6}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 72
    .line 73
    .line 74
    const-string v0, "applied_effect_instance_ids"

    .line 75
    .line 76
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, p1}, LX/00FL;->A1k(LX/03xc;)V

    .line 80
    .line 81
    .line 82
    iget v0, v5, LX/03ve;->A01:I

    .line 83
    .line 84
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0}, LX/06he;->A02(Ljava/lang/Integer;)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-virtual {v2, v0}, LX/00FL;->A1b(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, LX/00FL;->A1T()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, LX/06he;->A0D()LX/08Sp;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v2, v0}, LX/00FL;->A1j(LX/08Sp;)V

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
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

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
    iget-object v0, v2, LX/01A7;->A00:LX/01A4;

    .line 121
    .line 122
    invoke-interface {v0, v6, v1}, LX/01A4;->ANv(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, v5, LX/03ve;->A09:LX/03vi;

    .line 126
    .line 127
    invoke-virtual {v2, v0}, LX/00FL;->A1l(LX/03vi;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2}, LX/00FL;->A1P()V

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
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 141
    .line 142
    .line 143
    iget-object v0, v5, LX/03ve;->A0B:LX/03xn;

    .line 144
    .line 145
    invoke-virtual {v2, v0}, LX/00FL;->A1m(LX/03xn;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v4}, LX/00FL;->A24(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget-object v0, v5, LX/03ve;->A0D:LX/08Sx;

    .line 152
    .line 153
    invoke-virtual {v2, v0}, LX/00FL;->A1o(LX/08Sx;)V

    .line 154
    .line 155
    .line 156
    const-string v0, "effect_collection"

    .line 157
    .line 158
    invoke-virtual {v2, v0, p5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    sget-object v0, LX/04vi;->A00:LX/04vj;

    .line 162
    .line 163
    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v2, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, LX/06hf;->A00:LX/02sv;

    .line 171
    .line 172
    invoke-static {v0}, LX/06hk;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/036D;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    const-string v0, "system_info"

    .line 177
    .line 178
    invoke-virtual {v2, v1, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    if-eqz p2, :cond_3

    .line 182
    .line 183
    filled-new-array {p2}, [LX/06aI;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    :cond_3
    const-string v0, "creative_tool_source"

    .line 192
    .line 193
    invoke-virtual {v2, v0, v3}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2}, LX/00FL;->A1O()V

    .line 197
    .line 198
    .line 199
    :cond_4
    return-void
.end method

.method public final A0c(LX/03xc;LX/001Z;Ljava/lang/String;)V
    .locals 4

    .line 0
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LX/06hf;->A01:LX/06et;

    .line 7
    .line 8
    invoke-static {v0}, LX/00FL;->A0Q(LX/01A2;)LX/00FL;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    iget-object v0, v3, LX/01A7;->A00:LX/01A4;

    .line 13
    .line 14
    invoke-interface {v0}, LX/01A4;->isSampled()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v3, p2}, LX/00FL;->A1p(LX/001Z;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, p3}, LX/00FL;->A2E(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v3}, LX/03zz;->A0U(LX/00FL;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, LX/001Z;->A1l:LX/001Z;

    .line 30
    .line 31
    if-eq p2, v0, :cond_0

    .line 32
    .line 33
    sget-object v0, LX/001Z;->A0s:LX/001Z;

    .line 34
    .line 35
    if-eq p2, v0, :cond_0

    .line 36
    .line 37
    sget-object v0, LX/06aI;->A0Y:LX/06aI;

    .line 38
    .line 39
    invoke-virtual {v3, v0}, LX/00FL;->A1n(LX/06aI;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-virtual {v3, p1}, LX/00FL;->A1k(LX/03xc;)V

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, LX/06hf;->A05:LX/03ve;

    .line 46
    .line 47
    iget-object v0, v2, LX/03ve;->A09:LX/03vi;

    .line 48
    .line 49
    invoke-virtual {v3, v0}, LX/00FL;->A1l(LX/03vi;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, LX/00FL;->A1P()V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, LX/06he;->A00:LX/06fb;

    .line 56
    .line 57
    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v3, v0}, LX/00FL;->A24(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, v2, LX/03ve;->A0P:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v3, v0}, LX/00FL;->A2D(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, v2, LX/03ve;->A0B:LX/03xn;

    .line 70
    .line 71
    const-string v0, "composition_media_type"

    .line 72
    .line 73
    invoke-virtual {v3, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    sget-object v1, LX/08SG;->A02:LX/08SG;

    .line 77
    .line 78
    const-string v0, "media_source"

    .line 79
    .line 80
    invoke-virtual {v3, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, v2, LX/03ve;->A0D:LX/08Sx;

    .line 84
    .line 85
    invoke-virtual {v3, v0}, LX/00FL;->A1o(LX/08Sx;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3}, LX/00FL;->A1O()V

    .line 89
    .line 90
    .line 91
    :cond_1
    return-void
.end method

.method public final A0d(LX/03xc;LX/08Ss;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    .line 0
    const/4 v5, 0x0

    .line 1
    iget-object v0, p0, LX/06hf;->A01:LX/06et;

    .line 2
    .line 3
    invoke-static {v0}, LX/00FL;->A0Q(LX/01A2;)LX/00FL;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    iget-object v0, v3, LX/01A7;->A00:LX/01A4;

    .line 8
    .line 9
    invoke-interface {v0}, LX/01A4;->isSampled()Z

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
    invoke-virtual {p0}, LX/06he;->A0F()LX/088v;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    sget-object v0, LX/001Z;->A4T:LX/001Z;

    .line 28
    .line 29
    invoke-virtual {v3, v0}, LX/00FL;->A1p(LX/001Z;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "IG_CAMERA_STICKER_CLICK"

    .line 33
    .line 34
    invoke-virtual {v3, v0}, LX/00FL;->A2F(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v3}, LX/03zz;->A0U(LX/00FL;)V

    .line 38
    .line 39
    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    invoke-virtual {p0}, LX/06he;->A0E()LX/03xc;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :cond_0
    invoke-virtual {v3, p1}, LX/00FL;->A1k(LX/03xc;)V

    .line 47
    .line 48
    .line 49
    iget-object v4, p0, LX/06hf;->A05:LX/03ve;

    .line 50
    .line 51
    iget-object v0, v4, LX/03ve;->A09:LX/03vi;

    .line 52
    .line 53
    invoke-virtual {v3, v0}, LX/00FL;->A1l(LX/03vi;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, LX/00FL;->A1P()V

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
    move-result-object v0

    .line 65
    invoke-virtual {v3, v0}, LX/00FL;->A24(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v0, "sticker_id"

    .line 69
    .line 70
    invoke-virtual {v3, v0, p4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/high16 v0, -0x80000000

    .line 74
    .line 75
    if-ne p6, v0, :cond_1

    .line 76
    .line 77
    iget p6, v4, LX/03ve;->A03:I

    .line 78
    .line 79
    :cond_1
    invoke-virtual {v3, p6}, LX/00FL;->A1h(I)V

    .line 80
    .line 81
    .line 82
    iget-object v1, v4, LX/03ve;->A0X:Ljava/lang/String;

    .line 83
    .line 84
    const-string v0, "sticker_tray_session_id"

    .line 85
    .line 86
    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, v4, LX/03ve;->A0P:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v3, v0}, LX/00FL;->A2D(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v1, v4, LX/03ve;->A0B:LX/03xn;

    .line 95
    .line 96
    const-string v0, "composition_media_type"

    .line 97
    .line 98
    invoke-virtual {v3, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, v4, LX/03ve;->A0D:LX/08Sx;

    .line 102
    .line 103
    invoke-virtual {v3, v0}, LX/00FL;->A1o(LX/08Sx;)V

    .line 104
    .line 105
    .line 106
    const-string v0, "sticker_type"

    .line 107
    .line 108
    invoke-virtual {v3, p2, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const-string v0, "sticker_action_type"

    .line 112
    .line 113
    invoke-virtual {v3, v0, p5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget v0, v4, LX/03ve;->A01:I

    .line 117
    .line 118
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {v0}, LX/06he;->A02(Ljava/lang/Integer;)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    invoke-virtual {v3, v0}, LX/00FL;->A1b(I)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, LX/06hf;->A03:Lcom/instagram/common/session/UserSession;

    .line 130
    .line 131
    invoke-static {v0}, LX/04eZ;->A00(Lcom/instagram/common/session/UserSession;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    const-string v0, "is_organic_product_tagging_eligible_user"

    .line 140
    .line 141
    invoke-virtual {v3, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    const-string v0, "ads_mode_boost_story_enabled"

    .line 149
    .line 150
    invoke-virtual {v3, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 151
    .line 152
    .line 153
    sget-object v0, LX/04vi;->A00:LX/04vj;

    .line 154
    .line 155
    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v3, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, LX/06hf;->A00:LX/02sv;

    .line 163
    .line 164
    invoke-static {v0}, LX/06hk;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/036D;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    const-string v0, "system_info"

    .line 169
    .line 170
    invoke-virtual {v3, v1, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    const-string v0, "position"

    .line 174
    .line 175
    invoke-virtual {v3, v0, p3}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 176
    .line 177
    .line 178
    const-string v0, "media_struct"

    .line 179
    .line 180
    invoke-virtual {v3, v0, v2}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3}, LX/00FL;->A1O()V

    .line 184
    .line 185
    .line 186
    :cond_2
    return-void
.end method

.method public final A0e(LX/03vi;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 0
    const/4 v2, 0x2

    .line 1
    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/06hf;->A01:LX/06et;

    .line 5
    .line 6
    invoke-static {v0}, LX/00FL;->A0Q(LX/01A2;)LX/00FL;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v0, v1, LX/01A7;->A00:LX/01A4;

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
    sget-object v0, LX/001Z;->A2f:LX/001Z;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, LX/00FL;->A1p(LX/001Z;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "IG_CAMERA_INVITE_COLLABORATOR_TAP"

    .line 24
    .line 25
    invoke-virtual {v1, v0}, LX/00FL;->A2F(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1}, LX/03zz;->A0U(LX/00FL;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p2}, LX/00FL;->A1w(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, LX/06he;->A0E()LX/03xc;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v1, v0}, LX/00FL;->A1k(LX/03xc;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, LX/06he;->A0D()LX/08Sp;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v1, v0}, LX/00FL;->A1j(LX/08Sp;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p1}, LX/00FL;->A1l(LX/03vi;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, LX/00FL;->A1d(I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, LX/06hf;->A05:LX/03ve;

    .line 55
    .line 56
    iget-object v0, v0, LX/03ve;->A0B:LX/03xn;

    .line 57
    .line 58
    invoke-virtual {v1, v0}, LX/00FL;->A1m(LX/03xn;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p3}, LX/00FL;->A24(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sget-object v0, LX/08Sx;->A0P:LX/08Sx;

    .line 65
    .line 66
    invoke-virtual {v1, v0}, LX/00FL;->A1o(LX/08Sx;)V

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
    invoke-virtual {v1, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, LX/00FL;->A1O()V

    .line 79
    .line 80
    .line 81
    :cond_0
    return-void
.end method

.method public final A0f(LX/08SG;Ljava/lang/String;Z)V
    .locals 5

    .line 0
    const/4 v4, 0x1

    .line 1
    const-string v3, "17"

    .line 2
    .line 3
    iget-object v0, p0, LX/06hf;->A01:LX/06et;

    .line 4
    .line 5
    invoke-static {v0}, LX/00FL;->A0Q(LX/01A2;)LX/00FL;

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
    if-eqz v0, :cond_1

    .line 16
    .line 17
    sget-object v0, LX/001Z;->A4E:LX/001Z;

    .line 18
    .line 19
    invoke-virtual {v2, v0}, LX/00FL;->A1p(LX/001Z;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "IG_CAMERA_CLIPS_SHARE_TO_FACEBOOK_PRIMER_SELECTION"

    .line 23
    .line 24
    invoke-virtual {v2, v0}, LX/00FL;->A2F(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v2}, LX/03zz;->A0U(LX/00FL;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, LX/06hf;->A05:LX/03ve;

    .line 31
    .line 32
    iget-object v0, v0, LX/03ve;->A09:LX/03vi;

    .line 33
    .line 34
    invoke-virtual {v2, v0}, LX/00FL;->A1l(LX/03vi;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, LX/00FL;->A1P()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, LX/00FL;->A1W()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, LX/00FL;->A1V()V

    .line 44
    .line 45
    .line 46
    const-string v0, "media_source"

    .line 47
    .line 48
    invoke-virtual {v2, p1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, LX/06he;->A0D()LX/08Sp;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v2, v0}, LX/00FL;->A1j(LX/08Sp;)V

    .line 56
    .line 57
    .line 58
    if-nez p2, :cond_0

    .line 59
    .line 60
    iget-object v0, p0, LX/06he;->A00:LX/06fb;

    .line 61
    .line 62
    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    :cond_0
    invoke-virtual {v2, p2}, LX/00FL;->A24(Ljava/lang/String;)V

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
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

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
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 85
    .line 86
    .line 87
    const-string v0, "version"

    .line 88
    .line 89
    invoke-virtual {v2, v0, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    sget-object v0, LX/04vi;->A00:LX/04vj;

    .line 93
    .line 94
    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v2, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, LX/00FL;->A1O()V

    .line 102
    .line 103
    .line 104
    :cond_1
    return-void
.end method

.method public final A0g(LX/08Su;LX/06aI;LX/001Z;)V
    .locals 4

    .line 0
    const/4 v1, 0x0

    .line 1
    iget-object v0, p0, LX/06hf;->A02:LX/06et;

    .line 2
    .line 3
    invoke-static {v0}, LX/00FL;->A0Q(LX/01A2;)LX/00FL;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-object v0, v2, LX/01A7;->A00:LX/01A4;

    .line 8
    .line 9
    invoke-interface {v0}, LX/01A4;->isSampled()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2, p3}, LX/00FL;->A1p(LX/001Z;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v2}, LX/03zz;->A0U(LX/00FL;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, LX/06he;->A0E()LX/03xc;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v2, v0}, LX/00FL;->A1k(LX/03xc;)V

    .line 26
    .line 27
    .line 28
    iget-object v3, p0, LX/06hf;->A05:LX/03ve;

    .line 29
    .line 30
    iget-object v0, v3, LX/03ve;->A09:LX/03vi;

    .line 31
    .line 32
    invoke-virtual {v2, v0}, LX/00FL;->A1l(LX/03vi;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "music_browser_entry_point"

    .line 36
    .line 37
    invoke-virtual {v2, p1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, LX/00FL;->A1P()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, LX/00FL;->A1W()V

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
    iget v0, v3, LX/03ve;->A01:I

    .line 56
    .line 57
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, LX/06he;->A02(Ljava/lang/Integer;)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-virtual {v2, v0}, LX/00FL;->A1b(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v1}, LX/06he;->A0J(I)Ljava/util/ArrayList;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string v0, "camera_tools_struct"

    .line 73
    .line 74
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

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
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, v3, LX/03ve;->A0B:LX/03xn;

    .line 89
    .line 90
    invoke-virtual {v2, v0}, LX/00FL;->A1m(LX/03xn;)V

    .line 91
    .line 92
    .line 93
    const-string v1, "AUDIO"

    .line 94
    .line 95
    const-string v0, "timeline_element"

    .line 96
    .line 97
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, p2}, LX/00FL;->A1n(LX/06aI;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, v3, LX/03ve;->A0P:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v2, v0}, LX/00FL;->A2D(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v1, v3, LX/03ve;->A0B:LX/03xn;

    .line 109
    .line 110
    const-string v0, "composition_media_type"

    .line 111
    .line 112
    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    sget-object v0, LX/04vi;->A00:LX/04vj;

    .line 116
    .line 117
    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v2, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, LX/06hf;->A00:LX/02sv;

    .line 125
    .line 126
    invoke-static {v0}, LX/06hk;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/036D;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    const-string v0, "system_info"

    .line 131
    .line 132
    invoke-virtual {v2, v1, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, LX/00FL;->A1O()V

    .line 136
    .line 137
    .line 138
    :cond_0
    iget-object v1, p0, LX/06hf;->A05:LX/03ve;

    .line 139
    .line 140
    const/4 v0, 0x1

    .line 141
    iput-boolean v0, v1, LX/03ve;->A0a:Z

    .line 142
    .line 143
    return-void
.end method

.method public final A0h(LX/019z;LX/001Z;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    .line 0
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/06hf;->A01:LX/06et;

    .line 4
    .line 5
    invoke-static {v0}, LX/00FL;->A0Q(LX/01A2;)LX/00FL;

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
    if-eqz v0, :cond_2

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-virtual {v2, p2}, LX/00FL;->A1p(LX/001Z;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v2}, LX/03zz;->A0U(LX/00FL;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v1}, LX/00FL;->A1k(LX/03xc;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, LX/06hf;->A05:LX/03ve;

    .line 33
    .line 34
    iget-object v0, v1, LX/03ve;->A09:LX/03vi;

    .line 35
    .line 36
    invoke-virtual {v2, v0}, LX/00FL;->A1l(LX/03vi;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, LX/06he;->A00:LX/06fb;

    .line 40
    .line 41
    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v2, v0}, LX/00FL;->A24(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sget-object v0, LX/08Sx;->A0P:LX/08Sx;

    .line 49
    .line 50
    invoke-virtual {v2, v0}, LX/00FL;->A1o(LX/08Sx;)V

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
    invoke-virtual {v2}, LX/00FL;->A1P()V

    .line 61
    .line 62
    .line 63
    iget-object v0, v1, LX/03ve;->A0B:LX/03xn;

    .line 64
    .line 65
    invoke-virtual {v2, v0}, LX/00FL;->A1m(LX/03xn;)V

    .line 66
    .line 67
    .line 68
    sget-object v0, LX/04vi;->A00:LX/04vj;

    .line 69
    .line 70
    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v2, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, LX/06hf;->A00:LX/02sv;

    .line 78
    .line 79
    invoke-static {v0}, LX/06hk;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/036D;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const-string v0, "system_info"

    .line 84
    .line 85
    invoke-virtual {v2, v1, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string v0, "text_prompt"

    .line 89
    .line 90
    invoke-virtual {v2, v0, p4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-virtual {v2, p3}, LX/00FL;->A2F(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    if-eqz p1, :cond_1

    .line 101
    .line 102
    const-string v0, "share_sheet_entity"

    .line 103
    .line 104
    invoke-virtual {v2, p1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_1
    invoke-virtual {v2}, LX/00FL;->A1O()V

    .line 108
    .line 109
    .line 110
    :cond_2
    return-void
.end method

.method public final A0i(LX/06aI;)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/06hf;->A02:LX/06et;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FL;->A0Q(LX/01A2;)LX/00FL;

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
    sget-object v0, LX/001Z;->A28:LX/001Z;

    .line 15
    .line 16
    invoke-virtual {v2, v0}, LX/00FL;->A1p(LX/001Z;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v2}, LX/03zz;->A0U(LX/00FL;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, LX/06he;->A0E()LX/03xc;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v2, v0}, LX/00FL;->A1k(LX/03xc;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, LX/06hf;->A05:LX/03ve;

    .line 30
    .line 31
    iget-object v0, v1, LX/03ve;->A09:LX/03vi;

    .line 32
    .line 33
    invoke-virtual {v2, v0}, LX/00FL;->A1l(LX/03vi;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, LX/00FL;->A1P()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, LX/00FL;->A1W()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, LX/06he;->A01:LX/06fb;

    .line 43
    .line 44
    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v2, v0}, LX/00FL;->A24(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget v0, v1, LX/03ve;->A01:I

    .line 52
    .line 53
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, LX/06he;->A02(Ljava/lang/Integer;)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {v2, v0}, LX/00FL;->A1b(I)V

    .line 62
    .line 63
    .line 64
    iget-object v0, v1, LX/03ve;->A0B:LX/03xn;

    .line 65
    .line 66
    invoke-virtual {v2, v0}, LX/00FL;->A1m(LX/03xn;)V

    .line 67
    .line 68
    .line 69
    const-string v1, "AUDIO"

    .line 70
    .line 71
    const-string v0, "timeline_element"

    .line 72
    .line 73
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, p1}, LX/00FL;->A1n(LX/06aI;)V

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
    iget-object v0, p0, LX/06hf;->A00:LX/02sv;

    .line 89
    .line 90
    invoke-static {v0}, LX/06hk;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/036D;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const-string v0, "system_info"

    .line 95
    .line 96
    invoke-virtual {v2, v1, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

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

.method public final A0j(LX/06aI;)V
    .locals 4

    .line 0
    const-string v3, "CAPTION"

    .line 1
    .line 2
    iget-object v0, p0, LX/06hf;->A01:LX/06et;

    .line 3
    .line 4
    invoke-static {v0}, LX/00FL;->A0Q(LX/01A2;)LX/00FL;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    iget-object v0, v2, LX/01A7;->A00:LX/01A4;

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
    sget-object v0, LX/001Z;->A35:LX/001Z;

    .line 17
    .line 18
    invoke-virtual {v2, v0}, LX/00FL;->A1p(LX/001Z;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v2}, LX/03zz;->A0U(LX/00FL;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, LX/06hf;->A05:LX/03ve;

    .line 25
    .line 26
    iget-object v0, v1, LX/03ve;->A09:LX/03vi;

    .line 27
    .line 28
    invoke-virtual {v2, v0}, LX/00FL;->A1l(LX/03vi;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, LX/00FL;->A1P()V

    .line 32
    .line 33
    .line 34
    const-string v0, "SELECT"

    .line 35
    .line 36
    invoke-virtual {v2, v0}, LX/00FL;->A1v(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, LX/06he;->A0E()LX/03xc;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v2, v0}, LX/00FL;->A1k(LX/03xc;)V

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
    invoke-virtual {p0}, LX/06he;->A0D()LX/08Sp;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v2, v0}, LX/00FL;->A1j(LX/08Sp;)V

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
    iget-object v0, p0, LX/06hf;->A00:LX/02sv;

    .line 77
    .line 78
    invoke-static {v0}, LX/06hk;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/036D;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const-string v0, "system_info"

    .line 83
    .line 84
    invoke-virtual {v2, v1, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, p1}, LX/00FL;->A1n(LX/06aI;)V

    .line 88
    .line 89
    .line 90
    const-string v0, "timeline_element"

    .line 91
    .line 92
    invoke-virtual {v2, v0, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, LX/00FL;->A1O()V

    .line 96
    .line 97
    .line 98
    :cond_0
    return-void
.end method

.method public final A0k(LX/06aI;LX/08Sx;II)V
    .locals 7

    .line 0
    iget-object v0, p0, LX/06hf;->A01:LX/06et;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FL;->A0Q(LX/01A2;)LX/00FL;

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
    sget-object v0, LX/001Z;->A0Y:LX/001Z;

    .line 15
    .line 16
    invoke-virtual {v3, v0}, LX/00FL;->A1p(LX/001Z;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v3}, LX/03zz;->A0U(LX/00FL;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, LX/06hf;->A05:LX/03ve;

    .line 23
    .line 24
    iget-object v0, v0, LX/03ve;->A09:LX/03vi;

    .line 25
    .line 26
    invoke-virtual {v3, v0}, LX/00FL;->A1l(LX/03vi;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, LX/00FL;->A1P()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, LX/06he;->A0E()LX/03xc;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v3, v0}, LX/00FL;->A1k(LX/03xc;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, LX/06he;->A00:LX/06fb;

    .line 40
    .line 41
    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v3, v0}, LX/00FL;->A24(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sget-object v0, LX/04vi;->A00:LX/04vj;

    .line 49
    .line 50
    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v3, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, p2}, LX/00FL;->A1o(LX/08Sx;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, p1}, LX/00FL;->A1n(LX/06aI;)V

    .line 61
    .line 62
    .line 63
    const-string v1, "UNKNOWN"

    .line 64
    .line 65
    const-string v0, "timeline_element"

    .line 66
    .line 67
    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 71
    .line 72
    int-to-float v0, p3

    .line 73
    const/high16 v6, 0x42c80000    # 100.0f

    .line 74
    .line 75
    div-float/2addr v0, v6

    .line 76
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const/4 v4, 0x1

    .line 81
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string v2, "%.2f"

    .line 90
    .line 91
    invoke-static {v5, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const-string v0, "original_value"

    .line 96
    .line 97
    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    int-to-float v0, p4

    .line 101
    div-float/2addr v0, v6

    .line 102
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v5, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const-string v0, "new_value"

    .line 119
    .line 120
    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3}, LX/00FL;->A1O()V

    .line 124
    .line 125
    .line 126
    :cond_0
    return-void
.end method

.method public final A0l(LX/06aI;LX/08Sx;LX/08Ss;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/06hf;->A01:LX/06et;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FL;->A0Q(LX/01A2;)LX/00FL;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, LX/06he;->A0L()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    :cond_0
    iget-object v0, v2, LX/01A7;->A00:LX/01A4;

    .line 15
    .line 16
    invoke-interface {v0}, LX/01A4;->isSampled()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    sget-object v0, LX/001Z;->A4u:LX/001Z;

    .line 23
    .line 24
    invoke-virtual {v2, v0}, LX/00FL;->A1p(LX/001Z;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "IG_CAMERA_TEXT_COLOR_SELECTED"

    .line 28
    .line 29
    invoke-virtual {v2, v0}, LX/00FL;->A2F(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v2}, LX/03zz;->A0U(LX/00FL;)V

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
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p9}, LX/0Dj0;->A0G(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string v0, "color"

    .line 50
    .line 51
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, LX/06hf;->A05:LX/03ve;

    .line 55
    .line 56
    iget-object v0, v1, LX/03ve;->A09:LX/03vi;

    .line 57
    .line 58
    invoke-virtual {v2, v0}, LX/00FL;->A1l(LX/03vi;)V

    .line 59
    .line 60
    .line 61
    const-string v0, "sticker_type"

    .line 62
    .line 63
    invoke-virtual {v2, p3, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, LX/00FL;->A1P()V

    .line 67
    .line 68
    .line 69
    iget-object v0, v1, LX/03ve;->A0B:LX/03xn;

    .line 70
    .line 71
    invoke-virtual {v2, v0}, LX/00FL;->A1m(LX/03xn;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, LX/06he;->A00:LX/06fb;

    .line 75
    .line 76
    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v2, v0}, LX/00FL;->A24(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, p2}, LX/00FL;->A1o(LX/08Sx;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, LX/06he;->A0E()LX/03xc;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v2, v0}, LX/00FL;->A1k(LX/03xc;)V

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
    const-string v0, "sticker_id"

    .line 103
    .line 104
    invoke-virtual {v2, v0, p5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {p9}, LX/0Dj0;->A0G(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const-string v0, "text_color"

    .line 112
    .line 113
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, p1}, LX/00FL;->A1n(LX/06aI;)V

    .line 117
    .line 118
    .line 119
    const-string v0, "color_type"

    .line 120
    .line 121
    invoke-virtual {v2, v0, p6}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-string v0, "text_color_effect"

    .line 125
    .line 126
    invoke-virtual {v2, v0, p7}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const-string v0, "kit_id"

    .line 130
    .line 131
    invoke-virtual {v2, v0, p8}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const-string v0, "is_default_kit"

    .line 135
    .line 136
    invoke-virtual {v2, v0, p4}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, LX/00FL;->A1O()V

    .line 140
    .line 141
    .line 142
    :cond_1
    return-void
.end method

.method public final A0m(LX/06aI;LX/001Z;)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/06hf;->A01:LX/06et;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FL;->A0Q(LX/01A2;)LX/00FL;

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
    invoke-virtual {v2, p2}, LX/00FL;->A1p(LX/001Z;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v2}, LX/03zz;->A0U(LX/00FL;)V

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
    const-string v0, "SELECT"

    .line 31
    .line 32
    invoke-virtual {v2, v0}, LX/00FL;->A1v(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, LX/06he;->A0E()LX/03xc;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v2, v0}, LX/00FL;->A1k(LX/03xc;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, LX/06he;->A00:LX/06fb;

    .line 43
    .line 44
    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v2, v0}, LX/00FL;->A24(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, LX/06he;->A0D()LX/08Sp;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v2, v0}, LX/00FL;->A1j(LX/08Sp;)V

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
    iget-object v0, p0, LX/06hf;->A00:LX/02sv;

    .line 73
    .line 74
    invoke-static {v0}, LX/06hk;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/036D;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-string v0, "system_info"

    .line 79
    .line 80
    invoke-virtual {v2, v1, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, p1}, LX/00FL;->A1n(LX/06aI;)V

    .line 84
    .line 85
    .line 86
    const-string v1, "CAPTION"

    .line 87
    .line 88
    const-string v0, "timeline_element"

    .line 89
    .line 90
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, LX/00FL;->A1O()V

    .line 94
    .line 95
    .line 96
    :cond_0
    return-void
.end method

.method public final A0n(LX/06aI;LX/001Z;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 6

    .line 0
    const/4 v3, 0x0

    .line 1
    const/4 v4, 0x0

    .line 2
    invoke-static {p2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, LX/06hf;->A02:LX/06et;

    .line 6
    .line 7
    invoke-static {v0}, LX/00FL;->A0Q(LX/01A2;)LX/00FL;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v0, v2, LX/01A7;->A00:LX/01A4;

    .line 12
    .line 13
    invoke-interface {v0}, LX/01A4;->isSampled()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v2, p2}, LX/00FL;->A1p(LX/001Z;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v2}, LX/03zz;->A0U(LX/00FL;)V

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
    iget-object v5, p0, LX/06hf;->A05:LX/03ve;

    .line 33
    .line 34
    iget-object v0, v5, LX/03ve;->A09:LX/03vi;

    .line 35
    .line 36
    invoke-virtual {v2, v0}, LX/00FL;->A1l(LX/03vi;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, LX/00FL;->A1P()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, LX/00FL;->A1W()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, LX/06he;->A01:LX/06fb;

    .line 46
    .line 47
    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v2, v0}, LX/00FL;->A24(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget v0, v5, LX/03ve;->A01:I

    .line 55
    .line 56
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, LX/06he;->A02(Ljava/lang/Integer;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-virtual {v2, v0}, LX/00FL;->A1b(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v4}, LX/06he;->A0J(I)Ljava/util/ArrayList;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-string v0, "camera_tools_struct"

    .line 72
    .line 73
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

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
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, v5, LX/03ve;->A0B:LX/03xn;

    .line 88
    .line 89
    invoke-virtual {v2, v0}, LX/00FL;->A1m(LX/03xn;)V

    .line 90
    .line 91
    .line 92
    const-string v0, "timeline_element"

    .line 93
    .line 94
    invoke-virtual {v2, v0, p5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string v0, "music_browser_entry_point"

    .line 98
    .line 99
    invoke-virtual {v2, v3, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, p1}, LX/00FL;->A1n(LX/06aI;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, v5, LX/03ve;->A0P:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v2, v0}, LX/00FL;->A2D(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object v1, v5, LX/03ve;->A0B:LX/03xn;

    .line 111
    .line 112
    const-string v0, "composition_media_type"

    .line 113
    .line 114
    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const-string v0, "audio_asset_id"

    .line 118
    .line 119
    invoke-virtual {v2, v0, p4}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 120
    .line 121
    .line 122
    sget-object v0, LX/04vi;->A00:LX/04vj;

    .line 123
    .line 124
    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v2, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, LX/06hf;->A00:LX/02sv;

    .line 132
    .line 133
    invoke-static {v0}, LX/06hk;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/036D;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    const-string v0, "system_info"

    .line 138
    .line 139
    invoke-virtual {v2, v1, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const/4 v0, 0x1

    .line 143
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_2

    .line 152
    .line 153
    sget-object v3, LX/08Qn;->A03:LX/08Qn;

    .line 154
    .line 155
    :cond_0
    :goto_0
    const-string v0, "tool_status"

    .line 156
    .line 157
    invoke-virtual {v2, v3, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2}, LX/00FL;->A1O()V

    .line 161
    .line 162
    .line 163
    :cond_1
    return-void

    .line 164
    :cond_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v0, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_0

    .line 173
    .line 174
    sget-object v3, LX/08Qn;->A02:LX/08Qn;

    .line 175
    .line 176
    goto :goto_0
.end method

.method public final A0o(LX/06aI;LX/08Ss;LX/00dX;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 4

    .line 0
    iget-object v0, p0, LX/06hf;->A01:LX/06et;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FL;->A0Q(LX/01A2;)LX/00FL;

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
    sget-object v0, LX/001Z;->A4z:LX/001Z;

    .line 15
    .line 16
    invoke-virtual {v2, v0}, LX/00FL;->A1p(LX/001Z;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "IG_CAMERA_TEXT_EFFECT_SELECTED"

    .line 20
    .line 21
    invoke-virtual {v2, v0}, LX/00FL;->A2F(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v2}, LX/03zz;->A0U(LX/00FL;)V

    .line 25
    .line 26
    .line 27
    iget-object v3, p0, LX/06hf;->A05:LX/03ve;

    .line 28
    .line 29
    iget-object v0, v3, LX/03ve;->A09:LX/03vi;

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
    iget-object v0, v3, LX/03ve;->A0D:LX/08Sx;

    .line 47
    .line 48
    invoke-virtual {v2, v0}, LX/00FL;->A1o(LX/08Sx;)V

    .line 49
    .line 50
    .line 51
    const-string v0, "sticker_type"

    .line 52
    .line 53
    invoke-virtual {v2, p2, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p3, LX/00dX;->A00:Ljava/lang/String;

    .line 57
    .line 58
    const-string v0, "text_effect"

    .line 59
    .line 60
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, LX/06he;->A0E()LX/03xc;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v2, v0}, LX/00FL;->A1k(LX/03xc;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string v0, "is_applied_on_full_caption"

    .line 75
    .line 76
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, v3, LX/03ve;->A0B:LX/03xn;

    .line 80
    .line 81
    const-string v0, "composition_media_type"

    .line 82
    .line 83
    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, v3, LX/03ve;->A0P:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v2, v0}, LX/00FL;->A2D(Ljava/lang/String;)V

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
    const-string v0, "sticker_id"

    .line 101
    .line 102
    invoke-virtual {v2, v0, p5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, p1}, LX/00FL;->A1n(LX/06aI;)V

    .line 106
    .line 107
    .line 108
    if-eqz p4, :cond_1

    .line 109
    .line 110
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    int-to-long v0, v0

    .line 115
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    :goto_0
    const-string v0, "element_index"

    .line 120
    .line 121
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, LX/00FL;->A1O()V

    .line 125
    .line 126
    .line 127
    :cond_0
    return-void

    .line 128
    :cond_1
    const/4 v1, 0x0

    .line 129
    goto :goto_0
.end method

.method public final A0p(LX/06aI;LX/08Ss;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 0
    invoke-static {p4}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/06hf;->A01:LX/06et;

    .line 4
    .line 5
    invoke-static {v0}, LX/00FL;->A0Q(LX/01A2;)LX/00FL;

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
    sget-object v0, LX/001Z;->A52:LX/001Z;

    .line 18
    .line 19
    invoke-virtual {v2, v0}, LX/00FL;->A1p(LX/001Z;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "IG_CAMERA_TEXT_FORMAT_SELECTED"

    .line 23
    .line 24
    invoke-virtual {v2, v0}, LX/00FL;->A2F(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v2}, LX/03zz;->A0U(LX/00FL;)V

    .line 28
    .line 29
    .line 30
    iget-object v3, p0, LX/06hf;->A05:LX/03ve;

    .line 31
    .line 32
    iget v0, v3, LX/03ve;->A01:I

    .line 33
    .line 34
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, LX/06he;->A02(Ljava/lang/Integer;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {v2, v0}, LX/00FL;->A1b(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, LX/06he;->A0D()LX/08Sp;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v2, v0}, LX/00FL;->A1j(LX/08Sp;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, v3, LX/03ve;->A09:LX/03vi;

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
    const-string v0, "format"

    .line 61
    .line 62
    invoke-virtual {v2, v0, p4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v0, "sticker_type"

    .line 66
    .line 67
    invoke-virtual {v2, p2, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, v3, LX/03ve;->A0B:LX/03xn;

    .line 71
    .line 72
    invoke-virtual {v2, v0}, LX/00FL;->A1m(LX/03xn;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, LX/06he;->A00:LX/06fb;

    .line 76
    .line 77
    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v2, v0}, LX/00FL;->A24(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, v3, LX/03ve;->A0D:LX/08Sx;

    .line 85
    .line 86
    invoke-virtual {v2, v0}, LX/00FL;->A1o(LX/08Sx;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, LX/06he;->A0E()LX/03xc;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v2, v0}, LX/00FL;->A1k(LX/03xc;)V

    .line 94
    .line 95
    .line 96
    iget-object v1, v3, LX/03ve;->A0B:LX/03xn;

    .line 97
    .line 98
    const-string v0, "composition_media_type"

    .line 99
    .line 100
    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, v3, LX/03ve;->A0P:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v2, v0}, LX/00FL;->A2D(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    sget-object v0, LX/04vi;->A00:LX/04vj;

    .line 109
    .line 110
    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v2, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const-string v0, "sticker_id"

    .line 118
    .line 119
    invoke-virtual {v2, v0, p5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, p1}, LX/00FL;->A1n(LX/06aI;)V

    .line 123
    .line 124
    .line 125
    const-string v0, "text_format"

    .line 126
    .line 127
    invoke-virtual {v2, v0, p4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const-string v0, "text_format_filter_language"

    .line 131
    .line 132
    invoke-virtual {v2, v0, p6}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-static {p7}, LX/0M3x;->A00(Ljava/lang/String;)LX/0ILv;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    const-string v0, "tool_browser_tab_name"

    .line 140
    .line 141
    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const-string v0, "element_collection"

    .line 145
    .line 146
    invoke-virtual {v2, v0, p8}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    if-eqz p3, :cond_1

    .line 150
    .line 151
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    int-to-long v0, v0

    .line 156
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    :goto_0
    const-string v0, "element_index"

    .line 161
    .line 162
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2}, LX/00FL;->A1O()V

    .line 166
    .line 167
    .line 168
    :cond_0
    return-void

    .line 169
    :cond_1
    const/4 v1, 0x0

    .line 170
    goto :goto_0
.end method

.method public final A0q(LX/06aI;LX/08Ss;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/06hf;->A01:LX/06et;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FL;->A0Q(LX/01A2;)LX/00FL;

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
    sget-object v0, LX/001Z;->A4q:LX/001Z;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, LX/00FL;->A1p(LX/001Z;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "IG_CAMERA_TEXT_ALIGNMENT_SELECTED"

    .line 20
    .line 21
    invoke-virtual {v1, v0}, LX/00FL;->A2F(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1}, LX/03zz;->A0U(LX/00FL;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, LX/06hf;->A05:LX/03ve;

    .line 28
    .line 29
    iget v0, v2, LX/03ve;->A01:I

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
    invoke-virtual {v1, v0}, LX/00FL;->A1b(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, LX/06he;->A0D()LX/08Sp;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v1, v0}, LX/00FL;->A1j(LX/08Sp;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, v2, LX/03ve;->A09:LX/03vi;

    .line 50
    .line 51
    invoke-virtual {v1, v0}, LX/00FL;->A1l(LX/03vi;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, LX/00FL;->A1P()V

    .line 55
    .line 56
    .line 57
    const-string v0, "alignment"

    .line 58
    .line 59
    invoke-virtual {v1, v0, p3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, v2, LX/03ve;->A0B:LX/03xn;

    .line 63
    .line 64
    invoke-virtual {v1, v0}, LX/00FL;->A1m(LX/03xn;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, LX/06he;->A00:LX/06fb;

    .line 68
    .line 69
    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v1, v0}, LX/00FL;->A24(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, v2, LX/03ve;->A0D:LX/08Sx;

    .line 77
    .line 78
    invoke-virtual {v1, v0}, LX/00FL;->A1o(LX/08Sx;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, LX/06he;->A0E()LX/03xc;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v1, v0}, LX/00FL;->A1k(LX/03xc;)V

    .line 86
    .line 87
    .line 88
    sget-object v0, LX/04vi;->A00:LX/04vj;

    .line 89
    .line 90
    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v1, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string v0, "sticker_id"

    .line 98
    .line 99
    invoke-virtual {v1, v0, p4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string v0, "sticker_type"

    .line 103
    .line 104
    invoke-virtual {v1, p2, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, p1}, LX/00FL;->A1n(LX/06aI;)V

    .line 108
    .line 109
    .line 110
    const-string v0, "text_alignment"

    .line 111
    .line 112
    invoke-virtual {v1, v0, p3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, LX/00FL;->A1O()V

    .line 116
    .line 117
    .line 118
    :cond_0
    return-void
.end method

.method public final A0r(LX/06aI;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 0
    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/06hf;->A01:LX/06et;

    .line 4
    .line 5
    invoke-static {v0}, LX/00FL;->A0Q(LX/01A2;)LX/00FL;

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
    sget-object v0, LX/001Z;->A4r:LX/001Z;

    .line 18
    .line 19
    invoke-virtual {v2, v0}, LX/00FL;->A1p(LX/001Z;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "IG_CAMERA_TEXT_ANIMATION_SELECTED"

    .line 23
    .line 24
    invoke-virtual {v2, v0}, LX/00FL;->A2F(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v2}, LX/03zz;->A0U(LX/00FL;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "animation"

    .line 31
    .line 32
    invoke-virtual {v2, v0, p3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, LX/00FL;->A1P()V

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
    iget-object v0, p0, LX/06he;->A00:LX/06fb;

    .line 46
    .line 47
    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v2, v0}, LX/00FL;->A24(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, v1, LX/03ve;->A0D:LX/08Sx;

    .line 55
    .line 56
    invoke-virtual {v2, v0}, LX/00FL;->A1o(LX/08Sx;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, LX/06he;->A0E()LX/03xc;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v2, v0}, LX/00FL;->A1k(LX/03xc;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, v1, LX/03ve;->A0P:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v2, v0}, LX/00FL;->A2D(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, v1, LX/03ve;->A0B:LX/03xn;

    .line 72
    .line 73
    const-string v0, "composition_media_type"

    .line 74
    .line 75
    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    sget-object v0, LX/04vi;->A00:LX/04vj;

    .line 79
    .line 80
    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v2, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, p1}, LX/00FL;->A1n(LX/06aI;)V

    .line 88
    .line 89
    .line 90
    const-string v0, "text_animation"

    .line 91
    .line 92
    invoke-virtual {v2, v0, p3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-static {p4}, LX/0M3x;->A00(Ljava/lang/String;)LX/0ILv;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const-string v0, "tool_browser_tab_name"

    .line 100
    .line 101
    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string v0, "element_collection"

    .line 105
    .line 106
    invoke-virtual {v2, v0, p5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    if-eqz p2, :cond_1

    .line 110
    .line 111
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    int-to-long v0, v0

    .line 116
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    :goto_0
    const-string v0, "element_index"

    .line 121
    .line 122
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, LX/00FL;->A1O()V

    .line 126
    .line 127
    .line 128
    :cond_0
    return-void

    .line 129
    :cond_1
    const/4 v1, 0x0

    .line 130
    goto :goto_0
.end method

.method public final A0s(LX/06aI;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 0
    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/06hf;->A01:LX/06et;

    .line 4
    .line 5
    invoke-static {v0}, LX/00FL;->A0Q(LX/01A2;)LX/00FL;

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
    sget-object v0, LX/001Z;->A54:LX/001Z;

    .line 18
    .line 19
    invoke-virtual {v2, v0}, LX/00FL;->A1p(LX/001Z;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v2}, LX/03zz;->A0U(LX/00FL;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "text_graphic_effect"

    .line 26
    .line 27
    invoke-virtual {v2, v0, p3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, LX/00FL;->A1P()V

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
    iget-object v0, v1, LX/03ve;->A0D:LX/08Sx;

    .line 50
    .line 51
    invoke-virtual {v2, v0}, LX/00FL;->A1o(LX/08Sx;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, LX/06he;->A0E()LX/03xc;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v2, v0}, LX/00FL;->A1k(LX/03xc;)V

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
    invoke-virtual {v2, p1}, LX/00FL;->A1n(LX/06aI;)V

    .line 83
    .line 84
    .line 85
    invoke-static {p4}, LX/0M3x;->A00(Ljava/lang/String;)LX/0ILv;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const-string v0, "tool_browser_tab_name"

    .line 90
    .line 91
    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string v0, "element_collection"

    .line 95
    .line 96
    invoke-virtual {v2, v0, p5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    if-eqz p2, :cond_1

    .line 100
    .line 101
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    int-to-long v0, v0

    .line 106
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    :goto_0
    const-string v0, "element_index"

    .line 111
    .line 112
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, LX/00FL;->A1O()V

    .line 116
    .line 117
    .line 118
    :cond_0
    return-void

    .line 119
    :cond_1
    const/4 v1, 0x0

    .line 120
    goto :goto_0
.end method

.method public final A0t(LX/06aI;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    iget-object v0, p0, LX/06hf;->A01:LX/06et;

    .line 2
    .line 3
    invoke-static {v0}, LX/00FL;->A0Q(LX/01A2;)LX/00FL;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-object v0, v2, LX/01A7;->A00:LX/01A4;

    .line 8
    .line 9
    invoke-interface {v0}, LX/01A4;->isSampled()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v0, LX/001Z;->A57:LX/001Z;

    .line 16
    .line 17
    invoke-virtual {v2, v0}, LX/00FL;->A1p(LX/001Z;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v2}, LX/03zz;->A0U(LX/00FL;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, LX/06hf;->A05:LX/03ve;

    .line 24
    .line 25
    iget v0, v1, LX/03ve;->A01:I

    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, LX/06he;->A02(Ljava/lang/Integer;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {v2, v0}, LX/00FL;->A1b(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, LX/06he;->A0D()LX/08Sp;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v2, v0}, LX/00FL;->A1j(LX/08Sp;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, v1, LX/03ve;->A09:LX/03vi;

    .line 46
    .line 47
    invoke-virtual {v2, v0}, LX/00FL;->A1l(LX/03vi;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, LX/00FL;->A1P()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, p1}, LX/00FL;->A1n(LX/06aI;)V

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
    iget-object v0, p0, LX/06he;->A00:LX/06fb;

    .line 62
    .line 63
    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v2, v0}, LX/00FL;->A24(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, LX/06he;->A0E()LX/03xc;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v2, v0}, LX/00FL;->A1k(LX/03xc;)V

    .line 75
    .line 76
    .line 77
    sget-object v0, LX/04vi;->A00:LX/04vj;

    .line 78
    .line 79
    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v2, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string v0, "text_color"

    .line 87
    .line 88
    invoke-virtual {v2, v0, p4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string v0, "text_format"

    .line 92
    .line 93
    invoke-virtual {v2, v0, p5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string v0, "text_graphic_effect"

    .line 97
    .line 98
    invoke-virtual {v2, v0, p6}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string v0, "text_animation"

    .line 102
    .line 103
    invoke-virtual {v2, v0, p7}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const-string v0, "text_effect"

    .line 107
    .line 108
    invoke-virtual {v2, v0, p8}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const-string v0, "text_preset"

    .line 112
    .line 113
    invoke-virtual {v2, v0, p3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {p9}, LX/0M3x;->A00(Ljava/lang/String;)LX/0ILv;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    const-string v0, "tool_browser_tab_name"

    .line 121
    .line 122
    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const-string v0, "kit_id"

    .line 126
    .line 127
    invoke-virtual {v2, v0, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const-string v0, "is_default_kit"

    .line 131
    .line 132
    invoke-virtual {v2, v0, v3}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 133
    .line 134
    .line 135
    const-string v0, "element_collection"

    .line 136
    .line 137
    invoke-virtual {v2, v0, p10}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    if-eqz p2, :cond_1

    .line 141
    .line 142
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    int-to-long v0, v0

    .line 147
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    :goto_0
    const-string v0, "element_index"

    .line 152
    .line 153
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2}, LX/00FL;->A1O()V

    .line 157
    .line 158
    .line 159
    :cond_0
    return-void

    .line 160
    :cond_1
    const/4 v1, 0x0

    .line 161
    goto :goto_0
.end method

.method public final A0u(LX/06aI;Ljava/lang/String;)V
    .locals 4

    .line 0
    iget-object v0, p0, LX/06hf;->A02:LX/06et;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FL;->A0Q(LX/01A2;)LX/00FL;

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
    sget-object v0, LX/001Z;->A5h:LX/001Z;

    .line 15
    .line 16
    invoke-virtual {v2, v0}, LX/00FL;->A1p(LX/001Z;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v2}, LX/03zz;->A0U(LX/00FL;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, LX/06he;->A0E()LX/03xc;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v2, v0}, LX/00FL;->A1k(LX/03xc;)V

    .line 27
    .line 28
    .line 29
    iget-object v3, p0, LX/06hf;->A05:LX/03ve;

    .line 30
    .line 31
    iget-object v0, v3, LX/03ve;->A09:LX/03vi;

    .line 32
    .line 33
    invoke-virtual {v2, v0}, LX/00FL;->A1l(LX/03vi;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, LX/00FL;->A1P()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, LX/00FL;->A1W()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, LX/06he;->A01:LX/06fb;

    .line 43
    .line 44
    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v2, v0}, LX/00FL;->A24(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget v0, v3, LX/03ve;->A01:I

    .line 52
    .line 53
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, LX/06he;->A02(Ljava/lang/Integer;)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {v2, v0}, LX/00FL;->A1b(I)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-virtual {p0, v0}, LX/06he;->A0J(I)Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string v0, "camera_tools_struct"

    .line 70
    .line 71
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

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
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, v3, LX/03ve;->A0B:LX/03xn;

    .line 86
    .line 87
    invoke-virtual {v2, v0}, LX/00FL;->A1m(LX/03xn;)V

    .line 88
    .line 89
    .line 90
    const-string v0, "timeline_element"

    .line 91
    .line 92
    invoke-virtual {v2, v0, p2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, p1}, LX/00FL;->A1n(LX/06aI;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, v3, LX/03ve;->A0P:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v2, v0}, LX/00FL;->A2D(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v1, v3, LX/03ve;->A0B:LX/03xn;

    .line 104
    .line 105
    const-string v0, "composition_media_type"

    .line 106
    .line 107
    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    sget-object v0, LX/04vi;->A00:LX/04vj;

    .line 111
    .line 112
    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v2, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, LX/06hf;->A00:LX/02sv;

    .line 120
    .line 121
    invoke-static {v0}, LX/06hk;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/036D;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const-string v0, "system_info"

    .line 126
    .line 127
    invoke-virtual {v2, v1, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2}, LX/00FL;->A1O()V

    .line 131
    .line 132
    .line 133
    :cond_0
    return-void
.end method

.method public final A0v(LX/06aI;Ljava/lang/String;)V
    .locals 4

    .line 0
    iget-object v0, p0, LX/06hf;->A02:LX/06et;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FL;->A0Q(LX/01A2;)LX/00FL;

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
    sget-object v0, LX/001Z;->A3P:LX/001Z;

    .line 15
    .line 16
    invoke-virtual {v2, v0}, LX/00FL;->A1p(LX/001Z;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v2}, LX/03zz;->A0U(LX/00FL;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, LX/06he;->A0E()LX/03xc;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v2, v0}, LX/00FL;->A1k(LX/03xc;)V

    .line 27
    .line 28
    .line 29
    iget-object v3, p0, LX/06hf;->A05:LX/03ve;

    .line 30
    .line 31
    iget-object v0, v3, LX/03ve;->A09:LX/03vi;

    .line 32
    .line 33
    invoke-virtual {v2, v0}, LX/00FL;->A1l(LX/03vi;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, LX/00FL;->A1P()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, LX/00FL;->A1W()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, LX/06he;->A01:LX/06fb;

    .line 43
    .line 44
    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v2, v0}, LX/00FL;->A24(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget v0, v3, LX/03ve;->A01:I

    .line 52
    .line 53
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, LX/06he;->A02(Ljava/lang/Integer;)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {v2, v0}, LX/00FL;->A1b(I)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-virtual {p0, v0}, LX/06he;->A0J(I)Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string v0, "camera_tools_struct"

    .line 70
    .line 71
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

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
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, v3, LX/03ve;->A0B:LX/03xn;

    .line 86
    .line 87
    invoke-virtual {v2, v0}, LX/00FL;->A1m(LX/03xn;)V

    .line 88
    .line 89
    .line 90
    const-string v0, "timeline_element"

    .line 91
    .line 92
    invoke-virtual {v2, v0, p2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, p1}, LX/00FL;->A1n(LX/06aI;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, v3, LX/03ve;->A0P:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v2, v0}, LX/00FL;->A2D(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v1, v3, LX/03ve;->A0B:LX/03xn;

    .line 104
    .line 105
    const-string v0, "composition_media_type"

    .line 106
    .line 107
    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    sget-object v0, LX/04vi;->A00:LX/04vj;

    .line 111
    .line 112
    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v2, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, LX/06hf;->A00:LX/02sv;

    .line 120
    .line 121
    invoke-static {v0}, LX/06hk;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/036D;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const-string v0, "system_info"

    .line 126
    .line 127
    invoke-virtual {v2, v1, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2}, LX/00FL;->A1O()V

    .line 131
    .line 132
    .line 133
    :cond_0
    return-void
.end method

.method public final A0w(LX/06aI;Ljava/lang/String;)V
    .locals 4

    .line 0
    iget-object v0, p0, LX/06hf;->A02:LX/06et;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FL;->A0Q(LX/01A2;)LX/00FL;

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
    sget-object v0, LX/001Z;->A5Z:LX/001Z;

    .line 15
    .line 16
    invoke-virtual {v2, v0}, LX/00FL;->A1p(LX/001Z;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v2}, LX/03zz;->A0U(LX/00FL;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, LX/06he;->A0E()LX/03xc;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v2, v0}, LX/00FL;->A1k(LX/03xc;)V

    .line 27
    .line 28
    .line 29
    iget-object v3, p0, LX/06hf;->A05:LX/03ve;

    .line 30
    .line 31
    iget-object v0, v3, LX/03ve;->A09:LX/03vi;

    .line 32
    .line 33
    invoke-virtual {v2, v0}, LX/00FL;->A1l(LX/03vi;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, LX/00FL;->A1P()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, LX/00FL;->A1W()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, LX/06he;->A01:LX/06fb;

    .line 43
    .line 44
    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v2, v0}, LX/00FL;->A24(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget v0, v3, LX/03ve;->A01:I

    .line 52
    .line 53
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, LX/06he;->A02(Ljava/lang/Integer;)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {v2, v0}, LX/00FL;->A1b(I)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-virtual {p0, v0}, LX/06he;->A0J(I)Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string v0, "camera_tools_struct"

    .line 70
    .line 71
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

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
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, v3, LX/03ve;->A0B:LX/03xn;

    .line 86
    .line 87
    invoke-virtual {v2, v0}, LX/00FL;->A1m(LX/03xn;)V

    .line 88
    .line 89
    .line 90
    const-string v0, "timeline_element"

    .line 91
    .line 92
    invoke-virtual {v2, v0, p2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, p1}, LX/00FL;->A1n(LX/06aI;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, v3, LX/03ve;->A0P:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v2, v0}, LX/00FL;->A2D(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v1, v3, LX/03ve;->A0B:LX/03xn;

    .line 104
    .line 105
    const-string v0, "composition_media_type"

    .line 106
    .line 107
    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    sget-object v0, LX/04vi;->A00:LX/04vj;

    .line 111
    .line 112
    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v2, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, LX/06hf;->A00:LX/02sv;

    .line 120
    .line 121
    invoke-static {v0}, LX/06hk;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/036D;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const-string v0, "system_info"

    .line 126
    .line 127
    invoke-virtual {v2, v1, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2}, LX/00FL;->A1O()V

    .line 131
    .line 132
    .line 133
    :cond_0
    return-void
.end method

.method public final A0x(LX/06aI;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 0
    const-string v1, "captions_sticker_id"

    .line 1
    .line 2
    const/4 v3, 0x0

    .line 3
    iget-object v0, p0, LX/06hf;->A01:LX/06et;

    .line 4
    .line 5
    invoke-static {v0}, LX/00FL;->A0Q(LX/01A2;)LX/00FL;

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
    sget-object v0, LX/001Z;->A1b:LX/001Z;

    .line 18
    .line 19
    invoke-virtual {v2, v0}, LX/00FL;->A1p(LX/001Z;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v2}, LX/03zz;->A0U(LX/00FL;)V

    .line 23
    .line 24
    .line 25
    iget-object v5, p0, LX/06hf;->A05:LX/03ve;

    .line 26
    .line 27
    iget v0, v5, LX/03ve;->A01:I

    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, LX/06he;->A02(Ljava/lang/Integer;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {v2, v0}, LX/00FL;->A1b(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, LX/06he;->A0D()LX/08Sp;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v2, v0}, LX/00FL;->A1j(LX/08Sp;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, v5, LX/03ve;->A09:LX/03vi;

    .line 48
    .line 49
    invoke-virtual {v2, v0}, LX/00FL;->A1l(LX/03vi;)V

    .line 50
    .line 51
    .line 52
    sget-object v4, LX/08Ss;->A07:LX/08Ss;

    .line 53
    .line 54
    const-string v0, "sticker_type"

    .line 55
    .line 56
    invoke-virtual {v2, v4, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, LX/00FL;->A1P()V

    .line 60
    .line 61
    .line 62
    const-string v0, "format"

    .line 63
    .line 64
    invoke-virtual {v2, v0, p2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, v5, LX/03ve;->A0B:LX/03xn;

    .line 68
    .line 69
    invoke-virtual {v2, v0}, LX/00FL;->A1m(LX/03xn;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, LX/06he;->A00:LX/06fb;

    .line 73
    .line 74
    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v2, v0}, LX/00FL;->A24(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, v5, LX/03ve;->A0D:LX/08Sx;

    .line 82
    .line 83
    invoke-virtual {v2, v0}, LX/00FL;->A1o(LX/08Sx;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, p1}, LX/00FL;->A1n(LX/06aI;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, LX/06he;->A0E()LX/03xc;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v2, v0}, LX/00FL;->A1k(LX/03xc;)V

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
    const-string v0, "sticker_id"

    .line 106
    .line 107
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-static {p3}, LX/0M3x;->A00(Ljava/lang/String;)LX/0ILv;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const-string v0, "tool_browser_tab_name"

    .line 115
    .line 116
    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const-string v0, "kit_id"

    .line 120
    .line 121
    invoke-virtual {v2, v0, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-string v0, "is_default_kit"

    .line 125
    .line 126
    invoke-virtual {v2, v0, v3}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2}, LX/00FL;->A1O()V

    .line 130
    .line 131
    .line 132
    :cond_0
    return-void
.end method

.method public final A0y(LX/08Sx;)V
    .locals 4

    .line 0
    const-string v3, "trim_editor"

    .line 1
    .line 2
    iget-object v0, p0, LX/06hf;->A01:LX/06et;

    .line 3
    .line 4
    invoke-static {v0}, LX/00FL;->A0Q(LX/01A2;)LX/00FL;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    iget-object v0, v2, LX/01A7;->A00:LX/01A4;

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
    sget-object v0, LX/001Z;->A5V:LX/001Z;

    .line 17
    .line 18
    invoke-virtual {v2, v0}, LX/00FL;->A1p(LX/001Z;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "IG_CAMERA_CLIPS_EDIT_TRIM_SEGMENT"

    .line 22
    .line 23
    invoke-virtual {v2, v0}, LX/00FL;->A2F(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v2}, LX/03zz;->A0U(LX/00FL;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, LX/06hf;->A05:LX/03ve;

    .line 30
    .line 31
    iget-object v0, v1, LX/03ve;->A09:LX/03vi;

    .line 32
    .line 33
    invoke-virtual {v2, v0}, LX/00FL;->A1l(LX/03vi;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, LX/00FL;->A1P()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, p1}, LX/00FL;->A1o(LX/08Sx;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, LX/00FL;->A24(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, LX/06he;->A0E()LX/03xc;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v2, v0}, LX/00FL;->A1k(LX/03xc;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, LX/06he;->A0D()LX/08Sp;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v2, v0}, LX/00FL;->A1j(LX/08Sp;)V

    .line 57
    .line 58
    .line 59
    sget-object v0, LX/04vi;->A00:LX/04vj;

    .line 60
    .line 61
    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v2, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-boolean v0, v1, LX/03ve;->A0b:Z

    .line 69
    .line 70
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string v0, "is_panavision"

    .line 75
    .line 76
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, LX/00FL;->A1O()V

    .line 80
    .line 81
    .line 82
    :cond_0
    return-void
.end method

.method public final A0z(LX/08Sx;Z)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/06hf;->A01:LX/06et;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FL;->A0Q(LX/01A2;)LX/00FL;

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
    sget-object v0, LX/001Z;->A0D:LX/001Z;

    .line 21
    .line 22
    invoke-virtual {v2, v0}, LX/00FL;->A1p(LX/001Z;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "AI_CUT_BUTTON_TAP"

    .line 26
    .line 27
    invoke-virtual {v2, v0}, LX/00FL;->A2E(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v2}, LX/03zz;->A0U(LX/00FL;)V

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
    invoke-virtual {v2, p1}, LX/00FL;->A1o(LX/08Sx;)V

    .line 41
    .line 42
    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    const-string v1, "server_llm"

    .line 46
    .line 47
    :goto_0
    const-string v0, "category"

    .line 48
    .line 49
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, LX/06hf;->A05:LX/03ve;

    .line 53
    .line 54
    iget-object v0, v0, LX/03ve;->A09:LX/03vi;

    .line 55
    .line 56
    invoke-virtual {v2, v0}, LX/00FL;->A1l(LX/03vi;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, LX/00FL;->A1P()V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, LX/06he;->A00:LX/06fb;

    .line 63
    .line 64
    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v2, v0}, LX/00FL;->A24(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sget-object v0, LX/04vi;->A00:LX/04vj;

    .line 72
    .line 73
    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v2, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, LX/06hf;->A00:LX/02sv;

    .line 81
    .line 82
    invoke-static {v0}, LX/06hk;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/036D;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const-string v0, "system_info"

    .line 87
    .line 88
    invoke-virtual {v2, v1, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, LX/00FL;->A1O()V

    .line 92
    .line 93
    .line 94
    :cond_0
    return-void

    .line 95
    :cond_1
    const-string v1, "on_device"

    .line 96
    .line 97
    goto :goto_0
.end method

.method public final A10(LX/001Z;)V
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
    invoke-virtual/range {v0 .. v5}, LX/03zz;->A0h(LX/019z;LX/001Z;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final A11(LX/001Z;I)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/06hf;->A01:LX/06et;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FL;->A0Q(LX/01A2;)LX/00FL;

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
    invoke-virtual {v2, p1}, LX/00FL;->A1p(LX/001Z;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v2}, LX/03zz;->A0U(LX/00FL;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, LX/03xc;->A04:LX/03xc;

    .line 21
    .line 22
    invoke-virtual {v2, v0}, LX/00FL;->A1k(LX/03xc;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LX/06he;->A00:LX/06fb;

    .line 26
    .line 27
    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v2, v0}, LX/00FL;->A24(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, LX/00FL;->A1W()V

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
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, LX/00FL;->A1O()V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public final A12(LX/0Cf9;)V
    .locals 3

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/06hf;->A01:LX/06et;

    .line 4
    .line 5
    invoke-static {v0}, LX/00FL;->A0Q(LX/01A2;)LX/00FL;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {p0}, LX/06he;->A0L()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v2, LX/01A7;->A00:LX/01A4;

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
    sget-object v0, LX/001Z;->A1H:LX/001Z;

    .line 24
    .line 25
    invoke-virtual {v2, v0}, LX/00FL;->A1p(LX/001Z;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "IG_CAMERA_TAP_SETTINGS_BUTTON"

    .line 29
    .line 30
    invoke-virtual {v2, v0}, LX/00FL;->A2F(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v2}, LX/03zz;->A0U(LX/00FL;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, LX/06hf;->A05:LX/03ve;

    .line 37
    .line 38
    iget v0, v1, LX/03ve;->A01:I

    .line 39
    .line 40
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, LX/06he;->A02(Ljava/lang/Integer;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {v2, v0}, LX/00FL;->A1b(I)V

    .line 49
    .line 50
    .line 51
    iget-object v0, v1, LX/03ve;->A09:LX/03vi;

    .line 52
    .line 53
    invoke-virtual {v2, v0}, LX/00FL;->A1l(LX/03vi;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, LX/00FL;->A1P()V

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
    iget-object v0, p0, LX/06he;->A00:LX/06fb;

    .line 65
    .line 66
    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v2, v0}, LX/00FL;->A24(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, v1, LX/03ve;->A0D:LX/08Sx;

    .line 74
    .line 75
    invoke-virtual {v2, v0}, LX/00FL;->A1o(LX/08Sx;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p1, LX/0Cf9;->A00:LX/03xc;

    .line 79
    .line 80
    invoke-virtual {v2, v0}, LX/00FL;->A1k(LX/03xc;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, LX/00FL;->A1T()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, LX/06he;->A0D()LX/08Sp;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v2, v0}, LX/00FL;->A1j(LX/08Sp;)V

    .line 91
    .line 92
    .line 93
    const/4 v1, 0x0

    .line 94
    const-string v0, "discovery_session_id"

    .line 95
    .line 96
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v1}, LX/00FL;->A26(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    sget-object v0, LX/04vi;->A00:LX/04vj;

    .line 103
    .line 104
    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v2, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, LX/06hf;->A00:LX/02sv;

    .line 112
    .line 113
    invoke-static {v0}, LX/06hk;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/036D;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const-string v0, "system_info"

    .line 118
    .line 119
    invoke-virtual {v2, v1, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2}, LX/00FL;->A1O()V

    .line 123
    .line 124
    .line 125
    :cond_0
    return-void
.end method

.method public final A13(Ljava/lang/String;)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/06hf;->A02:LX/06et;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FL;->A0Q(LX/01A2;)LX/00FL;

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
    sget-object v0, LX/001Z;->A4S:LX/001Z;

    .line 15
    .line 16
    invoke-virtual {v2, v0}, LX/00FL;->A1p(LX/001Z;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "IG_CAMERA_CLIPS_EDIT_TAP"

    .line 20
    .line 21
    invoke-virtual {v2, v0}, LX/00FL;->A2F(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v2}, LX/03zz;->A0U(LX/00FL;)V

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
    invoke-virtual {v2}, LX/00FL;->A1W()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, LX/06he;->A0D()LX/08Sp;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v2, v0}, LX/00FL;->A1j(LX/08Sp;)V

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
    invoke-virtual {p0}, LX/06he;->A0E()LX/03xc;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v2, v0}, LX/00FL;->A1k(LX/03xc;)V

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
    const-string v0, "timeline_entry_point"

    .line 73
    .line 74
    invoke-virtual {v2, v0, p1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-boolean v0, v1, LX/03ve;->A0b:Z

    .line 78
    .line 79
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const-string v0, "is_panavision"

    .line 84
    .line 85
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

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

.method public final A14(Ljava/lang/String;)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/06hf;->A01:LX/06et;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FL;->A0Q(LX/01A2;)LX/00FL;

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
    sget-object v0, LX/001Z;->A0x:LX/001Z;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, LX/00FL;->A1p(LX/001Z;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, LX/03zz;->A0U(LX/00FL;)V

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
    invoke-virtual {v1}, LX/00FL;->A1R()V

    .line 30
    .line 31
    .line 32
    sget-object v0, LX/06aI;->A0v:LX/06aI;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, LX/00FL;->A1n(LX/06aI;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, LX/04vi;->A00:LX/04vj;

    .line 38
    .line 39
    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v1, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p1}, LX/00FL;->A1v(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, LX/00FL;->A1O()V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method public final A15(Ljava/lang/String;)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/06hf;->A01:LX/06et;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FL;->A0Q(LX/01A2;)LX/00FL;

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
    sget-object v0, LX/001Z;->A3p:LX/001Z;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, LX/00FL;->A1p(LX/001Z;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, LX/03zz;->A0U(LX/00FL;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, LX/06he;->A0E()LX/03xc;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v1, v0}, LX/00FL;->A1k(LX/03xc;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, LX/06hf;->A05:LX/03ve;

    .line 30
    .line 31
    iget-object v0, v0, LX/03ve;->A09:LX/03vi;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, LX/00FL;->A1l(LX/03vi;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1}, LX/00FL;->A1v(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, LX/00FL;->A1P()V

    .line 40
    .line 41
    .line 42
    sget-object v0, LX/08Sx;->A0P:LX/08Sx;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, LX/00FL;->A1o(LX/08Sx;)V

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
    invoke-virtual {v1, v0}, LX/00FL;->A24(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    sget-object v0, LX/04vi;->A00:LX/04vj;

    .line 57
    .line 58
    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v1, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, LX/00FL;->A1O()V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void
.end method

.method public final A16(Ljava/lang/String;)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/06hf;->A01:LX/06et;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FL;->A0Q(LX/01A2;)LX/00FL;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    sget-object v0, LX/001Z;->A2L:LX/001Z;

    .line 7
    .line 8
    invoke-virtual {v2, v0}, LX/00FL;->A1p(LX/001Z;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "IG_CAMERA_ALBUM_PICKER_TAP_ALBUM"

    .line 12
    .line 13
    invoke-virtual {v2, v0}, LX/00FL;->A2F(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v2}, LX/03zz;->A0U(LX/00FL;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "album_category"

    .line 20
    .line 21
    invoke-virtual {v2, v0, p1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "ALBUMS"

    .line 25
    .line 26
    const-string v0, "album_category_type"

    .line 27
    .line 28
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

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
    iget-object v0, v1, LX/03ve;->A0B:LX/03xn;

    .line 49
    .line 50
    invoke-virtual {v2, v0}, LX/00FL;->A1m(LX/03xn;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, LX/06he;->A00:LX/06fb;

    .line 54
    .line 55
    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v2, v0}, LX/00FL;->A24(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, LX/00FL;->A1X()V

    .line 63
    .line 64
    .line 65
    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v2, v0}, LX/00FL;->A24(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v1, "old_gallery"

    .line 73
    .line 74
    const-string v0, "gallery_type"

    .line 75
    .line 76
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, LX/0423;->A0v(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, LX/06hf;->A01:LX/06et;

    .line 10
    .line 11
    invoke-static {v0}, LX/00FL;->A0Q(LX/01A2;)LX/00FL;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    sget-object v0, LX/001Z;->A2L:LX/001Z;

    .line 16
    .line 17
    invoke-virtual {v2, v0}, LX/00FL;->A1p(LX/001Z;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "IG_CAMERA_ALBUM_PICKER_TAP_ALBUM"

    .line 21
    .line 22
    invoke-virtual {v2, v0}, LX/00FL;->A2F(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v2}, LX/03zz;->A0U(LX/00FL;)V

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
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 65
    .line 66
    .line 67
    const-string v0, "album_entrypoint"

    .line 68
    .line 69
    invoke-virtual {v2, v0, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v0, "album_name"

    .line 73
    .line 74
    invoke-virtual {v2, v0, p1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, LX/06he;->A0E()LX/03xc;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v2, v0}, LX/00FL;->A1k(LX/03xc;)V

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, LX/06hf;->A05:LX/03ve;

    .line 85
    .line 86
    iget-object v0, v1, LX/03ve;->A09:LX/03vi;

    .line 87
    .line 88
    invoke-virtual {v2, v0}, LX/00FL;->A1l(LX/03vi;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v3}, LX/00FL;->A1d(I)V

    .line 92
    .line 93
    .line 94
    iget-object v0, v1, LX/03ve;->A0B:LX/03xn;

    .line 95
    .line 96
    invoke-virtual {v2, v0}, LX/00FL;->A1m(LX/03xn;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, LX/06he;->A00:LX/06fb;

    .line 100
    .line 101
    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v2, v0}, LX/00FL;->A24(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, LX/00FL;->A1X()V

    .line 109
    .line 110
    .line 111
    sget-object v0, LX/04vi;->A00:LX/04vj;

    .line 112
    .line 113
    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v2, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-static {p2}, LX/06he;->A06(Ljava/util/List;)Z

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
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2}, LX/00FL;->A1O()V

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
    const-string v1, "remote_album"

    .line 156
    .line 157
    goto :goto_0

    .line 158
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
    iget-object v0, p0, LX/06hf;->A01:LX/06et;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FL;->A0Q(LX/01A2;)LX/00FL;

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
    sget-object v0, LX/001Z;->A3S:LX/001Z;

    .line 15
    .line 16
    invoke-virtual {v2, v0}, LX/00FL;->A1p(LX/001Z;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v2}, LX/03zz;->A0U(LX/00FL;)V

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
    iget-object v0, v1, LX/03ve;->A0D:LX/08Sx;

    .line 42
    .line 43
    invoke-virtual {v2, v0}, LX/00FL;->A1o(LX/08Sx;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, LX/06he;->A0E()LX/03xc;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v2, v0}, LX/00FL;->A1k(LX/03xc;)V

    .line 51
    .line 52
    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    sget-object v0, LX/06aI;->A0Y:LX/06aI;

    .line 56
    .line 57
    :goto_0
    invoke-virtual {v2, v0}, LX/00FL;->A1n(LX/06aI;)V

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
    invoke-virtual {v2, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, LX/00FL;->A1O()V

    .line 70
    .line 71
    .line 72
    :cond_0
    return-void

    .line 73
    :cond_1
    sget-object v0, LX/06aI;->A0b:LX/06aI;

    .line 74
    .line 75
    goto :goto_0
.end method

.method public final A19(ZZ)V
    .locals 4

    .line 0
    iget-object v0, p0, LX/06hf;->A01:LX/06et;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FL;->A0Q(LX/01A2;)LX/00FL;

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
    if-eqz p2, :cond_2

    .line 21
    .line 22
    const-string v3, "clips_postcapture_camera"

    .line 23
    .line 24
    :goto_0
    sget-object v1, LX/001Z;->A41:LX/001Z;

    .line 25
    .line 26
    invoke-virtual {v2, v1}, LX/00FL;->A1p(LX/001Z;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "IG_CAMERA_SELECT_TOOL"

    .line 30
    .line 31
    invoke-virtual {v2, v0}, LX/00FL;->A2F(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v2}, LX/03zz;->A0U(LX/00FL;)V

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
    invoke-virtual {v2, v3}, LX/00FL;->A24(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    sget-object v0, LX/08Sx;->A0L:LX/08Sx;

    .line 53
    .line 54
    :goto_1
    invoke-virtual {v2, v0}, LX/00FL;->A1o(LX/08Sx;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, LX/06he;->A0E()LX/03xc;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v2, v0}, LX/00FL;->A1k(LX/03xc;)V

    .line 62
    .line 63
    .line 64
    const-string v0, "camera_tool"

    .line 65
    .line 66
    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    invoke-virtual {p0, v0}, LX/06he;->A0J(I)Ljava/util/ArrayList;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string v0, "camera_tools_struct"

    .line 75
    .line 76
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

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
    const-string v0, "selected_index"

    .line 86
    .line 87
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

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

    .line 103
    :cond_1
    sget-object v0, LX/08Sx;->A0M:LX/08Sx;

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    const-string v3, "trim_editor"

    .line 107
    .line 108
    goto :goto_0
.end method
