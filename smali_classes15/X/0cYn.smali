.class public final LX/0cYn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00(LX/08fd;)LX/04xi;
    .locals 9

    monitor-enter p0

    :try_start_0
    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    instance-of v0, p1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-static {p1, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8200f60000039eL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-static {p1, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810737001d2773L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81073700232778L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_0
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x4106c7000d23a1L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :cond_1
    :try_start_2
    const-class v1, LX/04xj;

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    sget-object v0, LX/04xj;->A01:LX/04xj;

    if-nez v0, :cond_2

    new-instance v0, LX/04xj;

    invoke-direct {v0}, LX/04xj;-><init>()V

    sput-object v0, LX/04xj;->A01:LX/04xj;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v1

    goto/16 :goto_a
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_0
    :goto_0
    :try_start_6
    const-class v4, LX/04xh;

    invoke-virtual {p1, v4}, LX/08fd;->A09(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04xh;

    if-nez v3, :cond_c

    sget-object v7, LX/00FP;->A03:LX/00FP;

    new-instance v3, LX/04xh;

    const/4 v8, 0x1

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/00FQ;

    invoke-direct {v0, v3}, LX/00FQ;-><init>(LX/04xh;)V

    iput-object v0, v3, LX/04xh;->A07:Ljava/lang/Runnable;

    invoke-static {v3}, LX/04xh;->A00(LX/04xh;)LX/04xl;

    move-result-object v0

    iput-object v0, v3, LX/04xh;->A0C:LX/04xl;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/04xh;->A08:Ljava/util/HashMap;

    new-instance v0, LX/00FT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/04xh;->A01:LX/00FT;

    iput-object v7, v3, LX/04xh;->A04:LX/00FP;

    const/4 v0, 0x0

    iput-object v0, v3, LX/04xh;->A05:LX/0gbW;

    iput-object p1, v3, LX/04xh;->A02:LX/08fd;

    instance-of v6, p1, Lcom/instagram/common/session/UserSession;

    if-eqz v6, :cond_3

    move-object v0, p1

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v1

    sget-object v0, LX/06hv;->A2W:LX/06hv;

    invoke-virtual {v1, v0}, LX/06gq;->A04(LX/06hv;)LX/0oaa;

    move-result-object v0

    :goto_1
    iput-object v0, v3, LX/04xh;->A03:LX/0oaa;

    new-instance v2, LX/00FU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/00FU;->A03:Ljava/lang/Object;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/00FU;->A02:Ljava/lang/Integer;

    goto :goto_2

    :cond_3
    const-string v0, "PrefZeroRatingFilename"

    invoke-static {v0}, LX/07sl;->A01(Ljava/lang/String;)LX/0oxl;

    move-result-object v0

    goto :goto_1

    :goto_2
    if-eqz v6, :cond_4

    goto :goto_3

    :cond_4
    const-string v0, "PrefZeroRatingDebugFilename"

    invoke-static {v0}, LX/07sl;->A01(Ljava/lang/String;)LX/0oxl;

    move-result-object v0

    goto :goto_4

    :goto_3
    move-object v0, p1

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v1

    sget-object v0, LX/06hv;->A2X:LX/06hv;

    invoke-virtual {v1, v0}, LX/06gq;->A04(LX/06hv;)LX/0oaa;

    move-result-object v0

    :goto_4
    iput-object v0, v2, LX/00FU;->A01:LX/0oaa;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/04xh;->A06:LX/00FU;

    invoke-static {}, LX/0953;->A12()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v3, LX/04xh;->A09:Ljava/util/Set;

    const/16 v0, 0x126

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v1

    const-class v0, LX/00FW;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00FW;

    monitor-enter v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :try_start_7
    iget-object v0, v2, LX/00FW;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x1

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/00FW;->A00:Ljava/lang/Boolean;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :goto_5
    :try_start_8
    monitor-exit v2

    if-nez v1, :cond_6

    sget-object v6, LX/04xz;->A00:LX/04xz;

    new-instance v8, LX/0gbW;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v8, LX/0gbW;->A04:Ljava/util/Map;

    iput-object v3, v8, LX/0gbW;->A06:LX/04xh;

    iput-object v7, v8, LX/0gbW;->A03:LX/00FP;

    new-instance v2, LX/0WhT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0WhT;->A01:LX/01AG;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v6}, LX/04xz;->now()J

    move-result-wide v6

    sub-long/2addr v0, v6

    iput-wide v0, v2, LX/0WhT;->A00:J

    iput-object v2, v8, LX/0gbW;->A00:LX/0WhT;

    iput-object p1, v8, LX/0gbW;->A01:LX/08fd;

    const-string v0, "PrefCarrierSignalTimestamps"

    invoke-static {v0}, LX/07sl;->A01(Ljava/lang/String;)LX/0oxl;

    move-result-object v0

    iput-object v0, v8, LX/0gbW;->A02:LX/0oaa;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v3, LX/04xh;->A05:LX/0gbW;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :cond_6
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_9
    monitor-enter v3
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :try_start_a
    invoke-virtual {v3}, LX/04xh;->A03()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    const-string v2, "token_stale"

    invoke-static {v3}, LX/04xh;->A00(LX/04xh;)LX/04xl;

    move-result-object v0

    iput-object v0, v3, LX/04xh;->A0C:LX/04xl;

    iget-object v1, v3, LX/04xh;->A01:LX/00FT;

    iget v0, v1, LX/00FT;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/00FT;->A01:I

    invoke-static {v3, v2, v5}, LX/04xh;->A02(LX/04xh;Ljava/lang/String;Z)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :cond_7
    :try_start_b
    monitor-exit v3

    new-instance v8, LX/0nBt;

    invoke-direct {v8, v3}, LX/0nBt;-><init>(LX/04xh;)V

    iget-object v7, v3, LX/04xh;->A04:LX/00FP;

    iget-object v6, v7, LX/00FP;->A01:Ljava/util/List;

    invoke-static {v6}, LX/0996;->A0R(Ljava/lang/Object;)V

    monitor-enter v6
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :try_start_c
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v1, 0xf

    new-instance v0, LX/0C5I;

    invoke-direct {v0, v7, v1}, LX/0C5I;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/00FP;->A00:Landroid/content/BroadcastReceiver;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v7, LX/00FP;->A00:Landroid/content/BroadcastReceiver;

    sget-object v0, LX/00FP;->A02:Landroid/content/IntentFilter;

    invoke-static {v1, v2, v0}, LX/01mc;->A00(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_8
    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    monitor-exit v6

    iput-object v8, v3, LX/04xh;->A00:LX/00FZ;

    goto :goto_7
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :catchall_1
    move-exception v0

    :try_start_e
    monitor-exit v3

    goto :goto_6
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :catchall_2
    :try_start_f
    move-exception v0

    monitor-exit v6

    :goto_6
    throw v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :catch_1
    :goto_7
    :try_start_10
    monitor-enter v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :try_start_11
    iget-object v2, v3, LX/04xh;->A0C:LX/04xl;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v0, v2, LX/04xl;->A03:J

    sub-long/2addr v6, v0

    iget v0, v2, LX/04xl;->A02:I

    if-eqz v0, :cond_9

    goto :goto_8

    :cond_9
    const-wide/32 v1, 0x36ee80

    goto :goto_9
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :goto_8
    invoke-static {v0}, LX/00C1;->A06(I)J

    move-result-wide v1

    :goto_9
    cmp-long v0, v6, v1

    if-gtz v0, :cond_a

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-gez v0, :cond_b

    :cond_a
    :try_start_12
    const/16 v0, 0x20a

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v5}, LX/04xh;->A02(LX/04xh;Ljava/lang/String;Z)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :cond_b
    :try_start_13
    monitor-exit v3

    invoke-virtual {p1, v4, v3}, LX/08fd;->A0D(Ljava/lang/Class;Ljava/lang/Object;)V

    goto :goto_b
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :catchall_3
    move-exception v0

    :try_start_14
    monitor-exit v3

    goto :goto_a
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :catchall_4
    move-exception v0

    :try_start_15
    monitor-exit v2
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    :goto_a
    :try_start_16
    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    :cond_c
    :goto_b
    monitor-exit p0

    return-object v3

    :catchall_5
    move-exception v0

    :try_start_17
    monitor-exit p0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    throw v0
.end method
