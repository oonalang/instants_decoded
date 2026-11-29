.class public final LX/00hv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01kj;


# instance fields
.field public final synthetic A00:LX/01a7;

.field public final synthetic A01:LX/00Mo;


# direct methods
.method public constructor <init>(LX/01a7;LX/00Mo;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/00hv;->A00:LX/01a7;

    .line 1
    .line 2
    iput-object p2, p0, LX/00hv;->A01:LX/00Mo;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final Ep9(LX/01lg;)V
    .locals 34

    .line 0
    move-object/from16 v0, p0

    .line 1
    .line 2
    iget-object v6, v0, LX/00hv;->A00:LX/01a7;

    .line 3
    .line 4
    iget-object v1, v0, LX/00hv;->A01:LX/00Mo;

    .line 5
    .line 6
    const-string v27, "<not set>"

    .line 7
    .line 8
    const-string v26, ", but should be waiting"

    .line 9
    .line 10
    sget-boolean v0, LX/00hu;->A05:Z

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    move-object/from16 v4, p1

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    sget-object v3, LX/00hu;->A06:LX/00Gw;

    .line 18
    .line 19
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v0, "We received a hooked handler on pause call when we are not supposed to be hooked. Marking it on.\n Info: %s"

    .line 24
    .line 25
    invoke-virtual {v3, v0, v2}, LX/00Gw;->A09(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sput-boolean v5, LX/00hu;->A05:Z

    .line 29
    .line 30
    :cond_0
    sget-object v0, LX/01kk;->A09:LX/01kk;

    .line 31
    .line 32
    iget-object v3, v4, LX/01lg;->A0D:LX/01kk;

    .line 33
    .line 34
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_b

    .line 39
    .line 40
    sget-boolean v0, LX/00hu;->A04:Z

    .line 41
    .line 42
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v29

    .line 46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v32

    .line 50
    const-wide/16 v19, -0x2

    .line 51
    .line 52
    if-eqz v0, :cond_a

    .line 53
    .line 54
    :try_start_0
    sget-object v3, LX/00hu;->A06:LX/00Gw;

    .line 55
    .line 56
    invoke-static/range {v29 .. v30}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v22

    .line 60
    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v25

    .line 64
    move-object v5, v4

    .line 65
    check-cast v5, LX/01li;

    .line 66
    .line 67
    invoke-virtual {v5}, LX/01lg;->A02()V

    .line 68
    .line 69
    .line 70
    iget-boolean v2, v5, LX/01li;->A03:Z

    .line 71
    .line 72
    sget-wide v17, LX/00hu;->A01:J

    .line 73
    .line 74
    sget-wide v15, LX/00hu;->A00:J

    .line 75
    .line 76
    sput-wide v19, LX/00hu;->A01:J

    .line 77
    .line 78
    sput-wide v19, LX/00hu;->A00:J

    .line 79
    .line 80
    sget-wide v13, LX/00hu;->A03:J

    .line 81
    .line 82
    sget-wide v11, LX/00hu;->A02:J

    .line 83
    .line 84
    const-wide/16 v9, 0x0

    .line 85
    .line 86
    const-wide/16 v7, -0x6

    .line 87
    .line 88
    cmp-long v0, v13, v7

    .line 89
    .line 90
    if-nez v0, :cond_1

    .line 91
    .line 92
    cmp-long v0, v11, v7

    .line 93
    .line 94
    if-nez v0, :cond_1

    .line 95
    .line 96
    cmp-long v0, v17, v9

    .line 97
    .line 98
    if-lez v0, :cond_1

    .line 99
    .line 100
    cmp-long v0, v15, v9

    .line 101
    .line 102
    if-lez v0, :cond_1
    :try_end_0
    .catch LX/01lz; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 103
    .line 104
    :try_start_1
    invoke-interface {v6, v5}, LX/01a7;->FO6(LX/01li;)V

    .line 105
    .line 106
    .line 107
    iget-object v1, v1, LX/00Mo;->A04:LX/01mi;

    .line 108
    .line 109
    const-string v0, "Did you call SessionManager.init()?"

    .line 110
    .line 111
    invoke-static {v1, v0}, LX/00Pj;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    move-object/from16 v28, v1

    .line 115
    .line 116
    move/from16 v31, v2

    .line 117
    .line 118
    invoke-virtual/range {v28 .. v33}, LX/01mi;->A0A(JZJ)V

    .line 119
    .line 120
    .line 121
    goto :goto_4
    :try_end_1
    .catch LX/01lz; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 122
    :catch_0
    move-exception v3

    .line 123
    const/4 v2, 0x1

    .line 124
    goto :goto_3

    .line 125
    :cond_1
    :try_start_2
    const-string v2, "We received an unexpected on pause (info type:  %s) handler callback.\n\tGot current handler hook rel time as %d ms%s and previous rel binder hook time of %s ms.\n\tGot current handler hook abs time as %d ms%s and previous abs binder hook time of %s ms\n Info: %s"

    .line 126
    .line 127
    iget-object v0, v5, LX/01lg;->A0D:LX/01kk;

    .line 128
    .line 129
    iget-object v1, v0, LX/01kk;->A03:Ljava/lang/String;

    .line 130
    .line 131
    cmp-long v0, v13, v7

    .line 132
    .line 133
    if-eqz v0, :cond_2

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_2
    const-string v23, ""

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :goto_0
    move-object/from16 v23, v26

    .line 140
    .line 141
    :goto_1
    cmp-long v0, v17, v9

    .line 142
    .line 143
    if-lez v0, :cond_3

    .line 144
    .line 145
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v24

    .line 149
    goto :goto_2

    .line 150
    :cond_3
    move-object/from16 v24, v27

    .line 151
    .line 152
    :goto_2
    cmp-long v0, v11, v7

    .line 153
    .line 154
    if-nez v0, :cond_4

    .line 155
    .line 156
    const-string v26, ""

    .line 157
    .line 158
    :cond_4
    cmp-long v0, v15, v9

    .line 159
    .line 160
    if-lez v0, :cond_5

    .line 161
    .line 162
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v27

    .line 166
    :cond_5
    move-object/from16 v21, v1

    .line 167
    .line 168
    move-object/from16 v28, v5

    .line 169
    .line 170
    filled-new-array/range {v21 .. v28}, [Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v3, v2, v0}, LX/00Gw;->A09(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    goto :goto_7
    :try_end_2
    .catch LX/01lz; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 178
    :catch_1
    move-exception v3

    .line 179
    const/4 v2, 0x0

    .line 180
    :goto_3
    :try_start_3
    invoke-static {}, LX/00Rt;->A00()V

    .line 181
    .line 182
    .line 183
    const-string v1, "Failed to parse handler info given to on pause. Info: %s"

    .line 184
    .line 185
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {v3, v1, v0}, LX/00hu;->A01(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    if-nez v2, :cond_6

    .line 193
    .line 194
    const-wide/16 v29, -0x2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 195
    .line 196
    :cond_6
    sput-wide v29, LX/00hu;->A03:J

    .line 197
    .line 198
    if-nez v2, :cond_7

    .line 199
    .line 200
    const-wide/16 v32, -0x2

    .line 201
    .line 202
    goto :goto_5

    .line 203
    :goto_4
    sput-wide v29, LX/00hu;->A03:J

    .line 204
    .line 205
    :cond_7
    :goto_5
    sput-wide v32, LX/00hu;->A02:J

    .line 206
    .line 207
    return-void

    .line 208
    :catchall_0
    move-exception v0

    .line 209
    if-eqz v2, :cond_8

    .line 210
    .line 211
    goto :goto_6

    .line 212
    :catchall_1
    move-exception v0

    .line 213
    const/4 v2, 0x0

    .line 214
    :cond_8
    const-wide/16 v29, -0x2

    .line 215
    .line 216
    goto :goto_6

    .line 217
    :catchall_2
    move-exception v0

    .line 218
    const/4 v2, 0x1

    .line 219
    :goto_6
    sput-wide v29, LX/00hu;->A03:J

    .line 220
    .line 221
    if-nez v2, :cond_9

    .line 222
    .line 223
    const-wide/16 v32, -0x2

    .line 224
    .line 225
    :cond_9
    sput-wide v32, LX/00hu;->A02:J

    .line 226
    .line 227
    throw v0

    .line 228
    :cond_a
    :goto_7
    sput-wide v19, LX/00hu;->A03:J

    .line 229
    .line 230
    sput-wide v19, LX/00hu;->A02:J

    .line 231
    .line 232
    return-void

    .line 233
    :cond_b
    sget-object v2, LX/00hu;->A06:LX/00Gw;

    .line 234
    .line 235
    iget-object v0, v3, LX/01kk;->A03:Ljava/lang/String;

    .line 236
    .line 237
    filled-new-array {v0, v3, v4}, [Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    const-string v0, "Got handler info from the wrong Activity lifecycle state %s (expected on pause). \n\t State: %s \n\t \n\t Info: %s"

    .line 242
    .line 243
    invoke-virtual {v2, v0, v1}, LX/00Gw;->A09(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    return-void
.end method
