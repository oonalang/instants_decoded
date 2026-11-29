.class public final Lcom/instagram/subs/freemium/FreemiumService;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Zsn;

.field public A01:Lcom/instagram/subs/freemium/FreemiumQuotaRepository;

.field public A02:LX/0WzO;

.field public A03:LX/0Nd3;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/util/Map;

.field public A06:Ljava/util/Map;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:LX/07to;

.field public A09:Z


# direct methods
.method public static final A00(LX/0B3F;Lcom/instagram/subs/freemium/FreemiumService;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v3, p3

    instance-of v0, v3, LX/0QvZ;

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, LX/0QvZ;

    iget v2, v4, LX/0QvZ;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0QvZ;->A01:I

    :goto_0
    iget-object v8, v4, LX/0QvZ;->A06:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v5, v4, LX/0QvZ;->A01:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v5, :cond_2

    if-eq v5, v1, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_0
    new-instance v4, LX/0QvZ;

    invoke-direct {v4, p1, v3}, LX/0QvZ;-><init>(Lcom/instagram/subs/freemium/FreemiumService;LX/0faJ;)V

    goto :goto_0

    :cond_1
    iget-wide v11, v4, LX/0QvZ;->A02:J

    iget v5, v4, LX/0QvZ;->A00:I

    iget-object v9, v4, LX/0QvZ;->A05:Ljava/lang/Object;

    check-cast v9, LX/0GnH;

    iget-object p2, v4, LX/0QvZ;->A04:Ljava/lang/Object;

    iget-object p0, v4, LX/0QvZ;->A03:Ljava/lang/Object;

    check-cast p0, LX/0B3F;

    goto :goto_4

    :cond_2
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v5, 0x0

    :cond_3
    :goto_1
    :try_start_0
    iget-object v8, p1, Lcom/instagram/subs/freemium/FreemiumService;->A04:Ljava/lang/Object;

    monitor-enter v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    iget-object v7, p1, Lcom/instagram/subs/freemium/FreemiumService;->A05:Ljava/util/Map;

    invoke-interface {v7, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06gi;

    const/4 v0, 0x0

    if-eqz v6, :cond_4

    invoke-virtual {v6}, LX/06gi;->A0V()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0GnH;

    if-nez v9, :cond_6

    :goto_2
    invoke-interface {v7, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, p1, Lcom/instagram/subs/freemium/FreemiumService;->A06:Ljava/util/Map;

    invoke-interface {v7, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0HBt;

    if-eqz v6, :cond_5

    iget-object v0, v6, LX/0HBt;->A00:Ljava/lang/Object;

    goto :goto_3

    :cond_4
    move-object v9, v2

    goto :goto_2

    :cond_5
    :goto_3
    if-ne v0, p2, :cond_6

    invoke-interface {v7, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :cond_6
    :try_start_2
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    iget-object v0, p1, Lcom/instagram/subs/freemium/FreemiumService;->A03:LX/0Nd3;

    if-nez v9, :cond_7

    goto/16 :goto_9

    :cond_7
    :try_start_3
    invoke-virtual {v0, v9}, LX/0Nd3;->A08(LX/0GnH;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v6, p1, Lcom/instagram/subs/freemium/FreemiumService;->A04:Ljava/lang/Object;

    monitor-enter v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    iget-object v0, p1, Lcom/instagram/subs/freemium/FreemiumService;->A01:Lcom/instagram/subs/freemium/FreemiumQuotaRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A08(LX/0B3F;)J

    move-result-wide v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    monitor-exit v6

    iget-object v0, p1, Lcom/instagram/subs/freemium/FreemiumService;->A00:LX/0Zsn;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0423;->A0s(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    iget-object v0, p1, Lcom/instagram/subs/freemium/FreemiumService;->A02:LX/0WzO;

    iput-object p0, v4, LX/0QvZ;->A03:Ljava/lang/Object;

    iput-object p2, v4, LX/0QvZ;->A04:Ljava/lang/Object;

    iput-object v9, v4, LX/0QvZ;->A05:Ljava/lang/Object;

    iput v5, v4, LX/0QvZ;->A00:I

    iput-wide v11, v4, LX/0QvZ;->A02:J

    iput v1, v4, LX/0QvZ;->A01:I

    invoke-interface {v0, p0, v4}, LX/0WzO;->GB1(LX/0B3F;LX/0faJ;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_8

    goto/16 :goto_d
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :goto_4
    :try_start_7
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, LX/0WcS;

    instance-of v0, v8, LX/0PuV;

    if-eqz v0, :cond_a

    move-object v0, v8

    check-cast v0, LX/0PuV;

    iget-object v0, v0, LX/0PuV;->A00:LX/0By8;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0By8;->A00:LX/0B3F;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_a

    const-string v0, "Report returned another limit"

    invoke-static {v0}, LX/0Pue;->A00(Ljava/lang/String;)LX/0Pue;

    move-result-object v8

    goto :goto_7
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :catch_0
    move-exception v0

    goto :goto_5

    :catch_1
    move-exception v6

    goto :goto_6

    :catch_2
    move-exception v0

    :goto_5
    :try_start_8
    new-instance v8, LX/0Pue;

    invoke-direct {v8, v0}, LX/0Pue;-><init>(Ljava/lang/Throwable;)V

    goto :goto_7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :catch_3
    move-exception v6

    :goto_6
    :try_start_9
    invoke-virtual {v4}, LX/0bat;->getContext()LX/0fhm;

    move-result-object v0

    invoke-static {v0}, LX/05yq;->A07(LX/0fhm;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v7, p1, Lcom/instagram/subs/freemium/FreemiumService;->A03:LX/0Nd3;

    new-instance v8, LX/0Pue;

    invoke-direct {v8, v6}, LX/0Pue;-><init>(Ljava/lang/Throwable;)V

    iget-object v10, p1, Lcom/instagram/subs/freemium/FreemiumService;->A07:Lkotlin/jvm/functions/Function1;

    invoke-virtual/range {v7 .. v12}, LX/0Nd3;->A07(LX/0WcS;LX/0GnH;Lkotlin/jvm/functions/Function1;J)Z

    iget-object v0, p1, Lcom/instagram/subs/freemium/FreemiumService;->A00:LX/0Zsn;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_e

    :cond_9
    new-instance v8, LX/0Pue;

    invoke-direct {v8, v6}, LX/0Pue;-><init>(Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_a
    :goto_7
    :try_start_a
    iget-object v7, p1, Lcom/instagram/subs/freemium/FreemiumService;->A03:LX/0Nd3;

    iget-object v10, p1, Lcom/instagram/subs/freemium/FreemiumService;->A07:Lkotlin/jvm/functions/Function1;

    invoke-virtual/range {v7 .. v12}, LX/0Nd3;->A07(LX/0WcS;LX/0GnH;Lkotlin/jvm/functions/Function1;J)Z

    move-result v6

    instance-of v0, v8, LX/0PuV;

    if-eqz v0, :cond_b

    iget-object v0, p1, Lcom/instagram/subs/freemium/FreemiumService;->A00:LX/0Zsn;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0423;->A0s(Ljava/lang/Object;)V

    if-nez v6, :cond_3

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0423;->A0s(Ljava/lang/Object;)V

    goto :goto_8

    :cond_b
    instance-of v0, v8, LX/0Pue;

    if-eqz v0, :cond_14

    iget-object v0, p1, Lcom/instagram/subs/freemium/FreemiumService;->A00:LX/0Zsn;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0423;->A0s(Ljava/lang/Object;)V

    :goto_8
    const/4 v5, 0x1

    goto/16 :goto_1

    :goto_9
    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0Nd3;->A01:Ljava/lang/Object;

    monitor-enter v8
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    iget-object v0, v0, LX/0Nd3;->A03:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HBu;

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_c

    iget-wide v3, v0, LX/0HBu;->A01:J

    cmp-long v1, v3, v6

    const/4 v0, 0x1

    if-gtz v1, :cond_d

    :cond_c
    const/4 v0, 0x0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :cond_d
    :try_start_c
    monitor-exit v8

    if-eqz v0, :cond_e

    goto :goto_a

    :cond_e
    if-eqz v5, :cond_f

    goto :goto_b

    :goto_a
    iget-object v0, p1, Lcom/instagram/subs/freemium/FreemiumService;->A00:LX/0Zsn;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0423;->A0s(Ljava/lang/Object;)V

    :goto_b
    iget-object v1, p1, Lcom/instagram/subs/freemium/FreemiumService;->A04:Ljava/lang/Object;

    monitor-enter v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :try_start_d
    iget-boolean v0, p1, Lcom/instagram/subs/freemium/FreemiumService;->A09:Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :try_start_e
    monitor-exit v1

    if-nez v0, :cond_f

    iget-object v1, p1, Lcom/instagram/subs/freemium/FreemiumService;->A08:LX/07to;

    const/16 v0, 0x37

    invoke-static {p0, p1, v2, v1, v0}, LX/0REe;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;LX/07to;I)V

    goto :goto_c

    :catchall_0
    move-exception v0

    monitor-exit v1

    goto :goto_10
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :cond_f
    :goto_c
    iget-object v3, p1, Lcom/instagram/subs/freemium/FreemiumService;->A04:Ljava/lang/Object;

    monitor-enter v3

    :try_start_f
    iget-object v1, p1, Lcom/instagram/subs/freemium/FreemiumService;->A06:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HBt;

    if-eqz v0, :cond_10

    iget-object v2, v0, LX/0HBt;->A00:Ljava/lang/Object;

    :cond_10
    if-ne v2, p2, :cond_11

    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_f
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :catchall_1
    :try_start_10
    move-exception v0

    monitor-exit v8

    throw v0

    :goto_d
    return-object v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :goto_e
    iget-object v3, p1, Lcom/instagram/subs/freemium/FreemiumService;->A04:Ljava/lang/Object;

    monitor-enter v3

    :try_start_11
    iget-object v1, p1, Lcom/instagram/subs/freemium/FreemiumService;->A06:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HBt;

    if-eqz v0, :cond_12

    iget-object v2, v0, LX/0HBt;->A00:Ljava/lang/Object;

    :cond_12
    if-ne v2, p2, :cond_13

    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :cond_13
    :goto_f
    monitor-exit v3

    return-object v4

    :catchall_2
    move-exception v4

    goto :goto_11

    :catchall_3
    :try_start_12
    move-exception v0

    monitor-exit v6

    goto :goto_10

    :cond_14
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    :goto_10
    throw v0

    :catchall_4
    move-exception v0

    monitor-exit v8

    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :catchall_5
    move-exception v4

    goto :goto_11

    :catchall_6
    move-exception v4

    :goto_11
    iget-object v3, p1, Lcom/instagram/subs/freemium/FreemiumService;->A04:Ljava/lang/Object;

    monitor-enter v3

    :try_start_13
    iget-object v1, p1, Lcom/instagram/subs/freemium/FreemiumService;->A06:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HBt;

    if-eqz v0, :cond_15

    iget-object v2, v0, LX/0HBt;->A00:Ljava/lang/Object;

    :cond_15
    if-ne v2, p2, :cond_16

    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    :cond_16
    monitor-exit v3

    throw v4

    :catchall_7
    move-exception v4

    monitor-exit v3

    throw v4
.end method

.method public static final A01(LX/0B3F;Lcom/instagram/subs/freemium/FreemiumService;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x24

    instance-of v0, p2, LX/0QzD;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0QzD;

    iget v0, v5, LX/0QzD;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0QzD;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0QzD;->A00:I

    :goto_0
    iget-object v4, v5, LX/0QzD;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0QzD;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0QzD;

    invoke-direct {v5, p1, p2, v3}, LX/0QzD;-><init>(Lcom/instagram/subs/freemium/FreemiumService;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_1
    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput v1, v5, LX/0QzD;->A00:I

    invoke-virtual {p1, v0, v5, v1}, Lcom/instagram/subs/freemium/FreemiumService;->A03(Ljava/util/Set;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_3
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :catch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final A02(LX/0B3F;)LX/0WcX;
    .locals 9

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/instagram/subs/freemium/FreemiumService;->A03:LX/0Nd3;

    iget-object v4, v6, LX/0Nd3;->A01:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-static {p1, v6}, LX/0Nd3;->A00(LX/0B3F;LX/0Nd3;)LX/0WcQ;

    move-result-object v2

    sget-object v0, LX/0Pu9;->A00:LX/0Pu9;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0Pv2;->A00:LX/0Pv2;

    goto :goto_2

    :cond_0
    instance-of v0, v2, LX/0COX;

    if-eqz v0, :cond_3

    new-instance v5, LX/0L0m;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p1, v5, LX/0L0m;->A00:LX/0B3F;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v8, v6, LX/0Nd3;->A03:Ljava/util/Map;

    invoke-interface {v8, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    check-cast v2, LX/0COX;

    iget-object v0, v2, LX/0COX;->A01:LX/0By8;

    iget-object v0, v0, LX/0By8;->A01:LX/0BHY;

    if-eqz v0, :cond_2

    iget v0, v0, LX/0BHY;->A01:I

    int-to-long v2, v0

    :goto_0
    const-wide/16 v0, 0x0

    new-instance v7, LX/0HBu;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v7, LX/0HBu;->A00:J

    iput-wide v0, v7, LX/0HBu;->A01:J

    invoke-interface {v8, p1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v2, v6, LX/0Nd3;->A04:Ljava/util/Map;

    const/4 v1, 0x0

    new-instance v0, LX/0L0M;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0L0M;->A00:Ljava/lang/Long;

    invoke-interface {v2, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v6, LX/0Nd3;->A00:Lcom/instagram/subs/freemium/FreemiumQuotaRepository;

    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0icm;

    invoke-direct {v0, v1, v3, p1}, LX/0icm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2, v0}, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A06(Lcom/instagram/subs/freemium/FreemiumQuotaRepository;Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6}, LX/0Nd3;->A05(LX/0Nd3;)V

    new-instance v1, LX/0Pv1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Pv1;->A00:LX/0L0m;

    goto :goto_1

    :cond_2
    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0COs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0COs;->A00:LX/0WcQ;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    monitor-exit v4

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final A03(Ljava/util/Set;LX/0faJ;Z)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x23

    instance-of v0, p2, LX/0QzD;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0QzD;

    iget v0, v5, LX/0QzD;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0QzD;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0QzD;->A00:I

    :goto_0
    iget-object v4, v5, LX/0QzD;->A01:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0QzD;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0QzD;

    invoke-direct {v5, p0, p2, v3}, LX/0QzD;-><init>(Lcom/instagram/subs/freemium/FreemiumService;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/subs/freemium/FreemiumService;->A01:Lcom/instagram/subs/freemium/FreemiumQuotaRepository;

    iput v1, v5, LX/0QzD;->A00:I

    invoke-virtual {v0, p1, v5, p3}, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A0A(Ljava/util/Set;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, p0, Lcom/instagram/subs/freemium/FreemiumService;->A03:LX/0Nd3;

    iget-object v0, p0, Lcom/instagram/subs/freemium/FreemiumService;->A07:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, LX/0Nd3;->A06(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final A04()V
    .locals 9

    iget-object v4, p0, Lcom/instagram/subs/freemium/FreemiumService;->A04:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, p0, Lcom/instagram/subs/freemium/FreemiumService;->A09:Z

    if-nez v0, :cond_3

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/instagram/subs/freemium/FreemiumService;->A09:Z

    iget-object v5, p0, Lcom/instagram/subs/freemium/FreemiumService;->A06:Ljava/util/Map;

    invoke-static {v5}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HBt;

    iget-object v1, v0, LX/0HBt;->A01:LX/0gtn;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    invoke-interface {v5}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/instagram/subs/freemium/FreemiumService;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v7, p0, Lcom/instagram/subs/freemium/FreemiumService;->A03:LX/0Nd3;

    iget-object v5, v7, LX/0Nd3;->A01:Ljava/lang/Object;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iput-boolean v2, v7, LX/0Nd3;->A08:Z

    iget-object v0, v7, LX/0Nd3;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v7, LX/0Nd3;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v7, LX/0Nd3;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v7, LX/0Nd3;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v8, v7, LX/0Nd3;->A00:Lcom/instagram/subs/freemium/FreemiumQuotaRepository;

    iget-object v6, v8, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A04:Ljava/lang/Object;

    monitor-enter v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iput-boolean v2, v8, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A0J:Z

    iget-object v0, v8, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A07:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0t(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B3F;

    invoke-virtual {v8, v0}, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A07(LX/0B3F;)J

    goto :goto_1

    :cond_1
    iget-object v3, v8, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A05:Ljava/util/Map;

    invoke-static {v3}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gtn;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    goto :goto_2

    :cond_2
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    iget-object v0, v8, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v8, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v1, v8, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A0G:LX/07ya;

    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v6

    invoke-static {v7}, LX/0Nd3;->A05(LX/0Nd3;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v5

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_0
    :try_start_5
    move-exception v0

    monitor-exit v6

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    :try_start_6
    move-exception v0

    monitor-exit v5

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_3
    :goto_3
    monitor-exit v4

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final A05(Ljava/util/Set;)V
    .locals 5

    iget-object v4, p0, Lcom/instagram/subs/freemium/FreemiumService;->A01:Lcom/instagram/subs/freemium/FreemiumQuotaRepository;

    iget-object v3, v4, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A04:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0B3F;

    invoke-virtual {v4, v1}, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A07(LX/0B3F;)J

    iget-object v0, v4, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A05:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gtn;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_1
    iget-object v2, v4, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A0G:LX/07ya;

    :cond_2
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map;

    invoke-static {p1, v0}, LX/0F0y;->A08(Ljava/lang/Iterable;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {p1, v0}, LX/0EmD;->A2F(Ljava/lang/Iterable;Ljava/util/Collection;)V

    const/16 v1, 0xb

    new-instance v0, LX/0icm;

    invoke-direct {v0, v1, v4, p1}, LX/0icm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, p1, v0}, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A06(Lcom/instagram/subs/freemium/FreemiumQuotaRepository;Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v3

    iget-object v0, p0, Lcom/instagram/subs/freemium/FreemiumService;->A03:LX/0Nd3;

    iget-object v1, v0, LX/0Nd3;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    invoke-static {v0}, LX/0Nd3;->A05(LX/0Nd3;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method
