.class public final LX/04of;
.super LX/06mj;
.source ""


# instance fields
.field public A00:LX/06ml;

.field public A01:LX/0Mdw;

.field public A02:Z

.field public A03:I

.field public final A04:LX/04oa;

.field public final A05:Ljava/lang/String;

.field public final A06:LX/04nx;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/04oa;LX/04nx;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LX/04of;->A04:LX/04oa;

    .line 5
    .line 6
    iput-object p2, p0, LX/04of;->A06:LX/04nx;

    .line 7
    .line 8
    const-string v1, "\\?"

    .line 9
    .line 10
    new-instance v0, LX/06aM;

    .line 11
    .line 12
    invoke-direct {v0, v1}, LX/06aM;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p4, v2}, LX/06aM;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-array v0, v2, [Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, [Ljava/lang/String;

    .line 26
    .line 27
    aget-object v2, v0, v2

    .line 28
    .line 29
    iput-object v2, p0, LX/04of;->A07:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v0, " "

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, LX/04of;->A05:Ljava/lang/String;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final A05(LX/07nn;IIZZ)Ljava/lang/Object;
    .locals 3

    .line 0
    const/4 v0, -0x2

    .line 1
    if-ne p2, v0, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, LX/04of;->A04:LX/04oa;

    .line 4
    .line 5
    iget p2, v0, LX/06aR;->runnableId:I

    .line 6
    .line 7
    :cond_0
    sget-object v0, LX/00TU;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 8
    .line 9
    invoke-static {p1}, LX/0Elw;->A02(LX/07nn;)LX/07nn;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v0, 0x1

    .line 14
    new-instance v2, LX/00TU;

    .line 15
    .line 16
    invoke-direct {v2, v0, v1}, LX/00TU;-><init>(ILX/07nn;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, LX/00TU;->A0H()V

    .line 20
    .line 21
    .line 22
    new-instance v0, LX/02l0;

    .line 23
    .line 24
    invoke-direct {v0, v2, p5}, LX/02l0;-><init>(LX/00TV;Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, LX/06mj;->A09(LX/06ml;)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    new-instance v0, LX/0Aej;

    .line 32
    .line 33
    invoke-direct {v0, p0, v1}, LX/0Aej;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v0}, LX/00TU;->Dps(Lkotlin/jvm/functions/Function1;)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-static {p0, v0, p2, p3, p4}, LX/06er;->A06(LX/06et;LX/07mo;IIZ)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, LX/00TU;->A0D()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method

.method public final A06(II)LX/07mp;
    .locals 7

    .line 0
    const/4 v6, 0x1

    .line 1
    const/4 v2, 0x0

    .line 2
    const/4 v5, 0x0

    .line 3
    new-instance v0, LX/0iA9;

    .line 4
    .line 5
    move-object v1, p0

    .line 6
    move v3, p1

    .line 7
    move v4, p2

    .line 8
    invoke-direct/range {v0 .. v6}, LX/0iA9;-><init>(LX/04of;LX/07nn;IIIZ)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, LX/05no;->A00(LX/10AB;)LX/05np;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final A07(II)LX/07mp;
    .locals 7

    .line 0
    const/4 v5, 0x1

    .line 1
    const/4 v2, 0x0

    .line 2
    new-instance v0, LX/0iA9;

    .line 3
    .line 4
    move-object v1, p0

    .line 5
    move v3, p1

    .line 6
    move v4, p2

    .line 7
    move v6, v5

    .line 8
    invoke-direct/range {v0 .. v6}, LX/0iA9;-><init>(LX/04of;LX/07nn;IIIZ)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, LX/05no;->A00(LX/10AB;)LX/05np;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final A08()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, LX/04of;->A02:Z

    .line 2
    .line 3
    return-void
.end method

.method public final A09(LX/06ml;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/04of;->A00:LX/06ml;

    .line 1
    .line 2
    return-void
.end method

.method public final A0A()Z
    .locals 2

    .line 0
    iget-object v1, p0, LX/04of;->A04:LX/04oa;

    .line 1
    .line 2
    invoke-virtual {v1}, LX/04oa;->A0B()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, LX/04oa;->A0A()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, LX/04oa;->A0C()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    return v0

    .line 22
    :cond_0
    const/4 v0, 0x1

    .line 23
    return v0
.end method

.method public final CxR()I
    .locals 1

    .line 0
    iget-object v0, p0, LX/04of;->A04:LX/04oa;

    .line 1
    .line 2
    iget v0, v0, LX/06aR;->runnableId:I

    .line 3
    .line 4
    return v0
.end method

.method public final ErA()V
    .locals 8

    .line 0
    iget-object v2, p0, LX/04of;->A00:LX/06ml;

    .line 1
    .line 2
    iget-object v5, p0, LX/04of;->A01:LX/0Mdw;

    .line 3
    .line 4
    if-eqz v5, :cond_0

    .line 5
    .line 6
    invoke-interface {v5}, LX/0Mdw;->EGm()V

    .line 7
    .line 8
    .line 9
    :cond_0
    if-eqz v2, :cond_10

    .line 10
    .line 11
    sget-boolean v0, LX/03uk;->A00:Z

    .line 12
    .line 13
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    iget-object v3, p0, LX/04of;->A05:Ljava/lang/String;

    .line 20
    .line 21
    const-string v1, "HttpRequestTask::onFinish "

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget-object v0, p0, LX/04of;->A04:LX/04oa;

    .line 36
    .line 37
    invoke-virtual {v0}, LX/04oa;->A06()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, LX/06le;

    .line 42
    .line 43
    instance-of v0, v1, LX/06ld;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    check-cast v1, LX/06ld;

    .line 48
    .line 49
    iget-object v0, v1, LX/06ld;->A00:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, LX/06mh;

    .line 52
    .line 53
    invoke-interface {v0}, LX/06mh;->CvJ()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :goto_0
    const/4 v1, 0x0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-lez v0, :cond_1

    .line 69
    .line 70
    const-string/jumbo v1, "requestId"

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :goto_1
    invoke-static {v3, v0}, LX/03uk;->A04(Ljava/lang/String;[Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_1
    new-array v0, v1, [Ljava/lang/String;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    const/4 v0, 0x0

    .line 89
    goto :goto_0

    .line 90
    :cond_3
    :goto_2
    :try_start_0
    iget-object v4, p0, LX/04of;->A05:Ljava/lang/String;

    .line 91
    .line 92
    const-string v0, "onFinish"

    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-static {v7, v4, v0}, LX/05bi;->A00(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    invoke-virtual {v2}, LX/06ml;->A03()V

    .line 103
    .line 104
    .line 105
    sget-object v0, LX/05bi;->A00:LX/05bg;

    .line 106
    .line 107
    invoke-interface {v0, v1}, LX/05bg;->AqT(I)V

    .line 108
    .line 109
    .line 110
    iget-object v6, p0, LX/04of;->A04:LX/04oa;

    .line 111
    .line 112
    invoke-virtual {v6}, LX/04oa;->A0C()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    const-string v3, "onFail"

    .line 117
    .line 118
    if-nez v0, :cond_b

    .line 119
    .line 120
    invoke-virtual {v6}, LX/04oa;->A06()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, LX/06le;

    .line 125
    .line 126
    iget-boolean v0, p0, LX/04of;->A02:Z

    .line 127
    .line 128
    if-nez v0, :cond_d

    .line 129
    .line 130
    instance-of v0, v1, LX/06ld;

    .line 131
    .line 132
    if-eqz v0, :cond_6

    .line 133
    .line 134
    const-string v0, "onSuccess"

    .line 135
    .line 136
    invoke-static {v7, v4, v0}, LX/05bi;->A00(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-eqz v5, :cond_4

    .line 141
    .line 142
    invoke-interface {v5}, LX/0Mdw;->EIn()V

    .line 143
    .line 144
    .line 145
    :cond_4
    check-cast v1, LX/06ld;

    .line 146
    .line 147
    iget-object v0, v1, LX/06ld;->A00:Ljava/lang/Object;

    .line 148
    .line 149
    invoke-virtual {v2, v0}, LX/06ml;->A07(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_5
    :goto_3
    sget-object v0, LX/05bi;->A00:LX/05bg;

    .line 153
    .line 154
    invoke-interface {v0, v3}, LX/05bg;->AqT(I)V

    .line 155
    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_6
    invoke-static {v7, v4, v3}, LX/05bi;->A00(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)I

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    instance-of v0, v1, LX/00CK;

    .line 163
    .line 164
    if-eqz v0, :cond_7

    .line 165
    .line 166
    check-cast v1, LX/00CK;

    .line 167
    .line 168
    iget-object v0, v1, LX/00CK;->A00:Ljava/lang/Object;

    .line 169
    .line 170
    new-instance v1, LX/03t4;

    .line 171
    .line 172
    invoke-direct {v1, v0}, LX/03t4;-><init>(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_7
    invoke-static {}, LX/0S1Y;->A00()LX/05SG;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    :goto_4
    if-eqz v5, :cond_a

    .line 181
    .line 182
    invoke-virtual {v1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    if-eqz v0, :cond_8

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    if-nez v0, :cond_9

    .line 193
    .line 194
    :cond_8
    const-string v0, "no_error_message"

    .line 195
    .line 196
    :cond_9
    invoke-interface {v5, v0}, LX/0Mdw;->logError(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :cond_a
    invoke-virtual {v2, v1}, LX/06ml;->A05(LX/0aKc;)V

    .line 200
    .line 201
    .line 202
    sget-object v0, LX/06mj;->A00:LX/10AB;

    .line 203
    .line 204
    if-eqz v0, :cond_5

    .line 205
    .line 206
    invoke-interface {v0, v4, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_b
    invoke-static {v7, v4, v3}, LX/05bi;->A00(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)I

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    if-eqz v5, :cond_c

    .line 215
    .line 216
    invoke-virtual {v6}, LX/04oa;->A05()Ljava/lang/Exception;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-interface {v5, v0}, LX/0Mdw;->EEn(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    :cond_c
    invoke-virtual {v6}, LX/04oa;->A05()Ljava/lang/Exception;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    new-instance v0, LX/05SG;

    .line 235
    .line 236
    invoke-direct {v0, v1}, LX/05SG;-><init>(Ljava/lang/Throwable;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2, v0}, LX/06ml;->A05(LX/0aKc;)V

    .line 240
    .line 241
    .line 242
    sget-object v2, LX/06mj;->A00:LX/10AB;

    .line 243
    .line 244
    if-eqz v2, :cond_5

    .line 245
    .line 246
    invoke-virtual {v6}, LX/04oa;->A05()Ljava/lang/Exception;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    new-instance v0, LX/05SG;

    .line 254
    .line 255
    invoke-direct {v0, v1}, LX/05SG;-><init>(Ljava/lang/Throwable;)V

    .line 256
    .line 257
    .line 258
    invoke-interface {v2, v4, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_d
    if-eqz v5, :cond_f

    .line 263
    .line 264
    invoke-interface {v5}, LX/0Mdw;->ECg()V

    .line 265
    .line 266
    .line 267
    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268
    :catchall_0
    move-exception v1

    .line 269
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-eqz v0, :cond_e

    .line 274
    .line 275
    const v0, -0x485077a3

    .line 276
    .line 277
    .line 278
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 279
    .line 280
    .line 281
    :cond_e
    throw v1

    .line 282
    :cond_f
    :goto_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-eqz v0, :cond_10

    .line 287
    .line 288
    const v0, 0x390a2b07

    .line 289
    .line 290
    .line 291
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 292
    .line 293
    .line 294
    :cond_10
    return-void
.end method

.method public final FPz()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/04of;->A01:LX/0Mdw;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-interface {v0}, LX/0Mdw;->EGq()V

    .line 5
    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, LX/04of;->A00:LX/06ml;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, LX/06ml;->A04()V

    .line 12
    .line 13
    .line 14
    :cond_1
    iget v0, p0, LX/04of;->A03:I

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    iput v0, p0, LX/04of;->A03:I

    .line 19
    .line 20
    return-void
.end method

.method public final cancel()V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 0
    iget-object v0, p0, LX/04of;->A06:LX/04nx;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, LX/04nx;->A00()V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/04of;->A05:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final onCancel()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/04of;->A01:LX/0Mdw;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-interface {v0}, LX/0Mdw;->EGl()V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, LX/04of;->A01:LX/0Mdw;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-interface {v0}, LX/0Mdw;->EHj()V

    .line 5
    .line 6
    .line 7
    :cond_0
    iget-object v2, p0, LX/04of;->A07:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v0, LX/04om;->A00:Ljava/lang/ThreadLocal;

    .line 10
    .line 11
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :try_start_0
    iget-object v1, p0, LX/04of;->A04:LX/04oa;

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, LX/04of;->A01:LX/0Mdw;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, LX/0Mdw;->EHk()V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-static {v2}, LX/04om;->A00(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, LX/04oa;->A0C()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {v1}, LX/04oa;->A06()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, LX/06le;

    .line 43
    .line 44
    instance-of v0, v3, LX/06ld;

    .line 45
    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    iget-object v1, p0, LX/04of;->A00:LX/06ml;

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    check-cast v3, LX/06ld;

    .line 53
    .line 54
    iget-object v0, v3, LX/06ld;->A00:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-virtual {v1, v0}, LX/06ml;->A08(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void

    .line 60
    :cond_3
    invoke-virtual {v1}, LX/04oa;->A05()Ljava/lang/Exception;

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, LX/04of;->A00:LX/06ml;

    .line 64
    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    invoke-virtual {v1}, LX/04oa;->A05()Ljava/lang/Exception;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    new-instance v1, LX/05SG;

    .line 75
    .line 76
    invoke-direct {v1, v0}, LX/05SG;-><init>(Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_4
    instance-of v0, v3, LX/00CK;

    .line 81
    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    iget-object v2, p0, LX/04of;->A00:LX/06ml;

    .line 85
    .line 86
    if-eqz v2, :cond_2

    .line 87
    .line 88
    check-cast v3, LX/00CK;

    .line 89
    .line 90
    iget-object v0, v3, LX/00CK;->A00:Ljava/lang/Object;

    .line 91
    .line 92
    new-instance v1, LX/03t4;

    .line 93
    .line 94
    invoke-direct {v1, v0}, LX/03t4;-><init>(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :goto_0
    invoke-virtual {v2, v1}, LX/06ml;->A06(LX/0aKc;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_5
    if-nez v3, :cond_6

    .line 102
    .line 103
    iget-object v2, p0, LX/04of;->A00:LX/06ml;

    .line 104
    .line 105
    if-eqz v2, :cond_2

    .line 106
    .line 107
    invoke-static {}, LX/0S1Y;->A00()LX/05SG;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    goto :goto_0

    .line 112
    :cond_6
    new-instance v1, LX/0ubI;

    .line 113
    .line 114
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 115
    .line 116
    .line 117
    throw v1

    .line 118
    :catchall_0
    move-exception v1

    .line 119
    iget-object v0, p0, LX/04of;->A01:LX/0Mdw;

    .line 120
    .line 121
    if-eqz v0, :cond_7

    .line 122
    .line 123
    invoke-interface {v0}, LX/0Mdw;->EHk()V

    .line 124
    .line 125
    .line 126
    :cond_7
    invoke-static {v2}, LX/04om;->A00(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/04of;->A04:LX/04oa;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method
