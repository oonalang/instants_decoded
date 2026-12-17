.class public abstract LX/06mc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06md;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:LX/0Cz9;

.field public A04:LX/0Cxb;

.field public A05:Lcom/google/common/base/Supplier;

.field public A06:Lcom/google/common/base/Supplier;

.field public A07:LX/04nh;

.field public A08:LX/04xg;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/util/List;

.field public A0L:Ljava/util/List;

.field public A0M:Ljava/util/Set;

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public final A0a:LX/06dw;

.field public final A0b:LX/04ne;

.field public final A0c:LX/08fd;

.field public final A0d:Ljava/util/Map;

.field public final A0e:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/08fd;)V
    .locals 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/06mc;->A0c:LX/08fd;

    .line 4
    .line 5
    new-instance v0, LX/04ne;

    .line 6
    .line 7
    invoke-direct {v0}, LX/04ne;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LX/06mc;->A0b:LX/04ne;

    .line 11
    .line 12
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    .line 13
    .line 14
    iput-object v0, p0, LX/06mc;->A0K:Ljava/util/List;

    .line 15
    .line 16
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 17
    .line 18
    iput-object v0, p0, LX/06mc;->A0A:Ljava/lang/Integer;

    .line 19
    .line 20
    const-wide/16 v0, -0x1

    .line 21
    .line 22
    iput-wide v0, p0, LX/06mc;->A00:J

    .line 23
    .line 24
    iput-wide v0, p0, LX/06mc;->A01:J

    .line 25
    .line 26
    iput-wide v0, p0, LX/06mc;->A02:J

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    iput-boolean v0, p0, LX/06mc;->A0X:Z

    .line 30
    .line 31
    sget-object v0, LX/04xg;->A03:LX/04xg;

    .line 32
    .line 33
    iput-object v0, p0, LX/06mc;->A08:LX/04xg;

    .line 34
    .line 35
    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    .line 36
    .line 37
    iput-object v0, p0, LX/06mc;->A0M:Ljava/util/Set;

    .line 38
    .line 39
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, LX/06mc;->A0d:Ljava/util/Map;

    .line 45
    .line 46
    sget-object v0, LX/04nh;->A04:LX/04nh;

    .line 47
    .line 48
    iput-object v0, p0, LX/06mc;->A07:LX/04nh;

    .line 49
    .line 50
    const-string/jumbo v0, "undefined"

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, LX/06mc;->A0J:Ljava/lang/String;

    .line 54
    .line 55
    const/16 v0, 0x25

    .line 56
    .line 57
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const/16 v0, 0x2b

    .line 62
    .line 63
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const/16 v0, 0x23

    .line 68
    .line 69
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const/16 v0, 0x2f

    .line 74
    .line 75
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const/16 v0, 0x5c

    .line 80
    .line 81
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Character;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, LX/06mc;->A0e:Ljava/util/Set;

    .line 94
    .line 95
    sget-object v0, LX/06dv;->A00:LX/06dw;

    .line 96
    .line 97
    iput-object v0, p0, LX/06mc;->A0a:LX/06dw;

    .line 98
    .line 99
    return-void
.end method

.method public static final A00(LX/06mc;)V
    .locals 3

    .line 0
    iget-object v1, p0, LX/06mc;->A0c:LX/08fd;

    .line 1
    .line 2
    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-wide v0, 0x8113f100006f75L

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 20
    .line 21
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    .line 28
    .line 29
    iget-object v0, p0, LX/06mc;->A09:Ljava/lang/Integer;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-static {v2}, LX/01sJ;->A00(Ljava/lang/Integer;)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-static {v0}, LX/01sJ;->A00(Ljava/lang/Integer;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-le v1, v0, :cond_1

    .line 42
    .line 43
    :cond_0
    iput-object v2, p0, LX/06mc;->A09:Ljava/lang/Integer;

    .line 44
    .line 45
    :cond_1
    return-void
.end method


# virtual methods
.method public final A01()LX/04we;
    .locals 28

    .line 0
    move-object/from16 v7, p0

    .line 1
    .line 2
    iget-object v6, v7, LX/06mc;->A0c:LX/08fd;

    .line 3
    .line 4
    invoke-static {v6}, LX/02sv;->A01(LX/08fd;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v9

    .line 8
    iget-object v0, v7, LX/06mc;->A0A:Ljava/lang/Integer;

    .line 9
    .line 10
    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    .line 11
    .line 12
    if-eq v0, v8, :cond_1

    .line 13
    .line 14
    instance-of v0, v6, Lcom/instagram/common/session/UserSession;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const-string v0, "Must have a logged in session object in order to cache an API response"

    .line 19
    .line 20
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    throw v1

    .line 26
    :cond_1
    sget-boolean v0, LX/03uk;->A00:Z

    .line 27
    .line 28
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    const v1, 0x542eab44    # 3.0007907E12f

    .line 35
    .line 36
    .line 37
    const-string v0, "buildHttpRequest"

    .line 38
    .line 39
    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    :cond_2
    :try_start_0
    const-string v12, "%.3f"

    .line 43
    .line 44
    iget-object v2, v7, LX/06mc;->A0H:Ljava/lang/String;

    .line 45
    .line 46
    if-eqz v2, :cond_7a

    .line 47
    .line 48
    iget-object v3, v7, LX/06mc;->A0B:Ljava/lang/Integer;

    .line 49
    .line 50
    if-eqz v3, :cond_79

    .line 51
    .line 52
    iget-object v0, v7, LX/06mc;->A0K:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const/4 v5, 0x0

    .line 59
    const/16 v21, 0x0

    .line 60
    .line 61
    if-nez v0, :cond_a

    .line 62
    .line 63
    iget-object v11, v7, LX/06mc;->A0K:Ljava/util/List;

    .line 64
    .line 65
    new-instance v4, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v16

    .line 74
    const/4 v15, 0x0

    .line 75
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_6

    .line 80
    .line 81
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v13

    .line 89
    const/4 v10, 0x0

    .line 90
    :goto_1
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-ge v10, v0, :cond_4

    .line 95
    .line 96
    invoke-virtual {v13, v10}, Ljava/lang/String;->charAt(I)C

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    iget-object v14, v7, LX/06mc;->A0e:Ljava/util/Set;

    .line 101
    .line 102
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-interface {v14, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    const/16 v0, 0x2a

    .line 113
    .line 114
    if-eq v1, v0, :cond_5

    .line 115
    .line 116
    add-int/lit8 v15, v15, 0x1

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_3
    add-int/lit8 v10, v10, 0x1

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    const/16 v1, 0x2a

    .line 123
    .line 124
    :cond_5
    :goto_2
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_6
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result v13

    .line 140
    if-lez v13, :cond_8

    .line 141
    .line 142
    iget-object v10, v7, LX/06mc;->A0a:LX/06dw;

    .line 143
    .line 144
    const v1, 0x99127e

    .line 145
    .line 146
    .line 147
    const-string v0, "IGAPI path with encoded chars found."

    .line 148
    .line 149
    invoke-interface {v10, v0, v1}, LX/06dw;->AWh(Ljava/lang/String;I)LX/06dx;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    if-eqz v0, :cond_7

    .line 154
    .line 155
    invoke-interface {v0}, LX/06dx;->report()V

    .line 156
    .line 157
    .line 158
    :cond_7
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    const-string v0, "IGAPIRequestBuilder"

    .line 163
    .line 164
    new-instance v1, LX/06hd;

    .line 165
    .line 166
    invoke-direct {v1, v0}, LX/06hd;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    instance-of v0, v6, Lcom/instagram/common/session/UserSession;

    .line 170
    .line 171
    if-eqz v0, :cond_8

    .line 172
    .line 173
    const-string v0, "/"

    .line 174
    .line 175
    filled-new-array {v0}, [Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-static {v2, v0, v5}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    invoke-static {v1, v6}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    const-string v1, "igapi_param_checker"

    .line 188
    .line 189
    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    .line 190
    .line 191
    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    const/16 v0, 0x2b2

    .line 196
    .line 197
    new-instance v2, LX/00FJ;

    .line 198
    .line 199
    invoke-direct {v2, v1, v0}, LX/00FJ;-><init>(LX/01A8;I)V

    .line 200
    .line 201
    .line 202
    iget-object v0, v2, LX/01AC;->A00:LX/01A8;

    .line 203
    .line 204
    invoke-interface {v0}, LX/01A8;->isSampled()Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_8

    .line 209
    .line 210
    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    check-cast v1, Ljava/lang/String;

    .line 215
    .line 216
    const-string/jumbo v0, "set_path"

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    const-string v0, "number_of_args"

    .line 227
    .line 228
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    const-string v0, "number_of_encoded_args"

    .line 236
    .line 237
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    const-string v0, "encoded_char_found"

    .line 241
    .line 242
    invoke-virtual {v2, v0, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    .line 246
    .line 247
    .line 248
    :cond_8
    iget-object v0, v7, LX/06mc;->A0K:Ljava/util/List;

    .line 249
    .line 250
    new-instance v4, Ljava/util/ArrayList;

    .line 251
    .line 252
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 253
    .line 254
    .line 255
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_9

    .line 264
    .line 265
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    const-string v0, "UTF-8"

    .line 274
    .line 275
    invoke-static {v1, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    goto :goto_3

    .line 286
    :cond_9
    iget-object v2, v7, LX/06mc;->A0G:Ljava/lang/String;

    .line 287
    .line 288
    if-eqz v2, :cond_d

    .line 289
    .line 290
    new-array v0, v5, [Ljava/lang/Object;

    .line 291
    .line 292
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    array-length v0, v1

    .line 297
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-static {v2, v0}, LX/03aA;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    :goto_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    :cond_a
    sget-object v19, LX/06uR;->A00:LX/04Og;

    .line 310
    .line 311
    invoke-static/range {v19 .. v19}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    .line 312
    .line 313
    .line 314
    const/16 v18, 0x0

    .line 315
    .line 316
    const-string v11, "feed/timeline/"

    .line 317
    .line 318
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-nez v0, :cond_b

    .line 323
    .line 324
    const-string v0, "feed/text_post_app_timeline/"

    .line 325
    .line 326
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-eqz v0, :cond_c

    .line 331
    .line 332
    :cond_b
    const/16 v18, 0x1

    .line 333
    .line 334
    invoke-static/range {v19 .. v19}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    const-string v1, "FEED_REQUEST_BUILD_START"

    .line 339
    .line 340
    iget-object v0, v4, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 341
    .line 342
    invoke-virtual {v4, v0, v1}, LX/02gq;->A0L(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    :cond_c
    const-string v10, "DeviceStatusApiUtil"

    .line 346
    .line 347
    goto :goto_5

    .line 348
    :cond_d
    move-object/from16 v0, v21

    .line 349
    .line 350
    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 351
    :goto_5
    :try_start_1
    iget-object v4, v7, LX/06mc;->A0H:Ljava/lang/String;

    .line 352
    .line 353
    if-eqz v4, :cond_16

    .line 354
    .line 355
    sget-boolean v0, LX/04or;->A00:Z

    .line 356
    .line 357
    if-eqz v0, :cond_17

    .line 358
    .line 359
    const-string v0, "clips/"

    .line 360
    .line 361
    invoke-static {v4, v0, v5}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    if-eqz v0, :cond_f

    .line 366
    .line 367
    invoke-static {v6, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 368
    .line 369
    .line 370
    move-result-object v13

    .line 371
    const-wide v0, 0x81055c00031914L

    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 377
    .line 378
    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    if-eqz v0, :cond_f

    .line 383
    .line 384
    :cond_e
    :goto_6
    sget-object v13, LX/0Qj7;->A00:LX/0Qj7;

    .line 385
    .line 386
    monitor-enter v13

    .line 387
    goto/16 :goto_7

    .line 388
    .line 389
    :cond_f
    invoke-static {v6, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 390
    .line 391
    .line 392
    move-result-object v13

    .line 393
    const-wide v0, 0x81055c00001911L

    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 399
    .line 400
    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    if-nez v0, :cond_e

    .line 405
    .line 406
    const-string v0, "feed/reels_media"

    .line 407
    .line 408
    invoke-static {v4, v0, v5}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    if-eqz v0, :cond_10

    .line 413
    .line 414
    invoke-static {v6, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 415
    .line 416
    .line 417
    move-result-object v13

    .line 418
    const-wide v0, 0x81055c00021913L

    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 424
    .line 425
    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    if-eqz v0, :cond_10

    .line 430
    .line 431
    goto :goto_6

    .line 432
    :cond_10
    invoke-static {v4, v11, v5}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    if-nez v0, :cond_11

    .line 437
    .line 438
    const-string v0, "feed/user"

    .line 439
    .line 440
    invoke-static {v4, v0, v5}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    if-eqz v0, :cond_12

    .line 445
    .line 446
    :cond_11
    invoke-static {v6, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 447
    .line 448
    .line 449
    move-result-object v11

    .line 450
    const-wide v0, 0x81055c00011912L

    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 456
    .line 457
    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    if-eqz v0, :cond_12

    .line 462
    .line 463
    goto :goto_6

    .line 464
    :cond_12
    const-string v0, "discover/"

    .line 465
    .line 466
    invoke-static {v4, v0, v5}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    if-eqz v0, :cond_13

    .line 471
    .line 472
    invoke-static {v6, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 473
    .line 474
    .line 475
    move-result-object v11

    .line 476
    const-wide v0, 0x81055c00041915L

    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 482
    .line 483
    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    if-eqz v0, :cond_13

    .line 488
    .line 489
    goto :goto_6

    .line 490
    :cond_13
    const-string v0, "ads/async_ads/"

    .line 491
    .line 492
    invoke-static {v4, v0, v5}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    if-nez v0, :cond_14

    .line 497
    .line 498
    const-string v0, "feed/injected_reels_media/"

    .line 499
    .line 500
    invoke-static {v4, v0, v5}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 501
    .line 502
    .line 503
    move-result v0

    .line 504
    if-eqz v0, :cond_17

    .line 505
    .line 506
    :cond_14
    invoke-static {v6, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 507
    .line 508
    .line 509
    move-result-object v4

    .line 510
    const-wide v0, 0x81055c00051916L

    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 516
    .line 517
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 518
    .line 519
    .line 520
    move-result v0

    .line 521
    if-eqz v0, :cond_17

    .line 522
    .line 523
    goto/16 :goto_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 524
    .line 525
    :goto_7
    :try_start_2
    sget-boolean v0, LX/0Qj7;->A02:Z

    .line 526
    .line 527
    if-nez v0, :cond_15

    .line 528
    .line 529
    const/4 v0, 0x1

    .line 530
    sput-boolean v0, LX/0Qj7;->A02:Z

    .line 531
    .line 532
    new-instance v1, LX/0ca6;

    .line 533
    .line 534
    invoke-direct {v1, v6}, LX/0ca6;-><init>(LX/08fd;)V

    .line 535
    .line 536
    .line 537
    sget-object v0, LX/03du;->A02:LX/0cVP;

    .line 538
    .line 539
    invoke-virtual {v0}, LX/0cVP;->A00()LX/03du;

    .line 540
    .line 541
    .line 542
    move-result-object v11

    .line 543
    const v0, 0x39e30764

    .line 544
    .line 545
    .line 546
    new-instance v4, LX/0HKb;

    .line 547
    .line 548
    invoke-direct {v4, v1, v0}, LX/0HKb;-><init>(Ljava/lang/Runnable;I)V

    .line 549
    .line 550
    .line 551
    const-wide/16 v0, 0x0

    .line 552
    .line 553
    invoke-virtual {v11, v4, v0, v1}, LX/03du;->A00(LX/06aR;J)V

    .line 554
    .line 555
    .line 556
    :cond_15
    sget-object v1, LX/0Qj7;->A01:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 557
    .line 558
    :try_start_3
    monitor-exit v13

    .line 559
    const-string v0, "device_status"

    .line 560
    .line 561
    invoke-virtual {v7, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    goto :goto_9
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 565
    :catchall_0
    move-exception v1

    .line 566
    :try_start_4
    monitor-exit v13

    .line 567
    goto :goto_8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 568
    :cond_16
    :try_start_5
    const-string v0, "path is null"

    .line 569
    .line 570
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 571
    .line 572
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    :goto_8
    throw v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 576
    :catch_0
    :try_start_6
    move-exception v1

    .line 577
    const-string v0, "error in add param"

    .line 578
    .line 579
    invoke-static {v10, v1, v0}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    :cond_17
    :goto_9
    iget-object v1, v7, LX/06mc;->A05:Lcom/google/common/base/Supplier;

    .line 583
    .line 584
    const-string v0, "Required value was null."

    .line 585
    .line 586
    if-eqz v1, :cond_18

    .line 587
    .line 588
    iget-object v4, v7, LX/06mc;->A0b:LX/04ne;

    .line 589
    .line 590
    invoke-interface {v1}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    if-eqz v1, :cond_78

    .line 595
    .line 596
    check-cast v1, LX/04ne;

    .line 597
    .line 598
    invoke-virtual {v4, v1}, LX/04ne;->A04(LX/04ne;)V

    .line 599
    .line 600
    .line 601
    :cond_18
    iget-boolean v1, v7, LX/06mc;->A0U:Z

    .line 602
    .line 603
    if-eqz v1, :cond_19

    .line 604
    .line 605
    iget-object v1, v7, LX/06mc;->A06:Lcom/google/common/base/Supplier;

    .line 606
    .line 607
    if-eqz v1, :cond_19

    .line 608
    .line 609
    iget-object v4, v7, LX/06mc;->A0d:Ljava/util/Map;

    .line 610
    .line 611
    invoke-interface {v1}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    if-eqz v1, :cond_77

    .line 616
    .line 617
    check-cast v1, Ljava/util/Map;

    .line 618
    .line 619
    invoke-interface {v4, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 620
    .line 621
    .line 622
    :cond_19
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    .line 623
    .line 624
    if-ne v3, v1, :cond_1a

    .line 625
    .line 626
    sget-object v4, LX/0iey;->A02:LX/0iey;

    .line 627
    .line 628
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    invoke-virtual {v4, v1}, LX/0iey;->A03(Landroid/content/Context;)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v11

    .line 636
    iget-object v10, v7, LX/06mc;->A0b:LX/04ne;

    .line 637
    .line 638
    iget-boolean v4, v7, LX/06mc;->A0U:Z

    .line 639
    .line 640
    if-eqz v9, :cond_1a

    .line 641
    .line 642
    const-string v1, "_uuid"

    .line 643
    .line 644
    invoke-virtual {v10, v1, v11}, LX/04ne;->A06(Ljava/lang/String;Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    if-eqz v4, :cond_1a

    .line 648
    .line 649
    const-string v1, "_uid"

    .line 650
    .line 651
    invoke-virtual {v10, v1, v9}, LX/04ne;->A06(Ljava/lang/String;Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    :cond_1a
    new-instance v1, LX/04ot;

    .line 655
    .line 656
    invoke-direct {v1, v6}, LX/04ot;-><init>(LX/08fd;)V

    .line 657
    .line 658
    .line 659
    new-instance v4, LX/04oz;

    .line 660
    .line 661
    invoke-direct {v4, v1}, LX/04oz;-><init>(LX/04ow;)V

    .line 662
    .line 663
    .line 664
    iput-object v3, v4, LX/04oz;->A01:Ljava/lang/Integer;

    .line 665
    .line 666
    iget-object v9, v7, LX/06mc;->A0D:Ljava/lang/String;

    .line 667
    .line 668
    if-eqz v9, :cond_1b

    .line 669
    .line 670
    iget-object v1, v7, LX/06mc;->A0b:LX/04ne;

    .line 671
    .line 672
    invoke-virtual {v1, v9, v5}, LX/04ne;->A02(Ljava/lang/String;Z)Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v13

    .line 676
    :goto_a
    iget-object v11, v7, LX/06mc;->A0b:LX/04ne;

    .line 677
    .line 678
    const/4 v9, 0x1

    .line 679
    invoke-virtual {v11, v2, v9}, LX/04ne;->A02(Ljava/lang/String;Z)Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v14

    .line 683
    move-object v10, v11

    .line 684
    iget-boolean v1, v7, LX/06mc;->A0U:Z

    .line 685
    .line 686
    if-eqz v1, :cond_1c

    .line 687
    .line 688
    iget-object v2, v7, LX/06mc;->A0M:Ljava/util/Set;

    .line 689
    .line 690
    iget-object v1, v7, LX/06mc;->A0d:Ljava/util/Map;

    .line 691
    .line 692
    invoke-static {v11, v1, v2}, LX/06nr;->A00(LX/04ne;Ljava/util/Map;Ljava/util/Set;)Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    goto :goto_b

    .line 697
    :cond_1b
    move-object/from16 v13, v21

    .line 698
    .line 699
    goto :goto_a
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 700
    :goto_b
    :try_start_7
    new-instance v10, LX/04ne;

    .line 701
    .line 702
    invoke-direct {v10}, LX/04ne;-><init>()V

    .line 703
    .line 704
    .line 705
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    const-string v1, "SIGNATURE.%s"

    .line 710
    .line 711
    invoke-static {v1, v2}, LX/03aA;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v2

    .line 715
    const-string/jumbo v1, "signed_body"

    .line 716
    .line 717
    .line 718
    invoke-virtual {v10, v1, v2}, LX/04ne;->A06(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_7 .. :try_end_7} :catch_11
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 719
    .line 720
    .line 721
    :try_start_8
    iget-object v1, v7, LX/06mc;->A0M:Ljava/util/Set;

    .line 722
    .line 723
    invoke-virtual {v10, v11, v1}, LX/04ne;->A05(LX/04ne;Ljava/util/Set;)V

    .line 724
    .line 725
    .line 726
    :cond_1c
    iget-boolean v1, v7, LX/06mc;->A0N:Z

    .line 727
    .line 728
    const-string v15, "/"

    .line 729
    .line 730
    if-eqz v1, :cond_1d

    .line 731
    .line 732
    new-instance v1, Ljava/lang/StringBuilder;

    .line 733
    .line 734
    invoke-direct {v1, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 738
    .line 739
    .line 740
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v2

    .line 744
    :goto_c
    iget-object v1, v7, LX/06mc;->A0F:Ljava/lang/String;

    .line 745
    .line 746
    if-eqz v1, :cond_1f

    .line 747
    .line 748
    goto :goto_d

    .line 749
    :cond_1d
    iget-boolean v1, v7, LX/06mc;->A0R:Z

    .line 750
    .line 751
    if-eqz v1, :cond_1e

    .line 752
    .line 753
    const-string v2, "/api/v2/"

    .line 754
    .line 755
    new-instance v1, Ljava/lang/StringBuilder;

    .line 756
    .line 757
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 761
    .line 762
    .line 763
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v2

    .line 767
    goto :goto_c

    .line 768
    :cond_1e
    const-string v2, "/api/v1/"

    .line 769
    .line 770
    new-instance v1, Ljava/lang/StringBuilder;

    .line 771
    .line 772
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 773
    .line 774
    .line 775
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 776
    .line 777
    .line 778
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v2

    .line 782
    goto :goto_c

    .line 783
    :goto_d
    move-object v2, v14

    .line 784
    :cond_1f
    invoke-static {v2, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 785
    .line 786
    .line 787
    if-nez v1, :cond_20

    .line 788
    .line 789
    invoke-static {}, LX/03gm;->A00()Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v1

    .line 793
    :cond_20
    const/16 v17, 0x2

    .line 794
    .line 795
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v2

    .line 799
    const-string v1, "https://%s%s"

    .line 800
    .line 801
    invoke-static {v1, v2}, LX/03aA;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v1

    .line 805
    invoke-static {v1}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 806
    .line 807
    .line 808
    move-result-object v16

    .line 809
    invoke-static {v1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    .line 810
    .line 811
    .line 812
    move-result-object v2

    .line 813
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v2

    .line 817
    if-eqz v2, :cond_76

    .line 818
    .line 819
    const-string v0, " "

    .line 820
    .line 821
    invoke-static {v2, v0, v5}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 822
    .line 823
    .line 824
    move-result v0

    .line 825
    if-nez v0, :cond_75

    .line 826
    .line 827
    iget-boolean v0, v7, LX/06mc;->A0S:Z

    .line 828
    .line 829
    if-nez v0, :cond_21

    .line 830
    .line 831
    invoke-virtual {v2, v15}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 832
    .line 833
    .line 834
    move-result v0

    .line 835
    if-nez v0, :cond_21

    .line 836
    .line 837
    const-string v0, "API path: \'"

    .line 838
    .line 839
    new-instance v1, Ljava/lang/StringBuilder;

    .line 840
    .line 841
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 842
    .line 843
    .line 844
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 845
    .line 846
    .line 847
    const-string v0, "\' must end with \'/\'"

    .line 848
    .line 849
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 850
    .line 851
    .line 852
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    new-instance v1, LX/0UuX;

    .line 857
    .line 858
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 859
    .line 860
    .line 861
    goto/16 :goto_33

    .line 862
    .line 863
    :cond_21
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 864
    .line 865
    .line 866
    move-result v3

    .line 867
    const/4 v2, 0x3

    .line 868
    if-eq v3, v9, :cond_23

    .line 869
    .line 870
    if-eq v3, v2, :cond_22

    .line 871
    .line 872
    const/4 v0, 0x4

    .line 873
    if-eq v3, v0, :cond_22

    .line 874
    .line 875
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 876
    .line 877
    invoke-direct {v1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 878
    .line 879
    .line 880
    goto/16 :goto_33

    .line 881
    .line 882
    :cond_22
    invoke-virtual {v10, v1}, LX/04ne;->A01(Ljava/lang/String;)Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    invoke-virtual {v4, v0}, LX/04oz;->A02(Ljava/lang/String;)V

    .line 887
    .line 888
    .line 889
    goto :goto_f

    .line 890
    :cond_23
    invoke-virtual {v4, v1}, LX/04oz;->A02(Ljava/lang/String;)V

    .line 891
    .line 892
    .line 893
    invoke-virtual {v10, v9}, LX/04ne;->A00(Z)LX/06nt;

    .line 894
    .line 895
    .line 896
    move-result-object v3

    .line 897
    if-eqz v3, :cond_25

    .line 898
    .line 899
    iget-boolean v0, v7, LX/06mc;->A0Y:Z

    .line 900
    .line 901
    if-eqz v0, :cond_24

    .line 902
    .line 903
    new-instance v1, LX/0onn;

    .line 904
    .line 905
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 906
    .line 907
    .line 908
    iput-object v3, v1, LX/0onn;->A02:LX/06nt;

    .line 909
    .line 910
    const/4 v0, -0x1

    .line 911
    iput v0, v1, LX/0onn;->A00:I

    .line 912
    .line 913
    invoke-interface {v3}, LX/06nt;->BRs()LX/04pg;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    iput-object v0, v1, LX/0onn;->A01:LX/04pg;

    .line 918
    .line 919
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 920
    .line 921
    :goto_e
    iput-object v1, v4, LX/04oz;->A00:LX/06nt;

    .line 922
    .line 923
    goto :goto_f

    .line 924
    :cond_24
    move-object v1, v3

    .line 925
    goto :goto_e

    .line 926
    :cond_25
    :goto_f
    if-nez v13, :cond_26

    .line 927
    .line 928
    iget-object v0, v7, LX/06mc;->A0A:Ljava/lang/Integer;

    .line 929
    .line 930
    if-ne v0, v8, :cond_74

    .line 931
    .line 932
    move-object/from16 v20, v21

    .line 933
    .line 934
    goto :goto_10

    .line 935
    :cond_26
    instance-of v0, v6, Lcom/instagram/common/session/UserSession;

    .line 936
    .line 937
    if-eqz v0, :cond_74

    .line 938
    .line 939
    iget-object v0, v7, LX/06mc;->A0A:Ljava/lang/Integer;

    .line 940
    .line 941
    if-eq v0, v8, :cond_74

    .line 942
    .line 943
    invoke-static {v6, v13}, LX/0aVw;->A00(LX/08fd;Ljava/lang/String;)Ljava/lang/String;

    .line 944
    .line 945
    .line 946
    move-result-object v20

    .line 947
    :goto_10
    iget-boolean v0, v7, LX/06mc;->A0X:Z

    .line 948
    .line 949
    iput-boolean v0, v4, LX/04oz;->A05:Z

    .line 950
    .line 951
    iget-boolean v0, v7, LX/06mc;->A0W:Z

    .line 952
    .line 953
    if-eqz v0, :cond_27

    .line 954
    .line 955
    iput-boolean v9, v4, LX/04oz;->A04:Z

    .line 956
    .line 957
    :cond_27
    iget-object v3, v7, LX/06mc;->A0E:Ljava/lang/String;

    .line 958
    .line 959
    if-nez v3, :cond_28

    .line 960
    .line 961
    move-object v3, v14

    .line 962
    :cond_28
    const-string v1, "IgApi: "

    .line 963
    .line 964
    new-instance v0, Ljava/lang/StringBuilder;

    .line 965
    .line 966
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 967
    .line 968
    .line 969
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 970
    .line 971
    .line 972
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 973
    .line 974
    .line 975
    move-result-object v10

    .line 976
    const-string v0, "max_id"

    .line 977
    .line 978
    iget-object v3, v11, LX/04ne;->A00:Ljava/util/Map;

    .line 979
    .line 980
    invoke-interface {v3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 981
    .line 982
    .line 983
    move-result v0

    .line 984
    if-eqz v0, :cond_29

    .line 985
    .line 986
    new-instance v1, Ljava/lang/StringBuilder;

    .line 987
    .line 988
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 989
    .line 990
    .line 991
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 992
    .line 993
    .line 994
    const-string v0, "_tail"

    .line 995
    .line 996
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 997
    .line 998
    .line 999
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v10

    .line 1003
    :cond_29
    const-string v0, "mobileconfigsessionless"

    .line 1004
    .line 1005
    invoke-interface {v3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1006
    .line 1007
    .line 1008
    move-result v0

    .line 1009
    if-eqz v0, :cond_2a

    .line 1010
    .line 1011
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1012
    .line 1013
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1017
    .line 1018
    .line 1019
    const-string/jumbo v0, "sessionless"

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v10

    .line 1029
    :cond_2a
    invoke-virtual/range {v16 .. v16}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v1

    .line 1033
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v0

    .line 1037
    invoke-static {v0, v1}, Lcom/facebook/tigon/requestdomainhelpers/TigonRequestDomainHelpers;->isFirstPartySecure(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1038
    .line 1039
    .line 1040
    move-result v0

    .line 1041
    if-eqz v0, :cond_72

    .line 1042
    .line 1043
    iget-object v0, v7, LX/06mc;->A0L:Ljava/util/List;

    .line 1044
    .line 1045
    if-eqz v0, :cond_2b

    .line 1046
    .line 1047
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v3

    .line 1051
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1052
    .line 1053
    .line 1054
    move-result v0

    .line 1055
    if-eqz v0, :cond_2b

    .line 1056
    .line 1057
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v1

    .line 1061
    check-cast v1, LX/04pg;

    .line 1062
    .line 1063
    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 1064
    .line 1065
    .line 1066
    iget-object v0, v4, LX/04oz;->A06:Ljava/util/List;

    .line 1067
    .line 1068
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1069
    .line 1070
    .line 1071
    goto :goto_11

    .line 1072
    :cond_2b
    invoke-static/range {v19 .. v19}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    .line 1073
    .line 1074
    .line 1075
    if-eqz v18, :cond_2c

    .line 1076
    .line 1077
    invoke-static/range {v19 .. v19}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v3

    .line 1081
    const-string v1, "FEED_REQUEST_LOCALE_HEADER_START"

    .line 1082
    .line 1083
    iget-object v0, v3, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 1084
    .line 1085
    invoke-virtual {v3, v0, v1}, LX/02gq;->A0L(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    .line 1086
    .line 1087
    .line 1088
    :cond_2c
    sget-boolean v0, LX/01vl;->A04:Z

    .line 1089
    .line 1090
    if-nez v0, :cond_2e

    .line 1091
    .line 1092
    sget-object v13, LX/06dv;->A01:LX/06dv;

    .line 1093
    .line 1094
    sget-object v11, LX/0009;->A0Y:Ljava/lang/Integer;

    .line 1095
    .line 1096
    const-string v8, "Locale failed"

    .line 1097
    .line 1098
    const v3, 0x30c022ae

    .line 1099
    .line 1100
    .line 1101
    const/16 v1, 0x18

    .line 1102
    .line 1103
    new-instance v0, LX/07je;

    .line 1104
    .line 1105
    invoke-direct {v0, v1}, LX/07je;-><init>(I)V

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {v13, v11, v8, v0, v3}, LX/06dv;->A0F(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    .line 1109
    .line 1110
    .line 1111
    :cond_2d
    :goto_12
    invoke-static/range {v19 .. v19}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    .line 1112
    .line 1113
    .line 1114
    goto :goto_13

    .line 1115
    :cond_2e
    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v0

    .line 1119
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v1

    .line 1123
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 1124
    .line 1125
    .line 1126
    const-string v0, "X-IG-App-Locale"

    .line 1127
    .line 1128
    invoke-virtual {v4, v0, v1}, LX/04oz;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 1129
    .line 1130
    .line 1131
    invoke-static {}, LX/03iA;->A03()Ljava/util/Locale;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v0

    .line 1135
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v1

    .line 1139
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 1140
    .line 1141
    .line 1142
    const-string v0, "X-IG-Device-Locale"

    .line 1143
    .line 1144
    invoke-virtual {v4, v0, v1}, LX/04oz;->A03(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 1145
    .line 1146
    .line 1147
    :try_start_9
    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v0

    .line 1151
    invoke-static {v0}, LX/04pi;->A01(Ljava/util/Locale;)Ljava/lang/String;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 1155
    :try_start_a
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1156
    .line 1157
    .line 1158
    move-result v0

    .line 1159
    if-eqz v0, :cond_2d

    .line 1160
    .line 1161
    const-string v0, "X-IG-Mapped-Locale"

    .line 1162
    .line 1163
    invoke-virtual {v4, v0, v1}, LX/04oz;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 1164
    .line 1165
    .line 1166
    goto :goto_12

    .line 1167
    :catch_1
    move-exception v25

    .line 1168
    sget-object v22, LX/06dv;->A01:LX/06dv;

    .line 1169
    .line 1170
    sget-object v23, LX/0009;->A0Y:Ljava/lang/Integer;

    .line 1171
    .line 1172
    const-string v24, "Mapped locale failed"

    .line 1173
    .line 1174
    const v27, 0x30c022ae

    .line 1175
    .line 1176
    .line 1177
    const/16 v1, 0x18

    .line 1178
    .line 1179
    new-instance v0, LX/07je;

    .line 1180
    .line 1181
    invoke-direct {v0, v1}, LX/07je;-><init>(I)V

    .line 1182
    .line 1183
    .line 1184
    move-object/from16 v26, v0

    .line 1185
    .line 1186
    invoke-virtual/range {v22 .. v27}, LX/06dv;->A0A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    .line 1187
    .line 1188
    .line 1189
    goto :goto_12

    .line 1190
    :goto_13
    if-eqz v18, :cond_2f

    .line 1191
    .line 1192
    invoke-static/range {v19 .. v19}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v3

    .line 1196
    const-string v1, "FEED_REQUEST_LOCALE_HEADER_END"

    .line 1197
    .line 1198
    iget-object v0, v3, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 1199
    .line 1200
    invoke-virtual {v3, v0, v1}, LX/02gq;->A0L(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    .line 1201
    .line 1202
    .line 1203
    :cond_2f
    iget-object v0, v7, LX/06mc;->A0I:Ljava/lang/String;

    .line 1204
    .line 1205
    const-string v1, "X-Pigeon-Session-Id"

    .line 1206
    .line 1207
    if-eqz v0, :cond_32

    .line 1208
    .line 1209
    invoke-virtual {v4, v1, v0}, LX/04oz;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 1210
    .line 1211
    .line 1212
    :cond_30
    :goto_14
    invoke-static {v6}, LX/02nx;->A00(LX/08fd;)LX/02oa;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v0

    .line 1216
    invoke-interface {v0}, LX/02ob;->CeP()Ljava/lang/String;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v1

    .line 1220
    if-eqz v1, :cond_31

    .line 1221
    .line 1222
    const-string v0, "X-Pigeon-Rawclienttime"

    .line 1223
    .line 1224
    invoke-virtual {v4, v0, v1}, LX/04oz;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 1225
    .line 1226
    .line 1227
    :cond_31
    sget-object v11, LX/06ec;->A0C:LX/06ee;

    .line 1228
    .line 1229
    invoke-virtual {v11}, LX/06ee;->A01()LX/06ec;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v0

    .line 1233
    if-eqz v0, :cond_33

    .line 1234
    .line 1235
    invoke-virtual {v0}, LX/06ec;->A00()D

    .line 1236
    .line 1237
    .line 1238
    move-result-wide v0

    .line 1239
    double-to-float v3, v0

    .line 1240
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v0

    .line 1244
    goto :goto_15

    .line 1245
    :cond_32
    invoke-static {v6}, LX/02nx;->A00(LX/08fd;)LX/02oa;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v0

    .line 1249
    invoke-interface {v0}, LX/02ob;->CeQ()Ljava/lang/String;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v0

    .line 1253
    if-eqz v0, :cond_30

    .line 1254
    .line 1255
    invoke-virtual {v4, v1, v0}, LX/04oz;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 1256
    .line 1257
    .line 1258
    goto :goto_14

    .line 1259
    :cond_33
    move-object/from16 v0, v21
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 1260
    .line 1261
    :goto_15
    :try_start_b
    const-string v1, "X-IG-Bandwidth-Speed-KBPS"

    .line 1262
    .line 1263
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v0

    .line 1267
    invoke-static {v12, v0}, LX/03aA;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v0

    .line 1271
    invoke-virtual {v4, v1, v0}, LX/04oz;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 1272
    .line 1273
    .line 1274
    sget-object v0, LX/03cl;->A01:LX/03cl;

    .line 1275
    .line 1276
    if-eqz v0, :cond_34

    .line 1277
    .line 1278
    const-string v3, "X-IG-Bandwidth-Speed-KBPS-Sensitive"

    .line 1279
    .line 1280
    iget-wide v0, v0, LX/03cl;->A00:J

    .line 1281
    .line 1282
    long-to-float v8, v0

    .line 1283
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v0

    .line 1287
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v0

    .line 1291
    invoke-static {v12, v0}, LX/03aA;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v0

    .line 1295
    invoke-virtual {v4, v3, v0}, LX/04oz;->A03(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 1296
    .line 1297
    .line 1298
    :catch_2
    :cond_34
    :try_start_c
    invoke-virtual {v11}, LX/06ee;->A01()LX/06ec;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v3

    .line 1302
    if-eqz v3, :cond_35

    .line 1303
    .line 1304
    monitor-enter v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 1305
    :try_start_d
    iget-wide v0, v3, LX/06ec;->A03:J

    .line 1306
    .line 1307
    goto :goto_16
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 1308
    :catchall_1
    move-exception v1

    .line 1309
    :try_start_e
    monitor-exit v3

    .line 1310
    goto/16 :goto_33

    .line 1311
    .line 1312
    :cond_35
    move-object/from16 v0, v21

    .line 1313
    .line 1314
    goto :goto_17
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 1315
    :goto_16
    :try_start_f
    monitor-exit v3

    .line 1316
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v0

    .line 1320
    :goto_17
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v0

    .line 1324
    const-string v3, "%d"

    .line 1325
    .line 1326
    invoke-static {v3, v0}, LX/03aA;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v1

    .line 1330
    const-string v0, "X-IG-Bandwidth-TotalBytes-B"

    .line 1331
    .line 1332
    invoke-virtual {v4, v0, v1}, LX/04oz;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 1333
    .line 1334
    .line 1335
    invoke-virtual {v11}, LX/06ee;->A01()LX/06ec;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v0

    .line 1339
    if-eqz v0, :cond_36

    .line 1340
    .line 1341
    invoke-virtual {v0}, LX/06ec;->A01()J

    .line 1342
    .line 1343
    .line 1344
    move-result-wide v0

    .line 1345
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v21

    .line 1349
    :cond_36
    filled-new-array/range {v21 .. v21}, [Ljava/lang/Object;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v0

    .line 1353
    invoke-static {v3, v0}, LX/03aA;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v1

    .line 1357
    const-string v0, "X-IG-Bandwidth-TotalTime-MS"

    .line 1358
    .line 1359
    invoke-virtual {v4, v0, v1}, LX/04oz;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 1360
    .line 1361
    .line 1362
    iget-object v0, v7, LX/06mc;->A0C:Ljava/lang/Integer;

    .line 1363
    .line 1364
    if-eqz v0, :cond_37

    .line 1365
    .line 1366
    const-string v3, "X-IG-Prefetch-Request"

    .line 1367
    .line 1368
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1369
    .line 1370
    .line 1371
    move-result v1

    .line 1372
    if-eq v1, v9, :cond_3d

    .line 1373
    .line 1374
    const-string v0, "background"

    .line 1375
    .line 1376
    :goto_18
    invoke-virtual {v4, v3, v0}, LX/04oz;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 1377
    .line 1378
    .line 1379
    :cond_37
    iget-object v0, v7, LX/06mc;->A09:Ljava/lang/Integer;

    .line 1380
    .line 1381
    if-eqz v0, :cond_38

    .line 1382
    .line 1383
    invoke-static {v0}, LX/01sJ;->A00(Ljava/lang/Integer;)I

    .line 1384
    .line 1385
    .line 1386
    move-result v0

    .line 1387
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v1

    .line 1391
    const-string v0, "X-AC-Request-Priority"

    .line 1392
    .line 1393
    invoke-virtual {v4, v0, v1}, LX/04oz;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 1394
    .line 1395
    .line 1396
    :cond_38
    instance-of v8, v6, Lcom/instagram/common/session/UserSession;

    .line 1397
    .line 1398
    const-string/jumbo v3, "true"

    .line 1399
    .line 1400
    .line 1401
    if-eqz v8, :cond_39

    .line 1402
    .line 1403
    move-object v0, v6

    .line 1404
    check-cast v0, Lcom/instagram/common/session/UserSession;

    .line 1405
    .line 1406
    invoke-static {v0}, LX/04pw;->A00(Lcom/instagram/common/session/UserSession;)LX/04py;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v0

    .line 1410
    invoke-virtual {v0}, LX/04py;->A00()Z

    .line 1411
    .line 1412
    .line 1413
    move-result v0

    .line 1414
    if-eqz v0, :cond_39

    .line 1415
    .line 1416
    const-string v0, "X-IG-Low-Data-Mode-Image"

    .line 1417
    .line 1418
    invoke-virtual {v4, v0, v3}, LX/04oz;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 1419
    .line 1420
    .line 1421
    const-string v0, "X-IG-Low-Data-Mode-Video"

    .line 1422
    .line 1423
    invoke-virtual {v4, v0, v3}, LX/04oz;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 1424
    .line 1425
    .line 1426
    :cond_39
    const-string v1, "X-Bloks-Version-Id"

    .line 1427
    .line 1428
    const-string v0, "d2daba6546ee7ddf7d23c0cb8f229d4a5e36aba43d62207bf185e6e07d60a92e"

    .line 1429
    .line 1430
    invoke-virtual {v4, v1, v0}, LX/04oz;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 1431
    .line 1432
    .line 1433
    invoke-static/range {v16 .. v16}, LX/04tu;->A01(Ljava/net/URI;)Z

    .line 1434
    .line 1435
    .line 1436
    move-result v0

    .line 1437
    if-eqz v0, :cond_3a

    .line 1438
    .line 1439
    iget-boolean v0, v7, LX/06mc;->A0Q:Z

    .line 1440
    .line 1441
    if-eqz v0, :cond_3a

    .line 1442
    .line 1443
    invoke-static {v6}, LX/02jx;->A00(LX/08fd;)LX/02kA;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v0

    .line 1447
    const-string v1, "Authorization-Others"

    .line 1448
    .line 1449
    invoke-virtual {v0}, LX/02kA;->A02()Ljava/lang/String;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v0

    .line 1453
    invoke-virtual {v4, v1, v0}, LX/04oz;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 1454
    .line 1455
    .line 1456
    :cond_3a
    invoke-static/range {v16 .. v16}, LX/04tu;->A01(Ljava/net/URI;)Z

    .line 1457
    .line 1458
    .line 1459
    move-result v0

    .line 1460
    if-eqz v0, :cond_3b

    .line 1461
    .line 1462
    const-string v12, "0"

    .line 1463
    .line 1464
    const-string v11, "X-IG-WWW-Claim"

    .line 1465
    .line 1466
    if-eqz v8, :cond_3c

    .line 1467
    .line 1468
    invoke-static {v6}, LX/02qp;->A00(LX/08fd;)LX/02qr;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v0

    .line 1472
    invoke-virtual {v0}, LX/02qr;->A01()Ljava/lang/String;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v1

    .line 1476
    if-eqz v1, :cond_3c

    .line 1477
    .line 1478
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1479
    .line 1480
    .line 1481
    move-result v0

    .line 1482
    if-eqz v0, :cond_3c

    .line 1483
    .line 1484
    invoke-virtual {v4, v11, v1}, LX/04oz;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 1485
    .line 1486
    .line 1487
    :cond_3b
    :goto_19
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v1

    .line 1491
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 1492
    .line 1493
    .line 1494
    const-string v0, "com.bloks.www"

    .line 1495
    .line 1496
    invoke-static {v1, v0, v5}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1497
    .line 1498
    .line 1499
    move-result v0

    .line 1500
    if-eqz v0, :cond_3e

    .line 1501
    .line 1502
    const-string/jumbo v13, "svcscm."

    .line 1503
    .line 1504
    .line 1505
    sget-object v14, LX/0X2y;->A76:LX/0cUY;

    .line 1506
    .line 1507
    invoke-virtual {v14}, LX/0cUY;->A01()LX/0X2y;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v11

    .line 1511
    iget-object v1, v11, LX/0X2y;->A3r:LX/0Bay;

    .line 1512
    .line 1513
    sget-object v12, LX/0X2y;->A78:[LX/1Lzn;

    .line 1514
    .line 1515
    const/16 v0, 0x160

    .line 1516
    .line 1517
    aget-object v0, v12, v0

    .line 1518
    .line 1519
    invoke-interface {v1, v11, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v0

    .line 1523
    check-cast v0, Ljava/lang/Boolean;

    .line 1524
    .line 1525
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1526
    .line 1527
    .line 1528
    move-result v0

    .line 1529
    if-eqz v0, :cond_3e

    .line 1530
    .line 1531
    invoke-virtual {v14}, LX/0cUY;->A01()LX/0X2y;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v11

    .line 1535
    iget-object v1, v11, LX/0X2y;->A02:LX/0Bay;

    .line 1536
    .line 1537
    const/16 v0, 0x15f

    .line 1538
    .line 1539
    aget-object v0, v12, v0

    .line 1540
    .line 1541
    invoke-interface {v1, v11, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v12

    .line 1545
    check-cast v12, Ljava/lang/String;

    .line 1546
    .line 1547
    goto :goto_1a

    .line 1548
    :cond_3c
    invoke-virtual {v4, v11, v12}, LX/04oz;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 1549
    .line 1550
    .line 1551
    goto :goto_19

    .line 1552
    :cond_3d
    const-string v0, "foreground"

    .line 1553
    .line 1554
    goto/16 :goto_18
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 1555
    .line 1556
    :goto_1a
    :try_start_10
    new-instance v11, Lorg/json/JSONObject;

    .line 1557
    .line 1558
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 1559
    .line 1560
    .line 1561
    const-string v1, "host"

    .line 1562
    .line 1563
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1564
    .line 1565
    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1566
    .line 1567
    .line 1568
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1569
    .line 1570
    .line 1571
    const-string v12, ".facebook.com"

    .line 1572
    .line 1573
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1574
    .line 1575
    .line 1576
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v0

    .line 1580
    invoke-virtual {v11, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1581
    .line 1582
    .line 1583
    const-string v1, "port"

    .line 1584
    .line 1585
    const/16 v0, 0x50

    .line 1586
    .line 1587
    invoke-virtual {v11, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1588
    .line 1589
    .line 1590
    const-string v0, "disable_timeouts"

    .line 1591
    .line 1592
    invoke-virtual {v11, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1593
    .line 1594
    .line 1595
    const-string v1, "blocked_tiers"

    .line 1596
    .line 1597
    new-instance v0, Lorg/json/JSONArray;

    .line 1598
    .line 1599
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 1600
    .line 1601
    .line 1602
    invoke-virtual {v11, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1603
    .line 1604
    .line 1605
    const-string/jumbo v12, "service_tiers"

    .line 1606
    .line 1607
    .line 1608
    const-string v1, "[\"instagram.fbwww.xstack_graphql\"]"

    .line 1609
    .line 1610
    new-instance v0, Lorg/json/JSONArray;

    .line 1611
    .line 1612
    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 1613
    .line 1614
    .line 1615
    invoke-virtual {v11, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1616
    .line 1617
    .line 1618
    new-instance v1, Lorg/json/JSONObject;

    .line 1619
    .line 1620
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 1621
    .line 1622
    .line 1623
    const-string/jumbo v0, "www"

    .line 1624
    .line 1625
    .line 1626
    invoke-virtual {v1, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1627
    .line 1628
    .line 1629
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v1

    .line 1633
    if-eqz v1, :cond_3e
    :try_end_10
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_10} :catch_3
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 1634
    .line 1635
    :try_start_11
    const-string v0, "X-IG-Cross-Repo-Setup"

    .line 1636
    .line 1637
    invoke-virtual {v4, v0, v1}, LX/04oz;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 1638
    .line 1639
    .line 1640
    :catch_3
    :cond_3e
    const-string v0, "X-IG-BLOKS-SERIALIZE-PAYLOAD"

    .line 1641
    .line 1642
    invoke-virtual {v4, v0, v3}, LX/04oz;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 1643
    .line 1644
    .line 1645
    invoke-static {}, LX/04uf;->A05()LX/04uk;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v0

    .line 1649
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v1

    .line 1653
    const-string v0, "X-Bloks-Prism-Button-Version"

    .line 1654
    .line 1655
    invoke-virtual {v4, v0, v1}, LX/04oz;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 1656
    .line 1657
    .line 1658
    const-string v1, "X-Bloks-Prism-Indigo-Link-Version"

    .line 1659
    .line 1660
    const-string v0, "1"

    .line 1661
    .line 1662
    invoke-virtual {v4, v1, v0}, LX/04oz;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 1663
    .line 1664
    .line 1665
    sget-object v0, LX/06kc;->A02:LX/06kd;

    .line 1666
    .line 1667
    invoke-interface {v0}, LX/06kd;->E47()Z

    .line 1668
    .line 1669
    .line 1670
    move-result v0

    .line 1671
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v1

    .line 1675
    const-string v0, "X-Bloks-Prism-Colors-Enabled"

    .line 1676
    .line 1677
    invoke-virtual {v4, v0, v1}, LX/04oz;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 1678
    .line 1679
    .line 1680
    const-string v0, "X-Bloks-Prism-Font-Enabled"

    .line 1681
    .line 1682
    invoke-virtual {v4, v0, v3}, LX/04oz;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 1683
    .line 1684
    .line 1685
    const-string v0, "X-Bloks-Prism-Extended-Palette-Indigo"

    .line 1686
    .line 1687
    invoke-virtual {v4, v0, v3}, LX/04oz;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 1688
    .line 1689
    .line 1690
    sget-object v0, LX/06kc;->A02:LX/06kd;

    .line 1691
    .line 1692
    invoke-interface {v0}, LX/06kd;->E4D()Z

    .line 1693
    .line 1694
    .line 1695
    move-result v0

    .line 1696
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v1

    .line 1700
    const-string v0, "X-Bloks-Prism-Extended-Palette-Gray"

    .line 1701
    .line 1702
    invoke-virtual {v4, v0, v1}, LX/04oz;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 1703
    .line 1704
    .line 1705
    const-string v0, "X-Bloks-Prism-Extended-Palette-Red"

    .line 1706
    .line 1707
    invoke-virtual {v4, v0, v3}, LX/04oz;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 1708
    .line 1709
    .line 1710
    const-string v0, "X-Bloks-Prism-Extended-Palette-Rest-Of-Colors"

    .line 1711
    .line 1712
    invoke-virtual {v4, v0, v3}, LX/04oz;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 1713
    .line 1714
    .line 1715
    sget-object v0, LX/06kc;->A02:LX/06kd;

    .line 1716
    .line 1717
    invoke-interface {v0}, LX/06kd;->E48()Z

    .line 1718
    .line 1719
    .line 1720
    move-result v0

    .line 1721
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v1

    .line 1725
    const-string v0, "X-Bloks-Prism-Extended-Palette-Polish-Enabled"

    .line 1726
    .line 1727
    invoke-virtual {v4, v0, v1}, LX/04oz;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 1728
    .line 1729
    .line 1730
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v11

    .line 1734
    const-wide v0, 0x2041032900040c63L

    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1740
    .line 1741
    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 1742
    .line 1743
    .line 1744
    move-result v0

    .line 1745
    if-eqz v0, :cond_48

    .line 1746
    .line 1747
    new-instance v12, Lorg/json/JSONArray;

    .line 1748
    .line 1749
    invoke-direct {v12}, Lorg/json/JSONArray;-><init>()V

    .line 1750
    .line 1751
    .line 1752
    iget-boolean v0, v7, LX/06mc;->A0O:Z

    .line 1753
    .line 1754
    if-eqz v0, :cond_43

    .line 1755
    .line 1756
    iget-object v11, v7, LX/06mc;->A03:LX/0Cz9;

    .line 1757
    .line 1758
    if-nez v11, :cond_3f

    .line 1759
    .line 1760
    const v0, 0x2004c

    .line 1761
    .line 1762
    .line 1763
    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    .line 1764
    .line 1765
    .line 1766
    sget-object v11, LX/0MiV;->A00:LX/0Cz9;

    .line 1767
    .line 1768
    iput-object v11, v7, LX/06mc;->A03:LX/0Cz9;

    .line 1769
    .line 1770
    if-eqz v11, :cond_43

    .line 1771
    .line 1772
    :cond_3f
    const v0, 0x2004c

    .line 1773
    .line 1774
    .line 1775
    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 1776
    .line 1777
    .line 1778
    :try_start_12
    new-instance v1, Lorg/json/JSONObject;

    .line 1779
    .line 1780
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 1781
    .line 1782
    .line 1783
    const-string/jumbo v13, "version"

    .line 1784
    .line 1785
    .line 1786
    move/from16 v0, v17

    .line 1787
    .line 1788
    invoke-virtual {v1, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1789
    .line 1790
    .line 1791
    const-string/jumbo v13, "type"

    .line 1792
    .line 1793
    .line 1794
    const-string v0, "keystore"

    .line 1795
    .line 1796
    invoke-virtual {v1, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1797
    .line 1798
    .line 1799
    iget-object v0, v11, LX/0Cz9;->A04:Ljava/util/List;

    .line 1800
    .line 1801
    if-eqz v0, :cond_41

    .line 1802
    .line 1803
    new-instance v13, Lorg/json/JSONArray;

    .line 1804
    .line 1805
    invoke-direct {v13}, Lorg/json/JSONArray;-><init>()V

    .line 1806
    .line 1807
    .line 1808
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v14

    .line 1812
    :goto_1b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 1813
    .line 1814
    .line 1815
    move-result v0

    .line 1816
    if-eqz v0, :cond_40

    .line 1817
    .line 1818
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v0

    .line 1822
    check-cast v0, LX/0ULY;

    .line 1823
    .line 1824
    iget v0, v0, LX/0ULY;->A00:I

    .line 1825
    .line 1826
    invoke-virtual {v13, v0}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 1827
    .line 1828
    .line 1829
    goto :goto_1b

    .line 1830
    :cond_40
    const-string v0, "errors"

    .line 1831
    .line 1832
    invoke-virtual {v1, v0, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1833
    .line 1834
    .line 1835
    :cond_41
    const-string v13, "challenge_nonce"

    .line 1836
    .line 1837
    iget-object v0, v11, LX/0Cz9;->A01:Ljava/lang/String;

    .line 1838
    .line 1839
    invoke-virtual {v1, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1840
    .line 1841
    .line 1842
    const-string/jumbo v13, "signed_nonce"

    .line 1843
    .line 1844
    .line 1845
    iget-object v0, v11, LX/0Cz9;->A03:Ljava/lang/String;

    .line 1846
    .line 1847
    invoke-virtual {v1, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1848
    .line 1849
    .line 1850
    const-string v13, "key_hash"

    .line 1851
    .line 1852
    iget-object v0, v11, LX/0Cz9;->A02:Ljava/lang/String;

    .line 1853
    .line 1854
    invoke-virtual {v1, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1855
    .line 1856
    .line 1857
    iget-object v11, v11, LX/0Cz9;->A00:Ljava/lang/String;

    .line 1858
    .line 1859
    if-eqz v11, :cond_42

    .line 1860
    .line 1861
    const-string v0, "certificate_chain"

    .line 1862
    .line 1863
    invoke-virtual {v1, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_12
    .catch Lorg/json/JSONException; {:try_start_12 .. :try_end_12} :catch_4
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    .line 1864
    .line 1865
    .line 1866
    :cond_42
    :try_start_13
    invoke-virtual {v12, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 1867
    .line 1868
    .line 1869
    :catch_4
    :cond_43
    iget-boolean v0, v7, LX/06mc;->A0P:Z

    .line 1870
    .line 1871
    if-eqz v0, :cond_47

    .line 1872
    .line 1873
    iget-object v0, v7, LX/06mc;->A04:LX/0Cxb;

    .line 1874
    .line 1875
    if-nez v0, :cond_44

    .line 1876
    .line 1877
    const v0, 0x2004c

    .line 1878
    .line 1879
    .line 1880
    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    .line 1881
    .line 1882
    .line 1883
    sget-object v0, LX/0MiV;->A01:LX/0Cxb;

    .line 1884
    .line 1885
    iput-object v0, v7, LX/06mc;->A04:LX/0Cxb;

    .line 1886
    .line 1887
    if-eqz v0, :cond_47

    .line 1888
    .line 1889
    :cond_44
    const v1, 0x2004c

    .line 1890
    .line 1891
    .line 1892
    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 1893
    .line 1894
    .line 1895
    :try_start_14
    new-instance v11, Lorg/json/JSONObject;

    .line 1896
    .line 1897
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 1898
    .line 1899
    .line 1900
    const-string/jumbo v1, "version"

    .line 1901
    .line 1902
    .line 1903
    invoke-virtual {v11, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1904
    .line 1905
    .line 1906
    const-string/jumbo v2, "type"

    .line 1907
    .line 1908
    .line 1909
    const-string v1, "play_integrity"

    .line 1910
    .line 1911
    invoke-virtual {v11, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1912
    .line 1913
    .line 1914
    iget-object v1, v0, LX/0Cxb;->A02:Ljava/util/List;

    .line 1915
    .line 1916
    if-eqz v1, :cond_46

    .line 1917
    .line 1918
    new-instance v2, Lorg/json/JSONArray;

    .line 1919
    .line 1920
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 1921
    .line 1922
    .line 1923
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v13

    .line 1927
    :goto_1c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 1928
    .line 1929
    .line 1930
    move-result v1

    .line 1931
    if-eqz v1, :cond_45

    .line 1932
    .line 1933
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1934
    .line 1935
    .line 1936
    move-result-object v1

    .line 1937
    check-cast v1, LX/0ULY;

    .line 1938
    .line 1939
    iget v1, v1, LX/0ULY;->A00:I

    .line 1940
    .line 1941
    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 1942
    .line 1943
    .line 1944
    goto :goto_1c

    .line 1945
    :cond_45
    const-string v1, "errors"

    .line 1946
    .line 1947
    invoke-virtual {v11, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1948
    .line 1949
    .line 1950
    :cond_46
    const-string v2, "challenge_nonce"

    .line 1951
    .line 1952
    iget-object v1, v0, LX/0Cxb;->A00:Ljava/lang/String;

    .line 1953
    .line 1954
    invoke-virtual {v11, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1955
    .line 1956
    .line 1957
    const-string v1, "integrity_token"

    .line 1958
    .line 1959
    iget-object v0, v0, LX/0Cxb;->A01:Ljava/lang/String;

    .line 1960
    .line 1961
    invoke-virtual {v11, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_14
    .catch Lorg/json/JSONException; {:try_start_14 .. :try_end_14} :catch_5
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    .line 1962
    .line 1963
    .line 1964
    :try_start_15
    invoke-virtual {v12, v11}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 1965
    .line 1966
    .line 1967
    :catch_5
    :cond_47
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    .line 1968
    .line 1969
    .line 1970
    move-result v0

    .line 1971
    if-lez v0, :cond_48
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    .line 1972
    .line 1973
    :try_start_16
    new-instance v1, Lorg/json/JSONObject;

    .line 1974
    .line 1975
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 1976
    .line 1977
    .line 1978
    const-string v0, "attestation"

    .line 1979
    .line 1980
    invoke-virtual {v1, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1981
    .line 1982
    .line 1983
    move-result-object v0

    .line 1984
    const-string v1, "X-IG-Attest-Params"

    .line 1985
    .line 1986
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1987
    .line 1988
    .line 1989
    move-result-object v0

    .line 1990
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 1991
    .line 1992
    .line 1993
    invoke-virtual {v4, v1, v0}, LX/04oz;->A03(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_16
    .catch Lorg/json/JSONException; {:try_start_16 .. :try_end_16} :catch_6
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    .line 1994
    .line 1995
    .line 1996
    :catch_6
    :cond_48
    if-eqz v8, :cond_4e

    .line 1997
    .line 1998
    :try_start_17
    move-object v0, v6

    .line 1999
    check-cast v0, Lcom/instagram/common/session/UserSession;

    .line 2000
    .line 2001
    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2002
    .line 2003
    .line 2004
    invoke-static {v0, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 2005
    .line 2006
    .line 2007
    move-result-object v2

    .line 2008
    const-wide v0, 0x8108570000300fL

    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 2014
    .line 2015
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 2016
    .line 2017
    .line 2018
    move-result v0

    .line 2019
    if-eqz v0, :cond_4e

    .line 2020
    .line 2021
    new-instance v14, Lorg/json/JSONObject;

    .line 2022
    .line 2023
    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    .line 2024
    .line 2025
    .line 2026
    sget-object v13, LX/04zh;->A01:LX/04zh;

    .line 2027
    .line 2028
    new-instance v12, Ljava/lang/StringBuilder;

    .line 2029
    .line 2030
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 2031
    .line 2032
    .line 2033
    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    .line 2034
    .line 2035
    .line 2036
    move-result-object v11

    .line 2037
    invoke-static {v11}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 2038
    .line 2039
    .line 2040
    invoke-virtual {v11}, Landroid/os/LocaleList;->size()I

    .line 2041
    .line 2042
    .line 2043
    move-result v2

    .line 2044
    const/4 v1, 0x0

    .line 2045
    :goto_1d
    if-ge v1, v2, :cond_4a

    .line 2046
    .line 2047
    invoke-virtual {v11, v1}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 2048
    .line 2049
    .line 2050
    move-result-object v0

    .line 2051
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 2052
    .line 2053
    .line 2054
    invoke-virtual {v13, v12, v0}, LX/04zh;->A00(Ljava/lang/StringBuilder;Ljava/util/Locale;)V

    .line 2055
    .line 2056
    .line 2057
    invoke-virtual {v11}, Landroid/os/LocaleList;->size()I

    .line 2058
    .line 2059
    .line 2060
    move-result v0

    .line 2061
    add-int/lit8 v0, v0, -0x1

    .line 2062
    .line 2063
    if-eq v1, v0, :cond_49

    .line 2064
    .line 2065
    const-string v0, ", "

    .line 2066
    .line 2067
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2068
    .line 2069
    .line 2070
    :cond_49
    add-int/lit8 v1, v1, 0x1

    .line 2071
    .line 2072
    goto :goto_1d

    .line 2073
    :cond_4a
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2074
    .line 2075
    .line 2076
    move-result-object v2

    .line 2077
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    .line 2078
    .line 2079
    .line 2080
    move-result-object v11

    .line 2081
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2082
    .line 2083
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    .line 2084
    .line 2085
    .line 2086
    :try_start_18
    const-string v0, "input_method"

    .line 2087
    .line 2088
    invoke-virtual {v11, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 2089
    .line 2090
    .line 2091
    move-result-object v11

    .line 2092
    const-string v0, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    .line 2093
    .line 2094
    invoke-static {v11, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2095
    .line 2096
    .line 2097
    check-cast v11, Landroid/view/inputmethod/InputMethodManager;

    .line 2098
    .line 2099
    invoke-virtual {v11}, Landroid/view/inputmethod/InputMethodManager;->getCurrentInputMethodSubtype()Landroid/view/inputmethod/InputMethodSubtype;

    .line 2100
    .line 2101
    .line 2102
    move-result-object v0

    .line 2103
    if-eqz v0, :cond_4b

    .line 2104
    .line 2105
    invoke-virtual {v0}, Landroid/view/inputmethod/InputMethodSubtype;->getLanguageTag()Ljava/lang/String;

    .line 2106
    .line 2107
    .line 2108
    move-result-object v0

    .line 2109
    if-eqz v0, :cond_4b

    .line 2110
    .line 2111
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_7
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    .line 2112
    .line 2113
    .line 2114
    :cond_4b
    :try_start_19
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2115
    .line 2116
    .line 2117
    move-result-object v0

    .line 2118
    sput-object v0, LX/04zh;->A00:Ljava/lang/String;

    .line 2119
    .line 2120
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2121
    .line 2122
    .line 2123
    move-result-object v1

    .line 2124
    goto :goto_1e

    .line 2125
    :catch_7
    sget-object v1, LX/04zh;->A00:Ljava/lang/String;

    .line 2126
    .line 2127
    :goto_1e
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 2128
    .line 2129
    .line 2130
    move-result v0

    .line 2131
    if-eqz v0, :cond_4c

    .line 2132
    .line 2133
    const-string/jumbo v0, "system_languages"

    .line 2134
    .line 2135
    .line 2136
    invoke-virtual {v14, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2137
    .line 2138
    .line 2139
    :cond_4c
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 2140
    .line 2141
    .line 2142
    move-result v0

    .line 2143
    if-eqz v0, :cond_4d

    .line 2144
    .line 2145
    const-string v0, "keyboard_language"

    .line 2146
    .line 2147
    invoke-virtual {v14, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2148
    .line 2149
    .line 2150
    :cond_4d
    invoke-virtual {v14}, Lorg/json/JSONObject;->length()I

    .line 2151
    .line 2152
    .line 2153
    move-result v0

    .line 2154
    if-lez v0, :cond_4e

    .line 2155
    .line 2156
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2157
    .line 2158
    .line 2159
    move-result-object v1

    .line 2160
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 2161
    .line 2162
    .line 2163
    const-string v0, "X-IG-Device-Languages"

    .line 2164
    .line 2165
    invoke-virtual {v4, v0, v1}, LX/04oz;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 2166
    .line 2167
    .line 2168
    :cond_4e
    iget-boolean v0, v7, LX/06mc;->A0V:Z

    .line 2169
    .line 2170
    if-eqz v0, :cond_4f

    .line 2171
    .line 2172
    const-string v1, "X-IG-Transfer-Encoding"

    .line 2173
    .line 2174
    const-string v0, "chunked"

    .line 2175
    .line 2176
    invoke-virtual {v4, v1, v0}, LX/04oz;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 2177
    .line 2178
    .line 2179
    :cond_4f
    const/16 v0, 0x21

    .line 2180
    .line 2181
    invoke-static {v0}, LX/02pn;->A03(I)Ljava/util/Set;

    .line 2182
    .line 2183
    .line 2184
    move-result-object v0

    .line 2185
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 2186
    .line 2187
    .line 2188
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2189
    .line 2190
    .line 2191
    move-result-object v1

    .line 2192
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2193
    .line 2194
    .line 2195
    move-result v0

    .line 2196
    if-eqz v0, :cond_50

    .line 2197
    .line 2198
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2199
    .line 2200
    .line 2201
    const-string v0, "addHeaders"

    .line 2202
    .line 2203
    new-instance v1, Ljava/lang/NullPointerException;

    .line 2204
    .line 2205
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 2206
    .line 2207
    .line 2208
    goto/16 :goto_33

    .line 2209
    .line 2210
    :cond_50
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    .line 2211
    .line 2212
    .line 2213
    move-result-object v2

    .line 2214
    const-string v0, "accessibility"

    .line 2215
    .line 2216
    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 2217
    .line 2218
    .line 2219
    move-result-object v1

    .line 2220
    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    .line 2221
    .line 2222
    if-eqz v1, :cond_51

    .line 2223
    .line 2224
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 2225
    .line 2226
    .line 2227
    move-result v0

    .line 2228
    if-ne v0, v9, :cond_51

    .line 2229
    .line 2230
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 2231
    .line 2232
    .line 2233
    move-result v0

    .line 2234
    if-eqz v0, :cond_51

    .line 2235
    .line 2236
    const-string v0, "X-IG-Fetch-AAT"

    .line 2237
    .line 2238
    invoke-virtual {v4, v0, v3}, LX/04oz;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 2239
    .line 2240
    .line 2241
    :cond_51
    invoke-static {v2}, LX/04vf;->A04(Landroid/content/Context;)Z

    .line 2242
    .line 2243
    .line 2244
    move-result v0

    .line 2245
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 2246
    .line 2247
    .line 2248
    move-result-object v1

    .line 2249
    const-string v0, "X-Bloks-Is-Layout-RTL"

    .line 2250
    .line 2251
    invoke-virtual {v4, v0, v1}, LX/04oz;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 2252
    .line 2253
    .line 2254
    sget-object v0, LX/0iey;->A02:LX/0iey;

    .line 2255
    .line 2256
    invoke-virtual {v0, v2}, LX/0iey;->A03(Landroid/content/Context;)Ljava/lang/String;

    .line 2257
    .line 2258
    .line 2259
    move-result-object v1

    .line 2260
    const-string v0, "X-IG-Device-ID"

    .line 2261
    .line 2262
    invoke-virtual {v4, v0, v1}, LX/04oz;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 2263
    .line 2264
    .line 2265
    invoke-static {v6}, LX/06el;->A00(LX/08fd;)LX/06em;

    .line 2266
    .line 2267
    .line 2268
    move-result-object v1

    .line 2269
    sget-object v0, LX/06eq;->A0Y:LX/06eq;

    .line 2270
    .line 2271
    invoke-virtual {v1, v0}, LX/06em;->A02(LX/06eq;)Ljava/lang/String;

    .line 2272
    .line 2273
    .line 2274
    move-result-object v1

    .line 2275
    if-eqz v1, :cond_52

    .line 2276
    .line 2277
    const-string v0, "X-IG-Family-Device-ID"

    .line 2278
    .line 2279
    invoke-virtual {v4, v0, v1}, LX/04oz;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 2280
    .line 2281
    .line 2282
    :cond_52
    invoke-static {v2}, LX/0iey;->A00(Landroid/content/Context;)Ljava/lang/String;

    .line 2283
    .line 2284
    .line 2285
    move-result-object v1

    .line 2286
    const-string v0, "X-IG-Android-ID"

    .line 2287
    .line 2288
    invoke-virtual {v4, v0, v1}, LX/04oz;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 2289
    .line 2290
    .line 2291
    invoke-static {}, LX/0cBS;->A00()LX/0cBS;

    .line 2292
    .line 2293
    .line 2294
    move-result-object v0

    .line 2295
    invoke-static {v2, v0}, LX/0ZdI;->A00(Landroid/content/Context;LX/0cBS;)LX/0YHx;

    .line 2296
    .line 2297
    .line 2298
    move-result-object v17
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    .line 2299
    :try_start_1a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2300
    .line 2301
    .line 2302
    move-result-wide v2

    .line 2303
    sget-object v12, LX/0giv;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2304
    .line 2305
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 2306
    .line 2307
    .line 2308
    move-result-wide v0

    .line 2309
    sub-long v15, v2, v0

    .line 2310
    .line 2311
    const-wide/32 v13, 0x493e0

    .line 2312
    .line 2313
    .line 2314
    cmp-long v11, v15, v13

    .line 2315
    .line 2316
    if-ltz v11, :cond_54

    .line 2317
    .line 2318
    invoke-virtual {v12, v0, v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 2319
    .line 2320
    .line 2321
    move-result v0

    .line 2322
    if-eqz v0, :cond_54

    .line 2323
    .line 2324
    invoke-virtual/range {v17 .. v17}, LX/0YHx;->A00()Landroid/net/wifi/WifiInfo;

    .line 2325
    .line 2326
    .line 2327
    move-result-object v0

    .line 2328
    if-eqz v0, :cond_53

    .line 2329
    .line 2330
    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getBSSID()Ljava/lang/String;

    .line 2331
    .line 2332
    .line 2333
    move-result-object v0

    .line 2334
    :goto_1f
    sput-object v0, LX/0giv;->A01:Ljava/lang/String;

    .line 2335
    .line 2336
    goto :goto_20

    .line 2337
    :cond_53
    const/4 v0, 0x0

    .line 2338
    goto :goto_1f
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_3

    .line 2339
    :cond_54
    :goto_20
    :try_start_1b
    sget-object v1, LX/0giv;->A01:Ljava/lang/String;

    .line 2340
    .line 2341
    if-eqz v1, :cond_55

    .line 2342
    .line 2343
    const-string v0, "X-Network-Signal"

    .line 2344
    .line 2345
    invoke-virtual {v4, v0, v1}, LX/04oz;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 2346
    .line 2347
    .line 2348
    :cond_55
    invoke-static {}, LX/04vg;->A00()J

    .line 2349
    .line 2350
    .line 2351
    move-result-wide v0

    .line 2352
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 2353
    .line 2354
    .line 2355
    move-result-object v1

    .line 2356
    const-string v0, "X-IG-Timezone-Offset"

    .line 2357
    .line 2358
    invoke-virtual {v4, v0, v1}, LX/04oz;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359
    .line 2360
    .line 2361
    if-eqz v8, :cond_56

    .line 2362
    .line 2363
    move-object v0, v6

    .line 2364
    check-cast v0, Lcom/instagram/common/session/UserSession;

    .line 2365
    .line 2366
    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2367
    .line 2368
    .line 2369
    invoke-static {v0, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 2370
    .line 2371
    .line 2372
    move-result-object v2

    .line 2373
    const-wide v0, 0x8114360000717dL

    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 2379
    .line 2380
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 2381
    .line 2382
    .line 2383
    move-result v0

    .line 2384
    if-eqz v0, :cond_56

    .line 2385
    .line 2386
    const-string v1, "X-IG-Device-Timezone"

    .line 2387
    .line 2388
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 2389
    .line 2390
    .line 2391
    move-result-object v0

    .line 2392
    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 2393
    .line 2394
    .line 2395
    move-result-object v0

    .line 2396
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 2397
    .line 2398
    .line 2399
    invoke-virtual {v4, v1, v0}, LX/04oz;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 2400
    .line 2401
    .line 2402
    :cond_56
    invoke-static/range {v19 .. v19}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    .line 2403
    .line 2404
    .line 2405
    if-eqz v18, :cond_57

    .line 2406
    .line 2407
    invoke-static/range {v19 .. v19}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    .line 2408
    .line 2409
    .line 2410
    move-result-object v2

    .line 2411
    const-string v1, "FEED_REQUEST_NAV_CHAIN_HEADER_START"

    .line 2412
    .line 2413
    iget-object v0, v2, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 2414
    .line 2415
    invoke-virtual {v2, v0, v1}, LX/02gq;->A0L(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    .line 2416
    .line 2417
    .line 2418
    :cond_57
    sget-object v0, LX/04vh;->A00:LX/04vi;

    .line 2419
    .line 2420
    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    .line 2421
    .line 2422
    .line 2423
    move-result-object v1

    .line 2424
    if-eqz v1, :cond_58

    .line 2425
    .line 2426
    const-string v0, "X-IG-Nav-Chain"

    .line 2427
    .line 2428
    invoke-virtual {v4, v0, v1}, LX/04oz;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 2429
    .line 2430
    .line 2431
    :cond_58
    invoke-static/range {v19 .. v19}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    .line 2432
    .line 2433
    .line 2434
    if-eqz v18, :cond_59

    .line 2435
    .line 2436
    invoke-static/range {v19 .. v19}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    .line 2437
    .line 2438
    .line 2439
    move-result-object v2

    .line 2440
    const-string v1, "FEED_REQUEST_NAV_CHAIN_HEADER_END"

    .line 2441
    .line 2442
    iget-object v0, v2, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 2443
    .line 2444
    invoke-virtual {v2, v0, v1}, LX/02gq;->A0L(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    .line 2445
    .line 2446
    .line 2447
    :cond_59
    if-eqz v8, :cond_6a

    .line 2448
    .line 2449
    move-object v2, v6

    .line 2450
    check-cast v2, Lcom/instagram/common/session/UserSession;

    .line 2451
    .line 2452
    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2453
    .line 2454
    .line 2455
    invoke-static {v2, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 2456
    .line 2457
    .line 2458
    move-result-object v3

    .line 2459
    const-wide v0, 0x810ece00045398L

    .line 2460
    .line 2461
    .line 2462
    .line 2463
    .line 2464
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 2465
    .line 2466
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 2467
    .line 2468
    .line 2469
    move-result v0

    .line 2470
    if-eqz v0, :cond_69

    .line 2471
    .line 2472
    invoke-static {v2, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 2473
    .line 2474
    .line 2475
    move-result-object v3

    .line 2476
    const-wide v0, 0x810ece0007539bL

    .line 2477
    .line 2478
    .line 2479
    .line 2480
    .line 2481
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 2482
    .line 2483
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 2484
    .line 2485
    .line 2486
    move-result v17

    .line 2487
    sget-object v0, LX/07ty;->A00:LX/02o1;

    .line 2488
    .line 2489
    if-eqz v0, :cond_5a

    .line 2490
    .line 2491
    invoke-static {v2, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 2492
    .line 2493
    .line 2494
    move-result-object v3

    .line 2495
    const-wide v0, 0x810ece000c539fL

    .line 2496
    .line 2497
    .line 2498
    .line 2499
    .line 2500
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 2501
    .line 2502
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 2503
    .line 2504
    .line 2505
    move-result v0

    .line 2506
    if-eqz v0, :cond_5a

    .line 2507
    .line 2508
    const/4 v5, 0x1

    .line 2509
    :cond_5a
    sget-object v13, LX/07ty;->A00:LX/02o1;

    .line 2510
    .line 2511
    const-string v3, ""

    .line 2512
    .line 2513
    move-object v11, v3

    .line 2514
    if-eqz v13, :cond_5f

    .line 2515
    .line 2516
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 2517
    .line 2518
    .line 2519
    move-result v0

    .line 2520
    if-nez v0, :cond_5b

    .line 2521
    .line 2522
    if-nez v5, :cond_5b

    .line 2523
    .line 2524
    goto :goto_24
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_4

    .line 2525
    :cond_5b
    :try_start_1c
    const-string v0, "UTF-8"

    .line 2526
    .line 2527
    invoke-static {v3, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2528
    .line 2529
    .line 2530
    move-result-object v12

    .line 2531
    invoke-static {v12}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 2532
    .line 2533
    .line 2534
    goto :goto_21
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_8
    .catchall {:try_start_1c .. :try_end_1c} :catchall_4

    .line 2535
    :catch_8
    move-object v12, v3

    .line 2536
    :goto_21
    :try_start_1d
    const-string v0, "UTF-8"

    .line 2537
    .line 2538
    invoke-static {v3, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2539
    .line 2540
    .line 2541
    move-result-object v15

    .line 2542
    invoke-static {v15}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 2543
    .line 2544
    .line 2545
    goto :goto_22
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_9
    .catchall {:try_start_1d .. :try_end_1d} :catchall_4

    .line 2546
    :catch_9
    move-object v15, v3

    .line 2547
    :goto_22
    const-wide/16 v0, 0x0

    .line 2548
    .line 2549
    :try_start_1e
    new-instance v14, Ljava/lang/StringBuilder;

    .line 2550
    .line 2551
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 2552
    .line 2553
    .line 2554
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555
    .line 2556
    .line 2557
    const-string/jumbo v12, "|"

    .line 2558
    .line 2559
    .line 2560
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2561
    .line 2562
    .line 2563
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2564
    .line 2565
    .line 2566
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2567
    .line 2568
    .line 2569
    invoke-virtual {v14, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2570
    .line 2571
    .line 2572
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2573
    .line 2574
    .line 2575
    move-result-object v14

    .line 2576
    if-nez v5, :cond_5c

    .line 2577
    .line 2578
    move-object v3, v14

    .line 2579
    goto :goto_24

    .line 2580
    :cond_5c
    iget-object v1, v13, LX/02o1;->A00:Ljava/lang/Boolean;

    .line 2581
    .line 2582
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2583
    .line 2584
    .line 2585
    move-result-object v0

    .line 2586
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2587
    .line 2588
    .line 2589
    move-result v5

    .line 2590
    iget-object v15, v13, LX/02o1;->A02:Ljava/lang/String;

    .line 2591
    .line 2592
    if-nez v15, :cond_5d

    .line 2593
    .line 2594
    move-object v15, v3
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_4

    .line 2595
    :cond_5d
    :try_start_1f
    const-string v0, "UTF-8"

    .line 2596
    .line 2597
    invoke-static {v15, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2598
    .line 2599
    .line 2600
    move-result-object v1

    .line 2601
    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 2602
    .line 2603
    .line 2604
    goto :goto_23
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_a
    .catchall {:try_start_1f .. :try_end_1f} :catchall_4

    .line 2605
    :catch_a
    move-object v1, v15

    .line 2606
    :goto_23
    :try_start_20
    iget-object v0, v13, LX/02o1;->A01:Ljava/lang/Long;

    .line 2607
    .line 2608
    if-eqz v0, :cond_5e

    .line 2609
    .line 2610
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 2611
    .line 2612
    .line 2613
    move-result-wide v15

    .line 2614
    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 2615
    .line 2616
    .line 2617
    move-result-object v3

    .line 2618
    :cond_5e
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2619
    .line 2620
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621
    .line 2622
    .line 2623
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2624
    .line 2625
    .line 2626
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2627
    .line 2628
    .line 2629
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2630
    .line 2631
    .line 2632
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2633
    .line 2634
    .line 2635
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2636
    .line 2637
    .line 2638
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2639
    .line 2640
    .line 2641
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2642
    .line 2643
    .line 2644
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2645
    .line 2646
    .line 2647
    move-result-object v3

    .line 2648
    :cond_5f
    :goto_24
    sget-object v0, LX/0RYA;->A00:LX/0DEU;

    .line 2649
    .line 2650
    move-object v12, v11

    .line 2651
    if-eqz v0, :cond_63

    .line 2652
    .line 2653
    iget-object v0, v0, LX/0DEU;->A01:Ljava/util/List;

    .line 2654
    .line 2655
    if-eqz v0, :cond_63

    .line 2656
    .line 2657
    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    .line 2658
    .line 2659
    .line 2660
    move-result-object v1

    .line 2661
    check-cast v1, LX/0DH6;

    .line 2662
    .line 2663
    if-eqz v1, :cond_63

    .line 2664
    .line 2665
    iget-object v14, v1, LX/0DH6;->A00:LX/0DHF;

    .line 2666
    .line 2667
    if-eqz v14, :cond_63

    .line 2668
    .line 2669
    iget-object v13, v14, LX/0DHF;->A01:Ljava/lang/String;

    .line 2670
    .line 2671
    if-eqz v13, :cond_63

    .line 2672
    .line 2673
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 2674
    .line 2675
    .line 2676
    move-result v0

    .line 2677
    if-eqz v0, :cond_63
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_4

    .line 2678
    .line 2679
    :try_start_21
    const-string v0, "UTF-8"

    .line 2680
    .line 2681
    invoke-static {v13, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2682
    .line 2683
    .line 2684
    move-result-object v5

    .line 2685
    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 2686
    .line 2687
    .line 2688
    goto :goto_25
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_b
    .catchall {:try_start_21 .. :try_end_21} :catchall_4

    .line 2689
    :catch_b
    move-object v5, v13

    .line 2690
    :goto_25
    :try_start_22
    iget-object v13, v14, LX/0DHF;->A02:Ljava/lang/String;

    .line 2691
    .line 2692
    if-nez v13, :cond_60

    .line 2693
    .line 2694
    move-object v13, v11
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_4

    .line 2695
    :cond_60
    :try_start_23
    const-string v0, "UTF-8"

    .line 2696
    .line 2697
    invoke-static {v13, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2698
    .line 2699
    .line 2700
    move-result-object v14

    .line 2701
    invoke-static {v14}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 2702
    .line 2703
    .line 2704
    goto :goto_26
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_c
    .catchall {:try_start_23 .. :try_end_23} :catchall_4

    .line 2705
    :catch_c
    move-object v14, v13

    .line 2706
    :goto_26
    :try_start_24
    iget-object v0, v1, LX/0DH6;->A03:Ljava/lang/String;

    .line 2707
    .line 2708
    if-eqz v0, :cond_61

    .line 2709
    .line 2710
    move-object v12, v0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_4

    .line 2711
    :cond_61
    :try_start_25
    const-string v0, "UTF-8"

    .line 2712
    .line 2713
    invoke-static {v12, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2714
    .line 2715
    .line 2716
    move-result-object v13

    .line 2717
    invoke-static {v13}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 2718
    .line 2719
    .line 2720
    goto :goto_27
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_d
    .catchall {:try_start_25 .. :try_end_25} :catchall_4

    .line 2721
    :catch_d
    move-object v13, v12

    .line 2722
    :goto_27
    :try_start_26
    iget-object v0, v1, LX/0DH6;->A02:Ljava/lang/Long;

    .line 2723
    .line 2724
    if-eqz v0, :cond_62

    .line 2725
    .line 2726
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 2727
    .line 2728
    .line 2729
    move-result-wide v0

    .line 2730
    :goto_28
    new-instance v12, Ljava/lang/StringBuilder;

    .line 2731
    .line 2732
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 2733
    .line 2734
    .line 2735
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2736
    .line 2737
    .line 2738
    const-string/jumbo v5, "|"

    .line 2739
    .line 2740
    .line 2741
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2742
    .line 2743
    .line 2744
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2745
    .line 2746
    .line 2747
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2748
    .line 2749
    .line 2750
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2751
    .line 2752
    .line 2753
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2754
    .line 2755
    .line 2756
    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2757
    .line 2758
    .line 2759
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2760
    .line 2761
    .line 2762
    move-result-object v5

    .line 2763
    goto :goto_29

    .line 2764
    :cond_62
    const-wide/16 v0, 0x0

    .line 2765
    .line 2766
    goto :goto_28

    .line 2767
    :cond_63
    move-object v5, v11

    .line 2768
    :goto_29
    if-eqz v17, :cond_66

    .line 2769
    .line 2770
    sget-object v0, LX/0RYA;->A00:LX/0DEU;

    .line 2771
    .line 2772
    if-eqz v0, :cond_66

    .line 2773
    .line 2774
    iget-object v0, v0, LX/0DEU;->A00:Ljava/util/List;

    .line 2775
    .line 2776
    if-eqz v0, :cond_66

    .line 2777
    .line 2778
    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    .line 2779
    .line 2780
    .line 2781
    move-result-object v1

    .line 2782
    check-cast v1, LX/0GFG;

    .line 2783
    .line 2784
    if-eqz v1, :cond_66

    .line 2785
    .line 2786
    iget-object v13, v1, LX/0GFG;->A03:Ljava/lang/String;

    .line 2787
    .line 2788
    if-eqz v13, :cond_66

    .line 2789
    .line 2790
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 2791
    .line 2792
    .line 2793
    move-result v0

    .line 2794
    if-eqz v0, :cond_66

    .line 2795
    .line 2796
    iget-object v12, v1, LX/0GFG;->A00:LX/0GEu;

    .line 2797
    .line 2798
    if-eqz v12, :cond_66
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_4

    .line 2799
    .line 2800
    :try_start_27
    const-string v0, "UTF-8"

    .line 2801
    .line 2802
    invoke-static {v13, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2803
    .line 2804
    .line 2805
    move-result-object v15

    .line 2806
    invoke-static {v15}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 2807
    .line 2808
    .line 2809
    goto :goto_2a
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_e
    .catchall {:try_start_27 .. :try_end_27} :catchall_4

    .line 2810
    :catch_e
    move-object v15, v13

    .line 2811
    :goto_2a
    :try_start_28
    iget-object v12, v12, LX/0GEu;->A01:Ljava/lang/String;

    .line 2812
    .line 2813
    if-nez v12, :cond_64

    .line 2814
    .line 2815
    move-object v12, v11
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_4

    .line 2816
    :cond_64
    :try_start_29
    const-string v0, "UTF-8"

    .line 2817
    .line 2818
    invoke-static {v12, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2819
    .line 2820
    .line 2821
    move-result-object v14

    .line 2822
    invoke-static {v14}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 2823
    .line 2824
    .line 2825
    goto :goto_2b
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_f
    .catchall {:try_start_29 .. :try_end_29} :catchall_4

    .line 2826
    :catch_f
    move-object v14, v12

    .line 2827
    :goto_2b
    :try_start_2a
    iget-object v0, v1, LX/0GFG;->A04:Ljava/lang/String;

    .line 2828
    .line 2829
    if-eqz v0, :cond_65

    .line 2830
    .line 2831
    move-object v11, v0
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_4

    .line 2832
    :cond_65
    :try_start_2b
    const-string v0, "UTF-8"

    .line 2833
    .line 2834
    invoke-static {v11, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2835
    .line 2836
    .line 2837
    move-result-object v13

    .line 2838
    invoke-static {v13}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 2839
    .line 2840
    .line 2841
    goto :goto_2c
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_10
    .catchall {:try_start_2b .. :try_end_2b} :catchall_4

    .line 2842
    :catch_10
    move-object v13, v11

    .line 2843
    :goto_2c
    :try_start_2c
    iget-object v0, v1, LX/0GFG;->A02:Ljava/lang/Long;

    .line 2844
    .line 2845
    if-eqz v0, :cond_6b

    .line 2846
    .line 2847
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 2848
    .line 2849
    .line 2850
    move-result-wide v0

    .line 2851
    :goto_2d
    new-instance v12, Ljava/lang/StringBuilder;

    .line 2852
    .line 2853
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 2854
    .line 2855
    .line 2856
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2857
    .line 2858
    .line 2859
    const-string/jumbo v11, "|"

    .line 2860
    .line 2861
    .line 2862
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2863
    .line 2864
    .line 2865
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2866
    .line 2867
    .line 2868
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2869
    .line 2870
    .line 2871
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2872
    .line 2873
    .line 2874
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2875
    .line 2876
    .line 2877
    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2878
    .line 2879
    .line 2880
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2881
    .line 2882
    .line 2883
    move-result-object v11

    .line 2884
    :cond_66
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 2885
    .line 2886
    .line 2887
    move-result v0

    .line 2888
    if-gtz v0, :cond_67

    .line 2889
    .line 2890
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 2891
    .line 2892
    .line 2893
    move-result v0

    .line 2894
    if-gtz v0, :cond_67

    .line 2895
    .line 2896
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 2897
    .line 2898
    .line 2899
    move-result v0

    .line 2900
    if-lez v0, :cond_69

    .line 2901
    .line 2902
    :cond_67
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2903
    .line 2904
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2905
    .line 2906
    .line 2907
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2908
    .line 2909
    .line 2910
    const-string/jumbo v3, "~"

    .line 2911
    .line 2912
    .line 2913
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2914
    .line 2915
    .line 2916
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2917
    .line 2918
    .line 2919
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2920
    .line 2921
    .line 2922
    move-result-object v1

    .line 2923
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 2924
    .line 2925
    .line 2926
    move-result v0

    .line 2927
    if-lez v0, :cond_68

    .line 2928
    .line 2929
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2930
    .line 2931
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2932
    .line 2933
    .line 2934
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2935
    .line 2936
    .line 2937
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2938
    .line 2939
    .line 2940
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2941
    .line 2942
    .line 2943
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2944
    .line 2945
    .line 2946
    move-result-object v1

    .line 2947
    :cond_68
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 2948
    .line 2949
    .line 2950
    move-result v0

    .line 2951
    if-eqz v0, :cond_69

    .line 2952
    .line 2953
    const-string v0, "X-IG-Session-Visitation"

    .line 2954
    .line 2955
    invoke-virtual {v4, v0, v1}, LX/04oz;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 2956
    .line 2957
    .line 2958
    :cond_69
    invoke-static {v2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    .line 2959
    .line 2960
    .line 2961
    move-result-object v2

    .line 2962
    const-wide v0, 0x8102b500030a03L

    .line 2963
    .line 2964
    .line 2965
    .line 2966
    .line 2967
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 2968
    .line 2969
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 2970
    .line 2971
    .line 2972
    move-result v0

    .line 2973
    if-eqz v0, :cond_6a

    .line 2974
    .line 2975
    invoke-static {v6}, LX/0bN2;->A00(LX/08fd;)LX/0a3m;

    .line 2976
    .line 2977
    .line 2978
    move-result-object v0

    .line 2979
    invoke-virtual {v0}, LX/0a3m;->BTF()Ljava/lang/String;

    .line 2980
    .line 2981
    .line 2982
    move-result-object v1

    .line 2983
    const-string v0, "X-DSP-Correlation-Id"

    .line 2984
    .line 2985
    invoke-virtual {v4, v0, v1}, LX/04oz;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 2986
    .line 2987
    .line 2988
    :cond_6a
    invoke-static {}, LX/003q;->A00()Ljava/lang/String;

    .line 2989
    .line 2990
    .line 2991
    move-result-object v1

    .line 2992
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 2993
    .line 2994
    .line 2995
    const-string v0, "X-IG-CLIENT-ENDPOINT"

    .line 2996
    .line 2997
    invoke-virtual {v4, v0, v1}, LX/04oz;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 2998
    .line 2999
    .line 3000
    sget-object v0, LX/02st;->A0B:LX/02st;

    .line 3001
    .line 3002
    if-nez v0, :cond_6c

    .line 3003
    .line 3004
    goto :goto_2e

    .line 3005
    :cond_6b
    const-wide/16 v0, 0x0

    .line 3006
    .line 3007
    goto/16 :goto_2d

    .line 3008
    .line 3009
    :goto_2e
    if-eqz v8, :cond_71

    .line 3010
    .line 3011
    goto :goto_2f

    .line 3012
    :cond_6c
    if-eqz v8, :cond_71

    .line 3013
    .line 3014
    invoke-static {v6}, LX/04vu;->A00(LX/08fd;)LX/04vv;

    .line 3015
    .line 3016
    .line 3017
    move-result-object v0

    .line 3018
    invoke-virtual {v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->getOngoingFlows()[I

    .line 3019
    .line 3020
    .line 3021
    move-result-object v0

    .line 3022
    invoke-static {v0}, LX/04vy;->A00([I)Ljava/lang/String;

    .line 3023
    .line 3024
    .line 3025
    move-result-object v1

    .line 3026
    if-eqz v1, :cond_6d

    .line 3027
    .line 3028
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 3029
    .line 3030
    .line 3031
    move-result v0

    .line 3032
    if-eqz v0, :cond_6d

    .line 3033
    .line 3034
    const-string v0, "X-IG-SALT-IDS"

    .line 3035
    .line 3036
    invoke-virtual {v4, v0, v1}, LX/04oz;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 3037
    .line 3038
    .line 3039
    :cond_6d
    :goto_2f
    move-object v1, v6

    .line 3040
    check-cast v1, Lcom/instagram/common/session/UserSession;

    .line 3041
    .line 3042
    const/4 v0, 0x0

    .line 3043
    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 3044
    .line 3045
    .line 3046
    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 3047
    .line 3048
    .line 3049
    move-result-object v2

    .line 3050
    const-wide v0, 0x810669001a20bdL

    .line 3051
    .line 3052
    .line 3053
    .line 3054
    .line 3055
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 3056
    .line 3057
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 3058
    .line 3059
    .line 3060
    move-result v0

    .line 3061
    if-eqz v0, :cond_71

    .line 3062
    .line 3063
    sget-object v0, LX/02st;->A0B:LX/02st;

    .line 3064
    .line 3065
    if-eqz v0, :cond_71

    .line 3066
    .line 3067
    new-instance v5, Ljava/util/HashSet;

    .line 3068
    .line 3069
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 3070
    .line 3071
    .line 3072
    iget-object v3, v0, LX/02st;->A05:Ljava/util/Map;

    .line 3073
    .line 3074
    monitor-enter v3
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_4

    .line 3075
    :try_start_2d
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 3076
    .line 3077
    .line 3078
    move-result v0

    .line 3079
    if-eqz v0, :cond_6e

    .line 3080
    .line 3081
    const-string v1, ""

    .line 3082
    .line 3083
    goto :goto_31

    .line 3084
    :cond_6e
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 3085
    .line 3086
    .line 3087
    move-result-object v0

    .line 3088
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 3089
    .line 3090
    .line 3091
    move-result-object v2

    .line 3092
    :cond_6f
    :goto_30
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 3093
    .line 3094
    .line 3095
    move-result v0

    .line 3096
    if-eqz v0, :cond_70

    .line 3097
    .line 3098
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3099
    .line 3100
    .line 3101
    move-result-object v1

    .line 3102
    check-cast v1, Ljava/lang/String;

    .line 3103
    .line 3104
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 3105
    .line 3106
    .line 3107
    move-result v0

    .line 3108
    if-lez v0, :cond_6f

    .line 3109
    .line 3110
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 3111
    .line 3112
    .line 3113
    goto :goto_30
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_2

    .line 3114
    :cond_70
    :try_start_2e
    monitor-exit v3

    .line 3115
    const-string v1, ","

    .line 3116
    .line 3117
    const-string v0, ""

    .line 3118
    .line 3119
    invoke-static {v1, v0, v0, v5}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 3120
    .line 3121
    .line 3122
    move-result-object v1

    .line 3123
    if-eqz v1, :cond_71

    .line 3124
    .line 3125
    goto :goto_32

    .line 3126
    :catchall_2
    move-exception v1

    .line 3127
    monitor-exit v3

    .line 3128
    goto/16 :goto_33
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_4

    .line 3129
    .line 3130
    :catchall_3
    move-exception v1

    .line 3131
    goto/16 :goto_33

    .line 3132
    .line 3133
    :goto_31
    :try_start_2f
    monitor-exit v3

    .line 3134
    :goto_32
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 3135
    .line 3136
    .line 3137
    move-result v0

    .line 3138
    if-lez v0, :cond_71

    .line 3139
    .line 3140
    const-string v0, "X-IG-QPL-ID-MAPPING"

    .line 3141
    .line 3142
    invoke-virtual {v4, v0, v1}, LX/04oz;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 3143
    .line 3144
    .line 3145
    :cond_71
    sget-boolean v0, LX/04wA;->A02:Z

    .line 3146
    .line 3147
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 3148
    .line 3149
    .line 3150
    move-result-object v1

    .line 3151
    const-string v0, "X-IG-Is-Foldable"

    .line 3152
    .line 3153
    invoke-virtual {v4, v0, v1}, LX/04oz;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 3154
    .line 3155
    .line 3156
    invoke-static {v6}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    .line 3157
    .line 3158
    .line 3159
    move-result-object v0

    .line 3160
    invoke-static {v0}, LX/0UPl;->A01(LX/0BAI;)Z

    .line 3161
    .line 3162
    .line 3163
    move-result v0

    .line 3164
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 3165
    .line 3166
    .line 3167
    move-result-object v1

    .line 3168
    const-string v0, "X-IG-Is-Adaptive-UI"

    .line 3169
    .line 3170
    invoke-virtual {v4, v0, v1}, LX/04oz;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 3171
    .line 3172
    .line 3173
    :cond_72
    invoke-virtual {v4}, LX/04oz;->A00()LX/06mn;

    .line 3174
    .line 3175
    .line 3176
    move-result-object v4

    .line 3177
    new-instance v3, LX/06kr;

    .line 3178
    .line 3179
    invoke-direct {v3}, LX/06kr;-><init>()V

    .line 3180
    .line 3181
    .line 3182
    iget-object v0, v7, LX/06mc;->A08:LX/04xg;

    .line 3183
    .line 3184
    iput-object v0, v3, LX/06kr;->A06:LX/04xg;

    .line 3185
    .line 3186
    iget-object v0, v7, LX/06mc;->A07:LX/04nh;

    .line 3187
    .line 3188
    iput-object v0, v3, LX/06kr;->A05:LX/04nh;

    .line 3189
    .line 3190
    iget-object v0, v7, LX/06mc;->A0J:Ljava/lang/String;

    .line 3191
    .line 3192
    iput-object v0, v3, LX/06kr;->A0B:Ljava/lang/String;

    .line 3193
    .line 3194
    iget-object v0, v7, LX/06mc;->A0A:Ljava/lang/Integer;

    .line 3195
    .line 3196
    iput-object v0, v3, LX/06kr;->A08:Ljava/lang/Integer;

    .line 3197
    .line 3198
    iget-wide v0, v7, LX/06mc;->A01:J

    .line 3199
    .line 3200
    iput-wide v0, v3, LX/06kr;->A01:J

    .line 3201
    .line 3202
    iget-wide v0, v7, LX/06mc;->A00:J

    .line 3203
    .line 3204
    iput-wide v0, v3, LX/06kr;->A00:J

    .line 3205
    .line 3206
    iget-wide v0, v7, LX/06mc;->A02:J

    .line 3207
    .line 3208
    iput-wide v0, v3, LX/06kr;->A02:J

    .line 3209
    .line 3210
    move-object/from16 v0, v20

    .line 3211
    .line 3212
    iput-object v0, v3, LX/06kr;->A09:Ljava/lang/String;

    .line 3213
    .line 3214
    iput-object v10, v3, LX/06kr;->A0A:Ljava/lang/String;

    .line 3215
    .line 3216
    iget-boolean v1, v7, LX/06mc;->A0Z:Z

    .line 3217
    .line 3218
    iget-object v2, v3, LX/06kr;->A0E:Lcom/facebook/tigon/iface/TigonPropertyContainer;

    .line 3219
    .line 3220
    sget-object v0, LX/0b6L;->A0R:LX/06OX;

    .line 3221
    .line 3222
    invoke-virtual {v2, v0, v1, v9}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setProperty(LX/06OX;ZZ)V

    .line 3223
    .line 3224
    .line 3225
    iget-boolean v1, v7, LX/06mc;->A0T:Z

    .line 3226
    .line 3227
    sget-object v0, LX/0b6L;->A06:LX/06OX;

    .line 3228
    .line 3229
    invoke-virtual {v2, v0, v1, v9}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setProperty(LX/06OX;ZZ)V

    .line 3230
    .line 3231
    .line 3232
    invoke-virtual {v3}, LX/06kr;->A00()LX/06ks;

    .line 3233
    .line 3234
    .line 3235
    move-result-object v3

    .line 3236
    invoke-static/range {v19 .. v19}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    .line 3237
    .line 3238
    .line 3239
    if-eqz v18, :cond_73

    .line 3240
    .line 3241
    invoke-static/range {v19 .. v19}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    .line 3242
    .line 3243
    .line 3244
    move-result-object v2

    .line 3245
    const-string v1, "FEED_REQUEST_BUILD_END"

    .line 3246
    .line 3247
    iget-object v0, v2, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 3248
    .line 3249
    invoke-virtual {v2, v0, v1}, LX/02gq;->A0L(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    .line 3250
    .line 3251
    .line 3252
    :cond_73
    new-instance v1, LX/04we;

    .line 3253
    .line 3254
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 3255
    .line 3256
    .line 3257
    iput-object v4, v1, LX/04we;->A00:LX/06mn;

    .line 3258
    .line 3259
    iput-object v3, v1, LX/04we;->A01:LX/06ks;

    .line 3260
    .line 3261
    const/4 v0, 0x0

    .line 3262
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 3263
    .line 3264
    goto :goto_34

    .line 3265
    :cond_74
    iget-object v2, v7, LX/06mc;->A0H:Ljava/lang/String;

    .line 3266
    .line 3267
    const-string v1, "Misconfigured cache information for request with path: "

    .line 3268
    .line 3269
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3270
    .line 3271
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3272
    .line 3273
    .line 3274
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3275
    .line 3276
    .line 3277
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 3278
    .line 3279
    .line 3280
    move-result-object v0

    .line 3281
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 3282
    .line 3283
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 3284
    .line 3285
    .line 3286
    goto :goto_33

    .line 3287
    :cond_75
    const-string v0, "API path: \'"

    .line 3288
    .line 3289
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3290
    .line 3291
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3292
    .line 3293
    .line 3294
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3295
    .line 3296
    .line 3297
    const-string v0, "\' contains space."

    .line 3298
    .line 3299
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3300
    .line 3301
    .line 3302
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 3303
    .line 3304
    .line 3305
    move-result-object v0

    .line 3306
    new-instance v1, LX/0UuW;

    .line 3307
    .line 3308
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 3309
    .line 3310
    .line 3311
    goto :goto_33

    .line 3312
    :cond_76
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 3313
    .line 3314
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 3315
    .line 3316
    .line 3317
    goto :goto_33

    .line 3318
    :cond_77
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 3319
    .line 3320
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 3321
    .line 3322
    .line 3323
    goto :goto_33

    .line 3324
    :cond_78
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 3325
    .line 3326
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 3327
    .line 3328
    .line 3329
    goto :goto_33

    .line 3330
    :cond_79
    new-instance v1, LX/0Uuc;

    .line 3331
    .line 3332
    invoke-direct {v1}, LX/0Uuc;-><init>()V

    .line 3333
    .line 3334
    .line 3335
    goto :goto_33

    .line 3336
    :cond_7a
    new-instance v1, LX/0Uue;

    .line 3337
    .line 3338
    invoke-direct {v1}, LX/0Uue;-><init>()V

    .line 3339
    .line 3340
    .line 3341
    goto :goto_33

    .line 3342
    :catch_11
    move-exception v2

    .line 3343
    const-string v0, "Can\'t sign request."

    .line 3344
    .line 3345
    new-instance v1, Ljava/io/IOException;

    .line 3346
    .line 3347
    invoke-direct {v1, v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3348
    .line 3349
    .line 3350
    :goto_33
    throw v1
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_4

    .line 3351
    :catchall_4
    move-exception v1

    .line 3352
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 3353
    .line 3354
    .line 3355
    move-result v0

    .line 3356
    if-eqz v0, :cond_0

    .line 3357
    .line 3358
    const v0, -0x18a1e225

    .line 3359
    .line 3360
    .line 3361
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 3362
    .line 3363
    .line 3364
    throw v1

    .line 3365
    :goto_34
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 3366
    .line 3367
    .line 3368
    move-result v0

    .line 3369
    if-eqz v0, :cond_7b

    .line 3370
    .line 3371
    const v0, -0xee23162

    .line 3372
    .line 3373
    .line 3374
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 3375
    .line 3376
    .line 3377
    :cond_7b
    return-object v1
.end method

.method public final A02()V
    .locals 1

    .line 0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 1
    .line 2
    iput-object v0, p0, LX/06mc;->A0C:Ljava/lang/Integer;

    .line 3
    .line 4
    invoke-static {p0}, LX/06mc;->A00(LX/06mc;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final A03(Lcom/google/common/base/Supplier;)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/06mc;->A05:Lcom/google/common/base/Supplier;

    .line 1
    .line 2
    if-eqz v2, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    new-instance v0, LX/0Vmo;

    .line 6
    .line 7
    invoke-direct {v0, v2, p1, v1}, LX/0Vmo;-><init>(Lcom/google/common/base/Supplier;Lcom/google/common/base/Supplier;I)V

    .line 8
    .line 9
    .line 10
    move-object p1, v0

    .line 11
    :cond_0
    iput-object p1, p0, LX/06mc;->A05:Lcom/google/common/base/Supplier;

    .line 12
    .line 13
    return-void
.end method

.method public final A04(Lcom/google/common/base/Supplier;)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/06mc;->A06:Lcom/google/common/base/Supplier;

    .line 1
    .line 2
    if-eqz v2, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    new-instance v0, LX/0Vmo;

    .line 6
    .line 7
    invoke-direct {v0, v2, p1, v1}, LX/0Vmo;-><init>(Lcom/google/common/base/Supplier;Lcom/google/common/base/Supplier;I)V

    .line 8
    .line 9
    .line 10
    move-object p1, v0

    .line 11
    :cond_0
    iput-object p1, p0, LX/06mc;->A06:Lcom/google/common/base/Supplier;

    .line 12
    .line 13
    return-void
.end method

.method public final A05(Ljava/io/File;Ljava/lang/String;)V
    .locals 3

    .line 0
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/06mc;->A0b:LX/04ne;

    .line 4
    .line 5
    iget-object v2, v0, LX/04ne;->A00:Ljava/util/Map;

    .line 6
    .line 7
    const-string v1, "application/octet-stream"

    .line 8
    .line 9
    new-instance v0, LX/0omE;

    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, LX/0omE;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v2, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final A06(Ljava/lang/Integer;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/06mc;->A0A:Ljava/lang/Integer;

    .line 1
    .line 2
    return-void
.end method

.method public final A07(Ljava/lang/Integer;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/06mc;->A0B:Ljava/lang/Integer;

    .line 1
    .line 2
    return-void
.end method

.method public final A08(Ljava/lang/Long;Ljava/lang/String;)V
    .locals 2

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    invoke-virtual {p0, p2, v0, v1}, LX/06mc;->A0A(Ljava/lang/String;J)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final A09(Ljava/lang/String;I)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/06mc;->A0b:LX/04ne;

    .line 1
    .line 2
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v1, p1, v0}, LX/04ne;->A06(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final A0A(Ljava/lang/String;J)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/06mc;->A0b:LX/04ne;

    .line 1
    .line 2
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v1, p1, v0}, LX/04ne;->A06(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final A0B(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 1

    .line 0
    if-eqz p2, :cond_0

    .line 1
    .line 2
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    invoke-virtual {p0, p1, v0}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final A0C(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 1

    .line 0
    if-eqz p2, :cond_0

    .line 1
    .line 2
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    invoke-virtual {p0, p1, v0}, LX/06mc;->A09(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final A0D(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final A0E(Ljava/lang/String;Z)V
    .locals 1

    .line 0
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {p0, p1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final A0F(Ljava/lang/String;Z)V
    .locals 1

    .line 0
    if-eqz p2, :cond_0

    .line 1
    .line 2
    const-string v0, "1"

    .line 3
    .line 4
    :goto_0
    invoke-virtual {p0, p1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string v0, "0"

    .line 9
    .line 10
    goto :goto_0
.end method

.method public final varargs A0G(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 0
    invoke-static {p2}, LX/0S1U;->A0Z([Ljava/lang/Object;)Ljava/util/List;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    iput-object v0, p0, LX/06mc;->A0K:Ljava/util/List;

    .line 5
    .line 6
    iput-object p1, p0, LX/06mc;->A0G:Ljava/lang/String;

    .line 7
    .line 8
    array-length v0, p2

    .line 9
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p1, v0}, LX/03aA;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, LX/06mc;->A0H:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method

.method public final varargs A0H([Ljava/lang/String;)V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, LX/06mc;->A0U:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget-object v0, p1, v0

    .line 5
    .line 6
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, LX/06mc;->A0M:Ljava/util/Set;

    .line 11
    .line 12
    return-void
.end method

.method public final AMx(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v1, p0, LX/06mc;->A0L:Ljava/util/List;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, LX/06mc;->A0L:Ljava/util/List;

    .line 13
    .line 14
    :cond_0
    new-instance v0, LX/04pg;

    .line 15
    .line 16
    invoke-direct {v0, p1, p2}, LX/04pg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final AO4(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/06mc;->A0b:LX/04ne;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, LX/04ne;->A06(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final AOM(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/06mc;->A0d:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/06mc;->A0H:Ljava/lang/String;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "IgApiRequest"

    .line 5
    .line 6
    :cond_0
    return-object v0
.end method
