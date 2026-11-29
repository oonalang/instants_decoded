.class public final LX/03iw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/03im;

.field public A01:LX/03is;

.field public A02:LX/03ir;

.field public A03:LX/03ii;

.field public A04:LX/03iq;

.field public A05:LX/03ik;

.field public A06:LX/03ip;

.field public A07:Ljava/lang/String;


# virtual methods
.method public final A00(Ljava/lang/String;Z)LX/0NTe;
    .locals 6

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v3, p0, LX/03iw;->A04:LX/03iq;

    .line 4
    .line 5
    iget-object v1, v3, LX/03iq;->A02:LX/0a5l;

    .line 6
    .line 7
    invoke-static {p1}, LX/0MNS;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v1, v0}, LX/0a5l;->contains(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    iget-object v0, v3, LX/03iq;->A02:LX/0a5l;

    .line 16
    .line 17
    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {p1}, LX/0MNS;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v1, v0}, LX/06ds;->G6d(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v1}, LX/06ds;->apply()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, LX/03iw;->A07:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0, p1}, LX/0Ic7;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v0, p0, LX/03iw;->A00:LX/03im;

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    const v1, 0xfb16

    .line 41
    .line 42
    .line 43
    iget-object v0, v0, LX/03im;->A00:LX/00Jf;

    .line 44
    .line 45
    iget-object v0, v0, LX/00Jf;->A00:Landroid/app/NotificationManager;

    .line 46
    .line 47
    invoke-virtual {v0, v2, v1}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, LX/03iw;->A01:LX/03is;

    .line 51
    .line 52
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, v0, LX/03is;->A01:Ljava/util/Queue;

    .line 56
    .line 57
    invoke-interface {v0, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    if-eqz v4, :cond_0

    .line 61
    .line 62
    invoke-virtual {v3, p1}, LX/03iq;->A00(Ljava/lang/String;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    check-cast v5, LX/0NTe;

    .line 71
    .line 72
    :cond_0
    if-eqz p2, :cond_3

    .line 73
    .line 74
    iget-object v0, v3, LX/03iq;->A04:Ljava/util/Map;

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
    iget-object v0, v3, LX/03iq;->A02:LX/0a5l;

    .line 83
    .line 84
    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-static {p1}, LX/0MNS;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-interface {v4, v0}, LX/06ds;->G6d(Ljava/lang/String;)V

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
    invoke-static {}, LX/0279;->A1z()V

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
    invoke-static {p1, v2}, LX/0MNS;->A01(Ljava/lang/String;I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-interface {v4, v0}, LX/06ds;->G6d(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    move v2, v1

    .line 131
    goto :goto_0

    .line 132
    :cond_2
    invoke-interface {v4}, LX/06ds;->apply()V

    .line 133
    .line 134
    .line 135
    :cond_3
    return-object v5
.end method

.method public final A01(LX/06cA;Ljava/lang/Runnable;Ljava/lang/String;ZZ)V
    .locals 20

    .line 0
    const/4 v12, 0x1

    .line 1
    move-object/from16 v13, p0

    .line 2
    .line 3
    iget-object v4, v13, LX/03iw;->A07:Ljava/lang/String;

    .line 4
    .line 5
    move-object/from16 v6, p3

    .line 6
    .line 7
    invoke-static {v4, v6}, LX/0Ic7;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v8

    .line 11
    iget-object v10, v13, LX/03iw;->A04:LX/03iq;

    .line 12
    .line 13
    invoke-virtual {v10, v6}, LX/03iq;->A00(Ljava/lang/String;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v18

    .line 17
    invoke-static/range {v18 .. v18}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, LX/0NTe;

    .line 22
    .line 23
    if-eqz v2, :cond_8

    .line 24
    .line 25
    iget-wide v0, v2, LX/0NTe;->A06:J

    .line 26
    .line 27
    :goto_0
    const/4 v3, 0x0

    .line 28
    if-eqz v2, :cond_7

    .line 29
    .line 30
    iget-object v2, v2, LX/0NTe;->A0s:Ljava/lang/String;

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
    invoke-static {v2}, LX/0MdJ;->A00(Ljava/lang/String;)LX/0XnM;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    const-string v2, "build_notification_start"

    .line 41
    .line 42
    invoke-interface {v5, v0, v1, v2}, LX/0XnM;->Ea1(JLjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v2, "notification_category"

    .line 46
    .line 47
    invoke-interface {v5, v2, v4, v0, v1}, LX/0XnM;->AR3(Ljava/lang/String;Ljava/lang/String;J)V

    .line 48
    .line 49
    .line 50
    iget-object v4, v13, LX/03iw;->A05:LX/03ik;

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
    invoke-interface/range {v14 .. v19}, LX/03ik;->AVo(LX/06cA;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/0LRE;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    move/from16 v2, p5

    .line 67
    .line 68
    iput-boolean v2, v9, LX/0LRE;->A02:Z

    .line 69
    .line 70
    iget-object v11, v9, LX/0LRE;->A04:LX/0NTe;

    .line 71
    .line 72
    const-string v2, "build_notification_end"

    .line 73
    .line 74
    invoke-interface {v5, v0, v1, v2}, LX/0XnM;->Ea1(JLjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v14, v13, LX/03iw;->A02:LX/03ir;

    .line 78
    .line 79
    if-eqz v14, :cond_1

    .line 80
    .line 81
    const-string v2, "group_summary_start"

    .line 82
    .line 83
    invoke-interface {v5, v0, v1, v2}, LX/0XnM;->Ea1(JLjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v14, v9}, LX/03ir;->A00(LX/0LRE;)Landroid/app/Notification;

    .line 87
    .line 88
    .line 89
    move-result-object v14

    .line 90
    const-string v2, "group_summary_end"

    .line 91
    .line 92
    invoke-interface {v5, v0, v1, v2}, LX/0XnM;->Ea1(JLjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    if-eqz v14, :cond_1

    .line 96
    .line 97
    iput-object v14, v9, LX/0LRE;->A00:Landroid/app/Notification;

    .line 98
    .line 99
    :cond_1
    const-string v2, "tray_management_start"

    .line 100
    .line 101
    invoke-interface {v5, v0, v1, v2}, LX/0XnM;->Ea1(JLjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v14, v13, LX/03iw;->A06:LX/03ip;

    .line 105
    .line 106
    iget-object v2, v13, LX/03iw;->A00:LX/03im;

    .line 107
    .line 108
    move-object/from16 v18, v2

    .line 109
    .line 110
    invoke-virtual/range {v18 .. v18}, LX/03im;->A01()Ljava/util/HashMap;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v2}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-static {v8, v2}, LX/03sw;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-interface {v14, v11, v7, v6, v2}, LX/03ip;->EgU(LX/0NTe;LX/0NuT;Ljava/lang/String;Ljava/util/Set;)Ljava/util/Map;

    .line 123
    .line 124
    .line 125
    move-result-object v14

    .line 126
    const-string v2, "tray_management_end"

    .line 127
    .line 128
    invoke-interface {v5, v0, v1, v2}, LX/0XnM;->Ea1(JLjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    if-eqz v14, :cond_2

    .line 132
    .line 133
    invoke-interface {v14}, Ljava/util/Map;->isEmpty()Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    xor-int/lit8 v2, v2, 0x1

    .line 138
    .line 139
    if-ne v2, v12, :cond_2

    .line 140
    .line 141
    iput-object v14, v9, LX/0LRE;->A01:Ljava/util/Map;

    .line 142
    .line 143
    :cond_2
    iget-object v2, v10, LX/03iq;->A02:LX/0a5l;

    .line 144
    .line 145
    invoke-interface {v2}, LX/0a5l;->B8Q()LX/06ds;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    invoke-static {v6}, LX/0MNS;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-interface {v10, v2, v12}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v10}, LX/06ds;->apply()V

    .line 157
    .line 158
    .line 159
    iget-object v12, v13, LX/03iw;->A03:LX/03ii;

    .line 160
    .line 161
    instance-of v10, v7, Lcom/instagram/common/session/UserSession;

    .line 162
    .line 163
    if-eqz v10, :cond_4

    .line 164
    .line 165
    move-object v14, v7

    .line 166
    check-cast v14, Lcom/instagram/common/session/UserSession;

    .line 167
    .line 168
    if-eqz v14, :cond_4

    .line 169
    .line 170
    invoke-static {v14}, LX/02jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-eqz v2, :cond_3

    .line 175
    .line 176
    iget-object v2, v12, LX/03ii;->A02:Lkotlin/jvm/functions/Function1;

    .line 177
    .line 178
    check-cast v2, LX/00ig;

    .line 179
    .line 180
    invoke-virtual {v2, v14}, LX/00ig;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v15

    .line 184
    check-cast v15, LX/0Od2;

    .line 185
    .line 186
    iget-object v13, v11, LX/0NTe;->A0i:Ljava/lang/String;

    .line 187
    .line 188
    invoke-static {v11}, LX/0Od2;->A01(LX/0NTe;)[J

    .line 189
    .line 190
    .line 191
    move-result-object v12

    .line 192
    const-string v2, "NOTIFICATION_DISPLAYED"

    .line 193
    .line 194
    invoke-static {v15, v2, v13, v3, v12}, LX/0Od2;->A00(LX/0Od2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[J)V

    .line 195
    .line 196
    .line 197
    :cond_3
    iget-object v13, v11, LX/0NTe;->A1B:Ljava/lang/String;

    .line 198
    .line 199
    if-eqz v13, :cond_4

    .line 200
    .line 201
    invoke-static {v14}, LX/06er;->A02(LX/0NuT;)LX/06et;

    .line 202
    .line 203
    .line 204
    move-result-object v12

    .line 205
    new-instance v2, LX/0ncZ;

    .line 206
    .line 207
    invoke-direct {v2, v12}, LX/0ncZ;-><init>(LX/01A2;)V

    .line 208
    .line 209
    .line 210
    sget-object v12, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0I:LX/00PV;

    .line 211
    .line 212
    invoke-static {v13}, Lcom/facebook/pushlite/model/PushInfraMetaData$Companion;->A00(Ljava/lang/String;)Lcom/facebook/pushlite/model/PushInfraMetaData;

    .line 213
    .line 214
    .line 215
    move-result-object v14

    .line 216
    iget-object v12, v11, LX/0NTe;->A0B:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    .line 217
    .line 218
    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v16

    .line 222
    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    new-instance v17, Ljava/util/LinkedHashMap;

    .line 226
    .line 227
    invoke-direct/range {v17 .. v17}, Ljava/util/LinkedHashMap;-><init>()V

    .line 228
    .line 229
    .line 230
    const-string v15, "push_infra_notif_will_display"

    .line 231
    .line 232
    move-object v12, v3

    .line 233
    move-object v13, v2

    .line 234
    invoke-static/range {v12 .. v17}, LX/0ncZ;->A00(Landroid/content/Context;LX/0ncZ;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 235
    .line 236
    .line 237
    :cond_4
    iget-object v2, v11, LX/0NTe;->A0s:Ljava/lang/String;

    .line 238
    .line 239
    if-nez v2, :cond_5

    .line 240
    .line 241
    const-string v2, ""

    .line 242
    .line 243
    :cond_5
    invoke-static {v2}, LX/0MdJ;->A00(Ljava/lang/String;)LX/0XnM;

    .line 244
    .line 245
    .line 246
    move-result-object v12

    .line 247
    iget-wide v2, v11, LX/0NTe;->A06:J

    .line 248
    .line 249
    const-string v11, "will_display"

    .line 250
    .line 251
    invoke-interface {v12, v2, v3, v11}, LX/0XnM;->Ea1(JLjava/lang/String;)V

    .line 252
    .line 253
    .line 254
    const-string v2, "notification_manager_notify_start"

    .line 255
    .line 256
    invoke-interface {v5, v0, v1, v2}, LX/0XnM;->Ea1(JLjava/lang/String;)V

    .line 257
    .line 258
    .line 259
    const v16, 0xfb16

    .line 260
    .line 261
    .line 262
    move-object/from16 v11, v18

    .line 263
    .line 264
    move-object v12, v9

    .line 265
    move-object v13, v7

    .line 266
    move-object v15, v8

    .line 267
    move-object/from16 v14, p2

    .line 268
    .line 269
    invoke-virtual/range {v11 .. v16}, LX/03im;->A02(LX/0LRE;LX/06cA;Ljava/lang/Runnable;Ljava/lang/String;I)V

    .line 270
    .line 271
    .line 272
    const-string v2, "notification_manager_notify_end"

    .line 273
    .line 274
    invoke-interface {v5, v0, v1, v2}, LX/0XnM;->Ea1(JLjava/lang/String;)V

    .line 275
    .line 276
    .line 277
    if-eqz v10, :cond_6

    .line 278
    .line 279
    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 280
    .line 281
    const-string v2, "Xiaomi"

    .line 282
    .line 283
    if-eqz v3, :cond_6

    .line 284
    .line 285
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    if-eqz v2, :cond_6

    .line 290
    .line 291
    move-object v9, v7

    .line 292
    check-cast v9, Lcom/instagram/common/session/UserSession;

    .line 293
    .line 294
    const/4 v2, 0x0

    .line 295
    invoke-static {v9, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 296
    .line 297
    .line 298
    invoke-static {v9, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    const-wide v2, 0x81135c00006cabL

    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 308
    .line 309
    invoke-interface {v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    if-eqz v2, :cond_6

    .line 314
    .line 315
    sget-object v2, LX/03ji;->A02:LX/03jj;

    .line 316
    .line 317
    invoke-virtual {v2, v9}, LX/03jj;->A00(Lcom/instagram/common/session/UserSession;)LX/03ji;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    invoke-virtual {v2}, LX/03ji;->A01()V

    .line 322
    .line 323
    .line 324
    :cond_6
    const-string v2, "after_notification_displayed_start"

    .line 325
    .line 326
    invoke-interface {v5, v0, v1, v2}, LX/0XnM;->Ea1(JLjava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-interface {v4, v7, v6}, LX/03ik;->AQL(LX/06cA;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    const-string v2, "after_notification_displayed_end"

    .line 333
    .line 334
    invoke-interface {v5, v0, v1, v2}, LX/0XnM;->Ea1(JLjava/lang/String;)V

    .line 335
    .line 336
    .line 337
    return-void

    .line 338
    :cond_7
    move-object v2, v3

    .line 339
    goto/16 :goto_1

    .line 340
    .line 341
    :cond_8
    const-wide/16 v0, 0x0

    .line 342
    .line 343
    goto/16 :goto_0
.end method
