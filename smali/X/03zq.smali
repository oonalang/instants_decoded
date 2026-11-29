.class public final LX/03zq;
.super LX/06he;
.source ""


# virtual methods
.method public final A0N(DDDJZ)V
    .locals 4

    .line 0
    iget-object v3, p0, LX/06hf;->A05:LX/03ve;

    .line 1
    .line 2
    iget-object v0, v3, LX/03ve;->A0c:Ljava/util/List;

    .line 3
    .line 4
    sget-object v1, LX/001Z;->A0p:LX/001Z;

    .line 5
    .line 6
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    if-eqz p9, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, LX/06hf;->A02:LX/06et;

    .line 12
    .line 13
    :goto_0
    invoke-static {v0}, LX/00FL;->A0P(LX/01A2;)LX/00FL;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v0, v2, LX/01A7;->A00:LX/01A4;

    .line 18
    .line 19
    invoke-interface {v0}, LX/01A4;->isSampled()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v2, v1}, LX/00FL;->A1p(LX/001Z;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "IG_CAMERA_DEFAULT_TRIM_VIDEO"

    .line 29
    .line 30
    invoke-virtual {v2, v0}, LX/00FL;->A2F(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v2}, LX/03zq;->A0O(LX/00FL;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v0, "video_hash_id"

    .line 41
    .line 42
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string v0, "original_video_length_ms"

    .line 50
    .line 51
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string v0, "start_time_ms"

    .line 59
    .line 60
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p5, p6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string v0, "stop_time_ms"

    .line 68
    .line 69
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, v3, LX/03ve;->A09:LX/03vi;

    .line 73
    .line 74
    invoke-virtual {v2, v0}, LX/00FL;->A1l(LX/03vi;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, LX/00FL;->A1P()V

    .line 78
    .line 79
    .line 80
    if-eqz p9, :cond_1

    .line 81
    .line 82
    iget-object v0, p0, LX/06he;->A01:LX/06fb;

    .line 83
    .line 84
    :goto_1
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
    iget-object v0, v3, LX/03ve;->A0D:LX/08Sx;

    .line 92
    .line 93
    invoke-virtual {v2, v0}, LX/00FL;->A1o(LX/08Sx;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, LX/00FL;->A1O()V

    .line 97
    .line 98
    .line 99
    :cond_0
    return-void

    .line 100
    :cond_1
    iget-object v0, p0, LX/06he;->A00:LX/06fb;

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    iget-object v0, p0, LX/06hf;->A01:LX/06et;

    .line 104
    .line 105
    goto :goto_0
.end method

.method public final A0O(LX/00FL;)V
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

.method public final A0P(LX/03vi;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 0
    const/4 v4, 0x2

    .line 1
    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v3, p0, LX/06hf;->A05:LX/03ve;

    .line 5
    .line 6
    iget-object v0, v3, LX/03ve;->A0c:Ljava/util/List;

    .line 7
    .line 8
    sget-object v2, LX/001Z;->A2f:LX/001Z;

    .line 9
    .line 10
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LX/06hf;->A01:LX/06et;

    .line 14
    .line 15
    invoke-static {v0}, LX/00FL;->A0P(LX/01A2;)LX/00FL;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v0, v1, LX/01A7;->A00:LX/01A4;

    .line 20
    .line 21
    invoke-interface {v0}, LX/01A4;->isSampled()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1, v2}, LX/00FL;->A1p(LX/001Z;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "IG_CAMERA_INVITE_COLLABORATOR_PERSON_ADDED"

    .line 31
    .line 32
    invoke-virtual {v1, v0}, LX/00FL;->A2F(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v1}, LX/03zq;->A0O(LX/00FL;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p2}, LX/00FL;->A1w(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, LX/06he;->A0E()LX/03xc;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v1, v0}, LX/00FL;->A1k(LX/03xc;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, LX/06he;->A0D()LX/08Sp;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v1, v0}, LX/00FL;->A1j(LX/08Sp;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p1}, LX/00FL;->A1l(LX/03vi;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v4}, LX/00FL;->A1d(I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, v3, LX/03ve;->A0B:LX/03xn;

    .line 62
    .line 63
    invoke-virtual {v1, v0}, LX/00FL;->A1m(LX/03xn;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, p3}, LX/00FL;->A24(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sget-object v0, LX/08Sx;->A0P:LX/08Sx;

    .line 70
    .line 71
    invoke-virtual {v1, v0}, LX/00FL;->A1o(LX/08Sx;)V

    .line 72
    .line 73
    .line 74
    sget-object v0, LX/04vi;->A00:LX/04vj;

    .line 75
    .line 76
    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v1, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, LX/00FL;->A1O()V

    .line 84
    .line 85
    .line 86
    :cond_0
    return-void
.end method

.method public final A0Q(LX/03xn;LX/06aI;LX/08Sx;II)V
    .locals 6

    .line 0
    const/4 v5, 0x0

    .line 1
    invoke-static {p1}, LX/0423;->A0t(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    if-lez p4, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, LX/06he;->A0E()LX/03xc;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    new-instance v4, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    int-to-long v0, p4

    .line 18
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    int-to-long v0, p5

    .line 23
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, LX/06he;->A0L()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v1, p0, LX/06hf;->A05:LX/03ve;

    .line 37
    .line 38
    iget-object v0, v1, LX/03ve;->A0c:Ljava/util/List;

    .line 39
    .line 40
    sget-object v3, LX/001Z;->A1j:LX/001Z;

    .line 41
    .line 42
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, LX/06hf;->A01:LX/06et;

    .line 46
    .line 47
    invoke-static {v0}, LX/00FL;->A0P(LX/01A2;)LX/00FL;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-object v0, v2, LX/01A7;->A00:LX/01A4;

    .line 52
    .line 53
    invoke-interface {v0}, LX/01A4;->isSampled()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-virtual {v2, v3}, LX/00FL;->A1p(LX/001Z;)V

    .line 60
    .line 61
    .line 62
    const-string v0, "IG_CAMERA_COLOR_FILTER_APPLIED"

    .line 63
    .line 64
    invoke-virtual {v2, v0}, LX/00FL;->A2F(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v2}, LX/03zq;->A0O(LX/00FL;)V

    .line 68
    .line 69
    .line 70
    sget-object v3, LX/0284;->A00:LX/0284;

    .line 71
    .line 72
    const-string v0, "applied_effect_ids"

    .line 73
    .line 74
    invoke-virtual {v2, v0, v3}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 75
    .line 76
    .line 77
    const-string v0, "applied_effect_instance_ids"

    .line 78
    .line 79
    invoke-virtual {v2, v0, v3}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    const-string v0, "auto_applied"

    .line 87
    .line 88
    invoke-virtual {v2, v0, v3}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, LX/06he;->A0E()LX/03xc;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v2, v0}, LX/00FL;->A1k(LX/03xc;)V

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
    invoke-static {p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    const-string v0, "color_effect_id"

    .line 110
    .line 111
    invoke-virtual {v2, v0, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const-string v0, "effect_indices"

    .line 115
    .line 116
    invoke-virtual {v2, v0, v4}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, v1, LX/03ve;->A09:LX/03vi;

    .line 120
    .line 121
    invoke-virtual {v2, v0}, LX/00FL;->A1l(LX/03vi;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, LX/00FL;->A1P()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, p1}, LX/00FL;->A1m(LX/03xn;)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, LX/06he;->A00:LX/06fb;

    .line 131
    .line 132
    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v2, v0}, LX/00FL;->A24(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, p3}, LX/00FL;->A1o(LX/08Sx;)V

    .line 140
    .line 141
    .line 142
    iget v0, v1, LX/03ve;->A01:I

    .line 143
    .line 144
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {v0}, LX/06he;->A02(Ljava/lang/Integer;)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    invoke-virtual {v2, v0}, LX/00FL;->A1b(I)V

    .line 153
    .line 154
    .line 155
    iget-object v0, v1, LX/03ve;->A0P:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v2, v0}, LX/00FL;->A2D(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const-string v0, "composition_media_type"

    .line 161
    .line 162
    invoke-virtual {v2, p1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    sget-object v0, LX/04vi;->A00:LX/04vj;

    .line 166
    .line 167
    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v2, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iget-object v1, v1, LX/03ve;->A0B:LX/03xn;

    .line 175
    .line 176
    sget-object v0, LX/03xn;->A02:LX/03xn;

    .line 177
    .line 178
    if-ne v1, v0, :cond_0

    .line 179
    .line 180
    const/4 v5, 0x1

    .line 181
    :cond_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    const-string v0, "is_carousel"

    .line 186
    .line 187
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, p2}, LX/00FL;->A1n(LX/06aI;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2}, LX/00FL;->A1O()V

    .line 194
    .line 195
    .line 196
    :cond_1
    return-void
.end method

.method public final A0R(LX/06aI;)V
    .locals 4

    .line 0
    iget-object v3, p0, LX/06hf;->A05:LX/03ve;

    .line 1
    .line 2
    iget-object v0, v3, LX/03ve;->A0c:Ljava/util/List;

    .line 3
    .line 4
    sget-object v1, LX/001Z;->A28:LX/001Z;

    .line 5
    .line 6
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, LX/06hf;->A02:LX/06et;

    .line 10
    .line 11
    invoke-static {v0}, LX/00FL;->A0P(LX/01A2;)LX/00FL;

    .line 12
    .line 13
    .line 14
    move-result-object v2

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
    invoke-virtual {v2, v1}, LX/00FL;->A1p(LX/001Z;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v2}, LX/03zq;->A0O(LX/00FL;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, LX/06he;->A0E()LX/03xc;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v2, v0}, LX/00FL;->A1k(LX/03xc;)V

    .line 34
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
    iget-object v0, v3, LX/03ve;->A0B:LX/03xn;

    .line 70
    .line 71
    invoke-virtual {v2, v0}, LX/00FL;->A1m(LX/03xn;)V

    .line 72
    .line 73
    .line 74
    const-string v1, "AUDIO"

    .line 75
    .line 76
    const-string v0, "timeline_element"

    .line 77
    .line 78
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, p1}, LX/00FL;->A1n(LX/06aI;)V

    .line 82
    .line 83
    .line 84
    sget-object v0, LX/04vi;->A00:LX/04vj;

    .line 85
    .line 86
    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v2, v0}, LX/00FL;->A25(Ljava/lang/String;)V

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

.method public final A0S(LX/06aI;LX/001Z;)V
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    iget-object v1, p0, LX/06hf;->A05:LX/03ve;

    .line 2
    .line 3
    iput-boolean v0, v1, LX/03ve;->A0a:Z

    .line 4
    .line 5
    iget-object v0, v1, LX/03ve;->A0c:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, LX/06hf;->A01:LX/06et;

    .line 11
    .line 12
    invoke-static {v0}, LX/00FL;->A0P(LX/01A2;)LX/00FL;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v0, v2, LX/01A7;->A00:LX/01A4;

    .line 17
    .line 18
    invoke-interface {v0}, LX/01A4;->isSampled()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v2, p2}, LX/00FL;->A1p(LX/001Z;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v2}, LX/03zq;->A0O(LX/00FL;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, v1, LX/03ve;->A09:LX/03vi;

    .line 31
    .line 32
    invoke-virtual {v2, v0}, LX/00FL;->A1l(LX/03vi;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, LX/00FL;->A1P()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, LX/06he;->A0E()LX/03xc;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v2, v0}, LX/00FL;->A1k(LX/03xc;)V

    .line 43
    .line 44
    .line 45
    const-string v1, "AUDIO"

    .line 46
    .line 47
    const-string v0, "timeline_element"

    .line 48
    .line 49
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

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
    move-result-object v0

    .line 58
    invoke-virtual {v2, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, p1}, LX/00FL;->A1n(LX/06aI;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, LX/00FL;->A1O()V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void
.end method

.method public final A0T(LX/06aI;LX/001Z;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 0
    iget-object v0, p0, LX/06hf;->A02:LX/06et;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FL;->A0P(LX/01A2;)LX/00FL;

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
    invoke-virtual {v1, p2}, LX/00FL;->A1p(LX/001Z;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1}, LX/03zq;->A0O(LX/00FL;)V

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
    iget-object v3, p0, LX/06hf;->A05:LX/03ve;

    .line 28
    .line 29
    iget-object v0, v3, LX/03ve;->A09:LX/03vi;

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
    invoke-virtual {v1}, LX/00FL;->A1W()V

    .line 38
    .line 39
    .line 40
    const-string v0, "audio_asset_id"

    .line 41
    .line 42
    invoke-virtual {v1, v0, p4}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "audio_effect"

    .line 46
    .line 47
    invoke-virtual {v1, v0, p6}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v0, "text_to_speech_voice"

    .line 51
    .line 52
    invoke-virtual {v1, v0, p7}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    if-eqz p3, :cond_1

    .line 56
    .line 57
    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    const-wide/high16 v6, 0x4024000000000000L    # 10.0

    .line 62
    .line 63
    mul-double/2addr v4, v6

    .line 64
    invoke-static {v4, v5}, Ljava/lang/Math;->rint(D)D

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    div-double/2addr v4, v6

    .line 69
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    :goto_0
    const-string v0, "audio_speed"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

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
    invoke-virtual {v1, v0}, LX/00FL;->A24(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget v0, v3, LX/03ve;->A01:I

    .line 88
    .line 89
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0}, LX/06he;->A02(Ljava/lang/Integer;)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-virtual {v1, v0}, LX/00FL;->A1b(I)V

    .line 98
    .line 99
    .line 100
    iget-object v0, v3, LX/03ve;->A0B:LX/03xn;

    .line 101
    .line 102
    invoke-virtual {v1, v0}, LX/00FL;->A1m(LX/03xn;)V

    .line 103
    .line 104
    .line 105
    const-string v0, "timeline_element"

    .line 106
    .line 107
    invoke-virtual {v1, v0, p5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, p1}, LX/00FL;->A1n(LX/06aI;)V

    .line 111
    .line 112
    .line 113
    sget-object v0, LX/04vi;->A00:LX/04vj;

    .line 114
    .line 115
    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v1, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, LX/00FL;->A1O()V

    .line 123
    .line 124
    .line 125
    :cond_0
    return-void

    .line 126
    :cond_1
    const/4 v2, 0x0

    .line 127
    goto :goto_0
.end method

.method public final A0U(LX/06aI;Ljava/lang/Double;Ljava/lang/String;Z)V
    .locals 4

    .line 0
    if-eqz p4, :cond_1

    .line 1
    .line 2
    sget-object v3, LX/001Z;->A5i:LX/001Z;

    .line 3
    .line 4
    :goto_0
    iget-object v2, p0, LX/06hf;->A05:LX/03ve;

    .line 5
    .line 6
    iget-object v0, v2, LX/03ve;->A0c:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, LX/06hf;->A02:LX/06et;

    .line 12
    .line 13
    invoke-static {v0}, LX/00FL;->A0P(LX/01A2;)LX/00FL;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v0, v1, LX/01A7;->A00:LX/01A4;

    .line 18
    .line 19
    invoke-interface {v0}, LX/01A4;->isSampled()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1, v3}, LX/00FL;->A1p(LX/001Z;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1}, LX/03zq;->A0O(LX/00FL;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, LX/06he;->A0E()LX/03xc;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v1, v0}, LX/00FL;->A1k(LX/03xc;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v2, LX/03ve;->A09:LX/03vi;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, LX/00FL;->A1l(LX/03vi;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, LX/00FL;->A1P()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, LX/00FL;->A1W()V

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
    invoke-virtual {v1, v0}, LX/00FL;->A24(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget v0, v2, LX/03ve;->A01:I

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
    invoke-virtual {v1, v0}, LX/00FL;->A1b(I)V

    .line 69
    .line 70
    .line 71
    iget-object v0, v2, LX/03ve;->A0B:LX/03xn;

    .line 72
    .line 73
    invoke-virtual {v1, v0}, LX/00FL;->A1m(LX/03xn;)V

    .line 74
    .line 75
    .line 76
    const-string v0, "timeline_element"

    .line 77
    .line 78
    invoke-virtual {v1, v0, p3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, p1}, LX/00FL;->A1n(LX/06aI;)V

    .line 82
    .line 83
    .line 84
    const-string v0, "volume_level_value"

    .line 85
    .line 86
    invoke-virtual {v1, v0, p2}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    .line 87
    .line 88
    .line 89
    sget-object v0, LX/04vi;->A00:LX/04vj;

    .line 90
    .line 91
    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v1, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, LX/00FL;->A1O()V

    .line 99
    .line 100
    .line 101
    :cond_0
    return-void

    .line 102
    :cond_1
    sget-object v3, LX/001Z;->A5h:LX/001Z;

    .line 103
    .line 104
    goto :goto_0
.end method

.method public final A0V(LX/001Z;)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/06hf;->A01:LX/06et;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FL;->A0P(LX/01A2;)LX/00FL;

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
    invoke-virtual {p0, v2}, LX/03zq;->A0O(LX/00FL;)V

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
    iget-object v0, p0, LX/06he;->A00:LX/06fb;

    .line 31
    .line 32
    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v2, v0}, LX/00FL;->A24(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, v1, LX/03ve;->A0D:LX/08Sx;

    .line 40
    .line 41
    invoke-virtual {v2, v0}, LX/00FL;->A1o(LX/08Sx;)V

    .line 42
    .line 43
    .line 44
    sget-object v0, LX/06aI;->A0Y:LX/06aI;

    .line 45
    .line 46
    invoke-virtual {v2, v0}, LX/00FL;->A1n(LX/06aI;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, LX/06he;->A0E()LX/03xc;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v2, v0}, LX/00FL;->A1k(LX/03xc;)V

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
    invoke-virtual {v2, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, LX/00FL;->A1O()V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void
.end method

.method public final A0W(LX/001Z;)V
    .locals 3

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/06hf;->A01:LX/06et;

    .line 4
    .line 5
    invoke-static {v0}, LX/00FL;->A0P(LX/01A2;)LX/00FL;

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
    invoke-virtual {v2, p1}, LX/00FL;->A1p(LX/001Z;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v2}, LX/03zq;->A0O(LX/00FL;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, LX/06he;->A0E()LX/03xc;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v2, v0}, LX/00FL;->A1k(LX/03xc;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, LX/06hf;->A05:LX/03ve;

    .line 31
    .line 32
    iget-object v0, v1, LX/03ve;->A09:LX/03vi;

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
    sget-object v0, LX/08Sx;->A0P:LX/08Sx;

    .line 41
    .line 42
    invoke-virtual {v2, v0}, LX/00FL;->A1o(LX/08Sx;)V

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
    iget-object v0, v1, LX/03ve;->A0B:LX/03xn;

    .line 53
    .line 54
    invoke-virtual {v2, v0}, LX/00FL;->A1m(LX/03xn;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, LX/06he;->A00:LX/06fb;

    .line 58
    .line 59
    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v2, v0}, LX/00FL;->A24(Ljava/lang/String;)V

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

.method public final A0X(LX/001Z;Ljava/lang/String;)V
    .locals 3

    .line 0
    iget-object v1, p0, LX/06hf;->A05:LX/03ve;

    .line 1
    .line 2
    iget-object v0, v1, LX/03ve;->A0c:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LX/06hf;->A02:LX/06et;

    .line 8
    .line 9
    invoke-static {v0}, LX/00FL;->A0P(LX/01A2;)LX/00FL;

    .line 10
    .line 11
    .line 12
    move-result-object v2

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
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2, p1}, LX/00FL;->A1p(LX/001Z;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "IG_CAMERA_CLIPS_LAYER_TIME_EDIT"

    .line 25
    .line 26
    invoke-virtual {v2, v0}, LX/00FL;->A2F(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v2}, LX/03zq;->A0O(LX/00FL;)V

    .line 30
    .line 31
    .line 32
    iget v0, v1, LX/03ve;->A01:I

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
    iget-object v0, p0, LX/06he;->A01:LX/06fb;

    .line 61
    .line 62
    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v2, v0}, LX/00FL;->A24(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, LX/00FL;->A1W()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, LX/00FL;->A1T()V

    .line 73
    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    const-string v0, "discovery_session_id"

    .line 77
    .line 78
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, LX/00FL;->A1V()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v1}, LX/00FL;->A26(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    sget-object v0, LX/04vi;->A00:LX/04vj;

    .line 88
    .line 89
    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v2, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string v0, "timeline_element"

    .line 97
    .line 98
    invoke-virtual {v2, v0, p2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    sget-object v1, LX/02kJ;->A04:LX/02kJ;

    .line 102
    .line 103
    const-string v0, "trim_type"

    .line 104
    .line 105
    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, LX/00FL;->A1O()V

    .line 109
    .line 110
    .line 111
    :cond_0
    return-void
.end method

.method public final A0Y(Lcom/instagram/music/common/model/MusicAssetModel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 0
    const/4 v4, 0x1

    .line 1
    iget-object v2, p0, LX/06hf;->A05:LX/03ve;

    .line 2
    .line 3
    iget-object v0, v2, LX/03ve;->A0c:Ljava/util/List;

    .line 4
    .line 5
    sget-object v1, LX/001Z;->A4K:LX/001Z;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, LX/06hf;->A01:LX/06et;

    .line 11
    .line 12
    invoke-static {v0}, LX/00FL;->A0P(LX/01A2;)LX/00FL;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget-object v0, v3, LX/01A7;->A00:LX/01A4;

    .line 17
    .line 18
    invoke-interface {v0}, LX/01A4;->isSampled()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v3, v1}, LX/00FL;->A1p(LX/001Z;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "IG_CAMERA_SONG_ISRC_LOADED"

    .line 28
    .line 29
    invoke-virtual {v3, v0}, LX/00FL;->A2F(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v3}, LX/03zq;->A0O(LX/00FL;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, v2, LX/03ve;->A09:LX/03vi;

    .line 36
    .line 37
    invoke-virtual {v3, v0}, LX/00FL;->A1l(LX/03vi;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v4}, LX/00FL;->A1d(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, LX/00FL;->A1X()V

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
    invoke-virtual {v3, v0}, LX/00FL;->A24(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, LX/00FL;->A1R()V

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    if-eqz p1, :cond_4

    .line 60
    .line 61
    iget-object v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    :goto_0
    const-string v0, "audio_asset_id"

    .line 70
    .line 71
    invoke-virtual {v3, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 72
    .line 73
    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    iget-object v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    :goto_1
    const-string v0, "audio_cluster_id"

    .line 85
    .line 86
    invoke-virtual {v3, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 87
    .line 88
    .line 89
    const-string v0, "load_isrc_result"

    .line 90
    .line 91
    invoke-virtual {v3, v0, p2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string v0, "isrc"

    .line 95
    .line 96
    invoke-virtual {v3, v0, p3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    if-eqz p1, :cond_2

    .line 100
    .line 101
    iget-object v2, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    .line 102
    .line 103
    :goto_2
    const-string v0, "artist_name"

    .line 104
    .line 105
    invoke-virtual {v3, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    if-eqz p1, :cond_0

    .line 109
    .line 110
    iget-object v1, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    .line 111
    .line 112
    :cond_0
    const-string v0, "song_name"

    .line 113
    .line 114
    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3}, LX/00FL;->A1O()V

    .line 118
    .line 119
    .line 120
    :cond_1
    return-void

    .line 121
    :cond_2
    move-object v2, v1

    .line 122
    goto :goto_2

    .line 123
    :cond_3
    const/4 v2, 0x0

    .line 124
    goto :goto_1

    .line 125
    :cond_4
    const/4 v2, 0x0

    .line 126
    goto :goto_0
.end method

.method public final A0Z(Ljava/lang/String;)V
    .locals 4

    .line 0
    iget-object v3, p0, LX/06hf;->A05:LX/03ve;

    .line 1
    .line 2
    iget-object v0, v3, LX/03ve;->A0c:Ljava/util/List;

    .line 3
    .line 4
    sget-object v2, LX/001Z;->A26:LX/001Z;

    .line 5
    .line 6
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, LX/06hf;->A01:LX/06et;

    .line 10
    .line 11
    invoke-static {v0}, LX/00FL;->A0P(LX/01A2;)LX/00FL;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v0, v1, LX/01A7;->A00:LX/01A4;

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
    invoke-virtual {v1, v2}, LX/00FL;->A1p(LX/001Z;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1}, LX/03zq;->A0O(LX/00FL;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, v3, LX/03ve;->A09:LX/03vi;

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
    iget-object v0, v3, LX/03ve;->A0D:LX/08Sx;

    .line 47
    .line 48
    invoke-virtual {v1, v0}, LX/00FL;->A1o(LX/08Sx;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, LX/06he;->A0E()LX/03xc;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v1, v0}, LX/00FL;->A1k(LX/03xc;)V

    .line 56
    .line 57
    .line 58
    sget-object v0, LX/04vi;->A00:LX/04vj;

    .line 59
    .line 60
    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v1, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v0, "timeline_element"

    .line 68
    .line 69
    invoke-virtual {v1, v0, p1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, LX/00FL;->A1O()V

    .line 73
    .line 74
    .line 75
    :cond_0
    return-void
.end method

.method public final A0a(Z)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/06hf;->A01:LX/06et;

    .line 1
    .line 2
    invoke-static {v0}, LX/00FL;->A0P(LX/01A2;)LX/00FL;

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
    sget-object v0, LX/001Z;->A0p:LX/001Z;

    .line 15
    .line 16
    invoke-virtual {v2, v0}, LX/00FL;->A1p(LX/001Z;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v2}, LX/03zq;->A0O(LX/00FL;)V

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
    if-eqz p1, :cond_1

    .line 63
    .line 64
    sget-object v1, LX/02kJ;->A02:LX/02kJ;

    .line 65
    .line 66
    :goto_0
    const-string v0, "trim_type"

    .line 67
    .line 68
    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, LX/00FL;->A1O()V

    .line 72
    .line 73
    .line 74
    :cond_0
    return-void

    .line 75
    :cond_1
    sget-object v1, LX/02kJ;->A03:LX/02kJ;

    .line 76
    .line 77
    goto :goto_0
.end method

.method public final A0b(Z)V
    .locals 4

    .line 0
    iget-object v3, p0, LX/06hf;->A05:LX/03ve;

    .line 1
    .line 2
    iget-object v0, v3, LX/03ve;->A0c:Ljava/util/List;

    .line 3
    .line 4
    sget-object v1, LX/001Z;->A4R:LX/001Z;

    .line 5
    .line 6
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, LX/06hf;->A01:LX/06et;

    .line 10
    .line 11
    invoke-static {v0}, LX/00FL;->A0P(LX/01A2;)LX/00FL;

    .line 12
    .line 13
    .line 14
    move-result-object v2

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
    invoke-virtual {v2, v1}, LX/00FL;->A1p(LX/001Z;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v2}, LX/03zq;->A0O(LX/00FL;)V

    .line 27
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
    sget-object v0, LX/04vi;->A00:LX/04vj;

    .line 59
    .line 60
    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v2, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    const-string v1, "VIDEO_OVERLAY"

    .line 70
    .line 71
    :goto_0
    const-string v0, "timeline_element"

    .line 72
    .line 73
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, LX/00FL;->A1O()V

    .line 77
    .line 78
    .line 79
    :cond_0
    return-void

    .line 80
    :cond_1
    const-string v1, "PHOTO_OVERLAY"

    .line 81
    .line 82
    goto :goto_0
.end method
