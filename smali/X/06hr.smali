.class public final LX/06hr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06ho;


# direct methods
.method public constructor <init>(LX/06ho;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/06hr;->A00:LX/06ho;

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
    iget-object v9, p0, LX/06hr;->A00:LX/06ho;

    .line 1
    .line 2
    iget-object v6, v9, LX/06ho;->A07:Ljava/util/Map;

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
    check-cast v5, LX/0GH5;

    .line 23
    .line 24
    iget-wide v3, v5, LX/0GH5;->A01:J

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
    iget-object v10, v5, LX/0GH5;->A06:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v11, v5, LX/0GH5;->A09:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v13

    .line 45
    iget-object v14, v5, LX/0GH5;->A08:Ljava/lang/String;

    .line 46
    .line 47
    const-string v12, "User return time from package"

    .line 48
    .line 49
    invoke-static/range {v9 .. v14}, LX/06ho;->A05(LX/06ho;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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
    iget-object v0, v9, LX/06ho;->A0M:LX/14dz;

    .line 57
    .line 58
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, LX/06hq;

    .line 63
    .line 64
    invoke-interface {v0}, LX/06hq;->values()Ljava/util/Collection;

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
    check-cast v4, LX/0GH5;

    .line 83
    .line 84
    iget-boolean v0, v4, LX/0GH5;->A0A:Z

    .line 85
    .line 86
    if-nez v0, :cond_4

    .line 87
    .line 88
    iget-object v10, v4, LX/0GH5;->A06:Ljava/lang/String;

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
    iget-object v0, v9, LX/06ho;->A01:Landroid/content/Context;

    .line 99
    .line 100
    invoke-virtual {v9, v0, v4}, LX/06ho;->A06(Landroid/content/Context;LX/0GH5;)Ljava/lang/Integer;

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
    invoke-virtual {v9, v4}, LX/06ho;->A08(LX/0GH5;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    :goto_2
    invoke-virtual {v9, v4}, LX/06ho;->A09(LX/0GH5;)V

    .line 112
    .line 113
    .line 114
    :cond_5
    iget-object v0, v9, LX/06ho;->A0E:LX/14dz;

    .line 115
    .line 116
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Landroid/os/Handler;

    .line 121
    .line 122
    iget-object v0, v9, LX/06ho;->A08:LX/14dz;

    .line 123
    .line 124
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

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
    iget-object v1, v4, LX/0GH5;->A04:Ljava/lang/String;

    .line 147
    .line 148
    const-string/jumbo v0, "xav_app_install"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    if-eqz v7, :cond_7

    .line 156
    .line 157
    iget-object v0, v9, LX/06ho;->A01:Landroid/content/Context;

    .line 158
    .line 159
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    const/4 v0, 0x0

    .line 164
    invoke-static {v1, v10, v0}, LX/0NbQ;->A0a(Landroid/content/pm/PackageManager;Ljava/lang/String;Z)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_7

    .line 169
    .line 170
    invoke-virtual {v9, v4}, LX/06ho;->A08(LX/0GH5;)V

    .line 171
    .line 172
    .line 173
    const-string v0, "XAV install found through foreground re-scan"

    .line 174
    .line 175
    invoke-static {v4, v9, v0}, LX/06ho;->A04(LX/0GH5;LX/06ho;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_7
    iget-object v0, v9, LX/06ho;->A0G:LX/14dz;

    .line 180
    .line 181
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Ljava/lang/Boolean;

    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_8

    .line 192
    .line 193
    iget-object v0, v9, LX/06ho;->A01:Landroid/content/Context;

    .line 194
    .line 195
    invoke-virtual {v9, v0, v4}, LX/06ho;->A06(Landroid/content/Context;LX/0GH5;)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 200
    .line 201
    if-ne v1, v0, :cond_8

    .line 202
    .line 203
    invoke-virtual {v9, v4}, LX/06ho;->A08(LX/0GH5;)V

    .line 204
    .line 205
    .line 206
    const-string v0, "App install found through package scanning"

    .line 207
    .line 208
    invoke-static {v4, v9, v0}, LX/06ho;->A04(LX/0GH5;LX/06ho;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v9, v4}, LX/06ho;->A09(LX/0GH5;)V

    .line 212
    .line 213
    .line 214
    goto/16 :goto_1

    .line 215
    .line 216
    :cond_8
    iget-object v0, v9, LX/06ho;->A0F:LX/14dz;

    .line 217
    .line 218
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    check-cast v0, Ljava/lang/Boolean;

    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_9

    .line 229
    .line 230
    iget-object v0, v9, LX/06ho;->A01:Landroid/content/Context;

    .line 231
    .line 232
    invoke-virtual {v9, v0, v4}, LX/06ho;->A06(Landroid/content/Context;LX/0GH5;)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 237
    .line 238
    if-ne v1, v0, :cond_9

    .line 239
    .line 240
    const/4 v0, 0x1

    .line 241
    iput-boolean v0, v4, LX/0GH5;->A0A:Z

    .line 242
    .line 243
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 244
    .line 245
    .line 246
    move-result-wide v0

    .line 247
    iput-wide v0, v4, LX/0GH5;->A00:J

    .line 248
    .line 249
    invoke-static {}, LX/06bv;->A05()Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    xor-int/lit8 v0, v0, 0x1

    .line 254
    .line 255
    iput-boolean v0, v4, LX/0GH5;->A0B:Z

    .line 256
    .line 257
    iget-object v0, v9, LX/06ho;->A0M:LX/14dz;

    .line 258
    .line 259
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    check-cast v0, LX/06hq;

    .line 264
    .line 265
    invoke-interface {v0, v4, v10}, LX/06hq;->Fms(LX/0GH5;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    iget-object v11, v4, LX/0GH5;->A09:Ljava/lang/String;

    .line 269
    .line 270
    const/4 v13, 0x0

    .line 271
    iget-object v14, v4, LX/0GH5;->A08:Ljava/lang/String;

    .line 272
    .line 273
    const-string v12, "Application install found through get package state"

    .line 274
    .line 275
    invoke-static/range {v9 .. v14}, LX/06ho;->A05(LX/06ho;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    goto/16 :goto_2

    .line 279
    .line 280
    :cond_9
    iget-boolean v0, v9, LX/06ho;->A0P:Z

    .line 281
    .line 282
    if-eqz v0, :cond_2

    .line 283
    .line 284
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 285
    .line 286
    .line 287
    move-result-wide v5

    .line 288
    iget-wide v0, v4, LX/0GH5;->A0G:J

    .line 289
    .line 290
    sub-long/2addr v5, v0

    .line 291
    iget-object v0, v9, LX/06ho;->A0K:LX/14dz;

    .line 292
    .line 293
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    check-cast v0, Ljava/lang/Number;

    .line 298
    .line 299
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 300
    .line 301
    .line 302
    move-result-wide v2

    .line 303
    if-eqz v7, :cond_a

    .line 304
    .line 305
    const-wide/32 v0, 0x927c0

    .line 306
    .line 307
    .line 308
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 309
    .line 310
    .line 311
    move-result-wide v2

    .line 312
    :cond_a
    cmp-long v0, v5, v2

    .line 313
    .line 314
    if-lez v0, :cond_2

    .line 315
    .line 316
    iget-object v0, v9, LX/06ho;->A0M:LX/14dz;

    .line 317
    .line 318
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    check-cast v0, LX/06hq;

    .line 323
    .line 324
    invoke-interface {v0, v10}, LX/06hq;->Frw(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    iget-object v11, v4, LX/0GH5;->A09:Ljava/lang/String;

    .line 328
    .line 329
    const/4 v13, 0x0

    .line 330
    iget-object v14, v4, LX/0GH5;->A08:Ljava/lang/String;

    .line 331
    .line 332
    const-string v12, "Tracked Install expired before install"

    .line 333
    .line 334
    invoke-static/range {v9 .. v14}, LX/06ho;->A05(LX/06ho;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    goto/16 :goto_1
.end method
