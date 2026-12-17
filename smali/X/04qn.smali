.class public final LX/04qn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ey;
.implements LX/03aI;


# static fields
.field public static volatile A06:LX/04qn; = null

.field public static final __redex_internal_original_name:Ljava/lang/String; = "PrivacyFlow"


# instance fields
.field public A00:J

.field public A01:LX/04li;

.field public A02:LX/0oaa;

.field public A03:LX/04qq;

.field public A04:Ljava/lang/String;

.field public A05:Z


# direct methods
.method public static final declared-synchronized A00(Lcom/instagram/common/session/UserSession;LX/04qn;)V
    .locals 10

    .line 0
    monitor-enter p1

    .line 1
    :try_start_0
    iget-wide v3, p1, LX/04qn;->A00:J

    .line 2
    .line 3
    const-wide/16 v0, 0x2710

    .line 4
    .line 5
    add-long v7, v3, v0

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v5

    .line 11
    iget-boolean v0, p1, LX/04qn;->A05:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    cmp-long v0, v7, v5

    .line 17
    .line 18
    if-gez v0, :cond_1

    .line 19
    .line 20
    const-wide/16 v0, -0x1

    .line 21
    .line 22
    iput-wide v0, p1, LX/04qn;->A00:J

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p1, LX/04qn;->A05:Z

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :goto_0
    const-wide/16 v1, -0x1

    .line 29
    .line 30
    cmp-long v0, v3, v1

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    cmp-long v0, v7, v5

    .line 35
    .line 36
    if-lez v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 37
    .line 38
    :catch_0
    :cond_1
    :goto_1
    monitor-exit p1

    .line 39
    return-void

    .line 40
    :cond_2
    :goto_2
    :try_start_1
    invoke-virtual {p1, p0}, LX/04qn;->A03(Lcom/instagram/common/session/UserSession;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    invoke-static {p1, p0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-string v1, "privacy_flow_trigger_event"

    .line 51
    .line 52
    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    .line 53
    .line 54
    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const/16 v0, 0x448

    .line 59
    .line 60
    new-instance v2, LX/00FJ;

    .line 61
    .line 62
    invoke-direct {v2, v1, v0}, LX/00FJ;-><init>(LX/01A8;I)V

    .line 63
    .line 64
    .line 65
    sget-object v1, LX/05Lh;->A05:LX/05Lh;

    .line 66
    .line 67
    const-string/jumbo v0, "trigger_event"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    .line 74
    .line 75
    .line 76
    invoke-static {}, LX/02wt;->A00()LX/02st;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const v1, 0x2ab9148a

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v1}, LX/06fb;->markerStart(I)V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v0, "trigger_fetch"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v1, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const/4 v0, 0x1

    .line 93
    iput-boolean v0, p1, LX/04qn;->A05:Z

    .line 94
    .line 95
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 96
    .line 97
    .line 98
    move-result-wide v0

    .line 99
    iput-wide v0, p1, LX/04qn;->A00:J

    .line 100
    .line 101
    iget-object v3, p1, LX/04qn;->A03:LX/04qq;

    .line 102
    .line 103
    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    .line 108
    .line 109
    :try_start_2
    sget-object v1, LX/04qq;->A01:Lcom/google/common/collect/ImmutableList;

    .line 110
    .line 111
    if-eqz v1, :cond_4

    .line 112
    .line 113
    const/4 v9, 0x0

    .line 114
    new-instance v5, LX/06ic;

    .line 115
    .line 116
    invoke-direct {v5}, LX/06ic;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v0, "supported_behaviors"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, v0, v1}, LX/06ic;->A06(Ljava/lang/String;Ljava/util/List;)V

    .line 123
    .line 124
    .line 125
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    const-wide v0, 0x20411664000379adL    # 2.548882482356467E-153

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 135
    .line 136
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-nez v0, :cond_3

    .line 141
    .line 142
    const-string v1, "INSTAGRAM_ANDROID"

    .line 143
    .line 144
    const-string/jumbo v0, "surface"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5, v0, v1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_3
    const-class v6, LX/01ML;

    .line 151
    .line 152
    const-string v7, "IGPrivacyFlowTriggerQuery"

    .line 153
    .line 154
    const/4 v8, 0x0

    .line 155
    new-instance v4, LX/0met;

    .line 156
    .line 157
    invoke-direct/range {v4 .. v9}, LX/0met;-><init>(LX/06ic;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    .line 158
    .line 159
    .line 160
    new-instance v1, LX/0UEM;

    .line 161
    .line 162
    invoke-direct {v1, p0}, LX/0UEM;-><init>(LX/08fd;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v4}, LX/0UEM;->A06(LX/06eA;)V

    .line 166
    .line 167
    .line 168
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 169
    .line 170
    invoke-virtual {v1, v0}, LX/0UEM;->A07(Ljava/lang/Integer;)V

    .line 171
    .line 172
    .line 173
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 174
    .line 175
    invoke-virtual {v1, v0}, LX/0UEM;->A05(Ljava/lang/Integer;)LX/06mj;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    const/4 v1, 0x2

    .line 180
    new-instance v0, LX/03p6;

    .line 181
    .line 182
    invoke-direct {v0, v1, v3, p0}, LX/03p6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, v0}, LX/06mj;->A09(LX/06ml;)V

    .line 186
    .line 187
    .line 188
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    new-instance v0, LX/0JF7;

    .line 193
    .line 194
    invoke-direct {v0, v2}, LX/0JF7;-><init>(LX/06mj;)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    .line 198
    .line 199
    .line 200
    goto/16 :goto_1

    .line 201
    .line 202
    :cond_4
    const-string v1, "Privacy flow executor is not initialized"

    .line 203
    .line 204
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 205
    .line 206
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 210
    :catchall_0
    move-exception v0

    .line 211
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 212
    :catchall_1
    move-exception v0

    .line 213
    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 214
    throw v0
.end method

.method public static final A01()Z
    .locals 3

    .line 0
    const-class v2, LX/00NW;

    .line 1
    .line 2
    monitor-enter v2

    .line 3
    :try_start_0
    sget-object v1, LX/00NW;->A09:LX/00NW;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    :cond_0
    monitor-exit v2

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-static {}, LX/01WA;->A00()LX/00NW;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, LX/00NW;->A08()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    return v0

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    return v0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    monitor-exit v2

    .line 28
    throw v0
.end method


# virtual methods
.method public final A02(Lcom/instagram/common/session/UserSession;Z)V
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    invoke-static {p1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    const-wide v0, 0x8100bc000301e4L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 11
    .line 12
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-static {}, LX/04qn;->A01()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    if-nez p2, :cond_1

    .line 25
    .line 26
    invoke-static {p1, p0}, LX/04qn;->A00(Lcom/instagram/common/session/UserSession;LX/04qn;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    :cond_1
    new-instance v3, LX/04PD;

    .line 31
    .line 32
    invoke-direct {v3, p1, p0}, LX/04PD;-><init>(Lcom/instagram/common/session/UserSession;LX/04qn;)V

    .line 33
    .line 34
    .line 35
    iput-object v3, p0, LX/04qn;->A01:LX/04li;

    .line 36
    .line 37
    const/16 v2, 0x1388

    .line 38
    .line 39
    const v1, 0x2cc02ad2

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x3

    .line 43
    invoke-static {v3, v1, v0, v2, v4}, LX/06er;->A05(LX/06et;IIIZ)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final A03(Lcom/instagram/common/session/UserSession;)Z
    .locals 9

    .line 0
    const/4 v8, 0x0

    .line 1
    const/4 v7, 0x1

    .line 2
    invoke-static {p0, p1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    .line 3
    .line 4
    .line 5
    invoke-static {}, LX/02wt;->A00()LX/02st;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const v6, 0x2ab9148a

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "ttl_check_start"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v6, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    iget-object v3, p0, LX/04qn;->A02:LX/0oaa;

    .line 25
    .line 26
    const-string v1, "privacy_flow_trigger_"

    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-wide/high16 v0, -0x8000000000000000L

    .line 41
    .line 42
    invoke-interface {v3, v2, v0, v1}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    invoke-static {p0, p1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    .line 47
    .line 48
    .line 49
    invoke-static {}, LX/02wt;->A00()LX/02st;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string/jumbo v0, "ttl_check_end"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v6, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    cmp-long v0, v2, v4

    .line 60
    .line 61
    if-lez v0, :cond_0

    .line 62
    .line 63
    return v7

    .line 64
    :cond_0
    return v8
.end method

.method public final EVX(LX/06by;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final EVb(LX/06by;)V
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, LX/02sv;->A00(LX/08fd;)Lcom/instagram/common/session/UserSession;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, LX/04qn;->A02(Lcom/instagram/common/session/UserSession;Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    .line 0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/04qn;->A04:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method
