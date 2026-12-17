.class public final LX/02li;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/mobileconfig/MobileConfigFetcher;


# static fields
.field public static final A02:Ljava/util/Map;


# instance fields
.field public final A00:Z

.field public final A01:LX/08fd;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v2, LX/0stl;

    .line 1
    .line 2
    invoke-direct {v2}, LX/0stl;-><init>()V

    .line 3
    .line 4
    .line 5
    const-string v0, "mobileconfig"

    .line 6
    .line 7
    const-string v1, "launcher/mobileconfig/"

    .line 8
    .line 9
    invoke-virtual {v2, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    const-string v0, "mobileconfigsessionless"

    .line 13
    .line 14
    invoke-virtual {v2, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    const-string v1, "mobileconfiglogging"

    .line 18
    .line 19
    const-string v0, "launcher/mobileconfiglogging/"

    .line 20
    .line 21
    invoke-virtual {v2, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    const-string v1, "mobileconfig_qe_info"

    .line 25
    .line 26
    const-string v0, "launcher/mobileconfigqeinfo/"

    .line 27
    .line 28
    invoke-virtual {v2, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    const-string v1, "mobileconfig_troubleshooting"

    .line 32
    .line 33
    const-string v0, "launcher/troubleshooting/"

    .line 34
    .line 35
    invoke-virtual {v2, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    const-string v1, "mobileconfig_task_import"

    .line 39
    .line 40
    const-string v0, "launcher/mobileconfigtaskimport/"

    .line 41
    .line 42
    invoke-virtual {v2, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    const-string v1, "mobileconfig_emergency_push"

    .line 46
    .line 47
    const-string v0, "launcher/sync_ep_config/"

    .line 48
    .line 49
    invoke-virtual {v2, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    const-string v1, "mobileconfig_consistency"

    .line 53
    .line 54
    const-string v0, "launcher/check_consistency/"

    .line 55
    .line 56
    invoke-virtual {v2, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    invoke-static {v2}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, LX/02li;->A02:Ljava/util/Map;

    .line 64
    .line 65
    return-void
.end method

.method public constructor <init>(LX/08fd;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/02li;->A01:LX/08fd;

    .line 4
    .line 5
    iput-boolean p2, p0, LX/02li;->A00:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final fetch(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/facebook/mobileconfig/MobileConfigFetcherHandler;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 17

    .line 0
    const/4 v4, 0x0

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const/4 v7, 0x1

    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    move-object/from16 v2, p3

    .line 13
    .line 14
    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    move-object/from16 v6, p4

    .line 18
    .line 19
    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, LX/02li;->A02:Ljava/util/Map;

    .line 23
    .line 24
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    check-cast v5, Ljava/lang/String;

    .line 29
    .line 30
    if-nez v5, :cond_0

    .line 31
    .line 32
    const-string v1, "Unknown endpoint:"

    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v6, v4, v0}, Lcom/facebook/mobileconfig/MobileConfigFetcherHandler;->onComplete(ZLjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    move-object/from16 v4, p0

    .line 51
    .line 52
    iget-object v12, v4, LX/02li;->A01:LX/08fd;

    .line 53
    .line 54
    sget-object v13, LX/06no;->A00:LX/06no;

    .line 55
    .line 56
    const/4 v15, 0x0

    .line 57
    const/16 v16, -0x2

    .line 58
    .line 59
    new-instance v11, LX/06nn;

    .line 60
    .line 61
    move-object v14, v13

    .line 62
    invoke-direct/range {v11 .. v16}, LX/06mb;-><init>(LX/08fd;LX/04nt;LX/04nt;LX/0LXP;I)V

    .line 63
    .line 64
    .line 65
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 66
    .line 67
    invoke-static {v0}, LX/0996;->A0U(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string v0, "get"

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    .line 83
    .line 84
    :goto_0
    iput-object v0, v11, LX/06mc;->A0B:Ljava/lang/Integer;

    .line 85
    .line 86
    iput-object v5, v11, LX/06mc;->A0H:Ljava/lang/String;

    .line 87
    .line 88
    const-string v0, ""

    .line 89
    .line 90
    invoke-virtual {v11, v3, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iput-boolean v7, v11, LX/06mc;->A0Z:Z

    .line 94
    .line 95
    iput-boolean v7, v11, LX/06mc;->A0T:Z

    .line 96
    .line 97
    const-string v0, "mobileconfig"

    .line 98
    .line 99
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    const-string v9, "latency_tolerant"

    .line 104
    .line 105
    if-nez v0, :cond_1

    .line 106
    .line 107
    const-string v0, "mobileconfigsessionless"

    .line 108
    .line 109
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_2

    .line 114
    .line 115
    :cond_1
    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const-string/jumbo v0, "true"

    .line 120
    .line 121
    .line 122
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_2

    .line 127
    .line 128
    const-string v0, "fetch_type"

    .line 129
    .line 130
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    const-string v0, "SYNC_FULL"

    .line 135
    .line 136
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_2

    .line 141
    .line 142
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    sget-object v8, LX/06ev;->A03:LX/06ev;

    .line 147
    .line 148
    const-wide v0, 0x410a5d00033ba0L

    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 154
    .line 155
    invoke-interface {v10, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-nez v0, :cond_2

    .line 160
    .line 161
    invoke-static {}, LX/06bv;->A05()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_4

    .line 166
    .line 167
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 168
    .line 169
    iput-object v0, v11, LX/06mc;->A0C:Ljava/lang/Integer;

    .line 170
    .line 171
    invoke-static {v11}, LX/06mc;->A00(LX/06mc;)V

    .line 172
    .line 173
    .line 174
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    :cond_3
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_6

    .line 187
    .line 188
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Ljava/util/Map$Entry;

    .line 193
    .line 194
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    check-cast v2, Ljava/lang/String;

    .line 199
    .line 200
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    check-cast v1, Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-nez v0, :cond_3

    .line 211
    .line 212
    invoke-virtual {v11, v2, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_4
    invoke-virtual {v11}, LX/06mc;->A02()V

    .line 217
    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_5
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 221
    .line 222
    goto/16 :goto_0

    .line 223
    .line 224
    :cond_6
    iput-boolean v7, v11, LX/06mc;->A0U:Z

    .line 225
    .line 226
    invoke-virtual {v11}, LX/06mb;->A0I()LX/04of;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    new-instance v0, LX/06np;

    .line 231
    .line 232
    invoke-direct {v0, v6, v4, v5}, LX/06np;-><init>(Lcom/facebook/mobileconfig/MobileConfigFetcherHandler;LX/02li;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    iput-object v0, v2, LX/04of;->A00:LX/06ml;

    .line 236
    .line 237
    invoke-virtual {v2}, LX/04of;->FPz()V

    .line 238
    .line 239
    .line 240
    iget-object v0, v2, LX/04of;->A05:Ljava/lang/String;

    .line 241
    .line 242
    new-instance v1, LX/06nq;

    .line 243
    .line 244
    invoke-direct {v1, v2, v0}, LX/06nq;-><init>(LX/06mj;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    iget-boolean v0, v4, LX/02li;->A00:Z

    .line 248
    .line 249
    if-eqz v0, :cond_7

    .line 250
    .line 251
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-nez v0, :cond_7

    .line 256
    .line 257
    const-string v0, "mobileconfig_emergency_push"

    .line 258
    .line 259
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-nez v0, :cond_7

    .line 264
    .line 265
    invoke-static {}, LX/02oh;->A01()LX/02ow;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-interface {v0, v1}, LX/02ow;->GbD(LX/02wz;)V

    .line 270
    .line 271
    .line 272
    return-void

    .line 273
    :cond_7
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-interface {v0, v1}, LX/06aL;->As0(LX/06aR;)V

    .line 278
    .line 279
    .line 280
    return-void
.end method
