.class public abstract LX/06mj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06mk;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:LX/0ARe;

.field public A04:LX/09ZQ;

.field public A05:Lcom/google/common/base/Supplier;

.field public A06:Lcom/google/common/base/Supplier;

.field public A07:LX/04ni;

.field public A08:LX/04xh;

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

.field public final A0a:LX/06eA;

.field public final A0b:LX/04nf;

.field public final A0c:LX/0NuT;

.field public final A0d:Ljava/util/Map;

.field public final A0e:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/0NuT;)V
    .locals 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/06mj;->A0c:LX/0NuT;

    .line 4
    .line 5
    new-instance v0, LX/04nf;

    .line 6
    .line 7
    invoke-direct {v0}, LX/04nf;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LX/06mj;->A0b:LX/04nf;

    .line 11
    .line 12
    sget-object v0, LX/0284;->A00:LX/0284;

    .line 13
    .line 14
    iput-object v0, p0, LX/06mj;->A0K:Ljava/util/List;

    .line 15
    .line 16
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 17
    .line 18
    iput-object v0, p0, LX/06mj;->A0A:Ljava/lang/Integer;

    .line 19
    .line 20
    const-wide/16 v0, -0x1

    .line 21
    .line 22
    iput-wide v0, p0, LX/06mj;->A00:J

    .line 23
    .line 24
    iput-wide v0, p0, LX/06mj;->A01:J

    .line 25
    .line 26
    iput-wide v0, p0, LX/06mj;->A02:J

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    iput-boolean v0, p0, LX/06mj;->A0X:Z

    .line 30
    .line 31
    sget-object v0, LX/04xh;->A03:LX/04xh;

    .line 32
    .line 33
    iput-object v0, p0, LX/06mj;->A08:LX/04xh;

    .line 34
    .line 35
    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    .line 36
    .line 37
    iput-object v0, p0, LX/06mj;->A0M:Ljava/util/Set;

    .line 38
    .line 39
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, LX/06mj;->A0d:Ljava/util/Map;

    .line 45
    .line 46
    sget-object v0, LX/04ni;->A04:LX/04ni;

    .line 47
    .line 48
    iput-object v0, p0, LX/06mj;->A07:LX/04ni;

    .line 49
    .line 50
    const-string v0, "undefined"

    .line 51
    .line 52
    iput-object v0, p0, LX/06mj;->A0J:Ljava/lang/String;

    .line 53
    .line 54
    const/16 v0, 0x25

    .line 55
    .line 56
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    const/16 v0, 0x2b

    .line 61
    .line 62
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const/16 v0, 0x23

    .line 67
    .line 68
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const/16 v0, 0x2f

    .line 73
    .line 74
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const/16 v0, 0x5c

    .line 79
    .line 80
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Character;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, LX/06mj;->A0e:Ljava/util/Set;

    .line 93
    .line 94
    sget-object v0, LX/06dz;->A00:LX/06eA;

    .line 95
    .line 96
    iput-object v0, p0, LX/06mj;->A0a:LX/06eA;

    .line 97
    .line 98
    return-void
.end method

.method public static final A00(LX/06mj;)V
    .locals 3

    .line 0
    iget-object v1, p0, LX/06mj;->A0c:LX/0NuT;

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
    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-wide v0, 0x81141a00006fc8L

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 20
    .line 21
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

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
    iget-object v0, p0, LX/06mj;->A09:Ljava/lang/Integer;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-static {v2}, LX/03Dd;->A00(Ljava/lang/Integer;)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-static {v0}, LX/03Dd;->A00(Ljava/lang/Integer;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-le v1, v0, :cond_1

    .line 42
    .line 43
    :cond_0
    iput-object v2, p0, LX/06mj;->A09:Ljava/lang/Integer;

    .line 44
    .line 45
    :cond_1
    return-void
.end method


# virtual methods
.method public final A01()LX/04wf;
    .locals 28

    .line 0
    move-object/from16 v7, p0

    .line 1
    .line 2
    iget-object v6, v7, LX/06mj;->A0c:LX/0NuT;

    .line 3
    .line 4
    invoke-static {v6}, LX/02sw;->A01(LX/0NuT;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v9

    .line 8
    iget-object v0, v7, LX/06mj;->A0A:Ljava/lang/Integer;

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
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    const v1, 0x542eab44    # 3.0007907E12f

    .line 33
    .line 34
    .line 35
    const-string v0, "buildHttpRequest"

    .line 36
    .line 37
    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    :cond_2
    :try_start_0
    const-string v12, "%.3f"

    .line 41
    .line 42
    iget-object v2, v7, LX/06mj;->A0H:Ljava/lang/String;

    .line 43
    .line 44
    if-eqz v2, :cond_23

    .line 45
    .line 46
    iget-object v3, v7, LX/06mj;->A0B:Ljava/lang/Integer;

    .line 47
    .line 48
    if-eqz v3, :cond_22

    .line 49
    .line 50
    iget-object v0, v7, LX/06mj;->A0K:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/4 v5, 0x0

    .line 57
    const/16 v21, 0x0

    .line 58
    .line 59
    if-nez v0, :cond_a

    .line 60
    .line 61
    iget-object v11, v7, LX/06mj;->A0K:Ljava/util/List;

    .line 62
    .line 63
    new-instance v4, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v16

    .line 72
    const/4 v15, 0x0

    .line 73
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_6

    .line 78
    .line 79
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v13

    .line 87
    const/4 v10, 0x0

    .line 88
    :goto_1
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-ge v10, v0, :cond_4

    .line 93
    .line 94
    invoke-virtual {v13, v10}, Ljava/lang/String;->charAt(I)C

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    iget-object v14, v7, LX/06mj;->A0e:Ljava/util/Set;

    .line 99
    .line 100
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-interface {v14, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    const/16 v0, 0x2a

    .line 111
    .line 112
    if-eq v1, v0, :cond_5

    .line 113
    .line 114
    add-int/lit8 v15, v15, 0x1

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_3
    add-int/lit8 v10, v10, 0x1

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    const/16 v1, 0x2a

    .line 121
    .line 122
    :cond_5
    :goto_2
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_6
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result v13

    .line 138
    if-lez v13, :cond_8

    .line 139
    .line 140
    iget-object v10, v7, LX/06mj;->A0a:LX/06eA;

    .line 141
    .line 142
    const v1, 0x99127e

    .line 143
    .line 144
    .line 145
    const-string v0, "IGAPI path with encoded chars found."

    .line 146
    .line 147
    invoke-interface {v10, v0, v1}, LX/06eA;->AVu(Ljava/lang/String;I)LX/06ea;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    if-eqz v0, :cond_7

    .line 152
    .line 153
    invoke-interface {v0}, LX/06ea;->report()V

    .line 154
    .line 155
    .line 156
    :cond_7
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 157
    .line 158
    .line 159
    move-result v11

    .line 160
    const-string v0, "IGAPIRequestBuilder"

    .line 161
    .line 162
    new-instance v1, LX/06hh;

    .line 163
    .line 164
    invoke-direct {v1, v0}, LX/06hh;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    instance-of v0, v6, Lcom/instagram/common/session/UserSession;

    .line 168
    .line 169
    if-eqz v0, :cond_8

    .line 170
    .line 171
    const-string v0, "/"

    .line 172
    .line 173
    filled-new-array {v0}, [Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {v2, v0, v5}, LX/0EL9;->A0n(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    invoke-static {v1, v6}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    const-string v1, "igapi_param_checker"

    .line 186
    .line 187
    iget-object v0, v2, LX/06et;->A01:LX/06es;

    .line 188
    .line 189
    invoke-virtual {v2, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    const/16 v0, 0x2a6

    .line 194
    .line 195
    new-instance v2, LX/00FL;

    .line 196
    .line 197
    invoke-direct {v2, v1, v0}, LX/00FL;-><init>(LX/01A4;I)V

    .line 198
    .line 199
    .line 200
    iget-object v0, v2, LX/01A7;->A00:LX/01A4;

    .line 201
    .line 202
    invoke-interface {v0}, LX/01A4;->isSampled()Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_8

    .line 207
    .line 208
    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    check-cast v1, Ljava/lang/String;

    .line 213
    .line 214
    const-string v0, "set_path"

    .line 215
    .line 216
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    const-string v0, "number_of_args"

    .line 224
    .line 225
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    const-string v0, "number_of_encoded_args"

    .line 233
    .line 234
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    const-string v0, "encoded_char_found"

    .line 238
    .line 239
    invoke-virtual {v2, v0, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2}, LX/00FL;->A1O()V

    .line 243
    .line 244
    .line 245
    :cond_8
    iget-object v0, v7, LX/06mj;->A0K:Ljava/util/List;

    .line 246
    .line 247
    new-instance v4, Ljava/util/ArrayList;

    .line 248
    .line 249
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 250
    .line 251
    .line 252
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-eqz v0, :cond_9

    .line 261
    .line 262
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    const-string v0, "UTF-8"

    .line 271
    .line 272
    invoke-static {v1, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_9
    iget-object v2, v7, LX/06mj;->A0G:Ljava/lang/String;

    .line 284
    .line 285
    if-eqz v2, :cond_d

    .line 286
    .line 287
    new-array v0, v5, [Ljava/lang/Object;

    .line 288
    .line 289
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    array-length v0, v1

    .line 294
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-static {v2, v0}, LX/03aC;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    :goto_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    :cond_a
    sget-object v19, LX/0Jr5;->A00:LX/0DEu;

    .line 307
    .line 308
    invoke-static/range {v19 .. v19}, LX/02gp;->A02(LX/0DEu;)LX/02gq;

    .line 309
    .line 310
    .line 311
    const/16 v18, 0x0

    .line 312
    .line 313
    const-string v11, "feed/timeline/"

    .line 314
    .line 315
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-nez v0, :cond_b

    .line 320
    .line 321
    const-string v0, "feed/text_post_app_timeline/"

    .line 322
    .line 323
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-eqz v0, :cond_c

    .line 328
    .line 329
    :cond_b
    const/16 v18, 0x1

    .line 330
    .line 331
    invoke-static/range {v19 .. v19}, LX/02gp;->A02(LX/0DEu;)LX/02gq;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    const-string v1, "FEED_REQUEST_BUILD_START"

    .line 336
    .line 337
    iget-object v0, v4, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 338
    .line 339
    invoke-virtual {v4, v0, v1}, LX/02gq;->A0K(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    :cond_c
    const-string v10, "DeviceStatusApiUtil"

    .line 343
    .line 344
    goto :goto_5

    .line 345
    :cond_d
    move-object/from16 v0, v21

    .line 346
    .line 347
    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 348
    :goto_5
    :try_start_1
    iget-object v4, v7, LX/06mj;->A0H:Ljava/lang/String;

    .line 349
    .line 350
    if-eqz v4, :cond_16

    .line 351
    .line 352
    sget-boolean v0, LX/04os;->A00:Z

    .line 353
    .line 354
    if-eqz v0, :cond_17

    .line 355
    .line 356
    const-string v0, "clips/"

    .line 357
    .line 358
    invoke-static {v4, v0, v5}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    if-eqz v0, :cond_f

    .line 363
    .line 364
    invoke-static {v6, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 365
    .line 366
    .line 367
    move-result-object v13

    .line 368
    const-wide v0, 0x8105640003195dL

    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 374
    .line 375
    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    if-eqz v0, :cond_f

    .line 380
    .line 381
    :cond_e
    :goto_6
    sget-object v13, LX/0Km3;->A00:LX/0Km3;

    .line 382
    .line 383
    monitor-enter v13

    .line 384
    goto/16 :goto_7

    .line 385
    .line 386
    :cond_f
    invoke-static {v6, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 387
    .line 388
    .line 389
    move-result-object v13

    .line 390
    const-wide v0, 0x8105640000195aL

    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 396
    .line 397
    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    if-nez v0, :cond_e

    .line 402
    .line 403
    const-string v0, "feed/reels_media"

    .line 404
    .line 405
    invoke-static {v4, v0, v5}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    if-eqz v0, :cond_10

    .line 410
    .line 411
    invoke-static {v6, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 412
    .line 413
    .line 414
    move-result-object v13

    .line 415
    const-wide v0, 0x8105640002195cL

    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 421
    .line 422
    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    if-eqz v0, :cond_10

    .line 427
    .line 428
    goto :goto_6

    .line 429
    :cond_10
    invoke-static {v4, v11, v5}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    if-nez v0, :cond_11

    .line 434
    .line 435
    const-string v0, "feed/user"

    .line 436
    .line 437
    invoke-static {v4, v0, v5}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    if-eqz v0, :cond_12

    .line 442
    .line 443
    :cond_11
    invoke-static {v6, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 444
    .line 445
    .line 446
    move-result-object v11

    .line 447
    const-wide v0, 0x8105640001195bL

    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 453
    .line 454
    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    if-eqz v0, :cond_12

    .line 459
    .line 460
    goto :goto_6

    .line 461
    :cond_12
    const-string v0, "discover/"

    .line 462
    .line 463
    invoke-static {v4, v0, v5}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    if-eqz v0, :cond_13

    .line 468
    .line 469
    invoke-static {v6, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 470
    .line 471
    .line 472
    move-result-object v11

    .line 473
    const-wide v0, 0x8105640004195eL

    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 479
    .line 480
    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    if-eqz v0, :cond_13

    .line 485
    .line 486
    goto :goto_6

    .line 487
    :cond_13
    const-string v0, "ads/async_ads/"

    .line 488
    .line 489
    invoke-static {v4, v0, v5}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 490
    .line 491
    .line 492
    move-result v0

    .line 493
    if-nez v0, :cond_14

    .line 494
    .line 495
    const-string v0, "feed/injected_reels_media/"

    .line 496
    .line 497
    invoke-static {v4, v0, v5}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 498
    .line 499
    .line 500
    move-result v0

    .line 501
    if-eqz v0, :cond_17

    .line 502
    .line 503
    :cond_14
    invoke-static {v6, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 504
    .line 505
    .line 506
    move-result-object v4

    .line 507
    const-wide v0, 0x8105640005195fL

    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 513
    .line 514
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 515
    .line 516
    .line 517
    move-result v0

    .line 518
    if-eqz v0, :cond_17

    .line 519
    .line 520
    goto/16 :goto_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 521
    .line 522
    :goto_7
    :try_start_2
    sget-boolean v0, LX/0Km3;->A02:Z

    .line 523
    .line 524
    if-nez v0, :cond_15

    .line 525
    .line 526
    const/4 v0, 0x1

    .line 527
    sput-boolean v0, LX/0Km3;->A02:Z

    .line 528
    .line 529
    new-instance v1, LX/0Owh;

    .line 530
    .line 531
    invoke-direct {v1, v6}, LX/0Owh;-><init>(LX/0NuT;)V

    .line 532
    .line 533
    .line 534
    sget-object v0, LX/03dv;->A02:LX/0mBB;

    .line 535
    .line 536
    invoke-virtual {v0}, LX/0mBB;->A00()LX/03dv;

    .line 537
    .line 538
    .line 539
    move-result-object v11

    .line 540
    const v0, 0x39e30764

    .line 541
    .line 542
    .line 543
    new-instance v4, LX/0B4w;

    .line 544
    .line 545
    invoke-direct {v4, v1, v0}, LX/0B4w;-><init>(Ljava/lang/Runnable;I)V

    .line 546
    .line 547
    .line 548
    const-wide/16 v0, 0x0

    .line 549
    .line 550
    invoke-virtual {v11, v4, v0, v1}, LX/03dv;->A00(LX/06aS;J)V

    .line 551
    .line 552
    .line 553
    :cond_15
    sget-object v1, LX/0Km3;->A01:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 554
    .line 555
    :try_start_3
    monitor-exit v13

    .line 556
    const-string v0, "device_status"

    .line 557
    .line 558
    invoke-virtual {v7, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    goto :goto_9
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 562
    :catchall_0
    move-exception v1

    .line 563
    :try_start_4
    monitor-exit v13

    .line 564
    goto :goto_8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 565
    :cond_16
    :try_start_5
    const-string v0, "path is null"

    .line 566
    .line 567
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 568
    .line 569
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    :goto_8
    throw v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 573
    :catch_0
    :try_start_6
    move-exception v1

    .line 574
    const-string v0, "error in add param"

    .line 575
    .line 576
    invoke-static {v10, v1, v0}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    :cond_17
    :goto_9
    iget-object v1, v7, LX/06mj;->A05:Lcom/google/common/base/Supplier;

    .line 580
    .line 581
    const-string v0, "Required value was null."

    .line 582
    .line 583
    if-eqz v1, :cond_18

    .line 584
    .line 585
    iget-object v4, v7, LX/06mj;->A0b:LX/04nf;

    .line 586
    .line 587
    invoke-interface {v1}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    if-eqz v1, :cond_21

    .line 592
    .line 593
    check-cast v1, LX/04nf;

    .line 594
    .line 595
    invoke-virtual {v4, v1}, LX/04nf;->A04(LX/04nf;)V

    .line 596
    .line 597
    .line 598
    :cond_18
    iget-boolean v1, v7, LX/06mj;->A0U:Z

    .line 599
    .line 600
    if-eqz v1, :cond_19

    .line 601
    .line 602
    iget-object v1, v7, LX/06mj;->A06:Lcom/google/common/base/Supplier;

    .line 603
    .line 604
    if-eqz v1, :cond_19

    .line 605
    .line 606
    iget-object v4, v7, LX/06mj;->A0d:Ljava/util/Map;

    .line 607
    .line 608
    invoke-interface {v1}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    if-eqz v1, :cond_20

    .line 613
    .line 614
    check-cast v1, Ljava/util/Map;

    .line 615
    .line 616
    invoke-interface {v4, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 617
    .line 618
    .line 619
    :cond_19
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    .line 620
    .line 621
    if-ne v3, v1, :cond_1a

    .line 622
    .line 623
    sget-object v4, LX/0MtD;->A02:LX/0MtD;

    .line 624
    .line 625
    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    invoke-virtual {v4, v1}, LX/0MtD;->A03(Landroid/content/Context;)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v11

    .line 633
    iget-object v10, v7, LX/06mj;->A0b:LX/04nf;

    .line 634
    .line 635
    iget-boolean v4, v7, LX/06mj;->A0U:Z

    .line 636
    .line 637
    if-eqz v9, :cond_1a

    .line 638
    .line 639
    const-string v1, "_uuid"

    .line 640
    .line 641
    invoke-virtual {v10, v1, v11}, LX/04nf;->A06(Ljava/lang/String;Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    if-eqz v4, :cond_1a

    .line 645
    .line 646
    const-string v1, "_uid"

    .line 647
    .line 648
    invoke-virtual {v10, v1, v9}, LX/04nf;->A06(Ljava/lang/String;Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    :cond_1a
    new-instance v1, LX/04ou;

    .line 652
    .line 653
    invoke-direct {v1, v6}, LX/04ou;-><init>(LX/0NuT;)V

    .line 654
    .line 655
    .line 656
    new-instance v4, LX/04pA;

    .line 657
    .line 658
    invoke-direct {v4, v1}, LX/04pA;-><init>(LX/04ox;)V

    .line 659
    .line 660
    .line 661
    iput-object v3, v4, LX/04pA;->A01:Ljava/lang/Integer;

    .line 662
    .line 663
    iget-object v9, v7, LX/06mj;->A0D:Ljava/lang/String;

    .line 664
    .line 665
    if-eqz v9, :cond_1b

    .line 666
    .line 667
    iget-object v1, v7, LX/06mj;->A0b:LX/04nf;

    .line 668
    .line 669
    invoke-virtual {v1, v9, v5}, LX/04nf;->A02(Ljava/lang/String;Z)Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v13

    .line 673
    :goto_a
    iget-object v11, v7, LX/06mj;->A0b:LX/04nf;

    .line 674
    .line 675
    const/4 v9, 0x1

    .line 676
    invoke-virtual {v11, v2, v9}, LX/04nf;->A02(Ljava/lang/String;Z)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v14

    .line 680
    move-object v10, v11

    .line 681
    iget-boolean v1, v7, LX/06mj;->A0U:Z

    .line 682
    .line 683
    if-eqz v1, :cond_1c

    .line 684
    .line 685
    iget-object v2, v7, LX/06mj;->A0M:Ljava/util/Set;

    .line 686
    .line 687
    iget-object v1, v7, LX/06mj;->A0d:Ljava/util/Map;

    .line 688
    .line 689
    invoke-static {v11, v1, v2}, LX/06nx;->A00(LX/04nf;Ljava/util/Map;Ljava/util/Set;)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    goto :goto_b

    .line 694
    :cond_1b
    move-object/from16 v13, v21

    .line 695
    .line 696
    goto :goto_a
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 697
    :goto_b
    :try_start_7
    new-instance v10, LX/04nf;

    .line 698
    .line 699
    invoke-direct {v10}, LX/04nf;-><init>()V

    .line 700
    .line 701
    .line 702
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v2

    .line 706
    const-string v1, "SIGNATURE.%s"

    .line 707
    .line 708
    invoke-static {v1, v2}, LX/03aC;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v2

    .line 712
    const-string v1, "signed_body"

    .line 713
    .line 714
    invoke-virtual {v10, v1, v2}, LX/04nf;->A06(Ljava/lang/String;Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    goto :goto_c
    :try_end_7
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 718
    :catch_1
    :try_start_8
    move-exception v1

    .line 719
    const-string v0, "Can\'t sign request."

    .line 720
    .line 721
    new-instance v2, Ljava/io/IOException;

    .line 722
    .line 723
    invoke-direct {v2, v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 724
    .line 725
    .line 726
    goto/16 :goto_10

    .line 727
    .line 728
    :goto_c
    iget-object v1, v7, LX/06mj;->A0M:Ljava/util/Set;

    .line 729
    .line 730
    invoke-virtual {v10, v11, v1}, LX/04nf;->A05(LX/04nf;Ljava/util/Set;)V

    .line 731
    .line 732
    .line 733
    :cond_1c
    iget-boolean v1, v7, LX/06mj;->A0N:Z

    .line 734
    .line 735
    const-string v15, "/"

    .line 736
    .line 737
    if-eqz v1, :cond_1d

    .line 738
    .line 739
    new-instance v1, Ljava/lang/StringBuilder;

    .line 740
    .line 741
    invoke-direct {v1, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 745
    .line 746
    .line 747
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v2

    .line 751
    :goto_d
    iget-object v1, v7, LX/06mj;->A0F:Ljava/lang/String;

    .line 752
    .line 753
    if-eqz v1, :cond_1f

    .line 754
    .line 755
    goto :goto_e

    .line 756
    :cond_1d
    iget-boolean v1, v7, LX/06mj;->A0R:Z

    .line 757
    .line 758
    if-eqz v1, :cond_1e

    .line 759
    .line 760
    const-string v2, "/api/v2/"

    .line 761
    .line 762
    new-instance v1, Ljava/lang/StringBuilder;

    .line 763
    .line 764
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 765
    .line 766
    .line 767
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 768
    .line 769
    .line 770
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v2

    .line 774
    goto :goto_d

    .line 775
    :cond_1e
    const-string v2, "/api/v1/"

    .line 776
    .line 777
    new-instance v1, Ljava/lang/StringBuilder;

    .line 778
    .line 779
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 783
    .line 784
    .line 785
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v2

    .line 789
    goto :goto_d

    .line 790
    :goto_e
    move-object v2, v14

    .line 791
    :cond_1f
    invoke-static {v2, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 792
    .line 793
    .line 794
    if-nez v1, :cond_24

    .line 795
    .line 796
    goto :goto_f

    .line 797
    :cond_20
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 798
    .line 799
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    goto :goto_10

    .line 803
    :cond_21
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 804
    .line 805
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 806
    .line 807
    .line 808
    goto :goto_10

    .line 809
    :cond_22
    new-instance v2, LX/0W1a;

    .line 810
    .line 811
    invoke-direct {v2}, LX/0W1a;-><init>()V

    .line 812
    .line 813
    .line 814
    goto :goto_10

    .line 815
    :cond_23
    new-instance v2, LX/0W1d;

    .line 816
    .line 817
    invoke-direct {v2}, LX/0W1d;-><init>()V

    .line 818
    .line 819
    .line 820
    goto :goto_10

    .line 821
    :goto_f
    invoke-static {}, LX/03gn;->A00()Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v1

    .line 825
    :cond_24
    const/16 v17, 0x2

    .line 826
    .line 827
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v2

    .line 831
    const-string v1, "https://%s%s"

    .line 832
    .line 833
    invoke-static {v1, v2}, LX/03aC;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v1

    .line 837
    invoke-static {v1}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 838
    .line 839
    .line 840
    move-result-object v16

    .line 841
    invoke-static {v1}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    .line 842
    .line 843
    .line 844
    move-result-object v2

    .line 845
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v2

    .line 849
    if-eqz v2, :cond_70

    .line 850
    .line 851
    const-string v0, " "

    .line 852
    .line 853
    invoke-static {v2, v0, v5}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 854
    .line 855
    .line 856
    move-result v0

    .line 857
    if-nez v0, :cond_6f

    .line 858
    .line 859
    iget-boolean v0, v7, LX/06mj;->A0S:Z

    .line 860
    .line 861
    if-nez v0, :cond_25

    .line 862
    .line 863
    invoke-virtual {v2, v15}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 864
    .line 865
    .line 866
    move-result v0

    .line 867
    if-nez v0, :cond_25

    .line 868
    .line 869
    const-string v0, "API path: \'"

    .line 870
    .line 871
    new-instance v1, Ljava/lang/StringBuilder;

    .line 872
    .line 873
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 874
    .line 875
    .line 876
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 877
    .line 878
    .line 879
    const-string v0, "\' must end with \'/\'"

    .line 880
    .line 881
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 882
    .line 883
    .line 884
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    new-instance v2, LX/0W1Q;

    .line 889
    .line 890
    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 891
    .line 892
    .line 893
    :goto_10
    throw v2

    .line 894
    :cond_25
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 895
    .line 896
    .line 897
    move-result v3

    .line 898
    const/4 v2, 0x3

    .line 899
    if-eq v3, v9, :cond_27

    .line 900
    .line 901
    if-eq v3, v2, :cond_26

    .line 902
    .line 903
    const/4 v0, 0x4

    .line 904
    if-eq v3, v0, :cond_26

    .line 905
    .line 906
    new-instance v2, Ljava/lang/UnsupportedOperationException;

    .line 907
    .line 908
    invoke-direct {v2}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 909
    .line 910
    .line 911
    goto :goto_10

    .line 912
    :cond_26
    invoke-virtual {v10, v1}, LX/04nf;->A01(Ljava/lang/String;)Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    invoke-virtual {v4, v0}, LX/04pA;->A02(Ljava/lang/String;)V

    .line 917
    .line 918
    .line 919
    goto :goto_12

    .line 920
    :cond_27
    invoke-virtual {v4, v1}, LX/04pA;->A02(Ljava/lang/String;)V

    .line 921
    .line 922
    .line 923
    invoke-virtual {v10, v9}, LX/04nf;->A00(Z)LX/06nz;

    .line 924
    .line 925
    .line 926
    move-result-object v3

    .line 927
    if-eqz v3, :cond_29

    .line 928
    .line 929
    iget-boolean v0, v7, LX/06mj;->A0Y:Z

    .line 930
    .line 931
    if-eqz v0, :cond_28

    .line 932
    .line 933
    new-instance v1, LX/0sBz;

    .line 934
    .line 935
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 936
    .line 937
    .line 938
    iput-object v3, v1, LX/0sBz;->A02:LX/06nz;

    .line 939
    .line 940
    const/4 v0, -0x1

    .line 941
    iput v0, v1, LX/0sBz;->A00:I

    .line 942
    .line 943
    invoke-interface {v3}, LX/06nz;->Bky()LX/04ph;

    .line 944
    .line 945
    .line 946
    move-result-object v0

    .line 947
    iput-object v0, v1, LX/0sBz;->A01:LX/04ph;

    .line 948
    .line 949
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 950
    .line 951
    :goto_11
    iput-object v1, v4, LX/04pA;->A00:LX/06nz;

    .line 952
    .line 953
    goto :goto_12

    .line 954
    :cond_28
    move-object v1, v3

    .line 955
    goto :goto_11

    .line 956
    :cond_29
    :goto_12
    if-nez v13, :cond_2a

    .line 957
    .line 958
    iget-object v0, v7, LX/06mj;->A0A:Ljava/lang/Integer;

    .line 959
    .line 960
    if-ne v0, v8, :cond_6e

    .line 961
    .line 962
    move-object/from16 v20, v21

    .line 963
    .line 964
    goto :goto_13

    .line 965
    :cond_2a
    instance-of v0, v6, Lcom/instagram/common/session/UserSession;

    .line 966
    .line 967
    if-eqz v0, :cond_6e

    .line 968
    .line 969
    iget-object v0, v7, LX/06mj;->A0A:Ljava/lang/Integer;

    .line 970
    .line 971
    if-eq v0, v8, :cond_6e

    .line 972
    .line 973
    invoke-static {v6, v13}, LX/03La;->A00(LX/0NuT;Ljava/lang/String;)Ljava/lang/String;

    .line 974
    .line 975
    .line 976
    move-result-object v20

    .line 977
    :goto_13
    iget-boolean v0, v7, LX/06mj;->A0X:Z

    .line 978
    .line 979
    iput-boolean v0, v4, LX/04pA;->A05:Z

    .line 980
    .line 981
    iget-boolean v0, v7, LX/06mj;->A0W:Z

    .line 982
    .line 983
    if-eqz v0, :cond_2b

    .line 984
    .line 985
    iput-boolean v9, v4, LX/04pA;->A04:Z

    .line 986
    .line 987
    :cond_2b
    iget-object v3, v7, LX/06mj;->A0E:Ljava/lang/String;

    .line 988
    .line 989
    if-nez v3, :cond_2c

    .line 990
    .line 991
    move-object v3, v14

    .line 992
    :cond_2c
    const-string v1, "IgApi: "

    .line 993
    .line 994
    new-instance v0, Ljava/lang/StringBuilder;

    .line 995
    .line 996
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 997
    .line 998
    .line 999
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v10

    .line 1006
    const-string v0, "max_id"

    .line 1007
    .line 1008
    iget-object v3, v11, LX/04nf;->A00:Ljava/util/Map;

    .line 1009
    .line 1010
    invoke-interface {v3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1011
    .line 1012
    .line 1013
    move-result v0

    .line 1014
    if-eqz v0, :cond_2d

    .line 1015
    .line 1016
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1017
    .line 1018
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1022
    .line 1023
    .line 1024
    const-string v0, "_tail"

    .line 1025
    .line 1026
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v10

    .line 1033
    :cond_2d
    const-string v0, "mobileconfigsessionless"

    .line 1034
    .line 1035
    invoke-interface {v3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1036
    .line 1037
    .line 1038
    move-result v0

    .line 1039
    if-eqz v0, :cond_2e

    .line 1040
    .line 1041
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1042
    .line 1043
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1047
    .line 1048
    .line 1049
    const-string v0, "sessionless"

    .line 1050
    .line 1051
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v10

    .line 1058
    :cond_2e
    invoke-virtual/range {v16 .. v16}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v1

    .line 1062
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v0

    .line 1066
    invoke-static {v0, v1}, Lcom/facebook/tigon/requestdomainhelpers/TigonRequestDomainHelpers;->isFirstPartySecure(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1067
    .line 1068
    .line 1069
    move-result v0

    .line 1070
    if-eqz v0, :cond_73

    .line 1071
    .line 1072
    iget-object v0, v7, LX/06mj;->A0L:Ljava/util/List;

    .line 1073
    .line 1074
    if-eqz v0, :cond_2f

    .line 1075
    .line 1076
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v3

    .line 1080
    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1081
    .line 1082
    .line 1083
    move-result v0

    .line 1084
    if-eqz v0, :cond_2f

    .line 1085
    .line 1086
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v1

    .line 1090
    check-cast v1, LX/04ph;

    .line 1091
    .line 1092
    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 1093
    .line 1094
    .line 1095
    iget-object v0, v4, LX/04pA;->A06:Ljava/util/List;

    .line 1096
    .line 1097
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1098
    .line 1099
    .line 1100
    goto :goto_14

    .line 1101
    :cond_2f
    invoke-static/range {v19 .. v19}, LX/02gp;->A02(LX/0DEu;)LX/02gq;

    .line 1102
    .line 1103
    .line 1104
    if-eqz v18, :cond_30

    .line 1105
    .line 1106
    invoke-static/range {v19 .. v19}, LX/02gp;->A02(LX/0DEu;)LX/02gq;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v3

    .line 1110
    const-string v1, "FEED_REQUEST_LOCALE_HEADER_START"

    .line 1111
    .line 1112
    iget-object v0, v3, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 1113
    .line 1114
    invoke-virtual {v3, v0, v1}, LX/02gq;->A0K(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    .line 1115
    .line 1116
    .line 1117
    :cond_30
    sget-boolean v0, LX/01vj;->A04:Z

    .line 1118
    .line 1119
    if-nez v0, :cond_32

    .line 1120
    .line 1121
    sget-object v13, LX/06dz;->A01:LX/06dz;

    .line 1122
    .line 1123
    sget-object v11, LX/0009;->A0Y:Ljava/lang/Integer;

    .line 1124
    .line 1125
    const-string v8, "Locale failed"

    .line 1126
    .line 1127
    const v3, 0x30c022ae

    .line 1128
    .line 1129
    .line 1130
    const/16 v1, 0x1f

    .line 1131
    .line 1132
    new-instance v0, LX/07ow;

    .line 1133
    .line 1134
    invoke-direct {v0, v1}, LX/07ow;-><init>(I)V

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v13, v11, v8, v0, v3}, LX/06dz;->A0F(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    .line 1138
    .line 1139
    .line 1140
    :cond_31
    :goto_15
    invoke-static/range {v19 .. v19}, LX/02gp;->A02(LX/0DEu;)LX/02gq;

    .line 1141
    .line 1142
    .line 1143
    goto :goto_16

    .line 1144
    :cond_32
    invoke-static {}, LX/03ia;->A02()Ljava/util/Locale;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v0

    .line 1148
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v1

    .line 1152
    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 1153
    .line 1154
    .line 1155
    const-string v0, "X-IG-App-Locale"

    .line 1156
    .line 1157
    invoke-virtual {v4, v0, v1}, LX/04pA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 1158
    .line 1159
    .line 1160
    invoke-static {}, LX/03ia;->A03()Ljava/util/Locale;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v0

    .line 1164
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v1

    .line 1168
    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 1169
    .line 1170
    .line 1171
    const-string v0, "X-IG-Device-Locale"

    .line 1172
    .line 1173
    invoke-virtual {v4, v0, v1}, LX/04pA;->A03(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 1174
    .line 1175
    .line 1176
    :try_start_9
    invoke-static {}, LX/03ia;->A02()Ljava/util/Locale;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v0

    .line 1180
    invoke-static {v0}, LX/04pj;->A01(Ljava/util/Locale;)Ljava/lang/String;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 1184
    :try_start_a
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1185
    .line 1186
    .line 1187
    move-result v0

    .line 1188
    if-eqz v0, :cond_31

    .line 1189
    .line 1190
    const-string v0, "X-IG-Mapped-Locale"

    .line 1191
    .line 1192
    invoke-virtual {v4, v0, v1}, LX/04pA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 1193
    .line 1194
    .line 1195
    goto :goto_15

    .line 1196
    :catch_2
    move-exception v25

    .line 1197
    sget-object v22, LX/06dz;->A01:LX/06dz;

    .line 1198
    .line 1199
    sget-object v23, LX/0009;->A0Y:Ljava/lang/Integer;

    .line 1200
    .line 1201
    const-string v24, "Mapped locale failed"

    .line 1202
    .line 1203
    const v27, 0x30c022ae

    .line 1204
    .line 1205
    .line 1206
    const/16 v1, 0x1f

    .line 1207
    .line 1208
    new-instance v0, LX/07ow;

    .line 1209
    .line 1210
    invoke-direct {v0, v1}, LX/07ow;-><init>(I)V

    .line 1211
    .line 1212
    .line 1213
    move-object/from16 v26, v0

    .line 1214
    .line 1215
    invoke-virtual/range {v22 .. v27}, LX/06dz;->A0A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    .line 1216
    .line 1217
    .line 1218
    goto :goto_15

    .line 1219
    :goto_16
    if-eqz v18, :cond_33

    .line 1220
    .line 1221
    invoke-static/range {v19 .. v19}, LX/02gp;->A02(LX/0DEu;)LX/02gq;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v3

    .line 1225
    const-string v1, "FEED_REQUEST_LOCALE_HEADER_END"

    .line 1226
    .line 1227
    iget-object v0, v3, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 1228
    .line 1229
    invoke-virtual {v3, v0, v1}, LX/02gq;->A0K(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    .line 1230
    .line 1231
    .line 1232
    :cond_33
    iget-object v0, v7, LX/06mj;->A0I:Ljava/lang/String;

    .line 1233
    .line 1234
    const-string v1, "X-Pigeon-Session-Id"

    .line 1235
    .line 1236
    if-eqz v0, :cond_36

    .line 1237
    .line 1238
    invoke-virtual {v4, v1, v0}, LX/04pA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 1239
    .line 1240
    .line 1241
    :cond_34
    :goto_17
    invoke-static {v6}, LX/02ny;->A00(LX/0NuT;)LX/02ob;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v0

    .line 1245
    invoke-interface {v0}, LX/02od;->Cvv()Ljava/lang/String;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v1

    .line 1249
    if-eqz v1, :cond_35

    .line 1250
    .line 1251
    const-string v0, "X-Pigeon-Rawclienttime"

    .line 1252
    .line 1253
    invoke-virtual {v4, v0, v1}, LX/04pA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 1254
    .line 1255
    .line 1256
    :cond_35
    sget-object v11, LX/06eg;->A0C:LX/06ei;

    .line 1257
    .line 1258
    invoke-virtual {v11}, LX/06ei;->A01()LX/06eg;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v0

    .line 1262
    if-eqz v0, :cond_37

    .line 1263
    .line 1264
    invoke-virtual {v0}, LX/06eg;->A00()D

    .line 1265
    .line 1266
    .line 1267
    move-result-wide v0

    .line 1268
    double-to-float v3, v0

    .line 1269
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v0

    .line 1273
    goto :goto_18

    .line 1274
    :cond_36
    invoke-static {v6}, LX/02ny;->A00(LX/0NuT;)LX/02ob;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v0

    .line 1278
    invoke-interface {v0}, LX/02od;->Cvw()Ljava/lang/String;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v0

    .line 1282
    if-eqz v0, :cond_34

    .line 1283
    .line 1284
    invoke-virtual {v4, v1, v0}, LX/04pA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 1285
    .line 1286
    .line 1287
    goto :goto_17

    .line 1288
    :cond_37
    move-object/from16 v0, v21
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 1289
    .line 1290
    :goto_18
    :try_start_b
    const-string v1, "X-IG-Bandwidth-Speed-KBPS"

    .line 1291
    .line 1292
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v0

    .line 1296
    invoke-static {v12, v0}, LX/03aC;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v0

    .line 1300
    invoke-virtual {v4, v1, v0}, LX/04pA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 1301
    .line 1302
    .line 1303
    sget-object v0, LX/03cm;->A01:LX/03cm;

    .line 1304
    .line 1305
    if-eqz v0, :cond_38

    .line 1306
    .line 1307
    const-string v3, "X-IG-Bandwidth-Speed-KBPS-Sensitive"

    .line 1308
    .line 1309
    iget-wide v0, v0, LX/03cm;->A00:J

    .line 1310
    .line 1311
    long-to-float v8, v0

    .line 1312
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v0

    .line 1316
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v0

    .line 1320
    invoke-static {v12, v0}, LX/03aC;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v0

    .line 1324
    invoke-virtual {v4, v3, v0}, LX/04pA;->A03(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 1325
    .line 1326
    .line 1327
    :catch_3
    :cond_38
    :try_start_c
    invoke-virtual {v11}, LX/06ei;->A01()LX/06eg;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v3

    .line 1331
    if-eqz v3, :cond_39

    .line 1332
    .line 1333
    monitor-enter v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 1334
    :try_start_d
    iget-wide v0, v3, LX/06eg;->A03:J

    .line 1335
    .line 1336
    goto :goto_19
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 1337
    :catchall_1
    move-exception v2

    .line 1338
    :try_start_e
    monitor-exit v3

    .line 1339
    goto/16 :goto_10

    .line 1340
    .line 1341
    :cond_39
    move-object/from16 v0, v21

    .line 1342
    .line 1343
    goto :goto_1a
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 1344
    :goto_19
    :try_start_f
    monitor-exit v3

    .line 1345
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v0

    .line 1349
    :goto_1a
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v0

    .line 1353
    const-string v3, "%d"

    .line 1354
    .line 1355
    invoke-static {v3, v0}, LX/03aC;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v1

    .line 1359
    const-string v0, "X-IG-Bandwidth-TotalBytes-B"

    .line 1360
    .line 1361
    invoke-virtual {v4, v0, v1}, LX/04pA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 1362
    .line 1363
    .line 1364
    invoke-virtual {v11}, LX/06ei;->A01()LX/06eg;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v0

    .line 1368
    if-eqz v0, :cond_3a

    .line 1369
    .line 1370
    invoke-virtual {v0}, LX/06eg;->A01()J

    .line 1371
    .line 1372
    .line 1373
    move-result-wide v0

    .line 1374
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v21

    .line 1378
    :cond_3a
    filled-new-array/range {v21 .. v21}, [Ljava/lang/Object;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v0

    .line 1382
    invoke-static {v3, v0}, LX/03aC;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v1

    .line 1386
    const-string v0, "X-IG-Bandwidth-TotalTime-MS"

    .line 1387
    .line 1388
    invoke-virtual {v4, v0, v1}, LX/04pA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 1389
    .line 1390
    .line 1391
    iget-object v0, v7, LX/06mj;->A0C:Ljava/lang/Integer;

    .line 1392
    .line 1393
    if-eqz v0, :cond_3b

    .line 1394
    .line 1395
    const-string v3, "X-IG-Prefetch-Request"

    .line 1396
    .line 1397
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1398
    .line 1399
    .line 1400
    move-result v1

    .line 1401
    if-eq v1, v9, :cond_41

    .line 1402
    .line 1403
    const-string v0, "background"

    .line 1404
    .line 1405
    :goto_1b
    invoke-virtual {v4, v3, v0}, LX/04pA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 1406
    .line 1407
    .line 1408
    :cond_3b
    iget-object v0, v7, LX/06mj;->A09:Ljava/lang/Integer;

    .line 1409
    .line 1410
    if-eqz v0, :cond_3c

    .line 1411
    .line 1412
    invoke-static {v0}, LX/03Dd;->A00(Ljava/lang/Integer;)I

    .line 1413
    .line 1414
    .line 1415
    move-result v0

    .line 1416
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v1

    .line 1420
    const-string v0, "X-AC-Request-Priority"

    .line 1421
    .line 1422
    invoke-virtual {v4, v0, v1}, LX/04pA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 1423
    .line 1424
    .line 1425
    :cond_3c
    instance-of v8, v6, Lcom/instagram/common/session/UserSession;

    .line 1426
    .line 1427
    const-string v3, "true"

    .line 1428
    .line 1429
    if-eqz v8, :cond_3d

    .line 1430
    .line 1431
    move-object v0, v6

    .line 1432
    check-cast v0, Lcom/instagram/common/session/UserSession;

    .line 1433
    .line 1434
    invoke-static {v0}, LX/04px;->A00(Lcom/instagram/common/session/UserSession;)LX/04pz;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v0

    .line 1438
    invoke-virtual {v0}, LX/04pz;->A00()Z

    .line 1439
    .line 1440
    .line 1441
    move-result v0

    .line 1442
    if-eqz v0, :cond_3d

    .line 1443
    .line 1444
    const-string v0, "X-IG-Low-Data-Mode-Image"

    .line 1445
    .line 1446
    invoke-virtual {v4, v0, v3}, LX/04pA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 1447
    .line 1448
    .line 1449
    const-string v0, "X-IG-Low-Data-Mode-Video"

    .line 1450
    .line 1451
    invoke-virtual {v4, v0, v3}, LX/04pA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 1452
    .line 1453
    .line 1454
    :cond_3d
    const-string v1, "X-Bloks-Version-Id"

    .line 1455
    .line 1456
    const-string v0, "57c4ee0e9761d8577347357f6c88f7baffdde93f35f911491e002e3e5cdf852b"

    .line 1457
    .line 1458
    invoke-virtual {v4, v1, v0}, LX/04pA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 1459
    .line 1460
    .line 1461
    invoke-static/range {v16 .. v16}, LX/04tv;->A01(Ljava/net/URI;)Z

    .line 1462
    .line 1463
    .line 1464
    move-result v0

    .line 1465
    if-eqz v0, :cond_3e

    .line 1466
    .line 1467
    iget-boolean v0, v7, LX/06mj;->A0Q:Z

    .line 1468
    .line 1469
    if-eqz v0, :cond_3e

    .line 1470
    .line 1471
    invoke-static {v6}, LX/02jx;->A00(LX/0NuT;)LX/02kA;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v0

    .line 1475
    const-string v1, "Authorization-Others"

    .line 1476
    .line 1477
    invoke-virtual {v0}, LX/02kA;->A02()Ljava/lang/String;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v0

    .line 1481
    invoke-virtual {v4, v1, v0}, LX/04pA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 1482
    .line 1483
    .line 1484
    :cond_3e
    invoke-static/range {v16 .. v16}, LX/04tv;->A01(Ljava/net/URI;)Z

    .line 1485
    .line 1486
    .line 1487
    move-result v0

    .line 1488
    if-eqz v0, :cond_3f

    .line 1489
    .line 1490
    const-string v12, "0"

    .line 1491
    .line 1492
    const-string v11, "X-IG-WWW-Claim"

    .line 1493
    .line 1494
    if-eqz v8, :cond_40

    .line 1495
    .line 1496
    invoke-static {v6}, LX/02qq;->A00(LX/0NuT;)LX/02qs;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v0

    .line 1500
    invoke-virtual {v0}, LX/02qs;->A01()Ljava/lang/String;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v1

    .line 1504
    if-eqz v1, :cond_40

    .line 1505
    .line 1506
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1507
    .line 1508
    .line 1509
    move-result v0

    .line 1510
    if-eqz v0, :cond_40

    .line 1511
    .line 1512
    invoke-virtual {v4, v11, v1}, LX/04pA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 1513
    .line 1514
    .line 1515
    :cond_3f
    :goto_1c
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v1

    .line 1519
    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 1520
    .line 1521
    .line 1522
    const-string v0, "com.bloks.www"

    .line 1523
    .line 1524
    invoke-static {v1, v0, v5}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1525
    .line 1526
    .line 1527
    move-result v0

    .line 1528
    if-eqz v0, :cond_42

    .line 1529
    .line 1530
    const-string v13, "svcscm."

    .line 1531
    .line 1532
    sget-object v14, LX/0ZPE;->A73:LX/0n9m;

    .line 1533
    .line 1534
    invoke-virtual {v14}, LX/0n9m;->A06()LX/0ZPE;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v11

    .line 1538
    iget-object v1, v11, LX/0ZPE;->A3r:LX/0YbN;

    .line 1539
    .line 1540
    sget-object v12, LX/0ZPE;->A75:[LX/0lvl;

    .line 1541
    .line 1542
    const/16 v0, 0x15d

    .line 1543
    .line 1544
    aget-object v0, v12, v0

    .line 1545
    .line 1546
    invoke-interface {v1, v11, v0}, LX/0YbN;->Dof(Ljava/lang/Object;LX/0lvl;)Ljava/lang/Object;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v0

    .line 1550
    check-cast v0, Ljava/lang/Boolean;

    .line 1551
    .line 1552
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1553
    .line 1554
    .line 1555
    move-result v0

    .line 1556
    if-eqz v0, :cond_42

    .line 1557
    .line 1558
    invoke-virtual {v14}, LX/0n9m;->A06()LX/0ZPE;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v11

    .line 1562
    iget-object v1, v11, LX/0ZPE;->A02:LX/0YbN;

    .line 1563
    .line 1564
    const/16 v0, 0x15c

    .line 1565
    .line 1566
    aget-object v0, v12, v0

    .line 1567
    .line 1568
    invoke-interface {v1, v11, v0}, LX/0YbN;->Dof(Ljava/lang/Object;LX/0lvl;)Ljava/lang/Object;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v12

    .line 1572
    check-cast v12, Ljava/lang/String;

    .line 1573
    .line 1574
    goto :goto_1d

    .line 1575
    :cond_40
    invoke-virtual {v4, v11, v12}, LX/04pA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 1576
    .line 1577
    .line 1578
    goto :goto_1c

    .line 1579
    :cond_41
    const-string v0, "foreground"

    .line 1580
    .line 1581
    goto/16 :goto_1b
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 1582
    .line 1583
    :goto_1d
    :try_start_10
    new-instance v11, Lorg/json/JSONObject;

    .line 1584
    .line 1585
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 1586
    .line 1587
    .line 1588
    const-string v1, "host"

    .line 1589
    .line 1590
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1591
    .line 1592
    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1593
    .line 1594
    .line 1595
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1596
    .line 1597
    .line 1598
    const-string v12, ".facebook.com"

    .line 1599
    .line 1600
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1601
    .line 1602
    .line 1603
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v0

    .line 1607
    invoke-virtual {v11, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1608
    .line 1609
    .line 1610
    const-string v1, "port"

    .line 1611
    .line 1612
    const/16 v0, 0x50

    .line 1613
    .line 1614
    invoke-virtual {v11, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1615
    .line 1616
    .line 1617
    const-string v0, "disable_timeouts"

    .line 1618
    .line 1619
    invoke-virtual {v11, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1620
    .line 1621
    .line 1622
    const-string v1, "blocked_tiers"

    .line 1623
    .line 1624
    new-instance v0, Lorg/json/JSONArray;

    .line 1625
    .line 1626
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 1627
    .line 1628
    .line 1629
    invoke-virtual {v11, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1630
    .line 1631
    .line 1632
    const-string v12, "service_tiers"

    .line 1633
    .line 1634
    const-string v1, "[\"instagram.fbwww.xstack_graphql\"]"

    .line 1635
    .line 1636
    new-instance v0, Lorg/json/JSONArray;

    .line 1637
    .line 1638
    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 1639
    .line 1640
    .line 1641
    invoke-virtual {v11, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1642
    .line 1643
    .line 1644
    new-instance v1, Lorg/json/JSONObject;

    .line 1645
    .line 1646
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 1647
    .line 1648
    .line 1649
    const-string v0, "www"

    .line 1650
    .line 1651
    invoke-virtual {v1, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1652
    .line 1653
    .line 1654
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v1

    .line 1658
    if-eqz v1, :cond_42
    :try_end_10
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_10} :catch_4
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 1659
    .line 1660
    :try_start_11
    const-string v0, "X-IG-Cross-Repo-Setup"

    .line 1661
    .line 1662
    invoke-virtual {v4, v0, v1}, LX/04pA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 1663
    .line 1664
    .line 1665
    :catch_4
    :cond_42
    const-string v0, "X-IG-BLOKS-SERIALIZE-PAYLOAD"

    .line 1666
    .line 1667
    invoke-virtual {v4, v0, v3}, LX/04pA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 1668
    .line 1669
    .line 1670
    invoke-static {}, LX/04uh;->A05()LX/04ul;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v0

    .line 1674
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v1

    .line 1678
    const-string v0, "X-Bloks-Prism-Button-Version"

    .line 1679
    .line 1680
    invoke-virtual {v4, v0, v1}, LX/04pA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 1681
    .line 1682
    .line 1683
    const-string v1, "X-Bloks-Prism-Indigo-Link-Version"

    .line 1684
    .line 1685
    const-string v0, "1"

    .line 1686
    .line 1687
    invoke-virtual {v4, v1, v0}, LX/04pA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 1688
    .line 1689
    .line 1690
    sget-object v0, LX/06kk;->A02:LX/06kl;

    .line 1691
    .line 1692
    invoke-interface {v0}, LX/06kl;->EJR()Z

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
    const-string v0, "X-Bloks-Prism-Colors-Enabled"

    .line 1701
    .line 1702
    invoke-virtual {v4, v0, v1}, LX/04pA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 1703
    .line 1704
    .line 1705
    const-string v0, "X-Bloks-Prism-Font-Enabled"

    .line 1706
    .line 1707
    invoke-virtual {v4, v0, v3}, LX/04pA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 1708
    .line 1709
    .line 1710
    const-string v0, "X-Bloks-Prism-Extended-Palette-Indigo"

    .line 1711
    .line 1712
    invoke-virtual {v4, v0, v3}, LX/04pA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 1713
    .line 1714
    .line 1715
    sget-object v0, LX/06kk;->A02:LX/06kl;

    .line 1716
    .line 1717
    invoke-interface {v0}, LX/06kl;->EJX()Z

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
    const-string v0, "X-Bloks-Prism-Extended-Palette-Gray"

    .line 1726
    .line 1727
    invoke-virtual {v4, v0, v1}, LX/04pA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 1728
    .line 1729
    .line 1730
    const-string v0, "X-Bloks-Prism-Extended-Palette-Red"

    .line 1731
    .line 1732
    invoke-virtual {v4, v0, v3}, LX/04pA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 1733
    .line 1734
    .line 1735
    const-string v0, "X-Bloks-Prism-Extended-Palette-Rest-Of-Colors"

    .line 1736
    .line 1737
    invoke-virtual {v4, v0, v3}, LX/04pA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 1738
    .line 1739
    .line 1740
    sget-object v0, LX/06kk;->A02:LX/06kl;

    .line 1741
    .line 1742
    invoke-interface {v0}, LX/06kl;->EJS()Z

    .line 1743
    .line 1744
    .line 1745
    move-result v0

    .line 1746
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v1

    .line 1750
    const-string v0, "X-Bloks-Prism-Extended-Palette-Polish-Enabled"

    .line 1751
    .line 1752
    invoke-virtual {v4, v0, v1}, LX/04pA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 1753
    .line 1754
    .line 1755
    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v11

    .line 1759
    const-wide v0, 0x2041032f00040ca8L    # 2.53769087429068E-153

    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1765
    .line 1766
    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 1767
    .line 1768
    .line 1769
    move-result v0

    .line 1770
    if-eqz v0, :cond_4c

    .line 1771
    .line 1772
    new-instance v12, Lorg/json/JSONArray;

    .line 1773
    .line 1774
    invoke-direct {v12}, Lorg/json/JSONArray;-><init>()V

    .line 1775
    .line 1776
    .line 1777
    iget-boolean v0, v7, LX/06mj;->A0O:Z

    .line 1778
    .line 1779
    if-eqz v0, :cond_47

    .line 1780
    .line 1781
    iget-object v11, v7, LX/06mj;->A03:LX/0ARe;

    .line 1782
    .line 1783
    if-nez v11, :cond_43

    .line 1784
    .line 1785
    const v0, 0xc000

    .line 1786
    .line 1787
    .line 1788
    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    .line 1789
    .line 1790
    .line 1791
    sget-object v11, LX/0MfN;->A00:LX/0ARe;

    .line 1792
    .line 1793
    iput-object v11, v7, LX/06mj;->A03:LX/0ARe;

    .line 1794
    .line 1795
    if-eqz v11, :cond_47

    .line 1796
    .line 1797
    :cond_43
    const v0, 0xc000

    .line 1798
    .line 1799
    .line 1800
    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 1801
    .line 1802
    .line 1803
    :try_start_12
    new-instance v1, Lorg/json/JSONObject;

    .line 1804
    .line 1805
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 1806
    .line 1807
    .line 1808
    const-string v13, "version"

    .line 1809
    .line 1810
    move/from16 v0, v17

    .line 1811
    .line 1812
    invoke-virtual {v1, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1813
    .line 1814
    .line 1815
    const-string v13, "type"

    .line 1816
    .line 1817
    const-string v0, "keystore"

    .line 1818
    .line 1819
    invoke-virtual {v1, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1820
    .line 1821
    .line 1822
    iget-object v0, v11, LX/0ARe;->A04:Ljava/util/List;

    .line 1823
    .line 1824
    if-eqz v0, :cond_45

    .line 1825
    .line 1826
    new-instance v13, Lorg/json/JSONArray;

    .line 1827
    .line 1828
    invoke-direct {v13}, Lorg/json/JSONArray;-><init>()V

    .line 1829
    .line 1830
    .line 1831
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v14

    .line 1835
    :goto_1e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 1836
    .line 1837
    .line 1838
    move-result v0

    .line 1839
    if-eqz v0, :cond_44

    .line 1840
    .line 1841
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v0

    .line 1845
    check-cast v0, LX/0Ep5;

    .line 1846
    .line 1847
    iget v0, v0, LX/0Ep5;->A00:I

    .line 1848
    .line 1849
    invoke-virtual {v13, v0}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 1850
    .line 1851
    .line 1852
    goto :goto_1e

    .line 1853
    :cond_44
    const-string v0, "errors"

    .line 1854
    .line 1855
    invoke-virtual {v1, v0, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1856
    .line 1857
    .line 1858
    :cond_45
    const-string v13, "challenge_nonce"

    .line 1859
    .line 1860
    iget-object v0, v11, LX/0ARe;->A01:Ljava/lang/String;

    .line 1861
    .line 1862
    invoke-virtual {v1, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1863
    .line 1864
    .line 1865
    const-string v13, "signed_nonce"

    .line 1866
    .line 1867
    iget-object v0, v11, LX/0ARe;->A03:Ljava/lang/String;

    .line 1868
    .line 1869
    invoke-virtual {v1, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1870
    .line 1871
    .line 1872
    const-string v13, "key_hash"

    .line 1873
    .line 1874
    iget-object v0, v11, LX/0ARe;->A02:Ljava/lang/String;

    .line 1875
    .line 1876
    invoke-virtual {v1, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1877
    .line 1878
    .line 1879
    iget-object v11, v11, LX/0ARe;->A00:Ljava/lang/String;

    .line 1880
    .line 1881
    if-eqz v11, :cond_46

    .line 1882
    .line 1883
    const-string v0, "certificate_chain"

    .line 1884
    .line 1885
    invoke-virtual {v1, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_12
    .catch Lorg/json/JSONException; {:try_start_12 .. :try_end_12} :catch_5
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    .line 1886
    .line 1887
    .line 1888
    :cond_46
    :try_start_13
    invoke-virtual {v12, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 1889
    .line 1890
    .line 1891
    :catch_5
    :cond_47
    iget-boolean v0, v7, LX/06mj;->A0P:Z

    .line 1892
    .line 1893
    if-eqz v0, :cond_4b

    .line 1894
    .line 1895
    iget-object v0, v7, LX/06mj;->A04:LX/09ZQ;

    .line 1896
    .line 1897
    if-nez v0, :cond_48

    .line 1898
    .line 1899
    const v0, 0xc000

    .line 1900
    .line 1901
    .line 1902
    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    .line 1903
    .line 1904
    .line 1905
    sget-object v0, LX/0MfN;->A01:LX/09ZQ;

    .line 1906
    .line 1907
    iput-object v0, v7, LX/06mj;->A04:LX/09ZQ;

    .line 1908
    .line 1909
    if-eqz v0, :cond_4b

    .line 1910
    .line 1911
    :cond_48
    const v1, 0xc000

    .line 1912
    .line 1913
    .line 1914
    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 1915
    .line 1916
    .line 1917
    :try_start_14
    new-instance v11, Lorg/json/JSONObject;

    .line 1918
    .line 1919
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 1920
    .line 1921
    .line 1922
    const-string v1, "version"

    .line 1923
    .line 1924
    invoke-virtual {v11, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1925
    .line 1926
    .line 1927
    const-string v2, "type"

    .line 1928
    .line 1929
    const-string v1, "play_integrity"

    .line 1930
    .line 1931
    invoke-virtual {v11, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1932
    .line 1933
    .line 1934
    iget-object v1, v0, LX/09ZQ;->A02:Ljava/util/List;

    .line 1935
    .line 1936
    if-eqz v1, :cond_4a

    .line 1937
    .line 1938
    new-instance v2, Lorg/json/JSONArray;

    .line 1939
    .line 1940
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 1941
    .line 1942
    .line 1943
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v13

    .line 1947
    :goto_1f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 1948
    .line 1949
    .line 1950
    move-result v1

    .line 1951
    if-eqz v1, :cond_49

    .line 1952
    .line 1953
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1954
    .line 1955
    .line 1956
    move-result-object v1

    .line 1957
    check-cast v1, LX/0Ep5;

    .line 1958
    .line 1959
    iget v1, v1, LX/0Ep5;->A00:I

    .line 1960
    .line 1961
    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 1962
    .line 1963
    .line 1964
    goto :goto_1f

    .line 1965
    :cond_49
    const-string v1, "errors"

    .line 1966
    .line 1967
    invoke-virtual {v11, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1968
    .line 1969
    .line 1970
    :cond_4a
    const-string v2, "challenge_nonce"

    .line 1971
    .line 1972
    iget-object v1, v0, LX/09ZQ;->A00:Ljava/lang/String;

    .line 1973
    .line 1974
    invoke-virtual {v11, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1975
    .line 1976
    .line 1977
    const-string v1, "integrity_token"

    .line 1978
    .line 1979
    iget-object v0, v0, LX/09ZQ;->A01:Ljava/lang/String;

    .line 1980
    .line 1981
    invoke-virtual {v11, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_14
    .catch Lorg/json/JSONException; {:try_start_14 .. :try_end_14} :catch_6
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    .line 1982
    .line 1983
    .line 1984
    :try_start_15
    invoke-virtual {v12, v11}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 1985
    .line 1986
    .line 1987
    :catch_6
    :cond_4b
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    .line 1988
    .line 1989
    .line 1990
    move-result v0

    .line 1991
    if-lez v0, :cond_4c
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    .line 1992
    .line 1993
    :try_start_16
    new-instance v1, Lorg/json/JSONObject;

    .line 1994
    .line 1995
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 1996
    .line 1997
    .line 1998
    const-string v0, "attestation"

    .line 1999
    .line 2000
    invoke-virtual {v1, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v0

    .line 2004
    const-string v1, "X-IG-Attest-Params"

    .line 2005
    .line 2006
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2007
    .line 2008
    .line 2009
    move-result-object v0

    .line 2010
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 2011
    .line 2012
    .line 2013
    invoke-virtual {v4, v1, v0}, LX/04pA;->A03(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_16
    .catch Lorg/json/JSONException; {:try_start_16 .. :try_end_16} :catch_7
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    .line 2014
    .line 2015
    .line 2016
    :catch_7
    :cond_4c
    if-eqz v8, :cond_52

    .line 2017
    .line 2018
    :try_start_17
    move-object v0, v6

    .line 2019
    check-cast v0, Lcom/instagram/common/session/UserSession;

    .line 2020
    .line 2021
    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2022
    .line 2023
    .line 2024
    invoke-static {v0, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 2025
    .line 2026
    .line 2027
    move-result-object v2

    .line 2028
    const-wide v0, 0x8108600000306dL

    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 2034
    .line 2035
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 2036
    .line 2037
    .line 2038
    move-result v0

    .line 2039
    if-eqz v0, :cond_52

    .line 2040
    .line 2041
    new-instance v14, Lorg/json/JSONObject;

    .line 2042
    .line 2043
    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    .line 2044
    .line 2045
    .line 2046
    sget-object v13, LX/04zi;->A01:LX/04zi;

    .line 2047
    .line 2048
    new-instance v12, Ljava/lang/StringBuilder;

    .line 2049
    .line 2050
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 2051
    .line 2052
    .line 2053
    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    .line 2054
    .line 2055
    .line 2056
    move-result-object v11

    .line 2057
    invoke-static {v11}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 2058
    .line 2059
    .line 2060
    invoke-virtual {v11}, Landroid/os/LocaleList;->size()I

    .line 2061
    .line 2062
    .line 2063
    move-result v2

    .line 2064
    const/4 v1, 0x0

    .line 2065
    :goto_20
    if-ge v1, v2, :cond_4e

    .line 2066
    .line 2067
    invoke-virtual {v11, v1}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 2068
    .line 2069
    .line 2070
    move-result-object v0

    .line 2071
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 2072
    .line 2073
    .line 2074
    invoke-virtual {v13, v12, v0}, LX/04zi;->A00(Ljava/lang/StringBuilder;Ljava/util/Locale;)V

    .line 2075
    .line 2076
    .line 2077
    invoke-virtual {v11}, Landroid/os/LocaleList;->size()I

    .line 2078
    .line 2079
    .line 2080
    move-result v0

    .line 2081
    add-int/lit8 v0, v0, -0x1

    .line 2082
    .line 2083
    if-eq v1, v0, :cond_4d

    .line 2084
    .line 2085
    const-string v0, ", "

    .line 2086
    .line 2087
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2088
    .line 2089
    .line 2090
    :cond_4d
    add-int/lit8 v1, v1, 0x1

    .line 2091
    .line 2092
    goto :goto_20

    .line 2093
    :cond_4e
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2094
    .line 2095
    .line 2096
    move-result-object v2

    .line 2097
    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    .line 2098
    .line 2099
    .line 2100
    move-result-object v11

    .line 2101
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2102
    .line 2103
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    .line 2104
    .line 2105
    .line 2106
    :try_start_18
    const-string v0, "input_method"

    .line 2107
    .line 2108
    invoke-virtual {v11, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 2109
    .line 2110
    .line 2111
    move-result-object v11

    .line 2112
    const-string v0, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    .line 2113
    .line 2114
    invoke-static {v11, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2115
    .line 2116
    .line 2117
    check-cast v11, Landroid/view/inputmethod/InputMethodManager;

    .line 2118
    .line 2119
    invoke-virtual {v11}, Landroid/view/inputmethod/InputMethodManager;->getCurrentInputMethodSubtype()Landroid/view/inputmethod/InputMethodSubtype;

    .line 2120
    .line 2121
    .line 2122
    move-result-object v0

    .line 2123
    if-eqz v0, :cond_4f

    .line 2124
    .line 2125
    invoke-virtual {v0}, Landroid/view/inputmethod/InputMethodSubtype;->getLanguageTag()Ljava/lang/String;

    .line 2126
    .line 2127
    .line 2128
    move-result-object v0

    .line 2129
    if-eqz v0, :cond_4f

    .line 2130
    .line 2131
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2132
    .line 2133
    .line 2134
    goto :goto_21
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_8
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    .line 2135
    :catch_8
    :try_start_19
    sget-object v1, LX/04zi;->A00:Ljava/lang/String;

    .line 2136
    .line 2137
    goto :goto_22

    .line 2138
    :cond_4f
    :goto_21
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2139
    .line 2140
    .line 2141
    move-result-object v0

    .line 2142
    sput-object v0, LX/04zi;->A00:Ljava/lang/String;

    .line 2143
    .line 2144
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2145
    .line 2146
    .line 2147
    move-result-object v1

    .line 2148
    :goto_22
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 2149
    .line 2150
    .line 2151
    move-result v0

    .line 2152
    if-eqz v0, :cond_50

    .line 2153
    .line 2154
    const-string v0, "system_languages"

    .line 2155
    .line 2156
    invoke-virtual {v14, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2157
    .line 2158
    .line 2159
    :cond_50
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 2160
    .line 2161
    .line 2162
    move-result v0

    .line 2163
    if-eqz v0, :cond_51

    .line 2164
    .line 2165
    const-string v0, "keyboard_language"

    .line 2166
    .line 2167
    invoke-virtual {v14, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2168
    .line 2169
    .line 2170
    :cond_51
    invoke-virtual {v14}, Lorg/json/JSONObject;->length()I

    .line 2171
    .line 2172
    .line 2173
    move-result v0

    .line 2174
    if-lez v0, :cond_52

    .line 2175
    .line 2176
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2177
    .line 2178
    .line 2179
    move-result-object v1

    .line 2180
    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 2181
    .line 2182
    .line 2183
    const-string v0, "X-IG-Device-Languages"

    .line 2184
    .line 2185
    invoke-virtual {v4, v0, v1}, LX/04pA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 2186
    .line 2187
    .line 2188
    :cond_52
    iget-boolean v0, v7, LX/06mj;->A0V:Z

    .line 2189
    .line 2190
    if-eqz v0, :cond_53

    .line 2191
    .line 2192
    const-string v1, "X-IG-Transfer-Encoding"

    .line 2193
    .line 2194
    const-string v0, "chunked"

    .line 2195
    .line 2196
    invoke-virtual {v4, v1, v0}, LX/04pA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 2197
    .line 2198
    .line 2199
    :cond_53
    const/16 v0, 0x18

    .line 2200
    .line 2201
    invoke-static {v0}, LX/02po;->A03(I)Ljava/util/Set;

    .line 2202
    .line 2203
    .line 2204
    move-result-object v0

    .line 2205
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 2206
    .line 2207
    .line 2208
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2209
    .line 2210
    .line 2211
    move-result-object v1

    .line 2212
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2213
    .line 2214
    .line 2215
    move-result v0

    .line 2216
    if-eqz v0, :cond_54

    .line 2217
    .line 2218
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2219
    .line 2220
    .line 2221
    const-string v0, "addHeaders"

    .line 2222
    .line 2223
    new-instance v2, Ljava/lang/NullPointerException;

    .line 2224
    .line 2225
    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 2226
    .line 2227
    .line 2228
    goto/16 :goto_10

    .line 2229
    .line 2230
    :cond_54
    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    .line 2231
    .line 2232
    .line 2233
    move-result-object v2

    .line 2234
    const-string v0, "accessibility"

    .line 2235
    .line 2236
    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 2237
    .line 2238
    .line 2239
    move-result-object v1

    .line 2240
    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    .line 2241
    .line 2242
    if-eqz v1, :cond_55

    .line 2243
    .line 2244
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 2245
    .line 2246
    .line 2247
    move-result v0

    .line 2248
    if-ne v0, v9, :cond_55

    .line 2249
    .line 2250
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 2251
    .line 2252
    .line 2253
    move-result v0

    .line 2254
    if-eqz v0, :cond_55

    .line 2255
    .line 2256
    const-string v0, "X-IG-Fetch-AAT"

    .line 2257
    .line 2258
    invoke-virtual {v4, v0, v3}, LX/04pA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 2259
    .line 2260
    .line 2261
    :cond_55
    invoke-static {v2}, LX/04vg;->A04(Landroid/content/Context;)Z

    .line 2262
    .line 2263
    .line 2264
    move-result v0

    .line 2265
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 2266
    .line 2267
    .line 2268
    move-result-object v1

    .line 2269
    const-string v0, "X-Bloks-Is-Layout-RTL"

    .line 2270
    .line 2271
    invoke-virtual {v4, v0, v1}, LX/04pA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 2272
    .line 2273
    .line 2274
    sget-object v0, LX/0MtD;->A02:LX/0MtD;

    .line 2275
    .line 2276
    invoke-virtual {v0, v2}, LX/0MtD;->A03(Landroid/content/Context;)Ljava/lang/String;

    .line 2277
    .line 2278
    .line 2279
    move-result-object v1

    .line 2280
    const-string v0, "X-IG-Device-ID"

    .line 2281
    .line 2282
    invoke-virtual {v4, v0, v1}, LX/04pA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 2283
    .line 2284
    .line 2285
    invoke-static {v6}, LX/06ep;->A00(LX/0NuT;)LX/06eq;

    .line 2286
    .line 2287
    .line 2288
    move-result-object v1

    .line 2289
    sget-object v0, LX/06eu;->A0Y:LX/06eu;

    .line 2290
    .line 2291
    invoke-virtual {v1, v0}, LX/06eq;->A02(LX/06eu;)Ljava/lang/String;

    .line 2292
    .line 2293
    .line 2294
    move-result-object v1

    .line 2295
    if-eqz v1, :cond_56

    .line 2296
    .line 2297
    const-string v0, "X-IG-Family-Device-ID"

    .line 2298
    .line 2299
    invoke-virtual {v4, v0, v1}, LX/04pA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 2300
    .line 2301
    .line 2302
    :cond_56
    invoke-static {v2}, LX/0MtD;->A00(Landroid/content/Context;)Ljava/lang/String;

    .line 2303
    .line 2304
    .line 2305
    move-result-object v1

    .line 2306
    const-string v0, "X-IG-Android-ID"

    .line 2307
    .line 2308
    invoke-virtual {v4, v0, v1}, LX/04pA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 2309
    .line 2310
    .line 2311
    invoke-static {}, LX/0hqQ;->A00()LX/0hqQ;

    .line 2312
    .line 2313
    .line 2314
    move-result-object v0

    .line 2315
    invoke-static {v2, v0}, LX/0eD6;->A00(Landroid/content/Context;LX/0hqQ;)LX/0ced;

    .line 2316
    .line 2317
    .line 2318
    move-result-object v17
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    .line 2319
    :try_start_1a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2320
    .line 2321
    .line 2322
    move-result-wide v2

    .line 2323
    sget-object v14, LX/0NDn;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2324
    .line 2325
    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 2326
    .line 2327
    .line 2328
    move-result-wide v0

    .line 2329
    sub-long v15, v2, v0

    .line 2330
    .line 2331
    const-wide/32 v12, 0x493e0

    .line 2332
    .line 2333
    .line 2334
    cmp-long v11, v15, v12

    .line 2335
    .line 2336
    if-ltz v11, :cond_58

    .line 2337
    .line 2338
    invoke-virtual {v14, v0, v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 2339
    .line 2340
    .line 2341
    move-result v0

    .line 2342
    if-eqz v0, :cond_58

    .line 2343
    .line 2344
    invoke-virtual/range {v17 .. v17}, LX/0ced;->A00()Landroid/net/wifi/WifiInfo;

    .line 2345
    .line 2346
    .line 2347
    move-result-object v0

    .line 2348
    if-eqz v0, :cond_57

    .line 2349
    .line 2350
    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getBSSID()Ljava/lang/String;

    .line 2351
    .line 2352
    .line 2353
    move-result-object v0

    .line 2354
    :goto_23
    sput-object v0, LX/0NDn;->A01:Ljava/lang/String;

    .line 2355
    .line 2356
    goto :goto_24

    .line 2357
    :cond_57
    const/4 v0, 0x0

    .line 2358
    goto :goto_23
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_3

    .line 2359
    :cond_58
    :goto_24
    :try_start_1b
    sget-object v1, LX/0NDn;->A01:Ljava/lang/String;

    .line 2360
    .line 2361
    if-eqz v1, :cond_59

    .line 2362
    .line 2363
    const-string v0, "X-Network-Signal"

    .line 2364
    .line 2365
    invoke-virtual {v4, v0, v1}, LX/04pA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 2366
    .line 2367
    .line 2368
    :cond_59
    invoke-static {}, LX/04vh;->A00()J

    .line 2369
    .line 2370
    .line 2371
    move-result-wide v0

    .line 2372
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 2373
    .line 2374
    .line 2375
    move-result-object v1

    .line 2376
    const-string v0, "X-IG-Timezone-Offset"

    .line 2377
    .line 2378
    invoke-virtual {v4, v0, v1}, LX/04pA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 2379
    .line 2380
    .line 2381
    if-eqz v8, :cond_5a

    .line 2382
    .line 2383
    move-object v0, v6

    .line 2384
    check-cast v0, Lcom/instagram/common/session/UserSession;

    .line 2385
    .line 2386
    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2387
    .line 2388
    .line 2389
    invoke-static {v0, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 2390
    .line 2391
    .line 2392
    move-result-object v2

    .line 2393
    const-wide v0, 0x81145f00007192L

    .line 2394
    .line 2395
    .line 2396
    .line 2397
    .line 2398
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 2399
    .line 2400
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 2401
    .line 2402
    .line 2403
    move-result v0

    .line 2404
    if-eqz v0, :cond_5a

    .line 2405
    .line 2406
    const-string v1, "X-IG-Device-Timezone"

    .line 2407
    .line 2408
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 2409
    .line 2410
    .line 2411
    move-result-object v0

    .line 2412
    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 2413
    .line 2414
    .line 2415
    move-result-object v0

    .line 2416
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 2417
    .line 2418
    .line 2419
    invoke-virtual {v4, v1, v0}, LX/04pA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 2420
    .line 2421
    .line 2422
    :cond_5a
    invoke-static/range {v19 .. v19}, LX/02gp;->A02(LX/0DEu;)LX/02gq;

    .line 2423
    .line 2424
    .line 2425
    if-eqz v18, :cond_5b

    .line 2426
    .line 2427
    invoke-static/range {v19 .. v19}, LX/02gp;->A02(LX/0DEu;)LX/02gq;

    .line 2428
    .line 2429
    .line 2430
    move-result-object v2

    .line 2431
    const-string v1, "FEED_REQUEST_NAV_CHAIN_HEADER_START"

    .line 2432
    .line 2433
    iget-object v0, v2, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 2434
    .line 2435
    invoke-virtual {v2, v0, v1}, LX/02gq;->A0K(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    .line 2436
    .line 2437
    .line 2438
    :cond_5b
    sget-object v0, LX/04vi;->A00:LX/04vj;

    .line 2439
    .line 2440
    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    .line 2441
    .line 2442
    .line 2443
    move-result-object v1

    .line 2444
    if-eqz v1, :cond_5c

    .line 2445
    .line 2446
    const-string v0, "X-IG-Nav-Chain"

    .line 2447
    .line 2448
    invoke-virtual {v4, v0, v1}, LX/04pA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 2449
    .line 2450
    .line 2451
    :cond_5c
    invoke-static/range {v19 .. v19}, LX/02gp;->A02(LX/0DEu;)LX/02gq;

    .line 2452
    .line 2453
    .line 2454
    if-eqz v18, :cond_5d

    .line 2455
    .line 2456
    invoke-static/range {v19 .. v19}, LX/02gp;->A02(LX/0DEu;)LX/02gq;

    .line 2457
    .line 2458
    .line 2459
    move-result-object v2

    .line 2460
    const-string v1, "FEED_REQUEST_NAV_CHAIN_HEADER_END"

    .line 2461
    .line 2462
    iget-object v0, v2, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 2463
    .line 2464
    invoke-virtual {v2, v0, v1}, LX/02gq;->A0K(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    .line 2465
    .line 2466
    .line 2467
    :cond_5d
    if-eqz v8, :cond_69

    .line 2468
    .line 2469
    move-object v2, v6

    .line 2470
    check-cast v2, Lcom/instagram/common/session/UserSession;

    .line 2471
    .line 2472
    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2473
    .line 2474
    .line 2475
    invoke-static {v2, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 2476
    .line 2477
    .line 2478
    move-result-object v3

    .line 2479
    const-wide v0, 0x810eed00045449L

    .line 2480
    .line 2481
    .line 2482
    .line 2483
    .line 2484
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 2485
    .line 2486
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 2487
    .line 2488
    .line 2489
    move-result v0

    .line 2490
    if-eqz v0, :cond_67

    .line 2491
    .line 2492
    invoke-static {v2, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 2493
    .line 2494
    .line 2495
    move-result-object v3

    .line 2496
    const-wide v0, 0x810eed0007544cL

    .line 2497
    .line 2498
    .line 2499
    .line 2500
    .line 2501
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 2502
    .line 2503
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 2504
    .line 2505
    .line 2506
    move-result v15

    .line 2507
    const-string v3, ""

    .line 2508
    .line 2509
    sget-object v0, LX/0NQh;->A00:LX/0BZj;

    .line 2510
    .line 2511
    move-object v12, v3

    .line 2512
    if-eqz v0, :cond_61

    .line 2513
    .line 2514
    iget-object v0, v0, LX/0BZj;->A01:Ljava/util/List;

    .line 2515
    .line 2516
    if-eqz v0, :cond_61

    .line 2517
    .line 2518
    invoke-static {v0}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    .line 2519
    .line 2520
    .line 2521
    move-result-object v1

    .line 2522
    check-cast v1, LX/0Bog;

    .line 2523
    .line 2524
    if-eqz v1, :cond_61

    .line 2525
    .line 2526
    iget-object v14, v1, LX/0Bog;->A00:LX/0BqW;

    .line 2527
    .line 2528
    if-eqz v14, :cond_61

    .line 2529
    .line 2530
    iget-object v13, v14, LX/0BqW;->A01:Ljava/lang/String;

    .line 2531
    .line 2532
    if-eqz v13, :cond_61

    .line 2533
    .line 2534
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 2535
    .line 2536
    .line 2537
    move-result v0

    .line 2538
    if-eqz v0, :cond_61
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_4

    .line 2539
    .line 2540
    :try_start_1c
    const-string v0, "UTF-8"

    .line 2541
    .line 2542
    invoke-static {v13, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2543
    .line 2544
    .line 2545
    move-result-object v11

    .line 2546
    invoke-static {v11}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 2547
    .line 2548
    .line 2549
    goto :goto_25
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_9
    .catchall {:try_start_1c .. :try_end_1c} :catchall_4

    .line 2550
    :catch_9
    move-object v11, v13

    .line 2551
    :goto_25
    :try_start_1d
    iget-object v13, v14, LX/0BqW;->A02:Ljava/lang/String;

    .line 2552
    .line 2553
    if-nez v13, :cond_5e

    .line 2554
    .line 2555
    move-object v13, v3
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_4

    .line 2556
    :cond_5e
    :try_start_1e
    const-string v0, "UTF-8"

    .line 2557
    .line 2558
    invoke-static {v13, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2559
    .line 2560
    .line 2561
    move-result-object v14

    .line 2562
    invoke-static {v14}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 2563
    .line 2564
    .line 2565
    goto :goto_26
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_a
    .catchall {:try_start_1e .. :try_end_1e} :catchall_4

    .line 2566
    :catch_a
    move-object v14, v13

    .line 2567
    :goto_26
    :try_start_1f
    iget-object v0, v1, LX/0Bog;->A03:Ljava/lang/String;

    .line 2568
    .line 2569
    if-eqz v0, :cond_5f

    .line 2570
    .line 2571
    move-object v12, v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_4

    .line 2572
    :cond_5f
    :try_start_20
    const-string v0, "UTF-8"

    .line 2573
    .line 2574
    invoke-static {v12, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2575
    .line 2576
    .line 2577
    move-result-object v13

    .line 2578
    invoke-static {v13}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 2579
    .line 2580
    .line 2581
    goto :goto_27
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_b
    .catchall {:try_start_20 .. :try_end_20} :catchall_4

    .line 2582
    :catch_b
    move-object v13, v12

    .line 2583
    :goto_27
    :try_start_21
    iget-object v0, v1, LX/0Bog;->A02:Ljava/lang/Long;

    .line 2584
    .line 2585
    if-eqz v0, :cond_60

    .line 2586
    .line 2587
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 2588
    .line 2589
    .line 2590
    move-result-wide v0

    .line 2591
    :goto_28
    new-instance v12, Ljava/lang/StringBuilder;

    .line 2592
    .line 2593
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 2594
    .line 2595
    .line 2596
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2597
    .line 2598
    .line 2599
    const-string v11, "|"

    .line 2600
    .line 2601
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2602
    .line 2603
    .line 2604
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2605
    .line 2606
    .line 2607
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2608
    .line 2609
    .line 2610
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2611
    .line 2612
    .line 2613
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2614
    .line 2615
    .line 2616
    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2617
    .line 2618
    .line 2619
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2620
    .line 2621
    .line 2622
    move-result-object v12

    .line 2623
    goto :goto_29

    .line 2624
    :cond_60
    const-wide/16 v0, 0x0

    .line 2625
    .line 2626
    goto :goto_28

    .line 2627
    :cond_61
    :goto_29
    if-eqz v15, :cond_64

    .line 2628
    .line 2629
    sget-object v0, LX/0NQh;->A00:LX/0BZj;

    .line 2630
    .line 2631
    move-object v13, v3

    .line 2632
    if-eqz v0, :cond_64

    .line 2633
    .line 2634
    iget-object v0, v0, LX/0BZj;->A00:Ljava/util/List;

    .line 2635
    .line 2636
    if-eqz v0, :cond_64

    .line 2637
    .line 2638
    invoke-static {v0}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    .line 2639
    .line 2640
    .line 2641
    move-result-object v1

    .line 2642
    check-cast v1, LX/0BqV;

    .line 2643
    .line 2644
    if-eqz v1, :cond_64

    .line 2645
    .line 2646
    iget-object v15, v1, LX/0BqV;->A03:Ljava/lang/String;

    .line 2647
    .line 2648
    if-eqz v15, :cond_64

    .line 2649
    .line 2650
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 2651
    .line 2652
    .line 2653
    move-result v0

    .line 2654
    if-eqz v0, :cond_64

    .line 2655
    .line 2656
    iget-object v14, v1, LX/0BqV;->A00:LX/0Boe;

    .line 2657
    .line 2658
    if-eqz v14, :cond_64
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_4

    .line 2659
    .line 2660
    :try_start_22
    const-string v0, "UTF-8"

    .line 2661
    .line 2662
    invoke-static {v15, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2663
    .line 2664
    .line 2665
    move-result-object v11

    .line 2666
    invoke-static {v11}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 2667
    .line 2668
    .line 2669
    goto :goto_2a
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_c
    .catchall {:try_start_22 .. :try_end_22} :catchall_4

    .line 2670
    :catch_c
    move-object v11, v15

    .line 2671
    :goto_2a
    :try_start_23
    iget-object v14, v14, LX/0Boe;->A01:Ljava/lang/String;

    .line 2672
    .line 2673
    if-nez v14, :cond_62

    .line 2674
    .line 2675
    move-object v14, v3
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_4

    .line 2676
    :cond_62
    :try_start_24
    const-string v0, "UTF-8"

    .line 2677
    .line 2678
    invoke-static {v14, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2679
    .line 2680
    .line 2681
    move-result-object v15

    .line 2682
    invoke-static {v15}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 2683
    .line 2684
    .line 2685
    goto :goto_2b
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_d
    .catchall {:try_start_24 .. :try_end_24} :catchall_4

    .line 2686
    :catch_d
    move-object v15, v14

    .line 2687
    :goto_2b
    :try_start_25
    iget-object v0, v1, LX/0BqV;->A04:Ljava/lang/String;

    .line 2688
    .line 2689
    if-eqz v0, :cond_63

    .line 2690
    .line 2691
    move-object v13, v0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_4

    .line 2692
    :cond_63
    :try_start_26
    const-string v0, "UTF-8"

    .line 2693
    .line 2694
    invoke-static {v13, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2695
    .line 2696
    .line 2697
    move-result-object v14

    .line 2698
    invoke-static {v14}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 2699
    .line 2700
    .line 2701
    goto :goto_2c
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_e
    .catchall {:try_start_26 .. :try_end_26} :catchall_4

    .line 2702
    :catch_e
    move-object v14, v13

    .line 2703
    goto :goto_2c

    .line 2704
    :cond_64
    move-object v11, v3

    .line 2705
    goto :goto_2e

    .line 2706
    :goto_2c
    :try_start_27
    iget-object v0, v1, LX/0BqV;->A02:Ljava/lang/Long;

    .line 2707
    .line 2708
    if-eqz v0, :cond_68

    .line 2709
    .line 2710
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 2711
    .line 2712
    .line 2713
    move-result-wide v0

    .line 2714
    :goto_2d
    new-instance v13, Ljava/lang/StringBuilder;

    .line 2715
    .line 2716
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 2717
    .line 2718
    .line 2719
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2720
    .line 2721
    .line 2722
    const-string v11, "|"

    .line 2723
    .line 2724
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2725
    .line 2726
    .line 2727
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2728
    .line 2729
    .line 2730
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2731
    .line 2732
    .line 2733
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2734
    .line 2735
    .line 2736
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2737
    .line 2738
    .line 2739
    invoke-virtual {v13, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2740
    .line 2741
    .line 2742
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2743
    .line 2744
    .line 2745
    move-result-object v11

    .line 2746
    :goto_2e
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 2747
    .line 2748
    .line 2749
    move-result v0

    .line 2750
    if-gtz v0, :cond_65

    .line 2751
    .line 2752
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 2753
    .line 2754
    .line 2755
    move-result v0

    .line 2756
    if-gtz v0, :cond_65

    .line 2757
    .line 2758
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 2759
    .line 2760
    .line 2761
    move-result v0

    .line 2762
    if-lez v0, :cond_67

    .line 2763
    .line 2764
    :cond_65
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2765
    .line 2766
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2767
    .line 2768
    .line 2769
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2770
    .line 2771
    .line 2772
    const-string v3, "~"

    .line 2773
    .line 2774
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2775
    .line 2776
    .line 2777
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2778
    .line 2779
    .line 2780
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2781
    .line 2782
    .line 2783
    move-result-object v1

    .line 2784
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 2785
    .line 2786
    .line 2787
    move-result v0

    .line 2788
    if-lez v0, :cond_66

    .line 2789
    .line 2790
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2791
    .line 2792
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2793
    .line 2794
    .line 2795
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2796
    .line 2797
    .line 2798
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2799
    .line 2800
    .line 2801
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2802
    .line 2803
    .line 2804
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2805
    .line 2806
    .line 2807
    move-result-object v1

    .line 2808
    :cond_66
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 2809
    .line 2810
    .line 2811
    move-result v0

    .line 2812
    if-eqz v0, :cond_67

    .line 2813
    .line 2814
    const-string v0, "X-IG-Session-Visitation"

    .line 2815
    .line 2816
    invoke-virtual {v4, v0, v1}, LX/04pA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 2817
    .line 2818
    .line 2819
    :cond_67
    invoke-static {v2, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 2820
    .line 2821
    .line 2822
    move-result-object v2

    .line 2823
    const-wide v0, 0x8102ba00030a49L

    .line 2824
    .line 2825
    .line 2826
    .line 2827
    .line 2828
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 2829
    .line 2830
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 2831
    .line 2832
    .line 2833
    move-result v0

    .line 2834
    goto :goto_2f

    .line 2835
    :cond_68
    const-wide/16 v0, 0x0

    .line 2836
    .line 2837
    goto :goto_2d

    .line 2838
    :goto_2f
    if-eqz v0, :cond_69

    .line 2839
    .line 2840
    invoke-static {v6}, LX/0eij;->A00(LX/0NuT;)LX/0paW;

    .line 2841
    .line 2842
    .line 2843
    move-result-object v0

    .line 2844
    invoke-virtual {v0}, LX/0paW;->BmJ()Ljava/lang/String;

    .line 2845
    .line 2846
    .line 2847
    move-result-object v1

    .line 2848
    const-string v0, "X-DSP-Correlation-Id"

    .line 2849
    .line 2850
    invoke-virtual {v4, v0, v1}, LX/04pA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 2851
    .line 2852
    .line 2853
    :cond_69
    invoke-static {}, LX/00pl;->A00()Ljava/lang/String;

    .line 2854
    .line 2855
    .line 2856
    move-result-object v1

    .line 2857
    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 2858
    .line 2859
    .line 2860
    const-string v0, "X-IG-CLIENT-ENDPOINT"

    .line 2861
    .line 2862
    invoke-virtual {v4, v0, v1}, LX/04pA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 2863
    .line 2864
    .line 2865
    sget-object v0, LX/02su;->A0B:LX/02su;

    .line 2866
    .line 2867
    if-nez v0, :cond_6a

    .line 2868
    .line 2869
    if-eqz v8, :cond_72

    .line 2870
    .line 2871
    goto :goto_30

    .line 2872
    :cond_6a
    if-eqz v8, :cond_72

    .line 2873
    .line 2874
    invoke-static {v6}, LX/04vv;->A00(LX/0NuT;)LX/04vx;

    .line 2875
    .line 2876
    .line 2877
    move-result-object v0

    .line 2878
    invoke-virtual {v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->getOngoingFlows()[I

    .line 2879
    .line 2880
    .line 2881
    move-result-object v0

    .line 2882
    invoke-static {v0}, LX/04vz;->A00([I)Ljava/lang/String;

    .line 2883
    .line 2884
    .line 2885
    move-result-object v1

    .line 2886
    if-eqz v1, :cond_6b

    .line 2887
    .line 2888
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 2889
    .line 2890
    .line 2891
    move-result v0

    .line 2892
    if-eqz v0, :cond_6b

    .line 2893
    .line 2894
    const-string v0, "X-IG-SALT-IDS"

    .line 2895
    .line 2896
    invoke-virtual {v4, v0, v1}, LX/04pA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 2897
    .line 2898
    .line 2899
    :cond_6b
    :goto_30
    move-object v0, v6

    .line 2900
    check-cast v0, Lcom/instagram/common/session/UserSession;

    .line 2901
    .line 2902
    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2903
    .line 2904
    .line 2905
    invoke-static {v0, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 2906
    .line 2907
    .line 2908
    move-result-object v2

    .line 2909
    const-wide v0, 0x810672001a210eL

    .line 2910
    .line 2911
    .line 2912
    .line 2913
    .line 2914
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 2915
    .line 2916
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 2917
    .line 2918
    .line 2919
    move-result v0

    .line 2920
    if-eqz v0, :cond_72

    .line 2921
    .line 2922
    sget-object v0, LX/02su;->A0B:LX/02su;

    .line 2923
    .line 2924
    if-eqz v0, :cond_72

    .line 2925
    .line 2926
    new-instance v8, Ljava/util/HashSet;

    .line 2927
    .line 2928
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 2929
    .line 2930
    .line 2931
    iget-object v3, v0, LX/02su;->A05:Ljava/util/Map;

    .line 2932
    .line 2933
    monitor-enter v3
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_4

    .line 2934
    :try_start_28
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 2935
    .line 2936
    .line 2937
    move-result v0

    .line 2938
    if-eqz v0, :cond_6c

    .line 2939
    .line 2940
    const-string v1, ""

    .line 2941
    .line 2942
    goto :goto_32

    .line 2943
    :cond_6c
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 2944
    .line 2945
    .line 2946
    move-result-object v0

    .line 2947
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 2948
    .line 2949
    .line 2950
    move-result-object v2

    .line 2951
    :cond_6d
    :goto_31
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2952
    .line 2953
    .line 2954
    move-result v0

    .line 2955
    if-eqz v0, :cond_71

    .line 2956
    .line 2957
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2958
    .line 2959
    .line 2960
    move-result-object v1

    .line 2961
    check-cast v1, Ljava/lang/String;

    .line 2962
    .line 2963
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 2964
    .line 2965
    .line 2966
    move-result v0

    .line 2967
    if-lez v0, :cond_6d

    .line 2968
    .line 2969
    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 2970
    .line 2971
    .line 2972
    goto :goto_31
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_2

    .line 2973
    :catchall_2
    :try_start_29
    move-exception v2

    .line 2974
    monitor-exit v3

    .line 2975
    goto/16 :goto_10
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_4

    .line 2976
    .line 2977
    :catchall_3
    move-exception v2

    .line 2978
    goto/16 :goto_10

    .line 2979
    .line 2980
    :cond_6e
    :try_start_2a
    iget-object v2, v7, LX/06mj;->A0H:Ljava/lang/String;

    .line 2981
    .line 2982
    const-string v1, "Misconfigured cache information for request with path: "

    .line 2983
    .line 2984
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2985
    .line 2986
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2987
    .line 2988
    .line 2989
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2990
    .line 2991
    .line 2992
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2993
    .line 2994
    .line 2995
    move-result-object v0

    .line 2996
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 2997
    .line 2998
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2999
    .line 3000
    .line 3001
    goto/16 :goto_10

    .line 3002
    .line 3003
    :cond_6f
    const-string v0, "API path: \'"

    .line 3004
    .line 3005
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3006
    .line 3007
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3008
    .line 3009
    .line 3010
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3011
    .line 3012
    .line 3013
    const-string v0, "\' contains space."

    .line 3014
    .line 3015
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3016
    .line 3017
    .line 3018
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 3019
    .line 3020
    .line 3021
    move-result-object v0

    .line 3022
    new-instance v2, LX/0W1P;

    .line 3023
    .line 3024
    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 3025
    .line 3026
    .line 3027
    goto/16 :goto_10

    .line 3028
    .line 3029
    :cond_70
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 3030
    .line 3031
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 3032
    .line 3033
    .line 3034
    goto/16 :goto_10

    .line 3035
    .line 3036
    :cond_71
    monitor-exit v3

    .line 3037
    const-string v1, ","

    .line 3038
    .line 3039
    const-string v0, ""

    .line 3040
    .line 3041
    invoke-static {v1, v0, v0, v8}, LX/0274;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 3042
    .line 3043
    .line 3044
    move-result-object v1

    .line 3045
    if-eqz v1, :cond_72

    .line 3046
    .line 3047
    goto :goto_33

    .line 3048
    :goto_32
    monitor-exit v3

    .line 3049
    :goto_33
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 3050
    .line 3051
    .line 3052
    move-result v0

    .line 3053
    if-lez v0, :cond_72

    .line 3054
    .line 3055
    const-string v0, "X-IG-QPL-ID-MAPPING"

    .line 3056
    .line 3057
    invoke-virtual {v4, v0, v1}, LX/04pA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 3058
    .line 3059
    .line 3060
    :cond_72
    sget-boolean v0, LX/04wa;->A02:Z

    .line 3061
    .line 3062
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 3063
    .line 3064
    .line 3065
    move-result-object v1

    .line 3066
    const-string v0, "X-IG-Is-Foldable"

    .line 3067
    .line 3068
    invoke-virtual {v4, v0, v1}, LX/04pA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 3069
    .line 3070
    .line 3071
    invoke-static {v6, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 3072
    .line 3073
    .line 3074
    move-result-object v0

    .line 3075
    invoke-static {v0}, LX/0lvO;->A01(LX/0Zfn;)Z

    .line 3076
    .line 3077
    .line 3078
    move-result v0

    .line 3079
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 3080
    .line 3081
    .line 3082
    move-result-object v1

    .line 3083
    const-string v0, "X-IG-Is-Adaptive-UI"

    .line 3084
    .line 3085
    invoke-virtual {v4, v0, v1}, LX/04pA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 3086
    .line 3087
    .line 3088
    :cond_73
    invoke-virtual {v4}, LX/04pA;->A00()LX/06mu;

    .line 3089
    .line 3090
    .line 3091
    move-result-object v4

    .line 3092
    new-instance v3, LX/06ky;

    .line 3093
    .line 3094
    invoke-direct {v3}, LX/06ky;-><init>()V

    .line 3095
    .line 3096
    .line 3097
    iget-object v0, v7, LX/06mj;->A08:LX/04xh;

    .line 3098
    .line 3099
    iput-object v0, v3, LX/06ky;->A06:LX/04xh;

    .line 3100
    .line 3101
    iget-object v0, v7, LX/06mj;->A07:LX/04ni;

    .line 3102
    .line 3103
    iput-object v0, v3, LX/06ky;->A05:LX/04ni;

    .line 3104
    .line 3105
    iget-object v0, v7, LX/06mj;->A0J:Ljava/lang/String;

    .line 3106
    .line 3107
    iput-object v0, v3, LX/06ky;->A0B:Ljava/lang/String;

    .line 3108
    .line 3109
    iget-object v0, v7, LX/06mj;->A0A:Ljava/lang/Integer;

    .line 3110
    .line 3111
    iput-object v0, v3, LX/06ky;->A08:Ljava/lang/Integer;

    .line 3112
    .line 3113
    iget-wide v0, v7, LX/06mj;->A01:J

    .line 3114
    .line 3115
    iput-wide v0, v3, LX/06ky;->A01:J

    .line 3116
    .line 3117
    iget-wide v0, v7, LX/06mj;->A00:J

    .line 3118
    .line 3119
    iput-wide v0, v3, LX/06ky;->A00:J

    .line 3120
    .line 3121
    iget-wide v0, v7, LX/06mj;->A02:J

    .line 3122
    .line 3123
    iput-wide v0, v3, LX/06ky;->A02:J

    .line 3124
    .line 3125
    move-object/from16 v0, v20

    .line 3126
    .line 3127
    iput-object v0, v3, LX/06ky;->A09:Ljava/lang/String;

    .line 3128
    .line 3129
    iput-object v10, v3, LX/06ky;->A0A:Ljava/lang/String;

    .line 3130
    .line 3131
    iget-boolean v1, v7, LX/06mj;->A0Z:Z

    .line 3132
    .line 3133
    iget-object v2, v3, LX/06ky;->A0E:Lcom/facebook/tigon/iface/TigonPropertyContainer;

    .line 3134
    .line 3135
    sget-object v0, LX/08Qc;->A0R:LX/0T2Z;

    .line 3136
    .line 3137
    invoke-virtual {v2, v0, v1, v9}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setProperty(LX/0T2Z;ZZ)V

    .line 3138
    .line 3139
    .line 3140
    iget-boolean v1, v7, LX/06mj;->A0T:Z

    .line 3141
    .line 3142
    sget-object v0, LX/08Qc;->A06:LX/0T2Z;

    .line 3143
    .line 3144
    invoke-virtual {v2, v0, v1, v9}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setProperty(LX/0T2Z;ZZ)V

    .line 3145
    .line 3146
    .line 3147
    invoke-virtual {v3}, LX/06ky;->A00()LX/06kz;

    .line 3148
    .line 3149
    .line 3150
    move-result-object v3

    .line 3151
    invoke-static/range {v19 .. v19}, LX/02gp;->A02(LX/0DEu;)LX/02gq;

    .line 3152
    .line 3153
    .line 3154
    if-eqz v18, :cond_74

    .line 3155
    .line 3156
    invoke-static/range {v19 .. v19}, LX/02gp;->A02(LX/0DEu;)LX/02gq;

    .line 3157
    .line 3158
    .line 3159
    move-result-object v2

    .line 3160
    const-string v1, "FEED_REQUEST_BUILD_END"

    .line 3161
    .line 3162
    iget-object v0, v2, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 3163
    .line 3164
    invoke-virtual {v2, v0, v1}, LX/02gq;->A0K(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    .line 3165
    .line 3166
    .line 3167
    :cond_74
    new-instance v1, LX/04wf;

    .line 3168
    .line 3169
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 3170
    .line 3171
    .line 3172
    iput-object v4, v1, LX/04wf;->A00:LX/06mu;

    .line 3173
    .line 3174
    iput-object v3, v1, LX/04wf;->A01:LX/06kz;

    .line 3175
    .line 3176
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 3177
    .line 3178
    goto :goto_34
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_4

    .line 3179
    :catchall_4
    move-exception v1

    .line 3180
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 3181
    .line 3182
    .line 3183
    move-result v0

    .line 3184
    if-eqz v0, :cond_0

    .line 3185
    .line 3186
    const v0, -0x18a1e225

    .line 3187
    .line 3188
    .line 3189
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 3190
    .line 3191
    .line 3192
    throw v1

    .line 3193
    :goto_34
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 3194
    .line 3195
    .line 3196
    move-result v0

    .line 3197
    if-eqz v0, :cond_75

    .line 3198
    .line 3199
    const v0, -0xee23162

    .line 3200
    .line 3201
    .line 3202
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 3203
    .line 3204
    .line 3205
    :cond_75
    return-object v1
.end method

.method public final A02()V
    .locals 1

    .line 0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 1
    .line 2
    iput-object v0, p0, LX/06mj;->A0C:Ljava/lang/Integer;

    .line 3
    .line 4
    invoke-static {p0}, LX/06mj;->A00(LX/06mj;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final A03(Lcom/google/common/base/Supplier;)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/06mj;->A05:Lcom/google/common/base/Supplier;

    .line 1
    .line 2
    if-eqz v2, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    new-instance v0, LX/0OxV;

    .line 6
    .line 7
    invoke-direct {v0, v2, p1, v1}, LX/0OxV;-><init>(Lcom/google/common/base/Supplier;Lcom/google/common/base/Supplier;I)V

    .line 8
    .line 9
    .line 10
    move-object p1, v0

    .line 11
    :cond_0
    iput-object p1, p0, LX/06mj;->A05:Lcom/google/common/base/Supplier;

    .line 12
    .line 13
    return-void
.end method

.method public final A04(Lcom/google/common/base/Supplier;)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/06mj;->A06:Lcom/google/common/base/Supplier;

    .line 1
    .line 2
    if-eqz v2, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    new-instance v0, LX/0OxV;

    .line 6
    .line 7
    invoke-direct {v0, v2, p1, v1}, LX/0OxV;-><init>(Lcom/google/common/base/Supplier;Lcom/google/common/base/Supplier;I)V

    .line 8
    .line 9
    .line 10
    move-object p1, v0

    .line 11
    :cond_0
    iput-object p1, p0, LX/06mj;->A06:Lcom/google/common/base/Supplier;

    .line 12
    .line 13
    return-void
.end method

.method public final A05(Ljava/io/File;Ljava/lang/String;)V
    .locals 3

    .line 0
    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/06mj;->A0b:LX/04nf;

    .line 4
    .line 5
    iget-object v2, v0, LX/04nf;->A00:Ljava/util/Map;

    .line 6
    .line 7
    const-string v1, "application/octet-stream"

    .line 8
    .line 9
    new-instance v0, LX/0ohE;

    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, LX/0ohE;-><init>(Ljava/io/File;Ljava/lang/String;)V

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
    iput-object p1, p0, LX/06mj;->A0A:Ljava/lang/Integer;

    .line 1
    .line 2
    return-void
.end method

.method public final A07(Ljava/lang/Integer;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/06mj;->A0B:Ljava/lang/Integer;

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
    invoke-virtual {p0, p2, v0, v1}, LX/06mj;->A0B(Ljava/lang/String;J)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final A09(Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/06mj;->A0H:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public final A0A(Ljava/lang/String;I)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/06mj;->A0b:LX/04nf;

    .line 1
    .line 2
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v1, p1, v0}, LX/04nf;->A06(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final A0B(Ljava/lang/String;J)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/06mj;->A0b:LX/04nf;

    .line 1
    .line 2
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v1, p1, v0}, LX/04nf;->A06(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final A0C(Ljava/lang/String;Ljava/lang/Boolean;)V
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
    invoke-virtual {p0, p1, v0}, LX/06mj;->A0F(Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final A0D(Ljava/lang/String;Ljava/lang/Integer;)V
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
    invoke-virtual {p0, p1, v0}, LX/06mj;->A0A(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final A0E(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final A0F(Ljava/lang/String;Z)V
    .locals 1

    .line 0
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {p0, p1, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final A0G(Ljava/lang/String;Z)V
    .locals 1

    .line 0
    if-eqz p2, :cond_0

    .line 1
    .line 2
    const-string v0, "1"

    .line 3
    .line 4
    :goto_0
    invoke-virtual {p0, p1, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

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

.method public final varargs A0H(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 0
    invoke-static {p2}, LX/0ErF;->A0i([Ljava/lang/Object;)Ljava/util/List;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    iput-object v0, p0, LX/06mj;->A0K:Ljava/util/List;

    .line 5
    .line 6
    iput-object p1, p0, LX/06mj;->A0G:Ljava/lang/String;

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
    invoke-static {p1, v0}, LX/03aC;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v0}, LX/06mj;->A09(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final varargs A0I([Ljava/lang/String;)V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, LX/06mj;->A0U:Z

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
    iput-object v0, p0, LX/06mj;->A0M:Ljava/util/Set;

    .line 11
    .line 12
    return-void
.end method

.method public final ANs(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v1, p0, LX/06mj;->A0L:Ljava/util/List;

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
    iput-object v1, p0, LX/06mj;->A0L:Ljava/util/List;

    .line 13
    .line 14
    :cond_0
    new-instance v0, LX/04ph;

    .line 15
    .line 16
    invoke-direct {v0, p1, p2}, LX/04ph;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final AP0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/06mj;->A0b:LX/04nf;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, LX/04nf;->A06(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final API(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/06mj;->A0d:Ljava/util/Map;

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
    iget-object v0, p0, LX/06mj;->A0H:Ljava/lang/String;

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
