.class public final Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final handOverOnGoaway:Z

.field public final outageFastAttemptTimeoutMs:Ljava/lang/Long;

.field public final outageFlatGapWindowMs:Ljava/lang/Long;

.field public final outageTimeoutMs:Ljava/lang/Long;

.field public final reconnectOnNetworkAvailable:Z

.field public final reconnectOnUnansweredStallResubscribe:Z

.field public final startupOutageWindow:Z

.field public final withdrawStoppedRequests:Z


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 4373470
    const/4 v1, 0x0

    .line 4373471
    const/4 v2, 0x0

    move-object v0, p0

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move-object v7, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;-><init>(Ljava/lang/Long;ZZZZZLjava/lang/Long;Ljava/lang/Long;)V

    .line 4373472
    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;)V
    .locals 9

    .line 4373473
    const/4 v7, 0x0

    .line 4373474
    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move-object v8, v7

    invoke-direct/range {v0 .. v8}, Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;-><init>(Ljava/lang/Long;ZZZZZLjava/lang/Long;Ljava/lang/Long;)V

    .line 4373475
    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Z)V
    .locals 9

    .line 4373476
    const/4 v7, 0x0

    .line 4373477
    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v4, v3

    move v5, v3

    move v6, v3

    move-object v8, v7

    invoke-direct/range {v0 .. v8}, Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;-><init>(Ljava/lang/Long;ZZZZZLjava/lang/Long;Ljava/lang/Long;)V

    .line 4373478
    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;ZZ)V
    .locals 9

    .line 4373482
    const/4 v7, 0x0

    .line 4373483
    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v5, v4

    move v6, v4

    move-object v8, v7

    invoke-direct/range {v0 .. v8}, Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;-><init>(Ljava/lang/Long;ZZZZZLjava/lang/Long;Ljava/lang/Long;)V

    .line 4373484
    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;ZZZ)V
    .locals 9

    .line 4373485
    const/4 v7, 0x0

    .line 4373486
    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v6, v5

    move-object v8, v7

    invoke-direct/range {v0 .. v8}, Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;-><init>(Ljava/lang/Long;ZZZZZLjava/lang/Long;Ljava/lang/Long;)V

    .line 4373487
    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;ZZZZ)V
    .locals 9

    .line 4373479
    const/4 v7, 0x0

    .line 4373480
    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move-object v8, v7

    invoke-direct/range {v0 .. v8}, Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;-><init>(Ljava/lang/Long;ZZZZZLjava/lang/Long;Ljava/lang/Long;)V

    .line 4373481
    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;ZZZZZ)V
    .locals 9

    .line 4373488
    const/4 v7, 0x0

    .line 4373489
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    move-object v8, v7

    invoke-direct/range {v0 .. v8}, Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;-><init>(Ljava/lang/Long;ZZZZZLjava/lang/Long;Ljava/lang/Long;)V

    .line 4373490
    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;ZZZZZLjava/lang/Long;)V
    .locals 9

    .line 4373491
    const/4 v8, 0x0

    .line 4373492
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;-><init>(Ljava/lang/Long;ZZZZZLjava/lang/Long;Ljava/lang/Long;)V

    .line 4373493
    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;ZZZZZLjava/lang/Long;Ljava/lang/Long;)V
    .locals 5

    .line 4373574
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4373575
    iput-object p1, p0, Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;->outageTimeoutMs:Ljava/lang/Long;

    .line 4373576
    iput-boolean p2, p0, Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;->withdrawStoppedRequests:Z

    .line 4373577
    iput-boolean p3, p0, Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;->reconnectOnUnansweredStallResubscribe:Z

    .line 4373578
    iput-boolean p4, p0, Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;->startupOutageWindow:Z

    .line 4373579
    iput-boolean p5, p0, Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;->reconnectOnNetworkAvailable:Z

    .line 4373580
    iput-boolean p6, p0, Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;->handOverOnGoaway:Z

    .line 4373581
    iput-object p7, p0, Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;->outageFlatGapWindowMs:Ljava/lang/Long;

    .line 4373582
    iput-object p8, p0, Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;->outageFastAttemptTimeoutMs:Ljava/lang/Long;

    const-wide/16 v3, 0x0

    if-eqz p1, :cond_0

    .line 4373583
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    const-string v0, "outageTimeoutMs must be positive"

    .line 4373584
    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 4373585
    throw v0

    :cond_0
    if-eqz p7, :cond_1

    .line 4373586
    invoke-virtual {p7}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gtz v0, :cond_1

    const-string v0, "outageFlatGapWindowMs must be positive"

    .line 4373587
    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 4373588
    throw v0

    :cond_1
    if-eqz p8, :cond_2

    .line 4373589
    invoke-virtual {p8}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gtz v0, :cond_2

    const-string v0, "outageFastAttemptTimeoutMs must be positive"

    .line 4373590
    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 4373591
    throw v0

    :cond_2
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Long;ZZZZZLjava/lang/Long;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 4373562
    and-int/lit8 v0, p9, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_4

    const/4 p5, 0x0

    :cond_4
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_5

    const/4 p6, 0x0

    :cond_5
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_6

    move-object p7, v1

    :cond_6
    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_7

    move-object p8, v1

    :cond_7
    invoke-direct/range {p0 .. p8}, Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;-><init>(Ljava/lang/Long;ZZZZZLjava/lang/Long;Ljava/lang/Long;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;Ljava/lang/Long;ZZZZZLjava/lang/Long;Ljava/lang/Long;ILjava/lang/Object;)Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;
    .locals 10

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v1, p9

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;->outageTimeoutMs:Ljava/lang/Long;

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    iget-boolean v3, p0, Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;->withdrawStoppedRequests:Z

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    iget-boolean v4, p0, Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;->reconnectOnUnansweredStallResubscribe:Z

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_3

    iget-boolean v5, p0, Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;->startupOutageWindow:Z

    :cond_3
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_4

    iget-boolean v6, p0, Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;->reconnectOnNetworkAvailable:Z

    :cond_4
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_5

    iget-boolean v7, p0, Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;->handOverOnGoaway:Z

    :cond_5
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_6

    iget-object v8, p0, Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;->outageFlatGapWindowMs:Ljava/lang/Long;

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    iget-object v9, p0, Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;->outageFastAttemptTimeoutMs:Ljava/lang/Long;

    :cond_7
    new-instance v1, Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;

    invoke-direct/range {v1 .. v9}, Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;-><init>(Ljava/lang/Long;ZZZZZLjava/lang/Long;Ljava/lang/Long;)V

    return-object v1
.end method


# virtual methods
.method public final component1()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;->outageTimeoutMs:Ljava/lang/Long;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;->withdrawStoppedRequests:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;->reconnectOnUnansweredStallResubscribe:Z

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;->startupOutageWindow:Z

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;->reconnectOnNetworkAvailable:Z

    return v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;->handOverOnGoaway:Z

    return v0
.end method

.method public final component7()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;->outageFlatGapWindowMs:Ljava/lang/Long;

    return-object v0
.end method

.method public final component8()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;->outageFastAttemptTimeoutMs:Ljava/lang/Long;

    return-object v0
.end method

.method public final copy(Ljava/lang/Long;ZZZZZLjava/lang/Long;Ljava/lang/Long;)Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;
    .locals 9

    new-instance v0, Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;-><init>(Ljava/lang/Long;ZZZZZLjava/lang/Long;Ljava/lang/Long;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;

    iget-object v1, p0, Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;->outageTimeoutMs:Ljava/lang/Long;

    iget-object v0, p1, Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;->outageTimeoutMs:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;->withdrawStoppedRequests:Z

    iget-boolean v0, p1, Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;->withdrawStoppedRequests:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;->reconnectOnUnansweredStallResubscribe:Z

    iget-boolean v0, p1, Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;->reconnectOnUnansweredStallResubscribe:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;->startupOutageWindow:Z

    iget-boolean v0, p1, Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;->startupOutageWindow:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;->reconnectOnNetworkAvailable:Z

    iget-boolean v0, p1, Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;->reconnectOnNetworkAvailable:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;->handOverOnGoaway:Z

    iget-boolean v0, p1, Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;->handOverOnGoaway:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;->outageFlatGapWindowMs:Ljava/lang/Long;

    iget-object v0, p1, Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;->outageFlatGapWindowMs:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;->outageFastAttemptTimeoutMs:Ljava/lang/Long;

    iget-object v0, p1, Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;->outageFastAttemptTimeoutMs:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getHandOverOnGoaway()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;->handOverOnGoaway:Z

    return v0
.end method

.method public final getOutageFastAttemptTimeoutMs()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;->outageFastAttemptTimeoutMs:Ljava/lang/Long;

    return-object v0
.end method

.method public final getOutageFlatGapWindowMs()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;->outageFlatGapWindowMs:Ljava/lang/Long;

    return-object v0
.end method

.method public final getOutageTimeoutMs()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;->outageTimeoutMs:Ljava/lang/Long;

    return-object v0
.end method

.method public final getReconnectOnNetworkAvailable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;->reconnectOnNetworkAvailable:Z

    return v0
.end method

.method public final getReconnectOnUnansweredStallResubscribe()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;->reconnectOnUnansweredStallResubscribe:Z

    return v0
.end method

.method public final getStartupOutageWindow()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;->startupOutageWindow:Z

    return v0
.end method

.method public final getWithdrawStoppedRequests()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;->withdrawStoppedRequests:Z

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;->outageTimeoutMs:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;->withdrawStoppedRequests:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;->reconnectOnUnansweredStallResubscribe:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;->startupOutageWindow:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;->reconnectOnNetworkAvailable:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;->handOverOnGoaway:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;->outageFlatGapWindowMs:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;->outageFastAttemptTimeoutMs:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    iget-object v1, p0, Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;->outageTimeoutMs:Ljava/lang/Long;

    iget-boolean v8, p0, Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;->withdrawStoppedRequests:Z

    iget-boolean v7, p0, Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;->reconnectOnUnansweredStallResubscribe:Z

    iget-boolean v6, p0, Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;->startupOutageWindow:Z

    iget-boolean v5, p0, Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;->reconnectOnNetworkAvailable:Z

    iget-boolean v4, p0, Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;->handOverOnGoaway:Z

    iget-object v3, p0, Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;->outageFlatGapWindowMs:Ljava/lang/Long;

    iget-object v2, p0, Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;->outageFastAttemptTimeoutMs:Ljava/lang/Long;

    const-string v0, "TigonMoQRecoveryConfig(outageTimeoutMs="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", withdrawStoppedRequests="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", reconnectOnUnansweredStallResubscribe="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", startupOutageWindow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", reconnectOnNetworkAvailable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", handOverOnGoaway="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", outageFlatGapWindowMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", outageFastAttemptTimeoutMs="

    invoke-static {v2, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
