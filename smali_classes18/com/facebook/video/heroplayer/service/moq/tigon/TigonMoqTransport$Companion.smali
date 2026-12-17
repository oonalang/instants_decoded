.class public final Lcom/facebook/video/heroplayer/service/moq/tigon/TigonMoqTransport$Companion;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Ljava/util/List;
    .locals 4

    invoke-static {p0}, LX/0gjd;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/06br;->A01:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    const/4 v3, 0x0

    const-wide/16 v1, 0x0

    new-instance v0, LX/0jk3;

    invoke-direct {v0, v3, p0, v1, v2}, LX/0jk3;-><init>(Ljava/lang/Long;[BJ)V

    const-wide/16 v2, 0x3

    new-instance v1, LX/0oQM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0oQM;->A00:J

    iput-object v0, v1, LX/0oQM;->A01:LX/0jk3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "authToken must be 1 to 256 visible ASCII characters"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A01(Lcom/crossapp/tigon/moq/TigonMoQClient;Lcom/crossapp/tigon/moq/TigonMoQPurpose;LX/0TVZ;LX/07nn;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p3

    const/16 v5, 0x11

    move-object/from16 v6, p4

    instance-of v0, v6, LX/0D7W;

    if-eqz v0, :cond_6

    move-object v3, v6

    check-cast v3, LX/0D7W;

    iget v0, v3, LX/0D7W;->$t:I

    if-ne v0, v5, :cond_6

    iget v4, v3, LX/0D7W;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_6

    sub-int/2addr v4, v1

    iput v4, v3, LX/0D7W;->A00:I

    :goto_0
    iget-object v5, v3, LX/0D7W;->A03:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0D7W;->A00:I

    const/4 v10, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v8

    :cond_0
    throw v8

    :cond_1
    iget-object v2, v3, LX/0D7W;->A02:Ljava/lang/Object;

    check-cast v2, LX/0TVZ;

    goto :goto_1

    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v7, v2, LX/0TVZ;->A03:Ljava/lang/String;

    iget-wide v0, v2, LX/0TVZ;->A00:J

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0e9N;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0e9N;->A01:Ljava/lang/String;

    iput-wide v0, v5, LX/0e9N;->A00:J

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_7

    const-wide/16 v8, 0x0

    cmp-long v7, v0, v8

    if-lez v7, :cond_8
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v11, v2, LX/0TVZ;->A01:Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;

    iget-object v12, v11, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;->connect:Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;

    iget-object v13, v11, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;->recovery:Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;

    iget-wide v14, v11, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;->transactionTimeoutMs:J

    iget-boolean v0, v11, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;->cancelPendingRequests:Z

    move-object/from16 v17, p2

    move/from16 v16, v0

    invoke-virtual/range {v11 .. v17}, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;->copy(Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;JZLcom/crossapp/tigon/moq/TigonMoQPurpose;)Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;

    move-result-object v0

    iput-object v2, v3, LX/0D7W;->A02:Ljava/lang/Object;

    iput v6, v3, LX/0D7W;->A00:I

    move-object/from16 v1, p1

    invoke-virtual {v1, v5, v0, v3}, Lcom/crossapp/tigon/moq/TigonMoQClient;->createSession(LX/0e9N;Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    goto :goto_2

    :goto_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Lcom/crossapp/tigon/moq/TigonMoQSessionImpl;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    :try_start_2
    iget-object v3, v2, LX/0TVZ;->A02:Ljava/lang/String;

    iget-boolean v0, v2, LX/0TVZ;->A05:Z

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0kEi;

    invoke-direct {v1}, LX/0kEi;-><init>()V

    new-instance v4, LX/0oyV;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0oyV;->A00:LX/0kEi;

    iput-boolean v0, v4, LX/0oyV;->A04:Z

    if-eqz v3, :cond_4

    invoke-static {v3}, Lcom/facebook/video/heroplayer/service/moq/tigon/TigonMoqTransport$Companion;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_5
    iput-object v0, v4, LX/0oyV;->A01:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v4, LX/0oyV;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0oyV;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/0qcN;

    invoke-direct {v0, v1}, LX/0qcN;-><init>(LX/0kEi;)V

    invoke-virtual {v5, v0}, Lcom/crossapp/tigon/moq/TigonMoQSessionImpl;->setSessionClosedCallback(LX/0wwl;)V

    goto :goto_3
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_0
    move-exception v8

    if-eqz v5, :cond_0

    goto :goto_4

    :cond_6
    const/16 v0, 0x2a

    new-instance v3, LX/0D7W;

    move-object/from16 v1, p0

    invoke-direct {v3, v1, v6, v5, v0}, LX/0D7W;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto/16 :goto_0

    :goto_2
    return-object v4

    :goto_3
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :catch_1
    move-exception v12

    if-eqz v5, :cond_9

    :try_start_3
    invoke-virtual {v5}, Lcom/crossapp/tigon/moq/TigonMoQSessionImpl;->close()V

    goto :goto_6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "Failed to close MoQ session after connection failure"

    const-string v0, "TigonMoqTransport"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :goto_4
    :try_start_4
    invoke-virtual {v5}, Lcom/crossapp/tigon/moq/TigonMoQSessionImpl;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    throw v8

    :catch_3
    move-exception v2

    const-string v1, "Failed to close MoQ session after connection failure"

    const-string v0, "TigonMoqTransport"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v8

    :cond_7
    :try_start_5
    const-string v0, "url must not be blank"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    const-string v0, "connectTimeoutMs must be positive"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    :goto_5
    throw v1
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    move-exception v12

    :cond_9
    :goto_6
    instance-of v0, v12, LX/0akF;

    if-eqz v0, :cond_b

    move-object v0, v12

    check-cast v0, LX/0akF;

    iget-boolean v0, v0, LX/0akF;->A00:Z

    if-eqz v0, :cond_b

    sget-object v9, LX/0009;->A15:Ljava/lang/Integer;

    :goto_7
    invoke-virtual {v12}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_a

    const-string v11, "Tigon MoQ connection failed"

    :cond_a
    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    new-instance v8, LX/0cgF;

    invoke-direct/range {v8 .. v15}, LX/0cgF;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Throwable;JZ)V

    throw v8

    :cond_b
    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_7

    :catch_5
    move-exception v8

    throw v8
.end method
