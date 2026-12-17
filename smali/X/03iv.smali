.class public final LX/03iv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/03il;

.field public A01:LX/03ir;

.field public A02:LX/03iq;

.field public A03:LX/03ih;

.field public A04:LX/03ip;

.field public A05:LX/03ij;

.field public A06:LX/03io;

.field public A07:Ljava/lang/String;


# virtual methods
.method public final A00(Ljava/lang/String;Z)LX/0RdD;
    .locals 6

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v3, p0, LX/03iv;->A04:LX/03ip;

    .line 4
    .line 5
    iget-object v1, v3, LX/03ip;->A02:LX/0oaa;

    .line 6
    .line 7
    invoke-static {p1}, LX/0QSb;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v1, v0}, LX/0oaa;->contains(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    iget-object v0, v3, LX/03ip;->A02:LX/0oaa;

    .line 16
    .line 17
    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {p1}, LX/0QSb;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v1, v0}, LX/06do;->Fs0(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v1}, LX/06do;->apply()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, LX/03iv;->A07:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0, p1}, LX/0NSp;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v0, p0, LX/03iv;->A00:LX/03il;

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    const v1, 0xfb16

    .line 41
    .line 42
    .line 43
    iget-object v0, v0, LX/03il;->A00:LX/00Jk;

    .line 44
    .line 45
    iget-object v0, v0, LX/00Jk;->A00:Landroid/app/NotificationManager;

    .line 46
    .line 47
    invoke-virtual {v0, v2, v1}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, LX/03iv;->A01:LX/03ir;

    .line 51
    .line 52
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, v0, LX/03ir;->A01:Ljava/util/Queue;

    .line 56
    .line 57
    invoke-interface {v0, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    if-eqz v4, :cond_0

    .line 61
    .line 62
    invoke-virtual {v3, p1}, LX/03ip;->A00(Ljava/lang/String;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    check-cast v5, LX/0RdD;

    .line 71
    .line 72
    :cond_0
    if-eqz p2, :cond_3

    .line 73
    .line 74
    iget-object v0, v3, LX/03ip;->A04:Ljava/util/Map;

    .line 75
    .line 76
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Ljava/util/List;

    .line 81
    .line 82
    iget-object v0, v3, LX/03ip;->A02:LX/0oaa;

    .line 83
    .line 84
    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-static {p1}, LX/0QSb;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-interface {v4, v0}, LX/06do;->Fs0(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    if-eqz v1, :cond_2

    .line 96
    .line 97
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    const/4 v2, 0x0

    .line 102
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_2

    .line 107
    .line 108
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    add-int/lit8 v1, v2, 0x1

    .line 112
    .line 113
    if-gez v2, :cond_1

    .line 114
    .line 115
    invoke-static {}, LX/0787;->A0K()V

    .line 116
    .line 117
    .line 118
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    throw v0

    .line 123
    :cond_1
    invoke-static {p1, v2}, LX/0QSb;->A01(Ljava/lang/String;I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-interface {v4, v0}, LX/06do;->Fs0(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    move v2, v1

    .line 131
    goto :goto_0

    .line 132
    :cond_2
    invoke-interface {v4}, LX/06do;->apply()V

    .line 133
    .line 134
    .line 135
    :cond_3
    return-object v5
.end method

.method public final A01(LX/06by;Ljava/lang/Runnable;Ljava/lang/String;ZZ)V
    .locals 20

    .line 0
    const/4 v12, 0x1

    .line 1
    move-object/from16 v13, p0

    .line 2
    .line 3
    iget-object v4, v13, LX/03iv;->A07:Ljava/lang/String;

    .line 4
    .line 5
    move-object/from16 v6, p3

    .line 6
    .line 7
    invoke-static {v4, v6}, LX/0NSp;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v8

    .line 11
    iget-object v10, v13, LX/03iv;->A04:LX/03ip;

    .line 12
    .line 13
    invoke-virtual {v10, v6}, LX/03ip;->A00(Ljava/lang/String;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v18

    .line 17
    invoke-static/range {v18 .. v18}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, LX/0RdD;

    .line 22
    .line 23
    if-eqz v2, :cond_8

    .line 24
    .line 25
    iget-wide v0, v2, LX/0RdD;->A06:J

    .line 26
    .line 27
    :goto_0
    const/4 v3, 0x0

    .line 28
    if-eqz v2, :cond_7

    .line 29
    .line 30
    iget-object v2, v2, LX/0RdD;->A0s:Ljava/lang/String;

    .line 31
    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    const-string v2, ""

    .line 35
    .line 36
    :cond_0
    :goto_1
    invoke-static {v2}, LX/0fCP;->A00(Ljava/lang/String;)LX/0oAL;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    const-string v2, "build_notification_start"

    .line 41
    .line 42
    invoke-interface {v5, v0, v1, v2}, LX/0oAL;->EKe(JLjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v2, "notification_category"

    .line 46
    .line 47
    invoke-interface {v5, v2, v4, v0, v1}, LX/0oAL;->AQC(Ljava/lang/String;Ljava/lang/String;J)V

    .line 48
    .line 49
    .line 50
    iget-object v4, v13, LX/03iv;->A05:LX/03ij;

    .line 51
    .line 52
    move-object/from16 v7, p1

    .line 53
    .line 54
    move/from16 v19, p4

    .line 55
    .line 56
    move-object/from16 v17, v6

    .line 57
    .line 58
    move-object/from16 v16, v8

    .line 59
    .line 60
    move-object v15, v7

    .line 61
    move-object v14, v4

    .line 62
    invoke-interface/range {v14 .. v19}, LX/03ij;->AWa(LX/06by;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/0Pe0;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    move/from16 v2, p5

    .line 67
    .line 68
    iput-boolean v2, v9, LX/0Pe0;->A02:Z

    .line 69
    .line 70
    iget-object v11, v9, LX/0Pe0;->A04:LX/0RdD;

    .line 71
    .line 72
    const-string v2, "build_notification_end"

    .line 73
    .line 74
    invoke-interface {v5, v0, v1, v2}, LX/0oAL;->EKe(JLjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v14, v13, LX/03iv;->A02:LX/03iq;

    .line 78
    .line 79
    if-eqz v14, :cond_1

    .line 80
    .line 81
    const-string v2, "group_summary_start"

    .line 82
    .line 83
    invoke-interface {v5, v0, v1, v2}, LX/0oAL;->EKe(JLjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v14, v9}, LX/03iq;->A00(LX/0Pe0;)Landroid/app/Notification;

    .line 87
    .line 88
    .line 89
    move-result-object v14

    .line 90
    const-string v2, "group_summary_end"

    .line 91
    .line 92
    invoke-interface {v5, v0, v1, v2}, LX/0oAL;->EKe(JLjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    if-eqz v14, :cond_1

    .line 96
    .line 97
    iput-object v14, v9, LX/0Pe0;->A00:Landroid/app/Notification;

    .line 98
    .line 99
    :cond_1
    const-string/jumbo v2, "tray_management_start"

    .line 100
    .line 101
    .line 102
    invoke-interface {v5, v0, v1, v2}, LX/0oAL;->EKe(JLjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object v14, v13, LX/03iv;->A06:LX/03io;

    .line 106
    .line 107
    iget-object v2, v13, LX/03iv;->A00:LX/03il;

    .line 108
    .line 109
    move-object/from16 v18, v2

    .line 110
    .line 111
    invoke-virtual/range {v18 .. v18}, LX/03il;->A01()Ljava/util/HashMap;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v2}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-static {v8, v2}, LX/0uhN;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-interface {v14, v11, v7, v6, v2}, LX/03io;->ERD(LX/0RdD;LX/08fd;Ljava/lang/String;Ljava/util/Set;)Ljava/util/Map;

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    const-string/jumbo v2, "tray_management_end"

    .line 128
    .line 129
    .line 130
    invoke-interface {v5, v0, v1, v2}, LX/0oAL;->EKe(JLjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    if-eqz v14, :cond_2

    .line 134
    .line 135
    invoke-interface {v14}, Ljava/util/Map;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    xor-int/lit8 v2, v2, 0x1

    .line 140
    .line 141
    if-ne v2, v12, :cond_2

    .line 142
    .line 143
    iput-object v14, v9, LX/0Pe0;->A01:Ljava/util/Map;

    .line 144
    .line 145
    :cond_2
    iget-object v2, v10, LX/03ip;->A02:LX/0oaa;

    .line 146
    .line 147
    invoke-interface {v2}, LX/0oaa;->Aos()LX/06do;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    invoke-static {v6}, LX/0QSb;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-interface {v10, v2, v12}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v10}, LX/06do;->apply()V

    .line 159
    .line 160
    .line 161
    iget-object v12, v13, LX/03iv;->A03:LX/03ih;

    .line 162
    .line 163
    instance-of v10, v7, Lcom/instagram/common/session/UserSession;

    .line 164
    .line 165
    if-eqz v10, :cond_4

    .line 166
    .line 167
    move-object v14, v7

    .line 168
    check-cast v14, Lcom/instagram/common/session/UserSession;

    .line 169
    .line 170
    if-eqz v14, :cond_4

    .line 171
    .line 172
    invoke-static {v14}, LX/02jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-eqz v2, :cond_3

    .line 177
    .line 178
    iget-object v2, v12, LX/03ih;->A02:Lkotlin/jvm/functions/Function1;

    .line 179
    .line 180
    check-cast v2, LX/00iv;

    .line 181
    .line 182
    invoke-virtual {v2, v14}, LX/00iv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v15

    .line 186
    check-cast v15, LX/0Tc8;

    .line 187
    .line 188
    iget-object v13, v11, LX/0RdD;->A0i:Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {v11}, LX/0Tc8;->A01(LX/0RdD;)[J

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    const-string v2, "NOTIFICATION_DISPLAYED"

    .line 195
    .line 196
    invoke-static {v15, v2, v13, v3, v12}, LX/0Tc8;->A00(LX/0Tc8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[J)V

    .line 197
    .line 198
    .line 199
    :cond_3
    iget-object v13, v11, LX/0RdD;->A1B:Ljava/lang/String;

    .line 200
    .line 201
    if-eqz v13, :cond_4

    .line 202
    .line 203
    invoke-static {v14}, LX/06en;->A02(LX/08fd;)LX/06ep;

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    new-instance v2, LX/0gGn;

    .line 208
    .line 209
    invoke-direct {v2, v12}, LX/0gGn;-><init>(LX/01A6;)V

    .line 210
    .line 211
    .line 212
    sget-object v12, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0I:LX/00PV;

    .line 213
    .line 214
    invoke-static {v13}, Lcom/facebook/pushlite/model/PushInfraMetaData$Companion;->A00(Ljava/lang/String;)Lcom/facebook/pushlite/model/PushInfraMetaData;

    .line 215
    .line 216
    .line 217
    move-result-object v14

    .line 218
    iget-object v12, v11, LX/0RdD;->A0B:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    .line 219
    .line 220
    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v16

    .line 224
    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    new-instance v17, Ljava/util/LinkedHashMap;

    .line 228
    .line 229
    invoke-direct/range {v17 .. v17}, Ljava/util/LinkedHashMap;-><init>()V

    .line 230
    .line 231
    .line 232
    const-string v15, "push_infra_notif_will_display"

    .line 233
    .line 234
    move-object v12, v3

    .line 235
    move-object v13, v2

    .line 236
    invoke-static/range {v12 .. v17}, LX/0gGn;->A00(Landroid/content/Context;LX/0gGn;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 237
    .line 238
    .line 239
    :cond_4
    iget-object v2, v11, LX/0RdD;->A0s:Ljava/lang/String;

    .line 240
    .line 241
    if-nez v2, :cond_5

    .line 242
    .line 243
    const-string v2, ""

    .line 244
    .line 245
    :cond_5
    invoke-static {v2}, LX/0fCP;->A00(Ljava/lang/String;)LX/0oAL;

    .line 246
    .line 247
    .line 248
    move-result-object v12

    .line 249
    iget-wide v2, v11, LX/0RdD;->A06:J

    .line 250
    .line 251
    const-string/jumbo v11, "will_display"

    .line 252
    .line 253
    .line 254
    invoke-interface {v12, v2, v3, v11}, LX/0oAL;->EKe(JLjava/lang/String;)V

    .line 255
    .line 256
    .line 257
    const-string v2, "notification_manager_notify_start"

    .line 258
    .line 259
    invoke-interface {v5, v0, v1, v2}, LX/0oAL;->EKe(JLjava/lang/String;)V

    .line 260
    .line 261
    .line 262
    const v16, 0xfb16

    .line 263
    .line 264
    .line 265
    move-object/from16 v11, v18

    .line 266
    .line 267
    move-object v12, v9

    .line 268
    move-object v13, v7

    .line 269
    move-object v15, v8

    .line 270
    move-object/from16 v14, p2

    .line 271
    .line 272
    invoke-virtual/range {v11 .. v16}, LX/03il;->A02(LX/0Pe0;LX/06by;Ljava/lang/Runnable;Ljava/lang/String;I)V

    .line 273
    .line 274
    .line 275
    const-string v2, "notification_manager_notify_end"

    .line 276
    .line 277
    invoke-interface {v5, v0, v1, v2}, LX/0oAL;->EKe(JLjava/lang/String;)V

    .line 278
    .line 279
    .line 280
    if-eqz v10, :cond_6

    .line 281
    .line 282
    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 283
    .line 284
    const-string v2, "Xiaomi"

    .line 285
    .line 286
    if-eqz v3, :cond_6

    .line 287
    .line 288
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    if-eqz v2, :cond_6

    .line 293
    .line 294
    move-object v9, v7

    .line 295
    check-cast v9, Lcom/instagram/common/session/UserSession;

    .line 296
    .line 297
    const/4 v2, 0x0

    .line 298
    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 299
    .line 300
    .line 301
    invoke-static {v9, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    const-wide v2, 0x81133300006c38L

    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 311
    .line 312
    invoke-interface {v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    if-eqz v2, :cond_6

    .line 317
    .line 318
    sget-object v2, LX/03jh;->A02:LX/03ji;

    .line 319
    .line 320
    invoke-virtual {v2, v9}, LX/03ji;->A00(Lcom/instagram/common/session/UserSession;)LX/03jh;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    invoke-virtual {v2}, LX/03jh;->A01()V

    .line 325
    .line 326
    .line 327
    :cond_6
    const-string v2, "after_notification_displayed_start"

    .line 328
    .line 329
    invoke-interface {v5, v0, v1, v2}, LX/0oAL;->EKe(JLjava/lang/String;)V

    .line 330
    .line 331
    .line 332
    invoke-interface {v4, v7, v6}, LX/03ij;->APU(LX/06by;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    const-string v2, "after_notification_displayed_end"

    .line 336
    .line 337
    invoke-interface {v5, v0, v1, v2}, LX/0oAL;->EKe(JLjava/lang/String;)V

    .line 338
    .line 339
    .line 340
    return-void

    .line 341
    :cond_7
    move-object v2, v3

    .line 342
    goto/16 :goto_1

    .line 343
    .line 344
    :cond_8
    const-wide/16 v0, 0x0

    .line 345
    .line 346
    goto/16 :goto_0
.end method
