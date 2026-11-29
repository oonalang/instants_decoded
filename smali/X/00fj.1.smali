.class public final LX/00fj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Jp;


# instance fields
.field public A00:LX/00Mo;

.field public A01:LX/00Lk;


# virtual methods
.method public final CkW()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0009;->A1T:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final synthetic DzY(Ljava/lang/Integer;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final Fy5(LX/00Jw;LX/01jn;)V
    .locals 7

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/00fj;->A01:LX/00Lk;

    .line 5
    .line 6
    invoke-virtual {v0}, LX/00Lk;->A01()LX/00Ml;

    .line 7
    .line 8
    .line 9
    move-result-object v5

    .line 10
    sget-object v2, LX/00Ik;->A2z:LX/00Hz;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v5, :cond_a

    .line 14
    .line 15
    iget-object v0, v5, LX/00Ml;->A05:LX/00Md;

    .line 16
    .line 17
    if-eqz v0, :cond_a

    .line 18
    .line 19
    iget-wide v0, v0, LX/00Md;->A05:J

    .line 20
    .line 21
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    invoke-virtual {p1, v2, v0}, LX/00Jw;->A02(LX/00Hz;Ljava/lang/Long;)V

    .line 26
    .line 27
    .line 28
    sget-object v2, LX/00Ik;->A2u:LX/00Hz;

    .line 29
    .line 30
    if-eqz v5, :cond_9

    .line 31
    .line 32
    iget-object v0, v5, LX/00Ml;->A05:LX/00Md;

    .line 33
    .line 34
    if-eqz v0, :cond_9

    .line 35
    .line 36
    iget-wide v0, v0, LX/00Md;->A02:J

    .line 37
    .line 38
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :goto_1
    invoke-virtual {p1, v2, v0}, LX/00Jw;->A02(LX/00Hz;Ljava/lang/Long;)V

    .line 43
    .line 44
    .line 45
    sget-object v2, LX/00Ik;->A2v:LX/00Hz;

    .line 46
    .line 47
    if-eqz v5, :cond_8

    .line 48
    .line 49
    iget-object v0, v5, LX/00Ml;->A05:LX/00Md;

    .line 50
    .line 51
    if-eqz v0, :cond_8

    .line 52
    .line 53
    iget-wide v0, v0, LX/00Md;->A03:J

    .line 54
    .line 55
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :goto_2
    invoke-virtual {p1, v2, v0}, LX/00Jw;->A02(LX/00Hz;Ljava/lang/Long;)V

    .line 60
    .line 61
    .line 62
    sget-object v1, LX/00Ik;->A2w:LX/00Hz;

    .line 63
    .line 64
    if-eqz v5, :cond_7

    .line 65
    .line 66
    iget-object v0, v5, LX/00Ml;->A05:LX/00Md;

    .line 67
    .line 68
    if-eqz v0, :cond_7

    .line 69
    .line 70
    iget-object v0, v0, LX/00Md;->A07:Ljava/lang/Long;

    .line 71
    .line 72
    :goto_3
    invoke-virtual {p1, v1, v0}, LX/00Jw;->A02(LX/00Hz;Ljava/lang/Long;)V

    .line 73
    .line 74
    .line 75
    sget-object v1, LX/00Ik;->A2x:LX/00Hz;

    .line 76
    .line 77
    if-eqz v5, :cond_6

    .line 78
    .line 79
    iget-object v0, v5, LX/00Ml;->A05:LX/00Md;

    .line 80
    .line 81
    if-eqz v0, :cond_6

    .line 82
    .line 83
    iget-object v0, v0, LX/00Md;->A08:Ljava/lang/Long;

    .line 84
    .line 85
    :goto_4
    invoke-virtual {p1, v1, v0}, LX/00Jw;->A02(LX/00Hz;Ljava/lang/Long;)V

    .line 86
    .line 87
    .line 88
    sget-object v1, LX/00Ik;->A2s:LX/00Hz;

    .line 89
    .line 90
    if-eqz v5, :cond_5

    .line 91
    .line 92
    iget-object v0, v5, LX/00Ml;->A05:LX/00Md;

    .line 93
    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    iget-object v0, v0, LX/00Md;->A06:Ljava/lang/Long;

    .line 97
    .line 98
    :goto_5
    invoke-virtual {p1, v1, v0}, LX/00Jw;->A02(LX/00Hz;Ljava/lang/Long;)V

    .line 99
    .line 100
    .line 101
    sget-object v2, LX/00Ik;->A2y:LX/00Hz;

    .line 102
    .line 103
    if-eqz v5, :cond_4

    .line 104
    .line 105
    iget-object v0, v5, LX/00Ml;->A05:LX/00Md;

    .line 106
    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    iget-wide v0, v0, LX/00Md;->A04:J

    .line 110
    .line 111
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    :goto_6
    invoke-virtual {p1, v2, v0}, LX/00Jw;->A02(LX/00Hz;Ljava/lang/Long;)V

    .line 116
    .line 117
    .line 118
    sget-object v2, LX/00Ik;->A2t:LX/00Hz;

    .line 119
    .line 120
    if-eqz v5, :cond_3

    .line 121
    .line 122
    iget-object v0, v5, LX/00Ml;->A04:LX/00Mg;

    .line 123
    .line 124
    if-eqz v0, :cond_3

    .line 125
    .line 126
    iget-wide v0, v0, LX/00Mg;->A00:J

    .line 127
    .line 128
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    :goto_7
    invoke-virtual {p1, v2, v0}, LX/00Jw;->A02(LX/00Hz;Ljava/lang/Long;)V

    .line 133
    .line 134
    .line 135
    sget-object v6, LX/00Ik;->A2r:LX/00Hz;

    .line 136
    .line 137
    if-nez v5, :cond_2

    .line 138
    .line 139
    move-object v0, v4

    .line 140
    :goto_8
    invoke-virtual {p1, v6, v0}, LX/00Jw;->A02(LX/00Hz;Ljava/lang/Long;)V

    .line 141
    .line 142
    .line 143
    sget-object v2, LX/00Ik;->A97:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 144
    .line 145
    if-eqz v5, :cond_0

    .line 146
    .line 147
    iget-object v1, v5, LX/00Ml;->A05:LX/00Md;

    .line 148
    .line 149
    const/16 v0, 0x50

    .line 150
    .line 151
    new-instance v3, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 154
    .line 155
    .line 156
    const-string v0, "{\"n\":"

    .line 157
    .line 158
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget v0, v1, LX/00Md;->A00:I

    .line 162
    .line 163
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v0, ",\"mc\":"

    .line 167
    .line 168
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    iget-wide v0, v1, LX/00Md;->A01:J

    .line 172
    .line 173
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v0, ",\"cap\":"

    .line 177
    .line 178
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    iget v0, v5, LX/00Ml;->A00:I

    .line 182
    .line 183
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string v0, ",\"st\":"

    .line 187
    .line 188
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    iget v0, v5, LX/00Ml;->A01:I

    .line 192
    .line 193
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string v0, ",\"tail\":"

    .line 197
    .line 198
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    iget-wide v0, v5, LX/00Ml;->A02:J

    .line 202
    .line 203
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string v0, ",\"fm\":"

    .line 207
    .line 208
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    iget-object v0, v5, LX/00Ml;->A03:LX/00Mg;

    .line 212
    .line 213
    if-eqz v0, :cond_1

    .line 214
    .line 215
    iget-wide v0, v0, LX/00Mg;->A00:J

    .line 216
    .line 217
    :goto_9
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const/16 v0, 0x7d

    .line 221
    .line 222
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    :cond_0
    invoke-virtual {p1, v2, v4}, LX/00Jw;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :cond_1
    const-wide/16 v0, 0x0

    .line 234
    .line 235
    goto :goto_9

    .line 236
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 237
    .line 238
    .line 239
    move-result-wide v2

    .line 240
    iget-object v0, p0, LX/00fj;->A00:LX/00Mo;

    .line 241
    .line 242
    iget-wide v0, v0, LX/00Mo;->A03:J

    .line 243
    .line 244
    sub-long/2addr v2, v0

    .line 245
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    goto :goto_8

    .line 250
    :cond_3
    move-object v0, v4

    .line 251
    goto :goto_7

    .line 252
    :cond_4
    move-object v0, v4

    .line 253
    goto/16 :goto_6

    .line 254
    .line 255
    :cond_5
    move-object v0, v4

    .line 256
    goto/16 :goto_5

    .line 257
    .line 258
    :cond_6
    move-object v0, v4

    .line 259
    goto/16 :goto_4

    .line 260
    .line 261
    :cond_7
    move-object v0, v4

    .line 262
    goto/16 :goto_3

    .line 263
    .line 264
    :cond_8
    move-object v0, v4

    .line 265
    goto/16 :goto_2

    .line 266
    .line 267
    :cond_9
    move-object v0, v4

    .line 268
    goto/16 :goto_1

    .line 269
    .line 270
    :cond_a
    move-object v0, v4

    .line 271
    goto/16 :goto_0
.end method
