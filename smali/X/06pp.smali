.class public final LX/06pp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01ba;


# instance fields
.field public final $t:I

.field public final A00:Z


# direct methods
.method public constructor <init>(ZI)V
    .locals 0

    .line 0
    iput p2, p0, LX/06pp;->$t:I

    .line 1
    .line 2
    iput-boolean p1, p0, LX/06pp;->A00:Z

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final CSy()Ljava/lang/Integer;
    .locals 2

    .line 0
    iget v1, p0, LX/06pp;->$t:I

    .line 1
    .line 2
    if-eqz v1, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eq v1, v0, :cond_0

    .line 6
    .line 7
    sget-object v0, LX/0009;->A0F:Ljava/lang/Integer;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    sget-object v0, LX/0009;->A0E:Ljava/lang/Integer;

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_1
    sget-object v0, LX/0009;->A09:Ljava/lang/Integer;

    .line 14
    .line 15
    return-object v0
.end method

.method public final DeG()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget v0, p0, LX/06pp;->$t:I

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    iget-boolean v0, p0, LX/06pp;->A00:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    .line 12
    .line 13
    return-object v0
.end method

.method public final Do5(LX/01ag;)V
    .locals 10

    .line 0
    iget v2, p0, LX/06pp;->$t:I

    .line 1
    .line 2
    if-eqz v2, :cond_a

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p1}, LX/01ag;->A08()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eq v2, v1, :cond_1

    .line 10
    .line 11
    if-eqz v0, :cond_b

    .line 12
    .line 13
    const-string v1, "OnPauseRequestStartExecutingCollection.start"

    .line 14
    .line 15
    const v0, -0x5538d4ae

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0}, LX/0eEO;->A01(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    :try_start_0
    const-class v1, LX/01aI;

    .line 22
    .line 23
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 24
    :try_start_1
    sget-object v0, LX/01aI;->A00:LX/01aC;

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    new-instance v0, LX/01aJ;

    .line 29
    .line 30
    invoke-direct {v0, p1}, LX/01aJ;-><init>(LX/01ag;)V

    .line 31
    .line 32
    .line 33
    sput-object v0, LX/01aI;->A00:LX/01aC;

    .line 34
    .line 35
    :cond_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    :try_start_2
    sget-object v3, LX/01aI;->A00:LX/01aC;

    .line 37
    .line 38
    iget v2, p1, LX/01ag;->A04:I

    .line 39
    .line 40
    iget-boolean v1, p0, LX/06pp;->A00:Z

    .line 41
    .line 42
    invoke-virtual {p1}, LX/01ag;->A04()LX/00Mv;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v3, v0, v2, v1}, LX/00if;->A00(LX/01aC;LX/00Mv;IZ)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 50
    .line 51
    :catchall_0
    move-exception v0

    .line 52
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 53
    :try_start_4
    throw v0

    .line 54
    :cond_1
    if-eqz v0, :cond_b
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 55
    .line 56
    const-string v1, "OnPauseRequestReceivedCollection.start"

    .line 57
    .line 58
    const v0, 0x7b8ccd99

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v0}, LX/0eEO;->A01(Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    :try_start_5
    const-class v1, LX/01aI;

    .line 65
    .line 66
    monitor-enter v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 67
    :try_start_6
    sget-object v0, LX/01aI;->A00:LX/01aC;

    .line 68
    .line 69
    if-nez v0, :cond_2

    .line 70
    .line 71
    new-instance v0, LX/01aJ;

    .line 72
    .line 73
    invoke-direct {v0, p1}, LX/01aJ;-><init>(LX/01ag;)V

    .line 74
    .line 75
    .line 76
    sput-object v0, LX/01aI;->A00:LX/01aC;

    .line 77
    .line 78
    :cond_2
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 79
    :try_start_7
    sget-object v9, LX/01aI;->A00:LX/01aC;

    .line 80
    .line 81
    iget v3, p1, LX/01ag;->A04:I

    .line 82
    .line 83
    iget-boolean v1, p0, LX/06pp;->A00:Z

    .line 84
    .line 85
    invoke-virtual {p1}, LX/01ag;->A04()LX/00Mv;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    sget-boolean v0, LX/00if;->A04:Z

    .line 90
    .line 91
    if-nez v0, :cond_9

    .line 92
    .line 93
    sget-object v2, LX/00if;->A06:LX/00na;

    .line 94
    .line 95
    const/4 v6, 0x0

    .line 96
    invoke-static {v3, v1}, LX/01kt;->A00(IZ)LX/01kt;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    if-nez v8, :cond_4

    .line 101
    .line 102
    const-string v1, "Cannot create an instance of ActivityThreadBinderHooker"

    .line 103
    .line 104
    new-array v0, v6, [Ljava/lang/Object;

    .line 105
    .line 106
    invoke-virtual {v2, v1, v0}, LX/00na;->A09(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :goto_0
    sput-boolean v6, LX/00if;->A04:Z

    .line 110
    .line 111
    sget-object v1, LX/01kt;->A0D:LX/01aY;

    .line 112
    .line 113
    iget-object v3, v7, LX/00Mv;->A04:LX/01mn;

    .line 114
    .line 115
    const-string v0, "Did you call SessionManager.init()?"

    .line 116
    .line 117
    invoke-static {v3, v0}, LX/00Pv;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget-object v2, v1, LX/01aY;->A01:Ljava/lang/String;

    .line 121
    .line 122
    if-nez v2, :cond_3

    .line 123
    .line 124
    new-instance v0, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v0}, LX/01aY;->A00(Ljava/lang/StringBuilder;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    iput-object v2, v1, LX/01aY;->A01:Ljava/lang/String;

    .line 137
    .line 138
    :cond_3
    const/16 v1, 0x16d

    .line 139
    .line 140
    const/16 v0, 0x16c

    .line 141
    .line 142
    invoke-static {v3, v2, v0, v1, v6}, LX/01mn;->A04(LX/01mn;Ljava/lang/String;IIZ)V

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_4
    sget-object v5, LX/01kl;->A09:LX/01kl;

    .line 147
    .line 148
    new-instance v4, LX/00ij;

    .line 149
    .line 150
    invoke-direct {v4, v9, v7}, LX/00ij;-><init>(LX/01aC;LX/00Mv;)V

    .line 151
    .line 152
    .line 153
    iget-object v2, v5, LX/01kl;->A01:LX/01ld;

    .line 154
    .line 155
    iget-object v0, v2, LX/01kh;->A04:[LX/01kg;

    .line 156
    .line 157
    array-length v1, v0

    .line 158
    const/4 v0, 0x0

    .line 159
    if-lez v1, :cond_5

    .line 160
    .line 161
    const/4 v0, 0x1

    .line 162
    :cond_5
    const/4 v3, 0x1

    .line 163
    if-nez v0, :cond_6

    .line 164
    .line 165
    sget-object v2, LX/01kt;->A0E:LX/00na;

    .line 166
    .line 167
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    const-string v0, "Currently do not know how to hook the specific lifecycle state %s"

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_6
    iget-object v0, v8, LX/01kt;->A02:LX/01lf;

    .line 175
    .line 176
    invoke-virtual {v0, v2, v4, v5}, LX/01le;->A03(LX/01kh;LX/01kk;LX/01kl;)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-nez v0, :cond_7

    .line 181
    .line 182
    sget-object v2, LX/01kt;->A0E:LX/00na;

    .line 183
    .line 184
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    const-string v0, "Could not add the ActivityThread binder hook for %s"

    .line 189
    .line 190
    :goto_1
    invoke-virtual {v2, v0, v1}, LX/00na;->A09(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :goto_2
    invoke-static {v3, v6}, LX/00Ym;->A00(IZ)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_7
    invoke-virtual {v8}, LX/01kt;->A01()Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-nez v0, :cond_8

    .line 202
    .line 203
    sget-object v2, LX/01kt;->A0E:LX/00na;

    .line 204
    .line 205
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    const-string v0, "Cannot hook ActivityThread binder for %s"

    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_8
    const/4 v6, 0x1

    .line 213
    goto :goto_2

    .line 214
    :cond_9
    :goto_3
    const v0, 0x61bd0ad

    .line 215
    .line 216
    .line 217
    goto :goto_5

    .line 218
    :goto_4
    const v0, -0x126d7a8e
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 219
    .line 220
    .line 221
    :goto_5
    invoke-static {v0}, LX/0eEO;->A00(I)V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :catchall_1
    move-exception v0

    .line 226
    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 227
    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 228
    :catchall_2
    move-exception v1

    .line 229
    const v0, 0x7dd50613

    .line 230
    .line 231
    .line 232
    goto :goto_6

    .line 233
    :catchall_3
    move-exception v1

    .line 234
    const v0, 0x6fcb338a

    .line 235
    .line 236
    .line 237
    :goto_6
    invoke-static {v0}, LX/0eEO;->A00(I)V

    .line 238
    .line 239
    .line 240
    throw v1

    .line 241
    :cond_a
    new-instance v2, Lcom/facebook/errorreporting/lacrima/detector/broadcast/SecureShutdownBootBroadcastReceiver;

    .line 242
    .line 243
    invoke-direct {v2}, Lcom/facebook/errorreporting/lacrima/detector/broadcast/SecureShutdownBootBroadcastReceiver;-><init>()V

    .line 244
    .line 245
    .line 246
    iget-object v1, p1, LX/01ag;->A09:Landroid/app/Application;

    .line 247
    .line 248
    invoke-virtual {p1}, LX/01ag;->A04()LX/00Mv;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {v2, v1, v0}, Lcom/facebook/errorreporting/lacrima/detector/broadcast/SecureShutdownBootBroadcastReceiver;->A01(Landroid/content/Context;LX/00Mv;)V

    .line 253
    .line 254
    .line 255
    :cond_b
    return-void
.end method
