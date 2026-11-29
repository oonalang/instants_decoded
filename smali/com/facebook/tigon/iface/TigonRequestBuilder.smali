.class public final Lcom/facebook/tigon/iface/TigonRequestBuilder;
.super Lcom/facebook/tigon/iface/TigonPropertyContainer;
.source ""


# static fields
.field public static final Companion:Lcom/facebook/tigon/iface/TigonRequestBuilder$Companion;


# instance fields
.field public addedToMiddlewareSinceEpochMS:J

.field public authHandler:Lcom/facebook/tigon/iface/TigonAuthHandler;

.field public connectionTimeoutMS:J

.field public final headers:Ljava/util/Map;

.field public httpPriority:LX/04zo;

.field public httpPriorityContext:Lcom/facebook/tigon/iface/HttpPriorityContext;

.field public idleTimeoutMS:J

.field public loggingId:Ljava/lang/String;

.field public final method:Ljava/lang/String;

.field public purpose:LX/04wc;

.field public replaySafe:Z

.field public requestCategory:LX/04zq;

.field public requestTimeoutMS:J

.field public responseTimeoutMS:J

.field public retryable:Z

.field public startupStatusOnAdded:I

.field public final url:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/facebook/tigon/iface/TigonRequestBuilder$Companion;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->Companion:Lcom/facebook/tigon/iface/TigonRequestBuilder$Companion;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Lcom/facebook/tigon/iface/TigonRequest;)V
    .locals 40

    .line 0
    move-object/from16 v14, p1

    .line 1
    .line 2
    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    iget-object v0, v14, Lcom/facebook/tigon/iface/TigonRequest;->method:Ljava/lang/String;

    .line 6
    .line 7
    move-object/from16 v38, v0

    .line 8
    .line 9
    iget-object v0, v14, Lcom/facebook/tigon/iface/TigonRequest;->url:Ljava/lang/String;

    .line 10
    .line 11
    move-object/from16 v17, v0

    .line 12
    .line 13
    iget-object v0, v14, Lcom/facebook/tigon/iface/TigonRequest;->headers:Ljava/util/Map;

    .line 14
    .line 15
    invoke-static {v0}, LX/0F0y;->A03(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    .line 18
    move-result-object v18

    .line 19
    iget-object v0, v14, Lcom/facebook/tigon/iface/TigonRequest;->httpPriority:LX/04zo;

    .line 20
    .line 21
    move-object/from16 v19, v0

    .line 22
    .line 23
    iget-boolean v0, v14, Lcom/facebook/tigon/iface/TigonRequest;->retryable:Z

    .line 24
    .line 25
    move/from16 v20, v0

    .line 26
    .line 27
    iget-boolean v0, v14, Lcom/facebook/tigon/iface/TigonRequest;->replaySafe:Z

    .line 28
    .line 29
    move/from16 v21, v0

    .line 30
    .line 31
    iget-wide v8, v14, Lcom/facebook/tigon/iface/TigonRequest;->connectionTimeoutMS:J

    .line 32
    .line 33
    iget-wide v6, v14, Lcom/facebook/tigon/iface/TigonRequest;->idleTimeoutMS:J

    .line 34
    .line 35
    iget-wide v4, v14, Lcom/facebook/tigon/iface/TigonRequest;->requestTimeoutMS:J

    .line 36
    .line 37
    iget-wide v2, v14, Lcom/facebook/tigon/iface/TigonRequest;->responseTimeoutMS:J

    .line 38
    .line 39
    iget-object v0, v14, Lcom/facebook/tigon/iface/TigonRequest;->requestCategory:LX/04zq;

    .line 40
    .line 41
    move-object/from16 v16, v0

    .line 42
    .line 43
    iget-object v15, v14, Lcom/facebook/tigon/iface/TigonRequest;->purpose:LX/04wc;

    .line 44
    .line 45
    iget-object v13, v14, Lcom/facebook/tigon/iface/TigonRequest;->loggingId:Ljava/lang/String;

    .line 46
    .line 47
    iget v12, v14, Lcom/facebook/tigon/iface/TigonRequest;->startupStatusOnAdded:I

    .line 48
    .line 49
    iget-wide v0, v14, Lcom/facebook/tigon/iface/TigonRequest;->addedToMiddlewareSinceEpochMS:J

    .line 50
    .line 51
    iget-object v11, v14, Lcom/facebook/tigon/iface/TigonRequest;->authHandler:Lcom/facebook/tigon/iface/TigonAuthHandler;

    .line 52
    .line 53
    iget-object v10, v14, Lcom/facebook/tigon/iface/TigonRequest;->httpPriorityContext:Lcom/facebook/tigon/iface/HttpPriorityContext;

    .line 54
    .line 55
    move-object/from16 v39, p0

    .line 56
    .line 57
    move-object/from16 v30, v16

    .line 58
    .line 59
    move-object/from16 v31, v15

    .line 60
    .line 61
    move-object/from16 v32, v13

    .line 62
    .line 63
    move/from16 v33, v12

    .line 64
    .line 65
    move-wide/from16 v34, v0

    .line 66
    .line 67
    move-object/from16 v36, v11

    .line 68
    .line 69
    move-object/from16 v37, v10

    .line 70
    .line 71
    move-wide/from16 v22, v8

    .line 72
    .line 73
    move-wide/from16 v24, v6

    .line 74
    .line 75
    move-wide/from16 v26, v4

    .line 76
    .line 77
    move-wide/from16 v28, v2

    .line 78
    .line 79
    move-object/from16 v15, v39

    .line 80
    .line 81
    move-object/from16 v16, v38

    .line 82
    .line 83
    invoke-direct/range {v15 .. v37}, Lcom/facebook/tigon/iface/TigonRequestBuilder;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/04zo;ZZJJJJLX/04zq;LX/04wc;Ljava/lang/String;IJLcom/facebook/tigon/iface/TigonAuthHandler;Lcom/facebook/tigon/iface/HttpPriorityContext;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v14, v15}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->copyPropertiesTo(Lcom/facebook/tigon/iface/TigonPropertyContainer;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 25

    .line 805306368
    const/4 v5, 0x0

    .line 805306369
    move-object/from16 v1, p1

    .line 805306370
    .line 805306371
    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 805306372
    .line 805306373
    .line 805306374
    move-object/from16 v2, p2

    .line 805306375
    .line 805306376
    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 805306377
    .line 805306378
    .line 805306379
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 805306380
    .line 805306381
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 805306382
    .line 805306383
    .line 805306384
    const v23, 0x1fff8

    .line 805306385
    .line 805306386
    .line 805306387
    const/4 v4, 0x0

    .line 805306388
    const-wide/16 v7, 0x0

    .line 805306389
    .line 805306390
    move-object/from16 v0, p0

    .line 805306391
    .line 805306392
    move v6, v5

    .line 805306393
    move-wide v9, v7

    .line 805306394
    move-wide v11, v7

    .line 805306395
    move-wide v13, v7

    .line 805306396
    move-object v15, v4

    .line 805306397
    move-object/from16 v16, v4

    .line 805306398
    .line 805306399
    move-object/from16 v17, v4

    .line 805306400
    .line 805306401
    move/from16 v18, v5

    .line 805306402
    .line 805306403
    move-wide/from16 v19, v7

    .line 805306404
    .line 805306405
    move-object/from16 v21, v4

    .line 805306406
    .line 805306407
    move-object/from16 v22, v4

    .line 805306408
    .line 805306409
    move-object/from16 v24, v4

    .line 805306410
    .line 805306411
    invoke-direct/range {v0 .. v24}, Lcom/facebook/tigon/iface/TigonRequestBuilder;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/04zo;ZZJJJJLX/04zq;LX/04wc;Ljava/lang/String;IJLcom/facebook/tigon/iface/TigonAuthHandler;Lcom/facebook/tigon/iface/HttpPriorityContext;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 805306412
    .line 805306413
    .line 805306414
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/04zo;ZZJJJJLX/04zq;LX/04wc;Ljava/lang/String;IJLcom/facebook/tigon/iface/TigonAuthHandler;Lcom/facebook/tigon/iface/HttpPriorityContext;)V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Lcom/facebook/tigon/iface/TigonPropertyContainer;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->method:Ljava/lang/String;

    .line 268435460
    .line 268435461
    iput-object p2, p0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->url:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p3, p0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->headers:Ljava/util/Map;

    .line 268435464
    .line 268435465
    iput-object p4, p0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->httpPriority:LX/04zo;

    .line 268435466
    .line 268435467
    iput-boolean p5, p0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->retryable:Z

    .line 268435468
    .line 268435469
    iput-boolean p6, p0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->replaySafe:Z

    .line 268435470
    .line 268435471
    iput-wide p7, p0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->connectionTimeoutMS:J

    .line 268435472
    .line 268435473
    iput-wide p9, p0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->idleTimeoutMS:J

    .line 268435474
    .line 268435475
    iput-wide p11, p0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->requestTimeoutMS:J

    .line 268435476
    .line 268435477
    iput-wide p13, p0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->responseTimeoutMS:J

    .line 268435478
    .line 268435479
    move-object/from16 v0, p15

    .line 268435480
    .line 268435481
    iput-object v0, p0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->requestCategory:LX/04zq;

    .line 268435482
    .line 268435483
    move-object/from16 v0, p16

    .line 268435484
    .line 268435485
    iput-object v0, p0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->purpose:LX/04wc;

    .line 268435486
    .line 268435487
    move-object/from16 v0, p17

    .line 268435488
    .line 268435489
    iput-object v0, p0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->loggingId:Ljava/lang/String;

    .line 268435490
    .line 268435491
    move/from16 v0, p18

    .line 268435492
    .line 268435493
    iput v0, p0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->startupStatusOnAdded:I

    .line 268435494
    .line 268435495
    move-wide/from16 v0, p19

    .line 268435496
    .line 268435497
    iput-wide v0, p0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->addedToMiddlewareSinceEpochMS:J

    .line 268435498
    .line 268435499
    move-object/from16 v0, p21

    .line 268435500
    .line 268435501
    iput-object v0, p0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->authHandler:Lcom/facebook/tigon/iface/TigonAuthHandler;

    .line 268435502
    .line 268435503
    move-object/from16 v0, p22

    .line 268435504
    .line 268435505
    iput-object v0, p0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->httpPriorityContext:Lcom/facebook/tigon/iface/HttpPriorityContext;

    .line 268435506
    .line 268435507
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/04zo;ZZJJJJLX/04zq;LX/04wc;Ljava/lang/String;IJLcom/facebook/tigon/iface/TigonAuthHandler;Lcom/facebook/tigon/iface/HttpPriorityContext;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 4

    .line 537048955
    move/from16 v0, p23

    and-int/lit8 v1, p23, 0x8

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    .line 537048956
    const/4 v2, 0x3

    const/4 v1, 0x1

    .line 537048957
    new-instance p4, LX/04zo;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 537048958
    iput-byte v2, p4, LX/04zo;->A00:B

    iput-boolean v1, p4, LX/04zo;->A01:Z

    .line 537048959
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    and-int/lit8 v1, p23, 0x10

    if-eqz v1, :cond_1

    const/4 p5, 0x1

    :cond_1
    and-int/lit8 v1, p23, 0x20

    if-eqz v1, :cond_2

    const/4 p6, 0x0

    :cond_2
    and-int/lit8 v1, p23, 0x40

    if-eqz v1, :cond_3

    const-wide/16 p7, 0x0

    :cond_3
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_4

    const-wide/16 p9, 0x0

    :cond_4
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_5

    const-wide/16 p11, 0x0

    :cond_5
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_6

    const-wide/16 p13, 0x0

    :cond_6
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_7

    .line 537048960
    sget-object p15, LX/04zq;->A0B:LX/04zq;

    :cond_7
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_8

    .line 537048961
    sget-object p16, LX/04wc;->A05:LX/04wc;

    :cond_8
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_9

    .line 537048962
    const-string p17, ""

    :cond_9
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_a

    const/16 p18, -0x1

    :cond_a
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_b

    const-wide/16 p19, -0x1

    :cond_b
    const v1, 0x8000

    and-int v1, v1, p23

    if-eqz v1, :cond_c

    move-object/from16 p21, v3

    :cond_c
    const/high16 v1, 0x10000

    and-int v0, p23, v1

    if-eqz v0, :cond_d

    move-object/from16 p22, v3

    .line 537048963
    :cond_d
    invoke-direct/range {p0 .. p22}, Lcom/facebook/tigon/iface/TigonRequestBuilder;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/04zo;ZZJJJJLX/04zq;LX/04wc;Ljava/lang/String;IJLcom/facebook/tigon/iface/TigonAuthHandler;Lcom/facebook/tigon/iface/HttpPriorityContext;)V

    return-void
.end method

.method public static final create(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/tigon/iface/TigonRequest;
    .locals 1

    .line 0
    sget-object v0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->Companion:Lcom/facebook/tigon/iface/TigonRequestBuilder$Companion;

    .line 1
    .line 2
    invoke-static/range {v0 .. v7}, Lcom/facebook/tigon/iface/TigonRequestBuilder$Companion;->access$create(Lcom/facebook/tigon/iface/TigonRequestBuilder$Companion;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/tigon/iface/TigonRequest;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method


# virtual methods
.method public final addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/tigon/iface/TigonRequestBuilder;
    .locals 1

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->headers:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-object p0
.end method

.method public final addHeaders(Ljava/util/Map;)Lcom/facebook/tigon/iface/TigonRequestBuilder;
    .locals 3

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p0, v1, v0}, Lcom/facebook/tigon/iface/TigonRequestBuilder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/tigon/iface/TigonRequestBuilder;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-object p0
.end method

.method public final build()Lcom/facebook/tigon/iface/TigonRequest;
    .locals 38

    .line 0
    move-object/from16 v14, p0

    .line 1
    .line 2
    iget-object v0, v14, Lcom/facebook/tigon/iface/TigonRequestBuilder;->method:Ljava/lang/String;

    .line 3
    .line 4
    move-object/from16 v16, v0

    .line 5
    .line 6
    iget-object v0, v14, Lcom/facebook/tigon/iface/TigonRequestBuilder;->url:Ljava/lang/String;

    .line 7
    .line 8
    move-object/from16 v17, v0

    .line 9
    .line 10
    iget-object v0, v14, Lcom/facebook/tigon/iface/TigonRequestBuilder;->headers:Ljava/util/Map;

    .line 11
    .line 12
    invoke-static {v0}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object v18

    .line 16
    iget-object v0, v14, Lcom/facebook/tigon/iface/TigonRequestBuilder;->httpPriority:LX/04zo;

    .line 17
    .line 18
    move-object/from16 v19, v0

    .line 19
    .line 20
    iget-boolean v0, v14, Lcom/facebook/tigon/iface/TigonRequestBuilder;->retryable:Z

    .line 21
    .line 22
    move/from16 v20, v0

    .line 23
    .line 24
    iget-boolean v0, v14, Lcom/facebook/tigon/iface/TigonRequestBuilder;->replaySafe:Z

    .line 25
    .line 26
    move/from16 v21, v0

    .line 27
    .line 28
    iget-object v0, v14, Lcom/facebook/tigon/iface/TigonRequestBuilder;->requestCategory:LX/04zq;

    .line 29
    .line 30
    move-object/from16 v22, v0

    .line 31
    .line 32
    iget-object v0, v14, Lcom/facebook/tigon/iface/TigonRequestBuilder;->purpose:LX/04wc;

    .line 33
    .line 34
    move-object/from16 v23, v0

    .line 35
    .line 36
    iget-wide v8, v14, Lcom/facebook/tigon/iface/TigonRequestBuilder;->connectionTimeoutMS:J

    .line 37
    .line 38
    iget-wide v6, v14, Lcom/facebook/tigon/iface/TigonRequestBuilder;->idleTimeoutMS:J

    .line 39
    .line 40
    iget-wide v4, v14, Lcom/facebook/tigon/iface/TigonRequestBuilder;->requestTimeoutMS:J

    .line 41
    .line 42
    iget-wide v2, v14, Lcom/facebook/tigon/iface/TigonRequestBuilder;->responseTimeoutMS:J

    .line 43
    .line 44
    iget-object v15, v14, Lcom/facebook/tigon/iface/TigonRequestBuilder;->loggingId:Ljava/lang/String;

    .line 45
    .line 46
    iget v13, v14, Lcom/facebook/tigon/iface/TigonRequestBuilder;->startupStatusOnAdded:I

    .line 47
    .line 48
    iget-wide v0, v14, Lcom/facebook/tigon/iface/TigonRequestBuilder;->addedToMiddlewareSinceEpochMS:J

    .line 49
    .line 50
    iget-object v12, v14, Lcom/facebook/tigon/iface/TigonRequestBuilder;->authHandler:Lcom/facebook/tigon/iface/TigonAuthHandler;

    .line 51
    .line 52
    iget-object v11, v14, Lcom/facebook/tigon/iface/TigonRequestBuilder;->httpPriorityContext:Lcom/facebook/tigon/iface/HttpPriorityContext;

    .line 53
    .line 54
    new-instance v10, Lcom/facebook/tigon/iface/TigonRequest;

    .line 55
    .line 56
    move-object/from16 v32, v15

    .line 57
    .line 58
    move/from16 v33, v13

    .line 59
    .line 60
    move-wide/from16 v34, v0

    .line 61
    .line 62
    move-object/from16 v36, v12

    .line 63
    .line 64
    move-object/from16 v37, v11

    .line 65
    .line 66
    move-wide/from16 v24, v8

    .line 67
    .line 68
    move-wide/from16 v26, v6

    .line 69
    .line 70
    move-wide/from16 v28, v4

    .line 71
    .line 72
    move-wide/from16 v30, v2

    .line 73
    .line 74
    move-object v15, v10

    .line 75
    invoke-direct/range {v15 .. v37}, Lcom/facebook/tigon/iface/TigonRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/04zo;ZZLX/04zq;LX/04wc;JJJJLjava/lang/String;IJLcom/facebook/tigon/iface/TigonAuthHandler;Lcom/facebook/tigon/iface/HttpPriorityContext;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v14, v10}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->copyPropertiesTo(Lcom/facebook/tigon/iface/TigonPropertyContainer;)V

    .line 79
    .line 80
    .line 81
    return-object v10
.end method

.method public final setAddedToMiddlewareSinceEpochMS(J)Lcom/facebook/tigon/iface/TigonRequestBuilder;
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->addedToMiddlewareSinceEpochMS:J

    .line 1
    .line 2
    return-object p0
.end method

.method public final setAuthHandler(Lcom/facebook/tigon/iface/TigonAuthHandler;)Lcom/facebook/tigon/iface/TigonRequestBuilder;
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->authHandler:Lcom/facebook/tigon/iface/TigonAuthHandler;

    .line 1
    .line 2
    return-object p0
.end method

.method public final setConnectionTimeoutMS(J)Lcom/facebook/tigon/iface/TigonRequestBuilder;
    .locals 3

    .line 0
    const-wide/16 v1, 0x0

    .line 1
    .line 2
    cmp-long v0, p1, v1

    .line 3
    .line 4
    if-ltz v0, :cond_0

    .line 5
    .line 6
    iput-wide p1, p0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->connectionTimeoutMS:J

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    const-string v1, "ConnectionTimeout should be nonzero."

    .line 10
    .line 11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw v0
.end method

.method public final setFriendlyNameAndTags(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/tigon/iface/TigonRequestBuilder;
    .locals 4

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const/4 v3, 0x1

    .line 4
    invoke-static {p2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sget-object v2, LX/08Qc;->A07:LX/0T2Z;

    .line 11
    .line 12
    new-instance v1, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;-><init>()V

    .line 15
    .line 16
    .line 17
    sget-object v0, LX/08Mb;->A02:LX/0T2Z;

    .line 18
    .line 19
    invoke-virtual {v1, v0, p1, v3}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->setProperty(LX/0T2Z;Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    sget-object v0, LX/08Mb;->A00:LX/0T2Z;

    .line 23
    .line 24
    invoke-virtual {v1, v0, p2, v3}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->setProperty(LX/0T2Z;Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    sget-object v0, LX/08Mb;->A01:LX/0T2Z;

    .line 28
    .line 29
    invoke-virtual {v1, v0, p3, v3}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->setProperty(LX/0T2Z;Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v2, v1}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setPropertyGroup(LX/0T2Z;Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;)V

    .line 33
    .line 34
    .line 35
    return-object p0
.end method

.method public final setHttpPriority(LX/04zo;)Lcom/facebook/tigon/iface/TigonRequestBuilder;
    .locals 0

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->httpPriority:LX/04zo;

    .line 4
    .line 5
    return-object p0
.end method

.method public final setHttpPriorityContext(Lcom/facebook/tigon/iface/HttpPriorityContext;)Lcom/facebook/tigon/iface/TigonRequestBuilder;
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->httpPriorityContext:Lcom/facebook/tigon/iface/HttpPriorityContext;

    .line 1
    .line 2
    return-object p0
.end method

.method public final setIdleTimeoutMS(J)Lcom/facebook/tigon/iface/TigonRequestBuilder;
    .locals 3

    .line 0
    const-wide/16 v1, 0x0

    .line 1
    .line 2
    cmp-long v0, p1, v1

    .line 3
    .line 4
    if-ltz v0, :cond_0

    .line 5
    .line 6
    iput-wide p1, p0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->idleTimeoutMS:J

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    const-string v1, "IdleTimeout should be nonzero."

    .line 10
    .line 11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw v0
.end method

.method public final setLoggingId(Ljava/lang/String;)Lcom/facebook/tigon/iface/TigonRequestBuilder;
    .locals 0

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->loggingId:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final setPurpose(LX/04wc;)Lcom/facebook/tigon/iface/TigonRequestBuilder;
    .locals 0

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->purpose:LX/04wc;

    .line 4
    .line 5
    return-object p0
.end method

.method public final setReplaySafe(Z)Lcom/facebook/tigon/iface/TigonRequestBuilder;
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->replaySafe:Z

    .line 1
    .line 2
    return-object p0
.end method

.method public final setRequestCategory(LX/04zq;)Lcom/facebook/tigon/iface/TigonRequestBuilder;
    .locals 0

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->requestCategory:LX/04zq;

    .line 4
    .line 5
    return-object p0
.end method

.method public final setRequestTimeoutMS(J)Lcom/facebook/tigon/iface/TigonRequestBuilder;
    .locals 3

    .line 0
    const-wide/16 v1, 0x0

    .line 1
    .line 2
    cmp-long v0, p1, v1

    .line 3
    .line 4
    if-ltz v0, :cond_0

    .line 5
    .line 6
    iput-wide p1, p0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->requestTimeoutMS:J

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    const-string v1, "RequestTimeout should be nonzero."

    .line 10
    .line 11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw v0
.end method

.method public final setResponseTimeoutMS(J)Lcom/facebook/tigon/iface/TigonRequestBuilder;
    .locals 3

    .line 0
    const-wide/16 v1, 0x0

    .line 1
    .line 2
    cmp-long v0, p1, v1

    .line 3
    .line 4
    if-ltz v0, :cond_0

    .line 5
    .line 6
    iput-wide p1, p0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->responseTimeoutMS:J

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    const-string v1, "ResponseTimeout should be nonnegative."

    .line 10
    .line 11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw v0
.end method

.method public final setRetryable(Z)Lcom/facebook/tigon/iface/TigonRequestBuilder;
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->retryable:Z

    .line 1
    .line 2
    return-object p0
.end method

.method public final setStartupStatusOnAdded(I)Lcom/facebook/tigon/iface/TigonRequestBuilder;
    .locals 0

    .line 0
    iput p1, p0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->startupStatusOnAdded:I

    .line 1
    .line 2
    return-object p0
.end method
