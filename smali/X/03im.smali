.class public final LX/03im;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/03il;

.field public final A01:LX/03iw;

.field public final A02:LX/03ih;

.field public final A03:LX/03ij;

.field public final A04:LX/0oaa;


# direct methods
.method public constructor <init>(LX/03il;LX/03ih;LX/03ij;LX/0oaa;)V
    .locals 14

    .line 0
    move-object/from16 v0, p4

    .line 1
    .line 2
    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, LX/03im;->A00:LX/03il;

    .line 14
    .line 15
    move-object/from16 v8, p3

    .line 16
    .line 17
    iput-object v8, p0, LX/03im;->A03:LX/03ij;

    .line 18
    .line 19
    iput-object v0, p0, LX/03im;->A04:LX/0oaa;

    .line 20
    .line 21
    iput-object v1, p0, LX/03im;->A02:LX/03ih;

    .line 22
    .line 23
    invoke-interface {v8}, LX/03ij;->BJO()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    const-string v0, "direct"

    .line 28
    .line 29
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    const-string v0, "barcelona_message"

    .line 36
    .line 37
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v3, 0x1

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    :cond_0
    const/4 v7, 0x1

    .line 46
    const/4 v3, 0x6

    .line 47
    :cond_1
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-wide v0, 0x410932000335aeL

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 57
    .line 58
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    sget-object v4, LX/0Yag;->A00:LX/0Yag;

    .line 65
    .line 66
    :goto_0
    check-cast v4, LX/03io;

    .line 67
    .line 68
    iget-object v13, p0, LX/03im;->A04:LX/0oaa;

    .line 69
    .line 70
    xor-int/lit8 v12, v7, 0x1

    .line 71
    .line 72
    const/16 v0, 0xa

    .line 73
    .line 74
    new-instance v11, LX/0Mqf;

    .line 75
    .line 76
    invoke-direct {v11, p0, v0}, LX/0Mqf;-><init>(Ljava/lang/Object;I)V

    .line 77
    .line 78
    .line 79
    const/4 v9, 0x1

    .line 80
    const-wide/32 v0, 0x5265c00

    .line 81
    .line 82
    .line 83
    const/16 v6, 0x3f

    .line 84
    .line 85
    new-instance v2, LX/01ac;

    .line 86
    .line 87
    invoke-direct {v2, v6}, LX/01ac;-><init>(I)V

    .line 88
    .line 89
    .line 90
    new-instance v10, LX/03ip;

    .line 91
    .line 92
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v13, v10, LX/03ip;->A02:LX/0oaa;

    .line 96
    .line 97
    iput-object v5, v10, LX/03ip;->A03:Ljava/lang/String;

    .line 98
    .line 99
    iput-boolean v9, v10, LX/03ip;->A08:Z

    .line 100
    .line 101
    iput-boolean v12, v10, LX/03ip;->A09:Z

    .line 102
    .line 103
    iput-object v11, v10, LX/03ip;->A06:Lkotlin/jvm/functions/Function0;

    .line 104
    .line 105
    iput v3, v10, LX/03ip;->A00:I

    .line 106
    .line 107
    iput-wide v0, v10, LX/03ip;->A01:J

    .line 108
    .line 109
    iput-object v2, v10, LX/03ip;->A05:Lkotlin/jvm/functions/Function0;

    .line 110
    .line 111
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 112
    .line 113
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object v0, v10, LX/03ip;->A04:Ljava/util/Map;

    .line 117
    .line 118
    const/4 v0, 0x0

    .line 119
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 120
    .line 121
    iget-object v12, p0, LX/03im;->A00:LX/03il;

    .line 122
    .line 123
    new-instance v11, LX/03iq;

    .line 124
    .line 125
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 126
    .line 127
    .line 128
    iput-object v12, v11, LX/03iq;->A00:LX/03il;

    .line 129
    .line 130
    iput-object v5, v11, LX/03iq;->A01:Ljava/lang/String;

    .line 131
    .line 132
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 133
    .line 134
    new-instance v9, LX/03ir;

    .line 135
    .line 136
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 137
    .line 138
    .line 139
    iput-object v12, v9, LX/03ir;->A00:LX/03il;

    .line 140
    .line 141
    const/16 v1, 0x19

    .line 142
    .line 143
    new-instance v0, Lcom/google/common/collect/EvictingQueue;

    .line 144
    .line 145
    invoke-direct {v0, v1}, Lcom/google/common/collect/EvictingQueue;-><init>(I)V

    .line 146
    .line 147
    .line 148
    new-instance v1, Lcom/google/common/collect/Synchronized$SynchronizedQueue;

    .line 149
    .line 150
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 151
    .line 152
    .line 153
    iput-object v0, v1, Lcom/google/common/collect/Synchronized$SynchronizedObject;->delegate:Ljava/lang/Object;

    .line 154
    .line 155
    iput-object v1, v1, Lcom/google/common/collect/Synchronized$SynchronizedObject;->mutex:Ljava/lang/Object;

    .line 156
    .line 157
    const/4 v0, 0x0

    .line 158
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 159
    .line 160
    iput-object v1, v9, LX/03ir;->A01:Ljava/util/Queue;

    .line 161
    .line 162
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 163
    .line 164
    iget-object v6, p0, LX/03im;->A02:LX/03ih;

    .line 165
    .line 166
    invoke-static {v4}, LX/0996;->A0g(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    new-instance v2, LX/03iv;

    .line 170
    .line 171
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 172
    .line 173
    .line 174
    iput-object v12, v2, LX/03iv;->A00:LX/03il;

    .line 175
    .line 176
    iput-object v8, v2, LX/03iv;->A05:LX/03ij;

    .line 177
    .line 178
    iput-object v10, v2, LX/03iv;->A04:LX/03ip;

    .line 179
    .line 180
    iput-object v6, v2, LX/03iv;->A03:LX/03ih;

    .line 181
    .line 182
    iput-object v11, v2, LX/03iv;->A02:LX/03iq;

    .line 183
    .line 184
    iput-object v9, v2, LX/03iv;->A01:LX/03ir;

    .line 185
    .line 186
    iput-object v5, v2, LX/03iv;->A07:Ljava/lang/String;

    .line 187
    .line 188
    iput-object v4, v2, LX/03iv;->A06:LX/03io;

    .line 189
    .line 190
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 191
    .line 192
    const/16 v1, 0x3e

    .line 193
    .line 194
    new-instance v0, LX/01ac;

    .line 195
    .line 196
    invoke-direct {v0, v1}, LX/01ac;-><init>(I)V

    .line 197
    .line 198
    .line 199
    new-instance v3, LX/03iw;

    .line 200
    .line 201
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 202
    .line 203
    .line 204
    iput-object v12, v3, LX/03iw;->A00:LX/03il;

    .line 205
    .line 206
    iput-object v8, v3, LX/03iw;->A07:LX/03ij;

    .line 207
    .line 208
    iput-object v10, v3, LX/03iw;->A06:LX/03ip;

    .line 209
    .line 210
    iput-object v9, v3, LX/03iw;->A01:LX/03ir;

    .line 211
    .line 212
    iput-object v6, v3, LX/03iw;->A04:LX/03ih;

    .line 213
    .line 214
    iput-object v5, v3, LX/03iw;->A08:Ljava/lang/String;

    .line 215
    .line 216
    iput-object v11, v3, LX/03iw;->A02:LX/03iq;

    .line 217
    .line 218
    iput-object v2, v3, LX/03iw;->A05:LX/03iv;

    .line 219
    .line 220
    iput-object v0, v3, LX/03iw;->A09:Lkotlin/jvm/functions/Function0;

    .line 221
    .line 222
    iput-boolean v7, v3, LX/03iw;->A0A:Z

    .line 223
    .line 224
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    const-wide v0, 0x41039700000ea6L

    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 234
    .line 235
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_2

    .line 240
    .line 241
    sget-object v0, LX/0Zao;->A01:LX/0Zao;

    .line 242
    .line 243
    :goto_1
    iput-object v0, v3, LX/03iw;->A03:LX/03jA;

    .line 244
    .line 245
    const-string/jumbo v0, "|"

    .line 246
    .line 247
    .line 248
    invoke-static {v5, v0}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-nez v0, :cond_4

    .line 253
    .line 254
    const/4 v0, 0x0

    .line 255
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 256
    .line 257
    invoke-interface {v4, v3}, LX/03io;->Fpy(LX/03iw;)V

    .line 258
    .line 259
    .line 260
    iput-object v3, p0, LX/03im;->A01:LX/03iw;

    .line 261
    .line 262
    return-void

    .line 263
    :cond_2
    sget-object v0, LX/03ix;->A00:LX/03jA;

    .line 264
    .line 265
    goto :goto_1

    .line 266
    :cond_3
    const/16 v1, 0x40

    .line 267
    .line 268
    new-instance v0, LX/01ac;

    .line 269
    .line 270
    invoke-direct {v0, v1}, LX/01ac;-><init>(I)V

    .line 271
    .line 272
    .line 273
    new-instance v4, LX/03in;

    .line 274
    .line 275
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 276
    .line 277
    .line 278
    iput-object v0, v4, LX/03in;->A01:Lkotlin/jvm/functions/Function0;

    .line 279
    .line 280
    new-instance v0, Ljava/util/ArrayList;

    .line 281
    .line 282
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 283
    .line 284
    .line 285
    iput-object v0, v4, LX/03in;->A00:Ljava/util/List;

    .line 286
    .line 287
    const/4 v0, 0x0

    .line 288
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 289
    .line 290
    goto/16 :goto_0

    .line 291
    .line 292
    :cond_4
    const-string v1, "category cannot contain delimiter"

    .line 293
    .line 294
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 295
    .line 296
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    throw v0
.end method
