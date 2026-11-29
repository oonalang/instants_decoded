.class public final LX/06hv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06hs;


# direct methods
.method public constructor <init>(LX/06hs;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/06hv;->A00:LX/06hs;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 0
    iget-object v9, p0, LX/06hv;->A00:LX/06hs;

    .line 1
    .line 2
    iget-object v6, v9, LX/06hs;->A07:Ljava/util/Map;

    .line 3
    .line 4
    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v7

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    check-cast v5, LX/0AYC;

    .line 23
    .line 24
    iget-wide v3, v5, LX/0AYC;->A01:J

    .line 25
    .line 26
    const-wide/16 v1, 0x0

    .line 27
    .line 28
    cmp-long v0, v3, v1

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    sub-long/2addr v0, v3

    .line 37
    iget-object v10, v5, LX/0AYC;->A06:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v11, v5, LX/0AYC;->A09:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v13

    .line 45
    iget-object v14, v5, LX/0AYC;->A08:Ljava/lang/String;

    .line 46
    .line 47
    const-string v12, "User return time from package"

    .line 48
    .line 49
    invoke-static/range {v9 .. v14}, LX/06hs;->A05(LX/06hs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v6, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object v0, v9, LX/06hs;->A0M:LX/14ze;

    .line 57
    .line 58
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, LX/06hu;

    .line 63
    .line 64
    invoke-interface {v0}, LX/06hu;->values()Ljava/util/Collection;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    :cond_2
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_5

    .line 77
    .line 78
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, LX/0AYC;

    .line 83
    .line 84
    iget-boolean v0, v4, LX/0AYC;->A0A:Z

    .line 85
    .line 86
    if-nez v0, :cond_4

    .line 87
    .line 88
    iget-object v10, v4, LX/0AYC;->A06:Ljava/lang/String;

    .line 89
    .line 90
    const-string v0, "com.instagram.barcelona"

    .line 91
    .line 92
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_6

    .line 97
    .line 98
    iget-object v0, v9, LX/06hs;->A01:Landroid/content/Context;

    .line 99
    .line 100
    invoke-virtual {v9, v0, v4}, LX/06hs;->A06(Landroid/content/Context;LX/0AYC;)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 105
    .line 106
    if-ne v1, v0, :cond_6

    .line 107
    .line 108
    :cond_3
    invoke-virtual {v9, v4}, LX/06hs;->A08(LX/0AYC;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    :goto_2
    invoke-virtual {v9, v4}, LX/06hs;->A09(LX/0AYC;)V

    .line 112
    .line 113
    .line 114
    :cond_5
    iget-object v0, v9, LX/06hs;->A0E:LX/14ze;

    .line 115
    .line 116
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Landroid/os/Handler;

    .line 121
    .line 122
    iget-object v0, v9, LX/06hs;->A08:LX/14ze;

    .line 123
    .line 124
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Ljava/lang/Number;

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 131
    .line 132
    .line 133
    move-result-wide v0

    .line 134
    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_6
    const-string v0, "com.instagram.basel"

    .line 139
    .line 140
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_3

    .line 145
    .line 146
    iget-object v1, v4, LX/0AYC;->A04:Ljava/lang/String;

    .line 147
    .line 148
    const-string v0, "xav_app_install"

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    if-eqz v7, :cond_7

    .line 155
    .line 156
    iget-object v0, v9, LX/06hs;->A01:Landroid/content/Context;

    .line 157
    .line 158
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    const/4 v0, 0x0

    .line 163
    invoke-static {v1, v10, v0}, LX/0NdC;->A0Z(Landroid/content/pm/PackageManager;Ljava/lang/String;Z)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_7

    .line 168
    .line 169
    invoke-virtual {v9, v4}, LX/06hs;->A08(LX/0AYC;)V

    .line 170
    .line 171
    .line 172
    const-string v0, "XAV install found through foreground re-scan"

    .line 173
    .line 174
    invoke-static {v4, v9, v0}, LX/06hs;->A04(LX/0AYC;LX/06hs;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_7
    iget-object v0, v9, LX/06hs;->A0G:LX/14ze;

    .line 179
    .line 180
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Ljava/lang/Boolean;

    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_8

    .line 191
    .line 192
    iget-object v0, v9, LX/06hs;->A01:Landroid/content/Context;

    .line 193
    .line 194
    invoke-virtual {v9, v0, v4}, LX/06hs;->A06(Landroid/content/Context;LX/0AYC;)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 199
    .line 200
    if-ne v1, v0, :cond_8

    .line 201
    .line 202
    invoke-virtual {v9, v4}, LX/06hs;->A08(LX/0AYC;)V

    .line 203
    .line 204
    .line 205
    const-string v0, "App install found through package scanning"

    .line 206
    .line 207
    invoke-static {v4, v9, v0}, LX/06hs;->A04(LX/0AYC;LX/06hs;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v9, v4}, LX/06hs;->A09(LX/0AYC;)V

    .line 211
    .line 212
    .line 213
    goto/16 :goto_1

    .line 214
    .line 215
    :cond_8
    iget-object v0, v9, LX/06hs;->A0F:LX/14ze;

    .line 216
    .line 217
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    check-cast v0, Ljava/lang/Boolean;

    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_9

    .line 228
    .line 229
    iget-object v0, v9, LX/06hs;->A01:Landroid/content/Context;

    .line 230
    .line 231
    invoke-virtual {v9, v0, v4}, LX/06hs;->A06(Landroid/content/Context;LX/0AYC;)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 236
    .line 237
    if-ne v1, v0, :cond_9

    .line 238
    .line 239
    const/4 v0, 0x1

    .line 240
    iput-boolean v0, v4, LX/0AYC;->A0A:Z

    .line 241
    .line 242
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 243
    .line 244
    .line 245
    move-result-wide v0

    .line 246
    iput-wide v0, v4, LX/0AYC;->A00:J

    .line 247
    .line 248
    invoke-static {}, LX/06bx;->A05()Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    xor-int/lit8 v0, v0, 0x1

    .line 253
    .line 254
    iput-boolean v0, v4, LX/0AYC;->A0B:Z

    .line 255
    .line 256
    iget-object v0, v9, LX/06hs;->A0M:LX/14ze;

    .line 257
    .line 258
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    check-cast v0, LX/06hu;

    .line 263
    .line 264
    invoke-interface {v0, v4, v10}, LX/06hu;->G1W(LX/0AYC;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    iget-object v11, v4, LX/0AYC;->A09:Ljava/lang/String;

    .line 268
    .line 269
    const/4 v13, 0x0

    .line 270
    iget-object v14, v4, LX/0AYC;->A08:Ljava/lang/String;

    .line 271
    .line 272
    const-string v12, "Application install found through get package state"

    .line 273
    .line 274
    invoke-static/range {v9 .. v14}, LX/06hs;->A05(LX/06hs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    goto/16 :goto_2

    .line 278
    .line 279
    :cond_9
    iget-boolean v0, v9, LX/06hs;->A0P:Z

    .line 280
    .line 281
    if-eqz v0, :cond_2

    .line 282
    .line 283
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 284
    .line 285
    .line 286
    move-result-wide v5

    .line 287
    iget-wide v0, v4, LX/0AYC;->A0G:J

    .line 288
    .line 289
    sub-long/2addr v5, v0

    .line 290
    iget-object v0, v9, LX/06hs;->A0K:LX/14ze;

    .line 291
    .line 292
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    check-cast v0, Ljava/lang/Number;

    .line 297
    .line 298
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 299
    .line 300
    .line 301
    move-result-wide v2

    .line 302
    if-eqz v7, :cond_a

    .line 303
    .line 304
    const-wide/32 v0, 0x927c0

    .line 305
    .line 306
    .line 307
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 308
    .line 309
    .line 310
    move-result-wide v2

    .line 311
    :cond_a
    cmp-long v0, v5, v2

    .line 312
    .line 313
    if-lez v0, :cond_2

    .line 314
    .line 315
    iget-object v0, v9, LX/06hs;->A0M:LX/14ze;

    .line 316
    .line 317
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    check-cast v0, LX/06hu;

    .line 322
    .line 323
    invoke-interface {v0, v10}, LX/06hu;->G6Z(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    iget-object v11, v4, LX/0AYC;->A09:Ljava/lang/String;

    .line 327
    .line 328
    const/4 v13, 0x0

    .line 329
    iget-object v14, v4, LX/0AYC;->A08:Ljava/lang/String;

    .line 330
    .line 331
    const-string v12, "Tracked Install expired before install"

    .line 332
    .line 333
    invoke-static/range {v9 .. v14}, LX/06hs;->A05(LX/06hs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    goto/16 :goto_1
.end method
