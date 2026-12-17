.class public final LX/0m1z;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/01AG;

.field public A02:LX/0f4m;

.field public A03:LX/0pHp;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A06:Ljava/util/concurrent/atomic/AtomicReference;

.field public A07:Ljava/util/concurrent/atomic/AtomicReference;

.field public volatile A08:LX/0mWx;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/0m1z;LX/0NXL;)V
    .locals 2

    iget-object v0, p0, LX/0m1z;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0m1z;->A08:LX/0mWx;

    const-string v0, "Emitter_emitResult"

    invoke-static {v0}, LX/02yz;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/0mWx;->A00:LX/0yBL;

    invoke-interface {v1}, LX/0yBL;->E2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/0mWx;->A02(LX/0mWx;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, LX/0qDi;

    invoke-direct {v0, p0, p1}, LX/0qDi;-><init>(LX/0mWx;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/0yBL;->Fjl(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {}, LX/02yz;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/02yz;->A01()V

    throw v0
.end method


# virtual methods
.method public final A01(I)V
    .locals 27

    const-string v0, "IgBloksDataEmitter_onFetch"

    invoke-static {v0}, LX/02yz;->A02(Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-wide v5, v2, LX/0m1z;->A00:J

    const-wide/16 v3, -0x1

    cmp-long v0, v5, v3

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0m1z;->A01:LX/01AG;

    invoke-interface {v0}, LX/01AG;->now()J

    move-result-wide v5

    :cond_0
    iput-wide v5, v2, LX/0m1z;->A00:J

    const/4 v0, 0x3

    const/16 v16, 0x1

    const/16 v17, 0x0

    move/from16 v15, p1

    invoke-static {v15, v0}, LX/0029;->A1P(II)Z

    move-result v9

    :try_start_0
    iget-object v6, v2, LX/0m1z;->A02:LX/0f4m;

    iget-object v7, v6, LX/0f4m;->A02:LX/06by;

    if-nez v7, :cond_1

    iget-object v0, v6, LX/0f4m;->A03:Ljava/lang/String;

    if-nez v0, :cond_1

    sget-object v1, LX/0VRA;->A00:LX/0VRA;

    :goto_0
    invoke-static {v2, v1}, LX/0m1z;->A00(LX/0m1z;LX/0NXL;)V

    goto/16 :goto_7

    :cond_1
    if-eqz v7, :cond_d

    iget-object v10, v6, LX/0f4m;->A03:Ljava/lang/String;

    if-eqz v10, :cond_d

    iget-object v0, v2, LX/0m1z;->A03:LX/0pHp;

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    iget-object v14, v2, LX/0m1z;->A04:Ljava/lang/String;

    if-eqz v14, :cond_5

    iget-object v13, v0, LX/0pHp;->A02:LX/0koe;

    monitor-enter v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v12, v0, LX/0pHp;->A00:LX/00AW;

    invoke-virtual {v12, v14}, LX/00AW;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0em7;

    if-nez v3, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v13

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2
    :try_start_3
    iget-wide v4, v3, LX/0em7;->A02:J

    iget-object v0, v0, LX/0pHp;->A01:LX/01AG;

    invoke-interface {v0}, LX/01AG;->now()J

    move-result-wide v18

    iget-wide v0, v3, LX/0em7;->A00:J

    sget-object v11, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v11, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    add-long/2addr v4, v0

    cmp-long v0, v18, v4

    if-gtz v0, :cond_3

    iget-object v0, v3, LX/0em7;->A03:LX/0cP0;

    instance-of v0, v0, LX/0Z7A;

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v12, v14}, LX/00AW;->A04(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v3, v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    :try_start_4
    monitor-exit v13

    if-eqz v3, :cond_6

    iget-object v4, v3, LX/0em7;->A03:LX/0cP0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/0Z7A;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    check-cast v4, LX/0Z7A;

    iget-object v8, v4, LX/0Z7A;->A00:Lcom/instagram/common/bloks/BloksParseResult;

    :cond_4
    if-eqz v8, :cond_6

    iget-object v0, v2, LX/0m1z;->A01:LX/01AG;

    invoke-interface {v0}, LX/01AG;->now()J

    move-result-wide v12

    iget-wide v4, v3, LX/0em7;->A02:J

    iget-wide v0, v3, LX/0em7;->A00:J

    invoke-virtual {v11, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-result-wide v0

    add-long/2addr v4, v0

    cmp-long v0, v12, v4

    invoke-static {v0}, LX/0951;->A1O(I)Z

    move-result v17

    :try_start_5
    iget-wide v4, v3, LX/0em7;->A02:J

    iget-wide v0, v3, LX/0em7;->A01:J

    invoke-virtual {v11, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move-result-wide v0

    add-long/2addr v4, v0

    cmp-long v0, v12, v4

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v16

    goto :goto_3

    :cond_5
    :goto_2
    move-object v3, v8

    :cond_6
    :goto_3
    const/4 v11, 0x2

    if-eqz v16, :cond_b

    :try_start_6
    invoke-static {v7, v10}, LX/0UOm;->A05(LX/06by;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v5, v2, LX/0m1z;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v19

    const v0, 0x38092

    invoke-static {v7, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/06gu;

    iget-object v7, v6, LX/0f4m;->A04:Ljava/util/HashMap;

    if-nez v7, :cond_7

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    :cond_7
    const/4 v0, 0x6

    new-instance v4, LX/0pDl;

    invoke-direct {v4, v0, v2, v9}, LX/0pDl;-><init>(ILjava/lang/Object;Z)V

    invoke-static/range {v20 .. v20}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/04ur;->A01:LX/04ur;

    new-instance v0, LX/0eA9;

    move-object/from16 v21, v10

    move-object/from16 v22, v7

    move-object/from16 v23, v4

    move/from16 v24, v9

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v24}, LX/0eA9;-><init>(Landroid/content/Context;LX/06gu;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v1, v0}, LX/04ur;->execute(Ljava/lang/Runnable;)V

    goto :goto_6
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_8
    :try_start_8
    sget-object v1, LX/0TDK;->A01:LX/0TDK;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0TDK;->A00(Landroid/content/Context;)V

    iget-boolean v0, v6, LX/0f4m;->A06:Z

    if-eqz v0, :cond_9

    iget-object v14, v6, LX/0f4m;->A04:Ljava/util/HashMap;

    iget-object v13, v2, LX/0m1z;->A04:Ljava/lang/String;

    iget-wide v0, v6, LX/0f4m;->A00:J

    const-wide/16 v4, 0x3e8

    mul-long/2addr v0, v4

    iget-boolean v12, v6, LX/0f4m;->A05:Z

    const/4 v5, 0x1

    sget-object v18, LX/0UOm;->A04:LX/0UOm;

    const/4 v4, 0x0

    move-object/from16 v20, v10

    move-object/from16 v21, v13

    move-object/from16 v22, v14

    move/from16 v23, v15

    move-wide/from16 v24, v0

    move/from16 v26, v12

    move-object/from16 v19, v7

    invoke-static/range {v18 .. v26}, LX/0UOm;->A00(LX/0UOm;LX/06by;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IJZ)LX/0pBR;

    move-result-object v7

    :goto_4
    iget-object v0, v2, LX/0m1z;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance v0, LX/0VQD;

    invoke-direct {v0, v2, v7, v9}, LX/0VQD;-><init>(LX/0m1z;LX/0pBR;Z)V

    invoke-virtual {v7, v0}, LX/0pBR;->A00(LX/0eMp;)V

    goto :goto_5

    :cond_9
    iget-object v1, v6, LX/0f4m;->A04:Ljava/util/HashMap;

    iget-boolean v0, v6, LX/0f4m;->A05:Z

    const/16 v21, 0x0

    const-wide/16 v24, 0x0

    const/4 v5, 0x1

    sget-object v18, LX/0UOm;->A04:LX/0UOm;

    const/4 v4, 0x0

    move-object/from16 v20, v10

    move-object/from16 v22, v1

    move/from16 v23, v15

    move/from16 v26, v0

    move-object/from16 v19, v7

    invoke-static/range {v18 .. v26}, LX/0UOm;->A00(LX/0UOm;LX/06by;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IJZ)LX/0pBR;

    move-result-object v7

    goto :goto_4

    :goto_5
    const/16 v1, 0x2d6

    const/4 v0, 0x2

    if-eqz v9, :cond_a

    const/16 v1, 0x2d7

    const/4 v0, 0x4

    :cond_a
    invoke-static {v7, v4, v1, v0, v5}, LX/06er;->A06(LX/06et;LX/07mo;IIZ)V

    :cond_b
    :goto_6
    if-eqz v3, :cond_c

    if-eqz v8, :cond_c

    if-eqz v17, :cond_c

    iget-wide v12, v6, LX/0f4m;->A00:J

    iget-wide v4, v2, LX/0m1z;->A00:J

    iget-wide v0, v3, LX/0em7;->A02:J

    const-wide/16 v14, 0x0

    const/16 v22, 0x1

    move-wide/from16 v16, v14

    move-wide/from16 v20, v4

    move-wide/from16 v18, v0

    invoke-static/range {v12 .. v22}, LX/0POM;->A00(JJJJJZ)LX/0ORu;

    move-result-object v1

    new-instance v0, LX/0SlY;

    invoke-direct {v0, v1, v11}, LX/0SlY;-><init>(LX/0ORu;I)V

    new-instance v1, LX/0IS2;

    invoke-direct {v1, v8, v0}, LX/0IS2;-><init>(Lcom/instagram/common/bloks/BloksParseResult;LX/0SlY;)V

    goto/16 :goto_0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catch_0
    move-exception v1

    :try_start_9
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    goto :goto_8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :cond_c
    :goto_7
    invoke-static {}, LX/02yz;->A01()V

    return-void

    :cond_d
    :try_start_a
    const-string v0, "IG Bloks data request task is not available"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_8

    :catchall_0
    move-exception v1

    monitor-exit v13

    :goto_8
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {}, LX/02yz;->A01()V

    throw v0
.end method
