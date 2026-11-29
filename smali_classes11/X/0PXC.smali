.class public final LX/0PXC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0PXC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PXC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PXC;->A00:LX/0PXC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/CreationFailure;)I
    .locals 8

    iget-object v7, p1, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    const/4 v6, 0x0

    invoke-static {p0, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NdC;->A0O(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-wide v0, 0x820e7900021b44L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v4

    const-wide v0, 0x820e7900031b45L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v2

    invoke-static {v7, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0QGM;->A00(Lcom/instagram/pendingmedia/model/ErrorType;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :goto_0
    long-to-int v0, v4

    return v0

    :cond_0
    invoke-static {v7, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0QGM;->A00(Lcom/instagram/pendingmedia/model/ErrorType;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    const-wide/16 v2, 0x12c

    :cond_1
    :goto_1
    move-wide v4, v2

    goto :goto_0

    :cond_2
    const-wide/16 v2, 0x1e

    goto :goto_1
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;LX/00WQ;LX/0KHF;LX/0cko;LX/0bjo;)LX/0KHF;
    .locals 27

    move-object/from16 v8, p3

    const/4 v2, 0x0

    const/4 v7, 0x1

    move-object/from16 v5, p1

    invoke-static {v7, v8, v5}, LX/00M0;->A01(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v14

    invoke-static {v8}, LX/0MQ2;->A00(LX/0KHF;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v0

    move-object/from16 v1, p2

    invoke-virtual {v1}, LX/00WQ;->A0M()V

    invoke-virtual {v1}, LX/00WQ;->A05()I

    move-result v17

    invoke-static {v1}, LX/0274;->A0E(LX/00WQ;)I

    move-result v3

    add-int v6, v17, v3

    if-eqz v0, :cond_7

    iget-object v3, v1, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v9, v3, Lcom/instagram/pendingmedia/model/PublishState;->A04:Lcom/instagram/pendingmedia/model/RetryCounters;

    iget-object v10, v3, Lcom/instagram/pendingmedia/model/PublishState;->A06:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v1}, LX/00WQ;->A19()Z

    move-result v4

    invoke-static {v10, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v3, Lcom/instagram/pendingmedia/model/Status;->A04:Lcom/instagram/pendingmedia/model/Status;

    if-ne v10, v3, :cond_4

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_3

    const/4 v11, 0x0

    :goto_1
    invoke-static {v9, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/020P;->A0k()LX/0ZPE;

    move-result-object v12

    iget-object v10, v12, LX/0ZPE;->A1X:LX/0YbN;

    sget-object v4, LX/0ZPE;->A75:[LX/0lvl;

    const/16 v3, 0x19e

    invoke-static {v12, v10, v4, v3}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v3

    if-nez v3, :cond_7

    invoke-static {v5, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v3, 0x81139d00066d88L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v3

    iget-object v12, v0, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    if-eqz v3, :cond_2

    iget-boolean v10, v0, Lcom/instagram/pendingmedia/model/CreationFailure;->A09:Z

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/model/CreationFailure;->A02()Z

    move-result v3

    invoke-static {v12, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0Bte;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, LX/0Bte;->A00:Lcom/instagram/pendingmedia/model/ErrorType;

    iput-boolean v10, v4, LX/0Bte;->A02:Z

    iput-boolean v3, v4, LX/0Bte;->A03:Z

    iput-object v9, v4, LX/0Bte;->A01:Lcom/instagram/pendingmedia/model/RetryCounters;

    iput-boolean v7, v4, LX/0Bte;->A05:Z

    iput-boolean v11, v4, LX/0Bte;->A04:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v4}, LX/0PXN;->A00(Lcom/instagram/common/session/UserSession;LX/0Bte;)LX/0CJE;

    move-result-object v3

    iget-object v3, v3, LX/0CJE;->A00:LX/0OFY;

    instance-of v3, v3, LX/0HLd;

    if-eqz v3, :cond_7

    :cond_0
    :goto_2
    const/16 v16, 0x1

    iget-object v3, v1, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    invoke-virtual {v3, v7}, Lcom/instagram/pendingmedia/model/PublishState;->A04(Z)V

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/model/CreationFailure;->A02()Z

    move-result v7

    iget-object v0, v1, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v4, v0, Lcom/instagram/pendingmedia/model/PublishState;->A04:Lcom/instagram/pendingmedia/model/RetryCounters;

    iget-object v3, v0, Lcom/instagram/pendingmedia/model/PublishState;->A06:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v1}, LX/00WQ;->A19()Z

    move-result v0

    invoke-virtual {v4, v3, v0, v7}, Lcom/instagram/pendingmedia/model/RetryCounters;->A02(Lcom/instagram/pendingmedia/model/Status;ZZ)V

    :cond_1
    :goto_3
    invoke-static {v8}, LX/0MQ2;->A00(LX/0KHF;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v0

    iget-object v3, v1, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iput-object v0, v3, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/CreationFailure;

    if-eqz v0, :cond_2f

    invoke-static {v5, v0}, LX/0PXC;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/CreationFailure;)I

    move-result v11

    sget-object v12, LX/0MUB;->A00:LX/0MUB;

    iget-object v3, v1, LX/00WQ;->A5D:Ljava/lang/String;

    monitor-enter v12

    goto/16 :goto_6

    :cond_2
    invoke-static {v5, v0}, LX/0PXC;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/CreationFailure;)I

    move-result v10

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/model/CreationFailure;->A02()Z

    move-result v16

    const-wide v3, 0x810e79000451c1L

    invoke-interface {v13, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v15

    sget-object v3, Lcom/instagram/pendingmedia/model/ErrorType;->A0G:Lcom/instagram/pendingmedia/model/ErrorType;

    if-ne v12, v3, :cond_6

    sget-object v3, LX/0PJL;->A00:LX/0PJL;

    invoke-virtual {v3, v5}, LX/0PJL;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_6

    goto/16 :goto_5

    :cond_3
    const/4 v11, 0x1

    goto/16 :goto_1

    :cond_4
    sget-object v3, Lcom/instagram/pendingmedia/model/Status;->A06:Lcom/instagram/pendingmedia/model/Status;

    if-ne v10, v3, :cond_5

    if-eqz v4, :cond_5

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_5
    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_6
    sget-object v3, Lcom/instagram/pendingmedia/model/ErrorType;->A02:Lcom/instagram/pendingmedia/model/ErrorType;

    if-ne v12, v3, :cond_8

    invoke-static {v5, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v3, 0x810e79000b51c4L

    invoke-static {v13, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_8

    :cond_7
    const/16 v16, 0x0

    iget-object v3, v1, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    invoke-virtual {v3, v2}, Lcom/instagram/pendingmedia/model/PublishState;->A04(Z)V

    if-eqz v0, :cond_1

    const/16 v24, 0x1ff

    const/16 v19, 0x0

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move/from16 v25, v7

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v25}, Lcom/instagram/pendingmedia/model/CreationFailure;->A00(Lcom/instagram/pendingmedia/model/CreationFailure;Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IZ)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v0

    new-instance v8, LX/0HLP;

    invoke-direct {v8, v0}, LX/0HLP;-><init>(Lcom/instagram/pendingmedia/model/CreationFailure;)V

    goto :goto_3

    :cond_8
    sget-object v3, Lcom/instagram/pendingmedia/model/ErrorType;->A0S:Lcom/instagram/pendingmedia/model/ErrorType;

    if-ne v12, v3, :cond_a

    if-eqz v11, :cond_a

    invoke-static {v5, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v3, 0x81139e000c6d95L

    invoke-static {v11, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-static {v9}, LX/0274;->A0F(Lcom/instagram/pendingmedia/model/RetryCounters;)I

    move-result v4

    if-eqz v15, :cond_9

    iget v3, v9, Lcom/instagram/pendingmedia/model/RetryCounters;->A02:I

    sub-int/2addr v4, v3

    :cond_9
    iget-boolean v3, v0, Lcom/instagram/pendingmedia/model/CreationFailure;->A09:Z

    if-nez v3, :cond_7

    :goto_4
    if-le v10, v4, :cond_7

    goto/16 :goto_2

    :cond_a
    if-eqz v16, :cond_b

    if-eqz v15, :cond_0

    iget v3, v9, Lcom/instagram/pendingmedia/model/RetryCounters;->A02:I

    if-ge v3, v10, :cond_7

    goto/16 :goto_2

    :cond_b
    invoke-virtual {v0}, Lcom/instagram/pendingmedia/model/CreationFailure;->A01()Z

    move-result v3

    if-eqz v15, :cond_c

    if-eqz v3, :cond_7

    invoke-static {v9}, LX/0274;->A0F(Lcom/instagram/pendingmedia/model/RetryCounters;)I

    move-result v4

    iget v3, v9, Lcom/instagram/pendingmedia/model/RetryCounters;->A02:I

    sub-int/2addr v4, v3

    goto :goto_4

    :cond_c
    if-eqz v3, :cond_7

    :goto_5
    invoke-static {v9}, LX/0274;->A0F(Lcom/instagram/pendingmedia/model/RetryCounters;)I

    move-result v4

    goto :goto_4

    :goto_6
    :try_start_0
    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v7, LX/0MUB;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/LinkedHashMap;

    if-nez v9, :cond_d

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v9

    :cond_d
    invoke-virtual {v7, v3, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v10, LX/0MUB;->A01:Ljava/text/SimpleDateFormat;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v10, v3, v4}, LX/0123;->A0c(Ljava/text/DateFormat;J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v9}, LX/002L;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :goto_7
    invoke-virtual {v9}, Ljava/util/AbstractMap;->size()I

    move-result v4

    const/16 v3, 0x14

    if-le v4, v3, :cond_e

    invoke-static {v9}, LX/0091;->A12(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v3}, LX/0274;->A0X(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_e
    :goto_8
    invoke-virtual {v7}, Ljava/util/AbstractMap;->size()I

    move-result v4

    const/16 v3, 0x32

    if-le v4, v3, :cond_f

    invoke-static {v7}, LX/0091;->A12(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v3}, LX/0274;->A0X(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_f
    monitor-exit v12

    move-object/from16 v3, p5

    if-eqz p5, :cond_10

    invoke-interface {v3, v1, v11}, LX/0bjo;->ARI(LX/00WQ;I)V

    :cond_10
    iget-object v3, v1, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v10, v3, Lcom/instagram/pendingmedia/model/PublishState;->A06:Lcom/instagram/pendingmedia/model/Status;

    sget-object v9, LX/0PJM;->A00:LX/0PJM;

    invoke-virtual {v1}, LX/00WQ;->A19()Z

    move-result v3

    invoke-virtual {v9, v0, v10, v3}, LX/0PJM;->A00(Lcom/instagram/pendingmedia/model/CreationFailure;Lcom/instagram/pendingmedia/model/Status;Z)Ljava/lang/Integer;

    move-result-object v7

    iget-object v3, v1, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v15, v3, Lcom/instagram/pendingmedia/model/PublishState;->A04:Lcom/instagram/pendingmedia/model/RetryCounters;

    iget v12, v15, Lcom/instagram/pendingmedia/model/RetryCounters;->A05:I

    iget v13, v15, Lcom/instagram/pendingmedia/model/RetryCounters;->A00:I

    iget-object v4, v3, Lcom/instagram/pendingmedia/model/PublishState;->A06:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v1}, LX/00WQ;->A19()Z

    move-result v3

    invoke-virtual {v15, v4, v3}, Lcom/instagram/pendingmedia/model/RetryCounters;->A01(Lcom/instagram/pendingmedia/model/Status;Z)I

    move-result v15

    iget-object v3, v0, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v3, 0x2

    if-eq v4, v3, :cond_20

    const/4 v3, 0x3

    if-eq v4, v3, :cond_20

    const/4 v3, 0x4

    if-eq v4, v3, :cond_1f

    const/16 v3, 0x1e

    if-eq v4, v3, :cond_1e

    const/16 v3, 0x29

    if-eq v4, v3, :cond_21

    const/16 v3, 0x4c

    if-eq v4, v3, :cond_1d

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_9
    invoke-static {v12, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    invoke-static {v3}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v24

    invoke-static {v3}, LX/0131;->A09(LX/0ZHm;)I

    move-result v25

    move-object/from16 v4, p4

    if-eqz p4, :cond_22

    invoke-virtual {v1}, LX/00WQ;->A19()Z

    move-result v3

    invoke-virtual {v9, v0, v10, v3}, LX/0PJM;->A00(Lcom/instagram/pendingmedia/model/CreationFailure;Lcom/instagram/pendingmedia/model/Status;Z)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/4 v3, 0x3

    if-eq v9, v3, :cond_1b

    const/4 v3, 0x4

    if-eq v9, v3, :cond_16

    const/4 v3, 0x5

    if-eq v9, v3, :cond_15

    const/4 v3, 0x6

    if-eq v9, v3, :cond_13

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/model/CreationFailure;->A02()Z

    move-result v3

    if-eqz v3, :cond_12

    sget-object v20, LX/0009;->A06:Ljava/lang/Integer;

    :goto_a
    if-eqz v16, :cond_11

    sget-object v21, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_b
    xor-int/lit8 v26, v16, 0x1

    iget-object v3, v0, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v23

    const/16 v18, 0x0

    new-instance v3, LX/0CPQ;

    move-object/from16 v22, v18

    move-object/from16 v17, v3

    move-object/from16 v19, v7

    invoke-direct/range {v17 .. v26}, LX/0CPQ;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    invoke-interface {v4, v1, v3}, LX/0cko;->GAG(LX/00WQ;LX/0CPQ;)V

    goto :goto_e

    :cond_11
    sget-object v21, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_b

    :cond_12
    sget-object v20, LX/0009;->A07:Ljava/lang/Integer;

    goto :goto_a

    :cond_13
    iget-object v3, v0, Lcom/instagram/pendingmedia/model/CreationFailure;->A07:Ljava/lang/Throwable;

    instance-of v3, v3, Lcom/instagram/pendingmedia/model/AsyncLiveQueryTimeoutException;

    if-eqz v3, :cond_14

    sget-object v20, LX/0009;->A03:Ljava/lang/Integer;

    goto :goto_a

    :cond_14
    sget-object v20, LX/0009;->A04:Ljava/lang/Integer;

    goto :goto_a

    :cond_15
    sget-object v20, LX/0009;->A02:Ljava/lang/Integer;

    goto :goto_a

    :cond_16
    iget-object v3, v0, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eq v9, v14, :cond_1a

    const/4 v3, 0x3

    if-eq v9, v3, :cond_19

    const/4 v3, 0x4

    if-eq v9, v3, :cond_18

    const/16 v3, 0x1e

    if-eq v9, v3, :cond_17

    sget-object v20, LX/0009;->A15:Ljava/lang/Integer;

    goto :goto_a

    :cond_17
    sget-object v20, LX/0009;->A1Q:Ljava/lang/Integer;

    goto :goto_a

    :cond_18
    sget-object v20, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_a

    :cond_19
    sget-object v20, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_a

    :cond_1a
    sget-object v20, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_a

    :cond_1b
    iget-object v9, v0, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    sget-object v3, Lcom/instagram/pendingmedia/model/ErrorType;->A15:Lcom/instagram/pendingmedia/model/ErrorType;

    if-ne v9, v3, :cond_1c

    sget-object v20, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_a

    :cond_1c
    sget-object v20, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_a

    :cond_1d
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v3, 0xa

    goto :goto_d

    :cond_1e
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v3, -0x1

    goto :goto_d

    :cond_1f
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_c

    :cond_20
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_c
    invoke-static {v5}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v11

    const-wide v3, 0x820a9d000216c2L

    invoke-static {v11, v3, v4}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v3

    goto :goto_d

    :cond_21
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v5}, LX/0MS6;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v3

    :goto_d
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_9

    :cond_22
    :goto_e
    :try_start_1
    invoke-static {v5}, LX/0MQ5;->A00(Lcom/instagram/common/session/UserSession;)LX/0QLv;

    move-result-object v12

    goto :goto_f
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {v3}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v12

    :goto_f
    instance-of v3, v12, LX/0ZHl;

    const/4 v13, 0x0

    if-eqz v3, :cond_23

    move-object v12, v13

    :cond_23
    check-cast v12, LX/0QLv;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v7, v3, :cond_24

    invoke-virtual {v1}, LX/00WQ;->A0x()Z

    move-result v3

    if-eqz v3, :cond_2e

    if-eqz v12, :cond_24

    int-to-long v3, v6

    iget-object v10, v1, LX/00WQ;->A5D:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v5, "MAIN_LONGFORM"

    new-instance v9, LX/0NSp;

    invoke-direct {v9, v10, v6, v5}, LX/0NSp;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v6, v0, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    sget-object v5, Lcom/instagram/pendingmedia/model/ErrorType;->A1K:Lcom/instagram/pendingmedia/model/ErrorType;

    if-ne v6, v5, :cond_2d

    iget-object v4, v12, LX/0QLv;->A02:Ljava/util/Map;

    iget-object v3, v9, LX/0NSp;->A02:Ljava/lang/String;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0JTx;

    if-eqz v3, :cond_24

    iget-object v4, v3, LX/0JTx;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v4, :cond_24

    iget-object v3, v1, LX/00WQ;->A5D:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    :goto_10
    invoke-virtual {v1}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v4

    sget-object v3, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0Q:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v4, v3, :cond_2c

    iget-object v3, v1, LX/00WQ;->A6B:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_25
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/00WQ;

    invoke-virtual {v3}, LX/00WQ;->A0x()Z

    move-result v3

    if-eqz v3, :cond_25

    move-object v13, v4

    :cond_26
    check-cast v13, LX/00WQ;

    :cond_27
    :goto_11
    if-nez v16, :cond_2f

    if-eqz v13, :cond_2f

    iget-object v5, v13, LX/00WQ;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget v3, v5, Lcom/instagram/pendingmedia/model/ClipsParams;->A01:I

    if-lez v3, :cond_2f

    if-eqz v12, :cond_2f

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v14, :cond_2b

    const/4 v3, 0x3

    if-eq v4, v3, :cond_2b

    const/4 v3, 0x4

    if-eq v4, v3, :cond_2b

    const/4 v3, 0x5

    if-eq v4, v3, :cond_2a

    const/4 v3, 0x6

    if-eq v4, v3, :cond_2a

    const-string v3, "UPLOAD"

    :goto_12
    iget-object v4, v13, LX/00WQ;->A1E:Lcom/instagram/pendingmedia/model/ChainParams;

    iget-object v4, v4, Lcom/instagram/pendingmedia/model/ChainParams;->A02:Ljava/lang/String;

    if-eqz v4, :cond_29

    sget-object v9, LX/0cAF;->A00:LX/0PJE;

    iget-object v7, v0, Lcom/instagram/pendingmedia/model/CreationFailure;->A06:Ljava/lang/String;

    iget-object v6, v0, Lcom/instagram/pendingmedia/model/CreationFailure;->A03:Ljava/lang/String;

    iget-object v4, v5, Lcom/instagram/pendingmedia/model/ClipsParams;->A0f:Ljava/util/List;

    if-nez v4, :cond_28

    sget-object v4, LX/0284;->A00:LX/0284;

    :cond_28
    invoke-static {v4}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    iget-object v4, v0, Lcom/instagram/pendingmedia/model/CreationFailure;->A02:Ljava/lang/String;

    invoke-virtual {v9, v7, v6, v4, v5}, LX/0PJE;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)LX/0cAF;

    move-result-object v4

    invoke-static {v4}, LX/0ML0;->A00(LX/0cAF;)LX/0avm;

    move-result-object v4

    instance-of v4, v4, LX/0Tk1;

    xor-int/lit8 v21, v4, 0x1

    :goto_13
    iget-object v6, v13, LX/00WQ;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    monitor-enter v6

    goto/16 :goto_14

    :cond_29
    invoke-virtual {v1}, LX/00WQ;->A0y()Z

    move-result v21

    goto :goto_13

    :cond_2a
    const-string v3, "CHAIN_POLL"

    goto :goto_12

    :cond_2b
    const-string v3, "CONFIGURE"

    goto :goto_12

    :cond_2c
    invoke-virtual {v1}, LX/00WQ;->A0x()Z

    move-result v3

    if-eqz v3, :cond_27

    move-object v13, v1

    goto :goto_11

    :cond_2d
    iget-object v5, v9, LX/0NSp;->A02:Ljava/lang/String;

    invoke-static {v1, v12, v5}, LX/0QLv;->A03(LX/00WQ;LX/0QLv;Ljava/lang/String;)LX/0JTx;

    move-result-object v6

    iget-object v10, v6, LX/0JTx;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v6, v1, LX/00WQ;->A5D:Ljava/lang/String;

    invoke-virtual {v10, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0JJx;

    const/16 v23, 0x3

    new-instance v17, LX/0a9M;

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v9

    move-object/from16 v22, v12

    move-wide/from16 v24, v3

    invoke-direct/range {v17 .. v25}, LX/0a9M;-><init>(Lcom/instagram/pendingmedia/model/CreationFailure;LX/00WQ;LX/0NSp;LX/0JJx;LX/0QLv;IJ)V

    const-string v21, "lfv_upload_failed"

    const-string v22, "ERROR"

    move-object/from16 v18, v1

    move-object/from16 v19, v12

    move-object/from16 v20, v5

    move-object/from16 v23, v17

    invoke-static/range {v18 .. v23}, LX/0QLv;->A08(LX/00WQ;LX/0QLv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_10

    :cond_2e
    iget-object v3, v1, LX/00WQ;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v3, v3, Lcom/instagram/pendingmedia/model/ClipsParams;->A0M:Ljava/lang/String;

    if-eqz v3, :cond_24

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_24

    if-eqz v12, :cond_24

    int-to-long v3, v6

    invoke-static {v1}, LX/0QLv;->A00(LX/00WQ;)LX/0NSp;

    move-result-object v10

    if-eqz v10, :cond_24

    iget-object v5, v12, LX/0QLv;->A02:Ljava/util/Map;

    iget-object v9, v10, LX/0NSp;->A02:Ljava/lang/String;

    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0JTx;

    if-eqz v5, :cond_24

    iget-object v6, v5, LX/0JTx;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v6, :cond_24

    iget-object v5, v1, LX/00WQ;->A5D:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0JJx;

    if-eqz v11, :cond_24

    iget-object v6, v0, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    sget-object v5, Lcom/instagram/pendingmedia/model/ErrorType;->A1K:Lcom/instagram/pendingmedia/model/ErrorType;

    if-eq v6, v5, :cond_24

    iget-object v10, v10, LX/0NSp;->A01:Ljava/lang/String;

    iget-object v6, v11, LX/0JJx;->A02:Ljava/lang/Integer;

    new-instance v5, LX/0NSp;

    invoke-direct {v5, v9, v6, v10}, LX/0NSp;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v17, LX/0a9M;

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v5

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    move/from16 v23, v14

    move-wide/from16 v24, v3

    invoke-direct/range {v17 .. v25}, LX/0a9M;-><init>(Lcom/instagram/pendingmedia/model/CreationFailure;LX/00WQ;LX/0NSp;LX/0JJx;LX/0QLv;IJ)V

    const-string v21, "lfv_clip_upload_failed"

    const-string v22, "ERROR"

    move-object/from16 v18, v1

    move-object/from16 v19, v12

    move-object/from16 v20, v9

    move-object/from16 v23, v17

    invoke-static/range {v18 .. v23}, LX/0QLv;->A08(LX/00WQ;LX/0QLv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_10

    :goto_14
    :try_start_2
    iget-object v4, v13, LX/00WQ;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-boolean v5, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0s:Z

    iput-boolean v2, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0s:Z

    goto :goto_15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v6

    throw v0

    :catchall_2
    move-exception v0

    :try_start_3
    monitor-exit v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0

    :goto_15
    monitor-exit v6

    iget-object v4, v0, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    sget-object v2, Lcom/instagram/pendingmedia/model/ErrorType;->A1K:Lcom/instagram/pendingmedia/model/ErrorType;

    if-ne v4, v2, :cond_30

    invoke-virtual {v13}, LX/00WQ;->A0x()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {v13, v12}, LX/0QLv;->A09(LX/00WQ;LX/0QLv;)Z

    :cond_2f
    :goto_16
    invoke-virtual {v1}, LX/00WQ;->A0O()V

    return-object v8

    :cond_30
    if-eqz v5, :cond_31

    invoke-virtual {v12, v13}, LX/0QLv;->A0A(LX/00WQ;)V

    goto :goto_16

    :cond_31
    iget-object v2, v0, Lcom/instagram/pendingmedia/model/CreationFailure;->A06:Ljava/lang/String;

    if-nez v2, :cond_32

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    :cond_32
    invoke-static {v2}, LX/0QLv;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget v2, v0, Lcom/instagram/pendingmedia/model/CreationFailure;->A00:I

    if-gez v2, :cond_36

    iget-object v2, v0, Lcom/instagram/pendingmedia/model/CreationFailure;->A06:Ljava/lang/String;

    if-nez v2, :cond_36

    const-string v4, "CLIENT"

    :goto_17
    const-string v2, "SERVER"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_35

    const-string v16, "SERVER_PUBLISH"

    :goto_18
    invoke-static {v0}, LX/0QLv;->A05(Lcom/instagram/pendingmedia/model/CreationFailure;)Ljava/lang/String;

    move-result-object v18

    iget-object v2, v0, Lcom/instagram/pendingmedia/model/CreationFailure;->A07:Ljava/lang/Throwable;

    const/4 v14, 0x0

    if-eqz v2, :cond_34

    invoke-static {v2}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0QLv;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    :goto_19
    iget v2, v0, Lcom/instagram/pendingmedia/model/CreationFailure;->A00:I

    if-ltz v2, :cond_33

    invoke-static {v2}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v14

    :cond_33
    invoke-static {v0, v3}, LX/0QLv;->A06(Lcom/instagram/pendingmedia/model/CreationFailure;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v17, v3

    invoke-virtual/range {v12 .. v21}, LX/0QLv;->A0C(LX/00WQ;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_16

    :cond_34
    move-object/from16 v19, v14

    goto :goto_19

    :cond_35
    const-string v16, "CLIENT_ORCHESTRATION"

    goto :goto_18

    :cond_36
    const-string v4, "SERVER"

    goto :goto_17
.end method
