.class public final LX/0oyV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yj0;


# static fields
.field public static final A06:Lcom/facebook/video/heroplayer/service/moq/tigon/TigonMoqTransport$Companion;


# instance fields
.field public A00:LX/0kEi;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A03:Ljava/util/concurrent/atomic/AtomicReference;

.field public A04:Z

.field public volatile A05:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/video/heroplayer/service/moq/tigon/TigonMoqTransport$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0oyV;->A06:Lcom/facebook/video/heroplayer/service/moq/tigon/TigonMoqTransport$Companion;

    return-void
.end method

.method private final A00(LX/0ylO;Ljava/lang/String;Ljava/lang/String;IJ)LX/0xqM;
    .locals 30

    move-object/from16 v14, p0

    invoke-static {v14}, LX/0oyV;->A04(LX/0oyV;)Z

    move-result v0

    move-object/from16 v20, p1

    if-eqz v0, :cond_1

    invoke-direct {v14}, LX/0oyV;->A01()LX/0cgF;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/0kV0;->A01(LX/0ylO;Ljava/lang/Throwable;)V

    sget-object v9, LX/0oxP;->A00:LX/0oxP;

    :cond_0
    return-object v9

    :cond_1
    move/from16 v0, p4

    rsub-int v13, v0, 0xff

    iget-object v2, v14, LX/0oyV;->A00:LX/0kEi;

    const/4 v3, 0x1

    const/4 v1, 0x0

    const-wide/16 v7, -0x1

    move-wide/from16 v5, p5

    cmp-long v0, p5, v7

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    cmp-long v0, p5, v7

    if-nez v0, :cond_3

    iget-boolean v0, v14, LX/0oyV;->A04:Z

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    const/4 v12, 0x0

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v9, LX/0oxU;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    iput-object v0, v9, LX/0oxU;->A06:LX/0ylO;

    iput-object v2, v9, LX/0oxU;->A07:LX/0kEi;

    iput v13, v9, LX/0oxU;->A00:I

    iput-boolean v3, v9, LX/0oxU;->A0E:Z

    iput-boolean v1, v9, LX/0oxU;->A0F:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v9, LX/0oxU;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0oxU;->A08:Ljava/lang/Object;

    const/4 v4, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v9, LX/0oxU;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v9, LX/0oxU;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v9, LX/0oxU;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    iput-wide v7, v9, LX/0oxU;->A01:J

    iput-wide v7, v9, LX/0oxU;->A02:J

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0oQt;

    invoke-direct {v0, v9, v1}, LX/0oQt;-><init>(LX/0oxU;Ljava/lang/Integer;)V

    iput-object v0, v9, LX/0oxU;->A04:LX/0yio;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0oQt;

    invoke-direct {v0, v9, v1}, LX/0oQt;-><init>(LX/0oxU;Ljava/lang/Integer;)V

    iput-object v0, v9, LX/0oxU;->A05:LX/0yio;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v9}, LX/0kEi;->A04(LX/0ybD;)Z

    move-result v0

    if-eqz v0, :cond_8

    :try_start_0
    iget-object v0, v14, LX/0oyV;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lcom/crossapp/tigon/moq/TigonMoQSessionImpl;

    if-nez v19, :cond_4

    invoke-direct {v14}, LX/0oyV;->A01()LX/0cgF;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0oxU;->A05(LX/0cgF;)V

    goto/16 :goto_1

    :cond_4
    iget-object v11, v14, LX/0oyV;->A05:Ljava/util/List;

    if-nez v11, :cond_5

    iget-object v11, v14, LX/0oyV;->A01:Ljava/util/List;

    :cond_5
    invoke-static/range {p2 .. p2}, LX/0kUM;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    new-instance v18, LX/0jz1;

    move-object/from16 v2, p3

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v2}, LX/0jz1;-><init>(Ljava/util/List;Ljava/lang/String;)V

    sget-object v10, LX/0cxy;->A04:LX/0cxy;

    invoke-interface/range {v20 .. v20}, LX/0ylO;->Bav()Ljava/lang/Long;

    move-result-object v0

    move-object v1, v11

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v15, 0x0

    cmp-long v0, v2, v15

    if-lez v0, :cond_6

    const-wide/16 v16, 0x2

    new-instance v15, LX/0oQk;

    move-wide/from16 v0, v16

    invoke-direct {v15, v0, v1, v2, v3}, LX/0oQk;-><init>(JJ)V

    invoke-static {v15, v11}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :cond_6
    sget-object v15, LX/0cwL;->A03:LX/0cwL;

    const/4 v3, 0x1

    invoke-static {v1}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v0, LX/0fxP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v18

    iput-object v2, v0, LX/0fxP;->A03:LX/0jz1;

    iput v13, v0, LX/0fxP;->A00:I

    iput-object v10, v0, LX/0fxP;->A01:LX/0cxy;

    iput-boolean v3, v0, LX/0fxP;->A05:Z

    iput-object v15, v0, LX/0fxP;->A02:LX/0cwL;

    iput-object v1, v0, LX/0fxP;->A04:Ljava/util/List;

    invoke-static {v13}, LX/0mxQ;->A01(I)V

    sget-object v3, LX/0mxQ;->A04:Ljava/util/Set;

    const-string v2, "subscribe"

    invoke-static {v2, v1, v3}, LX/0mxQ;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v2, v9, LX/0oxU;->A05:LX/0yio;

    cmp-long v1, p5, v7

    if-nez v1, :cond_7

    invoke-static {v11}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0oQB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v13, v1, LX/0oQB;->A00:I

    iput-object v10, v1, LX/0oQB;->A01:LX/0cxy;

    iput-object v11, v1, LX/0oQB;->A02:Ljava/util/List;

    invoke-static {v13}, LX/0mxQ;->A01(I)V

    const-string v5, "joining fetch"

    invoke-static {v11, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/0mxQ;->A00:Ljava/util/Set;

    invoke-static {v5, v11, v3}, LX/0mxQ;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)Ljava/util/List;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_7
    :try_start_2
    invoke-static {v11}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0oQF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v1, LX/0oQF;->A01:J

    iput v13, v1, LX/0oQF;->A00:I

    iput-object v10, v1, LX/0oQF;->A02:LX/0cxy;

    iput-object v11, v1, LX/0oQF;->A03:Ljava/util/List;

    const-string v3, "startGroup"

    invoke-static {v5, v6, v3}, LX/0mxQ;->A02(JLjava/lang/String;)V

    iget v3, v1, LX/0oQF;->A00:I

    invoke-static {v3}, LX/0mxQ;->A01(I)V

    iget-object v6, v1, LX/0oQF;->A03:Ljava/util/List;

    const-string v5, "joining fetch"

    invoke-static {v6, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/0mxQ;->A00:Ljava/util/Set;

    invoke-static {v5, v6, v3}, LX/0mxQ;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)Ljava/util/List;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    :try_start_3
    iget-object v3, v9, LX/0oxU;->A04:LX/0yio;

    invoke-interface/range {v20 .. v20}, LX/0ylO;->DC6()Ljava/lang/Long;

    move-result-object v27

    invoke-interface/range {v20 .. v20}, LX/0ylO;->Cg3()Ljava/lang/String;

    move-result-object v29

    const-wide/32 v25, 0x1000000

    new-instance v24, Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;

    move-object/from16 v28, v4

    invoke-direct/range {v24 .. v29}, Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;-><init>(JLjava/lang/Long;Lcom/crossapp/tigon/moq/TigonMoQPurpose;Ljava/lang/String;)V

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v23, v3

    move-object/from16 v25, v9

    move-object/from16 v20, v0

    invoke-virtual/range {v19 .. v25}, Lcom/crossapp/tigon/moq/TigonMoQSessionImpl;->joinStreaming(LX/0fxP;LX/0yio;LX/0yMl;LX/0yio;Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;LX/0wwO;)LX/109g;

    move-result-object v0

    iget-object v1, v9, LX/0oxU;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0oxU;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/109g;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0oxU;->A03(Ljava/lang/AutoCloseable;)V

    goto :goto_2

    :goto_1
    return-object v9

    :goto_2
    return-object v9
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v1

    invoke-static {v14}, LX/0oyV;->A04(LX/0oyV;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v1}, LX/0oyV;->A02(Ljava/lang/Exception;)LX/0cgF;

    move-result-object v0

    goto :goto_3

    :cond_8
    invoke-direct {v14}, LX/0oyV;->A01()LX/0cgF;

    move-result-object v0

    :goto_3
    invoke-virtual {v9, v0}, LX/0oxU;->A05(LX/0cgF;)V

    return-object v9
.end method

.method private final A01()LX/0cgF;
    .locals 9

    iget-object v0, p0, LX/0oyV;->A00:LX/0kEi;

    iget-object v1, v0, LX/0kEi;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v6, v0, LX/0kEi;->A00:LX/0fkB;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v6, :cond_1

    iget-object v0, v6, LX/0fkB;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, " (WebTransport error "

    invoke-static {v0, v1, v2}, LX/01J3;->A0W(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-wide v3, v6, LX/0fkB;->A00:J

    const-wide v1, 0xfffffffeL

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    sget-object v2, LX/0009;->A15:Ljava/lang/Integer;

    :cond_0
    iget-wide v6, v6, LX/0fkB;->A00:J

    const-string v0, "MoQ session closed"

    invoke-static {v0, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_1
    const/4 v3, 0x0

    const/4 v8, 0x0

    new-instance v1, LX/0cgF;

    move-object v5, v3

    invoke-direct/range {v1 .. v8}, LX/0cgF;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Throwable;JZ)V

    return-object v1

    :cond_1
    const-string v5, ""

    if-eqz v6, :cond_2

    goto :goto_0

    :cond_2
    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    if-nez v6, :cond_0

    const-wide/16 v6, 0x0

    const-string v4, "Tigon MoQ transport is closed"

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A02(Ljava/lang/Exception;)LX/0cgF;
    .locals 7

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    move-object v4, p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, "Tigon MoQ operation failed to start"

    :cond_0
    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    const/4 p0, 0x0

    new-instance v0, LX/0cgF;

    invoke-direct/range {v0 .. v7}, LX/0cgF;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Throwable;JZ)V

    return-object v0
.end method

.method public static final A03(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-static {p0}, LX/0kUM;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    if-ltz p2, :cond_2

    const/16 v0, 0x100

    if-ge p2, v0, :cond_2

    return-void

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_2
    const-string p0, "priority must fit in an unsigned byte"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string p0, "trackName must not be empty"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    const-string p0, "namespace must not be empty or have an empty element"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A04(LX/0oyV;)Z
    .locals 1

    iget-object v0, p0, LX/0oyV;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0oyV;->A00:LX/0kEi;

    invoke-virtual {v0}, LX/0kEi;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final AuN(LX/0ylO;Ljava/lang/String;Ljava/lang/String;IJJ)LX/0xqM;
    .locals 18

    const/4 v11, 0x0

    move-object/from16 v12, p2

    move-object/from16 v14, p3

    invoke-static {v11, v12, v14}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v10, p1

    invoke-static {v10}, LX/0996;->A0e(Ljava/lang/Object;)V

    move/from16 v13, p4

    invoke-static {v12, v14, v13}, LX/0oyV;->A03(Ljava/lang/String;Ljava/lang/String;I)V

    const-wide/16 v0, 0x0

    move-wide/from16 v5, p5

    cmp-long v2, p5, v0

    if-ltz v2, :cond_a

    const-wide v8, 0x3fffffffffffffffL    # 1.9999999999999998

    cmp-long v2, p5, v8

    if-gez v2, :cond_9

    cmp-long v2, p7, p5

    if-ltz v2, :cond_8

    cmp-long v2, p7, v8

    if-gez v2, :cond_7

    move-object/from16 v8, p0

    invoke-static {v8}, LX/0oyV;->A04(LX/0oyV;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-direct {v8}, LX/0oyV;->A01()LX/0cgF;

    move-result-object v0

    invoke-static {v10, v0}, LX/0kV0;->A01(LX/0ylO;Ljava/lang/Throwable;)V

    sget-object v2, LX/0oxP;->A00:LX/0oxP;

    :cond_0
    return-object v2

    :cond_1
    iget-object v9, v8, LX/0oyV;->A00:LX/0kEi;

    invoke-static {v9, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0UZJ;

    invoke-direct {v2, v10, v9, v7}, LX/0oxS;-><init>(LX/0ylO;LX/0kEi;Z)V

    invoke-virtual {v9, v2}, LX/0kEi;->A04(LX/0ybD;)Z

    move-result v9

    if-nez v9, :cond_2

    invoke-direct {v8}, LX/0oyV;->A01()LX/0cgF;

    move-result-object v0

    invoke-virtual {v2, v0, v11}, LX/0oxS;->A05(LX/0cgF;Z)V

    return-object v2

    :cond_2
    const/4 v15, 0x0

    :try_start_0
    iget-object v9, v8, LX/0oyV;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/crossapp/tigon/moq/TigonMoQSessionImpl;

    if-nez v9, :cond_3

    invoke-direct {v8}, LX/0oyV;->A01()LX/0cgF;

    move-result-object v0

    invoke-virtual {v2, v0, v11}, LX/0oxS;->A05(LX/0cgF;Z)V

    goto :goto_0

    :cond_3
    invoke-static {v12}, LX/0kUM;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v11

    new-instance v12, LX/0jz1;

    invoke-direct {v12, v11, v14}, LX/0jz1;-><init>(Ljava/util/List;Ljava/lang/String;)V

    new-instance v11, LX/0jwQ;

    invoke-direct {v11, v5, v6, v0, v1}, LX/0jwQ;-><init>(JJ)V

    const-wide/16 v5, 0x1

    add-long v3, p7, v5

    new-instance v5, LX/0jwQ;

    invoke-direct {v5, v3, v4, v0, v1}, LX/0jwQ;-><init>(JJ)V

    rsub-int v1, v13, 0xff

    sget-object v0, LX/0cxy;->A04:LX/0cxy;

    iget-object v4, v8, LX/0oyV;->A05:Ljava/util/List;

    if-nez v4, :cond_4

    iget-object v4, v8, LX/0oyV;->A01:Ljava/util/List;

    :cond_4
    invoke-static {v4}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v3, LX/0fx1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/0fx1;->A04:LX/0jz1;

    iput-object v11, v3, LX/0fx1;->A03:LX/0jwQ;

    iput-object v5, v3, LX/0fx1;->A02:LX/0jwQ;

    iput v1, v3, LX/0fx1;->A00:I

    iput-object v0, v3, LX/0fx1;->A01:LX/0cxy;

    iput-object v4, v3, LX/0fx1;->A05:Ljava/util/List;

    invoke-static {v1}, LX/0mxQ;->A01(I)V

    sget-object v1, LX/0scX;->A00:LX/0scX;

    sget-object v0, LX/0scY;->A00:LX/0scY;

    filled-new-array {v1, v0}, [Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {v11, v5, v0}, LX/06hz;->A01(Ljava/lang/Object;Ljava/lang/Object;[Lkotlin/jvm/functions/Function1;)I

    move-result v0

    if-gez v0, :cond_5

    const-string v1, "fetch"

    sget-object v0, LX/0mxQ;->A00:Ljava/util/Set;

    invoke-static {v1, v4, v0}, LX/0mxQ;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v10}, LX/0ylO;->Cg3()Ljava/lang/String;

    move-result-object v17

    const-wide/32 v13, 0x1000000

    new-instance v12, Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;

    move-object/from16 v16, v15

    invoke-direct/range {v12 .. v17}, Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;-><init>(JLjava/lang/Long;Lcom/crossapp/tigon/moq/TigonMoQPurpose;Ljava/lang/String;)V

    invoke-virtual {v9, v3, v2, v12, v2}, Lcom/crossapp/tigon/moq/TigonMoQSessionImpl;->fetchStreaming(LX/0fx1;LX/0yio;Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;LX/0xio;)LX/109g;

    move-result-object v0

    iget-object v1, v2, LX/0oxS;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0oxS;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v15}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0oxS;->A02(Ljava/lang/AutoCloseable;)V

    goto :goto_1

    :goto_0
    return-object v2

    :goto_1
    return-object v2

    :cond_5
    const-string v1, "endExclusive must follow start"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    invoke-static {v8}, LX/0oyV;->A04(LX/0oyV;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {v8}, LX/0oyV;->A01()LX/0cgF;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0, v7}, LX/0oxS;->A05(LX/0cgF;Z)V

    return-object v2

    :cond_6
    invoke-static {v1}, LX/0oyV;->A02(Ljava/lang/Exception;)LX/0cgF;

    move-result-object v0

    goto :goto_2

    :cond_7
    const-string v1, "groupEnd must be below the maximum MoQ location"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    const-string v1, "groupEnd must not precede groupStart"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    const-string v1, "groupStart must be below the maximum MoQ location"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    const-string v1, "groupStart must not be negative"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final DHv()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic Efr(JJ)V
    .locals 0

    return-void
.end method

.method public final Fuq(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {p1}, Lcom/facebook/video/heroplayer/service/moq/tigon/TigonMoqTransport$Companion;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    iput-object v6, p0, LX/0oyV;->A05:Ljava/util/List;

    iget-object v0, p0, LX/0oyV;->A00:LX/0kEi;

    iget-object v2, v0, LX/0kEi;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v0, LX/0kEi;->A03:Ljava/util/Set;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5, p2}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v4, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v4, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ybD;

    new-instance v0, LX/0Tbe;

    invoke-direct {v0, v3, v4, p2, v5}, LX/0Tbe;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v1, v6, v0}, LX/0ybD;->Gg0(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final GLR(Lcom/crossapp/tigon/moq/TigonMoQPurpose;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oyV;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/crossapp/tigon/moq/TigonMoQSessionImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/crossapp/tigon/moq/TigonMoQSessionImpl;->takeOver(Lcom/crossapp/tigon/moq/TigonMoQPurpose;)V

    :cond_0
    return-void
.end method

.method public final GbN(LX/0ylO;Ljava/lang/String;Ljava/lang/String;I)LX/0xqM;
    .locals 17

    const/4 v1, 0x0

    move-object/from16 v8, p2

    move-object/from16 v5, p3

    invoke-static {v1, v8, v5}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v10, p1

    invoke-static {v10}, LX/0996;->A0c(Ljava/lang/Object;)V

    move/from16 v2, p4

    invoke-static {v8, v5, v2}, LX/0oyV;->A03(Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v4, p0

    invoke-static {v4}, LX/0oyV;->A04(LX/0oyV;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {v4}, LX/0oyV;->A01()LX/0cgF;

    move-result-object v0

    invoke-static {v10, v0}, LX/0kV0;->A01(LX/0ylO;Ljava/lang/Throwable;)V

    sget-object v2, LX/0oxP;->A00:LX/0oxP;

    :cond_0
    return-object v2

    :cond_1
    rsub-int v14, v2, 0xff

    iget-object v6, v4, LX/0oyV;->A00:LX/0kEi;

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0Up6;

    invoke-direct {v2, v10, v6, v1}, LX/0oxS;-><init>(LX/0ylO;LX/0kEi;Z)V

    iput v14, v2, LX/0Up6;->A00:I

    const/4 v7, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v7}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0Up6;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v7}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0Up6;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v2}, LX/0kEi;->A04(LX/0ybD;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {v4}, LX/0oyV;->A01()LX/0cgF;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0oxS;->A05(LX/0cgF;Z)V

    return-object v2

    :cond_2
    :try_start_0
    iget-object v0, v4, LX/0oyV;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/crossapp/tigon/moq/TigonMoQSessionImpl;

    if-nez v9, :cond_3

    invoke-direct {v4}, LX/0oyV;->A01()LX/0cgF;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0oxS;->A05(LX/0cgF;Z)V

    goto :goto_0

    :cond_3
    invoke-static {v8}, LX/0kUM;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    new-instance v13, LX/0jz1;

    invoke-direct {v13, v0, v5}, LX/0jz1;-><init>(Ljava/util/List;Ljava/lang/String;)V

    sget-object v12, LX/0cxy;->A04:LX/0cxy;

    iget-object v11, v4, LX/0oyV;->A05:Ljava/util/List;

    if-nez v11, :cond_4

    iget-object v11, v4, LX/0oyV;->A01:Ljava/util/List;

    :cond_4
    invoke-interface {v10}, LX/0ylO;->Bav()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v15, 0x0

    cmp-long v0, v5, v15

    if-lez v0, :cond_5

    const-wide/16 v0, 0x2

    new-instance v8, LX/0oQk;

    invoke-direct {v8, v0, v1, v5, v6}, LX/0oQk;-><init>(JJ)V

    invoke-static {v8, v11}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    :cond_5
    sget-object v0, LX/0cwL;->A03:LX/0cwL;

    invoke-static {v11}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v5, LX/0fxP;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v13, v5, LX/0fxP;->A03:LX/0jz1;

    iput v14, v5, LX/0fxP;->A00:I

    iput-object v12, v5, LX/0fxP;->A01:LX/0cxy;

    iput-boolean v3, v5, LX/0fxP;->A05:Z

    iput-object v0, v5, LX/0fxP;->A02:LX/0cwL;

    iput-object v11, v5, LX/0fxP;->A04:Ljava/util/List;

    invoke-static {v14}, LX/0mxQ;->A01(I)V

    sget-object v1, LX/0mxQ;->A04:Ljava/util/Set;

    const-string v0, "subscribe"

    invoke-static {v0, v11, v1}, LX/0mxQ;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v10}, LX/0ylO;->DC6()Ljava/lang/Long;

    move-result-object v13

    invoke-interface {v10}, LX/0ylO;->Cg3()Ljava/lang/String;

    move-result-object v15

    const-wide/32 v11, 0x1000000

    new-instance v10, Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;

    move-object v14, v7

    invoke-direct/range {v10 .. v15}, Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;-><init>(JLjava/lang/Long;Lcom/crossapp/tigon/moq/TigonMoQPurpose;Ljava/lang/String;)V

    invoke-virtual {v9, v5, v2, v10, v2}, Lcom/crossapp/tigon/moq/TigonMoQSessionImpl;->subscribeStreaming(LX/0fxP;LX/0yio;Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;LX/0xio;)LX/109g;

    move-result-object v0

    iget-object v1, v2, LX/0oxS;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0oxS;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0oxS;->A02(Ljava/lang/AutoCloseable;)V

    goto :goto_1

    :goto_0
    return-object v2

    :goto_1
    return-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    invoke-static {v4}, LX/0oyV;->A04(LX/0oyV;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {v4}, LX/0oyV;->A01()LX/0cgF;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0, v3}, LX/0oxS;->A05(LX/0cgF;Z)V

    return-object v2

    :cond_6
    invoke-static {v1}, LX/0oyV;->A02(Ljava/lang/Exception;)LX/0cgF;

    move-result-object v0

    goto :goto_2
.end method

.method public final GbQ(LX/0ylO;Ljava/lang/String;Ljava/lang/String;I)LX/0xqM;
    .locals 7

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static {p2, p3, p1}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move v4, p4

    invoke-static {p2, p3, p4}, LX/0oyV;->A03(Ljava/lang/String;Ljava/lang/String;I)V

    const-wide/16 v5, -0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/0oyV;->A00(LX/0ylO;Ljava/lang/String;Ljava/lang/String;IJ)LX/0xqM;

    move-result-object v0

    return-object v0
.end method

.method public final GbT(LX/0ylO;Ljava/lang/String;Ljava/lang/String;IJ)LX/0xqM;
    .locals 3

    invoke-static {p2, p3, p1}, LX/0114;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, p3, p4}, LX/0oyV;->A03(Ljava/lang/String;Ljava/lang/String;I)V

    const-wide/16 v1, 0x0

    cmp-long v0, v1, p5

    if-gtz v0, :cond_0

    const-wide v1, 0x3fffffffffffffffL    # 1.9999999999999998

    cmp-long v0, p5, v1

    if-gez v0, :cond_0

    invoke-direct/range {p0 .. p6}, LX/0oyV;->A00(LX/0ylO;Ljava/lang/String;Ljava/lang/String;IJ)LX/0xqM;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "joinFromGroup must be a valid MoQ group"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final close()V
    .locals 6

    iget-object v1, p0, LX/0oyV;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0oyV;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/crossapp/tigon/moq/TigonMoQSessionImpl;

    :try_start_0
    iget-object v1, p0, LX/0oyV;->A00:LX/0kEi;

    iget-object v2, v1, LX/0kEi;->A02:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, v1, LX/0kEi;->A01:Z

    if-eqz v0, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    :try_start_3
    iput-boolean v3, v1, LX/0kEi;->A01:Z

    iget-object v1, v1, LX/0kEi;->A03:Ljava/util/Set;

    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Set;->clear()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ybD;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-interface {v0}, LX/0ybD;->close()V

    goto :goto_0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_0
    :try_start_6
    move-exception v2

    const-string v1, "TigonMoqTransport"

    const-string v0, "Failed to close MoQ playback operation"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    :goto_1
    if-eqz v4, :cond_3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-virtual {v4, v5}, Lcom/crossapp/tigon/moq/TigonMoQSessionImpl;->setSessionClosedCallback(LX/0wwl;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    invoke-virtual {v4}, Lcom/crossapp/tigon/moq/TigonMoQSessionImpl;->close()V

    return-void

    :catchall_0
    :try_start_8
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    if-eqz v4, :cond_2

    :try_start_9
    invoke-virtual {v4, v5}, Lcom/crossapp/tigon/moq/TigonMoQSessionImpl;->setSessionClosedCallback(LX/0wwl;)V

    goto :goto_2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {v4}, Lcom/crossapp/tigon/moq/TigonMoQSessionImpl;->close()V

    throw v0

    :goto_2
    invoke-virtual {v4}, Lcom/crossapp/tigon/moq/TigonMoQSessionImpl;->close()V

    :cond_2
    throw v0

    :cond_3
    return-void
.end method
