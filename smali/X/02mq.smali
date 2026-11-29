.class public final LX/02mq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/02mc;

.field public A01:LX/02mr;

.field public A02:Z

.field public volatile A03:Z


# direct methods
.method public static final A00(LX/14zx;LX/06ez;LX/00gP;J)Ljava/lang/Object;
    .locals 13

    .line 0
    iget v4, p2, LX/00gP;->A0B:I

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    move-object v6, p0

    .line 6
    move-object v7, p1

    .line 7
    move-wide/from16 v10, p3

    .line 8
    .line 9
    if-eq v4, v1, :cond_3

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    if-eq v4, v0, :cond_2

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    if-eq v4, v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    if-eq v4, v0, :cond_0

    .line 19
    .line 20
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v1, p2, LX/00gP;->A04:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v0, p2, LX/00gP;->A06:Ljava/lang/String;

    .line 27
    .line 28
    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string v1, "MobileConfigFunctions"

    .line 33
    .line 34
    const-string v0, "Caught unsupported type %d for config %s, param %s in IG consistency logging"

    .line 35
    .line 36
    invoke-static {v1, v0, v2}, LX/00Mf;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    move-object v2, v3

    .line 40
    :goto_0
    iget-object v0, v7, LX/06ez;->A00:LX/02mj;

    .line 41
    .line 42
    iget-object v1, v0, LX/02mj;->A00:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 43
    .line 44
    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->SERVER:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 45
    .line 46
    if-eq v1, v0, :cond_5

    .line 47
    .line 48
    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->OVERRIDE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 49
    .line 50
    if-eq v1, v0, :cond_5

    .line 51
    .line 52
    return-object v3

    .line 53
    :cond_0
    const-wide v8, 0x409f943edfa43fe6L    # 2021.0614

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    invoke-interface/range {v6 .. v11}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bxa(LX/06ez;DJ)D

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const-string v0, "20210614"

    .line 68
    .line 69
    invoke-interface {p0, p1, v0, v10, v11}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DWJ(LX/06ez;Ljava/lang/String;J)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    const-wide/32 p3, 0x13463b6

    .line 75
    .line 76
    .line 77
    move-object v12, p0

    .line 78
    move-object p0, p1

    .line 79
    move-wide p1, v10

    .line 80
    invoke-interface/range {v12 .. v17}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaR(LX/06ez;JJ)J

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    goto :goto_0

    .line 89
    :cond_3
    invoke-interface {p0, p1, v10, v11, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVp(LX/06ez;JZ)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    goto :goto_0

    .line 100
    :cond_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    goto :goto_0

    .line 105
    :cond_5
    return-object v2
.end method

.method private final A01(LX/14zx;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;III)V
    .locals 16

    .line 0
    move/from16 v6, p6

    .line 1
    .line 2
    move/from16 v5, p7

    .line 3
    .line 4
    if-ge v6, v5, :cond_0

    .line 5
    .line 6
    move-object/from16 v7, p2

    .line 7
    .line 8
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    check-cast v4, LX/00gP;

    .line 13
    .line 14
    iget v0, v4, LX/00gP;->A0D:I

    .line 15
    .line 16
    move/from16 v1, p5

    .line 17
    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    move-object/from16 v1, p4

    .line 21
    .line 22
    if-eqz p4, :cond_1

    .line 23
    .line 24
    iget v0, v4, LX/00gP;->A07:I

    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    :cond_0
    return-void

    .line 37
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v0, LX/06ez;

    .line 43
    .line 44
    invoke-direct {v0}, LX/06ez;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, LX/06ez;->A00(LX/06ez;)LX/06ez;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/4 v0, 0x1

    .line 52
    iput-boolean v0, v1, LX/06fA;->A00:Z

    .line 53
    .line 54
    invoke-static {v1}, LX/06ez;->A00(LX/06ez;)LX/06ez;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iput-boolean v0, v3, LX/06ez;->A02:Z

    .line 59
    .line 60
    :goto_0
    if-ge v6, v5, :cond_b

    .line 61
    .line 62
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v11

    .line 66
    check-cast v11, LX/00gP;

    .line 67
    .line 68
    invoke-virtual {v11}, LX/00gP;->A00()J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    move-object/from16 v8, p1

    .line 73
    .line 74
    invoke-static {v8, v3, v11, v0, v1}, LX/02mq;->A00(LX/14zx;LX/06ez;LX/00gP;J)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    instance-of v0, v8, LX/02mc;

    .line 79
    .line 80
    if-eqz v0, :cond_a

    .line 81
    .line 82
    move-object v9, v8

    .line 83
    check-cast v9, LX/02mc;

    .line 84
    .line 85
    :goto_1
    const/4 v12, 0x0

    .line 86
    if-eqz v9, :cond_2

    .line 87
    .line 88
    iget v8, v11, LX/00gP;->A07:I

    .line 89
    .line 90
    iget v0, v11, LX/00gP;->A0A:I

    .line 91
    .line 92
    int-to-long v0, v0

    .line 93
    invoke-virtual {v9, v8, v0, v1}, LX/02mc;->A0A(IJ)LX/14zx;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    instance-of v0, v1, LX/02mi;

    .line 98
    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    check-cast v1, LX/02mi;

    .line 102
    .line 103
    move-object v12, v1

    .line 104
    :cond_2
    iget-object v0, v3, LX/06ez;->A00:LX/02mj;

    .line 105
    .line 106
    iget-object v8, v0, LX/02mj;->A00:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 107
    .line 108
    iget v0, v11, LX/00gP;->A09:I

    .line 109
    .line 110
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    iget-object v1, v11, LX/00gP;->A06:Ljava/lang/String;

    .line 115
    .line 116
    const-string v0, "%d: %s: %s __MC_METADATA__"

    .line 117
    .line 118
    invoke-static {v0, v9, v1, v10}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    const-string v10, ")"

    .line 127
    .line 128
    const-string v9, " ("

    .line 129
    .line 130
    const/4 v0, 0x1

    .line 131
    if-eq v11, v0, :cond_3

    .line 132
    .line 133
    const/4 v0, 0x2

    .line 134
    if-eq v11, v0, :cond_9

    .line 135
    .line 136
    const/4 v0, 0x3

    .line 137
    if-eq v11, v0, :cond_8

    .line 138
    .line 139
    const/4 v0, 0x5

    .line 140
    if-eq v11, v0, :cond_7

    .line 141
    .line 142
    const-string v0, "def"

    .line 143
    .line 144
    new-instance v11, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v8}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->getSource()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    :goto_2
    new-instance v11, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    :goto_3
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    :cond_3
    if-eqz v12, :cond_6

    .line 182
    .line 183
    invoke-interface {v12}, LX/02mi;->BnC()I

    .line 184
    .line 185
    .line 186
    move-result v11

    .line 187
    invoke-interface {v12}, LX/02mi;->DB2()J

    .line 188
    .line 189
    .line 190
    move-result-wide v14

    .line 191
    invoke-interface {v12}, LX/02mi;->DAn()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v13

    .line 195
    invoke-virtual {v8}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->getSource()I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v12

    .line 203
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v11

    .line 207
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    if-nez v13, :cond_4

    .line 212
    .line 213
    const-string v13, "null"

    .line 214
    .line 215
    :cond_4
    const-string v0, "%d %d %d %s"

    .line 216
    .line 217
    invoke-static {v0, v12, v11, v8, v13}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    :goto_4
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-nez v0, :cond_5

    .line 226
    .line 227
    new-instance v0, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    :cond_5
    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    add-int/lit8 v6, v6, 0x1

    .line 255
    .line 256
    goto/16 :goto_0

    .line 257
    .line 258
    :cond_6
    const-string v8, ""

    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_7
    const-string v0, "no_data"

    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_8
    const-string v0, "null"

    .line 265
    .line 266
    goto :goto_2

    .line 267
    :cond_9
    new-instance v11, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    const-string v0, " (override)"

    .line 276
    .line 277
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_a
    const/4 v9, 0x0

    .line 282
    goto/16 :goto_1

    .line 283
    .line 284
    :cond_b
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-nez v0, :cond_0

    .line 289
    .line 290
    iget v0, v4, LX/00gP;->A08:I

    .line 291
    .line 292
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    const-string v0, "%d:_%d"

    .line 297
    .line 298
    invoke-static {v0, v1, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    move-object/from16 v1, p3

    .line 303
    .line 304
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    return-void
.end method


# virtual methods
.method public final A02(Z)Ljava/util/TreeMap;
    .locals 13

    .line 0
    move-object v5, p0

    .line 1
    iget-object v6, p0, LX/02mq;->A00:LX/02mc;

    .line 2
    .line 3
    invoke-virtual {v6}, LX/02mc;->A0E()LX/00DE;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    new-instance v8, Ljava/util/TreeMap;

    .line 8
    .line 9
    invoke-direct {v8}, Ljava/util/TreeMap;-><init>()V

    .line 10
    .line 11
    .line 12
    if-eqz v4, :cond_5

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    new-instance v9, Ljava/util/HashSet;

    .line 17
    .line 18
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v6}, LX/02mc;->A0L()[I

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    array-length v2, v3

    .line 26
    const/4 v1, 0x0

    .line 27
    :goto_0
    if-ge v1, v2, :cond_1

    .line 28
    .line 29
    aget v0, v3, v1

    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v9, 0x0

    .line 42
    :cond_1
    iget-object v7, v4, LX/00DE;->A03:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    const/4 v2, -0x1

    .line 49
    const/4 v11, -0x1

    .line 50
    const/4 v12, 0x0

    .line 51
    :goto_1
    if-ge v12, v3, :cond_4

    .line 52
    .line 53
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, LX/00gP;

    .line 58
    .line 59
    iget v0, v1, LX/00gP;->A08:I

    .line 60
    .line 61
    if-eq v2, v0, :cond_3

    .line 62
    .line 63
    if-lez v2, :cond_2

    .line 64
    .line 65
    iget v10, v6, LX/02mc;->A02:I

    .line 66
    .line 67
    invoke-direct/range {v5 .. v12}, LX/02mq;->A01(LX/14zx;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;III)V

    .line 68
    .line 69
    .line 70
    :cond_2
    iget v2, v1, LX/00gP;->A08:I

    .line 71
    .line 72
    move v11, v12

    .line 73
    :cond_3
    add-int/lit8 v12, v12, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    iget v10, v6, LX/02mc;->A02:I

    .line 77
    .line 78
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result v12

    .line 82
    invoke-direct/range {v5 .. v12}, LX/02mq;->A01(LX/14zx;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;III)V

    .line 83
    .line 84
    .line 85
    :cond_5
    return-object v8
.end method

.method public final A03(Z)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/02mq;->A00:LX/02mc;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/02mc;->A0F()V

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v0, p0, LX/02mq;->A00:LX/02mc;

    .line 7
    .line 8
    invoke-virtual {v0}, LX/02mc;->A0D()LX/02ls;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v0, LX/0OmG;

    .line 13
    .line 14
    invoke-direct {v0, p0, v2, p1}, LX/0OmG;-><init>(LX/02mq;IZ)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1, v0}, LX/02AH;->fetchNames(ZLcom/facebook/mobileconfig/factory/MobileConfigUpdateConfigsCallback;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
