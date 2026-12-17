.class public abstract Lcom/instagram/common/analytics/sampling/BaseAnalytics2SamplingPolicyConfig;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/flexiblesampling/SamplingPolicyConfig;


# static fields
.field public static final A03:LX/0SRX;


# instance fields
.field public final A00:LX/03lj;

.field public final A01:LX/03jM;

.field public final A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/0SRX;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/instagram/common/analytics/sampling/BaseAnalytics2SamplingPolicyConfig;->A03:LX/0SRX;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    sget-object v4, Lcom/instagram/common/analytics/sampling/BaseAnalytics2SamplingPolicyConfig;->A03:LX/0SRX;

    .line 4
    .line 5
    monitor-enter v4

    .line 6
    :try_start_0
    sget-object v1, LX/03lj;->A05:LX/04iW;

    .line 7
    .line 8
    invoke-virtual {v1}, LX/04iW;->A00()LX/03lj;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1, p1}, LX/04iW;->A01(Landroid/content/Context;)LX/03lj;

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
    invoke-static {p1}, LX/06ek;->A04(Landroid/content/Context;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    monitor-enter v4

    .line 24
    :try_start_1
    invoke-virtual {v1}, LX/04iW;->A00()LX/03lj;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1, p1}, LX/04iW;->A01(Landroid/content/Context;)LX/03lj;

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
    new-instance v1, LX/03jM;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, v1, LX/03jM;->A01:LX/03lj;

    .line 41
    .line 42
    sget-object v0, LX/06ce;->A00:LX/06ch;

    .line 43
    .line 44
    iput-object v0, v1, LX/03jM;->A00:LX/06ch;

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
    iput-object v3, p0, Lcom/instagram/common/analytics/sampling/BaseAnalytics2SamplingPolicyConfig;->A00:LX/03lj;

    .line 53
    .line 54
    iput-object v2, p0, Lcom/instagram/common/analytics/sampling/BaseAnalytics2SamplingPolicyConfig;->A02:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v1, p0, Lcom/instagram/common/analytics/sampling/BaseAnalytics2SamplingPolicyConfig;->A01:LX/03jM;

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
.method public Fm6(LX/01jw;)V
    .locals 4

    .line 0
    iget-object v1, p0, Lcom/instagram/common/analytics/sampling/BaseAnalytics2SamplingPolicyConfig;->A00:LX/03lj;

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
    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, LX/03lj;->A00()LX/03oh;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v2, v0, LX/03oh;->A00:LX/06gd;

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
    invoke-virtual {v2, v0}, LX/06gd;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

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
    invoke-static {p1, v1, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v1, "config_version"

    .line 47
    .line 48
    const-string/jumbo v0, "v2"

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v0, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final FmX(LX/01jw;)V
    .locals 2

    .line 0
    const-string v1, "app_ver"

    .line 1
    .line 2
    iget-object v0, p0, Lcom/instagram/common/analytics/sampling/BaseAnalytics2SamplingPolicyConfig;->A02:Ljava/lang/String;

    .line 3
    .line 4
    invoke-static {p1, v0, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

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
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final Gi7(LX/03oi;Ljava/io/InputStream;)V
    .locals 35

    .line 0
    move-object/from16 v3, p2

    .line 1
    .line 2
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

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
    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    move-object/from16 v0, p0

    .line 17
    .line 18
    iget-object v2, v0, Lcom/instagram/common/analytics/sampling/BaseAnalytics2SamplingPolicyConfig;->A01:LX/03jM;

    .line 19
    .line 20
    sget-boolean v0, LX/03uk;->A00:Z

    .line 21
    .line 22
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const-string v1, "onSessionUploaded"

    .line 29
    .line 30
    const v0, -0x5b84aa63

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    :cond_0
    :try_start_0
    iget-object v0, v2, LX/03jM;->A00:LX/06ch;

    .line 37
    .line 38
    invoke-virtual {v0, v3}, LX/06ch;->A0E(Ljava/io/InputStream;)LX/06cj;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, LX/06cj;->A1U()LX/06ck;

    .line 43
    .line 44
    .line 45
    sget-object v0, LX/0VyC;->A00:LX/0VyC;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v11

    .line 51
    check-cast v11, LX/0j3n;

    .line 52
    .line 53
    if-eqz v11, :cond_39

    .line 54
    .line 55
    iget-object v6, v11, LX/0j3n;->A04:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v6, :cond_37

    .line 58
    .line 59
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_37

    .line 64
    .line 65
    iget-object v5, v2, LX/03jM;->A01:LX/03lj;

    .line 66
    .line 67
    iget-object v0, v11, LX/0j3n;->A09:Ljava/util/Map;

    .line 68
    .line 69
    move-object/from16 v33, v0

    .line 70
    .line 71
    iget-object v0, v11, LX/0j3n;->A0A:Ljava/util/Set;

    .line 72
    .line 73
    move-object/from16 v32, v0

    .line 74
    .line 75
    iget-object v0, v11, LX/0j3n;->A07:Ljava/lang/String;

    .line 76
    .line 77
    move-object/from16 v31, v0

    .line 78
    .line 79
    invoke-static/range {v31 .. v31}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object v3, v11, LX/0j3n;->A02:LX/0iwk;

    .line 83
    .line 84
    invoke-virtual {v5}, LX/03lj;->A00()LX/03oh;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    move-object v2, v0

    .line 89
    move-object/from16 v1, v33

    .line 90
    .line 91
    move-object/from16 v0, v32

    .line 92
    .line 93
    invoke-virtual {v4, v6, v2, v1, v0}, LX/03oh;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    .line 94
    .line 95
    .line 96
    iget-object v4, v5, LX/03lj;->A03:LX/02rj;

    .line 97
    .line 98
    if-eqz v3, :cond_36

    .line 99
    .line 100
    if-eqz v4, :cond_36

    .line 101
    .line 102
    iget-object v0, v3, LX/0iwk;->A00:Ljava/lang/String;

    .line 103
    .line 104
    move-object/from16 v29, v0

    .line 105
    .line 106
    iget-object v10, v4, LX/02rj;->A01:LX/02rc;

    .line 107
    .line 108
    iget-object v0, v10, LX/02rc;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, LX/02sx;

    .line 115
    .line 116
    if-nez v0, :cond_1

    .line 117
    .line 118
    const-string v1, ""

    .line 119
    .line 120
    :goto_0
    move-object/from16 v0, v29

    .line 121
    .line 122
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_36

    .line 127
    .line 128
    iget-object v2, v3, LX/0iwk;->A07:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v1, v3, LX/0iwk;->A05:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v5, v3, LX/0iwk;->A06:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v0, v3, LX/0iwk;->A03:Ljava/lang/String;

    .line 135
    .line 136
    move-object/from16 v28, v0

    .line 137
    .line 138
    iget-object v0, v3, LX/0iwk;->A04:Ljava/lang/String;

    .line 139
    .line 140
    move-object/from16 v27, v0

    .line 141
    .line 142
    iget-object v0, v3, LX/0iwk;->A02:Ljava/lang/String;

    .line 143
    .line 144
    move-object/from16 v26, v0

    .line 145
    .line 146
    iget-object v0, v3, LX/0iwk;->A01:Ljava/lang/String;

    .line 147
    .line 148
    move-object/from16 v25, v0

    .line 149
    .line 150
    if-eqz v2, :cond_36

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_1
    iget-object v1, v0, LX/02sx;->A05:Ljava/lang/String;

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :goto_1
    if-eqz v1, :cond_36

    .line 157
    .line 158
    if-eqz v28, :cond_36

    .line 159
    .line 160
    if-eqz v27, :cond_36

    .line 161
    .line 162
    if-eqz v29, :cond_36

    .line 163
    .line 164
    if-eqz v26, :cond_36

    .line 165
    .line 166
    if-nez v5, :cond_2

    .line 167
    .line 168
    const-string/jumbo v5, "{}"

    .line 169
    .line 170
    .line 171
    :cond_2
    iget-object v9, v4, LX/02rj;->A00:LX/02ri;

    .line 172
    .line 173
    const-string v8, "qpl"

    .line 174
    .line 175
    const-string/jumbo v0, "v7"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    const/16 v24, 0x0

    .line 183
    .line 184
    if-eqz v0, :cond_36
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_d
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 185
    .line 186
    :try_start_1
    iget-object v0, v9, LX/02ri;->A02:LX/0pip;

    .line 187
    .line 188
    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    check-cast v4, LX/06ch;

    .line 193
    .line 194
    iget-object v7, v9, LX/02ri;->A00:LX/002z;

    .line 195
    .line 196
    new-instance v23, LX/05ax;

    .line 197
    .line 198
    invoke-direct/range {v23 .. v23}, Landroid/util/SparseIntArray;-><init>()V

    .line 199
    .line 200
    .line 201
    new-instance v22, LX/05ax;

    .line 202
    .line 203
    invoke-direct/range {v22 .. v22}, Landroid/util/SparseIntArray;-><init>()V

    .line 204
    .line 205
    .line 206
    new-instance v21, LX/05ax;

    .line 207
    .line 208
    invoke-direct/range {v21 .. v21}, Landroid/util/SparseIntArray;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v4, v1}, LX/06ch;->A02(Ljava/lang/String;)LX/06cj;

    .line 212
    .line 213
    .line 214
    move-result-object v20

    .line 215
    invoke-virtual/range {v20 .. v20}, LX/06cj;->A1U()LX/06ck;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    sget-object v2, LX/06ck;->A0D:LX/06ck;

    .line 220
    .line 221
    if-ne v0, v2, :cond_a

    .line 222
    .line 223
    invoke-virtual/range {v20 .. v20}, LX/06cj;->A0m()LX/06ck;

    .line 224
    .line 225
    .line 226
    const/4 v3, 0x0

    .line 227
    :goto_2
    invoke-virtual/range {v20 .. v20}, LX/06cj;->A0l()LX/06ck;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    sget-object v13, LX/06ck;->A09:LX/06ck;

    .line 232
    .line 233
    if-eq v0, v13, :cond_b

    .line 234
    .line 235
    invoke-virtual/range {v20 .. v20}, LX/06cj;->A1H()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    const-string v14, "*"

    .line 240
    .line 241
    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-eqz v0, :cond_4

    .line 246
    .line 247
    invoke-virtual/range {v20 .. v20}, LX/06cj;->A17()J

    .line 248
    .line 249
    .line 250
    move-result-wide v0

    .line 251
    const-wide/32 v12, 0x7fffffff

    .line 252
    .line 253
    .line 254
    cmp-long v3, v0, v12

    .line 255
    .line 256
    if-lez v3, :cond_3

    .line 257
    .line 258
    const-string v6, "IMPACT_LEGACY_FAIL_HARDER::qpl"

    .line 259
    .line 260
    const-string v3, "We do not support 64 bit integer samples/metadata, change code to support it"

    .line 261
    .line 262
    invoke-interface {v7, v6, v3}, LX/002z;->GYH(Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    :cond_3
    long-to-int v3, v0

    .line 266
    goto :goto_6

    .line 267
    :cond_4
    invoke-static {v1}, Ljava/lang/Short;->parseShort(Ljava/lang/String;)S

    .line 268
    .line 269
    .line 270
    move-result v12

    .line 271
    invoke-virtual/range {v20 .. v20}, LX/06cj;->A0l()LX/06ck;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    iget-boolean v0, v0, LX/06ck;->A02:Z

    .line 276
    .line 277
    const/16 v19, -0x1

    .line 278
    .line 279
    if-eqz v0, :cond_5

    .line 280
    .line 281
    invoke-virtual/range {v20 .. v20}, LX/06cj;->A16()I

    .line 282
    .line 283
    .line 284
    move-result v6

    .line 285
    goto :goto_5

    .line 286
    :cond_5
    invoke-virtual/range {v20 .. v20}, LX/06cj;->A0m()LX/06ck;

    .line 287
    .line 288
    .line 289
    const/4 v6, -0x1

    .line 290
    :goto_3
    invoke-virtual/range {v20 .. v20}, LX/06cj;->A0l()LX/06ck;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    if-eq v0, v13, :cond_8

    .line 295
    .line 296
    invoke-virtual/range {v20 .. v20}, LX/06cj;->A1H()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v18

    .line 300
    invoke-virtual/range {v20 .. v20}, LX/06cj;->A17()J

    .line 301
    .line 302
    .line 303
    move-result-wide v0

    .line 304
    const-wide/32 v16, 0x7fffffff

    .line 305
    .line 306
    .line 307
    cmp-long v15, v0, v16

    .line 308
    .line 309
    if-lez v15, :cond_6

    .line 310
    .line 311
    const-string v15, "We do not support 64 bit integer samples/metadata, change code to support it"

    .line 312
    .line 313
    invoke-interface {v7, v8, v15}, LX/002z;->GYH(Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    :cond_6
    long-to-int v15, v0

    .line 317
    move/from16 v16, v15

    .line 318
    .line 319
    move-object/from16 v0, v18

    .line 320
    .line 321
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-eqz v0, :cond_7

    .line 326
    .line 327
    move v6, v15

    .line 328
    goto :goto_4

    .line 329
    :cond_7
    invoke-static/range {v18 .. v18}, Ljava/lang/Short;->parseShort(Ljava/lang/String;)S

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    shl-int/lit8 v15, v12, 0x10

    .line 334
    .line 335
    or-int/2addr v15, v0

    .line 336
    move-object/from16 v1, v22

    .line 337
    .line 338
    move/from16 v0, v16

    .line 339
    .line 340
    invoke-virtual {v1, v15, v0}, Landroid/util/SparseIntArray;->put(II)V

    .line 341
    .line 342
    .line 343
    :goto_4
    invoke-virtual/range {v20 .. v20}, LX/06cj;->A0m()LX/06ck;

    .line 344
    .line 345
    .line 346
    goto :goto_3

    .line 347
    :cond_8
    :goto_5
    move/from16 v0, v19

    .line 348
    .line 349
    if-eq v6, v0, :cond_9

    .line 350
    .line 351
    move-object/from16 v0, v23

    .line 352
    .line 353
    invoke-virtual {v0, v12, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 354
    .line 355
    .line 356
    :cond_9
    :goto_6
    invoke-virtual/range {v20 .. v20}, LX/06cj;->A0m()LX/06ck;

    .line 357
    .line 358
    .line 359
    goto/16 :goto_2

    .line 360
    .line 361
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 362
    .line 363
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 364
    .line 365
    .line 366
    goto :goto_7

    .line 367
    :cond_b
    invoke-virtual {v4, v5}, LX/06ch;->A02(Ljava/lang/String;)LX/06cj;

    .line 368
    .line 369
    .line 370
    move-result-object v12

    .line 371
    invoke-virtual {v12}, LX/06cj;->A1U()LX/06ck;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    if-eq v0, v2, :cond_c

    .line 376
    .line 377
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 378
    .line 379
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 380
    .line 381
    .line 382
    :goto_7
    throw v0

    .line 383
    :cond_c
    invoke-virtual {v12}, LX/06cj;->A0m()LX/06ck;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v12}, LX/06cj;->A0l()LX/06ck;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    if-eq v0, v13, :cond_10

    .line 391
    .line 392
    invoke-virtual {v12}, LX/06cj;->A1H()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-static {v0}, Ljava/lang/Short;->parseShort(Ljava/lang/String;)S

    .line 397
    .line 398
    .line 399
    move-result v6

    .line 400
    :cond_d
    :goto_8
    invoke-virtual {v12}, LX/06cj;->A0m()LX/06ck;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v12}, LX/06cj;->A0l()LX/06ck;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    if-eq v0, v13, :cond_c

    .line 408
    .line 409
    invoke-virtual {v12}, LX/06cj;->A1H()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-static {v0}, Ljava/lang/Short;->parseShort(Ljava/lang/String;)S

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    shl-int/lit8 v5, v6, 0x10

    .line 418
    .line 419
    or-int/2addr v5, v0

    .line 420
    invoke-virtual {v12}, LX/06cj;->A0m()LX/06ck;

    .line 421
    .line 422
    .line 423
    const/4 v4, 0x1

    .line 424
    :goto_9
    invoke-virtual {v12}, LX/06cj;->A0l()LX/06ck;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    if-eq v0, v13, :cond_f

    .line 429
    .line 430
    invoke-virtual {v12}, LX/06cj;->A1H()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    const v0, 0x368f3a

    .line 439
    .line 440
    .line 441
    if-ne v1, v0, :cond_e

    .line 442
    .line 443
    const-string/jumbo v0, "type"

    .line 444
    .line 445
    .line 446
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    if-eqz v0, :cond_e

    .line 451
    .line 452
    invoke-virtual {v12}, LX/06cj;->A16()I

    .line 453
    .line 454
    .line 455
    move-result v4

    .line 456
    :cond_e
    invoke-virtual {v12}, LX/06cj;->A0m()LX/06ck;

    .line 457
    .line 458
    .line 459
    goto :goto_9

    .line 460
    :cond_f
    const/4 v0, 0x3

    .line 461
    if-ne v4, v0, :cond_d

    .line 462
    .line 463
    move-object/from16 v0, v21

    .line 464
    .line 465
    invoke-virtual {v0, v5, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 466
    .line 467
    .line 468
    goto :goto_8

    .line 469
    :cond_10
    new-instance v6, LX/05aw;

    .line 470
    .line 471
    move-object/from16 v2, v23

    .line 472
    .line 473
    move-object/from16 v1, v22

    .line 474
    .line 475
    move-object/from16 v0, v21

    .line 476
    .line 477
    invoke-direct {v6, v2, v1, v0, v3}, LX/05aw;-><init>(LX/05ay;LX/05ay;LX/05ay;I)V

    .line 478
    .line 479
    .line 480
    goto :goto_a
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_d
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 481
    :catch_0
    :try_start_2
    move-exception v1

    .line 482
    iget-object v7, v9, LX/02ri;->A00:LX/002z;

    .line 483
    .line 484
    const-string v0, "failed to read sampling config"

    .line 485
    .line 486
    invoke-interface {v7, v8, v0, v1}, LX/002z;->GYJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 487
    .line 488
    .line 489
    const/4 v3, 0x0

    .line 490
    new-instance v6, LX/05aw;

    .line 491
    .line 492
    move-object/from16 v2, v24

    .line 493
    .line 494
    invoke-direct {v6, v2, v2, v2, v3}, LX/05aw;-><init>(LX/05ay;LX/05ay;LX/05ay;I)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_d
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 495
    .line 496
    .line 497
    :goto_a
    :try_start_3
    iget-object v0, v9, LX/02ri;->A02:LX/0pip;

    .line 498
    .line 499
    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    check-cast v1, LX/06ch;

    .line 504
    .line 505
    new-instance v22, LX/02wg;

    .line 506
    .line 507
    invoke-direct/range {v22 .. v22}, Landroid/util/SparseLongArray;-><init>()V

    .line 508
    .line 509
    .line 510
    new-instance v12, LX/02wg;

    .line 511
    .line 512
    invoke-direct {v12}, Landroid/util/SparseLongArray;-><init>()V

    .line 513
    .line 514
    .line 515
    move-object/from16 v0, v28

    .line 516
    .line 517
    invoke-virtual {v1, v0}, LX/06ch;->A02(Ljava/lang/String;)LX/06cj;

    .line 518
    .line 519
    .line 520
    move-result-object v21

    .line 521
    invoke-virtual/range {v21 .. v21}, LX/06cj;->A1U()LX/06ck;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    sget-object v0, LX/06ck;->A0D:LX/06ck;

    .line 526
    .line 527
    if-ne v1, v0, :cond_17

    .line 528
    .line 529
    invoke-virtual/range {v21 .. v21}, LX/06cj;->A0m()LX/06ck;

    .line 530
    .line 531
    .line 532
    const-wide/16 v4, 0x0

    .line 533
    .line 534
    :goto_b
    invoke-virtual/range {v21 .. v21}, LX/06cj;->A0l()LX/06ck;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    sget-object v20, LX/06ck;->A09:LX/06ck;

    .line 539
    .line 540
    move-object/from16 v0, v20

    .line 541
    .line 542
    if-eq v1, v0, :cond_16

    .line 543
    .line 544
    invoke-virtual/range {v21 .. v21}, LX/06cj;->A1H()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    const-string v14, "*"

    .line 549
    .line 550
    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    if-eqz v0, :cond_12

    .line 555
    .line 556
    invoke-virtual/range {v21 .. v21}, LX/06cj;->A1J()Ljava/math/BigInteger;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 561
    .line 562
    .line 563
    move-result-wide v4

    .line 564
    :cond_11
    :goto_c
    invoke-virtual/range {v21 .. v21}, LX/06cj;->A0m()LX/06ck;

    .line 565
    .line 566
    .line 567
    goto :goto_b

    .line 568
    :cond_12
    invoke-static {v1}, Ljava/lang/Short;->parseShort(Ljava/lang/String;)S

    .line 569
    .line 570
    .line 571
    move-result v13

    .line 572
    invoke-virtual/range {v21 .. v21}, LX/06cj;->A0l()LX/06ck;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    iget-boolean v0, v0, LX/06ck;->A02:Z

    .line 577
    .line 578
    const-wide/16 v18, -0x1

    .line 579
    .line 580
    if-eqz v0, :cond_13

    .line 581
    .line 582
    invoke-virtual/range {v21 .. v21}, LX/06cj;->A16()I

    .line 583
    .line 584
    .line 585
    move-result v0

    .line 586
    int-to-long v2, v0

    .line 587
    goto :goto_f

    .line 588
    :cond_13
    invoke-virtual/range {v21 .. v21}, LX/06cj;->A0m()LX/06ck;

    .line 589
    .line 590
    .line 591
    const-wide/16 v2, -0x1

    .line 592
    .line 593
    :goto_d
    invoke-virtual/range {v21 .. v21}, LX/06cj;->A0l()LX/06ck;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    move-object/from16 v0, v20

    .line 598
    .line 599
    if-eq v1, v0, :cond_15

    .line 600
    .line 601
    invoke-virtual/range {v21 .. v21}, LX/06cj;->A1H()Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    invoke-virtual/range {v21 .. v21}, LX/06cj;->A1J()Ljava/math/BigInteger;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 610
    .line 611
    .line 612
    move-result-wide v16

    .line 613
    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    move-result v0

    .line 617
    if-eqz v0, :cond_14

    .line 618
    .line 619
    move-wide/from16 v2, v16

    .line 620
    .line 621
    goto :goto_e

    .line 622
    :cond_14
    invoke-static {v1}, Ljava/lang/Short;->parseShort(Ljava/lang/String;)S

    .line 623
    .line 624
    .line 625
    move-result v0

    .line 626
    shl-int/lit8 v15, v13, 0x10

    .line 627
    .line 628
    or-int/2addr v15, v0

    .line 629
    move-wide/from16 v0, v16

    .line 630
    .line 631
    invoke-virtual {v12, v15, v0, v1}, Landroid/util/SparseLongArray;->put(IJ)V

    .line 632
    .line 633
    .line 634
    :goto_e
    invoke-virtual/range {v21 .. v21}, LX/06cj;->A0m()LX/06ck;

    .line 635
    .line 636
    .line 637
    goto :goto_d

    .line 638
    :cond_15
    :goto_f
    cmp-long v0, v2, v18

    .line 639
    .line 640
    if-eqz v0, :cond_11

    .line 641
    .line 642
    move-object/from16 v0, v22

    .line 643
    .line 644
    invoke-virtual {v0, v13, v2, v3}, Landroid/util/SparseLongArray;->put(IJ)V

    .line 645
    .line 646
    .line 647
    goto :goto_c

    .line 648
    :cond_16
    new-instance v1, LX/05cA;

    .line 649
    .line 650
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 651
    .line 652
    .line 653
    iput-wide v4, v1, LX/05cA;->A00:J

    .line 654
    .line 655
    move-object/from16 v0, v22

    .line 656
    .line 657
    iput-object v0, v1, LX/05cA;->A02:LX/02wi;

    .line 658
    .line 659
    iput-object v12, v1, LX/05cA;->A01:LX/02wi;

    .line 660
    .line 661
    const/4 v0, 0x0

    .line 662
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 663
    .line 664
    goto :goto_10

    .line 665
    :cond_17
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 666
    .line 667
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 668
    .line 669
    .line 670
    throw v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_d
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 671
    :catch_1
    :try_start_4
    move-exception v1

    .line 672
    const-string v0, "failed to read metadata config"

    .line 673
    .line 674
    invoke-interface {v7, v8, v0, v1}, LX/002z;->GYJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 675
    .line 676
    .line 677
    move-object/from16 v1, v24
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_d
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 678
    .line 679
    :goto_10
    :try_start_5
    iget-object v0, v9, LX/02ri;->A02:LX/0pip;

    .line 680
    .line 681
    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v2

    .line 685
    check-cast v2, LX/06ch;

    .line 686
    .line 687
    move-object/from16 v0, v27

    .line 688
    .line 689
    invoke-virtual {v2, v0}, LX/06ch;->A02(Ljava/lang/String;)LX/06cj;

    .line 690
    .line 691
    .line 692
    move-result-object v13

    .line 693
    invoke-virtual {v13}, LX/06cj;->A1U()LX/06ck;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    sget-object v12, LX/06ck;->A0D:LX/06ck;

    .line 698
    .line 699
    if-ne v0, v12, :cond_1a

    .line 700
    .line 701
    new-instance v3, LX/05cf;

    .line 702
    .line 703
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 704
    .line 705
    .line 706
    new-instance v0, LX/05cg;

    .line 707
    .line 708
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 709
    .line 710
    .line 711
    iput-object v0, v3, LX/05cf;->A00:LX/02xh;

    .line 712
    .line 713
    :cond_18
    invoke-virtual {v13}, LX/06cj;->A1U()LX/06ck;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    sget-object v5, LX/06ck;->A09:LX/06ck;

    .line 718
    .line 719
    if-eq v0, v5, :cond_1b

    .line 720
    .line 721
    invoke-virtual {v13}, LX/06cj;->A1H()Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v2

    .line 725
    invoke-virtual {v13}, LX/06cj;->A1U()LX/06ck;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    if-ne v0, v12, :cond_19

    .line 730
    .line 731
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 732
    .line 733
    .line 734
    move-result v2

    .line 735
    new-instance v4, LX/05ch;

    .line 736
    .line 737
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 738
    .line 739
    .line 740
    iget-object v0, v3, LX/05cf;->A00:LX/02xh;

    .line 741
    .line 742
    invoke-interface {v0, v2, v4}, LX/02xh;->put(ILjava/lang/Object;)V

    .line 743
    .line 744
    .line 745
    :goto_11
    invoke-virtual {v13}, LX/06cj;->A1U()LX/06ck;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    if-eq v0, v5, :cond_18

    .line 750
    .line 751
    invoke-virtual {v13}, LX/06cj;->A1H()Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v2

    .line 755
    invoke-virtual {v13}, LX/06cj;->A12()I

    .line 756
    .line 757
    .line 758
    move-result v0

    .line 759
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    goto :goto_11

    .line 767
    :cond_19
    const-string v2, "Invalid value of pivotHost: expecting dict[string => int]"

    .line 768
    .line 769
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 770
    .line 771
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    throw v0

    .line 775
    :cond_1a
    const-string v2, "Unsupported format for pivots: expecting dict[int => dict[string => int]]"

    .line 776
    .line 777
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 778
    .line 779
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_d
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 783
    :catch_2
    move-exception v2

    .line 784
    goto :goto_12

    .line 785
    :catch_3
    move-exception v2

    .line 786
    goto :goto_12

    .line 787
    :catch_4
    move-exception v2

    .line 788
    :goto_12
    :try_start_6
    const-string v0, "failed to read pivots mapping"

    .line 789
    .line 790
    invoke-interface {v7, v8, v0, v2}, LX/002z;->GYJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 791
    .line 792
    .line 793
    move-object/from16 v3, v24
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_d
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 794
    .line 795
    :cond_1b
    :try_start_7
    iget-object v0, v9, LX/02ri;->A02:LX/0pip;

    .line 796
    .line 797
    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v2

    .line 801
    check-cast v2, LX/06ch;

    .line 802
    .line 803
    move-object/from16 v0, v26

    .line 804
    .line 805
    invoke-virtual {v2, v0}, LX/06ch;->A02(Ljava/lang/String;)LX/06cj;

    .line 806
    .line 807
    .line 808
    move-result-object v4

    .line 809
    invoke-virtual {v4}, LX/06cj;->A1U()LX/06ck;

    .line 810
    .line 811
    .line 812
    move-result-object v2

    .line 813
    sget-object v0, LX/06ck;->A0C:LX/06ck;

    .line 814
    .line 815
    if-ne v2, v0, :cond_1e

    .line 816
    .line 817
    new-instance v5, Ljava/util/ArrayList;

    .line 818
    .line 819
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 820
    .line 821
    .line 822
    :goto_13
    invoke-virtual {v4}, LX/06cj;->A1U()LX/06ck;

    .line 823
    .line 824
    .line 825
    move-result-object v2

    .line 826
    sget-object v0, LX/06ck;->A08:LX/06ck;

    .line 827
    .line 828
    if-eq v2, v0, :cond_1c

    .line 829
    .line 830
    invoke-virtual {v4}, LX/06cj;->A1P()I

    .line 831
    .line 832
    .line 833
    move-result v0

    .line 834
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 839
    .line 840
    .line 841
    goto :goto_13

    .line 842
    :cond_1c
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    .line 843
    .line 844
    .line 845
    move-result v0

    .line 846
    new-array v4, v0, [I

    .line 847
    .line 848
    const/4 v2, 0x0

    .line 849
    :goto_14
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    .line 850
    .line 851
    .line 852
    move-result v0

    .line 853
    if-ge v2, v0, :cond_1d

    .line 854
    .line 855
    invoke-virtual {v5, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    check-cast v0, Ljava/lang/Integer;

    .line 860
    .line 861
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 862
    .line 863
    .line 864
    move-result v0

    .line 865
    aput v0, v4, v2

    .line 866
    .line 867
    add-int/lit8 v2, v2, 0x1

    .line 868
    .line 869
    goto :goto_14

    .line 870
    :cond_1d
    new-instance v5, LX/05cq;

    .line 871
    .line 872
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 873
    .line 874
    .line 875
    iput-object v4, v5, LX/05cq;->A00:[I

    .line 876
    .line 877
    const/4 v0, 0x0

    .line 878
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 879
    .line 880
    goto :goto_16

    .line 881
    :cond_1e
    const-string v2, "Unsupported format for eventBlocklist: expecting array of integers"

    .line 882
    .line 883
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 884
    .line 885
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 886
    .line 887
    .line 888
    throw v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/lang/NullPointerException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_d
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 889
    :catch_5
    move-exception v2

    .line 890
    goto :goto_15

    .line 891
    :catch_6
    move-exception v2

    .line 892
    goto :goto_15

    .line 893
    :catch_7
    move-exception v2

    .line 894
    :goto_15
    :try_start_8
    const-string v0, "failed to read event blocklist"

    .line 895
    .line 896
    invoke-interface {v7, v8, v0, v2}, LX/002z;->GYJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 897
    .line 898
    .line 899
    const/4 v0, 0x0

    .line 900
    new-array v0, v0, [I

    .line 901
    .line 902
    new-instance v5, LX/05cq;

    .line 903
    .line 904
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 905
    .line 906
    .line 907
    iput-object v0, v5, LX/05cq;->A00:[I

    .line 908
    .line 909
    const/4 v0, 0x0

    .line 910
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 911
    .line 912
    :goto_16
    if-eqz v25, :cond_27
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_d
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 913
    .line 914
    :try_start_9
    iget-object v0, v9, LX/02ri;->A02:LX/0pip;

    .line 915
    .line 916
    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v2

    .line 920
    check-cast v2, LX/06ch;

    .line 921
    .line 922
    iget-object v12, v9, LX/02ri;->A01:LX/02rb;

    .line 923
    .line 924
    const/4 v4, 0x0

    .line 925
    move-object/from16 v0, v25

    .line 926
    .line 927
    invoke-virtual {v2, v0}, LX/06ch;->A02(Ljava/lang/String;)LX/06cj;

    .line 928
    .line 929
    .line 930
    move-result-object v18

    .line 931
    invoke-virtual/range {v18 .. v18}, LX/06cj;->A1U()LX/06ck;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    sget-object v13, LX/06ck;->A0D:LX/06ck;

    .line 936
    .line 937
    if-ne v0, v13, :cond_26

    .line 938
    .line 939
    const/16 v17, 0x0

    .line 940
    .line 941
    :goto_17
    invoke-virtual/range {v18 .. v18}, LX/06cj;->A1U()LX/06ck;

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    sget-object v2, LX/06ck;->A09:LX/06ck;

    .line 946
    .line 947
    if-eq v0, v2, :cond_25

    .line 948
    .line 949
    invoke-virtual/range {v18 .. v18}, LX/06cj;->A0l()LX/06ck;

    .line 950
    .line 951
    .line 952
    move-result-object v9

    .line 953
    sget-object v0, LX/06ck;->A0A:LX/06ck;

    .line 954
    .line 955
    if-ne v9, v0, :cond_24

    .line 956
    .line 957
    invoke-virtual/range {v18 .. v18}, LX/06cj;->A1H()Ljava/lang/String;

    .line 958
    .line 959
    .line 960
    move-result-object v0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_b
    .catch Ljava/lang/NullPointerException; {:try_start_9 .. :try_end_9} :catch_a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_9} :catch_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_d
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 961
    :try_start_a
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 962
    .line 963
    .line 964
    move-result v9
    :try_end_a
    .catch Ljava/lang/NumberFormatException; {:try_start_a .. :try_end_a} :catch_8
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_b
    .catch Ljava/lang/NullPointerException; {:try_start_a .. :try_end_a} :catch_a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a .. :try_end_a} :catch_9
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_d
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 965
    :try_start_b
    invoke-virtual/range {v18 .. v18}, LX/06cj;->A1U()LX/06ck;

    .line 966
    .line 967
    .line 968
    move-result-object v0

    .line 969
    if-ne v0, v13, :cond_23

    .line 970
    .line 971
    move-object/from16 v16, v24

    .line 972
    .line 973
    move-object/from16 v15, v24

    .line 974
    .line 975
    :goto_18
    invoke-virtual/range {v18 .. v18}, LX/06cj;->A1U()LX/06ck;

    .line 976
    .line 977
    .line 978
    move-result-object v0

    .line 979
    if-eq v0, v2, :cond_20

    .line 980
    .line 981
    invoke-virtual/range {v18 .. v18}, LX/06cj;->A1H()Ljava/lang/String;

    .line 982
    .line 983
    .line 984
    move-result-object v14

    .line 985
    const-string v0, "points"

    .line 986
    .line 987
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 988
    .line 989
    .line 990
    move-result v0

    .line 991
    if-nez v0, :cond_1f

    .line 992
    .line 993
    const-string v0, "annotations"

    .line 994
    .line 995
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 996
    .line 997
    .line 998
    move-result v0

    .line 999
    if-eqz v0, :cond_22

    .line 1000
    .line 1001
    invoke-static/range {v18 .. v18}, LX/02ri;->A00(LX/06cj;)[Ljava/lang/String;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v16

    .line 1005
    goto :goto_18

    .line 1006
    :cond_1f
    invoke-static/range {v18 .. v18}, LX/02ri;->A00(LX/06cj;)[Ljava/lang/String;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v15

    .line 1010
    goto :goto_18

    .line 1011
    :cond_20
    if-nez v17, :cond_21

    .line 1012
    .line 1013
    const/16 v17, 0x1

    .line 1014
    .line 1015
    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1016
    .line 1017
    .line 1018
    new-instance v4, LX/05cg;

    .line 1019
    .line 1020
    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    .line 1021
    .line 1022
    .line 1023
    :cond_21
    new-instance v2, LX/05cv;

    .line 1024
    .line 1025
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1026
    .line 1027
    .line 1028
    invoke-static/range {v16 .. v16}, LX/0ZFB;->A00([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v0

    .line 1032
    iput-object v0, v2, LX/05cv;->A00:Ljava/util/LinkedHashMap;

    .line 1033
    .line 1034
    invoke-static {v15}, LX/0ZFB;->A00([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v0

    .line 1038
    iput-object v0, v2, LX/05cv;->A01:Ljava/util/LinkedHashMap;

    .line 1039
    .line 1040
    invoke-virtual {v4, v9, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1041
    .line 1042
    .line 1043
    goto :goto_17

    .line 1044
    :cond_22
    const-string v0, "Invalid content of the marker config in crash resiliency: only annotations or points are allowed at "

    .line 1045
    .line 1046
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1047
    .line 1048
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual/range {v18 .. v18}, LX/06cj;->A18()LX/0phj;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v0

    .line 1055
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v2

    .line 1062
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1063
    .line 1064
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1065
    .line 1066
    .line 1067
    throw v0

    .line 1068
    :cond_23
    const-string v0, "Invalid value of crashResiliency: expecting dict[?annotations => vec[string], ?points => vec[string]] at "

    .line 1069
    .line 1070
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1071
    .line 1072
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual/range {v18 .. v18}, LX/06cj;->A18()LX/0phj;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v0

    .line 1079
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v2

    .line 1086
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1087
    .line 1088
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1089
    .line 1090
    .line 1091
    throw v0

    .line 1092
    :catch_8
    const-string v0, "Invalid format of crashResiliency: each key should be an integer (markerId) at "

    .line 1093
    .line 1094
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1095
    .line 1096
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual/range {v18 .. v18}, LX/06cj;->A18()LX/0phj;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v0

    .line 1103
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v2

    .line 1110
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1111
    .line 1112
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1113
    .line 1114
    .line 1115
    throw v0

    .line 1116
    :cond_24
    const-string v0, "Unsupported format for crashResiliency: expecting field name at "

    .line 1117
    .line 1118
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1119
    .line 1120
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual/range {v18 .. v18}, LX/06cj;->A18()LX/0phj;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v0

    .line 1127
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v2

    .line 1134
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1135
    .line 1136
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1137
    .line 1138
    .line 1139
    throw v0

    .line 1140
    :cond_25
    if-eqz v17, :cond_27

    .line 1141
    .line 1142
    move/from16 v0, v30

    .line 1143
    .line 1144
    iput-boolean v0, v4, LX/05cg;->A00:Z

    .line 1145
    .line 1146
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 1147
    .line 1148
    .line 1149
    new-instance v2, LX/05cr;

    .line 1150
    .line 1151
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1152
    .line 1153
    .line 1154
    iput-object v4, v2, LX/05cr;->A00:LX/02xh;

    .line 1155
    .line 1156
    const/4 v0, 0x0

    .line 1157
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1158
    .line 1159
    move-object/from16 v24, v2

    .line 1160
    .line 1161
    goto :goto_1a

    .line 1162
    :cond_26
    const-string v0, "Unsupported format for crashResiliency: expecting object at "

    .line 1163
    .line 1164
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1165
    .line 1166
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual/range {v18 .. v18}, LX/06cj;->A18()LX/0phj;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v0

    .line 1173
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v2

    .line 1180
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1181
    .line 1182
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1183
    .line 1184
    .line 1185
    throw v0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_b
    .catch Ljava/lang/NullPointerException; {:try_start_b .. :try_end_b} :catch_a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_b .. :try_end_b} :catch_9
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_d
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 1186
    :catch_9
    move-exception v2

    .line 1187
    goto :goto_19

    .line 1188
    :catch_a
    move-exception v2

    .line 1189
    goto :goto_19

    .line 1190
    :catch_b
    move-exception v2

    .line 1191
    :goto_19
    :try_start_c
    const-string v0, "failed to read crash resiliency config"

    .line 1192
    .line 1193
    invoke-interface {v7, v8, v0, v2}, LX/002z;->GYJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1194
    .line 1195
    .line 1196
    :cond_27
    :goto_1a
    new-instance v4, LX/02sx;

    .line 1197
    .line 1198
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1199
    .line 1200
    .line 1201
    move-object/from16 v0, v31

    .line 1202
    .line 1203
    iput-object v0, v4, LX/02sx;->A06:Ljava/lang/String;

    .line 1204
    .line 1205
    iput-object v6, v4, LX/02sx;->A02:LX/05aw;

    .line 1206
    .line 1207
    iput-object v1, v4, LX/02sx;->A01:LX/05bz;

    .line 1208
    .line 1209
    iput-object v3, v4, LX/02sx;->A03:LX/05cf;

    .line 1210
    .line 1211
    iput-object v5, v4, LX/02sx;->A00:LX/05cq;

    .line 1212
    .line 1213
    move-object/from16 v0, v24

    .line 1214
    .line 1215
    iput-object v0, v4, LX/02sx;->A04:LX/05cr;

    .line 1216
    .line 1217
    move-object/from16 v0, v29

    .line 1218
    .line 1219
    iput-object v0, v4, LX/02sx;->A05:Ljava/lang/String;

    .line 1220
    .line 1221
    const/4 v0, 0x0

    .line 1222
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1223
    .line 1224
    iget-object v0, v10, LX/02rc;->A04:LX/02ra;

    .line 1225
    .line 1226
    iget-object v1, v0, LX/02ra;->A00:Ljava/lang/String;

    .line 1227
    .line 1228
    if-eqz v1, :cond_28

    .line 1229
    .line 1230
    move-object/from16 v0, v31

    .line 1231
    .line 1232
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1233
    .line 1234
    .line 1235
    move-result v0

    .line 1236
    if-eqz v0, :cond_28

    .line 1237
    .line 1238
    iget-object v0, v10, LX/02rc;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1239
    .line 1240
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 1241
    .line 1242
    .line 1243
    :cond_28
    iget-object v3, v10, LX/02rc;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 1244
    .line 1245
    invoke-virtual {v3}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    .line 1246
    .line 1247
    .line 1248
    move-result-wide v8

    .line 1249
    iget-object v0, v10, LX/02rc;->A0A:LX/0pip;

    .line 1250
    .line 1251
    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v5

    .line 1255
    check-cast v5, LX/02rk;

    .line 1256
    .line 1257
    iget-object v2, v4, LX/02sx;->A06:Ljava/lang/String;

    .line 1258
    .line 1259
    if-nez v2, :cond_29

    .line 1260
    .line 1261
    const/4 v0, 0x0

    .line 1262
    goto :goto_1b

    .line 1263
    :cond_29
    sget-object v1, LX/05ak;->A00:LX/05am;

    .line 1264
    .line 1265
    sget-object v0, LX/05an;->A05:Ljava/nio/charset/Charset;

    .line 1266
    .line 1267
    invoke-virtual {v1, v2, v0}, LX/05am;->A00(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)LX/05ar;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v0

    .line 1271
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v0
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_d
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 1275
    :goto_1b
    :try_start_d
    invoke-virtual {v5, v0}, LX/02rk;->A01(Ljava/lang/String;)Ljava/io/ObjectOutputStream;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v7
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_c
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 1279
    :try_start_e
    const/4 v0, 0x7

    .line 1280
    invoke-virtual {v7, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 1281
    .line 1282
    .line 1283
    iget-object v0, v4, LX/02sx;->A05:Ljava/lang/String;

    .line 1284
    .line 1285
    invoke-virtual {v7, v0}, Ljava/io/ObjectOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 1286
    .line 1287
    .line 1288
    iget-object v1, v4, LX/02sx;->A02:LX/05aw;

    .line 1289
    .line 1290
    iget v0, v1, LX/05aw;->A00:I

    .line 1291
    .line 1292
    invoke-virtual {v7, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 1293
    .line 1294
    .line 1295
    iget-object v0, v1, LX/05aw;->A03:LX/05ay;

    .line 1296
    .line 1297
    invoke-static {v0, v7}, LX/05aw;->A02(LX/05ay;Ljava/io/ObjectOutputStream;)V

    .line 1298
    .line 1299
    .line 1300
    iget-object v0, v1, LX/05aw;->A02:LX/05ay;

    .line 1301
    .line 1302
    invoke-static {v0, v7}, LX/05aw;->A02(LX/05ay;Ljava/io/ObjectOutputStream;)V

    .line 1303
    .line 1304
    .line 1305
    iget-object v0, v1, LX/05aw;->A01:LX/05ay;

    .line 1306
    .line 1307
    invoke-static {v0, v7}, LX/05aw;->A02(LX/05ay;Ljava/io/ObjectOutputStream;)V

    .line 1308
    .line 1309
    .line 1310
    iget-object v0, v4, LX/02sx;->A01:LX/05bz;

    .line 1311
    .line 1312
    if-nez v0, :cond_2d

    .line 1313
    .line 1314
    const/4 v0, 0x0

    .line 1315
    invoke-virtual {v7, v0}, Ljava/io/ObjectOutputStream;->writeByte(I)V

    .line 1316
    .line 1317
    .line 1318
    :goto_1c
    iget-object v0, v4, LX/02sx;->A03:LX/05cf;

    .line 1319
    .line 1320
    const/4 v6, 0x0

    .line 1321
    if-nez v0, :cond_2b

    .line 1322
    .line 1323
    invoke-virtual {v7, v6}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 1324
    .line 1325
    .line 1326
    :cond_2a
    iget-object v0, v4, LX/02sx;->A00:LX/05cq;

    .line 1327
    .line 1328
    iget-object v5, v0, LX/05cq;->A00:[I

    .line 1329
    .line 1330
    array-length v1, v5

    .line 1331
    const/16 v0, 0x400

    .line 1332
    .line 1333
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 1334
    .line 1335
    .line 1336
    move-result v2

    .line 1337
    invoke-virtual {v7, v2}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 1338
    .line 1339
    .line 1340
    goto :goto_1f

    .line 1341
    :cond_2b
    iget-object v5, v0, LX/05cf;->A00:LX/02xh;

    .line 1342
    .line 1343
    invoke-interface {v5}, LX/02xh;->size()I

    .line 1344
    .line 1345
    .line 1346
    move-result v0

    .line 1347
    invoke-virtual {v7, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 1348
    .line 1349
    .line 1350
    :goto_1d
    invoke-interface {v5}, LX/02xh;->size()I

    .line 1351
    .line 1352
    .line 1353
    move-result v0

    .line 1354
    if-ge v6, v0, :cond_2a

    .line 1355
    .line 1356
    invoke-interface {v5, v6}, LX/02xh;->keyAt(I)I

    .line 1357
    .line 1358
    .line 1359
    move-result v0

    .line 1360
    invoke-interface {v5, v6}, LX/02xh;->valueAt(I)Ljava/lang/Object;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v1

    .line 1364
    check-cast v1, LX/05ch;

    .line 1365
    .line 1366
    invoke-virtual {v7, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 1367
    .line 1368
    .line 1369
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    .line 1370
    .line 1371
    .line 1372
    move-result v0

    .line 1373
    invoke-virtual {v7, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 1374
    .line 1375
    .line 1376
    invoke-virtual {v1}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v0

    .line 1380
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v2

    .line 1384
    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1385
    .line 1386
    .line 1387
    move-result v0

    .line 1388
    if-eqz v0, :cond_2c

    .line 1389
    .line 1390
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v1

    .line 1394
    check-cast v1, Ljava/util/Map$Entry;

    .line 1395
    .line 1396
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v0

    .line 1400
    check-cast v0, Ljava/lang/String;

    .line 1401
    .line 1402
    invoke-virtual {v7, v0}, Ljava/io/ObjectOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 1403
    .line 1404
    .line 1405
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v0

    .line 1409
    check-cast v0, Ljava/lang/Integer;

    .line 1410
    .line 1411
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1412
    .line 1413
    .line 1414
    move-result v0

    .line 1415
    invoke-virtual {v7, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 1416
    .line 1417
    .line 1418
    goto :goto_1e

    .line 1419
    :cond_2c
    add-int/lit8 v6, v6, 0x1

    .line 1420
    .line 1421
    goto :goto_1d

    .line 1422
    :cond_2d
    invoke-virtual {v0, v7}, LX/05bz;->A04(Ljava/io/ObjectOutputStream;)V

    .line 1423
    .line 1424
    .line 1425
    goto :goto_1c

    .line 1426
    :goto_1f
    const/4 v1, 0x0

    .line 1427
    :goto_20
    if-ge v1, v2, :cond_2e

    .line 1428
    .line 1429
    aget v0, v5, v1

    .line 1430
    .line 1431
    invoke-virtual {v7, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 1432
    .line 1433
    .line 1434
    add-int/lit8 v1, v1, 0x1

    .line 1435
    .line 1436
    goto :goto_20

    .line 1437
    :cond_2e
    iget-object v1, v4, LX/02sx;->A04:LX/05cr;

    .line 1438
    .line 1439
    const/4 v0, 0x0

    .line 1440
    const/4 v6, 0x0

    .line 1441
    if-nez v1, :cond_2f

    .line 1442
    .line 1443
    invoke-virtual {v7, v0}, Ljava/io/ObjectOutputStream;->writeShort(I)V

    .line 1444
    .line 1445
    .line 1446
    goto :goto_22

    .line 1447
    :cond_2f
    iget-object v5, v1, LX/05cr;->A00:LX/02xh;

    .line 1448
    .line 1449
    invoke-interface {v5}, LX/02xh;->size()I

    .line 1450
    .line 1451
    .line 1452
    move-result v1

    .line 1453
    const/16 v0, 0x7fff

    .line 1454
    .line 1455
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 1456
    .line 1457
    .line 1458
    move-result v2

    .line 1459
    invoke-virtual {v7, v2}, Ljava/io/ObjectOutputStream;->writeShort(I)V

    .line 1460
    .line 1461
    .line 1462
    :goto_21
    if-ge v6, v2, :cond_30

    .line 1463
    .line 1464
    invoke-interface {v5, v6}, LX/02xh;->keyAt(I)I

    .line 1465
    .line 1466
    .line 1467
    move-result v0

    .line 1468
    invoke-virtual {v7, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 1469
    .line 1470
    .line 1471
    invoke-interface {v5, v6}, LX/02xh;->valueAt(I)Ljava/lang/Object;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v1

    .line 1475
    check-cast v1, LX/05cv;

    .line 1476
    .line 1477
    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 1478
    .line 1479
    .line 1480
    iget-object v0, v1, LX/05cv;->A00:Ljava/util/LinkedHashMap;

    .line 1481
    .line 1482
    invoke-static {v7, v0}, LX/05cu;->A00(Ljava/io/ObjectOutputStream;Ljava/util/LinkedHashMap;)V

    .line 1483
    .line 1484
    .line 1485
    iget-object v0, v1, LX/05cv;->A01:Ljava/util/LinkedHashMap;

    .line 1486
    .line 1487
    invoke-static {v7, v0}, LX/05cu;->A00(Ljava/io/ObjectOutputStream;Ljava/util/LinkedHashMap;)V

    .line 1488
    .line 1489
    .line 1490
    add-int/lit8 v6, v6, 0x1

    .line 1491
    .line 1492
    goto :goto_21
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 1493
    :cond_30
    :goto_22
    :try_start_f
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V

    .line 1494
    .line 1495
    .line 1496
    const/4 v7, 0x1

    .line 1497
    goto :goto_24
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_c
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_d
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 1498
    :catchall_0
    move-exception v1

    .line 1499
    :try_start_10
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V

    .line 1500
    .line 1501
    .line 1502
    goto :goto_23
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 1503
    :catchall_1
    move-exception v0

    .line 1504
    :try_start_11
    invoke-static {v1, v0}, LX/00Jm;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 1505
    .line 1506
    .line 1507
    :goto_23
    throw v1
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_c
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_d
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    .line 1508
    :catch_c
    :try_start_12
    move-exception v2

    .line 1509
    const-string v1, "QPLConfig"

    .line 1510
    .line 1511
    const-string v0, "failed to save qpl config"

    .line 1512
    .line 1513
    invoke-static {v1, v0, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1514
    .line 1515
    .line 1516
    const/4 v7, 0x0

    .line 1517
    :goto_24
    invoke-virtual {v3}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    .line 1518
    .line 1519
    .line 1520
    move-result-wide v1

    .line 1521
    sub-long/2addr v1, v8

    .line 1522
    iget-object v6, v10, LX/02rc;->A0K:LX/0dJp;

    .line 1523
    .line 1524
    iget-object v5, v4, LX/02sx;->A02:LX/05aw;

    .line 1525
    .line 1526
    iget-object v0, v5, LX/05aw;->A03:LX/05ay;

    .line 1527
    .line 1528
    const/4 v3, 0x1

    .line 1529
    if-eqz v0, :cond_31

    .line 1530
    .line 1531
    invoke-interface {v0}, LX/05ay;->size()I

    .line 1532
    .line 1533
    .line 1534
    move-result v0

    .line 1535
    add-int/lit8 v3, v0, 0x1

    .line 1536
    .line 1537
    :cond_31
    iget-object v0, v5, LX/05aw;->A02:LX/05ay;

    .line 1538
    .line 1539
    if-eqz v0, :cond_32

    .line 1540
    .line 1541
    invoke-interface {v0}, LX/05ay;->size()I

    .line 1542
    .line 1543
    .line 1544
    move-result v0

    .line 1545
    add-int/2addr v3, v0

    .line 1546
    :cond_32
    iget-object v0, v4, LX/02sx;->A01:LX/05bz;

    .line 1547
    .line 1548
    if-eqz v0, :cond_33

    .line 1549
    .line 1550
    invoke-virtual {v0}, LX/05bz;->A02()I

    .line 1551
    .line 1552
    .line 1553
    move-result v0

    .line 1554
    add-int/2addr v3, v0

    .line 1555
    :cond_33
    if-eqz v6, :cond_34

    .line 1556
    .line 1557
    invoke-virtual {v6, v1, v2, v3, v7}, LX/0dJp;->A01(JIZ)V

    .line 1558
    .line 1559
    .line 1560
    :cond_34
    if-nez v7, :cond_35

    .line 1561
    .line 1562
    neg-long v1, v1

    .line 1563
    :cond_35
    iput-wide v1, v10, LX/02rc;->A0I:J

    .line 1564
    .line 1565
    iput v3, v10, LX/02rc;->A0G:I

    .line 1566
    .line 1567
    :cond_36
    invoke-interface/range {v33 .. v33}, Ljava/util/Map;->size()I

    .line 1568
    .line 1569
    .line 1570
    invoke-interface/range {v32 .. v32}, Ljava/util/Set;->size()I

    .line 1571
    .line 1572
    .line 1573
    :cond_37
    iget-object v0, v11, LX/0j3n;->A01:LX/0cKK;

    .line 1574
    .line 1575
    if-eqz v0, :cond_39

    .line 1576
    .line 1577
    iget-object v2, v0, LX/0cKK;->A01:Ljava/lang/String;

    .line 1578
    .line 1579
    iget-object v1, v0, LX/0cKK;->A00:Ljava/lang/String;

    .line 1580
    .line 1581
    const-string v0, ""

    .line 1582
    .line 1583
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1584
    .line 1585
    .line 1586
    move-result v0

    .line 1587
    if-nez v0, :cond_39

    .line 1588
    .line 1589
    const-string v0, "0"

    .line 1590
    .line 1591
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1592
    .line 1593
    .line 1594
    move-result v0

    .line 1595
    if-nez v0, :cond_39

    .line 1596
    .line 1597
    move-object/from16 v0, v34

    .line 1598
    .line 1599
    invoke-interface {v0, v2}, LX/03oi;->G8X(Ljava/lang/String;)V

    .line 1600
    .line 1601
    .line 1602
    invoke-interface/range {v34 .. v34}, LX/03oi;->GOb()V

    .line 1603
    .line 1604
    .line 1605
    invoke-interface/range {v34 .. v34}, LX/03oi;->Bn3()Ljava/lang/String;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v0

    .line 1609
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1610
    .line 1611
    .line 1612
    move-result v0

    .line 1613
    if-nez v0, :cond_39

    .line 1614
    .line 1615
    move-object/from16 v0, v34

    .line 1616
    .line 1617
    invoke-interface {v0, v1}, LX/03oi;->G9r(Ljava/lang/String;)V

    .line 1618
    .line 1619
    .line 1620
    goto :goto_25
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_d
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    .line 1621
    :catchall_2
    move-exception v1

    .line 1622
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 1623
    .line 1624
    .line 1625
    move-result v0

    .line 1626
    if-eqz v0, :cond_38

    .line 1627
    .line 1628
    const v0, -0x672061f8

    .line 1629
    .line 1630
    .line 1631
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 1632
    .line 1633
    .line 1634
    :cond_38
    throw v1

    .line 1635
    :catch_d
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 1636
    .line 1637
    .line 1638
    move-result v0

    .line 1639
    if-eqz v0, :cond_3a

    .line 1640
    .line 1641
    const v0, -0x660a956c

    .line 1642
    .line 1643
    .line 1644
    goto :goto_26

    .line 1645
    :cond_39
    :goto_25
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 1646
    .line 1647
    .line 1648
    move-result v0

    .line 1649
    if-eqz v0, :cond_3a

    .line 1650
    .line 1651
    const v0, -0x3f60c087

    .line 1652
    .line 1653
    .line 1654
    :goto_26
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 1655
    .line 1656
    .line 1657
    :cond_3a
    return-void
.end method
