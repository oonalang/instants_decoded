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

    invoke-static {p0}, LX/0iCh;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/06bt;->A01:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    new-instance v3, LX/0ge3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/0ge3;->A00:J

    iput-object v2, v3, LX/0ge3;->A01:Ljava/lang/Long;

    array-length v0, p0

    invoke-static {p0, v0}, LX/0BVC;->A1Y([BI)[B

    move-result-object v0

    iput-object v0, v3, LX/0ge3;->A02:[B

    sget-object v0, LX/0nvB;->A04:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v1, 0x3

    new-instance v0, LX/0oiV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v0, LX/0oiV;->A00:J

    iput-object v3, v0, LX/0oiV;->A01:LX/0ge3;

    invoke-static {v0}, LX/0119;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "authToken must be 1 to 256 visible ASCII characters"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(Lcom/crossapp/tigon/moq/TigonMoQClient;LX/0bO2;LX/0IR5;LX/0faJ;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v9, p3

    const/16 v3, 0x8

    move-object/from16 v4, p4

    instance-of v0, v4, LX/1CAM;

    if-eqz v0, :cond_6

    move-object v12, v4

    check-cast v12, LX/1CAM;

    iget v0, v12, LX/1CAM;->$t:I

    if-ne v0, v3, :cond_6

    iget v2, v12, LX/1CAM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v12, LX/1CAM;->A00:I

    :goto_0
    iget-object v4, v12, LX/1CAM;->A03:Ljava/lang/Object;

    sget-object v11, LX/0L0n;->A02:LX/0L0n;

    iget v1, v12, LX/1CAM;->A00:I

    const/16 v31, 0x0

    const/4 v10, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v10, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v29

    :cond_0
    throw v29

    :cond_1
    iget-object v9, v12, LX/1CAM;->A02:Ljava/lang/Object;

    check-cast v9, LX/0IR5;

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, v9, LX/0IR5;->A03:Ljava/lang/String;

    iget-wide v0, v9, LX/0IR5;->A00:J

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v8, LX/0gjv;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/0gjv;->A01:Ljava/lang/String;

    iput-wide v0, v8, LX/0gjv;->A00:J

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-lez v2, :cond_8
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v0, v9, LX/0IR5;->A01:LX/0niN;

    iget-object v1, v0, LX/0niN;->A04:Ljava/util/List;

    move-object/from16 v19, v1

    iget-wide v5, v0, LX/0niN;->A01:J

    iget-boolean v1, v0, LX/0niN;->A07:Z

    move/from16 v18, v1

    iget-wide v3, v0, LX/0niN;->A00:J

    iget-object v1, v0, LX/0niN;->A03:Ljava/lang/Long;

    move-object/from16 v32, v1

    iget-boolean v1, v0, LX/0niN;->A08:Z

    move/from16 v17, v1

    iget-boolean v15, v0, LX/0niN;->A05:Z

    iget-boolean v14, v0, LX/0niN;->A0C:Z

    iget-boolean v13, v0, LX/0niN;->A0A:Z

    iget-boolean v7, v0, LX/0niN;->A0B:Z

    iget-boolean v2, v0, LX/0niN;->A09:Z

    iget-boolean v1, v0, LX/0niN;->A06:Z

    move-object/from16 v16, p2

    invoke-static/range {v16 .. v16}, LX/0423;->A0o(Ljava/lang/Object;)V

    new-instance v0, LX/0niN;

    move/from16 v23, v18

    move/from16 v24, v17

    move/from16 v25, v15

    move/from16 v26, v14

    move/from16 v27, v13

    move/from16 v28, v7

    move/from16 v29, v2

    move/from16 v30, v1

    move-object/from16 v18, v19

    move-wide/from16 v19, v5

    move-wide/from16 v21, v3

    move-object v15, v0

    move-object/from16 v17, v32

    invoke-direct/range {v15 .. v30}, LX/0niN;-><init>(LX/0bO2;Ljava/lang/Long;Ljava/util/List;JJZZZZZZZZ)V

    iput-object v9, v12, LX/1CAM;->A02:Ljava/lang/Object;

    iput v10, v12, LX/1CAM;->A00:I

    move-object/from16 v1, p1

    invoke-virtual {v1, v8, v0, v12}, Lcom/crossapp/tigon/moq/TigonMoQClient;->createSession(LX/0gjv;LX/0niN;LX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_3

    goto :goto_2

    :goto_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lcom/crossapp/tigon/moq/TigonMoQSessionImpl;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    :try_start_2
    iget-object v0, v9, LX/0IR5;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0mbR;

    invoke-direct {v1}, LX/0mbR;-><init>()V

    new-instance v11, LX/0pbU;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0pbU;->A00:LX/0mbR;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/facebook/video/heroplayer/service/moq/tigon/TigonMoqTransport$Companion;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_5
    iput-object v0, v11, LX/0pbU;->A01:Ljava/util/List;

    invoke-static {v2}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v11, LX/0pbU;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v4}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v11, LX/0pbU;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/14wl;

    invoke-direct {v0, v1}, LX/14wl;-><init>(LX/0mbR;)V

    invoke-virtual {v4, v0}, Lcom/crossapp/tigon/moq/TigonMoQSessionImpl;->setSessionClosedCallback(LX/1LA1;)V

    goto :goto_3
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_0
    move-exception v29

    if-eqz v4, :cond_0

    goto :goto_4

    :cond_6
    move-object/from16 v0, p0

    invoke-static {v0, v4, v3}, LX/1CAM;->A01(Ljava/lang/Object;LX/0faJ;I)LX/1CAM;

    move-result-object v12

    goto/16 :goto_0

    :goto_2
    return-object v11

    :goto_3
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :catch_1
    move-exception v3

    if-eqz v4, :cond_9

    :try_start_3
    invoke-virtual {v4}, Lcom/crossapp/tigon/moq/TigonMoQSessionImpl;->close()V

    goto :goto_6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "Failed to close MoQ session after connection failure"

    const-string v0, "TigonMoqTransport"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :goto_4
    :try_start_4
    invoke-virtual {v4}, Lcom/crossapp/tigon/moq/TigonMoQSessionImpl;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    throw v29

    :catch_3
    move-exception v2

    const-string v1, "Failed to close MoQ session after connection failure"

    const-string v0, "TigonMoqTransport"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v29

    :cond_7
    :try_start_5
    const-string v0, "url must not be blank"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_5

    :cond_8
    const-string v0, "connectTimeoutMs must be positive"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_5
    throw v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    move-exception v3

    :cond_9
    :goto_6
    instance-of v0, v3, LX/0b9O;

    if-eqz v0, :cond_b

    move-object v0, v3

    check-cast v0, LX/0b9O;

    iget-boolean v0, v0, LX/0b9O;->A00:Z

    if-eqz v0, :cond_b

    sget-object v30, LX/0009;->A15:Ljava/lang/Integer;

    :goto_7
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v32

    if-nez v32, :cond_a

    const-string v32, "Tigon MoQ connection failed"

    :cond_a
    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    new-instance v29, LX/0bD8;

    move-object/from16 v33, v3

    invoke-direct/range {v29 .. v36}, LX/0bD8;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Throwable;JZ)V

    throw v29

    :cond_b
    sget-object v30, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_7

    :catch_5
    move-exception v29

    throw v29
.end method
