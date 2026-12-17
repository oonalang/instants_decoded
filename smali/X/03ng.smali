.class public final LX/03ng;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0O:LX/03nh;

.field public static final A0P:LX/03nh;

.field public static final A0Q:LX/03nh;

.field public static final A0R:LX/03nh;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/00Pq;

.field public A02:LX/03nb;

.field public A03:LX/03mj;

.field public A04:LX/03nj;

.field public A05:LX/03np;

.field public A06:LX/03mw;

.field public A07:LX/03ns;

.field public A08:LX/03mh;

.field public A09:LX/03cX;

.field public A0A:LX/03me;

.field public A0B:LX/03mp;

.field public A0C:LX/01js;

.field public A0D:LX/03ne;

.field public A0E:LX/03mA;

.field public A0F:LX/03mk;

.field public A0G:LX/03ma;

.field public A0H:LX/03mb;

.field public A0I:LX/03mf;

.field public A0J:LX/03nd;

.field public A0K:LX/03lv;

.field public A0L:LX/03mz;

.field public A0M:Ljava/util/Set;

.field public A0N:LX/0pip;


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    .line 0
    const-wide/32 v7, 0x1b7740

    .line 1
    .line 2
    .line 3
    const-wide/32 v1, 0xdbba0

    .line 4
    .line 5
    .line 6
    const-wide/32 v3, 0x2932e0

    .line 7
    .line 8
    .line 9
    const-wide/16 v5, 0x0

    .line 10
    .line 11
    new-instance v0, LX/03nh;

    .line 12
    .line 13
    invoke-direct/range {v0 .. v8}, LX/03nh;-><init>(JJJJ)V

    .line 14
    .line 15
    .line 16
    sput-object v0, LX/03ng;->A0R:LX/03nh;

    .line 17
    .line 18
    new-instance v9, LX/03nh;

    .line 19
    .line 20
    move-wide v10, v5

    .line 21
    move-wide v12, v5

    .line 22
    move-wide v14, v5

    .line 23
    move-wide/from16 v16, v5

    .line 24
    .line 25
    invoke-direct/range {v9 .. v17}, LX/03nh;-><init>(JJJJ)V

    .line 26
    .line 27
    .line 28
    sput-object v9, LX/03ng;->A0Q:LX/03nh;

    .line 29
    .line 30
    new-instance v0, LX/03nh;

    .line 31
    .line 32
    invoke-direct/range {v0 .. v8}, LX/03nh;-><init>(JJJJ)V

    .line 33
    .line 34
    .line 35
    sput-object v0, LX/03ng;->A0P:LX/03nh;

    .line 36
    .line 37
    new-instance v7, LX/03nh;

    .line 38
    .line 39
    move-wide v8, v5

    .line 40
    invoke-direct/range {v7 .. v15}, LX/03nh;-><init>(JJJJ)V

    .line 41
    .line 42
    .line 43
    sput-object v7, LX/03ng;->A0O:LX/03nh;

    .line 44
    .line 45
    return-void
.end method

.method public static A00(LX/03ng;LX/00Fw;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)LX/03nj;
    .locals 11

    .line 0
    if-nez p4, :cond_0

    .line 1
    .line 2
    invoke-static {}, LX/01ev;->A00()Ljava/util/UUID;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p4

    .line 10
    :cond_0
    const-string v9, "event.logged"

    .line 11
    .line 12
    iget-object v1, p0, LX/03ng;->A0J:LX/03nd;

    .line 13
    .line 14
    invoke-virtual {v1}, LX/03nd;->A01()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, LX/03nd;->A00()LX/03ri;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-interface {v1, v9, p3, v0, p4}, LX/03ri;->ECa(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    iget-object v4, p0, LX/03ng;->A0J:LX/03nd;

    .line 33
    .line 34
    invoke-virtual {v4}, LX/03nd;->A01()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, LX/03ng;->A02:LX/03nb;

    .line 41
    .line 42
    invoke-interface {v0}, LX/03nb;->E2b()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    iget-object v1, p0, LX/03ng;->A0M:Ljava/util/Set;

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    invoke-interface {v1, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-virtual {v4}, LX/03nd;->A00()LX/03ri;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    const/4 v7, 0x0

    .line 67
    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    new-instance v6, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string v10, "R"

    .line 80
    .line 81
    const-string v5, "DFM#"

    .line 82
    .line 83
    new-instance v4, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v5, "#8#"

    .line 99
    .line 100
    new-instance v4, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v3, "#"

    .line 116
    .line 117
    new-instance v2, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    const-string v0, ""

    .line 149
    .line 150
    invoke-interface {v8, v1, v0, v7, v0}, LX/03ri;->ECa(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_2
    const/4 v2, 0x0

    .line 154
    iget-object v0, p0, LX/03ng;->A01:LX/00Pq;

    .line 155
    .line 156
    invoke-interface {v0}, LX/00Pq;->ALB()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    check-cast v4, LX/03nj;

    .line 161
    .line 162
    if-nez v4, :cond_3

    .line 163
    .line 164
    new-instance v4, LX/03nj;

    .line 165
    .line 166
    invoke-direct {v4}, LX/03nj;-><init>()V

    .line 167
    .line 168
    .line 169
    :cond_3
    if-nez p5, :cond_4

    .line 170
    .line 171
    iget-object v0, p0, LX/03ng;->A0N:LX/0pip;

    .line 172
    .line 173
    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, LX/03oi;

    .line 178
    .line 179
    invoke-interface {v0}, LX/03oi;->Bn3()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    const/4 v0, 0x0

    .line 188
    if-nez v1, :cond_5

    .line 189
    .line 190
    :cond_4
    const/4 v0, 0x1

    .line 191
    :cond_5
    iput-object p0, v4, LX/03nj;->A04:LX/03ng;

    .line 192
    .line 193
    iput-object v2, v4, LX/03nj;->A0D:Ljava/lang/String;

    .line 194
    .line 195
    iput-object p3, v4, LX/03nj;->A0C:Ljava/lang/String;

    .line 196
    .line 197
    iput-object p2, v4, LX/03nj;->A0A:Ljava/lang/Integer;

    .line 198
    .line 199
    iput-boolean v0, v4, LX/03nj;->A0H:Z

    .line 200
    .line 201
    iput-object p4, v4, LX/03nj;->A0F:Ljava/lang/String;

    .line 202
    .line 203
    iget-object v0, p0, LX/03ng;->A0C:LX/01js;

    .line 204
    .line 205
    invoke-virtual {v0}, LX/01js;->A02()LX/01jw;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    iput-object v2, v4, LX/03nj;->A05:LX/01jw;

    .line 210
    .line 211
    invoke-static {}, LX/01gc;->A00()LX/01gc;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    const-string v0, "encoder cannot be null!"

    .line 216
    .line 217
    invoke-static {v1, v0}, LX/00AN;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    iput-object v1, v2, LX/01kb;->A02:LX/01gc;

    .line 221
    .line 222
    iget-object v2, v4, LX/03nj;->A0F:Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-nez v0, :cond_6

    .line 229
    .line 230
    iget-object v1, v4, LX/03nj;->A05:LX/01jw;

    .line 231
    .line 232
    const-string/jumbo v0, "trace_id"

    .line 233
    .line 234
    .line 235
    invoke-static {v1, v2, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    :cond_6
    iput-object p1, v4, LX/03nj;->A07:LX/00Fw;

    .line 239
    .line 240
    iget-boolean v0, v4, LX/03nj;->A0I:Z

    .line 241
    .line 242
    if-nez v0, :cond_9

    .line 243
    .line 244
    const/4 v0, 0x1

    .line 245
    iput-boolean v0, v4, LX/03nj;->A0I:Z

    .line 246
    .line 247
    invoke-virtual {v4}, LX/03nj;->A04()V

    .line 248
    .line 249
    .line 250
    iget v0, p1, LX/00Fw;->A00:I

    .line 251
    .line 252
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    iput-object v0, v4, LX/03nj;->A0B:Ljava/lang/Integer;

    .line 257
    .line 258
    iget-boolean v0, p1, LX/00Fw;->A02:Z

    .line 259
    .line 260
    if-eqz v0, :cond_7

    .line 261
    .line 262
    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    .line 263
    .line 264
    invoke-static {v0}, LX/01sK;->A00(Ljava/lang/Integer;)J

    .line 265
    .line 266
    .line 267
    move-result-wide v2

    .line 268
    iget-wide v0, v4, LX/03nj;->A03:J

    .line 269
    .line 270
    or-long/2addr v2, v0

    .line 271
    iput-wide v2, v4, LX/03nj;->A03:J

    .line 272
    .line 273
    :cond_7
    iget-boolean v0, p1, LX/00Fw;->A03:Z

    .line 274
    .line 275
    if-eqz v0, :cond_8

    .line 276
    .line 277
    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    .line 278
    .line 279
    invoke-static {v0}, LX/01sK;->A00(Ljava/lang/Integer;)J

    .line 280
    .line 281
    .line 282
    move-result-wide v2

    .line 283
    iget-wide v0, v4, LX/03nj;->A03:J

    .line 284
    .line 285
    or-long/2addr v2, v0

    .line 286
    iput-wide v2, v4, LX/03nj;->A03:J

    .line 287
    .line 288
    :cond_8
    return-object v4

    .line 289
    :cond_9
    const-string v1, "Expected immutability"

    .line 290
    .line 291
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 292
    .line 293
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    throw v0
.end method
