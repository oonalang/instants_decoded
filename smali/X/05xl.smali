.class public final LX/05xl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gw;


# instance fields
.field public A00:Lcom/instagram/analytics/igmconfigs/Viper2mConfig;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/util/Map;

.field public A03:Z


# virtual methods
.method public final A00(LX/05xo;LX/0WjP;)Lcom/instagram/analytics/igmconfigs/Viper2mConfig;
    .locals 17

    .line 0
    const/4 v5, 0x0

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    iget-object v0, v6, LX/05xl;->A02:Ljava/util/Map;

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iget-object v7, v6, LX/05xl;->A00:Lcom/instagram/analytics/igmconfigs/Viper2mConfig;

    .line 13
    .line 14
    if-eqz v7, :cond_0

    .line 15
    .line 16
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    iget-wide v1, v7, LX/05xq;->A00:J

    .line 21
    .line 22
    cmp-long v0, v3, v1

    .line 23
    .line 24
    if-gtz v0, :cond_0

    .line 25
    .line 26
    return-object v7

    .line 27
    :cond_0
    const/4 v4, 0x0

    .line 28
    const-string v3, ""

    .line 29
    .line 30
    const-string v0, "ttlMillis"

    .line 31
    .line 32
    invoke-static {v3, v0, v5}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_6

    .line 37
    .line 38
    move-object v3, v4

    .line 39
    :cond_1
    :goto_0
    move-object v7, v4

    .line 40
    :goto_1
    instance-of v0, v7, LX/05xq;

    .line 41
    .line 42
    if-eqz v0, :cond_5

    .line 43
    .line 44
    move-object v0, v7

    .line 45
    check-cast v0, LX/05xq;

    .line 46
    .line 47
    :goto_2
    if-eqz v3, :cond_2

    .line 48
    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 52
    .line 53
    .line 54
    move-result-wide v8

    .line 55
    iget-wide v0, v0, LX/05xq;->A00:J

    .line 56
    .line 57
    cmp-long v2, v8, v0

    .line 58
    .line 59
    if-lez v2, :cond_4

    .line 60
    .line 61
    :cond_2
    iget-object v2, v6, LX/05xl;->A01:Lcom/instagram/common/session/UserSession;

    .line 62
    .line 63
    iget-boolean v0, v6, LX/05xl;->A03:Z

    .line 64
    .line 65
    if-nez v0, :cond_3

    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    iput-boolean v0, v6, LX/05xl;->A03:Z

    .line 69
    .line 70
    new-instance v9, LX/06ih;

    .line 71
    .line 72
    invoke-direct {v9}, LX/06ih;-><init>()V

    .line 73
    .line 74
    .line 75
    new-instance v8, LX/06ih;

    .line 76
    .line 77
    invoke-direct {v8}, LX/06ih;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string v1, "viper"

    .line 81
    .line 82
    const-string v0, "configType"

    .line 83
    .line 84
    invoke-virtual {v9, v0, v1}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string v0, "itas-android"

    .line 88
    .line 89
    invoke-static {v0}, LX/06gq;->A00(Ljava/lang/String;)LX/06gp;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    iget-object v0, v9, LX/06ih;->A00:LX/06ij;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    .line 96
    .line 97
    .line 98
    move-result-object v14

    .line 99
    iget-object v0, v8, LX/06ih;->A00:LX/06ij;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    .line 102
    .line 103
    .line 104
    move-result-object v15

    .line 105
    sget-object v16, LX/05xr;->A00:LX/05xr;

    .line 106
    .line 107
    new-instance v13, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string v11, "IgmConfigSyncQuery"

    .line 113
    .line 114
    const-string v12, "xig_twoMeasurement_platform_config"

    .line 115
    .line 116
    invoke-static/range {v10 .. v16}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    const-wide/32 v0, 0xea60

    .line 121
    .line 122
    .line 123
    invoke-virtual {v8, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/06ed;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    const-wide/16 v0, 0x3a98

    .line 128
    .line 129
    invoke-interface {v8, v0, v1}, LX/06ed;->setFreshCacheAgeMs(J)LX/06ed;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    const v0, 0x34017

    .line 134
    .line 135
    .line 136
    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v2, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    check-cast v9, LX/06gy;

    .line 144
    .line 145
    new-instance v8, LX/0ORy;

    .line 146
    .line 147
    invoke-direct {v8, v6, v5}, LX/0ORy;-><init>(Ljava/lang/Object;I)V

    .line 148
    .line 149
    .line 150
    new-instance v1, LX/0OQl;

    .line 151
    .line 152
    invoke-direct {v1, v6, v5}, LX/0OQl;-><init>(Ljava/lang/Object;I)V

    .line 153
    .line 154
    .line 155
    sget-object v0, LX/0NUt;->A04:LX/0NcJ;

    .line 156
    .line 157
    invoke-virtual {v0, v10, v2}, LX/0NcJ;->A00(LX/06ed;LX/0NuT;)Ljava/util/concurrent/Executor;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-interface {v9, v1, v8, v10, v0}, LX/06gy;->BBh(LX/04oa;LX/04oA;LX/06ed;Ljava/util/concurrent/Executor;)LX/02fy;

    .line 162
    .line 163
    .line 164
    :cond_3
    if-nez v3, :cond_4

    .line 165
    .line 166
    :goto_3
    check-cast v4, Lcom/instagram/analytics/igmconfigs/Viper2mConfig;

    .line 167
    .line 168
    if-eqz v4, :cond_7

    .line 169
    .line 170
    iput-object v4, v6, LX/05xl;->A00:Lcom/instagram/analytics/igmconfigs/Viper2mConfig;

    .line 171
    .line 172
    return-object v4

    .line 173
    :cond_4
    move-object v4, v7

    .line 174
    goto :goto_3

    .line 175
    :cond_5
    move-object v0, v4

    .line 176
    goto/16 :goto_2

    .line 177
    .line 178
    :cond_6
    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-nez v0, :cond_1

    .line 183
    .line 184
    :try_start_0
    sget-object v1, LX/00PV;->A03:LX/00PW;

    .line 185
    .line 186
    sget-object v0, Lcom/instagram/analytics/igmconfigs/Viper2mConfig;->Companion:Lcom/instagram/analytics/igmconfigs/Viper2mConfig$Companion;

    .line 187
    .line 188
    sget-object v0, LX/0Chj;->A00:LX/0Chj;

    .line 189
    .line 190
    invoke-static {v0}, LX/00YF;->A01(LX/00QC;)LX/00QC;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v1, v3, v0}, LX/00PV;->A00(Ljava/lang/String;LX/00QG;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    goto/16 :goto_1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch LX/01AL; {:try_start_0 .. :try_end_0} :catch_1

    .line 199
    .line 200
    :catch_0
    sget-object v1, LX/06dz;->A01:LX/06dz;

    .line 201
    .line 202
    const-string v0, "illegal_argument_exception"

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :catch_1
    sget-object v1, LX/06dz;->A01:LX/06dz;

    .line 206
    .line 207
    const-string v0, "serialization_exception"

    .line 208
    .line 209
    :goto_4
    invoke-virtual {v1, v0}, LX/06dz;->A0G(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    goto/16 :goto_0

    .line 213
    .line 214
    :cond_7
    new-instance v4, Lcom/instagram/analytics/igmconfigs/Viper2mConfig;

    .line 215
    .line 216
    invoke-direct {v4, v5, v5, v5}, Lcom/instagram/analytics/igmconfigs/Viper2mConfig;-><init>(ZZZ)V

    .line 217
    .line 218
    .line 219
    return-object v4
.end method

.method public final onSessionWillEnd()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, LX/05xl;->A00:Lcom/instagram/analytics/igmconfigs/Viper2mConfig;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, LX/05xl;->A03:Z

    .line 5
    .line 6
    iget-object v0, p0, LX/05xl;->A02:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
