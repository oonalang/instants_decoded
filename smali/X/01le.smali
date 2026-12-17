.class public abstract LX/01le;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:LX/00na;


# instance fields
.field public final A00:Landroid/util/SparseArray;

.field public final A01:LX/01lg;

.field public final A02:LX/01lm;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:LX/01kv;

.field public final A06:LX/01gs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-string v0, "LifecycleCodeCallbacksHolder"

    .line 1
    .line 2
    invoke-static {v0}, LX/00na;->A00(Ljava/lang/String;)LX/00na;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, LX/01le;->A07:LX/00na;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(LX/01kv;LX/01lg;LX/01lm;LX/01gs;Ljava/lang/String;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/01le;->A03:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance v0, Landroid/util/SparseArray;

    .line 11
    .line 12
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, LX/01le;->A00:Landroid/util/SparseArray;

    .line 16
    .line 17
    iput-object p5, p0, LX/01le;->A04:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p4, p0, LX/01le;->A06:LX/01gs;

    .line 20
    .line 21
    iput-object p1, p0, LX/01le;->A05:LX/01kv;

    .line 22
    .line 23
    iput-object p2, p0, LX/01le;->A01:LX/01lg;

    .line 24
    .line 25
    iput-object p3, p0, LX/01le;->A02:LX/01lm;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public abstract A00(Ljava/lang/Object;)Landroid/os/Parcelable;
.end method

.method public final A01(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 17

    .line 0
    move-object/from16 v12, p1

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    const-string v12, ""

    .line 5
    .line 6
    :cond_0
    sget-object v7, LX/01le;->A07:LX/00na;

    .line 7
    .line 8
    move-object/from16 v9, p0

    .line 9
    .line 10
    iget-object v11, v9, LX/01le;->A04:Ljava/lang/String;

    .line 11
    .line 12
    move/from16 v2, p2

    .line 13
    .line 14
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v13

    .line 18
    iget-object v1, v9, LX/01le;->A03:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter v1

    .line 21
    :try_start_0
    iget-object v0, v9, LX/01le;->A00:Landroid/util/SparseArray;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    check-cast v8, LX/01ln;

    .line 29
    .line 30
    monitor-exit v1

    .line 31
    if-eqz v8, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 32
    .line 33
    const-class v2, LX/01lh;

    .line 34
    .line 35
    sget-object v1, LX/00ay;->A04:LX/00dn;

    .line 36
    .line 37
    iget-object v0, v1, LX/00dn;->A03:LX/00jn;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-static {v1, v2, v3, v0, v0}, LX/00dn;->A01(LX/00dn;Ljava/lang/Object;Ljava/lang/Object;II)LX/01km;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    :goto_0
    check-cast v2, LX/00ay;

    .line 47
    .line 48
    invoke-interface {v8}, LX/01ln;->BNE()LX/01kg;

    .line 49
    .line 50
    .line 51
    move-result-object v15

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v1, v0}, LX/00dn;->A02(LX/00dn;[Ljava/lang/Object;)LX/01km;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    goto :goto_0

    .line 62
    :goto_1
    :try_start_1
    invoke-interface {v8}, LX/01ln;->EQP()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    move-object/from16 v10, p3

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    invoke-virtual {v9, v10}, LX/01le;->A00(Ljava/lang/Object;)Landroid/os/Parcelable;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    :goto_2
    const/4 v1, 0x1

    .line 75
    invoke-interface {v8, v6, v15, v2}, LX/01ln;->BFq(Landroid/os/Parcelable;LX/01kg;LX/00ay;)[LX/01kk;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    if-eqz v5, :cond_5

    .line 80
    .line 81
    array-length v4, v5

    .line 82
    if-eqz v4, :cond_5

    .line 83
    .line 84
    iget-boolean v0, v2, LX/00ay;->A03:Z

    .line 85
    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    iget-object v3, v2, LX/00ay;->A00:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v3, LX/01lh;

    .line 91
    .line 92
    if-nez v3, :cond_4

    .line 93
    .line 94
    const-string v1, "Can\'t call hooks for %s %s with code %d since we failed to get the parsed result. Has Client Transaction: %s \n\t Lifecycle Code: %s  \n\t State: %s"

    .line 95
    .line 96
    if-eqz v6, :cond_2

    .line 97
    .line 98
    const-string v14, "Y"

    .line 99
    .line 100
    :goto_3
    invoke-interface {v8}, LX/01ln;->CEy()LX/01kl;

    .line 101
    .line 102
    .line 103
    move-result-object v16

    .line 104
    filled-new-array/range {v11 .. v16}, [Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v7, v1, v0}, LX/00na;->A09(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_2
    const-string v14, "N"

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_3
    const/4 v6, 0x0

    .line 116
    goto :goto_2

    .line 117
    :cond_4
    invoke-virtual {v9, v3, v10}, LX/01le;->A04(LX/01lh;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    invoke-static {v1, v0}, LX/00Ym;->A00(IZ)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    const/4 v0, 0x0

    .line 125
    :goto_4
    if-ge v0, v4, :cond_5

    .line 126
    .line 127
    add-int/lit8 v1, v0, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 128
    .line 129
    :try_start_2
    aget-object v0, v5, v0

    .line 130
    .line 131
    invoke-interface {v0, v3}, LX/01kk;->EZt(LX/01lh;)V

    .line 132
    .line 133
    .line 134
    goto :goto_5
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 135
    :catch_0
    move-exception v0

    .line 136
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    :goto_5
    move v0, v1

    .line 140
    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 141
    :catchall_0
    move-exception v0

    .line 142
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 143
    :cond_5
    :goto_6
    const/4 v0, 0x0

    .line 144
    invoke-virtual {v2, v0}, LX/01ko;->A01(Z)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :catchall_1
    move-exception v1

    .line 149
    const/4 v0, 0x0

    .line 150
    invoke-virtual {v2, v0}, LX/01ko;->A01(Z)V

    .line 151
    .line 152
    .line 153
    throw v1

    .line 154
    :cond_6
    return-void

    .line 155
    :catchall_2
    :try_start_5
    move-exception v0

    .line 156
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 157
    throw v0
.end method

.method public abstract A02(I)Z
.end method

.method public final A03(LX/01kh;LX/01kk;LX/01kl;)Z
    .locals 35

    .line 0
    move-object/from16 v3, p1

    .line 1
    .line 2
    iget-object v0, v3, LX/01kh;->A03:Ljava/lang/String;

    .line 3
    .line 4
    move-object/from16 v34, v0

    .line 5
    .line 6
    sget-object v24, LX/01le;->A07:LX/00na;

    .line 7
    .line 8
    move-object/from16 v6, p0

    .line 9
    .line 10
    iget-object v0, v6, LX/01le;->A04:Ljava/lang/String;

    .line 11
    .line 12
    const/16 v23, 0x0

    .line 13
    .line 14
    const/16 v22, 0x1

    .line 15
    .line 16
    const/16 v21, 0x2

    .line 17
    .line 18
    iget-object v7, v6, LX/01le;->A06:LX/01gs;

    .line 19
    .line 20
    iget-object v4, v6, LX/01le;->A05:LX/01kv;

    .line 21
    .line 22
    iget-object v2, v3, LX/01kh;->A01:[LX/01kg;

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    sget-object v20, LX/01kh;->A05:LX/00na;

    .line 27
    .line 28
    iget-object v1, v3, LX/01kh;->A04:[LX/01kg;

    .line 29
    .line 30
    move-object/from16 v19, v1

    .line 31
    .line 32
    array-length v10, v1

    .line 33
    if-nez v4, :cond_0

    .line 34
    .line 35
    invoke-static {v7}, LX/01kv;->A00(LX/01gs;)LX/01kv;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    if-gtz v10, :cond_3

    .line 43
    .line 44
    iget-object v2, v3, LX/01kh;->A02:Ljava/lang/Class;

    .line 45
    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    const-class v1, [Ljava/lang/Object;

    .line 49
    .line 50
    if-eq v2, v1, :cond_2

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    move/from16 v1, v23

    .line 60
    .line 61
    invoke-static {v2, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, [Ljava/lang/Object;

    .line 66
    .line 67
    :goto_0
    check-cast v2, [LX/01kg;

    .line 68
    .line 69
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iput-object v2, v3, LX/01kh;->A01:[LX/01kg;

    .line 73
    .line 74
    :cond_1
    array-length v5, v2

    .line 75
    move-object/from16 v1, p3

    .line 76
    .line 77
    if-nez v5, :cond_11

    .line 78
    .line 79
    const-string v2, "on pause"

    .line 80
    .line 81
    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const-string v1, "Adding hook failed for state %s because we found no usable %s codes. \n\t State: %s"

    .line 86
    .line 87
    move-object/from16 v0, v24

    .line 88
    .line 89
    invoke-virtual {v0, v1, v2}, LX/00na;->A09(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return v23

    .line 93
    :cond_2
    sget-object v2, LX/00Na;->A00:[Ljava/lang/Object;

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    invoke-static/range {v19 .. v19}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    new-instance v5, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v5, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 102
    .line 103
    .line 104
    const/4 v9, 0x0

    .line 105
    :cond_4
    aget-object v8, v19, v9

    .line 106
    .line 107
    iget-boolean v1, v8, LX/01kg;->A02:Z

    .line 108
    .line 109
    if-nez v1, :cond_5

    .line 110
    .line 111
    invoke-virtual {v8, v4, v7}, LX/01kg;->A01(LX/01kv;LX/01gs;)Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    if-eqz v11, :cond_5

    .line 116
    .line 117
    iget-object v2, v8, LX/01kg;->A06:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v1, v8, LX/01kg;->A05:Ljava/lang/String;

    .line 120
    .line 121
    if-eqz v1, :cond_c

    .line 122
    .line 123
    invoke-virtual {v7, v1}, LX/01gs;->A0I(Ljava/lang/String;)Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    if-nez v1, :cond_c

    .line 128
    .line 129
    :cond_5
    :goto_2
    invoke-virtual {v8}, LX/01kg;->A04()Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-nez v1, :cond_a

    .line 134
    .line 135
    invoke-static/range {v34 .. v34}, LX/00Ym;->A02(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    :goto_3
    add-int/lit8 v9, v9, 0x1

    .line 139
    .line 140
    if-lt v9, v10, :cond_4

    .line 141
    .line 142
    iget-object v4, v3, LX/01kh;->A02:Ljava/lang/Class;

    .line 143
    .line 144
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    const-class v1, [Ljava/lang/Object;

    .line 152
    .line 153
    if-nez v2, :cond_7

    .line 154
    .line 155
    if-ne v4, v1, :cond_6

    .line 156
    .line 157
    sget-object v2, LX/00Na;->A00:[Ljava/lang/Object;

    .line 158
    .line 159
    :goto_4
    check-cast v2, [LX/01kg;

    .line 160
    .line 161
    array-length v1, v2

    .line 162
    if-nez v1, :cond_10

    .line 163
    .line 164
    iget-object v5, v3, LX/01kh;->A00:LX/01kl;

    .line 165
    .line 166
    iget-object v4, v5, LX/01kl;->A03:Ljava/lang/String;

    .line 167
    .line 168
    move-object/from16 v1, v34

    .line 169
    .line 170
    filled-new-array {v4, v1, v5}, [Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    const-string v4, "Could not find a place to add a hook for %s %s codes. \n\t State: %s"

    .line 175
    .line 176
    move-object/from16 v1, v20

    .line 177
    .line 178
    invoke-virtual {v1, v4, v5}, LX/00na;->A08(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_6
    invoke-virtual {v4}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    move/from16 v1, v23

    .line 190
    .line 191
    invoke-static {v2, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    check-cast v2, [Ljava/lang/Object;

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_7
    if-ne v4, v1, :cond_9

    .line 199
    .line 200
    if-lez v2, :cond_8

    .line 201
    .line 202
    new-array v1, v2, [Ljava/lang/Object;

    .line 203
    .line 204
    :goto_5
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    goto :goto_4

    .line 209
    :cond_8
    sget-object v1, LX/00Na;->A00:[Ljava/lang/Object;

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_9
    invoke-virtual {v4}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-static {v1, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    check-cast v1, [Ljava/lang/Object;

    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_a
    invoke-virtual {v8}, LX/01kg;->A00()I

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    const/16 v1, -0x4d82

    .line 231
    .line 232
    if-ne v2, v1, :cond_b

    .line 233
    .line 234
    iget-object v1, v3, LX/01kh;->A00:LX/01kl;

    .line 235
    .line 236
    iget-object v12, v1, LX/01kl;->A03:Ljava/lang/String;

    .line 237
    .line 238
    invoke-static/range {v34 .. v34}, LX/00Ym;->A02(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v11

    .line 242
    iget-object v2, v3, LX/01kh;->A00:LX/01kl;

    .line 243
    .line 244
    move-object/from16 v1, v34

    .line 245
    .line 246
    filled-new-array {v1, v12, v11, v8, v2}, [Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    const-string v2, "Potential %s Code %s is not viable. We got an unknown lifecycle code to use. \n\t %s Code: %s \n\t State: %s"

    .line 251
    .line 252
    move-object/from16 v1, v20

    .line 253
    .line 254
    invoke-virtual {v1, v2, v8}, LX/00na;->A09(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_b
    invoke-static/range {v34 .. v34}, LX/00Ym;->A02(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    invoke-static/range {v34 .. v34}, LX/00Ym;->A02(Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    goto/16 :goto_3

    .line 268
    .line 269
    :cond_c
    :try_start_0
    invoke-virtual {v8, v7, v11, v2}, LX/01kg;->A03(LX/01gs;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 270
    .line 271
    .line 272
    move-result-object v14

    .line 273
    if-eqz v14, :cond_f

    .line 274
    .line 275
    invoke-virtual {v14}, Ljava/lang/reflect/Field;->getDeclaringClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    move-result-object v18

    .line 279
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 280
    :try_start_1
    invoke-virtual {v14, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v15

    .line 284
    check-cast v15, Ljava/lang/Integer;

    .line 285
    .line 286
    if-eqz v15, :cond_f

    .line 287
    .line 288
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 289
    .line 290
    .line 291
    move-result v12

    .line 292
    iget v1, v8, LX/01kg;->A04:I

    .line 293
    .line 294
    const/16 v2, -0x4d82

    .line 295
    .line 296
    if-eq v1, v2, :cond_d

    .line 297
    .line 298
    if-eq v12, v1, :cond_d

    .line 299
    .line 300
    sget-object v17, LX/01kg;->A09:LX/00na;

    .line 301
    .line 302
    const-string v16, "For code %s, we found the field %s.%s has a value of %d which is different from the expected value %d."

    .line 303
    .line 304
    iget-object v13, v8, LX/01kg;->A07:Ljava/lang/String;

    .line 305
    .line 306
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v11

    .line 310
    invoke-virtual {v14}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    filled-new-array {v13, v11, v2, v15, v1}, [Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v11

    .line 322
    move-object/from16 v2, v17

    .line 323
    .line 324
    move-object/from16 v1, v16

    .line 325
    .line 326
    invoke-virtual {v2, v1, v11}, LX/00na;->A09(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    iput v12, v8, LX/01kg;->A01:I

    .line 330
    .line 331
    goto :goto_6

    .line 332
    :cond_d
    iput v12, v8, LX/01kg;->A00:I

    .line 333
    .line 334
    const/4 v1, 0x0

    .line 335
    if-eq v12, v2, :cond_e

    .line 336
    .line 337
    const/4 v1, 0x1

    .line 338
    :cond_e
    iput-boolean v1, v8, LX/01kg;->A03:Z

    .line 339
    .line 340
    goto :goto_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 341
    :catch_0
    move-exception v13

    .line 342
    :try_start_2
    sget-object v12, LX/01kg;->A09:LX/00na;

    .line 343
    .line 344
    const-string v11, "Could not get %s code key value for %s.%s."

    .line 345
    .line 346
    iget-object v15, v8, LX/01kg;->A07:Ljava/lang/String;

    .line 347
    .line 348
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    invoke-virtual {v14}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    filled-new-array {v15, v2, v1}, [Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-virtual {v12, v13, v11, v1}, LX/00na;->A0C(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 361
    .line 362
    .line 363
    :cond_f
    :goto_6
    move/from16 v1, v22

    .line 364
    .line 365
    iput-boolean v1, v8, LX/01kg;->A02:Z

    .line 366
    .line 367
    goto/16 :goto_2

    .line 368
    .line 369
    :cond_10
    invoke-static/range {v34 .. v34}, LX/00Ym;->A02(Ljava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    goto/16 :goto_1

    .line 376
    .line 377
    :cond_11
    const/4 v4, 0x0

    .line 378
    const/4 v14, 0x0

    .line 379
    :cond_12
    aget-object v9, v2, v4

    .line 380
    .line 381
    invoke-virtual {v9}, LX/01kg;->A04()Z

    .line 382
    .line 383
    .line 384
    move-result v3

    .line 385
    invoke-static {v3}, LX/009s;->A07(Z)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v9}, LX/01kg;->A00()I

    .line 389
    .line 390
    .line 391
    move-result v10

    .line 392
    const/16 v8, -0x4d82

    .line 393
    .line 394
    const/4 v3, 0x0

    .line 395
    if-eq v10, v8, :cond_13

    .line 396
    .line 397
    const/4 v3, 0x1

    .line 398
    :cond_13
    invoke-static {v3}, LX/009s;->A07(Z)V

    .line 399
    .line 400
    .line 401
    const-string v7, "on pause"

    .line 402
    .line 403
    add-int/lit8 v4, v4, 0x1

    .line 404
    .line 405
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 406
    .line 407
    .line 408
    move-result-object v30

    .line 409
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 410
    .line 411
    .line 412
    move-result-object v28

    .line 413
    invoke-static/range {v34 .. v34}, LX/00Ym;->A02(Ljava/lang/String;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    const/4 v3, 0x0

    .line 417
    if-ne v10, v8, :cond_16

    .line 418
    .line 419
    const-string v11, "Could not add hook for state %s since the given %s code could not be found. \n\t %s Code: %s \n\t State: %s"

    .line 420
    .line 421
    invoke-static/range {v34 .. v34}, LX/00Ym;->A02(Ljava/lang/String;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v8

    .line 425
    filled-new-array {v7, v0, v8, v9, v1}, [Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v10

    .line 429
    move-object/from16 v8, v24

    .line 430
    .line 431
    invoke-virtual {v8, v11, v10}, LX/00na;->A08(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    :goto_7
    if-nez v3, :cond_1c

    .line 435
    .line 436
    const/16 v19, 0x5

    .line 437
    .line 438
    const-string v25, "failed"

    .line 439
    .line 440
    :goto_8
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 441
    .line 442
    .line 443
    move-result-object v29

    .line 444
    invoke-static/range {v34 .. v34}, LX/00Ym;->A02(Ljava/lang/String;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v31

    .line 448
    move-object/from16 v26, v7

    .line 449
    .line 450
    move-object/from16 v27, v0

    .line 451
    .line 452
    move-object/from16 v32, v9

    .line 453
    .line 454
    move-object/from16 v33, v1

    .line 455
    .line 456
    filled-new-array/range {v25 .. v33}, [Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v18

    .line 460
    const-string v16, "Adding hook %s for state %s with the given %s code value %d (%d / %d). \n\t %s Code: %s \n\t State: %s"

    .line 461
    .line 462
    const/16 v17, 0x0

    .line 463
    .line 464
    move-object/from16 v15, v24

    .line 465
    .line 466
    move/from16 v20, v23

    .line 467
    .line 468
    invoke-virtual/range {v15 .. v20}, LX/00na;->A07(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;II)V

    .line 469
    .line 470
    .line 471
    if-eqz v3, :cond_14

    .line 472
    .line 473
    add-int/lit8 v14, v14, 0x1

    .line 474
    .line 475
    :cond_14
    if-lt v4, v5, :cond_12

    .line 476
    .line 477
    const/4 v4, 0x0

    .line 478
    const/4 v13, 0x6

    .line 479
    if-lez v14, :cond_15

    .line 480
    .line 481
    const/4 v4, 0x1

    .line 482
    const/4 v13, 0x3

    .line 483
    :cond_15
    move/from16 v3, v21

    .line 484
    .line 485
    invoke-static {v3, v4}, LX/00Ym;->A00(IZ)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v5

    .line 489
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 490
    .line 491
    .line 492
    move-result-object v8

    .line 493
    invoke-static/range {v34 .. v34}, LX/00Ym;->A02(Ljava/lang/String;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v10

    .line 497
    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v11

    .line 501
    move-object v6, v7

    .line 502
    move-object v7, v0

    .line 503
    move-object/from16 v9, v30

    .line 504
    .line 505
    move-object v12, v1

    .line 506
    filled-new-array/range {v5 .. v12}, [Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v12

    .line 510
    const-string v10, "%s hooked %s for %s with %d of %d attempted hooks. \n\t %s Codes: %s \n\t State: %s"

    .line 511
    .line 512
    move-object v9, v15

    .line 513
    move-object/from16 v11, v17

    .line 514
    .line 515
    move/from16 v14, v23

    .line 516
    .line 517
    invoke-virtual/range {v9 .. v14}, LX/00na;->A07(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;II)V

    .line 518
    .line 519
    .line 520
    return v4

    .line 521
    :cond_16
    iget-object v11, v6, LX/01le;->A03:Ljava/lang/Object;

    .line 522
    .line 523
    monitor-enter v11

    .line 524
    :try_start_3
    iget-object v12, v6, LX/01le;->A00:Landroid/util/SparseArray;

    .line 525
    .line 526
    const/4 v8, 0x0

    .line 527
    invoke-virtual {v12, v10, v8}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v8

    .line 531
    check-cast v8, LX/01ln;

    .line 532
    .line 533
    if-nez v8, :cond_1a

    .line 534
    .line 535
    iget-boolean v8, v9, LX/01kg;->A08:Z

    .line 536
    .line 537
    if-eqz v8, :cond_18

    .line 538
    .line 539
    iget-object v13, v6, LX/01le;->A01:LX/01lg;

    .line 540
    .line 541
    if-eqz v13, :cond_19

    .line 542
    .line 543
    new-instance v8, LX/01lp;

    .line 544
    .line 545
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 546
    .line 547
    .line 548
    iput-object v1, v8, LX/01lp;->A01:LX/01kl;

    .line 549
    .line 550
    iput-object v9, v8, LX/01lp;->A00:LX/01kg;

    .line 551
    .line 552
    iput-object v13, v8, LX/01lp;->A02:LX/01lg;

    .line 553
    .line 554
    sget v13, LX/01kl;->A04:I

    .line 555
    .line 556
    if-gez v13, :cond_17

    .line 557
    .line 558
    invoke-static {}, LX/01kl;->values()[LX/01kl;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    array-length v3, v3

    .line 563
    add-int/lit8 v13, v3, -0x1

    .line 564
    .line 565
    sput v13, LX/01kl;->A04:I

    .line 566
    .line 567
    :cond_17
    new-instance v3, Ljava/util/HashMap;

    .line 568
    .line 569
    invoke-direct {v3, v13}, Ljava/util/HashMap;-><init>(I)V

    .line 570
    .line 571
    .line 572
    iput-object v3, v8, LX/01lp;->A03:Ljava/util/Map;

    .line 573
    .line 574
    :goto_9
    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 575
    .line 576
    invoke-virtual {v12, v10, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    goto :goto_a

    .line 580
    :cond_18
    iget-object v3, v6, LX/01le;->A02:LX/01lm;

    .line 581
    .line 582
    new-instance v8, LX/01lo;

    .line 583
    .line 584
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 585
    .line 586
    .line 587
    iput-object v1, v8, LX/01lo;->A01:LX/01kl;

    .line 588
    .line 589
    iput-object v9, v8, LX/01lo;->A00:LX/01kg;

    .line 590
    .line 591
    iput-object v3, v8, LX/01lo;->A02:LX/01lm;

    .line 592
    .line 593
    new-instance v13, Ljava/util/ArrayList;

    .line 594
    .line 595
    move/from16 v3, v21

    .line 596
    .line 597
    invoke-direct {v13, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 598
    .line 599
    .line 600
    iput-object v13, v8, LX/01lo;->A03:Ljava/util/List;

    .line 601
    .line 602
    goto :goto_9

    .line 603
    :goto_a
    const/4 v3, 0x1

    .line 604
    goto :goto_b

    .line 605
    :cond_19
    const-string v10, "Y"

    .line 606
    .line 607
    const-string v8, "N"

    .line 608
    .line 609
    filled-new-array {v10, v8, v0, v9, v1}, [Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v12

    .line 613
    const-string v10, "Cannot construct hook holder since it requires client transaction (platform supported: %s Have ClientTransaction deps: %s). \n\t %s code: %s \n\tState: %s"

    .line 614
    .line 615
    move-object/from16 v8, v24

    .line 616
    .line 617
    invoke-virtual {v8, v10, v12}, LX/00na;->A09(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    monitor-exit v11

    .line 621
    goto/16 :goto_7

    .line 622
    .line 623
    :cond_1a
    :goto_b
    monitor-exit v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 624
    move-object/from16 v11, p2

    .line 625
    .line 626
    invoke-interface {v8, v11, v1}, LX/01ln;->ANZ(LX/01kk;LX/01kl;)V

    .line 627
    .line 628
    .line 629
    if-eqz v3, :cond_1b

    .line 630
    .line 631
    invoke-virtual {v6, v10}, LX/01le;->A02(I)Z

    .line 632
    .line 633
    .line 634
    move-result v3

    .line 635
    move/from16 v8, v22

    .line 636
    .line 637
    invoke-static {v8, v3}, LX/00Ym;->A00(IZ)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    invoke-static/range {v34 .. v34}, LX/00Ym;->A02(Ljava/lang/String;)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    goto/16 :goto_7

    .line 644
    .line 645
    :cond_1b
    const/4 v3, 0x1

    .line 646
    :cond_1c
    const/16 v19, 0x3

    .line 647
    .line 648
    const-string/jumbo v25, "succeeded"

    .line 649
    .line 650
    .line 651
    goto/16 :goto_8

    .line 652
    .line 653
    :catchall_0
    move-exception v0

    .line 654
    :try_start_4
    monitor-exit v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 655
    throw v0

    .line 656
    :catchall_1
    move-exception v1

    .line 657
    move/from16 v0, v22

    .line 658
    .line 659
    iput-boolean v0, v8, LX/01kg;->A02:Z

    .line 660
    .line 661
    throw v1
.end method

.method public abstract A04(LX/01lh;Ljava/lang/Object;)Z
.end method
