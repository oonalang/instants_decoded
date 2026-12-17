.class public final LX/05xk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# instance fields
.field public A00:Lcom/instagram/analytics/igmconfigs/Viper2mConfig;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/util/Map;

.field public A03:Z


# virtual methods
.method public final A00(LX/05xn;LX/1AIm;)Lcom/instagram/analytics/igmconfigs/Viper2mConfig;
    .locals 17

    .line 0
    const/4 v5, 0x0

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    iget-object v0, v6, LX/05xk;->A02:Ljava/util/Map;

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
    iget-object v7, v6, LX/05xk;->A00:Lcom/instagram/analytics/igmconfigs/Viper2mConfig;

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
    iget-wide v1, v7, LX/05xp;->A00:J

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
    const-string/jumbo v0, "ttlMillis"

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v0, v5}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_6

    .line 38
    .line 39
    move-object v3, v4

    .line 40
    :cond_1
    :goto_0
    move-object v7, v4

    .line 41
    :goto_1
    instance-of v0, v7, LX/05xp;

    .line 42
    .line 43
    if-eqz v0, :cond_5

    .line 44
    .line 45
    move-object v0, v7

    .line 46
    check-cast v0, LX/05xp;

    .line 47
    .line 48
    :goto_2
    if-eqz v3, :cond_2

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 53
    .line 54
    .line 55
    move-result-wide v8

    .line 56
    iget-wide v0, v0, LX/05xp;->A00:J

    .line 57
    .line 58
    cmp-long v2, v8, v0

    .line 59
    .line 60
    if-lez v2, :cond_4

    .line 61
    .line 62
    :cond_2
    iget-object v2, v6, LX/05xk;->A01:Lcom/instagram/common/session/UserSession;

    .line 63
    .line 64
    iget-boolean v0, v6, LX/05xk;->A03:Z

    .line 65
    .line 66
    if-nez v0, :cond_3

    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    iput-boolean v0, v6, LX/05xk;->A03:Z

    .line 70
    .line 71
    new-instance v9, LX/06ic;

    .line 72
    .line 73
    invoke-direct {v9}, LX/06ic;-><init>()V

    .line 74
    .line 75
    .line 76
    new-instance v8, LX/06ic;

    .line 77
    .line 78
    invoke-direct {v8}, LX/06ic;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v1, "viper"

    .line 82
    .line 83
    .line 84
    const-string v0, "configType"

    .line 85
    .line 86
    invoke-virtual {v9, v0, v1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string v0, "itas-android"

    .line 90
    .line 91
    invoke-static {v0}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    iget-object v0, v9, LX/06ic;->A00:LX/06ie;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    .line 98
    .line 99
    .line 100
    move-result-object v14

    .line 101
    iget-object v0, v8, LX/06ic;->A00:LX/06ie;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    .line 104
    .line 105
    .line 106
    move-result-object v15

    .line 107
    sget-object v16, LX/05xq;->A00:LX/05xq;

    .line 108
    .line 109
    new-instance v13, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string v11, "IgmConfigSyncQuery"

    .line 115
    .line 116
    const-string/jumbo v12, "xig_twoMeasurement_platform_config"

    .line 117
    .line 118
    .line 119
    invoke-static/range {v10 .. v16}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    const-wide/32 v0, 0xea60

    .line 124
    .line 125
    .line 126
    invoke-virtual {v8, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/06eA;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    const-wide/16 v0, 0x3a98

    .line 131
    .line 132
    invoke-interface {v8, v0, v1}, LX/06eA;->setFreshCacheAgeMs(J)LX/06eA;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    const v0, 0x38092

    .line 137
    .line 138
    .line 139
    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v2, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    check-cast v9, LX/06gu;

    .line 147
    .line 148
    new-instance v8, LX/0me6;

    .line 149
    .line 150
    invoke-direct {v8, v6, v5}, LX/0me6;-><init>(Ljava/lang/Object;I)V

    .line 151
    .line 152
    .line 153
    new-instance v1, LX/0mdF;

    .line 154
    .line 155
    invoke-direct {v1, v6, v5}, LX/0mdF;-><init>(Ljava/lang/Object;I)V

    .line 156
    .line 157
    .line 158
    sget-object v0, LX/0ceE;->A04:LX/0Pl5;

    .line 159
    .line 160
    invoke-virtual {v0, v10, v2}, LX/0Pl5;->A00(LX/06eA;LX/08fd;)Ljava/util/concurrent/Executor;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-interface {v9, v1, v8, v10, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    .line 165
    .line 166
    .line 167
    :cond_3
    if-nez v3, :cond_4

    .line 168
    .line 169
    :goto_3
    check-cast v4, Lcom/instagram/analytics/igmconfigs/Viper2mConfig;

    .line 170
    .line 171
    if-eqz v4, :cond_7

    .line 172
    .line 173
    iput-object v4, v6, LX/05xk;->A00:Lcom/instagram/analytics/igmconfigs/Viper2mConfig;

    .line 174
    .line 175
    return-object v4

    .line 176
    :cond_4
    move-object v4, v7

    .line 177
    goto :goto_3

    .line 178
    :cond_5
    move-object v0, v4

    .line 179
    goto/16 :goto_2

    .line 180
    .line 181
    :cond_6
    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-nez v0, :cond_1

    .line 186
    .line 187
    :try_start_0
    sget-object v1, LX/00PV;->A03:LX/00PW;

    .line 188
    .line 189
    sget-object v0, Lcom/instagram/analytics/igmconfigs/Viper2mConfig;->Companion:Lcom/instagram/analytics/igmconfigs/Viper2mConfig$Companion;

    .line 190
    .line 191
    sget-object v0, LX/0Ryl;->A00:LX/0Ryl;

    .line 192
    .line 193
    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v1, v3, v0}, LX/00PV;->A00(Ljava/lang/String;LX/00QG;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    goto/16 :goto_1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch LX/01AP; {:try_start_0 .. :try_end_0} :catch_1

    .line 202
    .line 203
    :catch_0
    sget-object v1, LX/06dv;->A01:LX/06dv;

    .line 204
    .line 205
    const-string v0, "illegal_argument_exception"

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :catch_1
    sget-object v1, LX/06dv;->A01:LX/06dv;

    .line 209
    .line 210
    const-string/jumbo v0, "serialization_exception"

    .line 211
    .line 212
    .line 213
    :goto_4
    invoke-virtual {v1, v0}, LX/06dv;->A0G(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    goto/16 :goto_0

    .line 217
    .line 218
    :cond_7
    new-instance v4, Lcom/instagram/analytics/igmconfigs/Viper2mConfig;

    .line 219
    .line 220
    invoke-direct {v4, v5, v5, v5}, Lcom/instagram/analytics/igmconfigs/Viper2mConfig;-><init>(ZZZ)V

    .line 221
    .line 222
    .line 223
    return-object v4
.end method

.method public final onSessionWillEnd()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, LX/05xk;->A00:Lcom/instagram/analytics/igmconfigs/Viper2mConfig;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, LX/05xk;->A03:Z

    .line 5
    .line 6
    iget-object v0, p0, LX/05xk;->A02:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
