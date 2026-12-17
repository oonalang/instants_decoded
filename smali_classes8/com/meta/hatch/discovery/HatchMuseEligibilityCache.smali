.class public final Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0E:Lcom/meta/hatch/discovery/HatchMuseEligibilityCache$Companion;

.field public static final A0F:Ljava/util/concurrent/ConcurrentHashMap;


# instance fields
.field public A00:Lcom/instagram/hatch/IgHatchMuseEligibilitySource;

.field public A01:LX/0Nbg;

.field public A02:Ljava/lang/Object;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:LX/07mp;

.field public A05:LX/07qg;

.field public A06:LX/04us;

.field public A07:LX/04us;

.field public A08:LX/0ClK;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A0E:Lcom/meta/hatch/discovery/HatchMuseEligibilityCache$Companion;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final A00(Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x3f

    instance-of v0, p1, LX/0MAf;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0MAf;

    iget v0, v5, LX/0MAf;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0MAf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MAf;->A00:I

    :goto_0
    iget-object v2, v5, LX/0MAf;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0MAf;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0MAf;

    invoke-direct {v5, p0, p1, v3}, LX/0MAf;-><init>(Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A0B:Z

    if-eqz v0, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v1

    sget-object v1, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A0E:Lcom/meta/hatch/discovery/HatchMuseEligibilityCache$Companion;

    iget-object v0, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A01:LX/0Nbg;

    iput v3, v5, LX/0MAf;->A00:I

    invoke-static {v0, v1, v5}, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache$Companion;->A02(LX/0Nbg;Lcom/meta/hatch/discovery/HatchMuseEligibilityCache$Companion;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    return-object v4

    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/0B1Y;

    iget-object v1, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-boolean v0, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A0B:Z

    if-nez v0, :cond_5

    iget-object v0, v2, LX/0B1Y;->A00:LX/0ClK;

    iput-object v0, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A08:LX/0ClK;

    iget-boolean v0, v2, LX/0B1Y;->A01:Z

    iput-boolean v0, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A0D:Z

    :cond_5
    iput-boolean v3, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A0B:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A01(Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;LX/07nn;Z)Ljava/lang/Object;
    .locals 14

    move/from16 v11, p2

    const/4 v10, 0x4

    move-object v3, p1

    instance-of v0, p1, LX/0LzZ;

    move-object v6, p0

    if-eqz v0, :cond_0

    move-object v7, v3

    check-cast v7, LX/0LzZ;

    iget v0, v7, LX/0LzZ;->$t:I

    if-ne v0, v10, :cond_0

    iget v2, v7, LX/0LzZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0LzZ;->A00:I

    :goto_0
    iget-object v8, v7, LX/0LzZ;->A03:Ljava/lang/Object;

    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0LzZ;->A00:I

    const/4 v5, 0x5

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    if-eq v1, v2, :cond_5

    if-eq v1, v13, :cond_4

    if-eq v1, v12, :cond_3

    if-eq v1, v10, :cond_2

    if-eq v1, v5, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0LzZ;

    invoke-direct {v7, p0, p1, v10}, LX/0LzZ;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object v4, v7, LX/0LzZ;->A02:Ljava/lang/Object;

    check-cast v4, LX/04us;

    goto/16 :goto_8

    :cond_2
    iget-object v4, v7, LX/0LzZ;->A02:Ljava/lang/Object;

    check-cast v4, LX/04us;

    goto/16 :goto_9

    :cond_3
    iget-object v4, v7, LX/0LzZ;->A02:Ljava/lang/Object;

    check-cast v4, LX/04us;

    goto :goto_5

    :cond_4
    iget-boolean v11, v7, LX/0LzZ;->A04:Z

    iget-object v4, v7, LX/0LzZ;->A02:Ljava/lang/Object;

    check-cast v4, LX/04us;

    goto :goto_2

    :cond_5
    iget-boolean v11, v7, LX/0LzZ;->A04:Z

    iget-object v0, v7, LX/0LzZ;->A02:Ljava/lang/Object;

    invoke-static {v0, v8}, LX/0141;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/04us;

    move-result-object v4

    goto :goto_1

    :cond_6
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A06:LX/04us;

    iput-object v4, v7, LX/0LzZ;->A02:Ljava/lang/Object;

    iput-boolean v11, v7, LX/0LzZ;->A04:Z

    iput v2, v7, LX/0LzZ;->A00:I

    invoke-interface {v4, v3, v7}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_7

    return-object v9

    :cond_7
    :goto_1
    :try_start_0
    iput-object v4, v7, LX/0LzZ;->A02:Ljava/lang/Object;

    iput-boolean v11, v7, LX/0LzZ;->A04:Z

    iput v13, v7, LX/0LzZ;->A00:I

    invoke-static {p0, v7}, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A00(Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_8

    return-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :goto_2
    :try_start_1
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    iget-object v13, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A02:Ljava/lang/Object;

    monitor-enter v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-boolean v0, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A0C:Z

    const/4 v8, 0x0

    iput-boolean v8, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A0C:Z

    iget-object v1, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A08:LX/0ClK;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v13

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/0ClK;->A01:LX/0ClA;

    iget-object v13, v0, LX/0ClA;->A00:LX/09g9;

    :goto_3
    sget-object p0, LX/09g9;->A03:LX/09g9;

    goto :goto_4

    :cond_9
    move-object v13, v3

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_4
    invoke-static {v13, p0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz v11, :cond_b

    if-nez p2, :cond_b

    :try_start_4
    sget-object v0, LX/09g9;->A02:LX/09g9;

    if-eq v13, v0, :cond_b

    iput-object v4, v7, LX/0LzZ;->A02:Ljava/lang/Object;

    iput-boolean v11, v7, LX/0LzZ;->A04:Z

    iput v12, v7, LX/0LzZ;->A00:I

    invoke-static {v6, v7, v8, v2}, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A02(Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;LX/07nn;ZZ)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v9, :cond_a

    return-object v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_5
    :try_start_5
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, LX/0B1M;

    if-nez v8, :cond_12

    new-instance v0, LX/0pge;

    invoke-direct {v0, v3, v3}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_e

    :cond_b
    if-nez p1, :cond_d

    if-eqz v1, :cond_d
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    iget-object v13, v1, LX/0ClK;->A01:LX/0ClA;

    iget-object v12, v13, LX/0ClA;->A00:LX/09g9;

    sget-object v0, LX/09g9;->A02:LX/09g9;

    if-eq v12, v0, :cond_c

    if-ne v12, p0, :cond_e

    :cond_c
    iget-boolean v0, v13, LX/0ClA;->A01:Z

    if-nez v0, :cond_e

    :cond_d
    iput-object v4, v7, LX/0LzZ;->A02:Ljava/lang/Object;

    iput-boolean v11, v7, LX/0LzZ;->A04:Z

    iput v10, v7, LX/0LzZ;->A00:I

    invoke-static {v6, v7, v8, v11}, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A02(Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;LX/07nn;ZZ)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v9, :cond_11

    goto :goto_6

    :cond_e
    iget-object v0, v6, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide p0

    iget-wide v0, v1, LX/0ClK;->A00:J

    sub-long/2addr p0, v0

    const-wide/16 v12, 0x0

    cmp-long v0, p0, v12

    if-ltz v0, :cond_d

    const-wide/32 v12, 0x5265c00

    cmp-long v0, p0, v12

    if-gez v0, :cond_d

    if-nez v11, :cond_10

    if-nez p2, :cond_10

    goto :goto_7

    :goto_6
    return-object v9

    :goto_7
    iget-boolean v0, v6, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A0A:Z

    if-nez v0, :cond_10

    iput-object v4, v7, LX/0LzZ;->A02:Ljava/lang/Object;

    iput-boolean v11, v7, LX/0LzZ;->A04:Z

    iput v5, v7, LX/0LzZ;->A00:I

    invoke-static {v6, v7, v2, v8}, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A02(Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;LX/07nn;ZZ)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v9, :cond_f

    return-object v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_8
    :try_start_7
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_f
    check-cast v8, LX/0B1M;

    goto :goto_a

    :cond_10
    move-object v8, v3

    goto :goto_a

    :goto_9
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_11
    check-cast v8, LX/0B1M;

    :cond_12
    :goto_a
    iget-object v2, v6, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A02:Ljava/lang/Object;

    monitor-enter v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    iget-object v0, v6, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A08:LX/0ClK;

    if-eqz v0, :cond_13

    iget-object v1, v0, LX/0ClK;->A01:LX/0ClA;

    goto :goto_b

    :cond_13
    move-object v1, v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_b
    :try_start_9
    monitor-exit v2

    if-eqz v8, :cond_14

    goto :goto_c

    :cond_14
    move-object v8, v3

    goto :goto_d

    :goto_c
    iget-boolean v0, v8, LX/0B1M;->A01:Z

    if-eqz v0, :cond_14

    :goto_d
    invoke-static {v1, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :goto_e
    invoke-interface {v4, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_a
    monitor-exit v2

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_1
    move-exception v0

    :try_start_b
    monitor-exit v13

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_f

    :catchall_3
    move-exception v0

    goto :goto_f

    :catchall_4
    move-exception v0

    :goto_f
    invoke-interface {v4, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method

.method public static final A02(Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;LX/07nn;ZZ)Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p1

    move/from16 p1, p3

    instance-of v0, v3, LX/0LxV;

    move-object/from16 v11, p0

    if-eqz v0, :cond_0

    move-object v10, v3

    check-cast v10, LX/0LxV;

    iget v2, v10, LX/0LxV;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/0LxV;->A01:I

    :goto_0
    iget-object v1, v10, LX/0LxV;->A08:Ljava/lang/Object;

    sget-object v13, LX/0aw8;->A02:LX/0aw8;

    iget v4, v10, LX/0LxV;->A01:I

    const/16 p0, 0x3

    const/4 v3, 0x2

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v2, :cond_5

    if-eq v4, v3, :cond_2

    const/4 v0, 0x3

    if-eq v4, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v10, LX/0LxV;

    invoke-direct {v10, v11, v3}, LX/0LxV;-><init>(Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;LX/07nn;)V

    goto :goto_0

    :cond_1
    iget v12, v10, LX/0LxV;->A00:I

    iget-object v6, v10, LX/0LxV;->A04:Ljava/lang/Object;

    check-cast v6, LX/04us;

    iget-object v3, v10, LX/0LxV;->A03:Ljava/lang/Object;

    check-cast v3, LX/0ClA;

    :try_start_0
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    iget v12, v10, LX/0LxV;->A00:I

    iget-boolean v7, v10, LX/0LxV;->A07:Z

    iget-wide v4, v10, LX/0LxV;->A02:J

    iget-boolean v0, v10, LX/0LxV;->A06:Z

    move/from16 p1, v0

    iget-boolean v0, v10, LX/0LxV;->A05:Z

    move/from16 p2, v0

    iget-object v6, v10, LX/0LxV;->A04:Ljava/lang/Object;

    check-cast v6, LX/04us;

    iget-object v3, v10, LX/0LxV;->A03:Ljava/lang/Object;

    check-cast v3, LX/0ClA;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-boolean v2, v11, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A0A:Z

    iget-object v4, v11, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A02:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v1

    iget-boolean v0, v11, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A0D:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v4

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v1, v11, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A00:Lcom/instagram/hatch/IgHatchMuseEligibilitySource;

    move/from16 v0, p2

    iput-boolean v0, v10, LX/0LxV;->A05:Z

    move/from16 v0, p1

    iput-boolean v0, v10, LX/0LxV;->A06:Z

    iput-wide v4, v10, LX/0LxV;->A02:J

    iput-boolean v7, v10, LX/0LxV;->A07:Z

    iput v2, v10, LX/0LxV;->A01:I

    invoke-static {v1, v10}, Lcom/instagram/hatch/IgHatchMuseEligibilitySource;->A00(Lcom/instagram/hatch/IgHatchMuseEligibilitySource;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_6

    :cond_4
    return-object v13

    :cond_5
    iget-boolean v7, v10, LX/0LxV;->A07:Z

    iget-wide v4, v10, LX/0LxV;->A02:J

    iget-boolean v0, v10, LX/0LxV;->A06:Z

    move/from16 p1, v0

    iget-boolean v0, v10, LX/0LxV;->A05:Z

    move/from16 p2, v0

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/0ClA;

    if-nez v1, :cond_7

    return-object v8

    :cond_7
    iget-object v6, v11, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A07:LX/04us;

    iput-object v1, v10, LX/0LxV;->A03:Ljava/lang/Object;

    iput-object v6, v10, LX/0LxV;->A04:Ljava/lang/Object;

    move/from16 v0, p2

    iput-boolean v0, v10, LX/0LxV;->A05:Z

    move/from16 v0, p1

    iput-boolean v0, v10, LX/0LxV;->A06:Z

    iput-wide v4, v10, LX/0LxV;->A02:J

    iput-boolean v7, v10, LX/0LxV;->A07:Z

    iput v2, v10, LX/0LxV;->A00:I

    iput v3, v10, LX/0LxV;->A01:I

    invoke-interface {v6, v8, v10}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_4

    move-object v3, v1

    const/4 v12, 0x1

    :goto_1
    :try_start_2
    iget-object v2, v11, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A02:Ljava/lang/Object;

    monitor-enter v2

    const-wide/16 v14, 0x0

    cmp-long v0, v4, v14

    if-eqz v0, :cond_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v3, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0B1M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0B1M;->A00:LX/0ClA;

    iput-boolean v9, v1, LX/0B1M;->A01:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-interface {v6, v8}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v1

    :cond_8
    :try_start_5
    iget-object v15, v11, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A08:LX/0ClK;

    if-nez v12, :cond_a

    iget-object v0, v3, LX/0ClA;->A00:LX/09g9;

    move-object v14, v0

    sget-object v1, LX/09g9;->A03:LX/09g9;

    if-ne v0, v1, :cond_9

    if-eqz v15, :cond_9

    iget-boolean v0, v3, LX/0ClA;->A01:Z

    new-instance v16, LX/0ClA;

    move v1, v0

    move-object/from16 v0, v16

    invoke-direct {v0, v14, v1}, LX/0ClA;-><init>(LX/09g9;Z)V

    iget-wide v0, v15, LX/0ClK;->A00:J

    new-instance v15, LX/0ClK;

    move-object/from16 v14, v16

    invoke-direct {v15, v14, v0, v1}, LX/0ClK;-><init>(LX/0ClA;J)V

    iput-object v15, v11, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A08:LX/0ClK;

    goto :goto_5

    :cond_9
    new-instance v1, LX/0B1M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0B1M;->A00:LX/0ClA;

    iput-boolean v9, v1, LX/0B1M;->A01:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-interface {v6, v8}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v1

    :cond_a
    :try_start_7
    iput-boolean v9, v11, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A0D:Z

    if-eqz v15, :cond_b

    goto :goto_2

    :cond_b
    move-object v0, v8

    goto :goto_3

    :goto_2
    iget-object v0, v15, LX/0ClK;->A01:LX/0ClA;

    iget-object v0, v0, LX/0ClA;->A00:LX/09g9;

    :goto_3
    sget-object v14, LX/09g9;->A03:LX/09g9;

    if-ne v0, v14, :cond_d

    iget-object v1, v3, LX/0ClA;->A00:LX/09g9;

    sget-object v0, LX/09g9;->A02:LX/09g9;

    if-eq v1, v0, :cond_c

    sget-object v0, LX/09g9;->A06:LX/09g9;

    if-ne v1, v0, :cond_d

    :cond_c
    :goto_4
    iget-boolean v0, v3, LX/0ClA;->A01:Z

    new-instance v18, LX/0ClA;

    move v1, v0

    move-object/from16 v0, v18

    invoke-direct {v0, v14, v1}, LX/0ClA;-><init>(LX/09g9;Z)V

    iget-object v0, v11, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v16

    new-instance v15, LX/0ClK;

    move-wide/from16 v0, v16

    move-object/from16 v14, v18

    invoke-direct {v15, v14, v0, v1}, LX/0ClK;-><init>(LX/0ClA;J)V

    iput-object v15, v11, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A08:LX/0ClK;

    goto :goto_5

    :cond_d
    iget-object v14, v3, LX/0ClA;->A00:LX/09g9;

    goto :goto_4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_5
    :try_start_8
    monitor-exit v2

    iput-object v3, v10, LX/0LxV;->A03:Ljava/lang/Object;

    iput-object v6, v10, LX/0LxV;->A04:Ljava/lang/Object;

    move/from16 v0, p2

    iput-boolean v0, v10, LX/0LxV;->A05:Z

    move/from16 v0, p1

    iput-boolean v0, v10, LX/0LxV;->A06:Z

    iput-wide v4, v10, LX/0LxV;->A02:J

    iput-boolean v7, v10, LX/0LxV;->A07:Z

    iput v12, v10, LX/0LxV;->A00:I

    move/from16 v0, p0

    iput v0, v10, LX/0LxV;->A01:I

    invoke-direct {v11, v10}, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A03(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_e

    return-object v13
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_e
    :goto_6
    invoke-interface {v6, v8}, LX/04us;->Get(Ljava/lang/Object;)V

    if-eqz v12, :cond_f

    const/4 v9, 0x1

    :cond_f
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0B1M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0B1M;->A00:LX/0ClA;

    iput-boolean v9, v1, LX/0B1M;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_9
    monitor-exit v2

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v0

    invoke-interface {v6, v8}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method private final A03(LX/07nn;)Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v3, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A08:LX/0ClK;

    iget-boolean v0, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A0D:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-object v1, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A0E:Lcom/meta/hatch/discovery/HatchMuseEligibilityCache$Companion;

    iget-object v0, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A01:LX/0Nbg;

    invoke-static {v0, v1, v3, p1, v2}, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache$Companion;->A01(LX/0Nbg;Lcom/meta/hatch/discovery/HatchMuseEligibilityCache$Companion;LX/0ClK;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final A04(LX/07nn;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x2c

    instance-of v0, p1, LX/0MAk;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0MAk;

    iget v1, v0, LX/0MAk;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/0MAk;

    iget v2, v5, LX/0MAk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MAk;->A00:I

    :goto_0
    iget-object v2, v5, LX/0MAk;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0MAk;->A00:I

    const/4 v6, 0x3

    const/4 v9, 0x2

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v3, :cond_6

    if-eq v1, v9, :cond_4

    if-eq v1, v6, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p1, v3}, LX/0MAk;->A01(Ljava/lang/Object;LX/07nn;I)LX/0MAk;

    move-result-object v5

    goto :goto_0

    :cond_3
    iget-object v1, v5, LX/0MAk;->A01:Ljava/lang/Object;

    check-cast v1, LX/04us;

    :try_start_0
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_4
    iget-object v0, v5, LX/0MAk;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0141;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/04us;

    move-result-object v1

    goto :goto_1

    :cond_5
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v3, v5, LX/0MAk;->A00:I

    invoke-static {p0, v5}, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A00(Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    return-object v7

    :cond_6
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    iget-object v8, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A02:Ljava/lang/Object;

    monitor-enter v8

    :try_start_1
    iget-object v1, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A08:LX/0ClK;

    iget-boolean v0, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A09:Z

    if-nez v0, :cond_c

    if-eqz v1, :cond_c

    iget-object v10, v1, LX/0ClK;->A01:LX/0ClA;

    iget-object v2, v10, LX/0ClA;->A00:LX/09g9;

    sget-object v0, LX/09g9;->A02:LX/09g9;

    if-eq v2, v0, :cond_8

    sget-object v1, LX/09g9;->A03:LX/09g9;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_9

    :cond_8
    const/4 v0, 0x1

    :cond_9
    if-eqz v0, :cond_c

    iput-boolean v3, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A09:Z

    iput-boolean v3, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A0C:Z

    const-wide/16 v1, 0x0

    new-instance v0, LX/0ClK;

    invoke-direct {v0, v10, v1, v2}, LX/0ClK;-><init>(LX/0ClA;J)V

    iput-object v0, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A08:LX/0ClK;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v8

    iget-object v1, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A07:LX/04us;

    iput-object v1, v5, LX/0MAk;->A01:Ljava/lang/Object;

    iput v9, v5, LX/0MAk;->A00:I

    invoke-interface {v1, v4, v5}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_a

    return-object v7

    :cond_a
    :goto_1
    :try_start_2
    iput-object v1, v5, LX/0MAk;->A01:Ljava/lang/Object;

    iput v6, v5, LX/0MAk;->A00:I

    invoke-direct {p0, v5}, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A03(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_b

    return-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_b
    :goto_2
    invoke-interface {v1, v4}, LX/04us;->Get(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A05:LX/07qg;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v1, v4}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0

    :cond_c
    :try_start_3
    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v8

    return-object v7

    :catchall_2
    move-exception v0

    monitor-exit v8

    throw v0
.end method

.method public final A05(LX/07nn;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x40

    instance-of v0, p1, LX/0MAf;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0MAf;

    iget v0, v4, LX/0MAf;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0MAf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MAf;->A00:I

    :goto_0
    iget-object v3, v4, LX/0MAf;->A01:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0MAf;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0MAf;

    invoke-direct {v4, p0, p1, v3}, LX/0MAf;-><init>(Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v0, v4, LX/0MAf;->A00:I

    const/4 v0, 0x0

    invoke-static {p0, v4, v0}, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A01(Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/0pge;

    iget-object v0, v3, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/0B1M;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0B1M;->A00:LX/0ClA;

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A06(LX/07nn;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x2d

    instance-of v0, p1, LX/0MAk;

    if-eqz v0, :cond_0

    move-object v8, p1

    check-cast v8, LX/0MAk;

    iget v0, v8, LX/0MAk;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/0MAk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0MAk;->A00:I

    :goto_0
    iget-object v3, v8, LX/0MAk;->A02:Ljava/lang/Object;

    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v5, v8, LX/0MAk;->A00:I

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v1, :cond_3

    if-eq v5, v2, :cond_2

    if-eq v5, v7, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0MAk;->A01(Ljava/lang/Object;LX/07nn;I)LX/0MAk;

    move-result-object v8

    goto :goto_0

    :cond_1
    iget-object v5, v8, LX/0MAk;->A01:Ljava/lang/Object;

    check-cast v5, LX/04us;

    goto :goto_3

    :cond_2
    iget-object v5, v8, LX/0MAk;->A01:Ljava/lang/Object;

    check-cast v5, LX/04us;

    :try_start_0
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_3
    iget-object v0, v8, LX/0MAk;->A01:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0141;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/04us;

    move-result-object v5

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A06:LX/04us;

    iput-object v5, v8, LX/0MAk;->A01:Ljava/lang/Object;

    iput v1, v8, LX/0MAk;->A00:I

    invoke-interface {v5, v4, v8}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_5

    return-object v9

    :cond_5
    :goto_1
    :try_start_1
    iput-object v5, v8, LX/0MAk;->A01:Ljava/lang/Object;

    iput v2, v8, LX/0MAk;->A00:I

    invoke-static {p0, v8}, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A00(Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_6

    return-object v9

    :cond_6
    :goto_2
    iput-object v5, v8, LX/0MAk;->A01:Ljava/lang/Object;

    iput v7, v8, LX/0MAk;->A00:I

    invoke-static {p0, v8, v6, v1}, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A02(Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;LX/07nn;ZZ)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_7

    return-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_3
    :try_start_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, LX/0B1M;

    if-eqz v3, :cond_9

    iget-boolean v0, v3, LX/0B1M;->A01:Z

    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A02:Ljava/lang/Object;

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iput-boolean v6, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A0C:Z

    iget-object v0, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A08:LX/0ClK;

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/0ClK;->A01:LX/0ClA;

    goto :goto_4

    :cond_8
    move-object v2, v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_4
    :try_start_4
    monitor-exit v1

    if-eqz v2, :cond_9

    iget-object v0, v3, LX/0B1M;->A00:LX/0ClA;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0B1N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0B1N;->A01:LX/0ClA;

    iput-object v2, v1, LX/0B1N;->A00:LX/0ClA;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :catchall_1
    :try_start_5
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_9
    move-object v1, v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :goto_5
    invoke-interface {v5, v4}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v1

    :catchall_2
    move-exception v0

    goto :goto_6

    :catchall_3
    move-exception v0

    :goto_6
    invoke-interface {v5, v4}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A07(ZLX/07nn;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x3e

    instance-of v0, p2, LX/0MAf;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0MAf;

    iget v0, v4, LX/0MAf;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0MAf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MAf;->A00:I

    :goto_0
    iget-object v3, v4, LX/0MAf;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0MAf;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0MAf;

    invoke-direct {v4, p0, p2, v3}, LX/0MAf;-><init>(Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v0, v4, LX/0MAf;->A00:I

    invoke-static {p0, v4, p1}, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A01(Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/0pge;

    iget-object v2, v3, LX/0pge;->A00:Ljava/lang/Object;

    return-object v2
.end method
