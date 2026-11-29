.class public final synthetic LX/02nu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/02mc;


# direct methods
.method public synthetic constructor <init>(LX/02mc;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/02nu;->A00:LX/02mc;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 0
    move-object/from16 v0, p0

    .line 1
    .line 2
    iget-object v4, v0, LX/02nu;->A00:LX/02mc;

    .line 3
    .line 4
    iget-boolean v0, v4, LX/02mc;->A0Y:Z

    .line 5
    .line 6
    if-eqz v0, :cond_d

    .line 7
    .line 8
    iget-object v9, v4, LX/02mc;->A0C:LX/02ls;

    .line 9
    .line 10
    sget-object v8, LX/0bFT;->A01:LX/0bFT;

    .line 11
    .line 12
    invoke-virtual {v9, v8}, LX/02AH;->isConsistencyLoggingNeeded(LX/0bFT;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_d

    .line 17
    .line 18
    iget-object v3, v4, LX/02mc;->A0i:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 19
    .line 20
    new-instance v12, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    :goto_0
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-ge v2, v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v12, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {v4}, LX/02mc;->A0E()LX/00DE;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    if-nez v3, :cond_2

    .line 57
    .line 58
    const-string v1, "MobileConfigFactoryImpl"

    .line 59
    .line 60
    const-string v0, "BatchApi consistency paramsmap not ready yet"

    .line 61
    .line 62
    invoke-static {v1, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v12}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Ljava/lang/Number;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-virtual {v3, v0}, LX/00DE;->A03(I)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_d

    .line 108
    .line 109
    const/4 v11, 0x0

    .line 110
    new-instance v10, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 113
    .line 114
    .line 115
    new-instance v0, LX/06ez;

    .line 116
    .line 117
    invoke-direct {v0}, LX/06ez;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-static {v0}, LX/06ez;->A00(LX/06ez;)LX/06ez;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    const/4 v0, 0x1

    .line 125
    iput-boolean v0, v1, LX/06fA;->A00:Z

    .line 126
    .line 127
    invoke-static {v1}, LX/06ez;->A00(LX/06ez;)LX/06ez;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    iput-boolean v0, v7, LX/06ez;->A02:Z

    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v17

    .line 137
    :cond_4
    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_c

    .line 142
    .line 143
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    check-cast v6, LX/00gP;

    .line 148
    .line 149
    iget-boolean v0, v6, LX/00gP;->A0E:Z

    .line 150
    .line 151
    if-nez v0, :cond_4

    .line 152
    .line 153
    iget v5, v6, LX/00gP;->A07:I

    .line 154
    .line 155
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v12, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    check-cast v3, LX/14zx;

    .line 164
    .line 165
    if-eqz v3, :cond_4

    .line 166
    .line 167
    invoke-virtual {v6}, LX/00gP;->A00()J

    .line 168
    .line 169
    .line 170
    move-result-wide v1

    .line 171
    iget v4, v6, LX/00gP;->A0B:I

    .line 172
    .line 173
    const/4 v0, 0x1

    .line 174
    if-eq v4, v0, :cond_b

    .line 175
    .line 176
    const/4 v0, 0x2

    .line 177
    if-eq v4, v0, :cond_a

    .line 178
    .line 179
    const/4 v0, 0x3

    .line 180
    if-eq v4, v0, :cond_8

    .line 181
    .line 182
    const/4 v0, 0x4

    .line 183
    if-ne v4, v0, :cond_5

    .line 184
    .line 185
    invoke-interface {v3, v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bxb(LX/06ez;J)D

    .line 186
    .line 187
    .line 188
    move-result-wide v13

    .line 189
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    :goto_3
    iput-object v0, v6, LX/00gP;->A03:Ljava/lang/Object;

    .line 194
    .line 195
    :cond_5
    iget-object v0, v7, LX/06ez;->A00:LX/02mj;

    .line 196
    .line 197
    iget-object v0, v0, LX/02mj;->A00:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 198
    .line 199
    invoke-virtual {v0}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->getSource()I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    iput v0, v6, LX/00gP;->A02:I

    .line 204
    .line 205
    move-object v13, v3

    .line 206
    instance-of v0, v3, LX/02mc;

    .line 207
    .line 208
    if-eqz v0, :cond_7

    .line 209
    .line 210
    check-cast v13, LX/02mc;

    .line 211
    .line 212
    if-eqz v13, :cond_7

    .line 213
    .line 214
    iget v0, v6, LX/00gP;->A0A:I

    .line 215
    .line 216
    int-to-long v3, v0

    .line 217
    invoke-virtual {v13, v5, v3, v4}, LX/02mc;->A0A(IJ)LX/14zx;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    :goto_4
    check-cast v3, LX/02mi;

    .line 222
    .line 223
    if-eqz v3, :cond_6

    .line 224
    .line 225
    invoke-interface {v3}, LX/02mi;->DiZ()I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    iput v0, v6, LX/00gP;->A01:I

    .line 230
    .line 231
    invoke-interface {v3, v1, v2}, LX/02mi;->CZv(J)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    iput-object v0, v6, LX/00gP;->A05:Ljava/lang/String;

    .line 236
    .line 237
    invoke-interface {v3, v1, v2}, LX/02mi;->Ca1(J)I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    iput v0, v6, LX/00gP;->A00:I

    .line 242
    .line 243
    :cond_6
    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_7
    instance-of v0, v3, LX/02mi;

    .line 248
    .line 249
    if-eqz v0, :cond_6

    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_8
    const/16 v0, 0x3c

    .line 253
    .line 254
    ushr-long v15, v1, v0

    .line 255
    .line 256
    const-wide/16 v13, 0x1

    .line 257
    .line 258
    and-long/2addr v15, v13

    .line 259
    cmp-long v0, v15, v13

    .line 260
    .line 261
    if-nez v0, :cond_9

    .line 262
    .line 263
    const-string v0, ""

    .line 264
    .line 265
    invoke-interface {v3, v7, v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DWJ(LX/06ez;Ljava/lang/String;J)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    goto :goto_3

    .line 270
    :cond_9
    invoke-interface {v3, v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DWI(LX/06ez;J)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    goto :goto_3

    .line 275
    :cond_a
    invoke-interface {v3, v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaS(LX/06ez;J)J

    .line 276
    .line 277
    .line 278
    move-result-wide v13

    .line 279
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    goto :goto_3

    .line 284
    :cond_b
    invoke-interface {v3, v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    goto :goto_3

    .line 293
    :cond_c
    invoke-static {v10, v11}, LX/0MzQ;->A02(Ljava/util/Collection;Z)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    if-eqz v1, :cond_d

    .line 298
    .line 299
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-nez v0, :cond_d

    .line 304
    .line 305
    new-instance v0, Ljava/util/HashMap;

    .line 306
    .line 307
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v9, v1, v8, v0}, LX/02AH;->logConfigs(Ljava/lang/String;LX/0bFT;Ljava/util/Map;)V

    .line 311
    .line 312
    .line 313
    :cond_d
    return-void
.end method
