.class public final LX/0K59;
.super LX/0o4g;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:LX/0mqs;

.field public A04:LX/0yFl;

.field public A05:LX/0jCX;

.field public A06:LX/0yj0;

.field public A07:LX/0TAy;

.field public A08:LX/0fid;

.field public A09:LX/0ppJ;

.field public A0A:LX/0fV0;

.field public A0B:LX/0nvQ;

.field public A0C:LX/0ntQ;

.field public A0D:LX/0pTj;

.field public A0E:LX/0i2L;

.field public A0F:Ljava/lang/Integer;

.field public A0G:Ljava/lang/Integer;

.field public A0H:Ljava/lang/Long;

.field public A0I:Ljava/lang/Long;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Lkotlin/jvm/functions/Function0;

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:LX/0mXH;

.field public volatile A0T:J

.field public volatile A0U:J

.field public volatile A0V:J

.field public volatile A0W:Landroid/os/Handler;

.field public volatile A0X:LX/0XWj;

.field public volatile A0Y:LX/0joJ;

.field public volatile A0Z:LX/0o3M;

.field public volatile A0a:Ljava/lang/Throwable;

.field public volatile A0b:Lkotlin/jvm/functions/Function0;

.field public volatile A0c:Z

.field public volatile A0d:Z

.field public volatile A0e:Z

.field public volatile A0f:Z


# direct methods
.method public static final A00(LX/0K59;)LX/0pTj;
    .locals 1

    iget-object v0, p0, LX/0K59;->A0D:LX/0pTj;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0K59;->A08:LX/0fid;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0fid;->A08:LX/0pTj;

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method private final A01()V
    .locals 9

    sget-object v0, LX/0mXH;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v5

    sget-object v3, LX/0J8d;->A0K:LX/0lvt;

    iget-object v1, p0, LX/0K59;->A0K:Ljava/lang/String;

    iget-object v0, p0, LX/0K59;->A0J:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v3, v1, v0, v2}, LX/0lvt;->A01(Ljava/lang/String;Ljava/lang/String;I)LX/0jKO;

    move-result-object v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    new-instance v3, LX/0mXH;

    invoke-direct/range {v3 .. v8}, LX/0mXH;-><init>(LX/0jKO;JJ)V

    iput-object v3, p0, LX/0K59;->A0S:LX/0mXH;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0o4g;->A09(LX/0msW;)LX/0kGk;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v1, v3, v0, v2}, LX/0kGk;->A04(LX/0mXH;II)V

    return-void
.end method

.method public static final A02(LX/0K59;)V
    .locals 15

    iget-boolean v0, p0, LX/0K59;->A0f:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0K59;->A0Z:LX/0o3M;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0o3M;->A0J()Z

    move-result v0

    if-ne v0, v3, :cond_0

    iput-boolean v3, p0, LX/0K59;->A0e:Z

    :cond_0
    iget-wide v1, p0, LX/0K59;->A0T:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v6

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0K59;->A0Z:LX/0o3M;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0o3M;->A0H()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-eqz v0, :cond_6

    iput-wide v1, p0, LX/0K59;->A0T:J

    :cond_1
    iget-object v0, p0, LX/0K59;->A0Z:LX/0o3M;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0o3M;->BEQ()J

    move-result-wide v4

    cmp-long v0, v4, v6

    if-eqz v0, :cond_5

    iget-wide v1, p0, LX/0K59;->A0T:J

    cmp-long v0, v4, v1

    if-lez v0, :cond_5

    iget-wide v0, p0, LX/0K59;->A0T:J

    sub-long/2addr v4, v0

    :goto_0
    iget-object v11, p0, LX/0K59;->A03:LX/0mqs;

    iget-object v10, v11, LX/0mqs;->A02:LX/0jlu;

    iget-wide v0, v10, LX/0jlu;->A04:J

    cmp-long v2, v0, v6

    if-eqz v2, :cond_4

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    :goto_1
    const-wide/16 v2, 0x0

    cmp-long v8, v4, v6

    if-eqz v8, :cond_2

    sub-long v8, v4, v0

    cmp-long v0, v8, v2

    if-ltz v0, :cond_2

    move-wide v2, v8

    :cond_2
    iget-object v14, p0, LX/0K59;->A0X:LX/0XWj;

    iget-wide v8, p0, LX/0K59;->A0V:J

    iget-wide v0, p0, LX/0K59;->A0T:J

    iget-boolean v12, p0, LX/0K59;->A0e:Z

    xor-int/lit8 v13, v12, 0x1

    new-instance v12, LX/0J88;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, LX/0J88;->A06:LX/0mqs;

    iput-object v14, v12, LX/0J88;->A07:Ljava/lang/Object;

    iput-object v10, v12, LX/0J88;->A05:LX/0jlu;

    iput-wide v8, v12, LX/0J88;->A04:J

    iput-wide v6, v12, LX/0J88;->A01:J

    iput-wide v0, v12, LX/0J88;->A03:J

    iput-wide v4, v12, LX/0J88;->A02:J

    iput-wide v2, v12, LX/0J88;->A00:J

    iput-boolean v13, v12, LX/0J88;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v12}, LX/0o4g;->A0A(Landroidx/media3/common/Timeline;)V

    iget-boolean v3, p0, LX/0K59;->A0e:Z

    :goto_2
    iput-boolean v3, p0, LX/0K59;->A0f:Z

    :cond_3
    return-void

    :cond_4
    const-wide/32 v0, 0x4c4b40

    goto :goto_1

    :cond_5
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, LX/0K59;->A0e:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0K59;->A07(LX/0K59;Z)V

    goto :goto_2
.end method

.method public static final A03(LX/0K59;)V
    .locals 2

    iget-object v1, p0, LX/0K59;->A0C:LX/0ntQ;

    iget-boolean v0, p0, LX/0K59;->A0d:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0K59;->A0d:Z

    invoke-static {p0, v1}, LX/0K59;->A04(LX/0K59;LX/0ntQ;)V

    :cond_0
    return-void
.end method

.method public static final A04(LX/0K59;LX/0ntQ;)V
    .locals 9

    invoke-direct {p0}, LX/0K59;->A01()V

    iget-object v8, p0, LX/0K59;->A05:LX/0jCX;

    iget-object v0, v8, LX/0jCX;->A0B:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0K59;->A01:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0K59;->A0N:Z

    :cond_0
    iget-object v7, p0, LX/0K59;->A0D:LX/0pTj;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, LX/0pTj;->A04()V

    :cond_1
    iget-object v6, p0, LX/0K59;->A08:LX/0fid;

    if-eqz v6, :cond_3

    iget-object v1, v6, LX/0fid;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v6, LX/0fid;->A05:Z

    if-nez v0, :cond_2

    iget v0, v6, LX/0fid;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/0fid;->A00:I

    goto :goto_0

    :cond_2
    iget-object v0, v6, LX/0fid;->A08:LX/0pTj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0pTj;->A04()V

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_3
    :goto_1
    iget-object v5, p0, LX/0K59;->A0K:Ljava/lang/String;

    iget-object v4, p0, LX/0K59;->A0F:Ljava/lang/Integer;

    iget-object v3, p0, LX/0K59;->A0J:Ljava/lang/String;

    if-eqz v7, :cond_5

    const/4 v0, 0x4

    new-instance v2, LX/0NqZ;

    invoke-direct {v2, v7, v0}, LX/0NqZ;-><init>(Ljava/lang/Object;I)V

    :goto_2
    iget-boolean v1, v8, LX/0jCX;->A0N:Z

    const/16 v0, 0xa

    if-eqz v1, :cond_4

    const/16 v0, 0x78

    :cond_4
    invoke-static {v5, v4, v3}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0joJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0joJ;->A01:LX/0xc3;

    iput-object v5, v1, LX/0joJ;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/0joJ;->A02:Ljava/lang/Integer;

    iput-object v3, v1, LX/0joJ;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0joJ;->A05:Lkotlin/jvm/functions/Function0;

    iput v0, v1, LX/0joJ;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0oZl;

    invoke-direct {v0, v1, p0}, LX/0oZl;-><init>(LX/0joJ;LX/0K59;)V

    invoke-virtual {v1, v0}, LX/0joJ;->A02(LX/0yBM;)V

    iput-object v1, p0, LX/0K59;->A0Y:LX/0joJ;

    return-void

    :cond_5
    if-eqz v6, :cond_6

    const/4 v0, 0x5

    new-instance v2, LX/0NqZ;

    invoke-direct {v2, v6, v0}, LX/0NqZ;-><init>(Ljava/lang/Object;I)V

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    goto :goto_2
.end method

.method public static final A05(LX/0K59;Ljava/lang/Throwable;)V
    .locals 12

    iget-object v1, p0, LX/0K59;->A0S:LX/0mXH;

    if-nez v1, :cond_0

    invoke-direct {p0}, LX/0K59;->A01()V

    iget-object v1, p0, LX/0K59;->A0S:LX/0mXH;

    if-nez v1, :cond_0

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/0K59;->A0S:LX/0mXH;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    sget-object v0, LX/0mXH;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    iget-wide v8, v1, LX/0mXH;->A01:J

    iget-object v6, v1, LX/0mXH;->A03:LX/0jKO;

    iget-object v5, v1, LX/0mXH;->A02:Landroid/net/Uri;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v7

    new-instance v4, LX/0mXH;

    invoke-direct/range {v4 .. v11}, LX/0mXH;-><init>(Landroid/net/Uri;LX/0jKO;Ljava/util/Map;JJ)V

    invoke-virtual {p0, v3}, LX/0o4g;->A09(LX/0msW;)LX/0kGk;

    move-result-object v2

    const/4 v6, 0x4

    if-nez p1, :cond_1

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v7, -0x1

    const/4 v8, 0x0

    move-object v5, v3

    move-wide v11, v9

    invoke-virtual/range {v2 .. v12}, LX/0kGk;->A01(LX/0mt4;LX/0mXH;Ljava/lang/Object;IIIJJ)V

    return-void

    :cond_1
    instance-of v0, p1, Ljava/io/IOException;

    if-eqz v0, :cond_2

    move-object v1, p1

    check-cast v1, Ljava/io/IOException;

    if-nez v1, :cond_3

    :cond_2
    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v2, v4, v1, v6, v0}, LX/0kGk;->A07(LX/0mXH;Ljava/io/IOException;IZ)V

    return-void
.end method

.method public static final A06(LX/0K59;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0o4g;->A09(LX/0msW;)LX/0kGk;

    move-result-object p0

    const/4 v0, 0x3

    new-instance v2, LX/0nnU;

    invoke-direct {v2, p1, v0}, LX/0nnU;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0nnU;

    invoke-direct {v0, v2, v1}, LX/0nnU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/0kGk;->A03(LX/0xbv;)V

    return-void
.end method

.method public static final A07(LX/0K59;Z)V
    .locals 10

    sget-object v0, LX/0J88;->A09:Ljava/lang/Object;

    iget-object v9, p0, LX/0K59;->A03:LX/0mqs;

    iget-object v8, p0, LX/0K59;->A0X:LX/0XWj;

    iget-object v0, v9, LX/0mqs;->A02:LX/0jlu;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget-wide v6, p0, LX/0K59;->A0V:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v2, 0x0

    new-instance v1, LX/0J88;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0J88;->A06:LX/0mqs;

    iput-object v8, v1, LX/0J88;->A07:Ljava/lang/Object;

    iput-object v0, v1, LX/0J88;->A05:LX/0jlu;

    iput-wide v6, v1, LX/0J88;->A04:J

    iput-wide v4, v1, LX/0J88;->A01:J

    iput-wide v2, v1, LX/0J88;->A03:J

    iput-wide v4, v1, LX/0J88;->A02:J

    iput-wide v2, v1, LX/0J88;->A00:J

    iput-boolean p1, v1, LX/0J88;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/0o4g;->A0A(Landroidx/media3/common/Timeline;)V

    return-void
.end method

.method public static final A08(LX/0K59;Z)V
    .locals 11

    iget-object v1, p0, LX/0K59;->A0Z:LX/0o3M;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_1

    invoke-virtual {v1}, LX/0o3M;->E0b()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, LX/0o3M;->A0H()J

    move-result-wide v6

    iget-object v0, v1, LX/0o3M;->A1X:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oHO;

    invoke-virtual {v0}, LX/0oHO;->A0K()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    cmp-long v0, v2, v8

    if-eqz v0, :cond_2

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v5}, LX/0S06;->A15(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    :cond_4
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v6, v1

    if-eqz v0, :cond_0

    cmp-long v0, v8, v1

    if-eqz v0, :cond_0

    const/4 v10, 0x0

    new-instance v5, LX/0NuJ;

    invoke-direct/range {v5 .. v10}, LX/0NuJ;-><init>(JJI)V

    invoke-static {p0, v5}, LX/0K59;->A06(LX/0K59;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final A0B()V
    .locals 13

    iget-object v0, p0, LX/0K59;->A0A:LX/0fV0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0fV0;->A00()V

    :cond_0
    invoke-static {p0}, LX/0K59;->A00(LX/0K59;)LX/0pTj;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0pTj;->close()V

    :cond_1
    iget-object v1, p0, LX/0K59;->A0S:LX/0mXH;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iput-object v3, p0, LX/0K59;->A0S:LX/0mXH;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    invoke-virtual {p0, v3}, LX/0o4g;->A09(LX/0msW;)LX/0kGk;

    move-result-object v2

    sget-object v0, LX/0mXH;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    iget-wide v8, v1, LX/0mXH;->A01:J

    iget-object v6, v1, LX/0mXH;->A03:LX/0jKO;

    iget-object v5, v1, LX/0mXH;->A02:Landroid/net/Uri;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v7

    new-instance v4, LX/0mXH;

    invoke-direct/range {v4 .. v11}, LX/0mXH;-><init>(Landroid/net/Uri;LX/0jKO;Ljava/util/Map;JJ)V

    const/4 v6, 0x4

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v7, -0x1

    const/4 v8, 0x0

    move-object v5, v3

    move-wide v11, v9

    invoke-virtual/range {v2 .. v12}, LX/0kGk;->A00(LX/0mt4;LX/0mXH;Ljava/lang/Object;IIIJJ)V

    :cond_2
    iget-object v0, p0, LX/0K59;->A0Y:LX/0joJ;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0joJ;->A01()V

    :cond_3
    iput-object v3, p0, LX/0K59;->A0Y:LX/0joJ;

    iget-object v0, p0, LX/0K59;->A0W:Landroid/os/Handler;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_4
    iput-object v3, p0, LX/0K59;->A0W:Landroid/os/Handler;

    iput-object v3, p0, LX/0K59;->A0X:LX/0XWj;

    invoke-static {p0}, LX/0K59;->A00(LX/0K59;)LX/0pTj;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0pTj;->A05()V

    :cond_5
    iput-object v3, p0, LX/0K59;->A0a:Ljava/lang/Throwable;

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0K59;->A0d:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0K59;->A02:J

    iput v2, p0, LX/0K59;->A00:I

    iput-object v3, p0, LX/0K59;->A0S:LX/0mXH;

    iput-wide v0, p0, LX/0K59;->A0T:J

    iput-boolean v2, p0, LX/0K59;->A0e:Z

    iput-boolean v2, p0, LX/0K59;->A0f:Z

    iget-object v0, p0, LX/0K59;->A06:LX/0yj0;

    iput-object v3, p0, LX/0K59;->A06:LX/0yj0;

    iput-object v3, p0, LX/0K59;->A0C:LX/0ntQ;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0yj0;->close()V

    :cond_6
    return-void
.end method

.method public final A0C(LX/04fb;)V
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0K59;->A0V:J

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/media3/common/util/Util;->A0K(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0K59;->A0W:Landroid/os/Handler;

    iget-object v0, p0, LX/0K59;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0yj0;

    iget-object v3, p0, LX/0K59;->A0D:LX/0pTj;

    if-nez v3, :cond_0

    iget-object v1, p0, LX/0K59;->A08:LX/0fid;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-nez v0, :cond_2

    instance-of v0, v8, LX/0oyQ;

    if-nez v0, :cond_2

    sget-object v1, LX/0oyQ;->A04:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0oyQ;

    invoke-direct {v0, v8, v1}, LX/0oyQ;-><init>(LX/0yj0;Ljava/util/concurrent/Executor;)V

    move-object v8, v0

    :cond_2
    move-object v2, v8

    iget-object v1, p0, LX/0K59;->A0A:LX/0fV0;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0fV0;->A00()V

    iget v0, v1, LX/0fV0;->A07:I

    new-instance v8, LX/0oxr;

    invoke-direct {v8, v2, v1, v0}, LX/0oxr;-><init>(LX/0yj0;LX/0fV0;I)V

    :cond_3
    iget-object v7, p0, LX/0K59;->A0H:Ljava/lang/Long;

    iget-object v1, p0, LX/0K59;->A05:LX/0jCX;

    iget-object v6, v1, LX/0jCX;->A09:Ljava/lang/Long;

    iget-boolean v0, v1, LX/0jCX;->A0E:Z

    if-eqz v0, :cond_4

    const/4 v5, 0x1

    if-eqz v3, :cond_5

    :cond_4
    const/4 v5, 0x0

    :cond_5
    iget-boolean v0, v1, LX/0jCX;->A0F:Z

    if-eqz v0, :cond_6

    const/4 v4, 0x1

    if-eqz v3, :cond_7

    :cond_6
    const/4 v4, 0x0

    :cond_7
    iget-boolean v3, v1, LX/0jCX;->A0G:Z

    iget-boolean v2, v1, LX/0jCX;->A0K:Z

    new-instance v1, LX/0ntQ;

    invoke-direct {v1}, LX/0ntQ;-><init>()V

    iget-object v0, v1, LX/0ntQ;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object v7, v1, LX/0ntQ;->A00:Ljava/lang/Long;

    iput-object v6, v1, LX/0ntQ;->A01:Ljava/lang/Long;

    iput-boolean v5, v1, LX/0ntQ;->A02:Z

    iput-boolean v4, v1, LX/0ntQ;->A03:Z

    iput-boolean v3, v1, LX/0ntQ;->A05:Z

    iput-boolean v2, v1, LX/0ntQ;->A04:Z

    iput-object v8, p0, LX/0K59;->A06:LX/0yj0;

    iput-object v1, p0, LX/0K59;->A0C:LX/0ntQ;

    invoke-static {p0, v1}, LX/0K59;->A04(LX/0K59;LX/0ntQ;)V

    return-void
.end method

.method public final A0D()J
    .locals 9

    iget-object v0, p0, LX/0K59;->A0Z:LX/0o3M;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0o3M;->A19:LX/0m9A;

    invoke-static {v0}, LX/0o3M;->A01(LX/0o3M;)J

    move-result-wide v5

    iget v0, v1, LX/0m9A;->A0E:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    iget-wide v7, v1, LX/0m9A;->A0G:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v3

    if-eqz v0, :cond_1

    sub-long/2addr v5, v7

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final A0E()Z
    .locals 10

    iget-object v5, p0, LX/0K59;->A0Z:LX/0o3M;

    const/4 v9, 0x0

    if-eqz v5, :cond_0

    iget-wide v3, v5, LX/0o3M;->A2H:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0o3M;->A01(LX/0o3M;)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    iget-object v7, v5, LX/0o3M;->A19:LX/0m9A;

    iget-wide v3, v7, LX/0m9A;->A0F:J

    const-wide/32 v1, 0xf4240

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    invoke-static {v5}, LX/0o3M;->A01(LX/0o3M;)J

    move-result-wide v5

    iget v0, v7, LX/0m9A;->A0E:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-wide v7, v7, LX/0m9A;->A0G:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v3

    if-eqz v0, :cond_1

    sub-long/2addr v5, v7

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    const-wide/16 v1, 0x3a98

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    :cond_0
    return v9

    :cond_1
    const/4 v9, 0x1

    return v9
.end method

.method public final A0F()Z
    .locals 9

    iget-object v3, p0, LX/0K59;->A0Z:LX/0o3M;

    const/4 v8, 0x0

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0o3M;->A1K:LX/0lu6;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0lu6;->A09:Z

    const/4 v7, 0x1

    if-ne v0, v7, :cond_1

    iget-wide v5, v3, LX/0o3M;->A2G:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v5, v1

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0o3M;->A01(LX/0o3M;)J

    move-result-wide v3

    sub-long/2addr v3, v5

    const-wide/16 v1, 0xbb8

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    :cond_0
    return v7

    :cond_1
    return v8
.end method

.method public final AiR(LX/0msW;LX/0yfO;J)LX/0zCm;
    .locals 34

    const/4 v7, 0x0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static {v7, v1, v2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0K59;->A06:LX/0yj0;

    move-object/from16 v28, v0

    const-string v24, "Required value was null."

    if-eqz v0, :cond_48

    iget-object v0, v8, LX/0K59;->A0C:LX/0ntQ;

    move-object/from16 v25, v0

    if-eqz v0, :cond_47

    iget-object v0, v8, LX/0K59;->A0K:Ljava/lang/String;

    move-object/from16 v33, v0

    invoke-static {v8}, LX/0K59;->A00(LX/0K59;)LX/0pTj;

    move-result-object v0

    if-eqz v0, :cond_32

    iget-object v0, v0, LX/0pTj;->A02:LX/0g1O;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v15, LX/0oC8;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v2, v15, LX/0oC8;->A00:LX/0yfO;

    iput-object v0, v15, LX/0oC8;->A01:LX/0g1O;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, v15, LX/0oC8;->A02:Ljava/util/IdentityHashMap;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-object v0, v8, LX/0K59;->A0X:LX/0XWj;

    move-object/from16 v27, v0

    if-nez v0, :cond_0

    sget-object v27, LX/0XWj;->A04:LX/0XWj;

    :cond_0
    iget-object v0, v8, LX/0K59;->A04:LX/0yFl;

    move-object/from16 v32, v0

    iget-boolean v0, v8, LX/0K59;->A0O:Z

    move/from16 v31, v0

    iget-object v0, v8, LX/0K59;->A0I:Ljava/lang/Long;

    move-object/from16 v26, v0

    iget-object v5, v8, LX/0K59;->A05:LX/0jCX;

    iget-object v2, v5, LX/0jCX;->A0B:Ljava/lang/Long;

    if-eqz v2, :cond_31

    const/4 v0, 0x3

    new-instance v14, LX/0ogU;

    invoke-direct {v14, v8, v0}, LX/0ogU;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v13, LX/0vym;

    invoke-direct {v13, v8, v0}, LX/0vym;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0kjM;

    invoke-direct {v12, v8, v6}, LX/0kjM;-><init>(Ljava/lang/Object;I)V

    :goto_1
    iget-object v0, v5, LX/0jCX;->A02:LX/0inW;

    move-object/from16 v22, v0

    if-eqz v0, :cond_30

    invoke-static {v8}, LX/0K59;->A00(LX/0K59;)LX/0pTj;

    move-result-object v21

    :goto_2
    if-eqz v2, :cond_2f

    const/16 v0, 0xa

    new-instance v11, LX/0liS;

    invoke-direct {v11, v8, v0}, LX/0liS;-><init>(Ljava/lang/Object;I)V

    :goto_3
    invoke-virtual {v8, v1}, LX/0o4g;->A09(LX/0msW;)LX/0kGk;

    move-result-object v20

    iget-object v0, v8, LX/0K59;->A07:LX/0TAy;

    move-object/from16 v30, v0

    iget-object v0, v8, LX/0K59;->A0B:LX/0nvQ;

    move-object/from16 v29, v0

    const/16 v19, 0x0

    invoke-static {v8}, LX/0K59;->A00(LX/0K59;)LX/0pTj;

    move-result-object v0

    move-object/from16 v18, v19

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v17

    iget-boolean v0, v5, LX/0jCX;->A0G:Z

    if-eqz v0, :cond_1

    invoke-static {v8}, LX/0K59;->A00(LX/0K59;)LX/0pTj;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v1, v8, LX/0o4g;->A00:LX/0mJ3;

    invoke-static {v1}, LX/04fh;->A01(Ljava/lang/Object;)V

    new-instance v19, LX/0i10;

    move-object/from16 v0, v19

    invoke-direct {v0, v1}, LX/0i10;-><init>(LX/0mJ3;)V

    :cond_1
    iget-object v1, v8, LX/0K59;->A0A:LX/0fV0;

    if-eqz v1, :cond_2e

    const/4 v0, 0x2

    new-instance v10, LX/0pIk;

    invoke-direct {v10, v0, v8, v1}, LX/0pIk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    new-instance v9, LX/0Lme;

    invoke-direct {v9, v8, v6}, LX/0Lme;-><init>(Ljava/lang/Object;I)V

    const/16 v23, 0x2

    new-instance v3, LX/0Lme;

    move/from16 v0, v23

    invoke-direct {v3, v8, v0}, LX/0Lme;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v2, LX/0Lme;

    invoke-direct {v2, v8, v0}, LX/0Lme;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v1, LX/0Lme;

    invoke-direct {v1, v8, v0}, LX/0Lme;-><init>(Ljava/lang/Object;I)V

    sget-object v16, LX/07Ah;->A00:LX/07Ah;

    invoke-static/range {v33 .. v33}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static/range {v32 .. v32}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v4, LX/0o3M;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v28

    iput-object v0, v4, LX/0o3M;->A17:LX/0yj0;

    move-object/from16 v0, v25

    iput-object v0, v4, LX/0o3M;->A0z:LX/0xc3;

    move-object/from16 v0, v33

    iput-object v0, v4, LX/0o3M;->A1U:Ljava/lang/String;

    iput-object v15, v4, LX/0o3M;->A13:LX/0yfO;

    move-object/from16 v0, v27

    iput-object v0, v4, LX/0o3M;->A15:LX/0XWj;

    move-object/from16 v0, v32

    iput-object v0, v4, LX/0o3M;->A14:LX/0yFl;

    move/from16 v0, v31

    iput-boolean v0, v4, LX/0o3M;->A1r:Z

    iput-object v5, v4, LX/0o3M;->A16:LX/0jCX;

    iput-object v14, v4, LX/0o3M;->A1Z:Lkotlin/jvm/functions/Function0;

    iput-object v13, v4, LX/0o3M;->A1b:Lkotlin/jvm/functions/Function0;

    iput-object v12, v4, LX/0o3M;->A1c:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v4, LX/0o3M;->A1a:Lkotlin/jvm/functions/Function0;

    iput-object v9, v4, LX/0o3M;->A1f:Lkotlin/jvm/functions/Function0;

    iput-object v3, v4, LX/0o3M;->A1d:Lkotlin/jvm/functions/Function0;

    iput-object v2, v4, LX/0o3M;->A1e:Lkotlin/jvm/functions/Function0;

    iput-object v1, v4, LX/0o3M;->A1g:Lkotlin/jvm/functions/Function0;

    iput-object v11, v4, LX/0o3M;->A1i:LX/10AB;

    move-object/from16 v0, v20

    iput-object v0, v4, LX/0o3M;->A11:LX/0kGk;

    iput-object v10, v4, LX/0o3M;->A1j:LX/10AB;

    move-object/from16 v0, v30

    iput-object v0, v4, LX/0o3M;->A18:LX/0TAy;

    move-object/from16 v0, v29

    iput-object v0, v4, LX/0o3M;->A1G:LX/0nvQ;

    move/from16 v0, v17

    iput-boolean v0, v4, LX/0o3M;->A2A:Z

    move-object/from16 v0, v21

    iput-object v0, v4, LX/0o3M;->A1H:LX/0pTj;

    move-object/from16 v0, v19

    iput-object v0, v4, LX/0o3M;->A1C:LX/0i10;

    const-wide/16 v16, 0x0

    const/16 v25, 0x0

    if-eqz v26, :cond_2d

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v2, v0, v16

    if-lez v2, :cond_46

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_5
    iput-object v0, v4, LX/0o3M;->A1Q:Ljava/lang/Long;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, LX/0o3M;->A1X:Ljava/util/List;

    new-instance v0, LX/0jP1;

    invoke-direct {v0}, LX/0jP1;-><init>()V

    iput-object v0, v4, LX/0o3M;->A1I:LX/0jP1;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, LX/0o3M;->A1W:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v4, LX/0o3M;->A1V:Ljava/util/HashMap;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, v4, LX/0o3M;->A0C:J

    iput-wide v2, v4, LX/0o3M;->A0E:J

    iput-wide v2, v4, LX/0o3M;->A0D:J

    iput-wide v2, v4, LX/0o3M;->A0H:J

    iput-wide v2, v4, LX/0o3M;->A0X:J

    iget-object v0, v5, LX/0jCX;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_2c

    invoke-static {v0}, LX/0258;->A0F(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_6
    iput-object v0, v4, LX/0o3M;->A1M:Ljava/lang/Long;

    iget-object v1, v5, LX/0jCX;->A03:Ljava/lang/Long;

    iput-object v1, v4, LX/0o3M;->A1S:Ljava/lang/Long;

    iput-wide v2, v4, LX/0o3M;->A06:J

    if-eqz v1, :cond_2b

    new-instance v0, LX/0jkR;

    invoke-direct {v0}, LX/0jkR;-><init>()V

    :goto_7
    iput-object v0, v4, LX/0o3M;->A1E:LX/0jkR;

    if-eqz v1, :cond_2a

    new-instance v0, LX/0jkR;

    invoke-direct {v0}, LX/0jkR;-><init>()V

    :goto_8
    iput-object v0, v4, LX/0o3M;->A1F:LX/0jkR;

    iget-object v0, v5, LX/0jCX;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_29

    invoke-static {v0}, LX/0258;->A0F(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_9
    iput-object v0, v4, LX/0o3M;->A1N:Ljava/lang/Long;

    iget-object v0, v5, LX/0jCX;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_28

    invoke-static {v0}, LX/0258;->A0F(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :goto_a
    iput-object v10, v4, LX/0o3M;->A1P:Ljava/lang/Long;

    const/4 v9, 0x0

    invoke-static {v10}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v4, LX/0o3M;->A1v:Z

    iput-wide v2, v4, LX/0o3M;->A0c:J

    const-wide/32 v0, 0x7a120

    iput-wide v0, v4, LX/0o3M;->A0g:J

    iget-boolean v11, v5, LX/0jCX;->A0H:Z

    iput-boolean v11, v4, LX/0o3M;->A1x:Z

    iput-wide v2, v4, LX/0o3M;->A0i:J

    iput-wide v2, v4, LX/0o3M;->A0J:J

    if-eqz v10, :cond_2

    iget-boolean v12, v5, LX/0jCX;->A0I:Z

    const/4 v11, 0x1

    if-nez v12, :cond_3

    :cond_2
    const/4 v11, 0x0

    :cond_3
    iput-boolean v11, v4, LX/0o3M;->A1y:Z

    if-eqz v10, :cond_27

    iget-object v12, v5, LX/0jCX;->A08:Ljava/lang/Long;

    if-eqz v12, :cond_27

    invoke-static {v12}, LX/0258;->A0F(Ljava/lang/Number;)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :goto_b
    iput-object v12, v4, LX/0o3M;->A1T:Ljava/lang/Long;

    if-nez v11, :cond_4

    const/4 v11, 0x0

    if-eqz v12, :cond_5

    :cond_4
    const/4 v11, 0x1

    :cond_5
    iput-boolean v11, v4, LX/0o3M;->A1z:Z

    iput-wide v2, v4, LX/0o3M;->A0u:J

    iput-wide v2, v4, LX/0o3M;->A0t:J

    iput-wide v2, v4, LX/0o3M;->A0T:J

    iput-wide v2, v4, LX/0o3M;->A0S:J

    iget-object v11, v5, LX/0jCX;->A07:Ljava/lang/Long;

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    const-wide/16 v0, 0x3e8

    mul-long/2addr v0, v11

    :cond_6
    iput-wide v0, v4, LX/0o3M;->A0d:J

    iput-wide v2, v4, LX/0o3M;->A09:J

    iput-wide v2, v4, LX/0o3M;->A08:J

    if-eqz v22, :cond_26

    move-object/from16 v0, v22

    iget-wide v0, v0, LX/0inW;->A02:J

    cmp-long v11, v0, v16

    if-lez v11, :cond_26

    const-wide/16 v11, 0x3e8

    mul-long/2addr v0, v11

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_c
    iput-object v0, v4, LX/0o3M;->A1R:Ljava/lang/Long;

    iput-wide v2, v4, LX/0o3M;->A0h:J

    invoke-static/range {v19 .. v19}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v4, LX/0o3M;->A1o:Z

    iput-wide v2, v4, LX/0o3M;->A0Z:J

    iput-wide v2, v4, LX/0o3M;->A0P:J

    const/4 v0, -0x1

    iput v0, v4, LX/0o3M;->A02:I

    iget-boolean v0, v5, LX/0jCX;->A0M:Z

    if-eqz v0, :cond_7

    if-eqz v10, :cond_7

    const/4 v9, 0x1

    :cond_7
    iput-boolean v9, v4, LX/0o3M;->A29:Z

    iput-wide v2, v4, LX/0o3M;->A0B:J

    iput-wide v2, v4, LX/0o3M;->A0f:J

    iput-wide v2, v4, LX/0o3M;->A0e:J

    iput-wide v2, v4, LX/0o3M;->A0L:J

    iput-wide v2, v4, LX/0o3M;->A0R:J

    iput-wide v2, v4, LX/0o3M;->A0M:J

    iput-wide v2, v4, LX/0o3M;->A0N:J

    iput-wide v2, v4, LX/0o3M;->A0O:J

    iput-wide v2, v4, LX/0o3M;->A0a:J

    iput-wide v2, v4, LX/0o3M;->A0b:J

    iput-wide v2, v4, LX/0o3M;->A2H:J

    iput-wide v2, v4, LX/0o3M;->A0V:J

    iput-wide v2, v4, LX/0o3M;->A0K:J

    iput-wide v2, v4, LX/0o3M;->A0Q:J

    iput-wide v2, v4, LX/0o3M;->A07:J

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v4, LX/0o3M;->A0U:J

    iput-wide v0, v4, LX/0o3M;->A0Y:J

    iput-wide v2, v4, LX/0o3M;->A0W:J

    iput-wide v2, v4, LX/0o3M;->A0k:J

    iput-wide v2, v4, LX/0o3M;->A0m:J

    iput-wide v2, v4, LX/0o3M;->A0l:J

    iput-boolean v6, v4, LX/0o3M;->A1s:Z

    iput-wide v2, v4, LX/0o3M;->A0j:J

    iput-wide v2, v4, LX/0o3M;->A2G:J

    iget-object v9, v5, LX/0jCX;->A0B:Ljava/lang/Long;

    move-object v15, v9

    if-eqz v9, :cond_25

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-object v11, v5, LX/0jCX;->A0A:Ljava/lang/Long;

    if-eqz v11, :cond_24

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    :goto_d
    const/16 v13, 0xe

    new-instance v14, LX/0sBF;

    invoke-direct {v14, v4, v13}, LX/0sBF;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0fE6;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-wide v9, v13, LX/0fE6;->A05:J

    iput-wide v11, v13, LX/0fE6;->A01:J

    iput-object v14, v13, LX/0fE6;->A06:Lkotlin/jvm/functions/Function0;

    cmp-long v11, v9, v16

    if-lez v11, :cond_45

    iput-wide v2, v13, LX/0fE6;->A03:J

    iput-wide v2, v13, LX/0fE6;->A04:J

    iput-wide v2, v13, LX/0fE6;->A02:J

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_e
    iput-object v13, v4, LX/0o3M;->A1J:LX/0fE6;

    iput-boolean v6, v4, LX/0o3M;->A1n:Z

    iput-wide v2, v4, LX/0o3M;->A0G:J

    if-eqz v15, :cond_23

    const/16 v10, 0xd

    new-instance v9, LX/0sBF;

    invoke-direct {v9, v4, v10}, LX/0sBF;-><init>(Ljava/lang/Object;I)V

    :goto_f
    iput-object v9, v4, LX/0o3M;->A1h:Lkotlin/jvm/functions/Function0;

    const-wide/16 v13, 0x3a98

    const-wide/16 v9, 0xbb8

    const-wide/16 v11, 0xfa

    new-instance v15, LX/0m9A;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-wide v13, v15, LX/0m9A;->A0A:J

    iput-wide v9, v15, LX/0m9A;->A08:J

    iput-wide v9, v15, LX/0m9A;->A07:J

    iput-wide v11, v15, LX/0m9A;->A09:J

    const/16 v10, 0x3e

    iput v10, v15, LX/0m9A;->A00:I

    new-array v9, v10, [J

    iput-object v9, v15, LX/0m9A;->A0C:[J

    new-array v9, v10, [J

    iput-object v9, v15, LX/0m9A;->A0B:[J

    iput-wide v2, v15, LX/0m9A;->A05:J

    iput-wide v2, v15, LX/0m9A;->A06:J

    const/high16 v9, 0x7fc00000    # Float.NaN

    iput v9, v15, LX/0m9A;->A0E:F

    iput-wide v2, v15, LX/0m9A;->A0G:J

    iput-wide v2, v15, LX/0m9A;->A03:J

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v4, LX/0o3M;->A19:LX/0m9A;

    new-instance v9, LX/0ilK;

    invoke-direct {v9}, LX/0ilK;-><init>()V

    iput-object v9, v4, LX/0o3M;->A1D:LX/0ilK;

    iget-boolean v5, v5, LX/0jCX;->A0D:Z

    if-eqz v5, :cond_8

    const-wide/32 v11, 0x1e8480

    const-wide/16 v9, 0x3e8

    new-instance v18, LX/0lu6;

    move-object/from16 v5, v18

    invoke-direct {v5, v11, v12, v9, v10}, LX/0lu6;-><init>(JJ)V

    :cond_8
    move-object/from16 v5, v18

    iput-object v5, v4, LX/0o3M;->A1K:LX/0lu6;

    iput-boolean v6, v4, LX/0o3M;->A1k:Z

    iput-wide v2, v4, LX/0o3M;->A0I:J

    move-object/from16 v5, v27

    iget-object v5, v5, LX/0XWj;->A03:Ljava/util/List;

    move-object/from16 v26, v5

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_9

    sget-object v9, LX/0mHW;->A03:LX/0mHW;

    :goto_10
    iput-object v9, v4, LX/0o3M;->A12:LX/0mHW;

    invoke-static/range {v26 .. v26}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v5

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_11
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_33

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v5, v9

    check-cast v5, LX/0TuT;

    iget-object v5, v5, LX/0TuT;->A0B:Ljava/lang/String;

    invoke-virtual {v10, v5, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_9
    iget-object v5, v4, LX/0o3M;->A16:LX/0jCX;

    iget-object v5, v5, LX/0jCX;->A02:LX/0inW;

    if-eqz v5, :cond_d

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->size()I

    move-result v11

    const/4 v10, 0x0

    :goto_12
    if-ge v10, v11, :cond_d

    move-object/from16 v5, v26

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0TuT;

    invoke-static {v9, v5}, LX/0mM8;->A02(LX/0TuT;Ljava/util/List;)Z

    move-result v5

    if-eqz v5, :cond_c

    const/16 v22, 0x1

    :goto_13
    const-string v11, "moq-alt-video-"

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    if-eqz v22, :cond_e

    :goto_14
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, LX/0TuT;

    move-object/from16 v5, v26

    invoke-static {v12, v5}, LX/0mM8;->A02(LX/0TuT;Ljava/util/List;)Z

    move-result v5

    if-eqz v5, :cond_b

    iget-object v5, v12, LX/0TuT;->A01:Ljava/lang/Integer;

    invoke-static {v11, v5}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :cond_a
    :goto_15
    invoke-static {v5, v9}, LX/00K4;->A0X(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_b
    iget-object v5, v12, LX/0TuT;->A0C:Ljava/lang/String;

    if-nez v5, :cond_a

    iget-object v5, v12, LX/0TuT;->A0B:Ljava/lang/String;

    goto :goto_15

    :cond_c
    add-int/lit8 v10, v10, 0x1

    goto :goto_12

    :cond_d
    const/16 v22, 0x0

    goto :goto_13

    :cond_e
    :goto_16
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v10, v12

    check-cast v10, LX/0TuT;

    iget-object v5, v10, LX/0TuT;->A0C:Ljava/lang/String;

    if-nez v5, :cond_f

    iget-object v5, v10, LX/0TuT;->A0B:Ljava/lang/String;

    :cond_f
    invoke-static {v5, v9}, LX/00K4;->A0X(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_10
    invoke-virtual {v9}, Ljava/util/AbstractMap;->size()I

    move-result v5

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v9}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v21

    :goto_17
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v20

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_18
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_20

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0TuT;

    invoke-static {v14, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v13, LX/0msQ;

    invoke-direct {v13}, LX/0msQ;-><init>()V

    iget-object v5, v14, LX/0TuT;->A0B:Ljava/lang/String;

    iput-object v5, v13, LX/0msQ;->A0W:Ljava/lang/String;

    iget-object v9, v14, LX/0TuT;->A09:Ljava/lang/String;

    if-eqz v9, :cond_1b

    const-string v5, "avc"

    invoke-virtual {v9, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1f

    const-string v5, "hvc"

    invoke-virtual {v9, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1a

    const-string v5, "hev"

    invoke-virtual {v9, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1a

    const-string v5, "av01"

    invoke-virtual {v9, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_16

    const-string v5, "video/av01"

    :goto_19
    invoke-virtual {v13, v5}, LX/0msQ;->A03(Ljava/lang/String;)V

    iget-object v5, v14, LX/0TuT;->A02:Ljava/lang/Integer;

    const/4 v15, -0x1

    invoke-static {v5}, LX/0137;->A0J(Ljava/lang/Number;)I

    move-result v5

    iput v5, v13, LX/0msQ;->A03:I

    iget-object v5, v14, LX/0TuT;->A03:Ljava/lang/Integer;

    invoke-static {v5}, LX/0137;->A0J(Ljava/lang/Number;)I

    move-result v5

    iput v5, v13, LX/0msQ;->A0G:I

    iget-object v5, v14, LX/0TuT;->A06:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v18

    if-eqz v18, :cond_13

    const/4 v5, 0x1

    move v9, v5

    move/from16 v5, v18

    if-ne v5, v9, :cond_12

    iget-object v5, v14, LX/0TuT;->A07:Ljava/lang/Integer;

    invoke-static {v5}, LX/0137;->A0J(Ljava/lang/Number;)I

    move-result v5

    iput v5, v13, LX/0msQ;->A0J:I

    iget-object v5, v14, LX/0TuT;->A04:Ljava/lang/Integer;

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v15

    :cond_11
    iput v15, v13, LX/0msQ;->A04:I

    :cond_12
    :goto_1a
    new-instance v9, LX/0mt4;

    invoke-direct {v9, v13}, LX/0mt4;-><init>(LX/0msQ;)V

    move-object/from16 v5, v20

    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_13
    iget-object v5, v14, LX/0TuT;->A08:Ljava/lang/Integer;

    invoke-static {v5}, LX/0137;->A0J(Ljava/lang/Number;)I

    move-result v5

    iput v5, v13, LX/0msQ;->A0O:I

    iget-object v5, v14, LX/0TuT;->A05:Ljava/lang/Integer;

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v15

    :cond_14
    iput v15, v13, LX/0msQ;->A0B:I

    iget-object v5, v14, LX/0TuT;->A00:Ljava/lang/Float;

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    :goto_1b
    iput v5, v13, LX/0msQ;->A00:F

    goto :goto_1a

    :cond_15
    const/high16 v5, -0x40800000    # -1.0f

    goto :goto_1b

    :cond_16
    const-string v5, "vp09"

    invoke-virtual {v9, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_17

    const-string v5, "video/x-vnd.on2.vp9"

    goto :goto_19

    :cond_17
    const-string v5, "mp4a"

    invoke-virtual {v9, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1e

    const-string v5, "opus"

    invoke-virtual {v9, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_18

    const-string v5, "audio/opus"

    goto :goto_19

    :cond_18
    const-string v5, "ac-3"

    invoke-virtual {v9, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_19

    const-string v5, "audio/ac3"

    goto/16 :goto_19

    :cond_19
    const-string v5, "ec-3"

    invoke-virtual {v9, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1c

    const-string v5, "audio/eac3"

    goto/16 :goto_19

    :cond_1a
    const-string v5, "video/hevc"

    goto/16 :goto_19

    :cond_1b
    iget-object v5, v14, LX/0TuT;->A06:Ljava/lang/Integer;

    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eqz v9, :cond_1f

    const/4 v5, 0x1

    if-eq v9, v5, :cond_1e

    const/4 v5, 0x2

    if-eq v9, v5, :cond_1d

    const/4 v5, 0x3

    if-eq v9, v5, :cond_1c

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1c
    const-string v5, "application/id3"

    goto/16 :goto_19

    :cond_1d
    const-string v5, "application/ttml+xml"

    goto/16 :goto_19

    :cond_1e
    const-string v5, "audio/mp4a-latm"

    goto/16 :goto_19

    :cond_1f
    const-string v5, "video/avc"

    goto/16 :goto_19

    :cond_20
    new-array v9, v7, [LX/0mt4;

    move-object/from16 v5, v20

    invoke-interface {v5, v9}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [LX/0mt4;

    if-eqz v22, :cond_21

    invoke-static {v10, v11}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_21

    array-length v5, v9

    invoke-static {v9, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [LX/0mt4;

    new-instance v13, LX/0kBv;

    invoke-direct {v13, v10, v5}, LX/0kBv;-><init>(Ljava/lang/String;[LX/0mt4;)V

    :goto_1c
    invoke-virtual {v12, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_17

    :cond_21
    array-length v5, v9

    invoke-static {v9, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [LX/0mt4;

    const-string v5, ""

    new-instance v13, LX/0kBv;

    invoke-direct {v13, v5, v9}, LX/0kBv;-><init>(Ljava/lang/String;[LX/0mt4;)V

    goto :goto_1c

    :cond_22
    sget-object v5, LX/0mHW;->A03:LX/0mHW;

    new-array v5, v7, [LX/0kBv;

    invoke-interface {v12, v5}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [LX/0kBv;

    array-length v5, v9

    invoke-static {v9, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [LX/0kBv;

    new-instance v9, LX/0mHW;

    invoke-direct {v9, v5}, LX/0mHW;-><init>([LX/0kBv;)V

    goto/16 :goto_10

    :cond_23
    move-object/from16 v9, v18

    goto/16 :goto_f

    :cond_24
    const-wide/32 v11, 0xea60

    goto/16 :goto_d

    :cond_25
    move-object/from16 v13, v18

    goto/16 :goto_e

    :cond_26
    move-object/from16 v0, v18

    goto/16 :goto_c

    :cond_27
    move-object/from16 v12, v18

    goto/16 :goto_b

    :cond_28
    move-object/from16 v10, v18

    goto/16 :goto_a

    :cond_29
    move-object/from16 v0, v18

    goto/16 :goto_9

    :cond_2a
    move-object/from16 v0, v18

    goto/16 :goto_8

    :cond_2b
    move-object/from16 v0, v18

    goto/16 :goto_7

    :cond_2c
    move-object/from16 v0, v18

    goto/16 :goto_6

    :cond_2d
    move-object/from16 v0, v18

    goto/16 :goto_5

    :cond_2e
    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_2f
    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_30
    const/16 v21, 0x0

    goto/16 :goto_2

    :cond_31
    const/4 v14, 0x0

    const/4 v13, 0x0

    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_32
    move-object v15, v2

    goto/16 :goto_0

    :cond_33
    iput-object v10, v4, LX/0o3M;->A1Y:Ljava/util/Map;

    iput-boolean v6, v4, LX/0o3M;->A21:Z

    iput-wide v2, v4, LX/0o3M;->A0x:J

    iput-wide v2, v4, LX/0o3M;->A0w:J

    iget-object v5, v4, LX/0o3M;->A1h:Lkotlin/jvm/functions/Function0;

    if-eqz v5, :cond_34

    const-wide/16 v9, 0x1f4

    new-instance v25, LX/0ezw;

    invoke-direct/range {v25 .. v25}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v25

    iput-wide v9, v5, LX/0ezw;->A00:J

    iput-wide v0, v5, LX/0ezw;->A02:J

    iput-wide v0, v5, LX/0ezw;->A01:J

    iput-wide v0, v5, LX/0ezw;->A04:J

    iput-wide v0, v5, LX/0ezw;->A03:J

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_34
    move-object/from16 v0, v25

    iput-object v0, v4, LX/0o3M;->A1A:LX/0ezw;

    iput-wide v2, v4, LX/0o3M;->A0F:J

    iput-wide v2, v4, LX/0o3M;->A0r:J

    iput-wide v2, v4, LX/0o3M;->A0s:J

    iput-wide v2, v4, LX/0o3M;->A0q:J

    iput-wide v2, v4, LX/0o3M;->A0o:J

    iput-wide v2, v4, LX/0o3M;->A0p:J

    iput-wide v2, v4, LX/0o3M;->A0n:J

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v8, LX/0K59;->A0f:Z

    if-eqz v0, :cond_35

    iget-object v9, v8, LX/0K59;->A0W:Landroid/os/Handler;

    if-eqz v9, :cond_35

    iget-object v5, v8, LX/0K59;->A09:LX/0ppJ;

    const-wide/16 v0, 0x3e8

    invoke-virtual {v9, v5, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_35
    iput-boolean v7, v8, LX/0K59;->A0e:Z

    iput-boolean v7, v8, LX/0K59;->A0f:Z

    iput-object v4, v8, LX/0K59;->A0Z:LX/0o3M;

    invoke-static {v8}, LX/0K59;->A00(LX/0K59;)LX/0pTj;

    move-result-object v9

    if-eqz v9, :cond_44

    iget-object v11, v8, LX/0K59;->A0W:Landroid/os/Handler;

    if-eqz v11, :cond_43

    iget-object v0, v9, LX/0pTj;->A03:LX/0o3D;

    if-nez v0, :cond_42

    iput-object v11, v9, LX/0pTj;->A0D:Landroid/os/Handler;

    const/16 v0, 0xe

    new-instance v8, LX/0C21;

    invoke-direct {v8, v9, v0}, LX/0C21;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xc

    new-instance v0, LX/0kym;

    invoke-direct {v0, v9, v1}, LX/0kym;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0o3D;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0o3D;->A02:LX/0o3M;

    iput-object v11, v5, LX/0o3D;->A01:Landroid/os/Handler;

    iput-object v8, v5, LX/0o3D;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v5, LX/0o3D;->A04:Lkotlin/jvm/functions/Function1;

    iput-boolean v6, v5, LX/0o3D;->A07:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v9, LX/0pTj;->A03:LX/0o3D;

    iget-boolean v0, v5, LX/0o3D;->A08:Z

    if-nez v0, :cond_38

    iget-boolean v0, v4, LX/0o3M;->A28:Z

    if-nez v0, :cond_38

    invoke-static {v4}, LX/0o3M;->A04(LX/0o3M;)LX/0kDi;

    move-result-object v12

    if-eqz v12, :cond_38

    iget-object v10, v12, LX/0kDi;->A03:Ljava/lang/Object;

    monitor-enter v10

    :try_start_0
    iget-boolean v0, v12, LX/0kDi;->A07:Z

    const/4 v8, 0x0

    if-nez v0, :cond_37

    invoke-virtual {v12}, LX/0kDi;->A04()Z

    move-result v0

    if-eqz v0, :cond_37

    iget-object v1, v12, LX/0kDi;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_37

    iget-boolean v0, v12, LX/0kDi;->A06:Z

    if-nez v0, :cond_36

    const/4 v8, 0x1

    :cond_36
    iput-boolean v6, v12, LX/0kDi;->A06:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_37
    monitor-exit v10

    if-ne v8, v6, :cond_38

    iget-object v0, v4, LX/0o3M;->A1W:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o7f;

    iput-boolean v7, v0, LX/0o7f;->A06:Z

    goto :goto_1d

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0

    :cond_38
    iget-object v10, v9, LX/0pTj;->A02:LX/0g1O;

    invoke-static {v10, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v12, v10, LX/0g1O;->A08:Z

    const-wide/16 v13, 0x0

    if-nez v12, :cond_39

    iget-wide v0, v10, LX/0g1O;->A00:J

    cmp-long v7, v0, v16

    if-lez v7, :cond_39

    const-wide/16 v7, 0x3e8

    div-long/2addr v0, v7

    add-long v13, v0, v7

    :cond_39
    iput-boolean v6, v4, LX/0o3M;->A1m:Z

    cmp-long v0, v13, v16

    if-lez v0, :cond_3a

    const-wide/16 v0, 0x3e8

    mul-long/2addr v13, v0

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/0o3M;->A1O:Ljava/lang/Long;

    :cond_3a
    iget-boolean v0, v10, LX/0g1O;->A06:Z

    if-eqz v0, :cond_3d

    iget-wide v7, v10, LX/0g1O;->A02:J

    iget-wide v0, v10, LX/0g1O;->A01:J

    iget-boolean v11, v4, LX/0o3M;->A28:Z

    if-nez v11, :cond_3f

    iget-object v11, v4, LX/0o3M;->A1P:Ljava/lang/Long;

    if-eqz v11, :cond_3f

    cmp-long v11, v7, v2

    if-eqz v11, :cond_3f

    cmp-long v11, v0, v2

    if-eqz v11, :cond_3f

    iput-wide v7, v4, LX/0o3M;->A0R:J

    iput-wide v0, v4, LX/0o3M;->A0M:J

    iput-boolean v6, v4, LX/0o3M;->A1q:Z

    iget-object v0, v4, LX/0o3M;->A1X:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0oHO;

    iget-object v1, v7, LX/0oHO;->A0h:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3b

    iget-wide v0, v4, LX/0o3M;->A0R:J

    :goto_1f
    invoke-virtual {v7, v0, v1}, LX/0oHO;->A0S(J)V

    goto :goto_1e

    :cond_3b
    iget-wide v0, v4, LX/0o3M;->A0M:J

    goto :goto_1f

    :cond_3c
    iput-wide v2, v4, LX/0o3M;->A0N:J

    iput-wide v2, v4, LX/0o3M;->A0O:J

    iput-boolean v6, v4, LX/0o3M;->A1t:Z

    iput-wide v2, v4, LX/0o3M;->A0a:J

    iput-wide v2, v4, LX/0o3M;->A0b:J

    goto :goto_21

    :cond_3d
    if-eqz v12, :cond_3f

    const/4 v0, 0x6

    new-instance v4, LX/0orD;

    invoke-direct {v4, v0, v11, v9, v5}, LX/0orD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v10, LX/0g1O;->A04:LX/0nFu;

    iget-object v2, v3, LX/0nFu;->A0j:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v0, v3, LX/0nFu;->A0S:LX/0g1O;

    if-ne v10, v0, :cond_3e

    iget-boolean v0, v3, LX/0nFu;->A1G:Z

    if-eqz v0, :cond_3e

    iput-object v4, v3, LX/0nFu;->A16:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v3, LX/0nFu;->A1I:Z

    if-eqz v0, :cond_3e

    const/16 v1, 0x31

    new-instance v0, LX/0ooU;

    invoke-direct {v0, v1, v4}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v0}, LX/0nFu;->A0j(LX/0nFu;Lkotlin/jvm/functions/Function0;)V

    goto :goto_20
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_3e
    :goto_20
    monitor-exit v2

    :cond_3f
    :goto_21
    new-instance v3, LX/0cCT;

    invoke-direct {v3, v9}, LX/0cCT;-><init>(LX/0pTj;)V

    iget-object v6, v10, LX/0g1O;->A04:LX/0nFu;

    iget-object v4, v6, LX/0nFu;->A0j:Ljava/lang/Object;

    monitor-enter v4

    :try_start_2
    iget-object v0, v6, LX/0nFu;->A0S:LX/0g1O;

    if-ne v10, v0, :cond_41

    iget-object v1, v6, LX/0nFu;->A0i:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_41

    iget-object v2, v6, LX/0nFu;->A0Z:LX/0cCT;

    if-eqz v2, :cond_40

    new-instance v1, LX/0oi0;

    move/from16 v0, v23

    invoke-direct {v1, v2, v0}, LX/0oi0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/0nFu;->A0j(LX/0nFu;Lkotlin/jvm/functions/Function0;)V

    :cond_40
    iput-object v3, v6, LX/0nFu;->A0Z:LX/0cCT;

    iget-wide v2, v6, LX/0nFu;->A0E:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v6, LX/0nFu;->A0E:J

    invoke-static {v6}, LX/0nFu;->A0X(LX/0nFu;)V

    goto :goto_22

    :cond_41
    new-instance v1, LX/0oi0;

    move/from16 v0, v23

    invoke-direct {v1, v3, v0}, LX/0oi0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/0nFu;->A0j(LX/0nFu;Lkotlin/jvm/functions/Function0;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_22
    monitor-exit v4

    return-object v5

    :catchall_2
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_42
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_43
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v24

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_44
    return-object v4

    :cond_45
    const-string v0, "thresholdMs must be > 0, got "

    invoke-static {v0, v9, v10}, LX/0955;->A0T(Ljava/lang/String;J)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_46
    const-string v2, "maxCarriedVideoHoleMs must be > 0, got "

    invoke-static {v2, v0, v1}, LX/0955;->A0T(Ljava/lang/String;J)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_47
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v24

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_48
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v24

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final CLX()LX/0mqs;
    .locals 1

    iget-object v0, p0, LX/0K59;->A03:LX/0mqs;

    return-object v0
.end method

.method public final ENJ()V
    .locals 3

    iget-object v2, p0, LX/0K59;->A0a:Ljava/lang/Throwable;

    if-nez v2, :cond_0

    return-void

    :cond_0
    const-string v1, "MoQ catalog fetch failed"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final FrN(LX/0zCm;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0o3D;

    if-eqz v0, :cond_4

    check-cast p1, LX/0o3D;

    iget-boolean v0, p1, LX/0o3D;->A08:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0o3D;->A08:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p1, LX/0o3D;->A00:J

    iget-object p1, p1, LX/0o3D;->A02:LX/0o3M;

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0o3M;->A28:Z

    invoke-static {p1}, LX/0o3M;->A0C(LX/0o3M;)V

    invoke-static {p1}, LX/0o3M;->A0B(LX/0o3M;)V

    iget-object v2, p1, LX/0o3M;->A1L:LX/0kDi;

    if-eqz v2, :cond_2

    const/16 v1, 0xb

    new-instance v0, LX/0sBF;

    invoke-direct {v0, p1, v1}, LX/0sBF;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0kDi;->A02(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_1
    iget-object v0, p0, LX/0K59;->A0Z:LX/0o3M;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/0o3M;->A2J:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iput-boolean v0, p0, LX/0K59;->A0c:Z

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0K59;->A0Z:LX/0o3M;

    return-void

    :cond_2
    iget-object v2, p1, LX/0o3M;->A1X:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oHO;

    invoke-virtual {v0}, LX/0oHO;->A0P()V

    goto :goto_2

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->clear()V

    goto :goto_1

    :cond_4
    check-cast p1, LX/0o3M;

    goto :goto_0
.end method
