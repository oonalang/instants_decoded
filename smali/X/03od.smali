.class public final LX/03od;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:I

.field public static A01:LX/0CZX;

.field public static final A02:LX/03od;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/03od;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/03od;->A02:LX/03od;

    .line 6
    .line 7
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

.method public static final A00()LX/0CZX;
    .locals 1

    .line 0
    sget-object v0, LX/03od;->A01:LX/0CZX;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const-string v0, "config"

    .line 6
    .line 7
    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    throw v0
.end method

.method public static final A01(Ljava/lang/Integer;Ljava/util/Map;)V
    .locals 5

    .line 0
    invoke-static {}, LX/03od;->A00()LX/0CZX;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    iget-object v4, v0, LX/0CZX;->A01:LX/06fb;

    .line 5
    .line 6
    if-eqz v4, :cond_1

    .line 7
    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    invoke-virtual {v4, v3}, LX/06fb;->markerStart(I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/util/Map$Entry;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v4, v3, v1, v0}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {v4, v3}, LX/06fb;->A0U(I)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method public static final A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 0
    const-string v1, "executor"

    .line 1
    .line 2
    invoke-static {}, LX/03od;->A03()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, LX/03od;->A00()LX/0CZX;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, LX/0CZX;->A08:Ljava/util/Set;

    .line 13
    .line 14
    invoke-static {v0, p2}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const-string/jumbo v0, "schema"

    .line 21
    .line 22
    .line 23
    new-instance v3, LX/0pge;

    .line 24
    .line 25
    invoke-direct {v3, v0, p0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance v2, LX/0pge;

    .line 29
    .line 30
    invoke-direct {v2, v1, p1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const-string v1, "callName"

    .line 34
    .line 35
    new-instance v0, LX/0pge;

    .line 36
    .line 37
    invoke-direct {v0, v1, p2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    filled-new-array {v3, v2, v0}, [LX/0pge;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {}, LX/03od;->A00()LX/0CZX;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v0, v0, LX/0CZX;->A06:Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-static {v0, v1}, LX/03od;->A01(Ljava/lang/Integer;Ljava/util/Map;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method public static final A03()Z
    .locals 1

    .line 0
    sget-object v0, LX/03od;->A01:LX/0CZX;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-static {}, LX/03od;->A00()LX/0CZX;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-boolean v0, v0, LX/0CZX;->A0B:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method


# virtual methods
.method public final A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 0
    invoke-static {}, LX/03od;->A03()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_7

    .line 5
    .line 6
    sget-object v0, LX/03od;->A01:LX/0CZX;

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    invoke-static {}, LX/03od;->A00()LX/0CZX;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, LX/0CZX;->A07:Ljava/util/Set;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    sget-object v0, LX/03od;->A01:LX/0CZX;

    .line 23
    .line 24
    const-string v4, ""

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-static {}, LX/03od;->A00()LX/0CZX;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-boolean v0, v0, LX/0CZX;->A0A:Z

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-static {}, LX/03od;->A00()LX/0CZX;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v0, v0, LX/0CZX;->A03:LX/0a3m;

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0}, LX/0a3m;->BTF()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    :cond_0
    invoke-static {}, LX/03od;->A03()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-static {}, LX/03od;->A00()LX/0CZX;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v0, v0, LX/0CZX;->A07:Ljava/util/Set;

    .line 59
    .line 60
    invoke-static {v0, p1}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    const-string v1, ".*tracking_token\"*[=,:]\"*AI@.*"

    .line 67
    .line 68
    new-instance v0, LX/06aM;

    .line 69
    .line 70
    invoke-direct {v0, v1}, LX/06aM;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p3}, LX/06aM;->A09(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_1

    .line 78
    .line 79
    invoke-static {}, LX/03od;->A00()LX/0CZX;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-boolean v0, v0, LX/0CZX;->A0D:Z

    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    :cond_1
    invoke-static {}, LX/03od;->A00()LX/0CZX;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-boolean v0, v0, LX/0CZX;->A0C:Z

    .line 92
    .line 93
    if-eqz v0, :cond_a

    .line 94
    .line 95
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const-string v0, "main"

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_a

    .line 110
    .line 111
    const/4 v5, 0x0

    .line 112
    :goto_0
    const-string v0, "EventName"

    .line 113
    .line 114
    new-instance v3, LX/0pge;

    .line 115
    .line 116
    invoke-direct {v3, v0, p1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    const-string v0, "ModuleName"

    .line 120
    .line 121
    new-instance v2, LX/0pge;

    .line 122
    .line 123
    invoke-direct {v2, v0, p2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    const-string v1, "StackTrace"

    .line 127
    .line 128
    new-instance v0, LX/0pge;

    .line 129
    .line 130
    invoke-direct {v0, v1, v5}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    filled-new-array {v3, v2, v0}, [LX/0pge;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-static {}, LX/03od;->A00()LX/0CZX;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iget-boolean v0, v0, LX/0CZX;->A0A:Z

    .line 146
    .line 147
    if-eqz v0, :cond_2

    .line 148
    .line 149
    const-string v1, "DspCorrelationId"

    .line 150
    .line 151
    new-instance v0, LX/0pge;

    .line 152
    .line 153
    invoke-direct {v0, v1, v4}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v2, v0}, LX/0RuH;->A0H(Ljava/util/Map;LX/0pge;)Ljava/util/Map;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    :cond_2
    invoke-static {}, LX/03od;->A00()LX/0CZX;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    iget-object v0, v0, LX/0CZX;->A05:Ljava/lang/Integer;

    .line 165
    .line 166
    invoke-static {v0, v2}, LX/03od;->A01(Ljava/lang/Integer;Ljava/util/Map;)V

    .line 167
    .line 168
    .line 169
    :cond_3
    invoke-static {}, LX/03od;->A00()LX/0CZX;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iget-boolean v0, v0, LX/0CZX;->A0E:Z

    .line 174
    .line 175
    if-eqz v0, :cond_7

    .line 176
    .line 177
    sget-object v0, LX/03od;->A01:LX/0CZX;

    .line 178
    .line 179
    if-eqz v0, :cond_7

    .line 180
    .line 181
    invoke-static {}, LX/03od;->A00()LX/0CZX;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iget-object v0, v0, LX/0CZX;->A09:Ljava/util/Set;

    .line 186
    .line 187
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-nez v0, :cond_7

    .line 192
    .line 193
    invoke-static {}, LX/03od;->A00()LX/0CZX;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    iget-object v3, v0, LX/0CZX;->A02:LX/0KpP;

    .line 198
    .line 199
    if-eqz v3, :cond_7

    .line 200
    .line 201
    const-string v1, ".*tracking_token\"*[=,:]\"*AI@.*"

    .line 202
    .line 203
    new-instance v0, LX/06aM;

    .line 204
    .line 205
    invoke-direct {v0, v1}, LX/06aM;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, p3}, LX/06aM;->A09(Ljava/lang/CharSequence;)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_9

    .line 213
    .line 214
    const-string v2, "isAd"

    .line 215
    .line 216
    :goto_1
    if-nez p2, :cond_4

    .line 217
    .line 218
    const-string p2, "UnknownModule"

    .line 219
    .line 220
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string v0, "__"

    .line 229
    .line 230
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 247
    .line 248
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 249
    .line 250
    .line 251
    iget-object v4, v3, LX/0KpP;->A00:LX/06ef;

    .line 252
    .line 253
    invoke-virtual {v4, v0}, LX/06ef;->A04(Ljava/util/Set;)Ljava/util/Set;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    invoke-interface {v3}, Ljava/util/Set;->size()I

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    invoke-static {}, LX/03od;->A00()LX/0CZX;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    iget v0, v0, LX/0CZX;->A00:I

    .line 269
    .line 270
    if-lt v1, v0, :cond_8

    .line 271
    .line 272
    invoke-static {}, LX/03od;->A03()Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-eqz v0, :cond_5

    .line 277
    .line 278
    const-string v1, ","

    .line 279
    .line 280
    const-string v0, ""

    .line 281
    .line 282
    invoke-static {v1, v0, v0, v3}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    const-string v1, "events_list"

    .line 287
    .line 288
    new-instance v0, LX/0pge;

    .line 289
    .line 290
    invoke-direct {v0, v1, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v0}, LX/0R80;->A03(LX/0pge;)Ljava/util/Map;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-static {}, LX/03od;->A00()LX/0CZX;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    iget-object v0, v0, LX/0CZX;->A04:Ljava/lang/Integer;

    .line 302
    .line 303
    invoke-static {v0, v1}, LX/03od;->A01(Ljava/lang/Integer;Ljava/util/Map;)V

    .line 304
    .line 305
    .line 306
    :cond_5
    invoke-interface {v3}, Ljava/util/Set;->clear()V

    .line 307
    .line 308
    .line 309
    const/4 v0, 0x0

    .line 310
    sput v0, LX/03od;->A00:I

    .line 311
    .line 312
    :cond_6
    :goto_2
    invoke-virtual {v4, v3}, LX/06ef;->A0C(Ljava/util/Set;)V

    .line 313
    .line 314
    .line 315
    :cond_7
    return-void

    .line 316
    :cond_8
    sget-object v0, LX/03od;->A01:LX/0CZX;

    .line 317
    .line 318
    if-eqz v0, :cond_6

    .line 319
    .line 320
    invoke-static {}, LX/03od;->A00()LX/0CZX;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    iget v0, v0, LX/0CZX;->A00:I

    .line 325
    .line 326
    div-int/lit8 v0, v0, 0x3

    .line 327
    .line 328
    rem-int v0, v1, v0

    .line 329
    .line 330
    if-nez v0, :cond_6

    .line 331
    .line 332
    sget v0, LX/03od;->A00:I

    .line 333
    .line 334
    if-ge v0, v1, :cond_6

    .line 335
    .line 336
    sput v1, LX/03od;->A00:I

    .line 337
    .line 338
    invoke-virtual {v4}, LX/06ef;->A07()V

    .line 339
    .line 340
    .line 341
    goto :goto_2

    .line 342
    :cond_9
    const-string v2, "isOrganic"

    .line 343
    .line 344
    goto :goto_1

    .line 345
    :cond_a
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    goto/16 :goto_0
.end method
