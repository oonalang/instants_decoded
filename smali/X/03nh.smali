.class public final LX/03nh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0O:LX/03ni;

.field public static final A0P:LX/03ni;

.field public static final A0Q:LX/03ni;

.field public static final A0R:LX/03ni;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/00Pc;

.field public A02:LX/03nc;

.field public A03:LX/03mk;

.field public A04:LX/03nl;

.field public A05:LX/03nq;

.field public A06:LX/03mx;

.field public A07:LX/03nt;

.field public A08:LX/03mi;

.field public A09:LX/0qmJ;

.field public A0A:LX/03mf;

.field public A0B:LX/03mq;

.field public A0C:LX/00Gf;

.field public A0D:LX/03nf;

.field public A0E:LX/03ma;

.field public A0F:LX/03ml;

.field public A0G:LX/03mb;

.field public A0H:LX/03mc;

.field public A0I:LX/03mg;

.field public A0J:LX/03ne;

.field public A0K:LX/03lw;

.field public A0L:LX/03nA;

.field public A0M:Ljava/util/Set;

.field public A0N:LX/10YJ;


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
    new-instance v0, LX/03ni;

    .line 12
    .line 13
    invoke-direct/range {v0 .. v8}, LX/03ni;-><init>(JJJJ)V

    .line 14
    .line 15
    .line 16
    sput-object v0, LX/03nh;->A0R:LX/03ni;

    .line 17
    .line 18
    new-instance v9, LX/03ni;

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
    invoke-direct/range {v9 .. v17}, LX/03ni;-><init>(JJJJ)V

    .line 26
    .line 27
    .line 28
    sput-object v9, LX/03nh;->A0Q:LX/03ni;

    .line 29
    .line 30
    new-instance v0, LX/03ni;

    .line 31
    .line 32
    invoke-direct/range {v0 .. v8}, LX/03ni;-><init>(JJJJ)V

    .line 33
    .line 34
    .line 35
    sput-object v0, LX/03nh;->A0P:LX/03ni;

    .line 36
    .line 37
    new-instance v7, LX/03ni;

    .line 38
    .line 39
    move-wide v8, v5

    .line 40
    invoke-direct/range {v7 .. v15}, LX/03ni;-><init>(JJJJ)V

    .line 41
    .line 42
    .line 43
    sput-object v7, LX/03nh;->A0O:LX/03ni;

    .line 44
    .line 45
    return-void
.end method

.method public static A00(LX/03nh;LX/00Fv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)LX/03nl;
    .locals 11

    .line 0
    if-nez p4, :cond_0

    .line 1
    .line 2
    invoke-static {}, LX/01gu;->A00()Ljava/util/UUID;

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
    iget-object v1, p0, LX/03nh;->A0J:LX/03ne;

    .line 13
    .line 14
    invoke-virtual {v1}, LX/03ne;->A01()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, LX/03ne;->A00()LX/03rj;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-interface {v1, v9, p3, v0, p4}, LX/03rj;->ERz(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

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
    iget-object v4, p0, LX/03nh;->A0J:LX/03ne;

    .line 33
    .line 34
    invoke-virtual {v4}, LX/03ne;->A01()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, LX/03nh;->A02:LX/03nc;

    .line 41
    .line 42
    invoke-interface {v0}, LX/03nc;->EHu()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    iget-object v1, p0, LX/03nh;->A0M:Ljava/util/Set;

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
    invoke-virtual {v4}, LX/03ne;->A00()LX/03rj;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    const/4 v7, 0x0

    .line 67
    invoke-static {v8, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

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
    invoke-interface {v8, v1, v0, v7, v0}, LX/03rj;->ERz(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_2
    const/4 v2, 0x0

    .line 154
    iget-object v0, p0, LX/03nh;->A01:LX/00Pc;

    .line 155
    .line 156
    invoke-interface {v0}, LX/00Pc;->AM6()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    check-cast v4, LX/03nl;

    .line 161
    .line 162
    if-nez v4, :cond_3

    .line 163
    .line 164
    new-instance v4, LX/03nl;

    .line 165
    .line 166
    invoke-direct {v4}, LX/03nl;-><init>()V

    .line 167
    .line 168
    .line 169
    :cond_3
    if-nez p5, :cond_4

    .line 170
    .line 171
    iget-object v0, p0, LX/03nh;->A0N:LX/10YJ;

    .line 172
    .line 173
    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, LX/03oj;

    .line 178
    .line 179
    invoke-interface {v0}, LX/03oj;->C5q()Ljava/lang/String;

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
    iput-object p0, v4, LX/03nl;->A04:LX/03nh;

    .line 192
    .line 193
    iput-object v2, v4, LX/03nl;->A0D:Ljava/lang/String;

    .line 194
    .line 195
    iput-object p3, v4, LX/03nl;->A0C:Ljava/lang/String;

    .line 196
    .line 197
    iput-object p2, v4, LX/03nl;->A0A:Ljava/lang/Integer;

    .line 198
    .line 199
    iput-boolean v0, v4, LX/03nl;->A0H:Z

    .line 200
    .line 201
    iput-object p4, v4, LX/03nl;->A0F:Ljava/lang/String;

    .line 202
    .line 203
    iget-object v0, p0, LX/03nh;->A0C:LX/00Gf;

    .line 204
    .line 205
    invoke-virtual {v0}, LX/00Gf;->A02()LX/00Jr;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    iput-object v2, v4, LX/03nl;->A05:LX/00Jr;

    .line 210
    .line 211
    invoke-static {}, LX/00au;->A00()LX/00au;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    const-string v0, "encoder cannot be null!"

    .line 216
    .line 217
    invoke-static {v1, v0}, LX/00AQ;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    iput-object v1, v2, LX/00Kf;->A02:LX/00au;

    .line 221
    .line 222
    iget-object v2, v4, LX/03nl;->A0F:Ljava/lang/String;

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
    iget-object v1, v4, LX/03nl;->A05:LX/00Jr;

    .line 231
    .line 232
    const-string v0, "trace_id"

    .line 233
    .line 234
    invoke-static {v1, v2, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    :cond_6
    iput-object p1, v4, LX/03nl;->A07:LX/00Fv;

    .line 238
    .line 239
    iget-boolean v0, v4, LX/03nl;->A0I:Z

    .line 240
    .line 241
    if-nez v0, :cond_9

    .line 242
    .line 243
    const/4 v0, 0x1

    .line 244
    iput-boolean v0, v4, LX/03nl;->A0I:Z

    .line 245
    .line 246
    invoke-virtual {v4}, LX/03nl;->A04()V

    .line 247
    .line 248
    .line 249
    iget v0, p1, LX/00Fv;->A00:I

    .line 250
    .line 251
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    iput-object v0, v4, LX/03nl;->A0B:Ljava/lang/Integer;

    .line 256
    .line 257
    iget-boolean v0, p1, LX/00Fv;->A02:Z

    .line 258
    .line 259
    if-eqz v0, :cond_7

    .line 260
    .line 261
    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    .line 262
    .line 263
    invoke-static {v0}, LX/03Dg;->A00(Ljava/lang/Integer;)J

    .line 264
    .line 265
    .line 266
    move-result-wide v2

    .line 267
    iget-wide v0, v4, LX/03nl;->A03:J

    .line 268
    .line 269
    or-long/2addr v2, v0

    .line 270
    iput-wide v2, v4, LX/03nl;->A03:J

    .line 271
    .line 272
    :cond_7
    iget-boolean v0, p1, LX/00Fv;->A03:Z

    .line 273
    .line 274
    if-eqz v0, :cond_8

    .line 275
    .line 276
    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    .line 277
    .line 278
    invoke-static {v0}, LX/03Dg;->A00(Ljava/lang/Integer;)J

    .line 279
    .line 280
    .line 281
    move-result-wide v2

    .line 282
    iget-wide v0, v4, LX/03nl;->A03:J

    .line 283
    .line 284
    or-long/2addr v2, v0

    .line 285
    iput-wide v2, v4, LX/03nl;->A03:J

    .line 286
    .line 287
    :cond_8
    return-object v4

    .line 288
    :cond_9
    const-string v1, "Expected immutability"

    .line 289
    .line 290
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 291
    .line 292
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    throw v0
.end method
