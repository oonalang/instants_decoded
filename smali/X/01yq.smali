.class public final LX/01yq;
.super LX/06be;
.source ""

# interfaces
.implements LX/0Yon;


# static fields
.field public static final A01:LX/04Ac;


# instance fields
.field public A00:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 1
    .line 2
    new-instance v0, LX/0agL;

    .line 3
    .line 4
    invoke-direct {v0, v1}, LX/0agL;-><init>(Ljava/lang/Class;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LX/01yq;->A01:LX/04Ac;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final A03()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "PandoGraphQLInitializer"

    .line 1
    .line 2
    return-object v0
.end method

.method public final A04()V
    .locals 10

    .line 0
    sget-object v3, LX/0MTo;->A02:LX/0Zxn;

    .line 1
    .line 2
    if-nez v3, :cond_0

    .line 3
    .line 4
    sget-object v3, LX/0MTo;->A01:LX/0OeW;

    .line 5
    .line 6
    :cond_0
    sget-object v2, LX/0Jr5;->A00:LX/0DEu;

    .line 7
    .line 8
    const-class v0, LX/06cA;

    .line 9
    .line 10
    new-instance v1, LX/0agL;

    .line 11
    .line 12
    invoke-direct {v1, v0}, LX/0agL;-><init>(Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x5

    .line 16
    invoke-interface {v3, v2, v1, v0}, LX/0Zxn;->BHm(LX/0DEu;LX/04Ac;I)LX/00Mx;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, LX/00Mx;->BUt()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    instance-of v0, v4, Lcom/instagram/common/session/UserSession;

    .line 25
    .line 26
    if-eqz v0, :cond_8

    .line 27
    .line 28
    check-cast v4, Lcom/instagram/common/session/UserSession;

    .line 29
    .line 30
    :goto_0
    invoke-virtual {v2}, LX/0DEu;->A0C()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-static {}, LX/02oi;->A02()LX/02ox;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const/4 v6, 0x0

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    invoke-static {v4, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-wide v0, 0x81141b00136fd8L

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 51
    .line 52
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    const-wide v0, 0x810f80001c57d8L

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    :cond_1
    const/4 v6, 0x1

    .line 70
    :cond_2
    sput-boolean v6, Lcom/facebook/pando/PandoGraphQLRequest;->useWeakJavaRequestReference:Z

    .line 71
    .line 72
    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const-wide v0, 0x42152f000222aeL

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 82
    .line 83
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 84
    .line 85
    .line 86
    move-result-wide v8

    .line 87
    sget-object v0, LX/0ELr;->A01:Lkotlin/enums/EnumEntries;

    .line 88
    .line 89
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_7

    .line 98
    .line 99
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    move-object v0, v6

    .line 104
    check-cast v0, LX/0ELr;

    .line 105
    .line 106
    iget v0, v0, LX/0ELr;->A00:I

    .line 107
    .line 108
    int-to-long v1, v0

    .line 109
    cmp-long v0, v1, v8

    .line 110
    .line 111
    if-nez v0, :cond_3

    .line 112
    .line 113
    :goto_1
    check-cast v6, LX/0ELr;

    .line 114
    .line 115
    if-nez v6, :cond_4

    .line 116
    .line 117
    sget-object v6, LX/0ELr;->A03:LX/0ELr;

    .line 118
    .line 119
    :cond_4
    invoke-static {v5, v6}, LX/03pi;->A01(Landroid/content/Context;LX/0ELr;)V

    .line 120
    .line 121
    .line 122
    const-string v6, "Failed to initialize Pando persisted query provider for \'%s\'!"

    .line 123
    .line 124
    const-string v5, "IGPandoStaticGraphQLInitializer"

    .line 125
    .line 126
    const v0, 0x3c0c7

    .line 127
    .line 128
    .line 129
    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 133
    .line 134
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 135
    .line 136
    .line 137
    const/4 v8, 0x0

    .line 138
    if-eqz v4, :cond_6

    .line 139
    .line 140
    invoke-static {v4}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    const-wide v0, 0x8101c20055068fL

    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 150
    .line 151
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_6

    .line 156
    .line 157
    const v0, 0x4b5f017

    .line 158
    .line 159
    .line 160
    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0FF3;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    const/4 v0, 0x1

    .line 165
    :goto_2
    new-instance v1, LX/0Unl;

    .line 166
    .line 167
    invoke-direct {v1, v0, v8}, LX/0Unl;-><init>(ILX/0faJ;)V

    .line 168
    .line 169
    .line 170
    sget-object v0, LX/0acO;->A00:LX/0acO;

    .line 171
    .line 172
    invoke-static {v0, v1, v2}, LX/0339;->A01(LX/0fhm;LX/07xo;LX/07to;)LX/06go;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    const/16 v0, 0x35

    .line 177
    .line 178
    new-instance v1, LX/07nv;

    .line 179
    .line 180
    invoke-direct {v1, v2, v0}, LX/07nv;-><init>(Ljava/lang/Object;I)V

    .line 181
    .line 182
    .line 183
    new-instance v0, LX/03ZA;

    .line 184
    .line 185
    invoke-direct {v0, v8, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 186
    .line 187
    .line 188
    new-instance v1, LX/03ph;

    .line 189
    .line 190
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 191
    .line 192
    .line 193
    iput-object v0, v1, LX/03ph;->A00:LX/14ze;

    .line 194
    .line 195
    const/4 v0, 0x0

    .line 196
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 197
    .line 198
    const-string v0, "ig4a-instagram-schema"

    .line 199
    .line 200
    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v7}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    :cond_5
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_9

    .line 216
    .line 217
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    check-cast v7, Ljava/util/Map$Entry;

    .line 222
    .line 223
    const/4 v0, 0x0

    .line 224
    :try_start_0
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 229
    .line 230
    .line 231
    sget-object v1, LX/06gq;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    .line 232
    .line 233
    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-nez v0, :cond_5

    .line 238
    .line 239
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    goto :goto_3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 247
    :catch_0
    move-exception v1

    .line 248
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-static {v5, v1, v6, v0}, LX/00Mf;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_6
    const v0, 0x4b5f017

    .line 261
    .line 262
    .line 263
    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0FF3;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    const/4 v0, 0x2

    .line 268
    goto :goto_2

    .line 269
    :cond_7
    const/4 v6, 0x0

    .line 270
    goto/16 :goto_1

    .line 271
    .line 272
    :cond_8
    const/4 v4, 0x0

    .line 273
    goto/16 :goto_0

    .line 274
    .line 275
    :cond_9
    if-eqz v4, :cond_a

    .line 276
    .line 277
    new-instance v0, LX/03pj;

    .line 278
    .line 279
    invoke-direct {v0, v4}, LX/03pj;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 280
    .line 281
    .line 282
    invoke-interface {v3, v0}, LX/02ox;->Gos(LX/02xA;)V

    .line 283
    .line 284
    .line 285
    :cond_a
    const/4 v0, 0x1

    .line 286
    iput-boolean v0, p0, LX/01yq;->A00:Z

    .line 287
    .line 288
    return-void
.end method

.method public final bridge synthetic D1n()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/01yq;->A00:Z

    .line 1
    .line 2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final D2a()LX/04Ac;
    .locals 1

    .line 0
    sget-object v0, LX/01yq;->A01:LX/04Ac;

    .line 1
    .line 2
    return-object v0
.end method
