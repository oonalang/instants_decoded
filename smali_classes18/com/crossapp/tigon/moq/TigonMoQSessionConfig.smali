.class public final Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:LX/0gJw;

.field public static final DEFAULT_TRANSACTION_TIMEOUT_MS:J = 0x2710L


# instance fields
.field public final cancelPendingRequests:Z

.field public final connect:Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;

.field public final purpose:Lcom/crossapp/tigon/moq/TigonMoQPurpose;

.field public final recovery:Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;

.field public final transactionTimeoutMs:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0gJw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;->Companion:LX/0gJw;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 1618416671
    const/16 v7, 0x1f

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v6, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;-><init>(Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;JZLcom/crossapp/tigon/moq/TigonMoQPurpose;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;)V
    .locals 9

    const/4 v5, 0x0

    move-object v1, p1

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v7, 0x1e

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move-object v0, p0

    move-object v6, v2

    move-object v8, v2

    invoke-direct/range {v0 .. v8}, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;-><init>(Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;JZLcom/crossapp/tigon/moq/TigonMoQPurpose;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;)V
    .locals 7

    .line 1342177280
    move-object v1, p1

    .line 1342177281
    move-object v2, p2

    .line 1342177282
    invoke-static {p1, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1342177283
    .line 1342177284
    .line 1342177285
    move-result v5

    .line 1342177286
    const-wide/16 v3, 0x2710

    .line 1342177287
    .line 1342177288
    sget-object v6, Lcom/crossapp/tigon/moq/TigonMoQPurpose;->PLAYBACK:Lcom/crossapp/tigon/moq/TigonMoQPurpose;

    .line 1342177289
    .line 1342177290
    move-object v0, p0

    .line 1342177291
    invoke-direct/range {v0 .. v6}, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;-><init>(Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;JZLcom/crossapp/tigon/moq/TigonMoQPurpose;)V

    .line 1342177292
    .line 1342177293
    .line 1342177294
    return-void
.end method

.method public constructor <init>(Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;J)V
    .locals 7

    .line 268435456
    move-object v1, p1

    .line 268435457
    move-object v2, p2

    .line 268435458
    invoke-static {p1, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268435459
    .line 268435460
    .line 268435461
    move-result v5

    .line 268435462
    sget-object v6, Lcom/crossapp/tigon/moq/TigonMoQPurpose;->PLAYBACK:Lcom/crossapp/tigon/moq/TigonMoQPurpose;

    .line 268435463
    .line 268435464
    move-object v0, p0

    .line 268435465
    move-wide v3, p3

    .line 268435466
    invoke-direct/range {v0 .. v6}, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;-><init>(Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;JZLcom/crossapp/tigon/moq/TigonMoQPurpose;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;JZ)V
    .locals 7

    .line 1073741824
    move-object v1, p1

    .line 1073741825
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1073741826
    .line 1073741827
    .line 1073741828
    move-object v2, p2

    .line 1073741829
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 1073741830
    .line 1073741831
    .line 1073741832
    sget-object v6, Lcom/crossapp/tigon/moq/TigonMoQPurpose;->PLAYBACK:Lcom/crossapp/tigon/moq/TigonMoQPurpose;

    .line 1073741833
    .line 1073741834
    move-object v0, p0

    .line 1073741835
    move-wide v3, p3

    .line 1073741836
    move v5, p5

    .line 1073741837
    invoke-direct/range {v0 .. v6}, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;-><init>(Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;JZLcom/crossapp/tigon/moq/TigonMoQPurpose;)V

    .line 1073741838
    .line 1073741839
    .line 1073741840
    return-void
.end method

.method public constructor <init>(Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;JZLcom/crossapp/tigon/moq/TigonMoQPurpose;)V
    .locals 3

    .line 536870912
    invoke-static {p1, p2, p6}, LX/0114;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870916
    .line 536870917
    .line 536870918
    iput-object p1, p0, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;->connect:Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;

    .line 536870919
    .line 536870920
    iput-object p2, p0, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;->recovery:Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;

    .line 536870921
    .line 536870922
    iput-wide p3, p0, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;->transactionTimeoutMs:J

    .line 536870923
    .line 536870924
    iput-boolean p5, p0, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;->cancelPendingRequests:Z

    .line 536870925
    .line 536870926
    iput-object p6, p0, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;->purpose:Lcom/crossapp/tigon/moq/TigonMoQPurpose;

    .line 536870927
    .line 536870928
    const-wide/16 v1, 0x0

    .line 536870929
    .line 536870930
    cmp-long v0, p3, v1

    .line 536870931
    .line 536870932
    if-lez v0, :cond_0

    .line 536870933
    .line 536870934
    return-void

    .line 536870935
    :cond_0
    const-string v1, "transactionTimeoutMs must be positive"

    .line 536870936
    .line 536870937
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 536870938
    .line 536870939
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 536870940
    .line 536870941
    .line 536870942
    throw v0
.end method

.method public synthetic constructor <init>(Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;JZLcom/crossapp/tigon/moq/TigonMoQPurpose;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 17

    .line 812907118
    move-object/from16 v10, p1

    move-object/from16 v1, p2

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    .line 812907119
    sget-object v11, LX/0BUD;->A00:LX/0BUD;

    .line 812907120
    const/4 v12, 0x0

    const-wide/16 v14, 0x1770

    .line 812907121
    new-instance v10, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;

    move v13, v12

    move/from16 v16, v12

    invoke-direct/range {v10 .. v16}, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;-><init>(Ljava/util/List;ZZJZ)V

    .line 812907122
    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    .line 812907123
    const/4 v2, 0x0

    .line 812907124
    const/4 v3, 0x0

    new-instance v1, Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;

    move v4, v3

    move v5, v3

    move v6, v3

    move v7, v3

    move-object v8, v2

    move-object v9, v2

    invoke-direct/range {v1 .. v9}, Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;-><init>(Ljava/lang/Long;ZZZZZLjava/lang/Long;Ljava/lang/Long;)V

    .line 812907125
    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    const-wide/16 p3, 0x2710

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    const/16 p5, 0x0

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    .line 812907126
    sget-object p6, Lcom/crossapp/tigon/moq/TigonMoQPurpose;->PLAYBACK:Lcom/crossapp/tigon/moq/TigonMoQPurpose;

    .line 812907127
    :cond_4
    move-object/from16 p1, v10

    move-object/from16 p2, v1

    invoke-direct/range {p0 .. p6}, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;-><init>(Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;JZLcom/crossapp/tigon/moq/TigonMoQPurpose;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;JZLcom/crossapp/tigon/moq/TigonMoQPurpose;ILjava/lang/Object;)Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;->connect:Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;->recovery:Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    iget-wide p3, p0, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;->transactionTimeoutMs:J

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    iget-boolean p5, p0, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;->cancelPendingRequests:Z

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    iget-object p6, p0, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;->purpose:Lcom/crossapp/tigon/moq/TigonMoQPurpose;

    :cond_4
    invoke-virtual/range {p0 .. p6}, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;->copy(Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;JZLcom/crossapp/tigon/moq/TigonMoQPurpose;)Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;->connect:Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;

    return-object v0
.end method

.method public final component2()Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;->recovery:Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;

    return-object v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;->transactionTimeoutMs:J

    return-wide v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;->cancelPendingRequests:Z

    return v0
.end method

.method public final component5()Lcom/crossapp/tigon/moq/TigonMoQPurpose;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;->purpose:Lcom/crossapp/tigon/moq/TigonMoQPurpose;

    return-object v0
.end method

.method public final copy(Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;JZLcom/crossapp/tigon/moq/TigonMoQPurpose;)Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;
    .locals 7

    move-object v1, p1

    move-object v2, p2

    move-object v6, p6

    invoke-static {p1, p2, p6}, LX/0114;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;

    move-wide v3, p3

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;-><init>(Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;JZLcom/crossapp/tigon/moq/TigonMoQPurpose;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;

    iget-object v1, p0, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;->connect:Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;

    iget-object v0, p1, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;->connect:Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;->recovery:Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;

    iget-object v0, p1, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;->recovery:Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;->transactionTimeoutMs:J

    iget-wide v1, p1, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;->transactionTimeoutMs:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;->cancelPendingRequests:Z

    iget-boolean v0, p1, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;->cancelPendingRequests:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;->purpose:Lcom/crossapp/tigon/moq/TigonMoQPurpose;

    iget-object v0, p1, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;->purpose:Lcom/crossapp/tigon/moq/TigonMoQPurpose;

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final getCancelPendingRequests()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;->cancelPendingRequests:Z

    return v0
.end method

.method public final getConnect()Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;->connect:Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;

    return-object v0
.end method

.method public final getPurpose()Lcom/crossapp/tigon/moq/TigonMoQPurpose;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;->purpose:Lcom/crossapp/tigon/moq/TigonMoQPurpose;

    return-object v0
.end method

.method public final getRecovery()Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;->recovery:Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;

    return-object v0
.end method

.method public final getTransactionTimeoutMs()J
    .locals 2

    iget-wide v0, p0, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;->transactionTimeoutMs:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;->connect:Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;->recovery:Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;->transactionTimeoutMs:J

    invoke-static {v0, v1, v2}, LX/01J3;->A01(JI)I

    move-result v1

    iget-boolean v0, p0, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;->cancelPendingRequests:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;->purpose:Lcom/crossapp/tigon/moq/TigonMoQPurpose;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-object v1, p0, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;->connect:Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;

    iget-object v6, p0, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;->recovery:Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;

    iget-wide v2, p0, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;->transactionTimeoutMs:J

    iget-boolean v5, p0, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;->cancelPendingRequests:Z

    iget-object v4, p0, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;->purpose:Lcom/crossapp/tigon/moq/TigonMoQPurpose;

    const-string v0, "TigonMoQSessionConfig(connect="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", recovery="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", transactionTimeoutMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", cancelPendingRequests="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", purpose="

    invoke-static {v4, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
