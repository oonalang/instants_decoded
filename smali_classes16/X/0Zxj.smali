.class public final LX/0Zxj;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0scW;


# direct methods
.method public constructor <init>(LX/0scW;IJ)V
    .locals 2

    const v1, 0xaa32f31

    const/4 v0, 0x0

    iput-object p1, p0, LX/0Zxj;->A01:LX/0scW;

    iput-wide p3, p0, LX/0Zxj;->A00:J

    invoke-direct {p0, v1, p2, v0, v0}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0Zxj;->A01:LX/0scW;

    iget-wide v0, v0, LX/0Zxj;->A00:J

    const/16 v21, 0x0

    iget-boolean v2, v7, LX/0scW;->A0B:Z

    if-nez v2, :cond_19

    iget-object v2, v7, LX/0scW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v4

    const-wide v17, 0x81106d002d5d4bL

    move-wide/from16 v2, v17

    invoke-static {v4, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_19

    iget-object v6, v7, LX/0scW;->A02:Lcom/instagram/common/session/UserSession;

    move/from16 v2, v21

    invoke-static {v6, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x82106d00301dc2L

    invoke-static {v4, v2, v3}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v10

    const-wide/16 v19, 0x0

    cmp-long v2, v10, v19

    if-gez v2, :cond_0

    const-wide/16 v10, 0x0

    :cond_0
    iget-wide v8, v7, LX/0scW;->A01:J

    const-wide/16 v3, -0x1

    cmp-long v2, v8, v3

    if-eqz v2, :cond_8

    sub-long v3, v0, v8

    cmp-long v2, v19, v3

    if-gtz v2, :cond_8

    cmp-long v2, v3, v10

    if-gez v2, :cond_8

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    const/4 v2, 0x0

    new-instance v6, LX/0ljX;

    invoke-direct {v6, v2, v3, v2}, LX/0ljX;-><init>(LX/0ski;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :goto_1
    instance-of v2, v6, LX/0ljX;

    if-eqz v2, :cond_1

    check-cast v6, LX/0ljX;

    iget-object v9, v6, LX/0ljX;->A01:Ljava/lang/Integer;

    iget-object v5, v6, LX/0ljX;->A00:LX/0ski;

    iget-object v8, v6, LX/0ljX;->A02:Ljava/lang/Integer;

    const/4 v6, 0x0

    if-nez v5, :cond_6

    const-wide/16 v3, -0x1

    :goto_2
    new-instance v2, LX/0IRd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0IRd;->A01:J

    move/from16 v0, v21

    iput-boolean v0, v2, LX/0IRd;->A05:Z

    iput-object v9, v2, LX/0IRd;->A03:Ljava/lang/Integer;

    iput-object v6, v2, LX/0IRd;->A02:LX/0bNd;

    iput-wide v3, v2, LX/0IRd;->A00:J

    iput-object v8, v2, LX/0IRd;->A04:Ljava/lang/Integer;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v2}, LX/0scW;->A00(LX/0scW;LX/0IRd;)V

    return-void

    :cond_1
    instance-of v2, v6, LX/0fdh;

    if-eqz v2, :cond_17

    check-cast v6, LX/0fdh;

    iget-object v5, v6, LX/0fdh;->A02:LX/0ski;

    iget-object v14, v5, LX/0ski;->A01:LX/0bNd;

    iget-object v4, v7, LX/0scW;->A04:LX/0ngN;

    iget-wide v2, v6, LX/0fdh;->A01:J

    move-wide/from16 v19, v2

    iget-object v2, v6, LX/0fdh;->A03:LX/0JQ9;

    invoke-virtual {v2}, LX/0JQ9;->A00()J

    move-result-wide v10

    monitor-enter v4

    :try_start_0
    iget-wide v8, v4, LX/0ngN;->A00:J

    const-wide v15, 0x7fffffffffffffffL

    const-wide/16 v2, 0x1

    cmp-long v12, v8, v15

    if-eqz v12, :cond_2

    add-long/2addr v2, v8

    :cond_2
    iput-wide v2, v4, LX/0ngN;->A00:J

    const/4 v13, 0x0

    new-instance v12, LX/0ISB;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v12, LX/0ISB;->A00:J

    iput-wide v0, v12, LX/0ISB;->A03:J

    move-wide/from16 v2, v19

    iput-wide v2, v12, LX/0ISB;->A01:J

    iput-wide v10, v12, LX/0ISB;->A02:J

    iput-object v13, v12, LX/0ISB;->A05:Ljava/lang/Integer;

    iput-object v13, v12, LX/0ISB;->A06:Ljava/lang/Long;

    iput-object v13, v12, LX/0ISB;->A04:LX/0I5X;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v15, v4, LX/0ngN;->A05:LX/0I5a;

    if-eqz v15, :cond_3

    iget-wide v10, v15, LX/0I5a;->A02:J

    iget-wide v2, v15, LX/0I5a;->A01:J

    cmp-long v16, v0, v2

    if-gtz v16, :cond_3

    cmp-long v2, v10, v0

    if-gtz v2, :cond_3

    iget v2, v15, LX/0I5a;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v12, LX/0ISB;->A05:Ljava/lang/Integer;

    iput-object v13, v4, LX/0ngN;->A05:LX/0I5a;

    :cond_3
    iget-object v2, v4, LX/0ngN;->A02:LX/0ISB;

    iput-object v2, v4, LX/0ngN;->A03:LX/0ISB;

    iput-object v12, v4, LX/0ngN;->A02:LX/0ISB;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v4

    :try_start_2
    iget-object v10, v7, LX/0scW;->A0A:LX/0lva;

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iget v2, v6, LX/0fdh;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-interface/range {v10 .. v15}, LX/0lva;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v2}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v3

    :goto_3
    instance-of v12, v3, LX/0ZHl;

    move-object v2, v3

    if-eqz v12, :cond_4

    const/4 v2, 0x0

    :cond_4
    const/4 v11, 0x1

    invoke-static {v2}, LX/0423;->A1L(Ljava/lang/Object;)Z

    move-result v2

    const-string v10, "ThreadViewQuickSyncTrigger"

    if-nez v2, :cond_16

    invoke-virtual {v4, v8, v9}, LX/0ngN;->A02(J)V

    invoke-static {v3}, LX/06OA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_5

    const-string v2, "thread-view QuickSync start threw"

    invoke-static {v10, v3, v2}, LX/00Mf;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_5
    xor-int/lit8 v2, v12, 0x1

    if-eqz v2, :cond_7

    iget-object v2, v7, LX/0scW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v4

    move-wide/from16 v2, v17

    invoke-static {v4, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_7

    sget-object v9, LX/0009;->A1Q:Ljava/lang/Integer;

    :goto_4
    iget-object v8, v6, LX/0fdh;->A04:Ljava/lang/Integer;

    :cond_6
    iget-object v6, v5, LX/0ski;->A01:LX/0bNd;

    iget-wide v3, v5, LX/0ski;->A00:J

    goto/16 :goto_2

    :cond_7
    sget-object v9, LX/0009;->A02:Ljava/lang/Integer;

    goto :goto_4

    :cond_8
    iget-object v2, v7, LX/0scW;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    cmp-long v2, v4, v19

    if-gtz v2, :cond_9

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_9
    move/from16 v2, v21

    invoke-static {v6, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v2, 0x82106d002f1dc1L

    invoke-static {v8, v2, v3}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v14

    iget-object v2, v7, LX/0scW;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0JQ9;

    move/from16 v2, v21

    invoke-static {v11, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v2, v11, LX/0JQ9;->A05:Z

    if-nez v2, :cond_f

    sget-object v10, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_5
    sget-object v13, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v10, v13, :cond_a

    sget-object v2, LX/0009;->A1G:Ljava/lang/Integer;

    :goto_6
    const/4 v3, 0x0

    new-instance v6, LX/0ljX;

    invoke-direct {v6, v3, v2, v10}, LX/0ljX;-><init>(LX/0ski;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :cond_a
    if-lez v14, :cond_c

    iget-object v2, v11, LX/0JQ9;->A03:Ljava/lang/Integer;

    sget-object v13, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v2, v13, :cond_b

    sget-object v8, LX/0bNd;->A03:LX/0bNd;

    const-wide/16 v2, -0x1

    new-instance v12, LX/0ski;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v8, v12, LX/0ski;->A01:LX/0bNd;

    iput-wide v2, v12, LX/0ski;->A00:J

    :goto_7
    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v12, LX/1NA6;

    :goto_8
    instance-of v2, v12, LX/0skO;

    if-eqz v2, :cond_13

    check-cast v12, LX/0skO;

    iget-object v2, v12, LX/0skO;->A00:Ljava/lang/Integer;

    goto :goto_6

    :cond_b
    iget-wide v8, v11, LX/0JQ9;->A01:J

    iget-wide v2, v11, LX/0JQ9;->A02:J

    invoke-static {v8, v9, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    cmp-long v2, v8, v19

    if-lez v2, :cond_c

    iget-wide v8, v11, LX/0JQ9;->A00:J

    cmp-long v2, v8, v19

    if-lez v2, :cond_c

    int-to-long v2, v14

    invoke-virtual {v11}, LX/0JQ9;->A00()J

    move-result-wide v15

    cmp-long v12, v15, v19

    if-gtz v12, :cond_d

    sget-object v13, LX/0009;->A0Y:Ljava/lang/Integer;

    :cond_c
    :goto_9
    new-instance v12, LX/0skO;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v13, v12, LX/0skO;->A00:Ljava/lang/Integer;

    goto :goto_7

    :cond_d
    cmp-long v12, v15, v2

    if-gtz v12, :cond_e

    sub-long/2addr v8, v4

    const-wide/16 v15, 0x1

    cmp-long v12, v15, v8

    if-gtz v12, :cond_e

    cmp-long v12, v8, v2

    if-gtz v12, :cond_e

    sget-object v2, LX/0bNd;->A04:LX/0bNd;

    new-instance v12, LX/0ski;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v2, v12, LX/0ski;->A01:LX/0bNd;

    iput-wide v8, v12, LX/0ski;->A00:J

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_8

    :cond_e
    sget-object v13, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_9

    :cond_f
    iget-object v2, v11, LX/0JQ9;->A03:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_12

    const/4 v2, 0x1

    if-eq v3, v2, :cond_11

    const/4 v2, 0x2

    if-eq v3, v2, :cond_10

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_10
    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_11
    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_12
    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_13
    instance-of v2, v12, LX/0ski;

    if-eqz v2, :cond_18

    check-cast v12, LX/0ski;

    iget-object v2, v7, LX/0scW;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-eqz v2, :cond_14

    sget-object v2, LX/0009;->A0u:Ljava/lang/Integer;

    :goto_a
    new-instance v6, LX/0ljX;

    invoke-direct {v6, v12, v2, v10}, LX/0ljX;-><init>(LX/0ski;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :cond_14
    iget-object v3, v12, LX/0ski;->A01:LX/0bNd;

    sget-object v2, LX/0bNd;->A03:LX/0bNd;

    if-ne v3, v2, :cond_15

    move/from16 v2, v21

    invoke-static {v6, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v2, 0x2081106d00315d4cL    # 4.072650994683376E-152

    invoke-static {v6, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_15

    sget-object v2, LX/0009;->A15:Ljava/lang/Integer;

    goto :goto_a

    :cond_15
    new-instance v6, LX/0fdh;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v6, LX/0fdh;->A01:J

    iput-object v11, v6, LX/0fdh;->A03:LX/0JQ9;

    iput v14, v6, LX/0fdh;->A00:I

    iput-object v12, v6, LX/0fdh;->A02:LX/0ski;

    iput-object v10, v6, LX/0fdh;->A04:Ljava/lang/Integer;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_16
    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    iget-wide v4, v5, LX/0ski;->A00:J

    iget-object v2, v6, LX/0fdh;->A04:Ljava/lang/Integer;

    new-instance v3, LX/0IRd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/0IRd;->A01:J

    iput-boolean v11, v3, LX/0IRd;->A05:Z

    iput-object v8, v3, LX/0IRd;->A03:Ljava/lang/Integer;

    iput-object v14, v3, LX/0IRd;->A02:LX/0bNd;

    iput-wide v4, v3, LX/0IRd;->A00:J

    iput-object v2, v3, LX/0IRd;->A04:Ljava/lang/Integer;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v3}, LX/0scW;->A00(LX/0scW;LX/0IRd;)V

    iput-wide v0, v7, LX/0scW;->A01:J

    iget-object v2, v7, LX/0scW;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0, v1}, LX/0879;->A1W(Lkotlin/jvm/functions/Function1;J)V

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_17
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_19
    return-void
.end method
