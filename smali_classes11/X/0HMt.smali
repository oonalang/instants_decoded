.class public final LX/0HMt;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0UbQ;


# direct methods
.method public constructor <init>(LX/0UbQ;IJ)V
    .locals 2

    const v1, 0xaa32f31

    const/4 v0, 0x0

    iput-object p1, p0, LX/0HMt;->A01:LX/0UbQ;

    iput-wide p3, p0, LX/0HMt;->A00:J

    invoke-direct {p0, v1, p2, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0HMt;->A01:LX/0UbQ;

    iget-wide v0, v0, LX/0HMt;->A00:J

    const/16 v21, 0x0

    iget-boolean v2, v7, LX/0UbQ;->A0B:Z

    if-nez v2, :cond_19

    iget-object v2, v7, LX/0UbQ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v17, 0x811049002d5c8fL

    move-wide/from16 v2, v17

    invoke-static {v4, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_19

    iget-object v6, v7, LX/0UbQ;->A02:Lcom/instagram/common/session/UserSession;

    move/from16 v2, v21

    invoke-static {v6, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x82104900301d67L    # 3.215430006823745E-306

    invoke-static {v4, v2, v3}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v10

    const-wide/16 v19, 0x0

    cmp-long v2, v10, v19

    if-gez v2, :cond_0

    const-wide/16 v10, 0x0

    :cond_0
    iget-wide v8, v7, LX/0UbQ;->A01:J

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

    new-instance v6, LX/0PVe;

    invoke-direct {v6, v2, v3, v2}, LX/0PVe;-><init>(LX/0Xbc;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :goto_1
    instance-of v2, v6, LX/0PVe;

    if-eqz v2, :cond_1

    check-cast v6, LX/0PVe;

    iget-object v9, v6, LX/0PVe;->A01:Ljava/lang/Integer;

    iget-object v5, v6, LX/0PVe;->A00:LX/0Xbc;

    iget-object v8, v6, LX/0PVe;->A02:Ljava/lang/Integer;

    const/4 v6, 0x0

    if-nez v5, :cond_6

    const-wide/16 v3, -0x1

    :goto_2
    new-instance v2, LX/0CU2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0CU2;->A01:J

    move/from16 v0, v21

    iput-boolean v0, v2, LX/0CU2;->A05:Z

    iput-object v9, v2, LX/0CU2;->A03:Ljava/lang/Integer;

    iput-object v6, v2, LX/0CU2;->A02:LX/0KTS;

    iput-wide v3, v2, LX/0CU2;->A00:J

    iput-object v8, v2, LX/0CU2;->A04:Ljava/lang/Integer;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v2}, LX/0UbQ;->A00(LX/0UbQ;LX/0CU2;)V

    return-void

    :cond_1
    instance-of v2, v6, LX/0MVW;

    if-eqz v2, :cond_17

    check-cast v6, LX/0MVW;

    iget-object v5, v6, LX/0MVW;->A02:LX/0Xbc;

    iget-object v14, v5, LX/0Xbc;->A01:LX/0KTS;

    iget-object v4, v7, LX/0UbQ;->A04:LX/0RAq;

    iget-wide v2, v6, LX/0MVW;->A01:J

    move-wide/from16 v19, v2

    iget-object v2, v6, LX/0MVW;->A03:LX/0DKc;

    invoke-virtual {v2}, LX/0DKc;->A00()J

    move-result-wide v10

    monitor-enter v4

    :try_start_0
    iget-wide v8, v4, LX/0RAq;->A00:J

    const-wide v15, 0x7fffffffffffffffL

    const-wide/16 v2, 0x1

    cmp-long v12, v8, v15

    if-eqz v12, :cond_2

    add-long/2addr v2, v8

    :cond_2
    iput-wide v2, v4, LX/0RAq;->A00:J

    const/4 v13, 0x0

    new-instance v12, LX/0CV1;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v12, LX/0CV1;->A00:J

    iput-wide v0, v12, LX/0CV1;->A03:J

    move-wide/from16 v2, v19

    iput-wide v2, v12, LX/0CV1;->A01:J

    iput-wide v10, v12, LX/0CV1;->A02:J

    iput-object v13, v12, LX/0CV1;->A05:Ljava/lang/Integer;

    iput-object v13, v12, LX/0CV1;->A06:Ljava/lang/Long;

    iput-object v13, v12, LX/0CV1;->A04:LX/0CN2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v15, v4, LX/0RAq;->A05:LX/0CN3;

    if-eqz v15, :cond_3

    iget-wide v10, v15, LX/0CN3;->A02:J

    iget-wide v2, v15, LX/0CN3;->A01:J

    cmp-long v16, v0, v2

    if-gtz v16, :cond_3

    cmp-long v2, v10, v0

    if-gtz v2, :cond_3

    iget v2, v15, LX/0CN3;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v12, LX/0CV1;->A05:Ljava/lang/Integer;

    iput-object v13, v4, LX/0RAq;->A05:LX/0CN3;

    :cond_3
    iget-object v2, v4, LX/0RAq;->A02:LX/0CV1;

    iput-object v2, v4, LX/0RAq;->A03:LX/0CV1;

    iput-object v12, v4, LX/0RAq;->A02:LX/0CV1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v4

    :try_start_2
    iget-object v10, v7, LX/0UbQ;->A0A:LX/0pbx;

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iget v2, v6, LX/0MVW;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-interface/range {v10 .. v15}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v2}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v3

    :goto_3
    instance-of v12, v3, LX/0qMx;

    move-object v2, v3

    if-eqz v12, :cond_4

    const/4 v2, 0x0

    :cond_4
    const/4 v11, 0x1

    invoke-static {v2}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v13

    const/16 v2, 0x2b6

    invoke-static {v2}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v10

    if-nez v13, :cond_16

    invoke-virtual {v4, v8, v9}, LX/0RAq;->A02(J)V

    invoke-static {v3}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_5

    const-string v2, "thread-view QuickSync start threw"

    invoke-static {v10, v3, v2}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_5
    xor-int/lit8 v2, v12, 0x1

    if-eqz v2, :cond_7

    iget-object v2, v7, LX/0UbQ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    move-wide/from16 v2, v17

    invoke-static {v4, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_7

    sget-object v9, LX/0009;->A1Q:Ljava/lang/Integer;

    :goto_4
    iget-object v8, v6, LX/0MVW;->A04:Ljava/lang/Integer;

    :cond_6
    iget-object v6, v5, LX/0Xbc;->A01:LX/0KTS;

    iget-wide v3, v5, LX/0Xbc;->A00:J

    goto/16 :goto_2

    :cond_7
    sget-object v9, LX/0009;->A02:Ljava/lang/Integer;

    goto :goto_4

    :cond_8
    iget-object v2, v7, LX/0UbQ;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    cmp-long v2, v4, v19

    if-gtz v2, :cond_9

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_9
    move/from16 v2, v21

    invoke-static {v6, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v2, 0x821049002f1d66L    # 3.215430006782299E-306

    invoke-static {v8, v2, v3}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v14

    iget-object v2, v7, LX/0UbQ;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0DKc;

    move/from16 v2, v21

    invoke-static {v11, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v2, v11, LX/0DKc;->A05:Z

    if-nez v2, :cond_f

    sget-object v10, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_5
    sget-object v13, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v10, v13, :cond_a

    sget-object v2, LX/0009;->A1G:Ljava/lang/Integer;

    :goto_6
    const/4 v3, 0x0

    new-instance v6, LX/0PVe;

    invoke-direct {v6, v3, v2, v10}, LX/0PVe;-><init>(LX/0Xbc;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :cond_a
    if-lez v14, :cond_c

    iget-object v2, v11, LX/0DKc;->A03:Ljava/lang/Integer;

    sget-object v13, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v2, v13, :cond_b

    sget-object v8, LX/0KTS;->A03:LX/0KTS;

    const-wide/16 v2, -0x1

    new-instance v12, LX/0Xbc;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v8, v12, LX/0Xbc;->A01:LX/0KTS;

    iput-wide v2, v12, LX/0Xbc;->A00:J

    :goto_7
    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v12, LX/0mek;

    :goto_8
    instance-of v2, v12, LX/0Xbb;

    if-eqz v2, :cond_13

    check-cast v12, LX/0Xbb;

    iget-object v2, v12, LX/0Xbb;->A00:Ljava/lang/Integer;

    goto :goto_6

    :cond_b
    iget-wide v8, v11, LX/0DKc;->A01:J

    iget-wide v2, v11, LX/0DKc;->A02:J

    invoke-static {v8, v9, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    cmp-long v2, v8, v19

    if-lez v2, :cond_c

    iget-wide v8, v11, LX/0DKc;->A00:J

    cmp-long v2, v8, v19

    if-lez v2, :cond_c

    int-to-long v2, v14

    invoke-virtual {v11}, LX/0DKc;->A00()J

    move-result-wide v15

    cmp-long v12, v15, v19

    if-gtz v12, :cond_d

    sget-object v13, LX/0009;->A0Y:Ljava/lang/Integer;

    :cond_c
    :goto_9
    new-instance v12, LX/0Xbb;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v13, v12, LX/0Xbb;->A00:Ljava/lang/Integer;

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

    sget-object v2, LX/0KTS;->A04:LX/0KTS;

    new-instance v12, LX/0Xbc;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v2, v12, LX/0Xbc;->A01:LX/0KTS;

    iput-wide v8, v12, LX/0Xbc;->A00:J

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_8

    :cond_e
    sget-object v13, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_9

    :cond_f
    iget-object v2, v11, LX/0DKc;->A03:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_12

    const/4 v2, 0x1

    if-eq v3, v2, :cond_11

    const/4 v2, 0x2

    if-eq v3, v2, :cond_10

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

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
    instance-of v2, v12, LX/0Xbc;

    if-eqz v2, :cond_18

    check-cast v12, LX/0Xbc;

    iget-object v2, v7, LX/0UbQ;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-eqz v2, :cond_14

    sget-object v2, LX/0009;->A0u:Ljava/lang/Integer;

    :goto_a
    new-instance v6, LX/0PVe;

    invoke-direct {v6, v12, v2, v10}, LX/0PVe;-><init>(LX/0Xbc;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :cond_14
    iget-object v3, v12, LX/0Xbc;->A01:LX/0KTS;

    sget-object v2, LX/0KTS;->A03:LX/0KTS;

    if-ne v3, v2, :cond_15

    move/from16 v2, v21

    invoke-static {v6, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v2, 0x2081104900315c90L

    invoke-static {v6, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_15

    sget-object v2, LX/0009;->A15:Ljava/lang/Integer;

    goto :goto_a

    :cond_15
    new-instance v6, LX/0MVW;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v6, LX/0MVW;->A01:J

    iput-object v11, v6, LX/0MVW;->A03:LX/0DKc;

    iput v14, v6, LX/0MVW;->A00:I

    iput-object v12, v6, LX/0MVW;->A02:LX/0Xbc;

    iput-object v10, v6, LX/0MVW;->A04:Ljava/lang/Integer;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_16
    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    iget-wide v4, v5, LX/0Xbc;->A00:J

    iget-object v2, v6, LX/0MVW;->A04:Ljava/lang/Integer;

    new-instance v3, LX/0CU2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/0CU2;->A01:J

    iput-boolean v11, v3, LX/0CU2;->A05:Z

    iput-object v8, v3, LX/0CU2;->A03:Ljava/lang/Integer;

    iput-object v14, v3, LX/0CU2;->A02:LX/0KTS;

    iput-wide v4, v3, LX/0CU2;->A00:J

    iput-object v2, v3, LX/0CU2;->A04:Ljava/lang/Integer;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v3}, LX/0UbQ;->A00(LX/0UbQ;LX/0CU2;)V

    iput-wide v0, v7, LX/0UbQ;->A01:J

    iget-object v2, v7, LX/0UbQ;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_17
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_19
    return-void
.end method
