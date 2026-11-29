.class public final LX/04qo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06fb;
.implements LX/03aJ;


# static fields
.field public static volatile A06:LX/04qo; = null

.field public static final __redex_internal_original_name:Ljava/lang/String; = "PrivacyFlow"


# instance fields
.field public A00:J

.field public A01:LX/04lj;

.field public A02:LX/0a5l;

.field public A03:LX/04qr;

.field public A04:Ljava/lang/String;

.field public A05:Z


# direct methods
.method public static final declared-synchronized A00(Lcom/instagram/common/session/UserSession;LX/04qo;)V
    .locals 10

    .line 0
    monitor-enter p1

    .line 1
    :try_start_0
    iget-wide v3, p1, LX/04qo;->A00:J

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
    iget-boolean v0, p1, LX/04qo;->A05:Z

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
    iput-wide v0, p1, LX/04qo;->A00:J

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p1, LX/04qo;->A05:Z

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
    invoke-virtual {p1, p0}, LX/04qo;->A03(Lcom/instagram/common/session/UserSession;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    invoke-static {p1, p0}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-string v1, "privacy_flow_trigger_event"

    .line 51
    .line 52
    iget-object v0, v2, LX/06et;->A01:LX/06es;

    .line 53
    .line 54
    invoke-virtual {v2, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const/16 v0, 0x436

    .line 59
    .line 60
    new-instance v2, LX/00FL;

    .line 61
    .line 62
    invoke-direct {v2, v1, v0}, LX/00FL;-><init>(LX/01A4;I)V

    .line 63
    .line 64
    .line 65
    sget-object v1, LX/0EwT;->A05:LX/0EwT;

    .line 66
    .line 67
    const-string v0, "trigger_event"

    .line 68
    .line 69
    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, LX/00FL;->A1O()V

    .line 73
    .line 74
    .line 75
    invoke-static {}, LX/02wu;->A00()LX/02su;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const v1, 0x2ab9148a

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v1}, LX/06fg;->markerStart(I)V

    .line 83
    .line 84
    .line 85
    const-string v0, "trigger_fetch"

    .line 86
    .line 87
    invoke-virtual {v2, v1, v0}, LX/06fg;->markerPoint(ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const/4 v0, 0x1

    .line 91
    iput-boolean v0, p1, LX/04qo;->A05:Z

    .line 92
    .line 93
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 94
    .line 95
    .line 96
    move-result-wide v0

    .line 97
    iput-wide v0, p1, LX/04qo;->A00:J

    .line 98
    .line 99
    iget-object v3, p1, LX/04qo;->A03:LX/04qr;

    .line 100
    .line 101
    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-static {}, LX/06av;->A00()Landroid/content/Context;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    .line 106
    .line 107
    :try_start_2
    new-instance v5, LX/06ih;

    .line 108
    .line 109
    invoke-direct {v5}, LX/06ih;-><init>()V

    .line 110
    .line 111
    .line 112
    sget-object v1, LX/04qr;->A01:Lcom/google/common/collect/ImmutableList;

    .line 113
    .line 114
    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    const-string v0, "supported_behaviors"

    .line 118
    .line 119
    invoke-virtual {v5, v0, v1}, LX/06ih;->A06(Ljava/lang/String;Ljava/util/List;)V

    .line 120
    .line 121
    .line 122
    const-string v1, "INSTAGRAM_ANDROID"

    .line 123
    .line 124
    const-string v0, "surface"

    .line 125
    .line 126
    invoke-virtual {v5, v0, v1}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const-class v6, LX/07XU;

    .line 130
    .line 131
    const/4 v9, 0x0

    .line 132
    const-string v7, "IGPrivacyFlowTriggerQuery"

    .line 133
    .line 134
    const/4 v8, 0x0

    .line 135
    new-instance v4, LX/0OkH;

    .line 136
    .line 137
    invoke-direct/range {v4 .. v9}, LX/0OkH;-><init>(LX/06ih;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    .line 138
    .line 139
    .line 140
    new-instance v1, LX/0NBI;

    .line 141
    .line 142
    invoke-direct {v1, p0}, LX/0NBI;-><init>(LX/0NuT;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v4}, LX/0NBI;->A06(LX/06ed;)V

    .line 146
    .line 147
    .line 148
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 149
    .line 150
    invoke-virtual {v1, v0}, LX/0NBI;->A07(Ljava/lang/Integer;)V

    .line 151
    .line 152
    .line 153
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 154
    .line 155
    invoke-virtual {v1, v0}, LX/0NBI;->A05(Ljava/lang/Integer;)LX/06mp;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    const/4 v1, 0x2

    .line 160
    new-instance v0, LX/0Cqv;

    .line 161
    .line 162
    invoke-direct {v0, v1, v3, p0}, LX/0Cqv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v0}, LX/06mp;->A0A(LX/06mr;)V

    .line 166
    .line 167
    .line 168
    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    new-instance v0, LX/05Fa;

    .line 173
    .line 174
    invoke-direct {v0, v2}, LX/05Fa;-><init>(LX/06mp;)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

    .line 178
    .line 179
    .line 180
    goto/16 :goto_1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 181
    .line 182
    :catchall_0
    move-exception v0

    .line 183
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 184
    :catchall_1
    move-exception v0

    .line 185
    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 186
    throw v0
.end method

.method public static final A01()Z
    .locals 3

    .line 0
    const-class v2, LX/00NX;

    .line 1
    .line 2
    monitor-enter v2

    .line 3
    :try_start_0
    sget-object v1, LX/00NX;->A09:LX/00NX;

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
    invoke-static {}, LX/01ZA;->A00()LX/00NX;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, LX/00NX;->A08()Z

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
    invoke-static {p1, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    const-wide v0, 0x8100c000030225L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 11
    .line 12
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-static {}, LX/04qo;->A01()Z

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
    invoke-static {p1, p0}, LX/04qo;->A00(Lcom/instagram/common/session/UserSession;LX/04qo;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    :cond_1
    new-instance v3, LX/0DFJ;

    .line 31
    .line 32
    invoke-direct {v3, p1, p0}, LX/0DFJ;-><init>(Lcom/instagram/common/session/UserSession;LX/04qo;)V

    .line 33
    .line 34
    .line 35
    iput-object v3, p0, LX/04qo;->A01:LX/04lj;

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
    invoke-static {v3, v1, v0, v2, v4}, LX/06ev;->A06(LX/06ex;IIIZ)V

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
    invoke-static {p0, p1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    .line 3
    .line 4
    .line 5
    invoke-static {}, LX/02wu;->A00()LX/02su;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const v6, 0x2ab9148a

    .line 10
    .line 11
    .line 12
    const-string v0, "ttl_check_start"

    .line 13
    .line 14
    invoke-virtual {v1, v6, v0}, LX/06fg;->markerPoint(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    iget-object v3, p0, LX/04qo;->A02:LX/0a5l;

    .line 24
    .line 25
    const-string v1, "privacy_flow_trigger_"

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-wide/high16 v0, -0x8000000000000000L

    .line 40
    .line 41
    invoke-interface {v3, v2, v0, v1}, LX/0a5l;->getLong(Ljava/lang/String;J)J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    invoke-static {p0, p1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    .line 46
    .line 47
    .line 48
    invoke-static {}, LX/02wu;->A00()LX/02su;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string v0, "ttl_check_end"

    .line 53
    .line 54
    invoke-virtual {v1, v6, v0}, LX/06fg;->markerPoint(ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    cmp-long v0, v2, v4

    .line 58
    .line 59
    if-lez v0, :cond_0

    .line 60
    .line 61
    return v7

    .line 62
    :cond_0
    return v8
.end method

.method public final Ekm(LX/06cA;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final Ekq(LX/06cA;)V
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, LX/02sw;->A00(LX/0NuT;)Lcom/instagram/common/session/UserSession;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, LX/04qo;->A02(Lcom/instagram/common/session/UserSession;Z)V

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
    iget-object v0, p0, LX/04qo;->A04:Ljava/lang/String;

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
