.class public final Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final connectTimeoutMs:I

.field public final httpZstdEnabled:Z

.field public final httpZstdPaths:Ljava/lang/String;

.field public final httpZstdUploadsEnabled:Z

.field public final includeSafeFailureDiagnostics:Z

.field public final maxMessageBytes:J

.field public final noiseHandshakeTimeoutMs:I

.field public final pingIntervalMs:I

.field public final subprotocols:[Ljava/lang/String;

.field public final transportPolicy:LX/0RUa;

.field public final transportPolicyNativeCode:I

.field public final upgradeTimeoutMs:I


# direct methods
.method public constructor <init>()V
    .locals 15

    .line 5845266
    const/16 v13, 0x7ff

    const/4 v1, 0x0

    const/4 v3, 0x0

    const-wide/16 v7, 0x0

    move-object v0, p0

    move-object v2, v1

    move v4, v3

    move v5, v3

    move v6, v3

    move v9, v3

    move-object v10, v1

    move v11, v3

    move v12, v3

    move-object v14, v1

    invoke-direct/range {v0 .. v14}, Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;-><init>(LX/0RUa;[Ljava/lang/String;IIIIJZLjava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(LX/0RUa;)V
    .locals 15

    .line 5845411
    const/4 v3, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v13, 0x7fe

    const/4 v2, 0x0

    const-wide/16 v7, 0x0

    move-object v0, p0

    move v4, v3

    move v5, v3

    move v6, v3

    move v9, v3

    move-object v10, v2

    move v11, v3

    move v12, v3

    move-object v14, v2

    invoke-direct/range {v0 .. v14}, Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;-><init>(LX/0RUa;[Ljava/lang/String;IIIIJZLjava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(LX/0RUa;[Ljava/lang/String;)V
    .locals 13

    .line 5845399
    move-object v1, p1

    move-object v2, p2

    invoke-static {p1, p2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    .line 5845400
    const-string v10, ""

    const-wide/32 v7, 0x1000000

    const/16 v4, 0x2710

    .line 5845401
    move-object v0, p0

    move v5, v3

    move v6, v3

    move v9, v3

    move v11, v3

    move v12, v3

    invoke-direct/range {v0 .. v12}, Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;-><init>(LX/0RUa;[Ljava/lang/String;IIIIJZLjava/lang/String;ZZ)V

    .line 5845402
    return-void
.end method

.method public constructor <init>(LX/0RUa;[Ljava/lang/String;I)V
    .locals 13

    .line 5845403
    move-object v1, p1

    move-object v2, p2

    invoke-static {p1, p2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    .line 5845404
    const-string v10, ""

    const-wide/32 v7, 0x1000000

    const/16 v4, 0x2710

    .line 5845405
    move-object v0, p0

    move/from16 v3, p3

    move v6, v5

    move v9, v5

    move v11, v5

    move v12, v5

    invoke-direct/range {v0 .. v12}, Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;-><init>(LX/0RUa;[Ljava/lang/String;IIIIJZLjava/lang/String;ZZ)V

    .line 5845406
    return-void
.end method

.method public constructor <init>(LX/0RUa;[Ljava/lang/String;II)V
    .locals 13

    .line 5845407
    move-object v1, p1

    move-object v2, p2

    invoke-static {p1, p2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    .line 5845408
    const-string v10, ""

    const-wide/32 v7, 0x1000000

    .line 5845409
    move-object v0, p0

    move/from16 v3, p3

    move/from16 v4, p4

    move v6, v5

    move v9, v5

    move v11, v5

    move v12, v5

    invoke-direct/range {v0 .. v12}, Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;-><init>(LX/0RUa;[Ljava/lang/String;IIIIJZLjava/lang/String;ZZ)V

    .line 5845410
    return-void
.end method

.method public constructor <init>(LX/0RUa;[Ljava/lang/String;III)V
    .locals 13

    .line 5845412
    move-object v1, p1

    move-object v2, p2

    invoke-static {p1, p2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    .line 5845413
    const-string v10, ""

    const-wide/32 v7, 0x1000000

    .line 5845414
    move-object v0, p0

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move v9, v6

    move v11, v6

    move v12, v6

    invoke-direct/range {v0 .. v12}, Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;-><init>(LX/0RUa;[Ljava/lang/String;IIIIJZLjava/lang/String;ZZ)V

    .line 5845415
    return-void
.end method

.method public constructor <init>(LX/0RUa;[Ljava/lang/String;IIII)V
    .locals 13

    .line 5845416
    move-object v1, p1

    move-object v2, p2

    invoke-static {p1, p2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    .line 5845417
    const-string v10, ""

    const-wide/32 v7, 0x1000000

    .line 5845418
    move-object v0, p0

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move v11, v9

    move v12, v9

    invoke-direct/range {v0 .. v12}, Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;-><init>(LX/0RUa;[Ljava/lang/String;IIIIJZLjava/lang/String;ZZ)V

    .line 5845419
    return-void
.end method

.method public constructor <init>(LX/0RUa;[Ljava/lang/String;IIIIJ)V
    .locals 13

    .line 5845420
    move-object v1, p1

    move-object v2, p2

    invoke-static {p1, p2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    .line 5845421
    const-string v10, ""

    .line 5845422
    move-object v0, p0

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move-wide/from16 v7, p7

    move v11, v9

    move v12, v9

    invoke-direct/range {v0 .. v12}, Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;-><init>(LX/0RUa;[Ljava/lang/String;IIIIJZLjava/lang/String;ZZ)V

    .line 5845423
    return-void
.end method

.method public constructor <init>(LX/0RUa;[Ljava/lang/String;IIIIJZ)V
    .locals 13

    .line 5845424
    move-object v1, p1

    move-object v2, p2

    invoke-static {p1, p2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    .line 5845425
    const-string v10, ""

    .line 5845426
    move-object v0, p0

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move-wide/from16 v7, p7

    move/from16 v9, p9

    move v12, v11

    invoke-direct/range {v0 .. v12}, Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;-><init>(LX/0RUa;[Ljava/lang/String;IIIIJZLjava/lang/String;ZZ)V

    .line 5845427
    return-void
.end method

.method public constructor <init>(LX/0RUa;[Ljava/lang/String;IIIIJZLjava/lang/String;)V
    .locals 13

    .line 5845432
    move-object v1, p1

    move-object v2, p2

    invoke-static {p1, p2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    .line 5845433
    move-object/from16 v10, p10

    invoke-static {v10}, LX/0423;->A0y(Ljava/lang/Object;)V

    .line 5845434
    move-object v0, p0

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move-wide/from16 v7, p7

    move/from16 v9, p9

    move v12, v11

    invoke-direct/range {v0 .. v12}, Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;-><init>(LX/0RUa;[Ljava/lang/String;IIIIJZLjava/lang/String;ZZ)V

    .line 5845435
    return-void
.end method

.method public constructor <init>(LX/0RUa;[Ljava/lang/String;IIIIJZLjava/lang/String;Z)V
    .locals 13

    .line 5845428
    move-object v1, p1

    move-object v2, p2

    invoke-static {p1, p2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    .line 5845429
    move-object/from16 v10, p10

    invoke-static {v10}, LX/0423;->A0y(Ljava/lang/Object;)V

    .line 5845430
    move-object v0, p0

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move-wide/from16 v7, p7

    move/from16 v9, p9

    move/from16 v11, p11

    invoke-direct/range {v0 .. v12}, Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;-><init>(LX/0RUa;[Ljava/lang/String;IIIIJZLjava/lang/String;ZZ)V

    .line 5845431
    return-void
.end method

.method public constructor <init>(LX/0RUa;[Ljava/lang/String;IIIIJZLjava/lang/String;ZZ)V
    .locals 1

    .line 5845377
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p10}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5845378
    iput-object p1, p0, Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;->transportPolicy:LX/0RUa;

    .line 5845379
    iput-object p2, p0, Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;->subprotocols:[Ljava/lang/String;

    .line 5845380
    iput p3, p0, Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;->pingIntervalMs:I

    .line 5845381
    iput p4, p0, Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;->connectTimeoutMs:I

    .line 5845382
    iput p5, p0, Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;->upgradeTimeoutMs:I

    .line 5845383
    iput p6, p0, Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;->noiseHandshakeTimeoutMs:I

    .line 5845384
    iput-wide p7, p0, Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;->maxMessageBytes:J

    .line 5845385
    iput-boolean p9, p0, Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;->httpZstdEnabled:Z

    .line 5845386
    iput-object p10, p0, Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;->httpZstdPaths:Ljava/lang/String;

    .line 5845387
    iput-boolean p11, p0, Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;->httpZstdUploadsEnabled:Z

    .line 5845388
    iput-boolean p12, p0, Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;->includeSafeFailureDiagnostics:Z

    .line 5845389
    iget v0, p1, LX/0RUa;->A00:I

    .line 5845390
    iput v0, p0, Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;->transportPolicyNativeCode:I

    return-void
.end method

.method public synthetic constructor <init>(LX/0RUa;[Ljava/lang/String;IIIIJZLjava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 5845391
    and-int/lit8 v0, p13, 0x1

    if-eqz v0, :cond_0

    .line 5845392
    sget-object p1, LX/0RUa;->A04:LX/0RUa;

    :cond_0
    and-int/lit8 v1, p13, 0x2

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    .line 5845393
    new-array p2, v0, [Ljava/lang/String;

    .line 5845394
    :cond_1
    invoke-static {p13, p3}, LX/012U;->A0B(II)I

    move-result p3

    .line 5845395
    and-int/lit8 v0, p13, 0x8

    if-eqz v0, :cond_2

    const/16 p4, 0x2710

    :cond_2
    and-int/lit8 v0, p13, 0x10

    if-eqz v0, :cond_3

    const/4 p5, 0x0

    :cond_3
    and-int/lit8 v0, p13, 0x20

    if-eqz v0, :cond_4

    const/4 p6, 0x0

    :cond_4
    and-int/lit8 v0, p13, 0x40

    if-eqz v0, :cond_5

    const-wide/32 p7, 0x1000000

    :cond_5
    and-int/lit16 v0, p13, 0x80

    if-eqz v0, :cond_6

    const/4 p9, 0x0

    :cond_6
    and-int/lit16 v0, p13, 0x100

    if-eqz v0, :cond_7

    .line 5845396
    const-string p10, ""

    :cond_7
    and-int/lit16 v0, p13, 0x200

    if-eqz v0, :cond_8

    const/4 p11, 0x0

    :cond_8
    and-int/lit16 v0, p13, 0x400

    .line 5845397
    invoke-static {v0, p12}, LX/0117;->A1T(IZ)Z

    move-result p12

    .line 5845398
    invoke-direct/range {p0 .. p12}, Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;-><init>(LX/0RUa;[Ljava/lang/String;IIIIJZLjava/lang/String;ZZ)V

    return-void
.end method

.method public static synthetic getTransportPolicyNativeCode$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final getConnectTimeoutMs()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;->connectTimeoutMs:I

    return v0
.end method

.method public final getHttpZstdEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;->httpZstdEnabled:Z

    return v0
.end method

.method public final getHttpZstdPaths()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;->httpZstdPaths:Ljava/lang/String;

    return-object v0
.end method

.method public final getHttpZstdUploadsEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;->httpZstdUploadsEnabled:Z

    return v0
.end method

.method public final getIncludeSafeFailureDiagnostics()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;->includeSafeFailureDiagnostics:Z

    return v0
.end method

.method public final getMaxMessageBytes()J
    .locals 2

    iget-wide v0, p0, Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;->maxMessageBytes:J

    return-wide v0
.end method

.method public final getNoiseHandshakeTimeoutMs()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;->noiseHandshakeTimeoutMs:I

    return v0
.end method

.method public final getPingIntervalMs()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;->pingIntervalMs:I

    return v0
.end method

.method public final getSubprotocols()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;->subprotocols:[Ljava/lang/String;

    return-object v0
.end method

.method public final getTransportPolicy()LX/0RUa;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;->transportPolicy:LX/0RUa;

    return-object v0
.end method

.method public final getUpgradeTimeoutMs()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;->upgradeTimeoutMs:I

    return v0
.end method
