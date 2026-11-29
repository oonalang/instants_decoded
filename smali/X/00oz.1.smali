.class public abstract LX/00oz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/00li;LX/000W;Lkotlin/jvm/functions/Function0;II)V
    .locals 8

    .line 0
    const v0, -0x2a486d16

    .line 1
    .line 2
    .line 3
    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    .line 4
    .line 5
    .line 6
    move v6, p4

    .line 7
    and-int/lit8 v0, p4, 0x6

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    if-nez v0, :cond_10

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-interface {p0, v0}, LX/0Xwn;->AYk(I)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v2, 0x2

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    :cond_0
    or-int/2addr v2, p4

    .line 25
    :goto_0
    and-int/lit8 v0, p4, 0x30

    .line 26
    .line 27
    move v7, p5

    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    and-int/lit8 v0, p5, 0x2

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    invoke-interface {p0, p2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/16 v0, 0x20

    .line 39
    .line 40
    if-nez v3, :cond_2

    .line 41
    .line 42
    :cond_1
    const/16 v0, 0x10

    .line 43
    .line 44
    :cond_2
    or-int/2addr v2, v0

    .line 45
    :cond_3
    and-int/lit16 v0, p4, 0x180

    .line 46
    .line 47
    if-nez v0, :cond_5

    .line 48
    .line 49
    invoke-interface {p0, p3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    const/16 v0, 0x80

    .line 54
    .line 55
    if-eqz v3, :cond_4

    .line 56
    .line 57
    const/16 v0, 0x100

    .line 58
    .line 59
    :cond_4
    or-int/2addr v2, v0

    .line 60
    :cond_5
    and-int/lit16 v5, v2, 0x93

    .line 61
    .line 62
    const/16 v0, 0x92

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    const/4 v3, 0x0

    .line 66
    if-eq v5, v0, :cond_6

    .line 67
    .line 68
    const/4 v3, 0x1

    .line 69
    :cond_6
    and-int/lit8 v0, v2, 0x1

    .line 70
    .line 71
    invoke-interface {p0, v0, v3}, LX/0Xwn;->Ghv(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_f

    .line 76
    .line 77
    invoke-interface {p0}, LX/0Xwn;->Gmj()V

    .line 78
    .line 79
    .line 80
    and-int/lit8 v0, p4, 0x1

    .line 81
    .line 82
    if-eqz v0, :cond_e

    .line 83
    .line 84
    invoke-interface {p0}, LX/0Xwn;->BtU()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_e

    .line 89
    .line 90
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    .line 91
    .line 92
    .line 93
    and-int/lit8 v0, p5, 0x2

    .line 94
    .line 95
    if-eqz v0, :cond_7

    .line 96
    .line 97
    :goto_1
    and-int/lit8 v2, v2, -0x71

    .line 98
    .line 99
    :cond_7
    invoke-interface {p0}, LX/0Xwn;->BA5()V

    .line 100
    .line 101
    .line 102
    invoke-static {}, LX/0MkD;->A02()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_8

    .line 107
    .line 108
    const v0, 0x23ad246

    .line 109
    .line 110
    .line 111
    invoke-static {v0}, LX/0MkD;->A01(I)V

    .line 112
    .line 113
    .line 114
    :cond_8
    sget-object v0, LX/00li;->ON_DESTROY:LX/00li;

    .line 115
    .line 116
    if-eq p1, v0, :cond_11

    .line 117
    .line 118
    invoke-static {p0, p3}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    and-int/lit8 v0, v2, 0xe

    .line 123
    .line 124
    if-ne v0, v1, :cond_9

    .line 125
    .line 126
    const/4 v4, 0x1

    .line 127
    :cond_9
    invoke-interface {p0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    or-int/2addr v2, v4

    .line 132
    invoke-interface {p0, p2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    or-int/2addr v2, v0

    .line 137
    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    if-nez v2, :cond_a

    .line 142
    .line 143
    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    .line 144
    .line 145
    if-ne v1, v0, :cond_b

    .line 146
    .line 147
    :cond_a
    const/4 v0, 0x1

    .line 148
    new-instance v1, LX/06qn;

    .line 149
    .line 150
    invoke-direct {v1, v0, v3, p1, p2}, LX/06qn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-interface {p0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 157
    .line 158
    invoke-static {p0, p2, v1}, LX/0DrH;->A05(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 159
    .line 160
    .line 161
    invoke-static {}, LX/0MkD;->A02()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_c

    .line 166
    .line 167
    const v0, 0x33eb444b

    .line 168
    .line 169
    .line 170
    invoke-static {v0}, LX/0MkD;->A00(I)V

    .line 171
    .line 172
    .line 173
    :cond_c
    :goto_2
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    if-eqz v0, :cond_d

    .line 178
    .line 179
    const/4 p0, 0x2

    .line 180
    new-instance v5, LX/06qp;

    .line 181
    .line 182
    invoke-direct/range {v5 .. v11}, LX/06qp;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    iput-object v5, v0, LX/0Drh;->A06:LX/07xo;

    .line 186
    .line 187
    :cond_d
    return-void

    .line 188
    :cond_e
    and-int/lit8 v0, p5, 0x2

    .line 189
    .line 190
    if-eqz v0, :cond_7

    .line 191
    .line 192
    sget-object v0, LX/00pf;->A00:LX/0CGG;

    .line 193
    .line 194
    invoke-interface {p0, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    goto :goto_1

    .line 199
    :cond_f
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_10
    move v2, p4

    .line 204
    goto/16 :goto_0

    .line 205
    .line 206
    :cond_11
    const-string v1, "LifecycleEventEffect cannot be used to listen for Lifecycle.Event.ON_DESTROY, since Compose disposes of the composition before ON_DESTROY observers are invoked."

    .line 207
    .line 208
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 209
    .line 210
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw v0
.end method

.method public static final A01(LX/0Xwn;LX/000W;LX/00pc;Lkotlin/jvm/functions/Function1;I)V
    .locals 7

    .line 0
    const v0, 0x366893c6

    .line 1
    .line 2
    .line 3
    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    .line 4
    .line 5
    .line 6
    move v6, p4

    .line 7
    and-int/lit8 v0, p4, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_d

    .line 10
    .line 11
    invoke-interface {p0, p1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v5, 0x2

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v5, 0x4

    .line 19
    :cond_0
    or-int/2addr v5, p4

    .line 20
    :goto_0
    and-int/lit8 v0, p4, 0x30

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    invoke-interface {p0, p2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/16 v0, 0x10

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const/16 v0, 0x20

    .line 33
    .line 34
    :cond_1
    or-int/2addr v5, v0

    .line 35
    :cond_2
    and-int/lit16 v0, p4, 0x180

    .line 36
    .line 37
    const/16 v4, 0x100

    .line 38
    .line 39
    if-nez v0, :cond_4

    .line 40
    .line 41
    invoke-interface {p0, p3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const/16 v0, 0x80

    .line 46
    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    const/16 v0, 0x100

    .line 50
    .line 51
    :cond_3
    or-int/2addr v5, v0

    .line 52
    :cond_4
    and-int/lit16 v2, v5, 0x93

    .line 53
    .line 54
    const/16 v0, 0x92

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    const/4 v1, 0x0

    .line 58
    if-eq v2, v0, :cond_5

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    :cond_5
    and-int/lit8 v0, v5, 0x1

    .line 62
    .line 63
    invoke-interface {p0, v0, v1}, LX/0Xwn;->Ghv(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_c

    .line 68
    .line 69
    invoke-static {}, LX/0MkD;->A02()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_6

    .line 74
    .line 75
    const v0, 0x6de6b897

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, LX/0MkD;->A01(I)V

    .line 79
    .line 80
    .line 81
    :cond_6
    invoke-interface {p0, p2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    and-int/lit16 v0, v5, 0x380

    .line 86
    .line 87
    if-ne v0, v4, :cond_7

    .line 88
    .line 89
    const/4 v3, 0x1

    .line 90
    :cond_7
    or-int/2addr v2, v3

    .line 91
    invoke-interface {p0, p1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    or-int/2addr v2, v0

    .line 96
    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    if-nez v2, :cond_8

    .line 101
    .line 102
    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    .line 103
    .line 104
    if-ne v1, v0, :cond_9

    .line 105
    .line 106
    :cond_8
    const/4 v0, 0x3

    .line 107
    new-instance v1, LX/06qn;

    .line 108
    .line 109
    invoke-direct {v1, v0, p3, p2, p1}, LX/06qn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {p0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 116
    .line 117
    invoke-static {p0, p1, p2, v1}, LX/0DrH;->A03(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 118
    .line 119
    .line 120
    invoke-static {}, LX/0MkD;->A02()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_a

    .line 125
    .line 126
    const v0, 0x3650dcfe

    .line 127
    .line 128
    .line 129
    invoke-static {v0}, LX/0MkD;->A00(I)V

    .line 130
    .line 131
    .line 132
    :cond_a
    :goto_1
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-eqz v0, :cond_b

    .line 137
    .line 138
    const/4 p0, 0x0

    .line 139
    new-instance v5, LX/06qo;

    .line 140
    .line 141
    invoke-direct/range {v5 .. v10}, LX/06qo;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    iput-object v5, v0, LX/0Drh;->A06:LX/07xo;

    .line 145
    .line 146
    :cond_b
    return-void

    .line 147
    :cond_c
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_d
    move v5, p4

    .line 152
    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/000W;LX/00pe;Lkotlin/jvm/functions/Function1;I)V
    .locals 7

    .line 0
    const v0, 0xd9cac4e

    .line 1
    .line 2
    .line 3
    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    .line 4
    .line 5
    .line 6
    move v6, p4

    .line 7
    and-int/lit8 v0, p4, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_d

    .line 10
    .line 11
    invoke-interface {p0, p1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v5, 0x2

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v5, 0x4

    .line 19
    :cond_0
    or-int/2addr v5, p4

    .line 20
    :goto_0
    and-int/lit8 v0, p4, 0x30

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    invoke-interface {p0, p2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/16 v0, 0x10

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const/16 v0, 0x20

    .line 33
    .line 34
    :cond_1
    or-int/2addr v5, v0

    .line 35
    :cond_2
    and-int/lit16 v0, p4, 0x180

    .line 36
    .line 37
    const/16 v4, 0x100

    .line 38
    .line 39
    if-nez v0, :cond_4

    .line 40
    .line 41
    invoke-interface {p0, p3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const/16 v0, 0x80

    .line 46
    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    const/16 v0, 0x100

    .line 50
    .line 51
    :cond_3
    or-int/2addr v5, v0

    .line 52
    :cond_4
    and-int/lit16 v2, v5, 0x93

    .line 53
    .line 54
    const/16 v0, 0x92

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    const/4 v1, 0x0

    .line 58
    if-eq v2, v0, :cond_5

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    :cond_5
    and-int/lit8 v0, v5, 0x1

    .line 62
    .line 63
    invoke-interface {p0, v0, v1}, LX/0Xwn;->Ghv(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_c

    .line 68
    .line 69
    invoke-static {}, LX/0MkD;->A02()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_6

    .line 74
    .line 75
    const v0, 0x778aa43c

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, LX/0MkD;->A01(I)V

    .line 79
    .line 80
    .line 81
    :cond_6
    invoke-interface {p0, p2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    and-int/lit16 v0, v5, 0x380

    .line 86
    .line 87
    if-ne v0, v4, :cond_7

    .line 88
    .line 89
    const/4 v3, 0x1

    .line 90
    :cond_7
    or-int/2addr v2, v3

    .line 91
    invoke-interface {p0, p1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    or-int/2addr v2, v0

    .line 96
    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    if-nez v2, :cond_8

    .line 101
    .line 102
    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    .line 103
    .line 104
    if-ne v1, v0, :cond_9

    .line 105
    .line 106
    :cond_8
    const/4 v0, 0x2

    .line 107
    new-instance v1, LX/06qn;

    .line 108
    .line 109
    invoke-direct {v1, v0, p3, p2, p1}, LX/06qn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {p0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 116
    .line 117
    invoke-static {p0, p1, p2, v1}, LX/0DrH;->A03(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 118
    .line 119
    .line 120
    invoke-static {}, LX/0MkD;->A02()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_a

    .line 125
    .line 126
    const v0, -0x43cd256

    .line 127
    .line 128
    .line 129
    invoke-static {v0}, LX/0MkD;->A00(I)V

    .line 130
    .line 131
    .line 132
    :cond_a
    :goto_1
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-eqz v0, :cond_b

    .line 137
    .line 138
    const/4 p0, 0x1

    .line 139
    new-instance v5, LX/06qo;

    .line 140
    .line 141
    invoke-direct/range {v5 .. v10}, LX/06qo;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    iput-object v5, v0, LX/0Drh;->A06:LX/07xo;

    .line 145
    .line 146
    :cond_b
    return-void

    .line 147
    :cond_c
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_d
    move v5, p4

    .line 152
    goto/16 :goto_0
.end method

.method public static final A03(LX/0Xwn;LX/000W;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V
    .locals 11

    .line 0
    move-object v4, p1

    .line 1
    const v0, -0x1cf6e252

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    .line 5
    .line 6
    .line 7
    move/from16 v9, p6

    .line 8
    .line 9
    and-int/lit8 v0, p6, 0x6

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    if-nez v0, :cond_13

    .line 13
    .line 14
    invoke-interface {p0, p2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v3, 0x2

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    :cond_0
    or-int v3, v3, p6

    .line 23
    .line 24
    :goto_0
    and-int/lit8 v0, p6, 0x30

    .line 25
    .line 26
    move-object v6, p3

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    invoke-interface {p0, p3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/16 v0, 0x10

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    const/16 v0, 0x20

    .line 38
    .line 39
    :cond_1
    or-int/2addr v3, v0

    .line 40
    :cond_2
    and-int/lit16 v0, v9, 0x180

    .line 41
    .line 42
    move-object v7, p4

    .line 43
    if-nez v0, :cond_4

    .line 44
    .line 45
    invoke-interface {p0, p4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const/16 v0, 0x80

    .line 50
    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    const/16 v0, 0x100

    .line 54
    .line 55
    :cond_3
    or-int/2addr v3, v0

    .line 56
    :cond_4
    and-int/lit16 v0, v9, 0xc00

    .line 57
    .line 58
    move/from16 v10, p7

    .line 59
    .line 60
    if-nez v0, :cond_7

    .line 61
    .line 62
    and-int/lit8 v0, p7, 0x8

    .line 63
    .line 64
    if-nez v0, :cond_5

    .line 65
    .line 66
    invoke-interface {p0, p1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    const/16 v0, 0x800

    .line 71
    .line 72
    if-nez v1, :cond_6

    .line 73
    .line 74
    :cond_5
    const/16 v0, 0x400

    .line 75
    .line 76
    :cond_6
    or-int/2addr v3, v0

    .line 77
    :cond_7
    and-int/lit16 v0, v9, 0x6000

    .line 78
    .line 79
    move-object/from16 v8, p5

    .line 80
    .line 81
    if-nez v0, :cond_9

    .line 82
    .line 83
    invoke-interface {p0, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    const/16 v0, 0x2000

    .line 88
    .line 89
    if-eqz v1, :cond_8

    .line 90
    .line 91
    const/16 v0, 0x4000

    .line 92
    .line 93
    :cond_8
    or-int/2addr v3, v0

    .line 94
    :cond_9
    and-int/lit16 v2, v3, 0x2493

    .line 95
    .line 96
    const/16 v0, 0x2492

    .line 97
    .line 98
    const/4 v1, 0x0

    .line 99
    if-eq v2, v0, :cond_a

    .line 100
    .line 101
    const/4 v1, 0x1

    .line 102
    :cond_a
    and-int/lit8 v0, v3, 0x1

    .line 103
    .line 104
    invoke-interface {p0, v0, v1}, LX/0Xwn;->Ghv(IZ)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_12

    .line 109
    .line 110
    invoke-interface {p0}, LX/0Xwn;->Gmj()V

    .line 111
    .line 112
    .line 113
    and-int/lit8 v0, p6, 0x1

    .line 114
    .line 115
    if-eqz v0, :cond_11

    .line 116
    .line 117
    invoke-interface {p0}, LX/0Xwn;->BtU()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_11

    .line 122
    .line 123
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    .line 124
    .line 125
    .line 126
    and-int/lit8 v0, p7, 0x8

    .line 127
    .line 128
    if-eqz v0, :cond_b

    .line 129
    .line 130
    :goto_1
    and-int/lit16 v3, v3, -0x1c01

    .line 131
    .line 132
    :cond_b
    invoke-interface {p0}, LX/0Xwn;->BA5()V

    .line 133
    .line 134
    .line 135
    invoke-static {}, LX/0MkD;->A02()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_c

    .line 140
    .line 141
    const v0, -0xe79af91

    .line 142
    .line 143
    .line 144
    invoke-static {v0}, LX/0MkD;->A01(I)V

    .line 145
    .line 146
    .line 147
    :cond_c
    invoke-interface {p0, p2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    invoke-interface {p0, p3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    or-int/2addr v1, v0

    .line 156
    invoke-interface {p0, p4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    or-int/2addr v1, v0

    .line 161
    invoke-interface {p0, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    or-int/2addr v1, v0

    .line 166
    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    if-nez v1, :cond_d

    .line 171
    .line 172
    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    .line 173
    .line 174
    if-ne v2, v0, :cond_e

    .line 175
    .line 176
    :cond_d
    invoke-interface {v4}, LX/000W;->CX8()LX/00ll;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    new-instance v2, LX/00pc;

    .line 181
    .line 182
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 183
    .line 184
    .line 185
    iput-object v0, v2, LX/00pc;->A00:LX/00ll;

    .line 186
    .line 187
    const/4 v0, 0x0

    .line 188
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 189
    .line 190
    move-object v0, p0

    .line 191
    check-cast v0, LX/0376;

    .line 192
    .line 193
    invoke-virtual {v0, v2}, LX/0376;->A0Z(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_e
    check-cast v2, LX/00pc;

    .line 197
    .line 198
    shr-int/lit8 v0, v3, 0x9

    .line 199
    .line 200
    and-int/lit8 v1, v0, 0xe

    .line 201
    .line 202
    shr-int/lit8 v0, v3, 0x6

    .line 203
    .line 204
    and-int/lit16 v0, v0, 0x380

    .line 205
    .line 206
    or-int/2addr v1, v0

    .line 207
    invoke-static {p0, v4, v2, v8, v1}, LX/00oz;->A01(LX/0Xwn;LX/000W;LX/00pc;Lkotlin/jvm/functions/Function1;I)V

    .line 208
    .line 209
    .line 210
    invoke-static {}, LX/0MkD;->A02()Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_f

    .line 215
    .line 216
    const v0, 0x454d62c7

    .line 217
    .line 218
    .line 219
    invoke-static {v0}, LX/0MkD;->A00(I)V

    .line 220
    .line 221
    .line 222
    :cond_f
    :goto_2
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    if-eqz v0, :cond_10

    .line 227
    .line 228
    new-instance v3, LX/00ow;

    .line 229
    .line 230
    invoke-direct/range {v3 .. v10}, LX/00ow;-><init>(LX/000W;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    .line 231
    .line 232
    .line 233
    iput-object v3, v0, LX/0Drh;->A06:LX/07xo;

    .line 234
    .line 235
    :cond_10
    return-void

    .line 236
    :cond_11
    and-int/lit8 v0, p7, 0x8

    .line 237
    .line 238
    if-eqz v0, :cond_b

    .line 239
    .line 240
    sget-object v0, LX/00pf;->A00:LX/0CGG;

    .line 241
    .line 242
    invoke-interface {p0, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    check-cast v4, LX/000W;

    .line 247
    .line 248
    goto :goto_1

    .line 249
    :cond_12
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    .line 250
    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_13
    move v3, v9

    .line 254
    goto/16 :goto_0
.end method

.method public static final A04(LX/0Xwn;LX/000W;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V
    .locals 10

    .line 0
    move-object v4, p1

    .line 1
    const v0, 0x2cdcfcce

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    .line 5
    .line 6
    .line 7
    move v8, p5

    .line 8
    and-int/lit8 v0, p5, 0x6

    .line 9
    .line 10
    move-object v5, p2

    .line 11
    if-nez v0, :cond_11

    .line 12
    .line 13
    invoke-interface {p0, p2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v3, 0x2

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v3, 0x4

    .line 21
    :cond_0
    or-int/2addr v3, p5

    .line 22
    :goto_0
    and-int/lit8 v0, p5, 0x30

    .line 23
    .line 24
    move-object v6, p3

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    invoke-interface {p0, p3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/16 v0, 0x10

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    const/16 v0, 0x20

    .line 36
    .line 37
    :cond_1
    or-int/2addr v3, v0

    .line 38
    :cond_2
    and-int/lit16 v0, p5, 0x180

    .line 39
    .line 40
    move/from16 v9, p6

    .line 41
    .line 42
    if-nez v0, :cond_5

    .line 43
    .line 44
    and-int/lit8 v0, p6, 0x4

    .line 45
    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    invoke-interface {p0, p1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/16 v0, 0x100

    .line 53
    .line 54
    if-nez v1, :cond_4

    .line 55
    .line 56
    :cond_3
    const/16 v0, 0x80

    .line 57
    .line 58
    :cond_4
    or-int/2addr v3, v0

    .line 59
    :cond_5
    and-int/lit16 v0, p5, 0xc00

    .line 60
    .line 61
    move-object v7, p4

    .line 62
    if-nez v0, :cond_7

    .line 63
    .line 64
    invoke-interface {p0, p4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    const/16 v0, 0x400

    .line 69
    .line 70
    if-eqz v1, :cond_6

    .line 71
    .line 72
    const/16 v0, 0x800

    .line 73
    .line 74
    :cond_6
    or-int/2addr v3, v0

    .line 75
    :cond_7
    and-int/lit16 v2, v3, 0x493

    .line 76
    .line 77
    const/16 v0, 0x492

    .line 78
    .line 79
    const/4 v1, 0x0

    .line 80
    if-eq v2, v0, :cond_8

    .line 81
    .line 82
    const/4 v1, 0x1

    .line 83
    :cond_8
    and-int/lit8 v0, v3, 0x1

    .line 84
    .line 85
    invoke-interface {p0, v0, v1}, LX/0Xwn;->Ghv(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_10

    .line 90
    .line 91
    invoke-interface {p0}, LX/0Xwn;->Gmj()V

    .line 92
    .line 93
    .line 94
    and-int/lit8 v0, p5, 0x1

    .line 95
    .line 96
    if-eqz v0, :cond_f

    .line 97
    .line 98
    invoke-interface {p0}, LX/0Xwn;->BtU()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_f

    .line 103
    .line 104
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    .line 105
    .line 106
    .line 107
    and-int/lit8 v0, p6, 0x4

    .line 108
    .line 109
    if-eqz v0, :cond_9

    .line 110
    .line 111
    :goto_1
    and-int/lit16 v3, v3, -0x381

    .line 112
    .line 113
    :cond_9
    invoke-interface {p0}, LX/0Xwn;->BA5()V

    .line 114
    .line 115
    .line 116
    invoke-static {}, LX/0MkD;->A02()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_a

    .line 121
    .line 122
    const v0, 0x2d1f9a19

    .line 123
    .line 124
    .line 125
    invoke-static {v0}, LX/0MkD;->A01(I)V

    .line 126
    .line 127
    .line 128
    :cond_a
    invoke-interface {p0, p2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    invoke-interface {p0, p3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    or-int/2addr v1, v0

    .line 137
    invoke-interface {p0, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    or-int/2addr v1, v0

    .line 142
    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    if-nez v1, :cond_b

    .line 147
    .line 148
    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    .line 149
    .line 150
    if-ne v2, v0, :cond_c

    .line 151
    .line 152
    :cond_b
    invoke-interface {v4}, LX/000W;->CX8()LX/00ll;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    new-instance v2, LX/00pc;

    .line 157
    .line 158
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 159
    .line 160
    .line 161
    iput-object v0, v2, LX/00pc;->A00:LX/00ll;

    .line 162
    .line 163
    const/4 v0, 0x0

    .line 164
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 165
    .line 166
    move-object v0, p0

    .line 167
    check-cast v0, LX/0376;

    .line 168
    .line 169
    invoke-virtual {v0, v2}, LX/0376;->A0Z(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_c
    check-cast v2, LX/00pc;

    .line 173
    .line 174
    shr-int/lit8 v0, v3, 0x6

    .line 175
    .line 176
    and-int/lit8 v1, v0, 0xe

    .line 177
    .line 178
    shr-int/lit8 v0, v3, 0x3

    .line 179
    .line 180
    and-int/lit16 v0, v0, 0x380

    .line 181
    .line 182
    or-int/2addr v1, v0

    .line 183
    invoke-static {p0, v4, v2, p4, v1}, LX/00oz;->A01(LX/0Xwn;LX/000W;LX/00pc;Lkotlin/jvm/functions/Function1;I)V

    .line 184
    .line 185
    .line 186
    invoke-static {}, LX/0MkD;->A02()Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_d

    .line 191
    .line 192
    const v0, -0x24990d09

    .line 193
    .line 194
    .line 195
    invoke-static {v0}, LX/0MkD;->A00(I)V

    .line 196
    .line 197
    .line 198
    :cond_d
    :goto_2
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    if-eqz v0, :cond_e

    .line 203
    .line 204
    const/4 p0, 0x1

    .line 205
    new-instance v3, LX/06qr;

    .line 206
    .line 207
    invoke-direct/range {v3 .. v10}, LX/06qr;-><init>(LX/000W;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;III)V

    .line 208
    .line 209
    .line 210
    iput-object v3, v0, LX/0Drh;->A06:LX/07xo;

    .line 211
    .line 212
    :cond_e
    return-void

    .line 213
    :cond_f
    and-int/lit8 v0, p6, 0x4

    .line 214
    .line 215
    if-eqz v0, :cond_9

    .line 216
    .line 217
    sget-object v0, LX/00pf;->A00:LX/0CGG;

    .line 218
    .line 219
    invoke-interface {p0, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    check-cast v4, LX/000W;

    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_10
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    .line 227
    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_11
    move v3, p5

    .line 231
    goto/16 :goto_0
.end method

.method public static final A05(LX/0Xwn;LX/000W;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V
    .locals 10

    .line 0
    move-object v4, p1

    .line 1
    const v0, 0x298a3a31

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    .line 5
    .line 6
    .line 7
    move v8, p5

    .line 8
    and-int/lit8 v0, p5, 0x6

    .line 9
    .line 10
    move-object v5, p2

    .line 11
    if-nez v0, :cond_11

    .line 12
    .line 13
    invoke-interface {p0, p2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v3, 0x2

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v3, 0x4

    .line 21
    :cond_0
    or-int/2addr v3, p5

    .line 22
    :goto_0
    and-int/lit8 v0, p5, 0x30

    .line 23
    .line 24
    move-object v6, p3

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    invoke-interface {p0, p3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/16 v0, 0x10

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    const/16 v0, 0x20

    .line 36
    .line 37
    :cond_1
    or-int/2addr v3, v0

    .line 38
    :cond_2
    and-int/lit16 v0, p5, 0x180

    .line 39
    .line 40
    move/from16 v9, p6

    .line 41
    .line 42
    if-nez v0, :cond_5

    .line 43
    .line 44
    and-int/lit8 v0, p6, 0x4

    .line 45
    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    invoke-interface {p0, p1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/16 v0, 0x100

    .line 53
    .line 54
    if-nez v1, :cond_4

    .line 55
    .line 56
    :cond_3
    const/16 v0, 0x80

    .line 57
    .line 58
    :cond_4
    or-int/2addr v3, v0

    .line 59
    :cond_5
    and-int/lit16 v0, p5, 0xc00

    .line 60
    .line 61
    move-object v7, p4

    .line 62
    if-nez v0, :cond_7

    .line 63
    .line 64
    invoke-interface {p0, p4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    const/16 v0, 0x400

    .line 69
    .line 70
    if-eqz v1, :cond_6

    .line 71
    .line 72
    const/16 v0, 0x800

    .line 73
    .line 74
    :cond_6
    or-int/2addr v3, v0

    .line 75
    :cond_7
    and-int/lit16 v2, v3, 0x493

    .line 76
    .line 77
    const/16 v0, 0x492

    .line 78
    .line 79
    const/4 v1, 0x0

    .line 80
    if-eq v2, v0, :cond_8

    .line 81
    .line 82
    const/4 v1, 0x1

    .line 83
    :cond_8
    and-int/lit8 v0, v3, 0x1

    .line 84
    .line 85
    invoke-interface {p0, v0, v1}, LX/0Xwn;->Ghv(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_10

    .line 90
    .line 91
    invoke-interface {p0}, LX/0Xwn;->Gmj()V

    .line 92
    .line 93
    .line 94
    and-int/lit8 v0, p5, 0x1

    .line 95
    .line 96
    if-eqz v0, :cond_f

    .line 97
    .line 98
    invoke-interface {p0}, LX/0Xwn;->BtU()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_f

    .line 103
    .line 104
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    .line 105
    .line 106
    .line 107
    and-int/lit8 v0, p6, 0x4

    .line 108
    .line 109
    if-eqz v0, :cond_9

    .line 110
    .line 111
    :goto_1
    and-int/lit16 v3, v3, -0x381

    .line 112
    .line 113
    :cond_9
    invoke-interface {p0}, LX/0Xwn;->BA5()V

    .line 114
    .line 115
    .line 116
    invoke-static {}, LX/0MkD;->A02()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_a

    .line 121
    .line 122
    const v0, 0x63df3e5b

    .line 123
    .line 124
    .line 125
    invoke-static {v0}, LX/0MkD;->A01(I)V

    .line 126
    .line 127
    .line 128
    :cond_a
    invoke-interface {p0, p2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    invoke-interface {p0, p3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    or-int/2addr v1, v0

    .line 137
    invoke-interface {p0, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    or-int/2addr v1, v0

    .line 142
    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    if-nez v1, :cond_b

    .line 147
    .line 148
    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    .line 149
    .line 150
    if-ne v2, v0, :cond_c

    .line 151
    .line 152
    :cond_b
    invoke-interface {v4}, LX/000W;->CX8()LX/00ll;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    new-instance v2, LX/00pe;

    .line 157
    .line 158
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 159
    .line 160
    .line 161
    iput-object v0, v2, LX/00pe;->A00:LX/00ll;

    .line 162
    .line 163
    const/4 v0, 0x0

    .line 164
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 165
    .line 166
    move-object v0, p0

    .line 167
    check-cast v0, LX/0376;

    .line 168
    .line 169
    invoke-virtual {v0, v2}, LX/0376;->A0Z(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_c
    check-cast v2, LX/00pe;

    .line 173
    .line 174
    shr-int/lit8 v0, v3, 0x6

    .line 175
    .line 176
    and-int/lit8 v1, v0, 0xe

    .line 177
    .line 178
    shr-int/lit8 v0, v3, 0x3

    .line 179
    .line 180
    and-int/lit16 v0, v0, 0x380

    .line 181
    .line 182
    or-int/2addr v1, v0

    .line 183
    invoke-static {p0, v4, v2, p4, v1}, LX/00oz;->A02(LX/0Xwn;LX/000W;LX/00pe;Lkotlin/jvm/functions/Function1;I)V

    .line 184
    .line 185
    .line 186
    invoke-static {}, LX/0MkD;->A02()Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_d

    .line 191
    .line 192
    const v0, 0x6a0ec5c1

    .line 193
    .line 194
    .line 195
    invoke-static {v0}, LX/0MkD;->A00(I)V

    .line 196
    .line 197
    .line 198
    :cond_d
    :goto_2
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    if-eqz v0, :cond_e

    .line 203
    .line 204
    const/4 p0, 0x0

    .line 205
    new-instance v3, LX/06qr;

    .line 206
    .line 207
    invoke-direct/range {v3 .. v10}, LX/06qr;-><init>(LX/000W;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;III)V

    .line 208
    .line 209
    .line 210
    iput-object v3, v0, LX/0Drh;->A06:LX/07xo;

    .line 211
    .line 212
    :cond_e
    return-void

    .line 213
    :cond_f
    and-int/lit8 v0, p6, 0x4

    .line 214
    .line 215
    if-eqz v0, :cond_9

    .line 216
    .line 217
    sget-object v0, LX/00pf;->A00:LX/0CGG;

    .line 218
    .line 219
    invoke-interface {p0, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    check-cast v4, LX/000W;

    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_10
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    .line 227
    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_11
    move v3, p5

    .line 231
    goto/16 :goto_0
.end method

.method public static final A06(LX/0Xwn;LX/000W;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V
    .locals 10

    .line 0
    move-object v8, p1

    .line 1
    const v0, 0x48bd6bee

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    .line 5
    .line 6
    .line 7
    move v4, p4

    .line 8
    and-int/lit8 v0, p4, 0x6

    .line 9
    .line 10
    move-object v7, p2

    .line 11
    if-nez v0, :cond_f

    .line 12
    .line 13
    invoke-interface {p0, p2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v3, 0x2

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v3, 0x4

    .line 21
    :cond_0
    or-int/2addr v3, p4

    .line 22
    :goto_0
    and-int/lit8 v0, p4, 0x30

    .line 23
    .line 24
    move v5, p5

    .line 25
    if-nez v0, :cond_3

    .line 26
    .line 27
    and-int/lit8 v0, p5, 0x2

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-interface {p0, p1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/16 v0, 0x20

    .line 36
    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    :cond_1
    const/16 v0, 0x10

    .line 40
    .line 41
    :cond_2
    or-int/2addr v3, v0

    .line 42
    :cond_3
    and-int/lit16 v0, p4, 0x180

    .line 43
    .line 44
    move-object v9, p3

    .line 45
    if-nez v0, :cond_5

    .line 46
    .line 47
    invoke-interface {p0, p3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const/16 v0, 0x80

    .line 52
    .line 53
    if-eqz v1, :cond_4

    .line 54
    .line 55
    const/16 v0, 0x100

    .line 56
    .line 57
    :cond_4
    or-int/2addr v3, v0

    .line 58
    :cond_5
    and-int/lit16 v2, v3, 0x93

    .line 59
    .line 60
    const/16 v0, 0x92

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    if-eq v2, v0, :cond_6

    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    :cond_6
    and-int/lit8 v0, v3, 0x1

    .line 67
    .line 68
    invoke-interface {p0, v0, v1}, LX/0Xwn;->Ghv(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_e

    .line 73
    .line 74
    invoke-interface {p0}, LX/0Xwn;->Gmj()V

    .line 75
    .line 76
    .line 77
    and-int/lit8 v0, p4, 0x1

    .line 78
    .line 79
    if-eqz v0, :cond_d

    .line 80
    .line 81
    invoke-interface {p0}, LX/0Xwn;->BtU()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_d

    .line 86
    .line 87
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    .line 88
    .line 89
    .line 90
    and-int/lit8 v0, p5, 0x2

    .line 91
    .line 92
    if-eqz v0, :cond_7

    .line 93
    .line 94
    :goto_1
    and-int/lit8 v3, v3, -0x71

    .line 95
    .line 96
    :cond_7
    invoke-interface {p0}, LX/0Xwn;->BA5()V

    .line 97
    .line 98
    .line 99
    invoke-static {}, LX/0MkD;->A02()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_8

    .line 104
    .line 105
    const v0, 0x46b347f6

    .line 106
    .line 107
    .line 108
    invoke-static {v0}, LX/0MkD;->A01(I)V

    .line 109
    .line 110
    .line 111
    :cond_8
    invoke-interface {p0, p2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    invoke-interface {p0, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    or-int/2addr v1, v0

    .line 120
    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    if-nez v1, :cond_9

    .line 125
    .line 126
    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    .line 127
    .line 128
    if-ne v2, v0, :cond_a

    .line 129
    .line 130
    :cond_9
    invoke-interface {v8}, LX/000W;->CX8()LX/00ll;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    new-instance v2, LX/00pc;

    .line 135
    .line 136
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 137
    .line 138
    .line 139
    iput-object v0, v2, LX/00pc;->A00:LX/00ll;

    .line 140
    .line 141
    const/4 v0, 0x0

    .line 142
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 143
    .line 144
    move-object v0, p0

    .line 145
    check-cast v0, LX/0376;

    .line 146
    .line 147
    invoke-virtual {v0, v2}, LX/0376;->A0Z(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_a
    check-cast v2, LX/00pc;

    .line 151
    .line 152
    shr-int/lit8 v0, v3, 0x3

    .line 153
    .line 154
    and-int/lit8 v1, v0, 0xe

    .line 155
    .line 156
    and-int/lit16 v0, v3, 0x380

    .line 157
    .line 158
    or-int/2addr v1, v0

    .line 159
    invoke-static {p0, v8, v2, p3, v1}, LX/00oz;->A01(LX/0Xwn;LX/000W;LX/00pc;Lkotlin/jvm/functions/Function1;I)V

    .line 160
    .line 161
    .line 162
    invoke-static {}, LX/0MkD;->A02()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_b

    .line 167
    .line 168
    const v0, 0x4e9cab24

    .line 169
    .line 170
    .line 171
    invoke-static {v0}, LX/0MkD;->A00(I)V

    .line 172
    .line 173
    .line 174
    :cond_b
    :goto_2
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    if-eqz v0, :cond_c

    .line 179
    .line 180
    const/4 v6, 0x1

    .line 181
    new-instance v3, LX/06qp;

    .line 182
    .line 183
    invoke-direct/range {v3 .. v9}, LX/06qp;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    iput-object v3, v0, LX/0Drh;->A06:LX/07xo;

    .line 187
    .line 188
    :cond_c
    return-void

    .line 189
    :cond_d
    and-int/lit8 v0, p5, 0x2

    .line 190
    .line 191
    if-eqz v0, :cond_7

    .line 192
    .line 193
    sget-object v0, LX/00pf;->A00:LX/0CGG;

    .line 194
    .line 195
    invoke-interface {p0, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    check-cast v8, LX/000W;

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_e
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_f
    move v3, p4

    .line 207
    goto/16 :goto_0
.end method

.method public static final A07(LX/0Xwn;LX/000W;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V
    .locals 10

    .line 0
    move-object v8, p1

    .line 1
    const v0, -0x53f12d2f

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    .line 5
    .line 6
    .line 7
    move v4, p4

    .line 8
    and-int/lit8 v0, p4, 0x6

    .line 9
    .line 10
    move-object v7, p2

    .line 11
    if-nez v0, :cond_f

    .line 12
    .line 13
    invoke-interface {p0, p2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v3, 0x2

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v3, 0x4

    .line 21
    :cond_0
    or-int/2addr v3, p4

    .line 22
    :goto_0
    and-int/lit8 v0, p4, 0x30

    .line 23
    .line 24
    move v5, p5

    .line 25
    if-nez v0, :cond_3

    .line 26
    .line 27
    and-int/lit8 v0, p5, 0x2

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-interface {p0, p1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/16 v0, 0x20

    .line 36
    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    :cond_1
    const/16 v0, 0x10

    .line 40
    .line 41
    :cond_2
    or-int/2addr v3, v0

    .line 42
    :cond_3
    and-int/lit16 v0, p4, 0x180

    .line 43
    .line 44
    move-object v9, p3

    .line 45
    if-nez v0, :cond_5

    .line 46
    .line 47
    invoke-interface {p0, p3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const/16 v0, 0x80

    .line 52
    .line 53
    if-eqz v1, :cond_4

    .line 54
    .line 55
    const/16 v0, 0x100

    .line 56
    .line 57
    :cond_4
    or-int/2addr v3, v0

    .line 58
    :cond_5
    and-int/lit16 v2, v3, 0x93

    .line 59
    .line 60
    const/16 v0, 0x92

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    if-eq v2, v0, :cond_6

    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    :cond_6
    and-int/lit8 v0, v3, 0x1

    .line 67
    .line 68
    invoke-interface {p0, v0, v1}, LX/0Xwn;->Ghv(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_e

    .line 73
    .line 74
    invoke-interface {p0}, LX/0Xwn;->Gmj()V

    .line 75
    .line 76
    .line 77
    and-int/lit8 v0, p4, 0x1

    .line 78
    .line 79
    if-eqz v0, :cond_d

    .line 80
    .line 81
    invoke-interface {p0}, LX/0Xwn;->BtU()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_d

    .line 86
    .line 87
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    .line 88
    .line 89
    .line 90
    and-int/lit8 v0, p5, 0x2

    .line 91
    .line 92
    if-eqz v0, :cond_7

    .line 93
    .line 94
    :goto_1
    and-int/lit8 v3, v3, -0x71

    .line 95
    .line 96
    :cond_7
    invoke-interface {p0}, LX/0Xwn;->BA5()V

    .line 97
    .line 98
    .line 99
    invoke-static {}, LX/0MkD;->A02()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_8

    .line 104
    .line 105
    const v0, 0x1e7fb32e

    .line 106
    .line 107
    .line 108
    invoke-static {v0}, LX/0MkD;->A01(I)V

    .line 109
    .line 110
    .line 111
    :cond_8
    invoke-interface {p0, p2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    invoke-interface {p0, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    or-int/2addr v1, v0

    .line 120
    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    if-nez v1, :cond_9

    .line 125
    .line 126
    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    .line 127
    .line 128
    if-ne v2, v0, :cond_a

    .line 129
    .line 130
    :cond_9
    invoke-interface {v8}, LX/000W;->CX8()LX/00ll;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    new-instance v2, LX/00pe;

    .line 135
    .line 136
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 137
    .line 138
    .line 139
    iput-object v0, v2, LX/00pe;->A00:LX/00ll;

    .line 140
    .line 141
    const/4 v0, 0x0

    .line 142
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 143
    .line 144
    move-object v0, p0

    .line 145
    check-cast v0, LX/0376;

    .line 146
    .line 147
    invoke-virtual {v0, v2}, LX/0376;->A0Z(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_a
    check-cast v2, LX/00pe;

    .line 151
    .line 152
    shr-int/lit8 v0, v3, 0x3

    .line 153
    .line 154
    and-int/lit8 v1, v0, 0xe

    .line 155
    .line 156
    and-int/lit16 v0, v3, 0x380

    .line 157
    .line 158
    or-int/2addr v1, v0

    .line 159
    invoke-static {p0, v8, v2, p3, v1}, LX/00oz;->A02(LX/0Xwn;LX/000W;LX/00pe;Lkotlin/jvm/functions/Function1;I)V

    .line 160
    .line 161
    .line 162
    invoke-static {}, LX/0MkD;->A02()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_b

    .line 167
    .line 168
    const v0, 0x758425ea

    .line 169
    .line 170
    .line 171
    invoke-static {v0}, LX/0MkD;->A00(I)V

    .line 172
    .line 173
    .line 174
    :cond_b
    :goto_2
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    if-eqz v0, :cond_c

    .line 179
    .line 180
    const/4 v6, 0x0

    .line 181
    new-instance v3, LX/06qp;

    .line 182
    .line 183
    invoke-direct/range {v3 .. v9}, LX/06qp;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    iput-object v3, v0, LX/0Drh;->A06:LX/07xo;

    .line 187
    .line 188
    :cond_c
    return-void

    .line 189
    :cond_d
    and-int/lit8 v0, p5, 0x2

    .line 190
    .line 191
    if-eqz v0, :cond_7

    .line 192
    .line 193
    sget-object v0, LX/00pf;->A00:LX/0CGG;

    .line 194
    .line 195
    invoke-interface {p0, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    check-cast v8, LX/000W;

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_e
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_f
    move v3, p4

    .line 207
    goto/16 :goto_0
.end method

.method public static final A08(LX/0Xwn;LX/000W;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;II)V
    .locals 13

    .line 0
    move-object v11, p1

    .line 1
    const v0, -0x2e98a9df

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    .line 5
    .line 6
    .line 7
    move/from16 v7, p4

    .line 8
    .line 9
    and-int/lit8 v0, p4, 0x30

    .line 10
    .line 11
    move/from16 v8, p5

    .line 12
    .line 13
    if-nez v0, :cond_6

    .line 14
    .line 15
    and-int/lit8 v0, p5, 0x2

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-interface {p0, p1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/16 v3, 0x20

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    :cond_0
    const/16 v3, 0x10

    .line 28
    .line 29
    :cond_1
    or-int v3, v3, p4

    .line 30
    .line 31
    :goto_0
    and-int/lit16 v0, v7, 0x180

    .line 32
    .line 33
    move-object v12, p2

    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    invoke-interface {p0, p2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/16 v0, 0x80

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    const/16 v0, 0x100

    .line 45
    .line 46
    :cond_2
    or-int/2addr v3, v0

    .line 47
    :cond_3
    move-object/from16 v10, p3

    .line 48
    .line 49
    array-length v4, v10

    .line 50
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const v0, 0x14ea55d2

    .line 55
    .line 56
    .line 57
    invoke-interface {p0, v0, v1}, LX/0Xwn;->Gn7(ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p0, v4}, LX/0Xwn;->AYk(I)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    const/4 v6, 0x0

    .line 65
    const/4 v0, 0x0

    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    const/4 v0, 0x4

    .line 69
    :cond_4
    or-int/2addr v3, v0

    .line 70
    const/4 v2, 0x0

    .line 71
    :goto_1
    if-ge v2, v4, :cond_7

    .line 72
    .line 73
    aget-object v0, p3, v2

    .line 74
    .line 75
    invoke-interface {p0, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    const/4 v0, 0x0

    .line 80
    if-eqz v1, :cond_5

    .line 81
    .line 82
    const/4 v0, 0x4

    .line 83
    :cond_5
    or-int/2addr v3, v0

    .line 84
    add-int/lit8 v2, v2, 0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_6
    move v3, v7

    .line 88
    goto :goto_0

    .line 89
    :cond_7
    move-object v4, p0

    .line 90
    check-cast v4, LX/0376;

    .line 91
    .line 92
    invoke-static {v4, v6}, LX/0376;->A0Q(LX/0376;Z)V

    .line 93
    .line 94
    .line 95
    and-int/lit8 v0, v3, 0xe

    .line 96
    .line 97
    if-nez v0, :cond_8

    .line 98
    .line 99
    or-int/lit8 v3, v3, 0x2

    .line 100
    .line 101
    :cond_8
    and-int/lit16 v2, v3, 0x93

    .line 102
    .line 103
    const/16 v0, 0x92

    .line 104
    .line 105
    const/4 v1, 0x0

    .line 106
    if-eq v2, v0, :cond_9

    .line 107
    .line 108
    const/4 v1, 0x1

    .line 109
    :cond_9
    and-int/lit8 v0, v3, 0x1

    .line 110
    .line 111
    invoke-interface {p0, v0, v1}, LX/0Xwn;->Ghv(IZ)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_d

    .line 116
    .line 117
    invoke-interface {p0}, LX/0Xwn;->Gmj()V

    .line 118
    .line 119
    .line 120
    and-int/lit8 v0, p4, 0x1

    .line 121
    .line 122
    if-eqz v0, :cond_c

    .line 123
    .line 124
    invoke-interface {p0}, LX/0Xwn;->BtU()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_c

    .line 129
    .line 130
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    .line 131
    .line 132
    .line 133
    and-int/lit8 v0, p5, 0x2

    .line 134
    .line 135
    if-eqz v0, :cond_a

    .line 136
    .line 137
    :goto_2
    and-int/lit8 v3, v3, -0x71

    .line 138
    .line 139
    :cond_a
    invoke-interface {p0}, LX/0Xwn;->BA5()V

    .line 140
    .line 141
    .line 142
    invoke-static {}, LX/0MkD;->A02()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_b

    .line 147
    .line 148
    const v0, 0x217ce9b9

    .line 149
    .line 150
    .line 151
    invoke-static {v0}, LX/0MkD;->A01(I)V

    .line 152
    .line 153
    .line 154
    :cond_b
    const/4 v0, 0x2

    .line 155
    new-instance v1, Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 158
    .line 159
    .line 160
    invoke-static {v10, v1}, LX/0AK9;->A00(Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    new-array v0, v0, [Ljava/lang/Object;

    .line 171
    .line 172
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    array-length v2, v5

    .line 177
    const/4 v1, 0x0

    .line 178
    :goto_3
    if-ge v6, v2, :cond_e

    .line 179
    .line 180
    aget-object v0, v5, v6

    .line 181
    .line 182
    invoke-interface {p0, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    or-int/2addr v1, v0

    .line 187
    add-int/lit8 v6, v6, 0x1

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_c
    and-int/lit8 v0, p5, 0x2

    .line 191
    .line 192
    if-eqz v0, :cond_a

    .line 193
    .line 194
    sget-object v0, LX/00pf;->A00:LX/0CGG;

    .line 195
    .line 196
    invoke-interface {p0, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    check-cast v11, LX/000W;

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_d
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    .line 204
    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_e
    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    if-nez v1, :cond_f

    .line 212
    .line 213
    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    .line 214
    .line 215
    if-ne v2, v0, :cond_10

    .line 216
    .line 217
    :cond_f
    invoke-interface {v11}, LX/000W;->CX8()LX/00ll;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    new-instance v2, LX/00pc;

    .line 222
    .line 223
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 224
    .line 225
    .line 226
    iput-object v0, v2, LX/00pc;->A00:LX/00ll;

    .line 227
    .line 228
    const/4 v0, 0x0

    .line 229
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 230
    .line 231
    invoke-virtual {v4, v2}, LX/0376;->A0Z(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :cond_10
    check-cast v2, LX/00pc;

    .line 235
    .line 236
    shr-int/lit8 v0, v3, 0x3

    .line 237
    .line 238
    and-int/lit8 v1, v0, 0xe

    .line 239
    .line 240
    and-int/lit16 v0, v3, 0x380

    .line 241
    .line 242
    or-int/2addr v0, v1

    .line 243
    invoke-static {p0, v11, v2, p2, v0}, LX/00oz;->A01(LX/0Xwn;LX/000W;LX/00pc;Lkotlin/jvm/functions/Function1;I)V

    .line 244
    .line 245
    .line 246
    invoke-static {}, LX/0MkD;->A02()Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-eqz v0, :cond_11

    .line 251
    .line 252
    const v0, -0x373707d2

    .line 253
    .line 254
    .line 255
    invoke-static {v0}, LX/0MkD;->A00(I)V

    .line 256
    .line 257
    .line 258
    :cond_11
    :goto_4
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    if-eqz v0, :cond_12

    .line 263
    .line 264
    const/4 v9, 0x3

    .line 265
    new-instance v6, LX/06qp;

    .line 266
    .line 267
    invoke-direct/range {v6 .. v12}, LX/06qp;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    iput-object v6, v0, LX/0Drh;->A06:LX/07xo;

    .line 271
    .line 272
    :cond_12
    return-void
.end method

.method public static final A09(LX/0Xwn;LX/000W;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;II)V
    .locals 13

    .line 0
    move-object v11, p1

    .line 1
    const v0, -0x5a056fbc

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    .line 5
    .line 6
    .line 7
    move/from16 v7, p4

    .line 8
    .line 9
    and-int/lit8 v0, p4, 0x30

    .line 10
    .line 11
    move/from16 v8, p5

    .line 12
    .line 13
    if-nez v0, :cond_6

    .line 14
    .line 15
    and-int/lit8 v0, p5, 0x2

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-interface {p0, p1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/16 v3, 0x20

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    :cond_0
    const/16 v3, 0x10

    .line 28
    .line 29
    :cond_1
    or-int v3, v3, p4

    .line 30
    .line 31
    :goto_0
    and-int/lit16 v0, v7, 0x180

    .line 32
    .line 33
    move-object v12, p2

    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    invoke-interface {p0, p2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/16 v0, 0x80

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    const/16 v0, 0x100

    .line 45
    .line 46
    :cond_2
    or-int/2addr v3, v0

    .line 47
    :cond_3
    move-object/from16 v10, p3

    .line 48
    .line 49
    array-length v4, v10

    .line 50
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const v0, 0x11979315

    .line 55
    .line 56
    .line 57
    invoke-interface {p0, v0, v1}, LX/0Xwn;->Gn7(ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p0, v4}, LX/0Xwn;->AYk(I)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    const/4 v6, 0x0

    .line 65
    const/4 v0, 0x0

    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    const/4 v0, 0x4

    .line 69
    :cond_4
    or-int/2addr v3, v0

    .line 70
    const/4 v2, 0x0

    .line 71
    :goto_1
    if-ge v2, v4, :cond_7

    .line 72
    .line 73
    aget-object v0, p3, v2

    .line 74
    .line 75
    invoke-interface {p0, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    const/4 v0, 0x0

    .line 80
    if-eqz v1, :cond_5

    .line 81
    .line 82
    const/4 v0, 0x4

    .line 83
    :cond_5
    or-int/2addr v3, v0

    .line 84
    add-int/lit8 v2, v2, 0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_6
    move v3, v7

    .line 88
    goto :goto_0

    .line 89
    :cond_7
    move-object v4, p0

    .line 90
    check-cast v4, LX/0376;

    .line 91
    .line 92
    invoke-static {v4, v6}, LX/0376;->A0Q(LX/0376;Z)V

    .line 93
    .line 94
    .line 95
    and-int/lit8 v0, v3, 0xe

    .line 96
    .line 97
    if-nez v0, :cond_8

    .line 98
    .line 99
    or-int/lit8 v3, v3, 0x2

    .line 100
    .line 101
    :cond_8
    and-int/lit16 v2, v3, 0x93

    .line 102
    .line 103
    const/16 v0, 0x92

    .line 104
    .line 105
    const/4 v1, 0x0

    .line 106
    if-eq v2, v0, :cond_9

    .line 107
    .line 108
    const/4 v1, 0x1

    .line 109
    :cond_9
    and-int/lit8 v0, v3, 0x1

    .line 110
    .line 111
    invoke-interface {p0, v0, v1}, LX/0Xwn;->Ghv(IZ)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_d

    .line 116
    .line 117
    invoke-interface {p0}, LX/0Xwn;->Gmj()V

    .line 118
    .line 119
    .line 120
    and-int/lit8 v0, p4, 0x1

    .line 121
    .line 122
    if-eqz v0, :cond_c

    .line 123
    .line 124
    invoke-interface {p0}, LX/0Xwn;->BtU()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_c

    .line 129
    .line 130
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    .line 131
    .line 132
    .line 133
    and-int/lit8 v0, p5, 0x2

    .line 134
    .line 135
    if-eqz v0, :cond_a

    .line 136
    .line 137
    :goto_2
    and-int/lit8 v3, v3, -0x71

    .line 138
    .line 139
    :cond_a
    invoke-interface {p0}, LX/0Xwn;->BA5()V

    .line 140
    .line 141
    .line 142
    invoke-static {}, LX/0MkD;->A02()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_b

    .line 147
    .line 148
    const v0, 0x56f2847f

    .line 149
    .line 150
    .line 151
    invoke-static {v0}, LX/0MkD;->A01(I)V

    .line 152
    .line 153
    .line 154
    :cond_b
    const/4 v0, 0x2

    .line 155
    new-instance v1, Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 158
    .line 159
    .line 160
    invoke-static {v10, v1}, LX/0AK9;->A00(Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    new-array v0, v0, [Ljava/lang/Object;

    .line 171
    .line 172
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    array-length v2, v5

    .line 177
    const/4 v1, 0x0

    .line 178
    :goto_3
    if-ge v6, v2, :cond_e

    .line 179
    .line 180
    aget-object v0, v5, v6

    .line 181
    .line 182
    invoke-interface {p0, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    or-int/2addr v1, v0

    .line 187
    add-int/lit8 v6, v6, 0x1

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_c
    and-int/lit8 v0, p5, 0x2

    .line 191
    .line 192
    if-eqz v0, :cond_a

    .line 193
    .line 194
    sget-object v0, LX/00pf;->A00:LX/0CGG;

    .line 195
    .line 196
    invoke-interface {p0, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    check-cast v11, LX/000W;

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_d
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    .line 204
    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_e
    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    if-nez v1, :cond_f

    .line 212
    .line 213
    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    .line 214
    .line 215
    if-ne v2, v0, :cond_10

    .line 216
    .line 217
    :cond_f
    invoke-interface {v11}, LX/000W;->CX8()LX/00ll;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    new-instance v2, LX/00pe;

    .line 222
    .line 223
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 224
    .line 225
    .line 226
    iput-object v0, v2, LX/00pe;->A00:LX/00ll;

    .line 227
    .line 228
    const/4 v0, 0x0

    .line 229
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 230
    .line 231
    invoke-virtual {v4, v2}, LX/0376;->A0Z(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :cond_10
    check-cast v2, LX/00pe;

    .line 235
    .line 236
    shr-int/lit8 v0, v3, 0x3

    .line 237
    .line 238
    and-int/lit8 v1, v0, 0xe

    .line 239
    .line 240
    and-int/lit16 v0, v3, 0x380

    .line 241
    .line 242
    or-int/2addr v0, v1

    .line 243
    invoke-static {p0, v11, v2, p2, v0}, LX/00oz;->A02(LX/0Xwn;LX/000W;LX/00pe;Lkotlin/jvm/functions/Function1;I)V

    .line 244
    .line 245
    .line 246
    invoke-static {}, LX/0MkD;->A02()Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-eqz v0, :cond_11

    .line 251
    .line 252
    const v0, -0x394194b6

    .line 253
    .line 254
    .line 255
    invoke-static {v0}, LX/0MkD;->A00(I)V

    .line 256
    .line 257
    .line 258
    :cond_11
    :goto_4
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    if-eqz v0, :cond_12

    .line 263
    .line 264
    const/4 v9, 0x4

    .line 265
    new-instance v6, LX/06qp;

    .line 266
    .line 267
    invoke-direct/range {v6 .. v12}, LX/06qp;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    iput-object v6, v0, LX/0Drh;->A06:LX/07xo;

    .line 271
    .line 272
    :cond_12
    return-void
.end method
