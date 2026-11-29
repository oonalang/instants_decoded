.class public final LX/0pbU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aIo;


# static fields
.field public static final A05:Lcom/facebook/video/heroplayer/service/moq/tigon/TigonMoqTransport$Companion;


# instance fields
.field public A00:LX/0mbR;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A03:Ljava/util/concurrent/atomic/AtomicReference;

.field public volatile A04:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/video/heroplayer/service/moq/tigon/TigonMoqTransport$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0pbU;->A05:Lcom/facebook/video/heroplayer/service/moq/tigon/TigonMoqTransport$Companion;

    return-void
.end method

.method private final A00(LX/1aMm;Ljava/lang/String;Ljava/lang/String;IJ)LX/1QA4;
    .locals 23

    move-object/from16 v3, p0

    invoke-static {v3}, LX/0pbU;->A04(LX/0pbU;)Z

    move-result v0

    move-object/from16 v9, p1

    if-eqz v0, :cond_1

    invoke-direct {v3}, LX/0pbU;->A01()LX/0bD8;

    move-result-object v0

    invoke-static {v9, v0}, LX/0nkL;->A02(LX/1aMm;Ljava/lang/Throwable;)V

    sget-object v2, LX/0pbC;->A00:LX/0pbC;

    :cond_0
    return-object v2

    :cond_1
    move/from16 v0, p4

    rsub-int v13, v0, 0xff

    iget-object v8, v3, LX/0pbU;->A00:LX/0mbR;

    const-wide/16 v14, -0x1

    move-wide/from16 v0, p5

    cmp-long v2, p5, v14

    invoke-static {v2}, LX/00M0;->A1U(I)Z

    move-result v4

    const/4 v10, 0x0

    const/4 v7, 0x1

    invoke-static {v8, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0pbG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0pbG;->A04:LX/1aMm;

    iput-object v8, v2, LX/0pbG;->A05:LX/0mbR;

    iput v13, v2, LX/0pbG;->A00:I

    iput-boolean v4, v2, LX/0pbG;->A0C:Z

    invoke-static {v10}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v4

    iput-object v4, v2, LX/0pbG;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v2, LX/0pbG;->A06:Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-static {v5}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v4

    iput-object v4, v2, LX/0pbG;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v5}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v4

    iput-object v4, v2, LX/0pbG;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v5}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v4

    iput-object v4, v2, LX/0pbG;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v4, LX/0ojI;

    invoke-direct {v4, v2, v6}, LX/0ojI;-><init>(LX/0pbG;Ljava/lang/Integer;)V

    iput-object v4, v2, LX/0pbG;->A02:LX/1aHo;

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v4, LX/0ojI;

    invoke-direct {v4, v2, v6}, LX/0ojI;-><init>(LX/0pbG;Ljava/lang/Integer;)V

    iput-object v4, v2, LX/0pbG;->A03:LX/1aHo;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v2}, LX/0mbR;->A03(LX/1a9m;)Z

    move-result v4

    if-eqz v4, :cond_5

    :try_start_0
    iget-object v4, v3, LX/0pbU;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/crossapp/tigon/moq/TigonMoQSessionImpl;

    if-nez v16, :cond_2

    invoke-direct {v3}, LX/0pbU;->A01()LX/0bD8;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0pbG;->A05(LX/0bD8;)V

    goto/16 :goto_1

    :cond_2
    iget-object v11, v3, LX/0pbU;->A04:Ljava/util/List;

    if-nez v11, :cond_3

    iget-object v11, v3, LX/0pbU;->A01:Ljava/util/List;

    :cond_3
    invoke-static/range {p2 .. p2}, LX/0meU;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    new-instance v6, LX/0mTf;

    move-object/from16 v8, p3

    invoke-direct {v6, v4, v8}, LX/0mTf;-><init>(Ljava/util/List;Ljava/lang/String;)V

    sget-object v12, LX/0bNY;->A04:LX/0bNY;

    sget-object v4, LX/0bMg;->A03:LX/0bMg;

    invoke-static {v11}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v8, LX/0hCW;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, LX/0hCW;->A03:LX/0mTf;

    iput v13, v8, LX/0hCW;->A00:I

    iput-object v12, v8, LX/0hCW;->A01:LX/0bNY;

    iput-boolean v7, v8, LX/0hCW;->A05:Z

    iput-object v4, v8, LX/0hCW;->A02:LX/0bMg;

    iput-object v11, v8, LX/0hCW;->A04:Ljava/util/List;

    invoke-static {v13}, LX/0nvB;->A01(I)V

    sget-object v6, LX/0nvB;->A04:Ljava/util/Set;

    const-string v4, "subscribe"

    invoke-static {v4, v11, v6}, LX/0nvB;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v7, v2, LX/0pbG;->A03:LX/1aHo;

    cmp-long v4, p5, v14

    if-nez v4, :cond_4

    new-instance v6, LX/0oiR;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v13, v6, LX/0oiR;->A00:I

    iput-object v12, v6, LX/0oiR;->A01:LX/0bNY;

    iput-object v11, v6, LX/0oiR;->A02:Ljava/util/List;

    invoke-static {v13}, LX/0nvB;->A01(I)V

    const-string v1, "joining fetch"

    sget-object v0, LX/0nvB;->A00:Ljava/util/Set;

    invoke-static {v1, v11, v0}, LX/0nvB;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)Ljava/util/List;

    goto :goto_0

    :cond_4
    new-instance v6, LX/0oiT;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v6, LX/0oiT;->A01:J

    iput v13, v6, LX/0oiT;->A00:I

    iput-object v12, v6, LX/0oiT;->A02:LX/0bNY;

    iput-object v11, v6, LX/0oiT;->A03:Ljava/util/List;

    const-string v4, "startGroup"

    invoke-static {v0, v1, v4}, LX/0nvB;->A02(JLjava/lang/String;)V

    iget v0, v6, LX/0oiT;->A00:I

    invoke-static {v0}, LX/0nvB;->A01(I)V

    iget-object v4, v6, LX/0oiT;->A03:Ljava/util/List;

    const-string v1, "joining fetch"

    invoke-static {v4, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0nvB;->A00:Ljava/util/Set;

    invoke-static {v1, v4, v0}, LX/0nvB;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)Ljava/util/List;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_0
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iget-object v1, v2, LX/0pbG;->A02:LX/1aHo;

    invoke-interface {v9}, LX/1aMm;->DSf()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v9, v0}, LX/0nkL;->A00(LX/1aMm;Ljava/lang/Long;)LX/0mUy;

    move-result-object v21

    move-object/from16 v22, v2

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v20, v1

    invoke-virtual/range {v16 .. v22}, Lcom/crossapp/tigon/moq/TigonMoQSessionImpl;->joinStreaming(LX/0hCW;LX/1aHo;LX/1a4n;LX/1aHo;LX/0mUy;LX/1Kzp;)LX/1dA8;

    move-result-object v0

    iget-object v1, v2, LX/0pbG;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0pbG;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1dA8;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0pbG;->A03(Ljava/lang/AutoCloseable;)V

    goto :goto_2

    :goto_1
    return-object v2

    :goto_2
    return-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v1

    invoke-static {v3}, LX/0pbU;->A04(LX/0pbU;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1}, LX/0pbU;->A02(Ljava/lang/Exception;)LX/0bD8;

    move-result-object v0

    goto :goto_3

    :cond_5
    invoke-direct {v3}, LX/0pbU;->A01()LX/0bD8;

    move-result-object v0

    :goto_3
    invoke-virtual {v2, v0}, LX/0pbG;->A05(LX/0bD8;)V

    return-object v2
.end method

.method private final A01()LX/0bD8;
    .locals 9

    iget-object v0, p0, LX/0pbU;->A00:LX/0mbR;

    iget-object v1, v0, LX/0mbR;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v6, v0, LX/0mbR;->A00:LX/0gji;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v6, :cond_1

    iget-object v0, v6, LX/0gji;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, " (WebTransport error "

    invoke-static {v0, v1, v2}, LX/012V;->A0n(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-wide v3, v6, LX/0gji;->A00:J

    const-wide v1, 0xfffffffeL

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    sget-object v2, LX/0009;->A15:Ljava/lang/Integer;

    :cond_0
    iget-wide v6, v6, LX/0gji;->A00:J

    const-string v0, "MoQ session closed"

    invoke-static {v0, v5}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_1
    const/4 v3, 0x0

    const/4 v8, 0x0

    new-instance v1, LX/0bD8;

    move-object v5, v3

    invoke-direct/range {v1 .. v8}, LX/0bD8;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Throwable;JZ)V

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

.method public static final A02(Ljava/lang/Exception;)LX/0bD8;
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

    new-instance v0, LX/0bD8;

    invoke-direct/range {v0 .. v7}, LX/0bD8;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Throwable;JZ)V

    return-object v0
.end method

.method public static final A03(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-static {p0}, LX/0meU;->A01(Ljava/lang/String;)Ljava/util/List;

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

    invoke-static {p0}, LX/021Q;->A05(Ljava/util/Iterator;)I

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_2
    const-string v0, "priority must fit in an unsigned byte"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "trackName must not be empty"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "namespace must not be empty or have an empty element"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/0pbU;)Z
    .locals 2

    iget-object v0, p0, LX/0pbU;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0pbU;->A00:LX/0mbR;

    iget-object p0, v1, LX/0mbR;->A02:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-boolean v0, v1, LX/0mbR;->A01:Z

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0mbR;->A00:LX/0gji;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final BDr(LX/1aMm;Ljava/lang/String;Ljava/lang/String;IJJ)LX/1QA4;
    .locals 14

    const/4 v10, 0x0

    move-object/from16 v13, p3

    move-object/from16 v11, p2

    invoke-static {v10, v11, v13}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {p1}, LX/0423;->A0v(Ljava/lang/Object;)V

    move/from16 v12, p4

    invoke-static {v11, v13, v12}, LX/0pbU;->A03(Ljava/lang/String;Ljava/lang/String;I)V

    const-wide/16 v0, 0x0

    move-wide/from16 v4, p5

    cmp-long v6, p5, v0

    if-ltz v6, :cond_a

    const-wide v8, 0x3fffffffffffffffL    # 1.9999999999999998

    cmp-long v6, p5, v8

    if-gez v6, :cond_9

    cmp-long v6, p7, p5

    if-ltz v6, :cond_8

    cmp-long v6, p7, v8

    if-gez v6, :cond_7

    invoke-static {p0}, LX/0pbU;->A04(LX/0pbU;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-direct {p0}, LX/0pbU;->A01()LX/0bD8;

    move-result-object v0

    invoke-static {p1, v0}, LX/0nkL;->A02(LX/1aMm;Ljava/lang/Throwable;)V

    sget-object v6, LX/0pbC;->A00:LX/0pbC;

    :cond_0
    return-object v6

    :cond_1
    iget-object v8, p0, LX/0pbU;->A00:LX/0mbR;

    invoke-static {v8, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v6, LX/0P30;

    invoke-direct {v6, p1, v8, v7}, LX/0pbF;-><init>(LX/1aMm;LX/0mbR;Z)V

    invoke-virtual {v8, v6}, LX/0mbR;->A03(LX/1a9m;)Z

    move-result v8

    if-nez v8, :cond_2

    invoke-direct {p0}, LX/0pbU;->A01()LX/0bD8;

    move-result-object v0

    invoke-virtual {v6, v0, v10}, LX/0pbF;->A05(LX/0bD8;Z)V

    return-object v6

    :cond_2
    const/4 v9, 0x0

    :try_start_0
    iget-object v8, p0, LX/0pbU;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/crossapp/tigon/moq/TigonMoQSessionImpl;

    if-nez v8, :cond_3

    invoke-direct {p0}, LX/0pbU;->A01()LX/0bD8;

    move-result-object v0

    invoke-virtual {v6, v0, v10}, LX/0pbF;->A05(LX/0bD8;Z)V

    goto :goto_0

    :cond_3
    invoke-static {v11}, LX/0meU;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    new-instance v11, LX/0mTf;

    invoke-direct {v11, v10, v13}, LX/0mTf;-><init>(Ljava/util/List;Ljava/lang/String;)V

    new-instance v10, LX/0mTb;

    invoke-direct {v10, v4, v5, v0, v1}, LX/0mTb;-><init>(JJ)V

    const-wide/16 v4, 0x1

    add-long v2, p7, v4

    new-instance v4, LX/0mTb;

    invoke-direct {v4, v2, v3, v0, v1}, LX/0mTb;-><init>(JJ)V

    rsub-int v1, v12, 0xff

    sget-object v0, LX/0bNY;->A04:LX/0bNY;

    iget-object v3, p0, LX/0pbU;->A04:Ljava/util/List;

    if-nez v3, :cond_4

    iget-object v3, p0, LX/0pbU;->A01:Ljava/util/List;

    :cond_4
    invoke-static {v3}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v2, LX/0hCS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0hCS;->A04:LX/0mTf;

    iput-object v10, v2, LX/0hCS;->A03:LX/0mTb;

    iput-object v4, v2, LX/0hCS;->A02:LX/0mTb;

    iput v1, v2, LX/0hCS;->A00:I

    iput-object v0, v2, LX/0hCS;->A01:LX/0bNY;

    iput-object v3, v2, LX/0hCS;->A05:Ljava/util/List;

    invoke-static {v1}, LX/0nvB;->A01(I)V

    sget-object v1, LX/1Gzl;->A00:LX/1Gzl;

    sget-object v0, LX/1Gzm;->A00:LX/1Gzm;

    filled-new-array {v1, v0}, [Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {v10, v4, v0}, LX/06id;->A01(Ljava/lang/Object;Ljava/lang/Object;[Lkotlin/jvm/functions/Function1;)I

    move-result v0

    if-gez v0, :cond_5

    const-string v1, "fetch"

    sget-object v0, LX/0nvB;->A00:Ljava/util/Set;

    invoke-static {v1, v3, v0}, LX/0nvB;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {p1, v9}, LX/0nkL;->A00(LX/1aMm;Ljava/lang/Long;)LX/0mUy;

    move-result-object v0

    invoke-virtual {v8, v2, v6, v0, v6}, Lcom/crossapp/tigon/moq/TigonMoQSessionImpl;->fetchStreaming(LX/0hCS;LX/1aHo;LX/0mUy;LX/1PA2;)LX/1dA8;

    move-result-object v0

    iget-object v1, v6, LX/0pbF;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0pbF;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0BYF;->A1U(Ljava/util/concurrent/atomic/AtomicReference;)V

    goto :goto_1

    :goto_0
    return-object v6

    :goto_1
    return-object v6

    :cond_5
    const-string v0, "endExclusive must follow start"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    invoke-static {p0}, LX/0pbU;->A04(LX/0pbU;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p0}, LX/0pbU;->A01()LX/0bD8;

    move-result-object v0

    :goto_2
    invoke-virtual {v6, v0, v7}, LX/0pbF;->A05(LX/0bD8;Z)V

    return-object v6

    :cond_6
    invoke-static {v1}, LX/0pbU;->A02(Ljava/lang/Exception;)LX/0bD8;

    move-result-object v0

    goto :goto_2

    :cond_7
    const-string v0, "groupEnd must be below the maximum MoQ location"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "groupEnd must not precede groupStart"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "groupStart must be below the maximum MoQ location"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "groupStart must not be negative"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final DYL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic Ev1(JJ)V
    .locals 0

    return-void
.end method

.method public final G9T(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    invoke-static {p1, p2}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p1}, Lcom/facebook/video/heroplayer/service/moq/tigon/TigonMoqTransport$Companion;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    iput-object v6, p0, LX/0pbU;->A04:Ljava/util/List;

    iget-object v0, p0, LX/0pbU;->A00:LX/0mbR;

    iget-object v2, v0, LX/0mbR;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v0, LX/0mbR;->A03:Ljava/util/Set;

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, p2}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    invoke-static {v3}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1a9m;

    const/16 v1, 0x9

    new-instance v0, LX/0kbd;

    invoke-direct {v0, v4, v5, p2, v1}, LX/0kbd;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v2, v6, v0}, LX/1a9m;->Gtg(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final GZR(LX/0bO2;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pbU;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/crossapp/tigon/moq/TigonMoQSessionImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/crossapp/tigon/moq/TigonMoQSessionImpl;->takeOver(LX/0bO2;)V

    :cond_0
    return-void
.end method

.method public final Gp2(LX/1aMm;Ljava/lang/String;Ljava/lang/String;I)LX/1QA4;
    .locals 9

    const/4 v1, 0x0

    invoke-static {v1, p2, p3}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p1}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {p2, p3, p4}, LX/0pbU;->A03(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {p0}, LX/0pbU;->A04(LX/0pbU;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/0pbU;->A01()LX/0bD8;

    move-result-object v0

    invoke-static {p1, v0}, LX/0nkL;->A02(LX/1aMm;Ljava/lang/Throwable;)V

    sget-object v3, LX/0pbC;->A00:LX/0pbC;

    :cond_0
    return-object v3

    :cond_1
    rsub-int v8, p4, 0xff

    iget-object v5, p0, LX/0pbU;->A00:LX/0mbR;

    invoke-static {v5, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0P33;

    invoke-direct {v3, p1, v5, v1}, LX/0pbF;-><init>(LX/1aMm;LX/0mbR;Z)V

    iput v8, v3, LX/0P33;->A00:I

    const/4 v4, 0x0

    invoke-static {v4}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v3, LX/0P33;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v4}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v3, LX/0P33;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3}, LX/0mbR;->A03(LX/1a9m;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0}, LX/0pbU;->A01()LX/0bD8;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0pbF;->A05(LX/0bD8;Z)V

    return-object v3

    :cond_2
    :try_start_0
    iget-object v0, p0, LX/0pbU;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/crossapp/tigon/moq/TigonMoQSessionImpl;

    if-nez v6, :cond_3

    invoke-direct {p0}, LX/0pbU;->A01()LX/0bD8;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0pbF;->A05(LX/0bD8;Z)V

    goto :goto_0

    :cond_3
    invoke-static {p2}, LX/0meU;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    new-instance v7, LX/0mTf;

    invoke-direct {v7, v0, p3}, LX/0mTf;-><init>(Ljava/util/List;Ljava/lang/String;)V

    sget-object v1, LX/0bNY;->A04:LX/0bNY;

    iget-object v5, p0, LX/0pbU;->A04:Ljava/util/List;

    if-nez v5, :cond_4

    iget-object v5, p0, LX/0pbU;->A01:Ljava/util/List;

    :cond_4
    sget-object v0, LX/0bMg;->A03:LX/0bMg;

    invoke-static {v5}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v4, LX/0hCW;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0hCW;->A03:LX/0mTf;

    iput v8, v4, LX/0hCW;->A00:I

    iput-object v1, v4, LX/0hCW;->A01:LX/0bNY;

    iput-boolean v2, v4, LX/0hCW;->A05:Z

    iput-object v0, v4, LX/0hCW;->A02:LX/0bMg;

    iput-object v5, v4, LX/0hCW;->A04:Ljava/util/List;

    invoke-static {v8}, LX/0nvB;->A01(I)V

    sget-object v1, LX/0nvB;->A04:Ljava/util/Set;

    const-string v0, "subscribe"

    invoke-static {v0, v5, v1}, LX/0nvB;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {p1}, LX/1aMm;->DSf()Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v0}, LX/0nkL;->A00(LX/1aMm;Ljava/lang/Long;)LX/0mUy;

    move-result-object v0

    invoke-virtual {v6, v4, v3, v0, v3}, Lcom/crossapp/tigon/moq/TigonMoQSessionImpl;->subscribeStreaming(LX/0hCW;LX/1aHo;LX/0mUy;LX/1PA2;)LX/1dA8;

    move-result-object v0

    iget-object v1, v3, LX/0pbF;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0pbF;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0BYF;->A1U(Ljava/util/concurrent/atomic/AtomicReference;)V

    goto :goto_1

    :goto_0
    return-object v3

    :goto_1
    return-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    invoke-static {p0}, LX/0pbU;->A04(LX/0pbU;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0}, LX/0pbU;->A01()LX/0bD8;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v0, v2}, LX/0pbF;->A05(LX/0bD8;Z)V

    return-object v3

    :cond_5
    invoke-static {v1}, LX/0pbU;->A02(Ljava/lang/Exception;)LX/0bD8;

    move-result-object v0

    goto :goto_2
.end method

.method public final Gp4(LX/1aMm;Ljava/lang/String;Ljava/lang/String;I)LX/1QA4;
    .locals 7

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static {p2, p3, p1}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move v4, p4

    invoke-static {p2, p3, p4}, LX/0pbU;->A03(Ljava/lang/String;Ljava/lang/String;I)V

    const-wide/16 v5, -0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/0pbU;->A00(LX/1aMm;Ljava/lang/String;Ljava/lang/String;IJ)LX/1QA4;

    move-result-object v0

    return-object v0
.end method

.method public final Gp7(LX/1aMm;Ljava/lang/String;Ljava/lang/String;IJ)LX/1QA4;
    .locals 3

    invoke-static {p2, p3, p1}, LX/0131;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, p3, p4}, LX/0pbU;->A03(Ljava/lang/String;Ljava/lang/String;I)V

    const-wide/16 v1, 0x0

    cmp-long v0, v1, p5

    if-gtz v0, :cond_0

    const-wide v1, 0x3fffffffffffffffL    # 1.9999999999999998

    cmp-long v0, p5, v1

    if-gez v0, :cond_0

    invoke-direct/range {p0 .. p6}, LX/0pbU;->A00(LX/1aMm;Ljava/lang/String;Ljava/lang/String;IJ)LX/1QA4;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "joinFromGroup must be a valid MoQ group"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final close()V
    .locals 6

    iget-object v1, p0, LX/0pbU;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0pbU;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/crossapp/tigon/moq/TigonMoQSessionImpl;

    :try_start_0
    iget-object v1, p0, LX/0pbU;->A00:LX/0mbR;

    iget-object v2, v1, LX/0mbR;->A02:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, v1, LX/0mbR;->A01:Z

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
    iput-boolean v3, v1, LX/0mbR;->A01:Z

    iget-object v1, v1, LX/0mbR;->A03:Ljava/util/Set;

    invoke-static {v1}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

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

    check-cast v0, LX/1a9m;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-interface {v0}, LX/1a9m;->close()V

    goto :goto_0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_0
    :try_start_6
    move-exception v2

    const-string v1, "TigonMoqTransport"

    const-string v0, "Failed to close MoQ playback operation"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    :goto_1
    if-eqz v4, :cond_3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-virtual {v4, v5}, Lcom/crossapp/tigon/moq/TigonMoQSessionImpl;->setSessionClosedCallback(LX/1LA1;)V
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
    invoke-virtual {v4, v5}, Lcom/crossapp/tigon/moq/TigonMoQSessionImpl;->setSessionClosedCallback(LX/1LA1;)V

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
