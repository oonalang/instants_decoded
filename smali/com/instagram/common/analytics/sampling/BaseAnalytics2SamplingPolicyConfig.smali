.class public abstract Lcom/instagram/common/analytics/sampling/BaseAnalytics2SamplingPolicyConfig;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/flexiblesampling/SamplingPolicyConfig;


# static fields
.field public static final A03:LX/0gec;


# instance fields
.field public final A00:LX/03lk;

.field public final A01:LX/06eQ;

.field public final A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/0gec;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/instagram/common/analytics/sampling/BaseAnalytics2SamplingPolicyConfig;->A03:LX/0gec;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    sget-object v4, Lcom/instagram/common/analytics/sampling/BaseAnalytics2SamplingPolicyConfig;->A03:LX/0gec;

    .line 4
    .line 5
    monitor-enter v4

    .line 6
    :try_start_0
    sget-object v1, LX/03lk;->A05:LX/08gf;

    .line 7
    .line 8
    invoke-virtual {v1}, LX/08gf;->A00()LX/03lk;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1, p1}, LX/08gf;->A01(Landroid/content/Context;)LX/03lk;

    .line 15
    .line 16
    .line 17
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    :cond_0
    monitor-exit v4

    .line 19
    invoke-static {p1}, LX/06eo;->A04(Landroid/content/Context;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    monitor-enter v4

    .line 24
    :try_start_1
    invoke-virtual {v1}, LX/08gf;->A00()LX/03lk;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1, p1}, LX/08gf;->A01(Landroid/content/Context;)LX/03lk;

    .line 31
    .line 32
    .line 33
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    :cond_1
    monitor-exit v4

    .line 35
    new-instance v1, LX/06eQ;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, v1, LX/06eQ;->A01:LX/03lk;

    .line 41
    .line 42
    sget-object v0, LX/06ch;->A00:LX/06cj;

    .line 43
    .line 44
    iput-object v0, v1, LX/06eQ;->A00:LX/06cj;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 48
    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v3, p0, Lcom/instagram/common/analytics/sampling/BaseAnalytics2SamplingPolicyConfig;->A00:LX/03lk;

    .line 53
    .line 54
    iput-object v2, p0, Lcom/instagram/common/analytics/sampling/BaseAnalytics2SamplingPolicyConfig;->A02:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v1, p0, Lcom/instagram/common/analytics/sampling/BaseAnalytics2SamplingPolicyConfig;->A01:LX/06eQ;

    .line 57
    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 61
    throw v0

    .line 62
    :catchall_1
    move-exception v0

    .line 63
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 64
    throw v0
.end method


# virtual methods
.method public G0l(LX/00Jr;)V
    .locals 4

    .line 0
    iget-object v1, p0, Lcom/instagram/common/analytics/sampling/BaseAnalytics2SamplingPolicyConfig;->A00:LX/03lk;

    .line 1
    .line 2
    move-object v0, p0

    .line 3
    check-cast v0, Lcom/instagram/analytics/sampling/IgAnalytics2SamplingPolicyConfig;

    .line 4
    .line 5
    iget-object v3, v0, Lcom/instagram/analytics/sampling/IgAnalytics2SamplingPolicyConfig;->A00:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, LX/03lk;->A00()LX/03oi;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v2, v0, LX/03oi;->A00:LX/06gh;

    .line 15
    .line 16
    const-string v1, "ig_pigeon_sampling_policy_v2_"

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v2, v0}, LX/06gh;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string v1, "__config_checksum__"

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-virtual {v2, v1, v0}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A08(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v0, "config_checksum"

    .line 42
    .line 43
    invoke-static {p1, v1, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v1, "config_version"

    .line 47
    .line 48
    const-string v0, "v2"

    .line 49
    .line 50
    invoke-static {p1, v0, v1}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final G1B(LX/00Jr;)V
    .locals 2

    .line 0
    const-string v1, "app_ver"

    .line 1
    .line 2
    iget-object v0, p0, Lcom/instagram/common/analytics/sampling/BaseAnalytics2SamplingPolicyConfig;->A02:Ljava/lang/String;

    .line 3
    .line 4
    invoke-static {p1, v0, v1}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v1, "app_uid"

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    check-cast v0, Lcom/instagram/analytics/sampling/IgAnalytics2SamplingPolicyConfig;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/instagram/analytics/sampling/IgAnalytics2SamplingPolicyConfig;->A00:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0, v1}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final Gvm(LX/03oj;Ljava/io/InputStream;)V
    .locals 35

    .line 0
    move-object/from16 v3, p2

    .line 1
    .line 2
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    const/16 v30, 0x1

    .line 6
    .line 7
    move-object/from16 v34, p1

    .line 8
    .line 9
    move/from16 v1, v30

    .line 10
    .line 11
    move-object/from16 v0, v34

    .line 12
    .line 13
    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    move-object/from16 v0, p0

    .line 17
    .line 18
    iget-object v2, v0, Lcom/instagram/common/analytics/sampling/BaseAnalytics2SamplingPolicyConfig;->A01:LX/06eQ;

    .line 19
    .line 20
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const-string v1, "onSessionUploaded"

    .line 27
    .line 28
    const v0, -0x5b84aa63

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    :cond_0
    :try_start_0
    iget-object v0, v2, LX/06eQ;->A00:LX/06cj;

    .line 35
    .line 36
    invoke-virtual {v0, v3}, LX/06cj;->A0E(Ljava/io/InputStream;)LX/06cl;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, LX/06cl;->A1U()LX/06cm;

    .line 41
    .line 42
    .line 43
    sget-object v0, LX/0WP8;->A00:LX/0WP8;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v11

    .line 49
    check-cast v11, LX/0jIO;

    .line 50
    .line 51
    if-eqz v11, :cond_39

    .line 52
    .line 53
    iget-object v6, v11, LX/0jIO;->A04:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v6, :cond_37

    .line 56
    .line 57
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_37

    .line 62
    .line 63
    iget-object v5, v2, LX/06eQ;->A01:LX/03lk;

    .line 64
    .line 65
    iget-object v0, v11, LX/0jIO;->A09:Ljava/util/Map;

    .line 66
    .line 67
    move-object/from16 v33, v0

    .line 68
    .line 69
    iget-object v0, v11, LX/0jIO;->A0A:Ljava/util/Set;

    .line 70
    .line 71
    move-object/from16 v32, v0

    .line 72
    .line 73
    iget-object v0, v11, LX/0jIO;->A07:Ljava/lang/String;

    .line 74
    .line 75
    move-object/from16 v31, v0

    .line 76
    .line 77
    invoke-static/range {v31 .. v31}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object v3, v11, LX/0jIO;->A02:LX/0jFM;

    .line 81
    .line 82
    invoke-virtual {v5}, LX/03lk;->A00()LX/03oi;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    move-object v2, v0

    .line 87
    move-object/from16 v1, v33

    .line 88
    .line 89
    move-object/from16 v0, v32

    .line 90
    .line 91
    invoke-virtual {v4, v6, v2, v1, v0}, LX/03oi;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    .line 92
    .line 93
    .line 94
    iget-object v4, v5, LX/03lk;->A03:LX/02rk;

    .line 95
    .line 96
    if-eqz v3, :cond_36

    .line 97
    .line 98
    if-eqz v4, :cond_36

    .line 99
    .line 100
    iget-object v0, v3, LX/0jFM;->A00:Ljava/lang/String;

    .line 101
    .line 102
    move-object/from16 v29, v0

    .line 103
    .line 104
    iget-object v10, v4, LX/02rk;->A01:LX/02rd;

    .line 105
    .line 106
    iget-object v0, v10, LX/02rd;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, LX/02sy;

    .line 113
    .line 114
    if-nez v0, :cond_1

    .line 115
    .line 116
    const-string v1, ""

    .line 117
    .line 118
    :goto_0
    move-object/from16 v0, v29

    .line 119
    .line 120
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_36

    .line 125
    .line 126
    iget-object v2, v3, LX/0jFM;->A07:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v1, v3, LX/0jFM;->A05:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v5, v3, LX/0jFM;->A06:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v0, v3, LX/0jFM;->A03:Ljava/lang/String;

    .line 133
    .line 134
    move-object/from16 v28, v0

    .line 135
    .line 136
    iget-object v0, v3, LX/0jFM;->A04:Ljava/lang/String;

    .line 137
    .line 138
    move-object/from16 v27, v0

    .line 139
    .line 140
    iget-object v0, v3, LX/0jFM;->A02:Ljava/lang/String;

    .line 141
    .line 142
    move-object/from16 v26, v0

    .line 143
    .line 144
    iget-object v0, v3, LX/0jFM;->A01:Ljava/lang/String;

    .line 145
    .line 146
    move-object/from16 v25, v0

    .line 147
    .line 148
    if-eqz v2, :cond_36

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_1
    iget-object v1, v0, LX/02sy;->A05:Ljava/lang/String;

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :goto_1
    if-eqz v1, :cond_36

    .line 155
    .line 156
    if-eqz v28, :cond_36

    .line 157
    .line 158
    if-eqz v27, :cond_36

    .line 159
    .line 160
    if-eqz v29, :cond_36

    .line 161
    .line 162
    if-eqz v26, :cond_36

    .line 163
    .line 164
    if-nez v5, :cond_2

    .line 165
    .line 166
    const-string v5, "{}"

    .line 167
    .line 168
    :cond_2
    iget-object v9, v4, LX/02rk;->A00:LX/02rj;

    .line 169
    .line 170
    const-string v8, "qpl"

    .line 171
    .line 172
    const-string v0, "v7"

    .line 173
    .line 174
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    const/16 v24, 0x0

    .line 179
    .line 180
    if-eqz v0, :cond_36
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_d
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 181
    .line 182
    :try_start_1
    iget-object v0, v9, LX/02rj;->A02:LX/10YJ;

    .line 183
    .line 184
    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    check-cast v4, LX/06cj;

    .line 189
    .line 190
    iget-object v7, v9, LX/02rj;->A00:LX/00Co;

    .line 191
    .line 192
    new-instance v23, LX/05ay;

    .line 193
    .line 194
    invoke-direct/range {v23 .. v23}, Landroid/util/SparseIntArray;-><init>()V

    .line 195
    .line 196
    .line 197
    new-instance v22, LX/05ay;

    .line 198
    .line 199
    invoke-direct/range {v22 .. v22}, Landroid/util/SparseIntArray;-><init>()V

    .line 200
    .line 201
    .line 202
    new-instance v21, LX/05ay;

    .line 203
    .line 204
    invoke-direct/range {v21 .. v21}, Landroid/util/SparseIntArray;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v4, v1}, LX/06cj;->A02(Ljava/lang/String;)LX/06cl;

    .line 208
    .line 209
    .line 210
    move-result-object v20

    .line 211
    invoke-virtual/range {v20 .. v20}, LX/06cl;->A1U()LX/06cm;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    sget-object v2, LX/06cm;->A0D:LX/06cm;

    .line 216
    .line 217
    if-ne v0, v2, :cond_a

    .line 218
    .line 219
    invoke-virtual/range {v20 .. v20}, LX/06cl;->A0m()LX/06cm;

    .line 220
    .line 221
    .line 222
    const/4 v3, 0x0

    .line 223
    :goto_2
    invoke-virtual/range {v20 .. v20}, LX/06cl;->A0l()LX/06cm;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    sget-object v13, LX/06cm;->A09:LX/06cm;

    .line 228
    .line 229
    if-eq v0, v13, :cond_b

    .line 230
    .line 231
    invoke-virtual/range {v20 .. v20}, LX/06cl;->A1H()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    const-string v14, "*"

    .line 236
    .line 237
    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_4

    .line 242
    .line 243
    invoke-virtual/range {v20 .. v20}, LX/06cl;->A17()J

    .line 244
    .line 245
    .line 246
    move-result-wide v0

    .line 247
    const-wide/32 v12, 0x7fffffff

    .line 248
    .line 249
    .line 250
    cmp-long v3, v0, v12

    .line 251
    .line 252
    if-lez v3, :cond_3

    .line 253
    .line 254
    const-string v6, "IMPACT_LEGACY_FAIL_HARDER::qpl"

    .line 255
    .line 256
    const-string v3, "We do not support 64 bit integer samples/metadata, change code to support it"

    .line 257
    .line 258
    invoke-interface {v7, v6, v3}, LX/00Co;->Glz(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    :cond_3
    long-to-int v3, v0

    .line 262
    goto :goto_6

    .line 263
    :cond_4
    invoke-static {v1}, Ljava/lang/Short;->parseShort(Ljava/lang/String;)S

    .line 264
    .line 265
    .line 266
    move-result v12

    .line 267
    invoke-virtual/range {v20 .. v20}, LX/06cl;->A0l()LX/06cm;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    iget-boolean v0, v0, LX/06cm;->A02:Z

    .line 272
    .line 273
    const/16 v19, -0x1

    .line 274
    .line 275
    if-eqz v0, :cond_5

    .line 276
    .line 277
    invoke-virtual/range {v20 .. v20}, LX/06cl;->A16()I

    .line 278
    .line 279
    .line 280
    move-result v6

    .line 281
    goto :goto_5

    .line 282
    :cond_5
    invoke-virtual/range {v20 .. v20}, LX/06cl;->A0m()LX/06cm;

    .line 283
    .line 284
    .line 285
    const/4 v6, -0x1

    .line 286
    :goto_3
    invoke-virtual/range {v20 .. v20}, LX/06cl;->A0l()LX/06cm;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    if-eq v0, v13, :cond_8

    .line 291
    .line 292
    invoke-virtual/range {v20 .. v20}, LX/06cl;->A1H()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v18

    .line 296
    invoke-virtual/range {v20 .. v20}, LX/06cl;->A17()J

    .line 297
    .line 298
    .line 299
    move-result-wide v0

    .line 300
    const-wide/32 v16, 0x7fffffff

    .line 301
    .line 302
    .line 303
    cmp-long v15, v0, v16

    .line 304
    .line 305
    if-lez v15, :cond_6

    .line 306
    .line 307
    const-string v15, "We do not support 64 bit integer samples/metadata, change code to support it"

    .line 308
    .line 309
    invoke-interface {v7, v8, v15}, LX/00Co;->Glz(Ljava/lang/String;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    :cond_6
    long-to-int v15, v0

    .line 313
    move/from16 v16, v15

    .line 314
    .line 315
    move-object/from16 v0, v18

    .line 316
    .line 317
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    if-eqz v0, :cond_7

    .line 322
    .line 323
    move v6, v15

    .line 324
    goto :goto_4

    .line 325
    :cond_7
    invoke-static/range {v18 .. v18}, Ljava/lang/Short;->parseShort(Ljava/lang/String;)S

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    shl-int/lit8 v15, v12, 0x10

    .line 330
    .line 331
    or-int/2addr v15, v0

    .line 332
    move-object/from16 v1, v22

    .line 333
    .line 334
    move/from16 v0, v16

    .line 335
    .line 336
    invoke-virtual {v1, v15, v0}, Landroid/util/SparseIntArray;->put(II)V

    .line 337
    .line 338
    .line 339
    :goto_4
    invoke-virtual/range {v20 .. v20}, LX/06cl;->A0m()LX/06cm;

    .line 340
    .line 341
    .line 342
    goto :goto_3

    .line 343
    :cond_8
    :goto_5
    move/from16 v0, v19

    .line 344
    .line 345
    if-eq v6, v0, :cond_9

    .line 346
    .line 347
    move-object/from16 v0, v23

    .line 348
    .line 349
    invoke-virtual {v0, v12, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 350
    .line 351
    .line 352
    :cond_9
    :goto_6
    invoke-virtual/range {v20 .. v20}, LX/06cl;->A0m()LX/06cm;

    .line 353
    .line 354
    .line 355
    goto/16 :goto_2

    .line 356
    .line 357
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 358
    .line 359
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 360
    .line 361
    .line 362
    goto :goto_7

    .line 363
    :cond_b
    invoke-virtual {v4, v5}, LX/06cj;->A02(Ljava/lang/String;)LX/06cl;

    .line 364
    .line 365
    .line 366
    move-result-object v12

    .line 367
    invoke-virtual {v12}, LX/06cl;->A1U()LX/06cm;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    if-eq v0, v2, :cond_c

    .line 372
    .line 373
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 374
    .line 375
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 376
    .line 377
    .line 378
    :goto_7
    throw v0

    .line 379
    :cond_c
    invoke-virtual {v12}, LX/06cl;->A0m()LX/06cm;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v12}, LX/06cl;->A0l()LX/06cm;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    if-eq v0, v13, :cond_10

    .line 387
    .line 388
    invoke-virtual {v12}, LX/06cl;->A1H()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-static {v0}, Ljava/lang/Short;->parseShort(Ljava/lang/String;)S

    .line 393
    .line 394
    .line 395
    move-result v6

    .line 396
    :cond_d
    :goto_8
    invoke-virtual {v12}, LX/06cl;->A0m()LX/06cm;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v12}, LX/06cl;->A0l()LX/06cm;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    if-eq v0, v13, :cond_c

    .line 404
    .line 405
    invoke-virtual {v12}, LX/06cl;->A1H()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-static {v0}, Ljava/lang/Short;->parseShort(Ljava/lang/String;)S

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    shl-int/lit8 v5, v6, 0x10

    .line 414
    .line 415
    or-int/2addr v5, v0

    .line 416
    invoke-virtual {v12}, LX/06cl;->A0m()LX/06cm;

    .line 417
    .line 418
    .line 419
    const/4 v4, 0x1

    .line 420
    :goto_9
    invoke-virtual {v12}, LX/06cl;->A0l()LX/06cm;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    if-eq v0, v13, :cond_f

    .line 425
    .line 426
    invoke-virtual {v12}, LX/06cl;->A1H()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    const v0, 0x368f3a

    .line 435
    .line 436
    .line 437
    if-ne v1, v0, :cond_e

    .line 438
    .line 439
    const-string v0, "type"

    .line 440
    .line 441
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    if-eqz v0, :cond_e

    .line 446
    .line 447
    invoke-virtual {v12}, LX/06cl;->A16()I

    .line 448
    .line 449
    .line 450
    move-result v4

    .line 451
    :cond_e
    invoke-virtual {v12}, LX/06cl;->A0m()LX/06cm;

    .line 452
    .line 453
    .line 454
    goto :goto_9

    .line 455
    :cond_f
    const/4 v0, 0x3

    .line 456
    if-ne v4, v0, :cond_d

    .line 457
    .line 458
    move-object/from16 v0, v21

    .line 459
    .line 460
    invoke-virtual {v0, v5, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 461
    .line 462
    .line 463
    goto :goto_8

    .line 464
    :cond_10
    new-instance v6, LX/05ax;

    .line 465
    .line 466
    move-object/from16 v2, v23

    .line 467
    .line 468
    move-object/from16 v1, v22

    .line 469
    .line 470
    move-object/from16 v0, v21

    .line 471
    .line 472
    invoke-direct {v6, v2, v1, v0, v3}, LX/05ax;-><init>(LX/05az;LX/05az;LX/05az;I)V

    .line 473
    .line 474
    .line 475
    goto :goto_a
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_d
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 476
    :catch_0
    :try_start_2
    move-exception v1

    .line 477
    iget-object v7, v9, LX/02rj;->A00:LX/00Co;

    .line 478
    .line 479
    const-string v0, "failed to read sampling config"

    .line 480
    .line 481
    invoke-interface {v7, v8, v0, v1}, LX/00Co;->Gm1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 482
    .line 483
    .line 484
    const/4 v3, 0x0

    .line 485
    new-instance v6, LX/05ax;

    .line 486
    .line 487
    move-object/from16 v2, v24

    .line 488
    .line 489
    invoke-direct {v6, v2, v2, v2, v3}, LX/05ax;-><init>(LX/05az;LX/05az;LX/05az;I)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_d
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 490
    .line 491
    .line 492
    :goto_a
    :try_start_3
    iget-object v0, v9, LX/02rj;->A02:LX/10YJ;

    .line 493
    .line 494
    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    check-cast v1, LX/06cj;

    .line 499
    .line 500
    new-instance v22, LX/02wi;

    .line 501
    .line 502
    invoke-direct/range {v22 .. v22}, Landroid/util/SparseLongArray;-><init>()V

    .line 503
    .line 504
    .line 505
    new-instance v12, LX/02wi;

    .line 506
    .line 507
    invoke-direct {v12}, Landroid/util/SparseLongArray;-><init>()V

    .line 508
    .line 509
    .line 510
    move-object/from16 v0, v28

    .line 511
    .line 512
    invoke-virtual {v1, v0}, LX/06cj;->A02(Ljava/lang/String;)LX/06cl;

    .line 513
    .line 514
    .line 515
    move-result-object v21

    .line 516
    invoke-virtual/range {v21 .. v21}, LX/06cl;->A1U()LX/06cm;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    sget-object v0, LX/06cm;->A0D:LX/06cm;

    .line 521
    .line 522
    if-ne v1, v0, :cond_17

    .line 523
    .line 524
    invoke-virtual/range {v21 .. v21}, LX/06cl;->A0m()LX/06cm;

    .line 525
    .line 526
    .line 527
    const-wide/16 v4, 0x0

    .line 528
    .line 529
    :goto_b
    invoke-virtual/range {v21 .. v21}, LX/06cl;->A0l()LX/06cm;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    sget-object v20, LX/06cm;->A09:LX/06cm;

    .line 534
    .line 535
    move-object/from16 v0, v20

    .line 536
    .line 537
    if-eq v1, v0, :cond_16

    .line 538
    .line 539
    invoke-virtual/range {v21 .. v21}, LX/06cl;->A1H()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    const-string v14, "*"

    .line 544
    .line 545
    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v0

    .line 549
    if-eqz v0, :cond_12

    .line 550
    .line 551
    invoke-virtual/range {v21 .. v21}, LX/06cl;->A1J()Ljava/math/BigInteger;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 556
    .line 557
    .line 558
    move-result-wide v4

    .line 559
    :cond_11
    :goto_c
    invoke-virtual/range {v21 .. v21}, LX/06cl;->A0m()LX/06cm;

    .line 560
    .line 561
    .line 562
    goto :goto_b

    .line 563
    :cond_12
    invoke-static {v1}, Ljava/lang/Short;->parseShort(Ljava/lang/String;)S

    .line 564
    .line 565
    .line 566
    move-result v13

    .line 567
    invoke-virtual/range {v21 .. v21}, LX/06cl;->A0l()LX/06cm;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    iget-boolean v0, v0, LX/06cm;->A02:Z

    .line 572
    .line 573
    const-wide/16 v18, -0x1

    .line 574
    .line 575
    if-eqz v0, :cond_13

    .line 576
    .line 577
    invoke-virtual/range {v21 .. v21}, LX/06cl;->A16()I

    .line 578
    .line 579
    .line 580
    move-result v0

    .line 581
    int-to-long v2, v0

    .line 582
    goto :goto_f

    .line 583
    :cond_13
    invoke-virtual/range {v21 .. v21}, LX/06cl;->A0m()LX/06cm;

    .line 584
    .line 585
    .line 586
    const-wide/16 v2, -0x1

    .line 587
    .line 588
    :goto_d
    invoke-virtual/range {v21 .. v21}, LX/06cl;->A0l()LX/06cm;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    move-object/from16 v0, v20

    .line 593
    .line 594
    if-eq v1, v0, :cond_15

    .line 595
    .line 596
    invoke-virtual/range {v21 .. v21}, LX/06cl;->A1H()Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    invoke-virtual/range {v21 .. v21}, LX/06cl;->A1J()Ljava/math/BigInteger;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 605
    .line 606
    .line 607
    move-result-wide v16

    .line 608
    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    move-result v0

    .line 612
    if-eqz v0, :cond_14

    .line 613
    .line 614
    move-wide/from16 v2, v16

    .line 615
    .line 616
    goto :goto_e

    .line 617
    :cond_14
    invoke-static {v1}, Ljava/lang/Short;->parseShort(Ljava/lang/String;)S

    .line 618
    .line 619
    .line 620
    move-result v0

    .line 621
    shl-int/lit8 v15, v13, 0x10

    .line 622
    .line 623
    or-int/2addr v15, v0

    .line 624
    move-wide/from16 v0, v16

    .line 625
    .line 626
    invoke-virtual {v12, v15, v0, v1}, Landroid/util/SparseLongArray;->put(IJ)V

    .line 627
    .line 628
    .line 629
    :goto_e
    invoke-virtual/range {v21 .. v21}, LX/06cl;->A0m()LX/06cm;

    .line 630
    .line 631
    .line 632
    goto :goto_d

    .line 633
    :cond_15
    :goto_f
    cmp-long v0, v2, v18

    .line 634
    .line 635
    if-eqz v0, :cond_11

    .line 636
    .line 637
    move-object/from16 v0, v22

    .line 638
    .line 639
    invoke-virtual {v0, v13, v2, v3}, Landroid/util/SparseLongArray;->put(IJ)V

    .line 640
    .line 641
    .line 642
    goto :goto_c

    .line 643
    :cond_16
    new-instance v1, LX/05ca;

    .line 644
    .line 645
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 646
    .line 647
    .line 648
    iput-wide v4, v1, LX/05ca;->A00:J

    .line 649
    .line 650
    move-object/from16 v0, v22

    .line 651
    .line 652
    iput-object v0, v1, LX/05ca;->A02:LX/02wj;

    .line 653
    .line 654
    iput-object v12, v1, LX/05ca;->A01:LX/02wj;

    .line 655
    .line 656
    const/4 v0, 0x0

    .line 657
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 658
    .line 659
    goto :goto_10

    .line 660
    :cond_17
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 661
    .line 662
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 663
    .line 664
    .line 665
    throw v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_d
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 666
    :catch_1
    :try_start_4
    move-exception v1

    .line 667
    const-string v0, "failed to read metadata config"

    .line 668
    .line 669
    invoke-interface {v7, v8, v0, v1}, LX/00Co;->Gm1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 670
    .line 671
    .line 672
    move-object/from16 v1, v24
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_d
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 673
    .line 674
    :goto_10
    :try_start_5
    iget-object v0, v9, LX/02rj;->A02:LX/10YJ;

    .line 675
    .line 676
    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v2

    .line 680
    check-cast v2, LX/06cj;

    .line 681
    .line 682
    move-object/from16 v0, v27

    .line 683
    .line 684
    invoke-virtual {v2, v0}, LX/06cj;->A02(Ljava/lang/String;)LX/06cl;

    .line 685
    .line 686
    .line 687
    move-result-object v13

    .line 688
    invoke-virtual {v13}, LX/06cl;->A1U()LX/06cm;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    sget-object v12, LX/06cm;->A0D:LX/06cm;

    .line 693
    .line 694
    if-ne v0, v12, :cond_1a

    .line 695
    .line 696
    new-instance v3, LX/05cg;

    .line 697
    .line 698
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 699
    .line 700
    .line 701
    new-instance v0, LX/05ch;

    .line 702
    .line 703
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 704
    .line 705
    .line 706
    iput-object v0, v3, LX/05cg;->A00:LX/02xi;

    .line 707
    .line 708
    :cond_18
    invoke-virtual {v13}, LX/06cl;->A1U()LX/06cm;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    sget-object v5, LX/06cm;->A09:LX/06cm;

    .line 713
    .line 714
    if-eq v0, v5, :cond_1b

    .line 715
    .line 716
    invoke-virtual {v13}, LX/06cl;->A1H()Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v2

    .line 720
    invoke-virtual {v13}, LX/06cl;->A1U()LX/06cm;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    if-ne v0, v12, :cond_19

    .line 725
    .line 726
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 727
    .line 728
    .line 729
    move-result v2

    .line 730
    new-instance v4, LX/05ci;

    .line 731
    .line 732
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 733
    .line 734
    .line 735
    iget-object v0, v3, LX/05cg;->A00:LX/02xi;

    .line 736
    .line 737
    invoke-interface {v0, v2, v4}, LX/02xi;->put(ILjava/lang/Object;)V

    .line 738
    .line 739
    .line 740
    :goto_11
    invoke-virtual {v13}, LX/06cl;->A1U()LX/06cm;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    if-eq v0, v5, :cond_18

    .line 745
    .line 746
    invoke-virtual {v13}, LX/06cl;->A1H()Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    invoke-virtual {v13}, LX/06cl;->A12()I

    .line 751
    .line 752
    .line 753
    move-result v0

    .line 754
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    goto :goto_11

    .line 762
    :cond_19
    const-string v2, "Invalid value of pivotHost: expecting dict[string => int]"

    .line 763
    .line 764
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 765
    .line 766
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    throw v0

    .line 770
    :cond_1a
    const-string v2, "Unsupported format for pivots: expecting dict[int => dict[string => int]]"

    .line 771
    .line 772
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 773
    .line 774
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 775
    .line 776
    .line 777
    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_d
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 778
    :catch_2
    move-exception v2

    .line 779
    goto :goto_12

    .line 780
    :catch_3
    move-exception v2

    .line 781
    goto :goto_12

    .line 782
    :catch_4
    move-exception v2

    .line 783
    :goto_12
    :try_start_6
    const-string v0, "failed to read pivots mapping"

    .line 784
    .line 785
    invoke-interface {v7, v8, v0, v2}, LX/00Co;->Gm1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 786
    .line 787
    .line 788
    move-object/from16 v3, v24
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_d
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 789
    .line 790
    :cond_1b
    :try_start_7
    iget-object v0, v9, LX/02rj;->A02:LX/10YJ;

    .line 791
    .line 792
    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v2

    .line 796
    check-cast v2, LX/06cj;

    .line 797
    .line 798
    move-object/from16 v0, v26

    .line 799
    .line 800
    invoke-virtual {v2, v0}, LX/06cj;->A02(Ljava/lang/String;)LX/06cl;

    .line 801
    .line 802
    .line 803
    move-result-object v4

    .line 804
    invoke-virtual {v4}, LX/06cl;->A1U()LX/06cm;

    .line 805
    .line 806
    .line 807
    move-result-object v2

    .line 808
    sget-object v0, LX/06cm;->A0C:LX/06cm;

    .line 809
    .line 810
    if-ne v2, v0, :cond_1e

    .line 811
    .line 812
    new-instance v5, Ljava/util/ArrayList;

    .line 813
    .line 814
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 815
    .line 816
    .line 817
    :goto_13
    invoke-virtual {v4}, LX/06cl;->A1U()LX/06cm;

    .line 818
    .line 819
    .line 820
    move-result-object v2

    .line 821
    sget-object v0, LX/06cm;->A08:LX/06cm;

    .line 822
    .line 823
    if-eq v2, v0, :cond_1c

    .line 824
    .line 825
    invoke-virtual {v4}, LX/06cl;->A1P()I

    .line 826
    .line 827
    .line 828
    move-result v0

    .line 829
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 834
    .line 835
    .line 836
    goto :goto_13

    .line 837
    :cond_1c
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    .line 838
    .line 839
    .line 840
    move-result v0

    .line 841
    new-array v4, v0, [I

    .line 842
    .line 843
    const/4 v2, 0x0

    .line 844
    :goto_14
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    .line 845
    .line 846
    .line 847
    move-result v0

    .line 848
    if-ge v2, v0, :cond_1d

    .line 849
    .line 850
    invoke-virtual {v5, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    check-cast v0, Ljava/lang/Integer;

    .line 855
    .line 856
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 857
    .line 858
    .line 859
    move-result v0

    .line 860
    aput v0, v4, v2

    .line 861
    .line 862
    add-int/lit8 v2, v2, 0x1

    .line 863
    .line 864
    goto :goto_14

    .line 865
    :cond_1d
    new-instance v5, LX/05cr;

    .line 866
    .line 867
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 868
    .line 869
    .line 870
    iput-object v4, v5, LX/05cr;->A00:[I

    .line 871
    .line 872
    const/4 v0, 0x0

    .line 873
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 874
    .line 875
    goto :goto_16

    .line 876
    :cond_1e
    const-string v2, "Unsupported format for eventBlocklist: expecting array of integers"

    .line 877
    .line 878
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 879
    .line 880
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 881
    .line 882
    .line 883
    throw v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/lang/NullPointerException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_d
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 884
    :catch_5
    move-exception v2

    .line 885
    goto :goto_15

    .line 886
    :catch_6
    move-exception v2

    .line 887
    goto :goto_15

    .line 888
    :catch_7
    move-exception v2

    .line 889
    :goto_15
    :try_start_8
    const-string v0, "failed to read event blocklist"

    .line 890
    .line 891
    invoke-interface {v7, v8, v0, v2}, LX/00Co;->Gm1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 892
    .line 893
    .line 894
    const/4 v0, 0x0

    .line 895
    new-array v0, v0, [I

    .line 896
    .line 897
    new-instance v5, LX/05cr;

    .line 898
    .line 899
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 900
    .line 901
    .line 902
    iput-object v0, v5, LX/05cr;->A00:[I

    .line 903
    .line 904
    const/4 v0, 0x0

    .line 905
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 906
    .line 907
    :goto_16
    if-eqz v25, :cond_27
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_d
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 908
    .line 909
    :try_start_9
    iget-object v0, v9, LX/02rj;->A02:LX/10YJ;

    .line 910
    .line 911
    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v2

    .line 915
    check-cast v2, LX/06cj;

    .line 916
    .line 917
    iget-object v12, v9, LX/02rj;->A01:LX/02rc;

    .line 918
    .line 919
    const/4 v4, 0x0

    .line 920
    move-object/from16 v0, v25

    .line 921
    .line 922
    invoke-virtual {v2, v0}, LX/06cj;->A02(Ljava/lang/String;)LX/06cl;

    .line 923
    .line 924
    .line 925
    move-result-object v18

    .line 926
    invoke-virtual/range {v18 .. v18}, LX/06cl;->A1U()LX/06cm;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    sget-object v13, LX/06cm;->A0D:LX/06cm;

    .line 931
    .line 932
    if-ne v0, v13, :cond_26

    .line 933
    .line 934
    const/16 v17, 0x0

    .line 935
    .line 936
    :goto_17
    invoke-virtual/range {v18 .. v18}, LX/06cl;->A1U()LX/06cm;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    sget-object v2, LX/06cm;->A09:LX/06cm;

    .line 941
    .line 942
    if-eq v0, v2, :cond_25

    .line 943
    .line 944
    invoke-virtual/range {v18 .. v18}, LX/06cl;->A0l()LX/06cm;

    .line 945
    .line 946
    .line 947
    move-result-object v9

    .line 948
    sget-object v0, LX/06cm;->A0A:LX/06cm;

    .line 949
    .line 950
    if-ne v9, v0, :cond_24

    .line 951
    .line 952
    invoke-virtual/range {v18 .. v18}, LX/06cl;->A1H()Ljava/lang/String;

    .line 953
    .line 954
    .line 955
    move-result-object v0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_b
    .catch Ljava/lang/NullPointerException; {:try_start_9 .. :try_end_9} :catch_a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_9} :catch_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_d
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 956
    :try_start_a
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 957
    .line 958
    .line 959
    move-result v9
    :try_end_a
    .catch Ljava/lang/NumberFormatException; {:try_start_a .. :try_end_a} :catch_8
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_b
    .catch Ljava/lang/NullPointerException; {:try_start_a .. :try_end_a} :catch_a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a .. :try_end_a} :catch_9
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_d
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 960
    :try_start_b
    invoke-virtual/range {v18 .. v18}, LX/06cl;->A1U()LX/06cm;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    if-ne v0, v13, :cond_23

    .line 965
    .line 966
    move-object/from16 v16, v24

    .line 967
    .line 968
    move-object/from16 v15, v24

    .line 969
    .line 970
    :goto_18
    invoke-virtual/range {v18 .. v18}, LX/06cl;->A1U()LX/06cm;

    .line 971
    .line 972
    .line 973
    move-result-object v0

    .line 974
    if-eq v0, v2, :cond_20

    .line 975
    .line 976
    invoke-virtual/range {v18 .. v18}, LX/06cl;->A1H()Ljava/lang/String;

    .line 977
    .line 978
    .line 979
    move-result-object v14

    .line 980
    const-string v0, "points"

    .line 981
    .line 982
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983
    .line 984
    .line 985
    move-result v0

    .line 986
    if-nez v0, :cond_1f

    .line 987
    .line 988
    const-string v0, "annotations"

    .line 989
    .line 990
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 991
    .line 992
    .line 993
    move-result v0

    .line 994
    if-eqz v0, :cond_22

    .line 995
    .line 996
    invoke-static/range {v18 .. v18}, LX/02rj;->A00(LX/06cl;)[Ljava/lang/String;

    .line 997
    .line 998
    .line 999
    move-result-object v16

    .line 1000
    goto :goto_18

    .line 1001
    :cond_1f
    invoke-static/range {v18 .. v18}, LX/02rj;->A00(LX/06cl;)[Ljava/lang/String;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v15

    .line 1005
    goto :goto_18

    .line 1006
    :cond_20
    if-nez v17, :cond_21

    .line 1007
    .line 1008
    const/16 v17, 0x1

    .line 1009
    .line 1010
    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1011
    .line 1012
    .line 1013
    new-instance v4, LX/05ch;

    .line 1014
    .line 1015
    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    .line 1016
    .line 1017
    .line 1018
    :cond_21
    new-instance v2, LX/05cw;

    .line 1019
    .line 1020
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1021
    .line 1022
    .line 1023
    invoke-static/range {v16 .. v16}, LX/03Ga;->A00([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v0

    .line 1027
    iput-object v0, v2, LX/05cw;->A00:Ljava/util/LinkedHashMap;

    .line 1028
    .line 1029
    invoke-static {v15}, LX/03Ga;->A00([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v0

    .line 1033
    iput-object v0, v2, LX/05cw;->A01:Ljava/util/LinkedHashMap;

    .line 1034
    .line 1035
    invoke-virtual {v4, v9, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1036
    .line 1037
    .line 1038
    goto :goto_17

    .line 1039
    :cond_22
    const-string v0, "Invalid content of the marker config in crash resiliency: only annotations or points are allowed at "

    .line 1040
    .line 1041
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1042
    .line 1043
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual/range {v18 .. v18}, LX/06cl;->A18()LX/0vb3;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v0

    .line 1050
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v2

    .line 1057
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1058
    .line 1059
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1060
    .line 1061
    .line 1062
    throw v0

    .line 1063
    :cond_23
    const-string v0, "Invalid value of crashResiliency: expecting dict[?annotations => vec[string], ?points => vec[string]] at "

    .line 1064
    .line 1065
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1066
    .line 1067
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual/range {v18 .. v18}, LX/06cl;->A18()LX/0vb3;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v0

    .line 1074
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v2

    .line 1081
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1082
    .line 1083
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1084
    .line 1085
    .line 1086
    throw v0

    .line 1087
    :catch_8
    const-string v0, "Invalid format of crashResiliency: each key should be an integer (markerId) at "

    .line 1088
    .line 1089
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1090
    .line 1091
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual/range {v18 .. v18}, LX/06cl;->A18()LX/0vb3;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v0

    .line 1098
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v2

    .line 1105
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1106
    .line 1107
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1108
    .line 1109
    .line 1110
    throw v0

    .line 1111
    :cond_24
    const-string v0, "Unsupported format for crashResiliency: expecting field name at "

    .line 1112
    .line 1113
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1114
    .line 1115
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual/range {v18 .. v18}, LX/06cl;->A18()LX/0vb3;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v0

    .line 1122
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v2

    .line 1129
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1130
    .line 1131
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1132
    .line 1133
    .line 1134
    throw v0

    .line 1135
    :cond_25
    if-eqz v17, :cond_27

    .line 1136
    .line 1137
    move/from16 v0, v30

    .line 1138
    .line 1139
    iput-boolean v0, v4, LX/05ch;->A00:Z

    .line 1140
    .line 1141
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 1142
    .line 1143
    .line 1144
    new-instance v2, LX/05cs;

    .line 1145
    .line 1146
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1147
    .line 1148
    .line 1149
    iput-object v4, v2, LX/05cs;->A00:LX/02xi;

    .line 1150
    .line 1151
    const/4 v0, 0x0

    .line 1152
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1153
    .line 1154
    move-object/from16 v24, v2

    .line 1155
    .line 1156
    goto :goto_1a

    .line 1157
    :cond_26
    const-string v0, "Unsupported format for crashResiliency: expecting object at "

    .line 1158
    .line 1159
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1160
    .line 1161
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual/range {v18 .. v18}, LX/06cl;->A18()LX/0vb3;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v0

    .line 1168
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1169
    .line 1170
    .line 1171
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v2

    .line 1175
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1176
    .line 1177
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1178
    .line 1179
    .line 1180
    throw v0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_b
    .catch Ljava/lang/NullPointerException; {:try_start_b .. :try_end_b} :catch_a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_b .. :try_end_b} :catch_9
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_d
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 1181
    :catch_9
    move-exception v2

    .line 1182
    goto :goto_19

    .line 1183
    :catch_a
    move-exception v2

    .line 1184
    goto :goto_19

    .line 1185
    :catch_b
    move-exception v2

    .line 1186
    :goto_19
    :try_start_c
    const-string v0, "failed to read crash resiliency config"

    .line 1187
    .line 1188
    invoke-interface {v7, v8, v0, v2}, LX/00Co;->Gm1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1189
    .line 1190
    .line 1191
    :cond_27
    :goto_1a
    new-instance v4, LX/02sy;

    .line 1192
    .line 1193
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1194
    .line 1195
    .line 1196
    move-object/from16 v0, v31

    .line 1197
    .line 1198
    iput-object v0, v4, LX/02sy;->A06:Ljava/lang/String;

    .line 1199
    .line 1200
    iput-object v6, v4, LX/02sy;->A02:LX/05ax;

    .line 1201
    .line 1202
    iput-object v1, v4, LX/02sy;->A01:LX/05cA;

    .line 1203
    .line 1204
    iput-object v3, v4, LX/02sy;->A03:LX/05cg;

    .line 1205
    .line 1206
    iput-object v5, v4, LX/02sy;->A00:LX/05cr;

    .line 1207
    .line 1208
    move-object/from16 v0, v24

    .line 1209
    .line 1210
    iput-object v0, v4, LX/02sy;->A04:LX/05cs;

    .line 1211
    .line 1212
    move-object/from16 v0, v29

    .line 1213
    .line 1214
    iput-object v0, v4, LX/02sy;->A05:Ljava/lang/String;

    .line 1215
    .line 1216
    const/4 v0, 0x0

    .line 1217
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1218
    .line 1219
    iget-object v0, v10, LX/02rd;->A04:LX/02rb;

    .line 1220
    .line 1221
    iget-object v1, v0, LX/02rb;->A00:Ljava/lang/String;

    .line 1222
    .line 1223
    if-eqz v1, :cond_28

    .line 1224
    .line 1225
    move-object/from16 v0, v31

    .line 1226
    .line 1227
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1228
    .line 1229
    .line 1230
    move-result v0

    .line 1231
    if-eqz v0, :cond_28

    .line 1232
    .line 1233
    iget-object v0, v10, LX/02rd;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1234
    .line 1235
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 1236
    .line 1237
    .line 1238
    :cond_28
    iget-object v3, v10, LX/02rd;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 1239
    .line 1240
    invoke-virtual {v3}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    .line 1241
    .line 1242
    .line 1243
    move-result-wide v8

    .line 1244
    iget-object v0, v10, LX/02rd;->A0A:LX/10YJ;

    .line 1245
    .line 1246
    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v5

    .line 1250
    check-cast v5, LX/02rl;

    .line 1251
    .line 1252
    iget-object v2, v4, LX/02sy;->A06:Ljava/lang/String;

    .line 1253
    .line 1254
    if-nez v2, :cond_29

    .line 1255
    .line 1256
    const/4 v0, 0x0

    .line 1257
    goto :goto_1b

    .line 1258
    :cond_29
    sget-object v1, LX/05al;->A00:LX/05an;

    .line 1259
    .line 1260
    sget-object v0, LX/05ao;->A05:Ljava/nio/charset/Charset;

    .line 1261
    .line 1262
    invoke-virtual {v1, v2, v0}, LX/05an;->A00(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)LX/05as;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v0

    .line 1266
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v0
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_d
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 1270
    :goto_1b
    :try_start_d
    invoke-virtual {v5, v0}, LX/02rl;->A01(Ljava/lang/String;)Ljava/io/ObjectOutputStream;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v7
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_c
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 1274
    :try_start_e
    const/4 v0, 0x7

    .line 1275
    invoke-virtual {v7, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 1276
    .line 1277
    .line 1278
    iget-object v0, v4, LX/02sy;->A05:Ljava/lang/String;

    .line 1279
    .line 1280
    invoke-virtual {v7, v0}, Ljava/io/ObjectOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 1281
    .line 1282
    .line 1283
    iget-object v1, v4, LX/02sy;->A02:LX/05ax;

    .line 1284
    .line 1285
    iget v0, v1, LX/05ax;->A00:I

    .line 1286
    .line 1287
    invoke-virtual {v7, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 1288
    .line 1289
    .line 1290
    iget-object v0, v1, LX/05ax;->A03:LX/05az;

    .line 1291
    .line 1292
    invoke-static {v0, v7}, LX/05ax;->A02(LX/05az;Ljava/io/ObjectOutputStream;)V

    .line 1293
    .line 1294
    .line 1295
    iget-object v0, v1, LX/05ax;->A02:LX/05az;

    .line 1296
    .line 1297
    invoke-static {v0, v7}, LX/05ax;->A02(LX/05az;Ljava/io/ObjectOutputStream;)V

    .line 1298
    .line 1299
    .line 1300
    iget-object v0, v1, LX/05ax;->A01:LX/05az;

    .line 1301
    .line 1302
    invoke-static {v0, v7}, LX/05ax;->A02(LX/05az;Ljava/io/ObjectOutputStream;)V

    .line 1303
    .line 1304
    .line 1305
    iget-object v0, v4, LX/02sy;->A01:LX/05cA;

    .line 1306
    .line 1307
    if-nez v0, :cond_2d

    .line 1308
    .line 1309
    const/4 v0, 0x0

    .line 1310
    invoke-virtual {v7, v0}, Ljava/io/ObjectOutputStream;->writeByte(I)V

    .line 1311
    .line 1312
    .line 1313
    :goto_1c
    iget-object v0, v4, LX/02sy;->A03:LX/05cg;

    .line 1314
    .line 1315
    const/4 v6, 0x0

    .line 1316
    if-nez v0, :cond_2b

    .line 1317
    .line 1318
    invoke-virtual {v7, v6}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 1319
    .line 1320
    .line 1321
    :cond_2a
    iget-object v0, v4, LX/02sy;->A00:LX/05cr;

    .line 1322
    .line 1323
    iget-object v5, v0, LX/05cr;->A00:[I

    .line 1324
    .line 1325
    array-length v1, v5

    .line 1326
    const/16 v0, 0x400

    .line 1327
    .line 1328
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 1329
    .line 1330
    .line 1331
    move-result v2

    .line 1332
    invoke-virtual {v7, v2}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 1333
    .line 1334
    .line 1335
    goto :goto_1f

    .line 1336
    :cond_2b
    iget-object v5, v0, LX/05cg;->A00:LX/02xi;

    .line 1337
    .line 1338
    invoke-interface {v5}, LX/02xi;->size()I

    .line 1339
    .line 1340
    .line 1341
    move-result v0

    .line 1342
    invoke-virtual {v7, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 1343
    .line 1344
    .line 1345
    :goto_1d
    invoke-interface {v5}, LX/02xi;->size()I

    .line 1346
    .line 1347
    .line 1348
    move-result v0

    .line 1349
    if-ge v6, v0, :cond_2a

    .line 1350
    .line 1351
    invoke-interface {v5, v6}, LX/02xi;->keyAt(I)I

    .line 1352
    .line 1353
    .line 1354
    move-result v0

    .line 1355
    invoke-interface {v5, v6}, LX/02xi;->valueAt(I)Ljava/lang/Object;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v1

    .line 1359
    check-cast v1, LX/05ci;

    .line 1360
    .line 1361
    invoke-virtual {v7, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 1362
    .line 1363
    .line 1364
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    .line 1365
    .line 1366
    .line 1367
    move-result v0

    .line 1368
    invoke-virtual {v7, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 1369
    .line 1370
    .line 1371
    invoke-virtual {v1}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v0

    .line 1375
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v2

    .line 1379
    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1380
    .line 1381
    .line 1382
    move-result v0

    .line 1383
    if-eqz v0, :cond_2c

    .line 1384
    .line 1385
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v1

    .line 1389
    check-cast v1, Ljava/util/Map$Entry;

    .line 1390
    .line 1391
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v0

    .line 1395
    check-cast v0, Ljava/lang/String;

    .line 1396
    .line 1397
    invoke-virtual {v7, v0}, Ljava/io/ObjectOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 1398
    .line 1399
    .line 1400
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v0

    .line 1404
    check-cast v0, Ljava/lang/Integer;

    .line 1405
    .line 1406
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1407
    .line 1408
    .line 1409
    move-result v0

    .line 1410
    invoke-virtual {v7, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 1411
    .line 1412
    .line 1413
    goto :goto_1e

    .line 1414
    :cond_2c
    add-int/lit8 v6, v6, 0x1

    .line 1415
    .line 1416
    goto :goto_1d

    .line 1417
    :cond_2d
    invoke-virtual {v0, v7}, LX/05cA;->A04(Ljava/io/ObjectOutputStream;)V

    .line 1418
    .line 1419
    .line 1420
    goto :goto_1c

    .line 1421
    :goto_1f
    const/4 v1, 0x0

    .line 1422
    :goto_20
    if-ge v1, v2, :cond_2e

    .line 1423
    .line 1424
    aget v0, v5, v1

    .line 1425
    .line 1426
    invoke-virtual {v7, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 1427
    .line 1428
    .line 1429
    add-int/lit8 v1, v1, 0x1

    .line 1430
    .line 1431
    goto :goto_20

    .line 1432
    :cond_2e
    iget-object v1, v4, LX/02sy;->A04:LX/05cs;

    .line 1433
    .line 1434
    const/4 v0, 0x0

    .line 1435
    const/4 v6, 0x0

    .line 1436
    if-nez v1, :cond_2f

    .line 1437
    .line 1438
    invoke-virtual {v7, v0}, Ljava/io/ObjectOutputStream;->writeShort(I)V

    .line 1439
    .line 1440
    .line 1441
    goto :goto_22

    .line 1442
    :cond_2f
    iget-object v5, v1, LX/05cs;->A00:LX/02xi;

    .line 1443
    .line 1444
    invoke-interface {v5}, LX/02xi;->size()I

    .line 1445
    .line 1446
    .line 1447
    move-result v1

    .line 1448
    const/16 v0, 0x7fff

    .line 1449
    .line 1450
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 1451
    .line 1452
    .line 1453
    move-result v2

    .line 1454
    invoke-virtual {v7, v2}, Ljava/io/ObjectOutputStream;->writeShort(I)V

    .line 1455
    .line 1456
    .line 1457
    :goto_21
    if-ge v6, v2, :cond_30

    .line 1458
    .line 1459
    invoke-interface {v5, v6}, LX/02xi;->keyAt(I)I

    .line 1460
    .line 1461
    .line 1462
    move-result v0

    .line 1463
    invoke-virtual {v7, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 1464
    .line 1465
    .line 1466
    invoke-interface {v5, v6}, LX/02xi;->valueAt(I)Ljava/lang/Object;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v1

    .line 1470
    check-cast v1, LX/05cw;

    .line 1471
    .line 1472
    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 1473
    .line 1474
    .line 1475
    iget-object v0, v1, LX/05cw;->A00:Ljava/util/LinkedHashMap;

    .line 1476
    .line 1477
    invoke-static {v7, v0}, LX/05cv;->A00(Ljava/io/ObjectOutputStream;Ljava/util/LinkedHashMap;)V

    .line 1478
    .line 1479
    .line 1480
    iget-object v0, v1, LX/05cw;->A01:Ljava/util/LinkedHashMap;

    .line 1481
    .line 1482
    invoke-static {v7, v0}, LX/05cv;->A00(Ljava/io/ObjectOutputStream;Ljava/util/LinkedHashMap;)V

    .line 1483
    .line 1484
    .line 1485
    add-int/lit8 v6, v6, 0x1

    .line 1486
    .line 1487
    goto :goto_21
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 1488
    :cond_30
    :goto_22
    :try_start_f
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V

    .line 1489
    .line 1490
    .line 1491
    const/4 v7, 0x1

    .line 1492
    goto :goto_24
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_c
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_d
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 1493
    :catchall_0
    move-exception v1

    .line 1494
    :try_start_10
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V

    .line 1495
    .line 1496
    .line 1497
    goto :goto_23
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 1498
    :catchall_1
    move-exception v0

    .line 1499
    :try_start_11
    invoke-static {v1, v0}, LX/00Ji;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 1500
    .line 1501
    .line 1502
    :goto_23
    throw v1
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_c
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_d
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    .line 1503
    :catch_c
    :try_start_12
    move-exception v2

    .line 1504
    const-string v1, "QPLConfig"

    .line 1505
    .line 1506
    const-string v0, "failed to save qpl config"

    .line 1507
    .line 1508
    invoke-static {v1, v0, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1509
    .line 1510
    .line 1511
    const/4 v7, 0x0

    .line 1512
    :goto_24
    invoke-virtual {v3}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    .line 1513
    .line 1514
    .line 1515
    move-result-wide v1

    .line 1516
    sub-long/2addr v1, v8

    .line 1517
    iget-object v6, v10, LX/02rd;->A0K:LX/0jmw;

    .line 1518
    .line 1519
    iget-object v5, v4, LX/02sy;->A02:LX/05ax;

    .line 1520
    .line 1521
    iget-object v0, v5, LX/05ax;->A03:LX/05az;

    .line 1522
    .line 1523
    const/4 v3, 0x1

    .line 1524
    if-eqz v0, :cond_31

    .line 1525
    .line 1526
    invoke-interface {v0}, LX/05az;->size()I

    .line 1527
    .line 1528
    .line 1529
    move-result v0

    .line 1530
    add-int/lit8 v3, v0, 0x1

    .line 1531
    .line 1532
    :cond_31
    iget-object v0, v5, LX/05ax;->A02:LX/05az;

    .line 1533
    .line 1534
    if-eqz v0, :cond_32

    .line 1535
    .line 1536
    invoke-interface {v0}, LX/05az;->size()I

    .line 1537
    .line 1538
    .line 1539
    move-result v0

    .line 1540
    add-int/2addr v3, v0

    .line 1541
    :cond_32
    iget-object v0, v4, LX/02sy;->A01:LX/05cA;

    .line 1542
    .line 1543
    if-eqz v0, :cond_33

    .line 1544
    .line 1545
    invoke-virtual {v0}, LX/05cA;->A02()I

    .line 1546
    .line 1547
    .line 1548
    move-result v0

    .line 1549
    add-int/2addr v3, v0

    .line 1550
    :cond_33
    if-eqz v6, :cond_34

    .line 1551
    .line 1552
    invoke-virtual {v6, v1, v2, v3, v7}, LX/0jmw;->A01(JIZ)V

    .line 1553
    .line 1554
    .line 1555
    :cond_34
    if-nez v7, :cond_35

    .line 1556
    .line 1557
    neg-long v1, v1

    .line 1558
    :cond_35
    iput-wide v1, v10, LX/02rd;->A0I:J

    .line 1559
    .line 1560
    iput v3, v10, LX/02rd;->A0G:I

    .line 1561
    .line 1562
    :cond_36
    invoke-interface/range {v33 .. v33}, Ljava/util/Map;->size()I

    .line 1563
    .line 1564
    .line 1565
    invoke-interface/range {v32 .. v32}, Ljava/util/Set;->size()I

    .line 1566
    .line 1567
    .line 1568
    :cond_37
    iget-object v0, v11, LX/0jIO;->A01:LX/0Wn8;

    .line 1569
    .line 1570
    if-eqz v0, :cond_39

    .line 1571
    .line 1572
    iget-object v2, v0, LX/0Wn8;->A01:Ljava/lang/String;

    .line 1573
    .line 1574
    iget-object v1, v0, LX/0Wn8;->A00:Ljava/lang/String;

    .line 1575
    .line 1576
    const-string v0, ""

    .line 1577
    .line 1578
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1579
    .line 1580
    .line 1581
    move-result v0

    .line 1582
    if-nez v0, :cond_39

    .line 1583
    .line 1584
    const-string v0, "0"

    .line 1585
    .line 1586
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1587
    .line 1588
    .line 1589
    move-result v0

    .line 1590
    if-nez v0, :cond_39

    .line 1591
    .line 1592
    move-object/from16 v0, v34

    .line 1593
    .line 1594
    invoke-interface {v0, v2}, LX/03oj;->GMs(Ljava/lang/String;)V

    .line 1595
    .line 1596
    .line 1597
    invoke-interface/range {v34 .. v34}, LX/03oj;->GcQ()V

    .line 1598
    .line 1599
    .line 1600
    invoke-interface/range {v34 .. v34}, LX/03oj;->C5q()Ljava/lang/String;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v0

    .line 1604
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1605
    .line 1606
    .line 1607
    move-result v0

    .line 1608
    if-nez v0, :cond_39

    .line 1609
    .line 1610
    move-object/from16 v0, v34

    .line 1611
    .line 1612
    invoke-interface {v0, v1}, LX/03oj;->GOA(Ljava/lang/String;)V

    .line 1613
    .line 1614
    .line 1615
    goto :goto_25
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_d
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    .line 1616
    :catchall_2
    move-exception v1

    .line 1617
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 1618
    .line 1619
    .line 1620
    move-result v0

    .line 1621
    if-eqz v0, :cond_38

    .line 1622
    .line 1623
    const v0, -0x672061f8

    .line 1624
    .line 1625
    .line 1626
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 1627
    .line 1628
    .line 1629
    :cond_38
    throw v1

    .line 1630
    :catch_d
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 1631
    .line 1632
    .line 1633
    move-result v0

    .line 1634
    if-eqz v0, :cond_3a

    .line 1635
    .line 1636
    const v0, -0x660a956c

    .line 1637
    .line 1638
    .line 1639
    goto :goto_26

    .line 1640
    :cond_39
    :goto_25
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 1641
    .line 1642
    .line 1643
    move-result v0

    .line 1644
    if-eqz v0, :cond_3a

    .line 1645
    .line 1646
    const v0, -0x3f60c087

    .line 1647
    .line 1648
    .line 1649
    :goto_26
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 1650
    .line 1651
    .line 1652
    :cond_3a
    return-void
.end method
