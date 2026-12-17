.class public final LX/05qf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Mev;

.field public A03:LX/0Mfx;

.field public A04:LX/0Mfx;

.field public A05:LX/14dz;

.field public A06:LX/14dz;

.field public A07:LX/14dz;

.field public A08:LX/07mp;

.field public A09:LX/07mp;

.field public A0A:LX/07qg;


# direct methods
.method private final A00(LX/00EF;Ljava/lang/String;LX/0pge;LX/0pge;)LX/0GS6;
    .locals 4

    .line 0
    invoke-virtual {p3, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    const/4 v3, 0x0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    sget-object v0, LX/0K6Z;->A00:LX/0K6Z;

    .line 8
    .line 9
    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, LX/05qf;->A04:LX/0Mfx;

    .line 16
    .line 17
    invoke-interface {v0}, LX/0Mfx;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, LX/05qg;

    .line 22
    .line 23
    iget-object v0, v0, LX/05qg;->A02:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    move-object v0, v1

    .line 40
    check-cast v0, LX/0GS6;

    .line 41
    .line 42
    iget-object v0, v0, LX/0GS6;->A02:LX/0Mfw;

    .line 43
    .line 44
    invoke-interface {v0}, LX/0Mfw;->getId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0, p2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    :goto_0
    check-cast v1, LX/0GS6;

    .line 55
    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    invoke-direct {p0, v1, p3, p4}, LX/05qf;->A01(LX/0GS6;LX/0pge;LX/0pge;)LX/0GS6;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    :cond_1
    return-object v3

    .line 63
    :cond_2
    move-object v1, v3

    .line 64
    goto :goto_0
.end method

.method private final A01(LX/0GS6;LX/0pge;LX/0pge;)LX/0GS6;
    .locals 19

    .line 0
    move-object/from16 v0, p1

    .line 1
    .line 2
    iget-object v5, v0, LX/0GS6;->A06:Ljava/util/List;

    .line 3
    .line 4
    if-nez v5, :cond_0

    .line 5
    .line 6
    const/4 v7, 0x0

    .line 7
    return-object v7

    .line 8
    :cond_0
    move-object/from16 v7, p2

    .line 9
    .line 10
    iget-object v4, v7, LX/0pge;->A00:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v4, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    move-object/from16 v6, p3

    .line 19
    .line 20
    iget-object v3, v6, LX/0pge;->A00:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v3, Ljava/lang/Number;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eq v2, v1, :cond_2

    .line 29
    .line 30
    iget-object v1, v7, LX/0pge;->A01:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    iget-object v1, v6, LX/0pge;->A01:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eq v2, v1, :cond_2

    .line 47
    .line 48
    :cond_1
    return-object p1

    .line 49
    :cond_2
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    iget-object v1, v6, LX/0pge;->A01:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Ljava/lang/Number;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_1

    .line 70
    .line 71
    const/4 v11, 0x0

    .line 72
    const/4 v7, 0x0

    .line 73
    invoke-static {v5, v4, v3, v2, v7}, LX/0XfD;->A07(Ljava/util/List;IIII)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    const-class v2, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    .line 78
    .line 79
    new-instance v1, LX/0vaM;

    .line 80
    .line 81
    invoke-direct {v1, v2}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v5, v1}, LX/0XBu;->A03(Ljava/util/List;LX/03fB;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_5

    .line 89
    .line 90
    new-instance v1, LX/0vaM;

    .line 91
    .line 92
    invoke-direct {v1, v2}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v6, v1}, LX/0XBu;->A03(Ljava/util/List;LX/03fB;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_5

    .line 100
    .line 101
    invoke-static {v2, v5}, LX/0jBM;->A0U(Ljava/lang/Class;Ljava/lang/Iterable;)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    if-le v3, v4, :cond_4

    .line 106
    .line 107
    if-eqz v1, :cond_5

    .line 108
    .line 109
    invoke-static {v1}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    :goto_0
    check-cast v1, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    .line 114
    .line 115
    if-eqz v1, :cond_5

    .line 116
    .line 117
    iget-object v10, v0, LX/0GS6;->A03:LX/05jv;

    .line 118
    .line 119
    if-nez v10, :cond_3

    .line 120
    .line 121
    const/high16 v12, 0x3f800000    # 1.0f

    .line 122
    .line 123
    const/4 v13, 0x0

    .line 124
    new-instance v10, LX/05jv;

    .line 125
    .line 126
    move v14, v13

    .line 127
    move v15, v13

    .line 128
    move/from16 v16, v12

    .line 129
    .line 130
    move/from16 v18, v7

    .line 131
    .line 132
    move/from16 v17, v7

    .line 133
    .line 134
    invoke-direct/range {v10 .. v18}, LX/05jv;-><init>(Ljava/lang/Float;FFFFFIZ)V

    .line 135
    .line 136
    .line 137
    :cond_3
    iget v9, v1, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;->A00:F

    .line 138
    .line 139
    iget v8, v1, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;->A03:F

    .line 140
    .line 141
    iget v5, v1, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;->A02:F

    .line 142
    .line 143
    iget v4, v1, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;->A01:F

    .line 144
    .line 145
    iget-boolean v3, v10, LX/05jv;->A07:Z

    .line 146
    .line 147
    iget-object v11, v10, LX/05jv;->A06:Ljava/lang/Float;

    .line 148
    .line 149
    iget v2, v10, LX/05jv;->A05:I

    .line 150
    .line 151
    iget v1, v10, LX/05jv;->A00:F

    .line 152
    .line 153
    new-instance v10, LX/05jv;

    .line 154
    .line 155
    move v14, v8

    .line 156
    move v15, v4

    .line 157
    move/from16 v16, v1

    .line 158
    .line 159
    move/from16 v17, v2

    .line 160
    .line 161
    move/from16 v18, v3

    .line 162
    .line 163
    move v12, v5

    .line 164
    move v13, v9

    .line 165
    invoke-direct/range {v10 .. v18}, LX/05jv;-><init>(Ljava/lang/Float;FFFFFIZ)V

    .line 166
    .line 167
    .line 168
    iget-object v4, v0, LX/0GS6;->A02:LX/0Mfw;

    .line 169
    .line 170
    iget-boolean v3, v0, LX/0GS6;->A00:Z

    .line 171
    .line 172
    iget-object v2, v0, LX/0GS6;->A04:Ljava/lang/Float;

    .line 173
    .line 174
    iget v1, v0, LX/0GS6;->A01:F

    .line 175
    .line 176
    iget-object v0, v0, LX/0GS6;->A05:Ljava/lang/Integer;

    .line 177
    .line 178
    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 179
    .line 180
    .line 181
    new-instance v7, LX/0GS6;

    .line 182
    .line 183
    move-object v9, v10

    .line 184
    move-object v8, v4

    .line 185
    move-object v10, v2

    .line 186
    move-object v11, v0

    .line 187
    move-object v12, v6

    .line 188
    move v13, v1

    .line 189
    move v14, v3

    .line 190
    invoke-direct/range {v7 .. v14}, LX/0GS6;-><init>(LX/0Mfw;LX/05jv;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/List;FZ)V

    .line 191
    .line 192
    .line 193
    return-object v7

    .line 194
    :cond_4
    if-eqz v1, :cond_5

    .line 195
    .line 196
    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    goto :goto_0

    .line 201
    :cond_5
    iget-object v5, v0, LX/0GS6;->A02:LX/0Mfw;

    .line 202
    .line 203
    iget-object v4, v0, LX/0GS6;->A03:LX/05jv;

    .line 204
    .line 205
    iget-boolean v3, v0, LX/0GS6;->A00:Z

    .line 206
    .line 207
    iget-object v2, v0, LX/0GS6;->A04:Ljava/lang/Float;

    .line 208
    .line 209
    iget v1, v0, LX/0GS6;->A01:F

    .line 210
    .line 211
    iget-object v0, v0, LX/0GS6;->A05:Ljava/lang/Integer;

    .line 212
    .line 213
    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 214
    .line 215
    .line 216
    new-instance v7, LX/0GS6;

    .line 217
    .line 218
    move-object v8, v5

    .line 219
    move-object v9, v4

    .line 220
    move-object v10, v2

    .line 221
    move-object v11, v0

    .line 222
    move-object v12, v6

    .line 223
    move v13, v1

    .line 224
    move v14, v3

    .line 225
    invoke-direct/range {v7 .. v14}, LX/0GS6;-><init>(LX/0Mfw;LX/05jv;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/List;FZ)V

    .line 226
    .line 227
    .line 228
    return-object v7
.end method

.method public static final A02(LX/08Ul;LX/05qf;LX/0CgM;Ljava/util/List;IIIII)LX/0pge;
    .locals 25

    .line 0
    new-instance v2, Ljava/util/ArrayList;

    .line 1
    .line 2
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v11

    .line 9
    const/4 v10, 0x0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_7

    .line 15
    .line 16
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, LX/0GS6;

    .line 21
    .line 22
    move-object/from16 v0, p2

    .line 23
    .line 24
    iget-object v1, v0, LX/0CgM;->A01:Ljava/util/Set;

    .line 25
    .line 26
    iget-object v3, v4, LX/0GS6;->A02:LX/0Mfw;

    .line 27
    .line 28
    invoke-interface {v3}, LX/0Mfw;->getId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    move-object/from16 v0, p1

    .line 39
    .line 40
    iget-object v12, v0, LX/05qf;->A01:Lcom/instagram/common/session/UserSession;

    .line 41
    .line 42
    invoke-interface {v3}, LX/0Mfw;->DCV()I

    .line 43
    .line 44
    .line 45
    move-result v16

    .line 46
    invoke-interface {v3}, LX/0Mfw;->Bjp()I

    .line 47
    .line 48
    .line 49
    move-result v17

    .line 50
    invoke-static {v3}, LX/0DhP;->A00(LX/0Mfw;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_6

    .line 55
    .line 56
    sget-object v15, LX/0009;->A01:Ljava/lang/Integer;

    .line 57
    .line 58
    :goto_1
    const/4 v14, 0x0

    .line 59
    const/16 v23, 0x0

    .line 60
    .line 61
    const/16 v24, 0x1

    .line 62
    .line 63
    move-object/from16 v13, p0

    .line 64
    .line 65
    move/from16 v1, p4

    .line 66
    .line 67
    move/from16 v5, p5

    .line 68
    .line 69
    move/from16 v20, p6

    .line 70
    .line 71
    move/from16 v21, p7

    .line 72
    .line 73
    move/from16 v22, p8

    .line 74
    .line 75
    move/from16 v18, v1

    .line 76
    .line 77
    move/from16 v19, v5

    .line 78
    .line 79
    invoke-static/range {v12 .. v24}, LX/09xC;->A00(Lcom/instagram/common/session/UserSession;LX/08Ul;Ljava/lang/Integer;Ljava/lang/Integer;IIIIIIIZZ)LX/0pge;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    const/4 v0, 0x1

    .line 84
    if-eqz v6, :cond_5

    .line 85
    .line 86
    iget-object v0, v6, LX/0pge;->A00:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Ljava/lang/Number;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    iget-object v0, v6, LX/0pge;->A01:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Ljava/lang/Number;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    invoke-interface {v3}, LX/0Mfw;->DCV()I

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    if-ne v9, v8, :cond_1

    .line 107
    .line 108
    invoke-interface {v3}, LX/0Mfw;->Bjp()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eq v0, v7, :cond_2

    .line 113
    .line 114
    :cond_1
    const/4 v10, 0x1

    .line 115
    :cond_2
    invoke-interface {v3}, LX/0Mfw;->Bjp()I

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    sget-object v0, LX/077a;->A00:LX/077a;

    .line 120
    .line 121
    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_4

    .line 126
    .line 127
    instance-of v0, v13, LX/0K3J;

    .line 128
    .line 129
    if-nez v0, :cond_4

    .line 130
    .line 131
    if-gez p6, :cond_4

    .line 132
    .line 133
    if-lt v9, v1, :cond_4

    .line 134
    .line 135
    if-ge v9, v5, :cond_4

    .line 136
    .line 137
    sub-int v1, v7, v8

    .line 138
    .line 139
    sub-int v0, v6, v9

    .line 140
    .line 141
    if-ge v1, v0, :cond_4

    .line 142
    .line 143
    add-int v0, p6, p5

    .line 144
    .line 145
    if-lt v9, v0, :cond_4

    .line 146
    .line 147
    if-le v6, v5, :cond_4

    .line 148
    .line 149
    sub-int v0, p5, v9

    .line 150
    .line 151
    invoke-interface {v3, v8, v7, v0}, LX/0Mfw;->GQe(III)V

    .line 152
    .line 153
    .line 154
    :goto_2
    move v0, v10

    .line 155
    :goto_3
    move v10, v0

    .line 156
    if-eqz v4, :cond_0

    .line 157
    .line 158
    :cond_3
    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    goto/16 :goto_0

    .line 162
    .line 163
    :cond_4
    invoke-interface {v3, v8, v7}, LX/0Mfw;->GQd(II)V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_5
    move-object v4, v14

    .line 168
    goto :goto_3

    .line 169
    :cond_6
    sget-object v15, LX/0009;->A00:Ljava/lang/Integer;

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_7
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    new-instance v0, LX/0pge;

    .line 177
    .line 178
    invoke-direct {v0, v2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    return-object v0
.end method

.method public static final A03(LX/00EF;LX/00EF;LX/05qf;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/0pge;
    .locals 4

    .line 0
    new-instance v3, Ljava/util/ArrayList;

    .line 1
    .line 2
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    move-object v0, v1

    .line 20
    check-cast v0, LX/0GS6;

    .line 21
    .line 22
    iget-object v0, v0, LX/0GS6;->A02:LX/0Mfw;

    .line 23
    .line 24
    invoke-static {v0}, LX/0DhP;->A01(LX/0Mfw;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static {p4, v3}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iget v1, p2, LX/05qf;->A00:I

    .line 39
    .line 40
    add-int/lit8 v0, v1, 0x1

    .line 41
    .line 42
    iput v0, p2, LX/05qf;->A00:I

    .line 43
    .line 44
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v2, LX/05qg;

    .line 49
    .line 50
    invoke-direct {v2, p0, v0, v3}, LX/05qg;-><init>(LX/00EF;Ljava/lang/Integer;Ljava/util/List;)V

    .line 51
    .line 52
    .line 53
    new-instance v1, LX/04D5;

    .line 54
    .line 55
    invoke-direct {v1, p1, p5}, LX/04D5;-><init>(LX/00EF;Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    new-instance v0, LX/0pge;

    .line 59
    .line 60
    invoke-direct {v0, v2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-object v0
.end method

.method public static final A04(LX/05qf;)V
    .locals 1

    .line 0
    const v0, 0x4c042

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LX/05qf;->A01:Lcom/instagram/common/session/UserSession;

    .line 7
    .line 8
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, LX/06gz;->A0S:LX/04AC;

    .line 16
    .line 17
    invoke-virtual {v0}, LX/04AC;->A0N()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static final A05(LX/05qf;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 24

    .line 0
    move-object/from16 v5, p0

    .line 1
    .line 2
    iget-object v4, v5, LX/05qf;->A04:LX/0Mfx;

    .line 3
    .line 4
    invoke-interface {v4}, LX/0Mfx;->getValue()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, LX/05qg;

    .line 9
    .line 10
    iget-object v0, v0, LX/05qg;->A02:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v8, 0x0

    .line 21
    move-object/from16 v7, p1

    .line 22
    .line 23
    if-eqz v0, :cond_10

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    move-object v0, v6

    .line 30
    check-cast v0, LX/0GS6;

    .line 31
    .line 32
    iget-object v0, v0, LX/0GS6;->A02:LX/0Mfw;

    .line 33
    .line 34
    invoke-interface {v0}, LX/0Mfw;->getId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    :goto_0
    check-cast v6, LX/0GS6;

    .line 45
    .line 46
    if-eqz v6, :cond_12

    .line 47
    .line 48
    iget-object v2, v6, LX/0GS6;->A06:Ljava/util/List;

    .line 49
    .line 50
    move-object/from16 v0, p2

    .line 51
    .line 52
    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Ljava/lang/Iterable;

    .line 57
    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    new-instance v0, LX/0huM;

    .line 62
    .line 63
    invoke-direct {v0, v1}, LX/0huM;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-static {v3, v0}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    :cond_1
    invoke-static {v2, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_12

    .line 75
    .line 76
    iget-object v0, v5, LX/05qf;->A04:LX/0Mfx;

    .line 77
    .line 78
    invoke-interface {v0}, LX/0Mfx;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, LX/05qg;

    .line 83
    .line 84
    iget-object v1, v0, LX/05qg;->A02:Ljava/util/List;

    .line 85
    .line 86
    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    new-instance v3, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v16

    .line 99
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_11

    .line 104
    .line 105
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, LX/0GS6;

    .line 110
    .line 111
    iget-object v0, v1, LX/0GS6;->A02:LX/0Mfw;

    .line 112
    .line 113
    move-object/from16 p2, v0

    .line 114
    .line 115
    invoke-interface/range {p2 .. p2}, LX/0Mfw;->getId()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v0, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_7

    .line 124
    .line 125
    const-class v0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    .line 126
    .line 127
    if-eqz v2, :cond_f

    .line 128
    .line 129
    invoke-static {v0, v2}, LX/0jBM;->A0U(Ljava/lang/Class;Ljava/lang/Iterable;)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    :goto_2
    if-eqz v8, :cond_e

    .line 134
    .line 135
    invoke-static {v0, v8}, LX/0jBM;->A0U(Ljava/lang/Class;Ljava/lang/Iterable;)Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    :goto_3
    if-eqz v11, :cond_d

    .line 140
    .line 141
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    const/4 v0, 0x1

    .line 146
    if-ne v9, v0, :cond_d

    .line 147
    .line 148
    if-eqz v10, :cond_2

    .line 149
    .line 150
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_d

    .line 155
    .line 156
    :cond_2
    invoke-static {v11}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    check-cast v9, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    .line 161
    .line 162
    if-eqz v9, :cond_d

    .line 163
    .line 164
    iget-object v10, v6, LX/0GS6;->A03:LX/05jv;

    .line 165
    .line 166
    if-nez v10, :cond_3

    .line 167
    .line 168
    const/16 v18, 0x0

    .line 169
    .line 170
    const/high16 v19, 0x3f800000    # 1.0f

    .line 171
    .line 172
    const/16 v20, 0x0

    .line 173
    .line 174
    const/16 p0, 0x0

    .line 175
    .line 176
    new-instance v10, LX/05jv;

    .line 177
    .line 178
    move/from16 v21, v20

    .line 179
    .line 180
    move/from16 v22, v20

    .line 181
    .line 182
    move/from16 v23, v19

    .line 183
    .line 184
    move/from16 p1, p0

    .line 185
    .line 186
    move-object/from16 v17, v10

    .line 187
    .line 188
    invoke-direct/range {v17 .. v25}, LX/05jv;-><init>(Ljava/lang/Float;FFFFFIZ)V

    .line 189
    .line 190
    .line 191
    :cond_3
    iget v0, v9, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;->A00:F

    .line 192
    .line 193
    move/from16 v17, v0

    .line 194
    .line 195
    iget v14, v9, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;->A03:F

    .line 196
    .line 197
    iget v13, v9, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;->A02:F

    .line 198
    .line 199
    iget v15, v9, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;->A01:F

    .line 200
    .line 201
    iget-boolean v11, v10, LX/05jv;->A07:Z

    .line 202
    .line 203
    iget-object v9, v10, LX/05jv;->A06:Ljava/lang/Float;

    .line 204
    .line 205
    iget v0, v10, LX/05jv;->A05:I

    .line 206
    .line 207
    iget v10, v10, LX/05jv;->A00:F

    .line 208
    .line 209
    new-instance v12, LX/05jv;

    .line 210
    .line 211
    move/from16 p0, v0

    .line 212
    .line 213
    move/from16 p1, v11

    .line 214
    .line 215
    move-object/from16 v18, v9

    .line 216
    .line 217
    move/from16 v19, v13

    .line 218
    .line 219
    move/from16 v20, v17

    .line 220
    .line 221
    move/from16 v21, v14

    .line 222
    .line 223
    move/from16 v22, v15

    .line 224
    .line 225
    move/from16 v23, v10

    .line 226
    .line 227
    move-object/from16 v17, v12

    .line 228
    .line 229
    invoke-direct/range {v17 .. v25}, LX/05jv;-><init>(Ljava/lang/Float;FFFFFIZ)V

    .line 230
    .line 231
    .line 232
    :goto_4
    const-class v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    .line 233
    .line 234
    if-eqz v2, :cond_c

    .line 235
    .line 236
    invoke-static {v0, v2}, LX/0jBM;->A0U(Ljava/lang/Class;Ljava/lang/Iterable;)Ljava/util/List;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    :goto_5
    if-eqz v8, :cond_b

    .line 241
    .line 242
    invoke-static {v0, v8}, LX/0jBM;->A0U(Ljava/lang/Class;Ljava/lang/Iterable;)Ljava/util/List;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    :goto_6
    if-eqz v10, :cond_a

    .line 247
    .line 248
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-nez v0, :cond_a

    .line 253
    .line 254
    if-eqz v9, :cond_4

    .line 255
    .line 256
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-eqz v0, :cond_a

    .line 261
    .line 262
    :cond_4
    invoke-static {v10}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    check-cast v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    .line 267
    .line 268
    if-eqz v0, :cond_9

    .line 269
    .line 270
    iget v0, v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;->A00:F

    .line 271
    .line 272
    :goto_7
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 273
    .line 274
    .line 275
    move-result-object v13

    .line 276
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 277
    .line 278
    .line 279
    move-result-object v11

    .line 280
    :cond_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 281
    .line 282
    .line 283
    move-result v9

    .line 284
    const/4 v0, 0x0

    .line 285
    if-eqz v9, :cond_8

    .line 286
    .line 287
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v10

    .line 291
    move-object v9, v10

    .line 292
    check-cast v9, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    .line 293
    .line 294
    iget-object v9, v9, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;->A03:Ljava/lang/Integer;

    .line 295
    .line 296
    if-eqz v9, :cond_5

    .line 297
    .line 298
    :goto_8
    check-cast v10, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    .line 299
    .line 300
    if-eqz v10, :cond_6

    .line 301
    .line 302
    iget-object v0, v10, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;->A03:Ljava/lang/Integer;

    .line 303
    .line 304
    :cond_6
    :goto_9
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 305
    .line 306
    .line 307
    move-result v23

    .line 308
    iget-boolean v10, v1, LX/0GS6;->A00:Z

    .line 309
    .line 310
    iget-object v9, v1, LX/0GS6;->A04:Ljava/lang/Float;

    .line 311
    .line 312
    new-instance v1, LX/0GS6;

    .line 313
    .line 314
    move-object/from16 v17, v1

    .line 315
    .line 316
    move-object/from16 v18, p2

    .line 317
    .line 318
    move-object/from16 v19, v12

    .line 319
    .line 320
    move-object/from16 v20, v9

    .line 321
    .line 322
    move-object/from16 v21, v0

    .line 323
    .line 324
    move-object/from16 v22, v8

    .line 325
    .line 326
    move/from16 p0, v10

    .line 327
    .line 328
    invoke-direct/range {v17 .. v24}, LX/0GS6;-><init>(LX/0Mfw;LX/05jv;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/List;FZ)V

    .line 329
    .line 330
    .line 331
    :cond_7
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    goto/16 :goto_1

    .line 335
    .line 336
    :cond_8
    move-object v10, v0

    .line 337
    goto :goto_8

    .line 338
    :cond_9
    iget v0, v1, LX/0GS6;->A01:F

    .line 339
    .line 340
    goto :goto_7

    .line 341
    :cond_a
    iget v0, v1, LX/0GS6;->A01:F

    .line 342
    .line 343
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 344
    .line 345
    .line 346
    move-result-object v13

    .line 347
    iget-object v0, v1, LX/0GS6;->A05:Ljava/lang/Integer;

    .line 348
    .line 349
    goto :goto_9

    .line 350
    :cond_b
    const/4 v9, 0x0

    .line 351
    goto :goto_6

    .line 352
    :cond_c
    const/4 v10, 0x0

    .line 353
    goto :goto_5

    .line 354
    :cond_d
    iget-object v12, v1, LX/0GS6;->A03:LX/05jv;

    .line 355
    .line 356
    goto :goto_4

    .line 357
    :cond_e
    const/4 v10, 0x0

    .line 358
    goto/16 :goto_3

    .line 359
    .line 360
    :cond_f
    const/4 v11, 0x0

    .line 361
    goto/16 :goto_2

    .line 362
    .line 363
    :cond_10
    move-object v6, v8

    .line 364
    goto/16 :goto_0

    .line 365
    .line 366
    :cond_11
    new-instance v2, LX/078x;

    .line 367
    .line 368
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 369
    .line 370
    .line 371
    iput-object v7, v2, LX/078x;->A00:Ljava/lang/String;

    .line 372
    .line 373
    const/4 v0, 0x0

    .line 374
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 375
    .line 376
    iget v1, v5, LX/05qf;->A00:I

    .line 377
    .line 378
    add-int/lit8 v0, v1, 0x1

    .line 379
    .line 380
    iput v0, v5, LX/05qf;->A00:I

    .line 381
    .line 382
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    new-instance v0, LX/05qg;

    .line 387
    .line 388
    invoke-direct {v0, v2, v1, v3}, LX/05qg;-><init>(LX/00EF;Ljava/lang/Integer;Ljava/util/List;)V

    .line 389
    .line 390
    .line 391
    invoke-interface {v4, v0}, LX/0Mfx;->set(Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    :cond_12
    return-void
.end method


# virtual methods
.method public final A06(LX/0Bc6;Ljava/util/Map;Ljava/util/Set;)LX/0Bc6;
    .locals 12

    .line 0
    const/4 v7, 0x0

    .line 1
    const/4 v8, 0x1

    .line 2
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {p3}, Ljava/util/Set;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    iget-object v5, p1, LX/0Bc6;->A00:LX/0G2Z;

    .line 16
    .line 17
    new-instance v3, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v0, v5, LX/0G2Z;->A0E:LX/05qg;

    .line 23
    .line 24
    iget-object v0, v0, LX/05qg;->A02:Ljava/util/List;

    .line 25
    .line 26
    new-instance v4, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v11

    .line 35
    :cond_1
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    check-cast v6, LX/0GS6;

    .line 46
    .line 47
    iget-object v2, v6, LX/0GS6;->A02:LX/0Mfw;

    .line 48
    .line 49
    invoke-interface {v2}, LX/0Mfw;->getId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    check-cast v9, LX/0pge;

    .line 58
    .line 59
    invoke-interface {p3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    invoke-interface {v2}, LX/0Mfw;->BAW()Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    instance-of v0, v1, LX/01W9;

    .line 70
    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    check-cast v1, LX/01W9;

    .line 74
    .line 75
    invoke-virtual {v1}, LX/01W9;->A0B()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-ne v0, v8, :cond_1

    .line 80
    .line 81
    :cond_2
    :goto_1
    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    if-eqz v9, :cond_2

    .line 86
    .line 87
    new-instance v1, LX/0HAW;

    .line 88
    .line 89
    invoke-direct {v1, v2}, LX/0HAW;-><init>(LX/0Mfw;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, v9, LX/0pge;->A00:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Ljava/lang/Number;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    iget-object v0, v9, LX/0pge;->A01:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Ljava/lang/Number;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-interface {v2, v10, v0}, LX/0Mfw;->GQd(II)V

    .line 109
    .line 110
    .line 111
    new-instance v0, LX/0pge;

    .line 112
    .line 113
    invoke-direct {v0, v1, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    iget v0, v1, LX/0HAW;->A06:I

    .line 120
    .line 121
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    iget v0, v1, LX/0HAW;->A05:I

    .line 126
    .line 127
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    new-instance v0, LX/0pge;

    .line 132
    .line 133
    invoke-direct {v0, v2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-direct {p0, v6, v0, v9}, LX/05qf;->A01(LX/0GS6;LX/0pge;LX/0pge;)LX/0GS6;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-eqz v0, :cond_2

    .line 141
    .line 142
    move-object v6, v0

    .line 143
    goto :goto_1

    .line 144
    :cond_4
    new-instance v2, LX/079b;

    .line 145
    .line 146
    invoke-direct {v2, v7}, LX/079b;-><init>(Z)V

    .line 147
    .line 148
    .line 149
    iget v1, p0, LX/05qf;->A00:I

    .line 150
    .line 151
    add-int/lit8 v0, v1, 0x1

    .line 152
    .line 153
    iput v0, p0, LX/05qf;->A00:I

    .line 154
    .line 155
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    new-instance v0, LX/05qg;

    .line 160
    .line 161
    invoke-direct {v0, v2, v1, v4}, LX/05qg;-><init>(LX/00EF;Ljava/lang/Integer;Ljava/util/List;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v0, v5}, LX/0G2Z;->A05(LX/05qg;LX/0G2Z;)LX/0G2Z;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    const/16 v1, 0x9

    .line 169
    .line 170
    new-instance v0, LX/0Lmk;

    .line 171
    .line 172
    invoke-direct {v0, v1, v3, p0}, LX/0Lmk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, v2, v0}, LX/0Bc6;->A00(LX/0G2Z;Lkotlin/jvm/functions/Function0;)LX/0Bc6;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    return-object v0
.end method

.method public final A07(Ljava/lang/String;)LX/0Mfw;
    .locals 3

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/05qf;->A04:LX/0Mfx;

    .line 4
    .line 5
    invoke-interface {v0}, LX/0Mfx;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, LX/05qg;

    .line 10
    .line 11
    iget-object v1, v0, LX/05qg;->A02:Ljava/util/List;

    .line 12
    .line 13
    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    new-instance v2, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, LX/0GS6;

    .line 37
    .line 38
    iget-object v0, v0, LX/0GS6;->A02:LX/0Mfw;

    .line 39
    .line 40
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    move-object v0, v1

    .line 59
    check-cast v0, LX/0Mfw;

    .line 60
    .line 61
    invoke-interface {v0}, LX/0Mfw;->getId()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    :goto_1
    check-cast v1, LX/0Mfw;

    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_2
    const/4 v1, 0x0

    .line 75
    goto :goto_1
.end method

.method public final A08(LX/00EF;LX/0Mfw;LX/0Mfw;)V
    .locals 7

    .line 0
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LX/05qf;->A0A:LX/07qg;

    .line 7
    .line 8
    new-instance v0, LX/0pge;

    .line 9
    .line 10
    invoke-direct {v0, p2, p3}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v1, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    invoke-interface {p3}, LX/0Mfw;->getId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-interface {p2}, LX/0Mfw;->DCV()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {p2}, LX/0Mfw;->Bjp()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v3, LX/0pge;

    .line 37
    .line 38
    invoke-direct {v3, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p3}, LX/0Mfw;->DCV()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-interface {p3}, LX/0Mfw;->Bjp()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    new-instance v0, LX/0pge;

    .line 58
    .line 59
    invoke-direct {v0, v2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, p1, v4, v3, v0}, LX/05qf;->A00(LX/00EF;Ljava/lang/String;LX/0pge;LX/0pge;)LX/0GS6;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    if-nez v6, :cond_0

    .line 67
    .line 68
    iget v1, p0, LX/05qf;->A00:I

    .line 69
    .line 70
    add-int/lit8 v0, v1, 0x1

    .line 71
    .line 72
    iput v0, p0, LX/05qf;->A00:I

    .line 73
    .line 74
    iget-object v5, p0, LX/05qf;->A04:LX/0Mfx;

    .line 75
    .line 76
    const/4 v0, 0x2

    .line 77
    new-instance v2, LX/0Lnc;

    .line 78
    .line 79
    invoke-direct {v2, p1, v1, v0}, LX/0Lnc;-><init>(Ljava/lang/Object;II)V

    .line 80
    .line 81
    .line 82
    :goto_0
    invoke-interface {v5, v2}, LX/0Mfx;->Gfa(Lkotlin/jvm/functions/Function1;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_0
    iget-object v5, p0, LX/05qf;->A04:LX/0Mfx;

    .line 87
    .line 88
    invoke-interface {v5}, LX/0Mfx;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, LX/05qg;

    .line 93
    .line 94
    iget-object v1, v0, LX/05qg;->A02:Ljava/util/List;

    .line 95
    .line 96
    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    new-instance v4, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_2

    .line 114
    .line 115
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, LX/0GS6;

    .line 120
    .line 121
    iget-object v0, v2, LX/0GS6;->A02:LX/0Mfw;

    .line 122
    .line 123
    invoke-interface {v0}, LX/0Mfw;->getId()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iget-object v0, v6, LX/0GS6;->A02:LX/0Mfw;

    .line 128
    .line 129
    invoke-interface {v0}, LX/0Mfw;->getId()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_1

    .line 138
    .line 139
    move-object v2, v6

    .line 140
    :cond_1
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_2
    iget v1, p0, LX/05qf;->A00:I

    .line 145
    .line 146
    add-int/lit8 v0, v1, 0x1

    .line 147
    .line 148
    iput v0, p0, LX/05qf;->A00:I

    .line 149
    .line 150
    const/4 v0, 0x1

    .line 151
    new-instance v2, LX/0Lne;

    .line 152
    .line 153
    invoke-direct {v2, v1, v0, v4, p3}, LX/0Lne;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    goto :goto_0
.end method

.method public final A09(LX/00EF;LX/0Mfw;LX/0Mfw;LX/05jv;)V
    .locals 16

    .line 0
    move-object/from16 v8, p4

    .line 1
    .line 2
    const/4 v3, 0x0

    .line 3
    move-object/from16 v0, p0

    .line 4
    .line 5
    iget-object v4, v0, LX/05qf;->A04:LX/0Mfx;

    .line 6
    .line 7
    invoke-interface {v4}, LX/0Mfx;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, LX/05qg;

    .line 12
    .line 13
    iget-object v0, v0, LX/05qg;->A02:Ljava/util/List;

    .line 14
    .line 15
    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    const/4 v0, 0x0

    .line 24
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v6, -0x1

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, LX/0GS6;

    .line 36
    .line 37
    iget-object v2, v2, LX/0GS6;->A02:LX/0Mfw;

    .line 38
    .line 39
    invoke-interface {v2}, LX/0Mfw;->getId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-interface/range {p2 .. p2}, LX/0Mfw;->getId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v5, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    if-eq v0, v6, :cond_2

    .line 54
    .line 55
    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, LX/0GS6;

    .line 60
    .line 61
    if-eqz v5, :cond_2

    .line 62
    .line 63
    add-int/lit8 v2, v0, 0x1

    .line 64
    .line 65
    if-nez p4, :cond_0

    .line 66
    .line 67
    iget-object v8, v5, LX/0GS6;->A03:LX/05jv;

    .line 68
    .line 69
    :cond_0
    iget-object v11, v5, LX/0GS6;->A06:Ljava/util/List;

    .line 70
    .line 71
    iget-boolean v13, v5, LX/0GS6;->A00:Z

    .line 72
    .line 73
    iget-object v9, v5, LX/0GS6;->A04:Ljava/lang/Float;

    .line 74
    .line 75
    iget v12, v5, LX/0GS6;->A01:F

    .line 76
    .line 77
    iget-object v10, v5, LX/0GS6;->A05:Ljava/lang/Integer;

    .line 78
    .line 79
    new-instance v6, LX/0GS6;

    .line 80
    .line 81
    move-object/from16 v7, p3

    .line 82
    .line 83
    invoke-direct/range {v6 .. v13}, LX/0GS6;-><init>(LX/0Mfw;LX/05jv;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/List;FZ)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2, v6}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    if-eqz v11, :cond_1

    .line 90
    .line 91
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-nez v5, :cond_1

    .line 96
    .line 97
    invoke-interface/range {p2 .. p2}, LX/0Mfw;->Bjp()I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    invoke-interface {v7}, LX/0Mfw;->DCV()I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-ne v6, v5, :cond_1

    .line 106
    .line 107
    invoke-interface/range {p2 .. p2}, LX/0Mfw;->DCV()I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    sub-int/2addr v6, v5

    .line 112
    invoke-static {v3, v11, v6}, LX/0XCM;->A01(Ljava/lang/String;Ljava/util/List;I)LX/0pge;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    iget-object v10, v5, LX/0pge;->A00:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v10, Ljava/util/List;

    .line 119
    .line 120
    iget-object v13, v5, LX/0pge;->A01:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v13, Ljava/util/List;

    .line 123
    .line 124
    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    check-cast v5, LX/0GS6;

    .line 129
    .line 130
    iget-object v6, v5, LX/0GS6;->A02:LX/0Mfw;

    .line 131
    .line 132
    iget-object v7, v5, LX/0GS6;->A03:LX/05jv;

    .line 133
    .line 134
    iget-boolean v12, v5, LX/0GS6;->A00:Z

    .line 135
    .line 136
    iget-object v8, v5, LX/0GS6;->A04:Ljava/lang/Float;

    .line 137
    .line 138
    iget v11, v5, LX/0GS6;->A01:F

    .line 139
    .line 140
    iget-object v9, v5, LX/0GS6;->A05:Ljava/lang/Integer;

    .line 141
    .line 142
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    new-instance v5, LX/0GS6;

    .line 146
    .line 147
    invoke-direct/range {v5 .. v12}, LX/0GS6;-><init>(LX/0Mfw;LX/05jv;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/List;FZ)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v0, v5}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, LX/0GS6;

    .line 158
    .line 159
    iget-object v9, v0, LX/0GS6;->A02:LX/0Mfw;

    .line 160
    .line 161
    iget-object v10, v0, LX/0GS6;->A03:LX/05jv;

    .line 162
    .line 163
    iget-boolean v15, v0, LX/0GS6;->A00:Z

    .line 164
    .line 165
    iget-object v11, v0, LX/0GS6;->A04:Ljava/lang/Float;

    .line 166
    .line 167
    iget v14, v0, LX/0GS6;->A01:F

    .line 168
    .line 169
    iget-object v12, v0, LX/0GS6;->A05:Ljava/lang/Integer;

    .line 170
    .line 171
    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    new-instance v8, LX/0GS6;

    .line 175
    .line 176
    invoke-direct/range {v8 .. v15}, LX/0GS6;-><init>(LX/0Mfw;LX/05jv;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/List;FZ)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v2, v8}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    :cond_1
    invoke-static {v1}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    new-instance v0, LX/05qg;

    .line 187
    .line 188
    move-object/from16 v2, p1

    .line 189
    .line 190
    invoke-direct {v0, v2, v3, v1}, LX/05qg;-><init>(LX/00EF;Ljava/lang/Integer;Ljava/util/List;)V

    .line 191
    .line 192
    .line 193
    invoke-interface {v4, v0}, LX/0Mfx;->set(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_2
    return-void

    .line 197
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 198
    .line 199
    goto/16 :goto_0
.end method

.method public final A0A(LX/00EF;Ljava/util/List;)V
    .locals 4

    .line 0
    iget-object v3, p0, LX/05qf;->A04:LX/0Mfx;

    .line 1
    .line 2
    invoke-interface {v3}, LX/0Mfx;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/05qg;

    .line 7
    .line 8
    iget-object v0, v0, LX/05qg;->A02:Ljava/util/List;

    .line 9
    .line 10
    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v0, p0, LX/05qf;->A07:LX/14dz;

    .line 15
    .line 16
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-virtual {v2, p2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 32
    .line 33
    .line 34
    iget v1, p0, LX/05qf;->A00:I

    .line 35
    .line 36
    add-int/lit8 v0, v1, 0x1

    .line 37
    .line 38
    iput v0, p0, LX/05qf;->A00:I

    .line 39
    .line 40
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-instance v0, LX/05qg;

    .line 45
    .line 46
    invoke-direct {v0, p1, v1, v2}, LX/05qg;-><init>(LX/00EF;Ljava/lang/Integer;Ljava/util/List;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v3, v0}, LX/0Mfx;->set(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    const/4 v1, 0x4

    .line 54
    new-instance v0, LX/03mL;

    .line 55
    .line 56
    invoke-direct {v0, v1}, LX/03mL;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v0}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0
.end method

.method public final A0B(LX/00EF;LX/0pge;)V
    .locals 13

    .line 0
    iget-object v3, p0, LX/05qf;->A04:LX/0Mfx;

    .line 1
    .line 2
    invoke-interface {v3}, LX/0Mfx;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/05qg;

    .line 7
    .line 8
    iget-object v1, v0, LX/05qg;->A02:Ljava/util/List;

    .line 9
    .line 10
    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    new-instance v2, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    check-cast v5, LX/0GS6;

    .line 34
    .line 35
    iget-object v6, v5, LX/0GS6;->A02:LX/0Mfw;

    .line 36
    .line 37
    invoke-interface {v6}, LX/0Mfw;->getId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz p2, :cond_2

    .line 42
    .line 43
    iget-object v0, p2, LX/0pge;->A00:Ljava/lang/Object;

    .line 44
    .line 45
    :goto_1
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget-object v0, p2, LX/0pge;->A01:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, LX/0GS6;

    .line 54
    .line 55
    iget-object v7, v0, LX/0GS6;->A03:LX/05jv;

    .line 56
    .line 57
    iget-object v10, v0, LX/0GS6;->A06:Ljava/util/List;

    .line 58
    .line 59
    if-nez v10, :cond_0

    .line 60
    .line 61
    iget-object v10, v5, LX/0GS6;->A06:Ljava/util/List;

    .line 62
    .line 63
    :cond_0
    iget-boolean v12, v5, LX/0GS6;->A00:Z

    .line 64
    .line 65
    iget-object v8, v5, LX/0GS6;->A04:Ljava/lang/Float;

    .line 66
    .line 67
    iget v11, v5, LX/0GS6;->A01:F

    .line 68
    .line 69
    iget-object v9, v5, LX/0GS6;->A05:Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    new-instance v5, LX/0GS6;

    .line 75
    .line 76
    invoke-direct/range {v5 .. v12}, LX/0GS6;-><init>(LX/0Mfw;LX/05jv;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/List;FZ)V

    .line 77
    .line 78
    .line 79
    :cond_1
    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    const/4 v0, 0x0

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    iget v1, p0, LX/05qf;->A00:I

    .line 86
    .line 87
    add-int/lit8 v0, v1, 0x1

    .line 88
    .line 89
    iput v0, p0, LX/05qf;->A00:I

    .line 90
    .line 91
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    new-instance v0, LX/05qg;

    .line 96
    .line 97
    invoke-direct {v0, p1, v1, v2}, LX/05qg;-><init>(LX/00EF;Ljava/lang/Integer;Ljava/util/List;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v3, v0}, LX/0Mfx;->set(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public final A0C(LX/0GS6;)V
    .locals 5

    .line 0
    const v0, 0x4c042

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LX/05qf;->A01:Lcom/instagram/common/session/UserSession;

    .line 7
    .line 8
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v0, "ClipsTimedStickerStore#addTimedSticker"

    .line 16
    .line 17
    invoke-virtual {v1, v0}, LX/0DmZ;->A0J(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v4, p0, LX/05qf;->A04:LX/0Mfx;

    .line 21
    .line 22
    invoke-interface {v4}, LX/0Mfx;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, LX/05qg;

    .line 27
    .line 28
    iget-object v0, v0, LX/05qg;->A02:Ljava/util/List;

    .line 29
    .line 30
    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    sget-object v2, LX/079d;->A00:LX/079d;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    new-instance v0, LX/05qg;

    .line 41
    .line 42
    invoke-direct {v0, v2, v1, v3}, LX/05qg;-><init>(LX/00EF;Ljava/lang/Integer;Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v4, v0}, LX/0Mfx;->set(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final A0D(LX/0Mfw;)V
    .locals 8

    .line 0
    const/4 v6, 0x0

    .line 1
    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v5, p0, LX/05qf;->A04:LX/0Mfx;

    .line 5
    .line 6
    invoke-interface {v5}, LX/0Mfx;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, LX/05qg;

    .line 11
    .line 12
    iget-object v7, v0, LX/05qg;->A02:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {p1}, LX/0Mfw;->BAW()Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    instance-of v0, v2, LX/01W9;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    check-cast v2, LX/01W9;

    .line 24
    .line 25
    invoke-virtual {v2}, LX/01W9;->A0B()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-ne v0, v1, :cond_1

    .line 30
    .line 31
    sget-object v2, LX/079h;->A00:LX/079h;

    .line 32
    .line 33
    :goto_0
    const/4 v1, 0x0

    .line 34
    new-instance v0, LX/05qg;

    .line 35
    .line 36
    invoke-direct {v0, v2, v1, v7}, LX/05qg;-><init>(LX/00EF;Ljava/lang/Integer;Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v5, v0}, LX/0Mfx;->set(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void

    .line 43
    :cond_1
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    new-instance v3, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    move-object v0, v1

    .line 67
    check-cast v0, LX/0GS6;

    .line 68
    .line 69
    iget-object v0, v0, LX/0GS6;->A02:LX/0Mfw;

    .line 70
    .line 71
    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_2

    .line 76
    .line 77
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    move-object v7, v3

    .line 82
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eq v4, v0, :cond_0

    .line 87
    .line 88
    new-instance v2, LX/079c;

    .line 89
    .line 90
    invoke-direct {v2, v6}, LX/079c;-><init>(Z)V

    .line 91
    .line 92
    .line 93
    goto :goto_0
.end method

.method public final A0E(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;F)V
    .locals 12

    .line 0
    const/4 v4, 0x0

    .line 1
    iget-object v2, p0, LX/05qf;->A04:LX/0Mfx;

    .line 2
    .line 3
    invoke-interface {v2}, LX/0Mfx;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LX/05qg;

    .line 8
    .line 9
    iget-object v0, v0, LX/05qg;->A02:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    move-object v0, v5

    .line 27
    check-cast v0, LX/0GS6;

    .line 28
    .line 29
    iget-object v0, v0, LX/0GS6;->A02:LX/0Mfw;

    .line 30
    .line 31
    invoke-interface {v0}, LX/0Mfw;->getId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    :goto_0
    check-cast v5, LX/0GS6;

    .line 42
    .line 43
    if-eqz v5, :cond_3

    .line 44
    .line 45
    iget-object v0, v5, LX/0GS6;->A06:Ljava/util/List;

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    new-instance v6, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    :cond_1
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    instance-of v0, v3, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    .line 69
    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    move-object v5, v1

    .line 77
    goto :goto_0

    .line 78
    :cond_3
    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    .line 79
    .line 80
    :cond_4
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    move/from16 v10, p4

    .line 85
    .line 86
    if-nez v0, :cond_c

    .line 87
    .line 88
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_b

    .line 97
    .line 98
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    move-object v0, v3

    .line 103
    check-cast v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    .line 104
    .line 105
    iget-object v0, v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;->A04:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v0, p3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_5

    .line 112
    .line 113
    :goto_2
    check-cast v3, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    .line 114
    .line 115
    if-eqz v3, :cond_6

    .line 116
    .line 117
    new-instance v2, LX/0WHo;

    .line 118
    .line 119
    invoke-direct {v2, v3}, LX/0WHo;-><init>(Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;)V

    .line 120
    .line 121
    .line 122
    iput v10, v2, LX/0WHo;->A00:F

    .line 123
    .line 124
    :goto_3
    invoke-virtual {v2}, LX/0WHo;->A00()Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    const/4 v1, 0x2

    .line 129
    new-instance v0, LX/0949;

    .line 130
    .line 131
    invoke-direct {v0, v2, v1}, LX/0949;-><init>(Ljava/lang/Object;I)V

    .line 132
    .line 133
    .line 134
    invoke-static {p0, p2, v0}, LX/05qf;->A05(LX/05qf;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_6
    invoke-static {v6}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    .line 143
    .line 144
    if-eqz v0, :cond_a

    .line 145
    .line 146
    iget-object v0, v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;->A03:Ljava/lang/Integer;

    .line 147
    .line 148
    if-eqz v0, :cond_a

    .line 149
    .line 150
    move-object v1, v0

    .line 151
    :cond_7
    :goto_4
    new-instance v2, LX/0WHo;

    .line 152
    .line 153
    invoke-direct {v2}, LX/0WHo;-><init>()V

    .line 154
    .line 155
    .line 156
    if-eqz p1, :cond_8

    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-ge v0, v4, :cond_9

    .line 163
    .line 164
    :cond_8
    const/4 v0, 0x0

    .line 165
    :cond_9
    iput v0, v2, LX/0WHo;->A01:I

    .line 166
    .line 167
    iput v10, v2, LX/0WHo;->A00:F

    .line 168
    .line 169
    iput-object v1, v2, LX/0WHo;->A03:Ljava/lang/Integer;

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_a
    if-eqz v5, :cond_7

    .line 173
    .line 174
    iget-object v1, v5, LX/0GS6;->A05:Ljava/lang/Integer;

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_b
    move-object v3, v1

    .line 178
    goto :goto_2

    .line 179
    :cond_c
    invoke-interface {v2}, LX/0Mfx;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, LX/05qg;

    .line 184
    .line 185
    iget-object v1, v0, LX/05qg;->A02:Ljava/util/List;

    .line 186
    .line 187
    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    new-instance v3, Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 194
    .line 195
    .line 196
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_e

    .line 205
    .line 206
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    check-cast v4, LX/0GS6;

    .line 211
    .line 212
    iget-object v5, v4, LX/0GS6;->A02:LX/0Mfw;

    .line 213
    .line 214
    invoke-interface {v5}, LX/0Mfw;->getId()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_d

    .line 223
    .line 224
    iget-object v6, v4, LX/0GS6;->A03:LX/05jv;

    .line 225
    .line 226
    iget-object v9, v4, LX/0GS6;->A06:Ljava/util/List;

    .line 227
    .line 228
    iget-boolean v11, v4, LX/0GS6;->A00:Z

    .line 229
    .line 230
    iget-object v7, v4, LX/0GS6;->A04:Ljava/lang/Float;

    .line 231
    .line 232
    iget-object v8, v4, LX/0GS6;->A05:Ljava/lang/Integer;

    .line 233
    .line 234
    new-instance v4, LX/0GS6;

    .line 235
    .line 236
    invoke-direct/range {v4 .. v11}, LX/0GS6;-><init>(LX/0Mfw;LX/05jv;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/List;FZ)V

    .line 237
    .line 238
    .line 239
    :cond_d
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_e
    sget-object v4, LX/0K6Q;->A00:LX/0K6Q;

    .line 244
    .line 245
    iget v1, p0, LX/05qf;->A00:I

    .line 246
    .line 247
    add-int/lit8 v0, v1, 0x1

    .line 248
    .line 249
    iput v0, p0, LX/05qf;->A00:I

    .line 250
    .line 251
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    new-instance v0, LX/05qg;

    .line 256
    .line 257
    invoke-direct {v0, v4, v1, v3}, LX/05qg;-><init>(LX/00EF;Ljava/lang/Integer;Ljava/util/List;)V

    .line 258
    .line 259
    .line 260
    invoke-interface {v2, v0}, LX/0Mfx;->set(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    return-void
.end method

.method public final A0F(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 12

    .line 0
    iget-object v1, p0, LX/05qf;->A04:LX/0Mfx;

    .line 1
    .line 2
    invoke-interface {v1}, LX/0Mfx;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/05qg;

    .line 7
    .line 8
    iget-object v0, v0, LX/05qg;->A02:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v9, 0x0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    move-object v0, v2

    .line 26
    check-cast v0, LX/0GS6;

    .line 27
    .line 28
    iget-object v0, v0, LX/0GS6;->A02:LX/0Mfw;

    .line 29
    .line 30
    invoke-interface {v0}, LX/0Mfw;->getId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    :goto_0
    check-cast v2, LX/0GS6;

    .line 41
    .line 42
    if-eqz v2, :cond_b

    .line 43
    .line 44
    iget-object v5, v2, LX/0GS6;->A06:Ljava/util/List;

    .line 45
    .line 46
    if-eqz v5, :cond_3

    .line 47
    .line 48
    new-instance v4, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    instance-of v0, v2, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    .line 68
    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    move-object v2, v9

    .line 76
    goto :goto_0

    .line 77
    :cond_3
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    .line 78
    .line 79
    :cond_4
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    move-object v8, p2

    .line 84
    if-nez v0, :cond_8

    .line 85
    .line 86
    if-eqz v5, :cond_6

    .line 87
    .line 88
    invoke-static {v5}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    new-instance v9, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_6

    .line 106
    .line 107
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, LX/00WP;

    .line 112
    .line 113
    instance-of v0, v2, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    .line 114
    .line 115
    if-eqz v0, :cond_5

    .line 116
    .line 117
    check-cast v2, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    .line 118
    .line 119
    new-instance v0, LX/0WHo;

    .line 120
    .line 121
    invoke-direct {v0, v2}, LX/0WHo;-><init>(Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;)V

    .line 122
    .line 123
    .line 124
    iput-object p2, v0, LX/0WHo;->A03:Ljava/lang/Integer;

    .line 125
    .line 126
    invoke-virtual {v0}, LX/0WHo;->A00()Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    :cond_5
    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_6
    invoke-interface {v1}, LX/0Mfx;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, LX/05qg;

    .line 139
    .line 140
    iget-object v3, v0, LX/05qg;->A02:Ljava/util/List;

    .line 141
    .line 142
    invoke-static {v3}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    new-instance v0, Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-eqz v2, :cond_a

    .line 160
    .line 161
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    check-cast v4, LX/0GS6;

    .line 166
    .line 167
    iget-object v5, v4, LX/0GS6;->A02:LX/0Mfw;

    .line 168
    .line 169
    invoke-interface {v5}, LX/0Mfw;->getId()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-eqz v2, :cond_7

    .line 178
    .line 179
    const/4 v8, 0x0

    .line 180
    iget-object v6, v4, LX/0GS6;->A03:LX/05jv;

    .line 181
    .line 182
    iget-boolean v11, v4, LX/0GS6;->A00:Z

    .line 183
    .line 184
    iget-object v7, v4, LX/0GS6;->A04:Ljava/lang/Float;

    .line 185
    .line 186
    iget v10, v4, LX/0GS6;->A01:F

    .line 187
    .line 188
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    new-instance v4, LX/0GS6;

    .line 192
    .line 193
    invoke-direct/range {v4 .. v11}, LX/0GS6;-><init>(LX/0Mfw;LX/05jv;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/List;FZ)V

    .line 194
    .line 195
    .line 196
    :cond_7
    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_8
    invoke-interface {v1}, LX/0Mfx;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast v0, LX/05qg;

    .line 205
    .line 206
    iget-object v3, v0, LX/05qg;->A02:Ljava/util/List;

    .line 207
    .line 208
    invoke-static {v3}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    new-instance v0, Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 215
    .line 216
    .line 217
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    if-eqz v2, :cond_a

    .line 226
    .line 227
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    check-cast v4, LX/0GS6;

    .line 232
    .line 233
    iget-object v5, v4, LX/0GS6;->A02:LX/0Mfw;

    .line 234
    .line 235
    invoke-interface {v5}, LX/0Mfw;->getId()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    if-eqz v2, :cond_9

    .line 244
    .line 245
    iget-object v6, v4, LX/0GS6;->A03:LX/05jv;

    .line 246
    .line 247
    iget-object v9, v4, LX/0GS6;->A06:Ljava/util/List;

    .line 248
    .line 249
    iget-boolean v11, v4, LX/0GS6;->A00:Z

    .line 250
    .line 251
    iget-object v7, v4, LX/0GS6;->A04:Ljava/lang/Float;

    .line 252
    .line 253
    iget v10, v4, LX/0GS6;->A01:F

    .line 254
    .line 255
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    new-instance v4, LX/0GS6;

    .line 259
    .line 260
    invoke-direct/range {v4 .. v11}, LX/0GS6;-><init>(LX/0Mfw;LX/05jv;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/List;FZ)V

    .line 261
    .line 262
    .line 263
    :cond_9
    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_a
    sget-object v4, LX/0K6Q;->A00:LX/0K6Q;

    .line 268
    .line 269
    iget v3, p0, LX/05qf;->A00:I

    .line 270
    .line 271
    add-int/lit8 v2, v3, 0x1

    .line 272
    .line 273
    iput v2, p0, LX/05qf;->A00:I

    .line 274
    .line 275
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    new-instance v2, LX/05qg;

    .line 280
    .line 281
    invoke-direct {v2, v4, v3, v0}, LX/05qg;-><init>(LX/00EF;Ljava/lang/Integer;Ljava/util/List;)V

    .line 282
    .line 283
    .line 284
    invoke-interface {v1, v2}, LX/0Mfx;->set(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :cond_b
    return-void
.end method

.method public final A0G(Ljava/util/List;)V
    .locals 12

    .line 0
    const/4 v0, 0x0

    .line 1
    new-instance v7, LX/079b;

    .line 2
    .line 3
    invoke-direct {v7, v0}, LX/079b;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    const v0, 0x4c042

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, LX/05qf;->A01:Lcom/instagram/common/session/UserSession;

    .line 13
    .line 14
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v0, "ClipsTimedStickerStore#addTimedStickers"

    .line 22
    .line 23
    invoke-virtual {v1, v0}, LX/0DmZ;->A0J(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v6, p0, LX/05qf;->A04:LX/0Mfx;

    .line 27
    .line 28
    invoke-interface {v6}, LX/0Mfx;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, LX/05qg;

    .line 33
    .line 34
    iget-object v3, v0, LX/05qg;->A02:Ljava/util/List;

    .line 35
    .line 36
    iget-object v0, p0, LX/05qf;->A06:LX/14dz;

    .line 37
    .line 38
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_a

    .line 49
    .line 50
    new-instance v2, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-static {v2}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-static {v0}, LX/0R80;->A01(I)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    const/16 v0, 0x10

    .line 78
    .line 79
    if-ge v1, v0, :cond_1

    .line 80
    .line 81
    const/16 v1, 0x10

    .line 82
    .line 83
    :cond_1
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 84
    .line 85
    invoke-direct {v8, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    move-object v0, v4

    .line 103
    check-cast v0, LX/0GS6;

    .line 104
    .line 105
    iget-object v0, v0, LX/0GS6;->A02:LX/0Mfw;

    .line 106
    .line 107
    invoke-interface {v0}, LX/0Mfw;->BAW()Landroid/graphics/drawable/Drawable;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    instance-of v1, v2, LX/01D2;

    .line 112
    .line 113
    const/4 v0, 0x0

    .line 114
    if-eqz v1, :cond_2

    .line 115
    .line 116
    iget-object v1, p0, LX/05qf;->A06:LX/14dz;

    .line 117
    .line 118
    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_2

    .line 129
    .line 130
    check-cast v2, LX/01D2;

    .line 131
    .line 132
    iget-object v0, v2, LX/01D2;->A00:Ljava/lang/String;

    .line 133
    .line 134
    :cond_2
    invoke-virtual {v8, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_3
    invoke-virtual {v8}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-nez v0, :cond_a

    .line 143
    .line 144
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 145
    .line 146
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 147
    .line 148
    .line 149
    new-instance v4, Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    :cond_4
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_7

    .line 163
    .line 164
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    check-cast v10, LX/0GS6;

    .line 169
    .line 170
    iget-object v9, v10, LX/0GS6;->A02:LX/0Mfw;

    .line 171
    .line 172
    invoke-interface {v9}, LX/0Mfw;->BAW()Landroid/graphics/drawable/Drawable;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    instance-of v0, v1, LX/01D2;

    .line 177
    .line 178
    if-eqz v0, :cond_6

    .line 179
    .line 180
    check-cast v1, LX/01D2;

    .line 181
    .line 182
    if-eqz v1, :cond_6

    .line 183
    .line 184
    iget-object v0, v1, LX/01D2;->A00:Ljava/lang/String;

    .line 185
    .line 186
    if-eqz v0, :cond_6

    .line 187
    .line 188
    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    check-cast v2, LX/0GS6;

    .line 193
    .line 194
    if-eqz v2, :cond_6

    .line 195
    .line 196
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_4

    .line 201
    .line 202
    iget-object v1, v2, LX/0GS6;->A02:LX/0Mfw;

    .line 203
    .line 204
    iget-object v0, p0, LX/05qf;->A05:LX/14dz;

    .line 205
    .line 206
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Ljava/lang/Boolean;

    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_5

    .line 217
    .line 218
    invoke-interface {v1}, LX/0Mfw;->DDx()Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    if-nez v0, :cond_5

    .line 223
    .line 224
    invoke-interface {v9}, LX/0Mfw;->DDx()Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-interface {v1, v0}, LX/0Mfw;->GPN(Ljava/lang/Integer;)V

    .line 229
    .line 230
    .line 231
    :cond_5
    move-object v10, v2

    .line 232
    :cond_6
    invoke-virtual {v4, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_7
    new-instance v8, Ljava/util/ArrayList;

    .line 237
    .line 238
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_9

    .line 250
    .line 251
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    move-object v0, v3

    .line 256
    check-cast v0, LX/0GS6;

    .line 257
    .line 258
    iget-object v0, v0, LX/0GS6;->A02:LX/0Mfw;

    .line 259
    .line 260
    invoke-interface {v0}, LX/0Mfw;->BAW()Landroid/graphics/drawable/Drawable;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    instance-of v1, v2, LX/01D2;

    .line 265
    .line 266
    const/4 v0, 0x0

    .line 267
    if-eqz v1, :cond_8

    .line 268
    .line 269
    iget-object v1, p0, LX/05qf;->A06:LX/14dz;

    .line 270
    .line 271
    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    check-cast v1, Ljava/lang/Boolean;

    .line 276
    .line 277
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    if-eqz v1, :cond_8

    .line 282
    .line 283
    check-cast v2, LX/01D2;

    .line 284
    .line 285
    iget-object v0, v2, LX/01D2;->A00:Ljava/lang/String;

    .line 286
    .line 287
    :cond_8
    invoke-static {v5, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    goto :goto_3

    .line 294
    :cond_9
    invoke-static {v4, v8}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    goto :goto_4

    .line 299
    :cond_a
    invoke-static {p1, v3}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    :goto_4
    const/4 v1, 0x0

    .line 304
    new-instance v0, LX/05qg;

    .line 305
    .line 306
    invoke-direct {v0, v7, v1, v2}, LX/05qg;-><init>(LX/00EF;Ljava/lang/Integer;Ljava/util/List;)V

    .line 307
    .line 308
    .line 309
    invoke-interface {v6, v0}, LX/0Mfx;->set(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    return-void
.end method

.method public final A0H(Ljava/util/List;)V
    .locals 8

    .line 0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-nez v0, :cond_4

    .line 5
    .line 6
    new-instance v5, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v7

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, LX/0pge;

    .line 26
    .line 27
    iget-object v2, v0, LX/0pge;->A00:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, LX/0Mfw;

    .line 30
    .line 31
    iget-object v6, v0, LX/0pge;->A01:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v6, LX/0Mfw;

    .line 34
    .line 35
    invoke-interface {v6}, LX/0Mfw;->getId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-interface {v2}, LX/0Mfw;->DCV()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v2}, LX/0Mfw;->Bjp()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v3, LX/0pge;

    .line 56
    .line 57
    invoke-direct {v3, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v6}, LX/0Mfw;->DCV()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-interface {v6}, LX/0Mfw;->Bjp()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v1, LX/0pge;

    .line 77
    .line 78
    invoke-direct {v1, v2, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    invoke-direct {p0, v0, v4, v3, v1}, LX/05qf;->A00(LX/00EF;Ljava/lang/String;LX/0pge;LX/0pge;)LX/0GS6;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_0

    .line 87
    .line 88
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    invoke-static {v5}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-static {v0}, LX/0R80;->A01(I)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    const/16 v0, 0x10

    .line 101
    .line 102
    if-ge v1, v0, :cond_2

    .line 103
    .line 104
    const/16 v1, 0x10

    .line 105
    .line 106
    :cond_2
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 107
    .line 108
    invoke-direct {v4, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_3

    .line 120
    .line 121
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    move-object v0, v1

    .line 126
    check-cast v0, LX/0GS6;

    .line 127
    .line 128
    iget-object v0, v0, LX/0GS6;->A02:LX/0Mfw;

    .line 129
    .line 130
    invoke-interface {v0}, LX/0Mfw;->getId()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_3
    iget v3, p0, LX/05qf;->A00:I

    .line 139
    .line 140
    add-int/lit8 v0, v3, 0x1

    .line 141
    .line 142
    iput v0, p0, LX/05qf;->A00:I

    .line 143
    .line 144
    iget-object v2, p0, LX/05qf;->A04:LX/0Mfx;

    .line 145
    .line 146
    const/4 v1, 0x1

    .line 147
    new-instance v0, LX/0Lnc;

    .line 148
    .line 149
    invoke-direct {v0, v4, v3, v1}, LX/0Lnc;-><init>(Ljava/lang/Object;II)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v2, v0}, LX/0Mfx;->Gfa(Lkotlin/jvm/functions/Function1;)V

    .line 153
    .line 154
    .line 155
    :cond_4
    return-void
.end method

.method public final A0I(Ljava/lang/Integer;Ljava/util/Set;F)Z
    .locals 17

    .line 0
    const/4 v8, 0x0

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    move-object/from16 v5, p0

    .line 10
    .line 11
    iget-object v4, v5, LX/05qf;->A04:LX/0Mfx;

    .line 12
    .line 13
    invoke-interface {v4}, LX/0Mfx;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, LX/05qg;

    .line 18
    .line 19
    iget-object v2, v0, LX/05qg;->A02:Ljava/util/List;

    .line 20
    .line 21
    invoke-static {v2}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    new-instance v3, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    const/4 v2, 0x0

    .line 35
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v6, 0x1

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    check-cast v9, LX/0GS6;

    .line 47
    .line 48
    iget-object v10, v9, LX/0GS6;->A02:LX/0Mfw;

    .line 49
    .line 50
    invoke-interface {v10}, LX/0Mfw;->getId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    iget v0, v9, LX/0GS6;->A01:F

    .line 61
    .line 62
    move/from16 v15, p3

    .line 63
    .line 64
    cmpg-float v0, v0, p3

    .line 65
    .line 66
    move-object/from16 v13, p1

    .line 67
    .line 68
    if-nez v0, :cond_0

    .line 69
    .line 70
    iget-object v0, v9, LX/0GS6;->A05:Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-static {v0, v13}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_1

    .line 77
    .line 78
    :cond_0
    iget-object v11, v9, LX/0GS6;->A03:LX/05jv;

    .line 79
    .line 80
    iget-object v14, v9, LX/0GS6;->A06:Ljava/util/List;

    .line 81
    .line 82
    iget-boolean v0, v9, LX/0GS6;->A00:Z

    .line 83
    .line 84
    iget-object v12, v9, LX/0GS6;->A04:Ljava/lang/Float;

    .line 85
    .line 86
    new-instance v9, LX/0GS6;

    .line 87
    .line 88
    move/from16 v16, v0

    .line 89
    .line 90
    invoke-direct/range {v9 .. v16}, LX/0GS6;-><init>(LX/0Mfw;LX/05jv;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/List;FZ)V

    .line 91
    .line 92
    .line 93
    const/4 v2, 0x1

    .line 94
    :cond_1
    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    if-eqz v2, :cond_3

    .line 99
    .line 100
    sget-object v2, LX/0K6Q;->A00:LX/0K6Q;

    .line 101
    .line 102
    iget v1, v5, LX/05qf;->A00:I

    .line 103
    .line 104
    add-int/lit8 v0, v1, 0x1

    .line 105
    .line 106
    iput v0, v5, LX/05qf;->A00:I

    .line 107
    .line 108
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    new-instance v0, LX/05qg;

    .line 113
    .line 114
    invoke-direct {v0, v2, v1, v3}, LX/05qg;-><init>(LX/00EF;Ljava/lang/Integer;Ljava/util/List;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v4, v0}, LX/0Mfx;->set(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    return v6

    .line 121
    :cond_3
    return v8
.end method
