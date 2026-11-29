.class public final LX/0E2f;
.super LX/0nMZ;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:LX/0mXE;

.field public A04:LX/0rBT;

.field public A05:LX/0mAn;

.field public A06:LX/1aIo;

.field public A07:LX/0XBz;

.field public A08:LX/0mQf;

.field public A09:LX/0woM;

.field public A0A:LX/0fkL;

.field public A0B:LX/0oeS;

.field public A0C:LX/0oeM;

.field public A0D:LX/0ulO;

.field public A0E:LX/0ku0;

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

.field public A0R:LX/0nqU;

.field public volatile A0S:J

.field public volatile A0T:J

.field public volatile A0U:J

.field public volatile A0V:Landroid/os/Handler;

.field public volatile A0W:LX/0JPD;

.field public volatile A0X:LX/0ngO;

.field public volatile A0Y:LX/0oeV;

.field public volatile A0Z:Ljava/lang/Throwable;

.field public volatile A0a:Lkotlin/jvm/functions/Function0;

.field public volatile A0b:Z

.field public volatile A0c:Z

.field public volatile A0d:Z

.field public volatile A0e:Z


# direct methods
.method public static final A00(LX/0E2f;)LX/0ulO;
    .locals 1

    iget-object v0, p0, LX/0E2f;->A0D:LX/0ulO;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0E2f;->A08:LX/0mQf;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0mQf;->A08:LX/0ulO;

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method private final A01()V
    .locals 9

    sget-object v0, LX/0nqU;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v5

    sget-object v3, LX/0E2U;->A0I:LX/0lCj;

    iget-object v1, p0, LX/0E2f;->A0K:Ljava/lang/String;

    iget-object v0, p0, LX/0E2f;->A0J:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v3, v1, v0}, LX/0lCj;->A01(Ljava/lang/String;Ljava/lang/String;)LX/0mGI;

    move-result-object v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    new-instance v3, LX/0nqU;

    invoke-direct/range {v3 .. v8}, LX/0nqU;-><init>(LX/0mGI;JJ)V

    iput-object v3, p0, LX/0E2f;->A0R:LX/0nqU;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0nMZ;->A0A(LX/0n7f;)LX/0kDZ;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v1, v3, v0, v2}, LX/0kDZ;->A05(LX/0nqU;II)V

    return-void
.end method

.method public static final A02(LX/0E2f;)V
    .locals 15

    iget-boolean v0, p0, LX/0E2f;->A0e:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0E2f;->A0Y:LX/0oeV;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0oeV;->A0I()Z

    move-result v0

    if-ne v0, v3, :cond_0

    iput-boolean v3, p0, LX/0E2f;->A0d:Z

    :cond_0
    iget-wide v1, p0, LX/0E2f;->A0S:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v6

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0E2f;->A0Y:LX/0oeV;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0oeV;->A0G()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-eqz v0, :cond_6

    iput-wide v1, p0, LX/0E2f;->A0S:J

    :cond_1
    iget-object v0, p0, LX/0E2f;->A0Y:LX/0oeV;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0oeV;->BXl()J

    move-result-wide v4

    cmp-long v0, v4, v6

    if-eqz v0, :cond_5

    iget-wide v1, p0, LX/0E2f;->A0S:J

    cmp-long v0, v4, v1

    if-lez v0, :cond_5

    iget-wide v0, p0, LX/0E2f;->A0S:J

    sub-long/2addr v4, v0

    :goto_0
    iget-object v11, p0, LX/0E2f;->A03:LX/0mXE;

    iget-object v10, v11, LX/0mXE;->A02:LX/0jsQ;

    iget-wide v0, v10, LX/0jsQ;->A04:J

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
    iget-object v14, p0, LX/0E2f;->A0W:LX/0JPD;

    iget-wide v8, p0, LX/0E2f;->A0U:J

    iget-wide v0, p0, LX/0E2f;->A0S:J

    iget-boolean v12, p0, LX/0E2f;->A0d:Z

    xor-int/lit8 v13, v12, 0x1

    new-instance v12, LX/0E23;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, LX/0E23;->A06:LX/0mXE;

    iput-object v14, v12, LX/0E23;->A07:Ljava/lang/Object;

    iput-object v10, v12, LX/0E23;->A05:LX/0jsQ;

    iput-wide v8, v12, LX/0E23;->A04:J

    iput-wide v6, v12, LX/0E23;->A01:J

    iput-wide v0, v12, LX/0E23;->A03:J

    iput-wide v4, v12, LX/0E23;->A02:J

    iput-wide v2, v12, LX/0E23;->A00:J

    iput-boolean v13, v12, LX/0E23;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v12}, LX/0nMZ;->A0C(Landroidx/media3/common/Timeline;)V

    iget-boolean v3, p0, LX/0E2f;->A0d:Z

    :goto_2
    iput-boolean v3, p0, LX/0E2f;->A0e:Z

    :cond_3
    return-void

    :cond_4
    const-wide/32 v0, 0x4c4b40

    goto :goto_1

    :cond_5
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, LX/0E2f;->A0d:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0E2f;->A07(LX/0E2f;Z)V

    goto :goto_2
.end method

.method public static final A03(LX/0E2f;)V
    .locals 2

    iget-object v1, p0, LX/0E2f;->A0C:LX/0oeM;

    iget-boolean v0, p0, LX/0E2f;->A0c:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0E2f;->A0c:Z

    invoke-static {p0, v1}, LX/0E2f;->A04(LX/0E2f;LX/0oeM;)V

    :cond_0
    return-void
.end method

.method public static final A04(LX/0E2f;LX/0oeM;)V
    .locals 8

    invoke-direct {p0}, LX/0E2f;->A01()V

    iget-object v0, p0, LX/0E2f;->A05:LX/0mAn;

    iget-object v0, v0, LX/0mAn;->A0B:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0E2f;->A01:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0E2f;->A0N:Z

    :cond_0
    iget-object v3, p0, LX/0E2f;->A0D:LX/0ulO;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/0ulO;->A04()V

    :cond_1
    iget-object v2, p0, LX/0E2f;->A08:LX/0mQf;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/0mQf;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v2, LX/0mQf;->A02:Z

    if-nez v0, :cond_2

    iget v0, v2, LX/0mQf;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0mQf;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_1

    :cond_2
    :try_start_1
    iget-object v0, v2, LX/0mQf;->A08:LX/0ulO;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0ulO;->A04()V

    :cond_3
    :goto_1
    iget-object v5, p0, LX/0E2f;->A0K:Ljava/lang/String;

    iget-object v4, p0, LX/0E2f;->A0F:Ljava/lang/Integer;

    iget-object v6, p0, LX/0E2f;->A0J:Ljava/lang/String;

    if-eqz v3, :cond_4

    const/4 v0, 0x1

    new-instance v7, LX/0uAG;

    invoke-direct {v7, v3, v0}, LX/0uAG;-><init>(Ljava/lang/Object;I)V

    :goto_2
    new-instance v2, LX/0ngO;

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, LX/0ngO;-><init>(LX/0qht;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/0pcD;

    invoke-direct {v0, v2, p0}, LX/0pcD;-><init>(LX/0ngO;LX/0E2f;)V

    invoke-virtual {v2, v0}, LX/0ngO;->A02(LX/1YAK;)V

    iput-object v2, p0, LX/0E2f;->A0X:LX/0ngO;

    return-void

    :cond_4
    if-eqz v2, :cond_5

    const/4 v0, 0x2

    new-instance v7, LX/0uAG;

    invoke-direct {v7, v2, v0}, LX/0uAG;-><init>(Ljava/lang/Object;I)V

    goto :goto_2

    :cond_5
    const/4 v7, 0x0

    goto :goto_2
.end method

.method public static final A05(LX/0E2f;Ljava/lang/Throwable;)V
    .locals 12

    iget-object v2, p0, LX/0E2f;->A0R:LX/0nqU;

    if-nez v2, :cond_0

    invoke-direct {p0}, LX/0E2f;->A01()V

    iget-object v2, p0, LX/0E2f;->A0R:LX/0nqU;

    if-nez v2, :cond_0

    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0E2f;->A0R:LX/0nqU;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    sget-object v0, LX/0nqU;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    iget-wide v8, v2, LX/0nqU;->A01:J

    iget-object v6, v2, LX/0nqU;->A03:LX/0mGI;

    iget-object v5, v2, LX/0nqU;->A02:Landroid/net/Uri;

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v7

    new-instance v4, LX/0nqU;

    invoke-direct/range {v4 .. v11}, LX/0nqU;-><init>(Landroid/net/Uri;LX/0mGI;Ljava/util/Map;JJ)V

    invoke-virtual {p0, v1}, LX/0nMZ;->A0A(LX/0n7f;)LX/0kDZ;

    move-result-object v3

    const/4 v2, 0x4

    if-nez p1, :cond_1

    invoke-virtual {v3, v4, v2}, LX/0kDZ;->A04(LX/0nqU;I)V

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

    invoke-virtual {v3, v4, v1, v2, v0}, LX/0kDZ;->A08(LX/0nqU;Ljava/io/IOException;IZ)V

    return-void
.end method

.method public static final A06(LX/0E2f;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0nMZ;->A0A(LX/0n7f;)LX/0kDZ;

    move-result-object p0

    const/4 v0, 0x3

    new-instance v2, LX/0nHB;

    invoke-direct {v2, p1, v0}, LX/0nHB;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0nHB;

    invoke-direct {v0, v2, v1}, LX/0nHB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/0kDZ;->A03(LX/0qhS;)V

    return-void
.end method

.method public static final A07(LX/0E2f;Z)V
    .locals 10

    sget-object v0, LX/0E23;->A09:Ljava/lang/Object;

    iget-object v9, p0, LX/0E2f;->A03:LX/0mXE;

    iget-object v8, p0, LX/0E2f;->A0W:LX/0JPD;

    iget-object v0, v9, LX/0mXE;->A02:LX/0jsQ;

    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    iget-wide v6, p0, LX/0E2f;->A0U:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v2, 0x0

    new-instance v1, LX/0E23;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0E23;->A06:LX/0mXE;

    iput-object v8, v1, LX/0E23;->A07:Ljava/lang/Object;

    iput-object v0, v1, LX/0E23;->A05:LX/0jsQ;

    iput-wide v6, v1, LX/0E23;->A04:J

    iput-wide v4, v1, LX/0E23;->A01:J

    iput-wide v2, v1, LX/0E23;->A03:J

    iput-wide v4, v1, LX/0E23;->A02:J

    iput-wide v2, v1, LX/0E23;->A00:J

    iput-boolean p1, v1, LX/0E23;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/0nMZ;->A0C(Landroidx/media3/common/Timeline;)V

    return-void
.end method

.method public static final A08(LX/0E2f;Z)V
    .locals 13

    iget-object v1, p0, LX/0E2f;->A0Y:LX/0oeV;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_1

    invoke-virtual {v1}, LX/0oeV;->EFx()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, LX/0oeV;->A0G()J

    move-result-wide v8

    iget-object v0, v1, LX/0oeV;->A1X:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/0BVC;->A0R(Ljava/util/Iterator;)LX/0ofO;

    move-result-object v0

    invoke-virtual {v0}, LX/0ofO;->A0L()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    cmp-long v0, v4, v1

    if-eqz v0, :cond_2

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v7}, LX/0274;->A0Q(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0, v1, v2}, LX/0141;->A03(Ljava/lang/Number;J)J

    move-result-wide v10

    cmp-long v0, v8, v1

    if-eqz v0, :cond_0

    cmp-long v0, v10, v1

    if-eqz v0, :cond_0

    const/4 v12, 0x0

    new-instance v7, LX/0SBL;

    invoke-direct/range {v7 .. v12}, LX/0SBL;-><init>(JJI)V

    invoke-static {p0, v7}, LX/0E2f;->A06(LX/0E2f;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final A0B()V
    .locals 13

    iget-object v1, p0, LX/0E2f;->A0A:LX/0fkL;

    if-eqz v1, :cond_0

    monitor-enter v1

    :try_start_0
    iget v0, v1, LX/0fkL;->A07:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0fkL;->A07:I

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    iget-object v0, v1, LX/0fkL;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    :cond_0
    invoke-static {p0}, LX/0E2f;->A00(LX/0E2f;)LX/0ulO;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0ulO;->close()V

    :cond_1
    iget-object v1, p0, LX/0E2f;->A0R:LX/0nqU;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iput-object v3, p0, LX/0E2f;->A0R:LX/0nqU;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    invoke-virtual {p0, v3}, LX/0nMZ;->A0A(LX/0n7f;)LX/0kDZ;

    move-result-object v2

    sget-object v0, LX/0nqU;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    iget-wide v8, v1, LX/0nqU;->A01:J

    iget-object v6, v1, LX/0nqU;->A03:LX/0mGI;

    iget-object v5, v1, LX/0nqU;->A02:Landroid/net/Uri;

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v7

    new-instance v4, LX/0nqU;

    invoke-direct/range {v4 .. v11}, LX/0nqU;-><init>(Landroid/net/Uri;LX/0mGI;Ljava/util/Map;JJ)V

    const/4 v6, 0x4

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v7, -0x1

    const/4 v8, 0x0

    move-object v5, v3

    move-wide v11, v9

    invoke-virtual/range {v2 .. v12}, LX/0kDZ;->A00(LX/0mww;LX/0nqU;Ljava/lang/Object;IIIJJ)V

    :cond_2
    iget-object v0, p0, LX/0E2f;->A0X:LX/0ngO;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0ngO;->A01()V

    :cond_3
    iput-object v3, p0, LX/0E2f;->A0X:LX/0ngO;

    iget-object v0, p0, LX/0E2f;->A0V:Landroid/os/Handler;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_4
    iput-object v3, p0, LX/0E2f;->A0V:Landroid/os/Handler;

    iput-object v3, p0, LX/0E2f;->A0W:LX/0JPD;

    invoke-static {p0}, LX/0E2f;->A00(LX/0E2f;)LX/0ulO;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0ulO;->A05()V

    :cond_5
    iput-object v3, p0, LX/0E2f;->A0Z:Ljava/lang/Throwable;

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0E2f;->A0c:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0E2f;->A02:J

    iput v2, p0, LX/0E2f;->A00:I

    iput-object v3, p0, LX/0E2f;->A0R:LX/0nqU;

    iput-wide v0, p0, LX/0E2f;->A0S:J

    iput-boolean v2, p0, LX/0E2f;->A0d:Z

    iput-boolean v2, p0, LX/0E2f;->A0e:Z

    iget-object v0, p0, LX/0E2f;->A06:LX/1aIo;

    iput-object v3, p0, LX/0E2f;->A06:LX/1aIo;

    iput-object v3, p0, LX/0E2f;->A0C:LX/0oeM;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/1aIo;->close()V

    :cond_6
    return-void
.end method

.method public final A0D(LX/04fc;)V
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0E2f;->A0U:J

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/media3/common/util/Util;->A0K(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0E2f;->A0V:Landroid/os/Handler;

    iget-object v0, p0, LX/0E2f;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1aIo;

    iget-object v2, p0, LX/0E2f;->A0D:LX/0ulO;

    if-nez v2, :cond_0

    iget-object v1, p0, LX/0E2f;->A08:LX/0mQf;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    if-nez v0, :cond_2

    instance-of v0, v7, LX/0pbT;

    if-nez v0, :cond_2

    sget-object v1, LX/0pbT;->A04:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0pbT;

    invoke-direct {v0, v7, v1}, LX/0pbT;-><init>(LX/1aIo;Ljava/util/concurrent/Executor;)V

    move-object v7, v0

    :cond_2
    move-object v3, v7

    iget-object v1, p0, LX/0E2f;->A0A:LX/0fkL;

    if-eqz v1, :cond_3

    monitor-enter v1

    :try_start_0
    iget v0, v1, LX/0fkL;->A07:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0fkL;->A07:I

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    iget-object v0, v1, LX/0fkL;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget v0, v1, LX/0fkL;->A07:I

    new-instance v7, LX/0pbP;

    invoke-direct {v7, v3, v1, v0}, LX/0pbP;-><init>(LX/1aIo;LX/0fkL;I)V

    :cond_3
    iget-object v6, p0, LX/0E2f;->A0H:Ljava/lang/Long;

    iget-object v1, p0, LX/0E2f;->A05:LX/0mAn;

    iget-object v5, v1, LX/0mAn;->A09:Ljava/lang/Long;

    iget-boolean v0, v1, LX/0mAn;->A0D:Z

    if-eqz v0, :cond_4

    const/4 v4, 0x1

    if-eqz v2, :cond_5

    :cond_4
    const/4 v4, 0x0

    :cond_5
    iget-boolean v0, v1, LX/0mAn;->A0E:Z

    if-eqz v0, :cond_6

    const/4 v3, 0x1

    if-eqz v2, :cond_7

    :cond_6
    const/4 v3, 0x0

    :cond_7
    iget-boolean v2, v1, LX/0mAn;->A0F:Z

    new-instance v1, LX/0oeM;

    invoke-direct {v1}, LX/0oeM;-><init>()V

    iget-object v0, v1, LX/0oeM;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object v6, v1, LX/0oeM;->A00:Ljava/lang/Long;

    iput-object v5, v1, LX/0oeM;->A01:Ljava/lang/Long;

    iput-boolean v4, v1, LX/0oeM;->A02:Z

    iput-boolean v3, v1, LX/0oeM;->A03:Z

    iput-boolean v2, v1, LX/0oeM;->A04:Z

    iput-object v7, p0, LX/0E2f;->A06:LX/1aIo;

    iput-object v1, p0, LX/0E2f;->A0C:LX/0oeM;

    invoke-static {p0, v1}, LX/0E2f;->A04(LX/0E2f;LX/0oeM;)V

    return-void
.end method

.method public final A0E()J
    .locals 9

    iget-object v0, p0, LX/0E2f;->A0Y:LX/0oeV;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0oeV;->A19:LX/0ngV;

    iget-object v0, v0, LX/0oeV;->A1a:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v5

    iget v0, v1, LX/0ngV;->A0E:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    iget-wide v7, v1, LX/0ngV;->A0G:J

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

.method public final A0F()Z
    .locals 10

    iget-object v5, p0, LX/0E2f;->A0Y:LX/0oeV;

    const/4 v9, 0x0

    if-eqz v5, :cond_0

    iget-wide v3, v5, LX/0oeV;->A2H:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0oeV;->A1a:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    iget-object v7, v5, LX/0oeV;->A19:LX/0ngV;

    iget-wide v3, v7, LX/0ngV;->A0F:J

    const-wide/32 v1, 0xf4240

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    iget-object v0, v5, LX/0oeV;->A1a:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v5

    iget v0, v7, LX/0ngV;->A0E:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-wide v7, v7, LX/0ngV;->A0G:J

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

.method public final A0G()Z
    .locals 9

    iget-object v3, p0, LX/0E2f;->A0Y:LX/0oeV;

    const/4 v8, 0x0

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0oeV;->A1K:LX/0nbI;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0nbI;->A09:Z

    const/4 v7, 0x1

    if-ne v0, v7, :cond_1

    iget-wide v5, v3, LX/0oeV;->A2G:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v5, v1

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0oeV;->A1a:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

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

.method public final B28(LX/0n7f;LX/1aAm;J)LX/0rKK;
    .locals 33

    const/4 v9, 0x0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static {v9, v1, v2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v10, p0

    iget-object v0, v10, LX/0E2f;->A06:LX/1aIo;

    move-object/from16 v27, v0

    const-string v25, "Required value was null."

    if-eqz v0, :cond_48

    iget-object v0, v10, LX/0E2f;->A0C:LX/0oeM;

    move-object/from16 v26, v0

    if-eqz v0, :cond_47

    iget-object v0, v10, LX/0E2f;->A0K:Ljava/lang/String;

    move-object/from16 v32, v0

    invoke-static {v10}, LX/0E2f;->A00(LX/0E2f;)LX/0ulO;

    move-result-object v0

    if-eqz v0, :cond_32

    iget-object v0, v0, LX/0ulO;->A02:LX/0hCu;

    invoke-static {v0, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v15, LX/0oeZ;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v2, v15, LX/0oeZ;->A00:LX/1aAm;

    iput-object v0, v15, LX/0oeZ;->A01:LX/0hCu;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, v15, LX/0oeZ;->A02:Ljava/util/IdentityHashMap;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-object v0, v10, LX/0E2f;->A0W:LX/0JPD;

    move-object/from16 v23, v0

    if-nez v0, :cond_0

    sget-object v23, LX/0JPD;->A04:LX/0JPD;

    :cond_0
    iget-object v0, v10, LX/0E2f;->A04:LX/0rBT;

    move-object/from16 v31, v0

    iget-boolean v0, v10, LX/0E2f;->A0O:Z

    move/from16 v30, v0

    iget-object v0, v10, LX/0E2f;->A0I:Ljava/lang/Long;

    move-object/from16 v22, v0

    iget-object v7, v10, LX/0E2f;->A05:LX/0mAn;

    iget-object v2, v7, LX/0mAn;->A0B:Ljava/lang/Long;

    if-eqz v2, :cond_31

    const/16 v0, 0xa

    new-instance v14, LX/07oe;

    invoke-direct {v14, v10, v0}, LX/07oe;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0RvM;

    invoke-direct {v13, v10, v8}, LX/0RvM;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0Efm;

    invoke-direct {v12, v10, v9}, LX/0Efm;-><init>(Ljava/lang/Object;I)V

    :goto_1
    iget-object v0, v7, LX/0mAn;->A02:LX/0luP;

    move-object/from16 v21, v0

    if-eqz v0, :cond_30

    invoke-static {v10}, LX/0E2f;->A00(LX/0E2f;)LX/0ulO;

    move-result-object v20

    :goto_2
    if-eqz v2, :cond_2f

    new-instance v11, LX/0kdk;

    invoke-direct {v11, v10, v8}, LX/0kdk;-><init>(Ljava/lang/Object;I)V

    :goto_3
    invoke-virtual {v10, v1}, LX/0nMZ;->A0A(LX/0n7f;)LX/0kDZ;

    move-result-object v19

    iget-object v0, v10, LX/0E2f;->A07:LX/0XBz;

    move-object/from16 v29, v0

    iget-object v0, v10, LX/0E2f;->A0B:LX/0oeS;

    move-object/from16 v28, v0

    invoke-static {v10}, LX/0E2f;->A00(LX/0E2f;)LX/0ulO;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v17

    iget-boolean v0, v7, LX/0mAn;->A0F:Z

    if-eqz v0, :cond_2e

    invoke-static {v10}, LX/0E2f;->A00(LX/0E2f;)LX/0ulO;

    move-result-object v0

    if-nez v0, :cond_2e

    iget-object v1, v10, LX/0nMZ;->A00:LX/0mZc;

    invoke-static {v1}, LX/04fi;->A01(Ljava/lang/Object;)V

    new-instance v18, LX/0kto;

    move-object/from16 v0, v18

    invoke-direct {v0, v1}, LX/0kto;-><init>(LX/0mZc;)V

    :goto_4
    iget-boolean v0, v10, LX/0E2f;->A0P:Z

    if-eqz v0, :cond_2d

    const/4 v0, 0x3

    new-instance v5, LX/0SmL;

    invoke-direct {v5, v10, v0}, LX/0SmL;-><init>(Ljava/lang/Object;I)V

    :goto_5
    const/4 v0, 0x3

    new-instance v4, LX/0hgP;

    invoke-direct {v4, v10, v0}, LX/0hgP;-><init>(Ljava/lang/Object;I)V

    const/16 v24, 0x4

    new-instance v3, LX/0hgP;

    move/from16 v0, v24

    invoke-direct {v3, v10, v0}, LX/0hgP;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v2, LX/0hgP;

    invoke-direct {v2, v10, v0}, LX/0hgP;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v1, LX/0hgP;

    invoke-direct {v1, v10, v0}, LX/0hgP;-><init>(Ljava/lang/Object;I)V

    sget-object v16, LX/06xe;->A00:LX/06xe;

    invoke-static/range {v32 .. v32}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static/range {v31 .. v31}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v6, LX/0oeV;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v27

    iput-object v0, v6, LX/0oeV;->A17:LX/1aIo;

    move-object/from16 v0, v26

    iput-object v0, v6, LX/0oeV;->A0z:LX/0qht;

    move-object/from16 v0, v32

    iput-object v0, v6, LX/0oeV;->A1U:Ljava/lang/String;

    iput-object v15, v6, LX/0oeV;->A13:LX/1aAm;

    move-object/from16 v0, v23

    iput-object v0, v6, LX/0oeV;->A15:LX/0JPD;

    move-object/from16 v0, v31

    iput-object v0, v6, LX/0oeV;->A14:LX/0rBT;

    move/from16 v0, v30

    iput-boolean v0, v6, LX/0oeV;->A1r:Z

    iput-object v7, v6, LX/0oeV;->A16:LX/0mAn;

    iput-object v14, v6, LX/0oeV;->A1Z:Lkotlin/jvm/functions/Function0;

    iput-object v13, v6, LX/0oeV;->A1b:Lkotlin/jvm/functions/Function0;

    iput-object v12, v6, LX/0oeV;->A1c:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v6, LX/0oeV;->A1a:Lkotlin/jvm/functions/Function0;

    iput-object v4, v6, LX/0oeV;->A1f:Lkotlin/jvm/functions/Function0;

    iput-object v3, v6, LX/0oeV;->A1d:Lkotlin/jvm/functions/Function0;

    iput-object v2, v6, LX/0oeV;->A1e:Lkotlin/jvm/functions/Function0;

    iput-object v1, v6, LX/0oeV;->A1g:Lkotlin/jvm/functions/Function0;

    iput-object v11, v6, LX/0oeV;->A1i:LX/07xo;

    move-object/from16 v0, v19

    iput-object v0, v6, LX/0oeV;->A11:LX/0kDZ;

    iput-object v5, v6, LX/0oeV;->A1j:LX/07xo;

    move-object/from16 v0, v29

    iput-object v0, v6, LX/0oeV;->A18:LX/0XBz;

    move-object/from16 v0, v28

    iput-object v0, v6, LX/0oeV;->A1G:LX/0oeS;

    move/from16 v0, v17

    iput-boolean v0, v6, LX/0oeV;->A2A:Z

    move-object/from16 v0, v20

    iput-object v0, v6, LX/0oeV;->A1H:LX/0ulO;

    move-object/from16 v0, v18

    iput-object v0, v6, LX/0oeV;->A1C:LX/0kto;

    const-wide/16 v16, 0x0

    const/16 v26, 0x0

    if-eqz v22, :cond_2c

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v2, v0, v16

    if-lez v2, :cond_46

    invoke-static {v0, v1}, LX/0BVG;->A0f(J)Ljava/lang/Long;

    move-result-object v0

    :goto_6
    iput-object v0, v6, LX/0oeV;->A1Q:Ljava/lang/Long;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/0oeV;->A1X:Ljava/util/List;

    new-instance v0, LX/0mGd;

    invoke-direct {v0}, LX/0mGd;-><init>()V

    iput-object v0, v6, LX/0oeV;->A1I:LX/0mGd;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/0oeV;->A1W:Ljava/util/List;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v6, LX/0oeV;->A1V:Ljava/util/HashMap;

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v4, v6, LX/0oeV;->A0C:J

    iput-wide v4, v6, LX/0oeV;->A0E:J

    iput-wide v4, v6, LX/0oeV;->A0D:J

    iput-wide v4, v6, LX/0oeV;->A0H:J

    iput-wide v4, v6, LX/0oeV;->A0X:J

    iget-object v0, v7, LX/0mAn;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BVG;->A0f(J)Ljava/lang/Long;

    move-result-object v0

    :goto_7
    iput-object v0, v6, LX/0oeV;->A1M:Ljava/lang/Long;

    iget-object v1, v7, LX/0mAn;->A03:Ljava/lang/Long;

    iput-object v1, v6, LX/0oeV;->A1S:Ljava/lang/Long;

    iput-wide v4, v6, LX/0oeV;->A06:J

    if-eqz v1, :cond_2a

    new-instance v0, LX/0mOj;

    invoke-direct {v0}, LX/0mOj;-><init>()V

    :goto_8
    iput-object v0, v6, LX/0oeV;->A1E:LX/0mOj;

    if-eqz v1, :cond_29

    new-instance v0, LX/0mOj;

    invoke-direct {v0}, LX/0mOj;-><init>()V

    :goto_9
    iput-object v0, v6, LX/0oeV;->A1F:LX/0mOj;

    iget-object v0, v7, LX/0mAn;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BVG;->A0f(J)Ljava/lang/Long;

    move-result-object v0

    :goto_a
    iput-object v0, v6, LX/0oeV;->A1N:Ljava/lang/Long;

    iget-object v0, v7, LX/0mAn;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BVG;->A0f(J)Ljava/lang/Long;

    move-result-object v3

    :goto_b
    iput-object v3, v6, LX/0oeV;->A1P:Ljava/lang/Long;

    const/4 v2, 0x0

    invoke-static {v3}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v6, LX/0oeV;->A1v:Z

    iput-wide v4, v6, LX/0oeV;->A0c:J

    const-wide/32 v0, 0x7a120

    iput-wide v0, v6, LX/0oeV;->A0g:J

    iget-boolean v11, v7, LX/0mAn;->A0G:Z

    iput-boolean v11, v6, LX/0oeV;->A1x:Z

    iput-wide v4, v6, LX/0oeV;->A0i:J

    iput-wide v4, v6, LX/0oeV;->A0J:J

    if-eqz v3, :cond_1

    iget-boolean v12, v7, LX/0mAn;->A0H:Z

    const/4 v11, 0x1

    if-nez v12, :cond_2

    :cond_1
    const/4 v11, 0x0

    :cond_2
    iput-boolean v11, v6, LX/0oeV;->A1y:Z

    if-eqz v3, :cond_26

    iget-object v12, v7, LX/0mAn;->A08:Ljava/lang/Long;

    if-eqz v12, :cond_26

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-static {v12, v13}, LX/0BVG;->A0f(J)Ljava/lang/Long;

    move-result-object v12

    :goto_c
    iput-object v12, v6, LX/0oeV;->A1T:Ljava/lang/Long;

    if-nez v11, :cond_3

    const/4 v11, 0x0

    if-eqz v12, :cond_4

    :cond_3
    const/4 v11, 0x1

    :cond_4
    iput-boolean v11, v6, LX/0oeV;->A1z:Z

    iput-wide v4, v6, LX/0oeV;->A0u:J

    iput-wide v4, v6, LX/0oeV;->A0t:J

    iput-wide v4, v6, LX/0oeV;->A0T:J

    iput-wide v4, v6, LX/0oeV;->A0S:J

    iget-object v11, v7, LX/0mAn;->A07:Ljava/lang/Long;

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    const-wide/16 v0, 0x3e8

    mul-long/2addr v0, v11

    :cond_5
    iput-wide v0, v6, LX/0oeV;->A0d:J

    iput-wide v4, v6, LX/0oeV;->A09:J

    iput-wide v4, v6, LX/0oeV;->A08:J

    if-eqz v21, :cond_25

    move-object/from16 v0, v21

    iget-wide v0, v0, LX/0luP;->A02:J

    cmp-long v11, v0, v16

    if-lez v11, :cond_25

    invoke-static {v0, v1}, LX/0BVG;->A0f(J)Ljava/lang/Long;

    move-result-object v0

    :goto_d
    iput-object v0, v6, LX/0oeV;->A1R:Ljava/lang/Long;

    iput-wide v4, v6, LX/0oeV;->A0h:J

    invoke-static/range {v18 .. v18}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v6, LX/0oeV;->A1o:Z

    iput-wide v4, v6, LX/0oeV;->A0Z:J

    iput-wide v4, v6, LX/0oeV;->A0P:J

    const/4 v0, -0x1

    iput v0, v6, LX/0oeV;->A02:I

    iget-boolean v0, v7, LX/0mAn;->A0K:Z

    if-eqz v0, :cond_6

    if-eqz v3, :cond_6

    const/4 v2, 0x1

    :cond_6
    iput-boolean v2, v6, LX/0oeV;->A29:Z

    iput-wide v4, v6, LX/0oeV;->A0B:J

    iput-wide v4, v6, LX/0oeV;->A0f:J

    iput-wide v4, v6, LX/0oeV;->A0e:J

    iput-wide v4, v6, LX/0oeV;->A0L:J

    iput-wide v4, v6, LX/0oeV;->A0R:J

    iput-wide v4, v6, LX/0oeV;->A0M:J

    iput-wide v4, v6, LX/0oeV;->A0N:J

    iput-wide v4, v6, LX/0oeV;->A0O:J

    iput-wide v4, v6, LX/0oeV;->A0a:J

    iput-wide v4, v6, LX/0oeV;->A0b:J

    iput-wide v4, v6, LX/0oeV;->A2H:J

    iput-wide v4, v6, LX/0oeV;->A0V:J

    iput-wide v4, v6, LX/0oeV;->A0K:J

    iput-wide v4, v6, LX/0oeV;->A0Q:J

    iput-wide v4, v6, LX/0oeV;->A07:J

    const-wide/high16 v2, -0x8000000000000000L

    iput-wide v2, v6, LX/0oeV;->A0U:J

    iput-wide v2, v6, LX/0oeV;->A0Y:J

    iput-wide v4, v6, LX/0oeV;->A0W:J

    iput-wide v4, v6, LX/0oeV;->A0k:J

    iput-wide v4, v6, LX/0oeV;->A0m:J

    iput-wide v4, v6, LX/0oeV;->A0l:J

    iput-boolean v8, v6, LX/0oeV;->A1s:Z

    iput-wide v4, v6, LX/0oeV;->A0j:J

    iput-wide v4, v6, LX/0oeV;->A2G:J

    iget-object v0, v7, LX/0mAn;->A0B:Ljava/lang/Long;

    move-object v15, v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v11, v7, LX/0mAn;->A0A:Ljava/lang/Long;

    if-eqz v11, :cond_23

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    :goto_e
    const/16 v13, 0xc

    new-instance v14, LX/1Czn;

    invoke-direct {v14, v6, v13}, LX/1Czn;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0fki;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v13, LX/0fki;->A05:J

    iput-wide v11, v13, LX/0fki;->A01:J

    iput-object v14, v13, LX/0fki;->A06:Lkotlin/jvm/functions/Function0;

    cmp-long v11, v0, v16

    if-lez v11, :cond_45

    iput-wide v4, v13, LX/0fki;->A03:J

    iput-wide v4, v13, LX/0fki;->A04:J

    iput-wide v4, v13, LX/0fki;->A02:J

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_f
    iput-object v13, v6, LX/0oeV;->A1J:LX/0fki;

    iput-boolean v8, v6, LX/0oeV;->A1n:Z

    iput-wide v4, v6, LX/0oeV;->A0G:J

    if-eqz v15, :cond_22

    const/16 v1, 0xb

    new-instance v0, LX/1Czn;

    invoke-direct {v0, v6, v1}, LX/1Czn;-><init>(Ljava/lang/Object;I)V

    :goto_10
    iput-object v0, v6, LX/0oeV;->A1h:Lkotlin/jvm/functions/Function0;

    const-wide/16 v13, 0x3a98

    const-wide/16 v0, 0xbb8

    const-wide/16 v11, 0xfa

    new-instance v15, LX/0ngV;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-wide v13, v15, LX/0ngV;->A0A:J

    iput-wide v0, v15, LX/0ngV;->A08:J

    iput-wide v0, v15, LX/0ngV;->A07:J

    iput-wide v11, v15, LX/0ngV;->A09:J

    const/16 v1, 0x3e

    iput v1, v15, LX/0ngV;->A00:I

    new-array v0, v1, [J

    iput-object v0, v15, LX/0ngV;->A0C:[J

    new-array v0, v1, [J

    iput-object v0, v15, LX/0ngV;->A0B:[J

    iput-wide v4, v15, LX/0ngV;->A05:J

    iput-wide v4, v15, LX/0ngV;->A06:J

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, v15, LX/0ngV;->A0E:F

    iput-wide v4, v15, LX/0ngV;->A0G:J

    iput-wide v4, v15, LX/0ngV;->A03:J

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v6, LX/0oeV;->A19:LX/0ngV;

    new-instance v0, LX/0lqR;

    invoke-direct {v0}, LX/0lqR;-><init>()V

    iput-object v0, v6, LX/0oeV;->A1D:LX/0lqR;

    iget-boolean v0, v7, LX/0mAn;->A0C:Z

    if-eqz v0, :cond_21

    const-wide/32 v11, 0x1e8480

    const-wide/16 v0, 0x3e8

    new-instance v7, LX/0nbI;

    invoke-direct {v7, v11, v12, v0, v1}, LX/0nbI;-><init>(JJ)V

    :goto_11
    iput-object v7, v6, LX/0oeV;->A1K:LX/0nbI;

    iput-boolean v8, v6, LX/0oeV;->A1k:Z

    iput-wide v4, v6, LX/0oeV;->A0I:J

    move-object/from16 v0, v23

    iget-object v11, v0, LX/0JPD;->A03:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/0mZB;->A03:LX/0mZB;

    :goto_12
    iput-object v1, v6, LX/0oeV;->A12:LX/0mZB;

    invoke-static {v11}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_13
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0JJF;

    iget-object v0, v0, LX/0JJF;->A0B:Ljava/lang/String;

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_7
    iget-object v0, v6, LX/0oeV;->A16:LX/0mAn;

    iget-object v0, v0, LX/0mAn;->A02:LX/0luP;

    if-eqz v0, :cond_b

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v7

    const/4 v1, 0x0

    :goto_14
    if-ge v1, v7, :cond_b

    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JJF;

    invoke-static {v0, v11}, LX/0nkK;->A02(LX/0JJF;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v23, 0x1

    :goto_15
    const-string v12, "moq-alt-video-"

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    if-eqz v23, :cond_c

    :goto_16
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v13, v7

    check-cast v13, LX/0JJF;

    invoke-static {v13, v11}, LX/0nkK;->A02(LX/0JJF;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v13, LX/0JJF;->A01:Ljava/lang/Integer;

    invoke-static {v12, v0}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_8
    :goto_17
    invoke-static {v0, v1}, LX/001Y;->A0c(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, LX/024U;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_16

    :cond_9
    iget-object v0, v13, LX/0JJF;->A0C:Ljava/lang/String;

    if-nez v0, :cond_8

    iget-object v0, v13, LX/0JJF;->A0B:Ljava/lang/String;

    goto :goto_17

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    :cond_b
    const/16 v23, 0x0

    goto :goto_15

    :cond_c
    :goto_18
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v13, v7

    check-cast v13, LX/0JJF;

    iget-object v0, v13, LX/0JJF;->A0C:Ljava/lang/String;

    if-nez v0, :cond_d

    iget-object v0, v13, LX/0JJF;->A0B:Ljava/lang/String;

    :cond_d
    invoke-static {v0, v1}, LX/001Y;->A0c(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, LX/024U;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_18

    :cond_e
    invoke-static {v1}, LX/00M0;->A0n(Ljava/util/AbstractMap;)Ljava/util/ArrayList;

    move-result-object v22

    invoke-static {v1}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v21

    :goto_19
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static/range {v21 .. v21}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v0}, LX/024U;->A14(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v20

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_1a
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0JJF;

    invoke-static {v15, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v14, LX/0nB1;

    invoke-direct {v14}, LX/0nB1;-><init>()V

    iget-object v0, v15, LX/0JJF;->A0B:Ljava/lang/String;

    iput-object v0, v14, LX/0nB1;->A0W:Ljava/lang/String;

    iget-object v1, v15, LX/0JJF;->A09:Ljava/lang/String;

    if-eqz v1, :cond_19

    const-string v0, "avc"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1d

    const-string v0, "hvc"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_18

    const-string v0, "hev"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_18

    const-string v0, "av01"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v0, 0x849

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_1b
    invoke-virtual {v14, v0}, LX/0nB1;->A07(Ljava/lang/String;)V

    iget-object v0, v15, LX/0JJF;->A02:Ljava/lang/Integer;

    const/4 v7, -0x1

    invoke-static {v0}, LX/00S1;->A05(Ljava/lang/Number;)I

    move-result v0

    iput v0, v14, LX/0nB1;->A03:I

    iget-object v0, v15, LX/0JJF;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/00S1;->A05(Ljava/lang/Number;)I

    move-result v0

    iput v0, v14, LX/0nB1;->A0G:I

    iget-object v0, v15, LX/0JJF;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v18

    if-eqz v18, :cond_11

    const/4 v0, 0x1

    move v1, v0

    move/from16 v0, v18

    if-ne v0, v1, :cond_10

    iget-object v0, v15, LX/0JJF;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/00S1;->A05(Ljava/lang/Number;)I

    move-result v0

    iput v0, v14, LX/0nB1;->A0J:I

    iget-object v0, v15, LX/0JJF;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    :cond_f
    iput v7, v14, LX/0nB1;->A04:I

    :cond_10
    :goto_1c
    new-instance v1, LX/0mww;

    invoke-direct {v1, v14}, LX/0mww;-><init>(LX/0nB1;)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_11
    iget-object v0, v15, LX/0JJF;->A08:Ljava/lang/Integer;

    invoke-static {v0}, LX/00S1;->A05(Ljava/lang/Number;)I

    move-result v0

    iput v0, v14, LX/0nB1;->A0O:I

    iget-object v0, v15, LX/0JJF;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    :cond_12
    iput v7, v14, LX/0nB1;->A0B:I

    iget-object v0, v15, LX/0JJF;->A00:Ljava/lang/Float;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_1d
    iput v0, v14, LX/0nB1;->A00:F

    goto :goto_1c

    :cond_13
    const/high16 v0, -0x40800000    # -1.0f

    goto :goto_1d

    :cond_14
    const-string v0, "vp09"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v0, 0x969

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1b

    :cond_15
    const-string v0, "mp4a"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1c

    const-string v0, "opus"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, "audio/opus"

    goto :goto_1b

    :cond_16
    const-string v0, "ac-3"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v0, 0x2d1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1b

    :cond_17
    const-string v0, "ec-3"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v0, "audio/eac3"

    goto/16 :goto_1b

    :cond_18
    const-string v0, "video/hevc"

    goto/16 :goto_1b

    :cond_19
    iget-object v0, v15, LX/0JJF;->A06:Ljava/lang/Integer;

    invoke-static {v0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1a

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1a
    const/16 v0, 0x8ac

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1b

    :cond_1b
    const/16 v0, 0x8ad

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1b

    :cond_1c
    const-string v0, "audio/mp4a-latm"

    goto/16 :goto_1b

    :cond_1d
    const-string v0, "video/avc"

    goto/16 :goto_1b

    :cond_1e
    new-array v1, v9, [LX/0mww;

    move-object/from16 v0, v20

    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0mww;

    if-eqz v23, :cond_1f

    invoke-static {v13, v12}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v13, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1f

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0mww;

    new-instance v7, LX/0kC4;

    invoke-direct {v7, v13, v0}, LX/0kC4;-><init>(Ljava/lang/String;[LX/0mww;)V

    :goto_1e
    move-object/from16 v0, v22

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_19

    :cond_1f
    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0mww;

    const-string v0, ""

    new-instance v7, LX/0kC4;

    invoke-direct {v7, v0, v1}, LX/0kC4;-><init>(Ljava/lang/String;[LX/0mww;)V

    goto :goto_1e

    :cond_20
    sget-object v0, LX/0mZB;->A03:LX/0mZB;

    new-array v1, v9, [LX/0kC4;

    move-object/from16 v0, v22

    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0kC4;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0kC4;

    new-instance v1, LX/0mZB;

    invoke-direct {v1, v0}, LX/0mZB;-><init>([LX/0kC4;)V

    goto/16 :goto_12

    :cond_21
    move-object/from16 v7, v26

    goto/16 :goto_11

    :cond_22
    move-object/from16 v0, v26

    goto/16 :goto_10

    :cond_23
    const-wide/32 v11, 0xea60

    goto/16 :goto_e

    :cond_24
    move-object/from16 v13, v26

    goto/16 :goto_f

    :cond_25
    move-object/from16 v0, v26

    goto/16 :goto_d

    :cond_26
    move-object/from16 v12, v26

    goto/16 :goto_c

    :cond_27
    move-object/from16 v3, v26

    goto/16 :goto_b

    :cond_28
    move-object/from16 v0, v26

    goto/16 :goto_a

    :cond_29
    move-object/from16 v0, v26

    goto/16 :goto_9

    :cond_2a
    move-object/from16 v0, v26

    goto/16 :goto_8

    :cond_2b
    move-object/from16 v0, v26

    goto/16 :goto_7

    :cond_2c
    move-object/from16 v0, v26

    goto/16 :goto_6

    :cond_2d
    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_2e
    const/16 v18, 0x0

    goto/16 :goto_4

    :cond_2f
    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_30
    const/16 v20, 0x0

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
    iput-object v7, v6, LX/0oeV;->A1Y:Ljava/util/Map;

    iput-boolean v8, v6, LX/0oeV;->A21:Z

    iput-wide v4, v6, LX/0oeV;->A0x:J

    iput-wide v4, v6, LX/0oeV;->A0w:J

    iget-object v0, v6, LX/0oeV;->A1h:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_34

    const-wide/16 v0, 0x1f4

    new-instance v26, LX/0ffY;

    invoke-direct/range {v26 .. v26}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, v26

    iput-wide v0, v7, LX/0ffY;->A00:J

    iput-wide v2, v7, LX/0ffY;->A02:J

    iput-wide v2, v7, LX/0ffY;->A01:J

    iput-wide v2, v7, LX/0ffY;->A04:J

    iput-wide v2, v7, LX/0ffY;->A03:J

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_34
    move-object/from16 v0, v26

    iput-object v0, v6, LX/0oeV;->A1A:LX/0ffY;

    iput-wide v4, v6, LX/0oeV;->A0F:J

    iput-wide v4, v6, LX/0oeV;->A0r:J

    iput-wide v4, v6, LX/0oeV;->A0s:J

    iput-wide v4, v6, LX/0oeV;->A0q:J

    iput-wide v4, v6, LX/0oeV;->A0o:J

    iput-wide v4, v6, LX/0oeV;->A0p:J

    iput-wide v4, v6, LX/0oeV;->A0n:J

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v10, LX/0E2f;->A0e:Z

    if-eqz v0, :cond_35

    iget-object v3, v10, LX/0E2f;->A0V:Landroid/os/Handler;

    if-eqz v3, :cond_35

    iget-object v2, v10, LX/0E2f;->A09:LX/0woM;

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_35
    iput-boolean v9, v10, LX/0E2f;->A0d:Z

    iput-boolean v9, v10, LX/0E2f;->A0e:Z

    iput-object v6, v10, LX/0E2f;->A0Y:LX/0oeV;

    invoke-static {v10}, LX/0E2f;->A00(LX/0E2f;)LX/0ulO;

    move-result-object v11

    if-eqz v11, :cond_44

    iget-object v12, v10, LX/0E2f;->A0V:Landroid/os/Handler;

    if-eqz v12, :cond_43

    iget-object v0, v11, LX/0ulO;->A03:LX/0oeU;

    if-nez v0, :cond_42

    iput-object v12, v11, LX/0ulO;->A0D:Landroid/os/Handler;

    const/16 v0, 0xe

    new-instance v2, LX/0kAY;

    invoke-direct {v2, v11, v0}, LX/0kAY;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x11

    new-instance v0, LX/0ka2;

    invoke-direct {v0, v11, v1}, LX/0ka2;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0oeU;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0oeU;->A02:LX/0oeV;

    iput-object v12, v7, LX/0oeU;->A01:Landroid/os/Handler;

    iput-object v2, v7, LX/0oeU;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v7, LX/0oeU;->A04:Lkotlin/jvm/functions/Function1;

    iput-boolean v8, v7, LX/0oeU;->A07:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v11, LX/0ulO;->A03:LX/0oeU;

    iget-boolean v0, v7, LX/0oeU;->A08:Z

    if-nez v0, :cond_38

    iget-boolean v0, v6, LX/0oeV;->A28:Z

    if-nez v0, :cond_38

    invoke-static {v6}, LX/0oeV;->A03(LX/0oeV;)LX/0mbZ;

    move-result-object v10

    if-eqz v10, :cond_38

    iget-object v3, v10, LX/0mbZ;->A03:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v10, LX/0mbZ;->A07:Z

    const/4 v2, 0x0

    if-nez v0, :cond_37

    invoke-virtual {v10}, LX/0mbZ;->A04()Z

    move-result v0

    if-eqz v0, :cond_37

    iget-object v1, v10, LX/0mbZ;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_37

    iget-boolean v0, v10, LX/0mbZ;->A06:Z

    if-nez v0, :cond_36

    const/4 v2, 0x1

    :cond_36
    iput-boolean v8, v10, LX/0mbZ;->A06:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_37
    monitor-exit v3

    if-ne v2, v8, :cond_38

    iget-object v0, v6, LX/0oeV;->A1W:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {v1}, LX/0BVC;->A0Q(Ljava/util/Iterator;)LX/0oeY;

    move-result-object v0

    iput-boolean v9, v0, LX/0oeY;->A06:Z

    goto :goto_1f

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_38
    iget-object v10, v11, LX/0ulO;->A02:LX/0hCu;

    invoke-static {v10, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v9, v10, LX/0hCu;->A08:Z

    const-wide/16 v13, 0x0

    if-nez v9, :cond_39

    iget-wide v0, v10, LX/0hCu;->A00:J

    cmp-long v2, v0, v16

    if-lez v2, :cond_39

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    add-long v13, v0, v2

    :cond_39
    iput-boolean v8, v6, LX/0oeV;->A1m:Z

    cmp-long v0, v13, v16

    if-lez v0, :cond_3a

    invoke-static {v13, v14}, LX/0BVG;->A0f(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, LX/0oeV;->A1O:Ljava/lang/Long;

    :cond_3a
    iget-boolean v0, v10, LX/0hCu;->A06:Z

    if-eqz v0, :cond_3d

    iget-wide v2, v10, LX/0hCu;->A02:J

    iget-wide v0, v10, LX/0hCu;->A01:J

    iget-boolean v9, v6, LX/0oeV;->A28:Z

    if-nez v9, :cond_3f

    iget-object v9, v6, LX/0oeV;->A1P:Ljava/lang/Long;

    if-eqz v9, :cond_3f

    cmp-long v9, v2, v4

    if-eqz v9, :cond_3f

    cmp-long v9, v0, v4

    if-eqz v9, :cond_3f

    iput-wide v2, v6, LX/0oeV;->A0R:J

    iput-wide v0, v6, LX/0oeV;->A0M:J

    iput-boolean v8, v6, LX/0oeV;->A1q:Z

    iget-object v0, v6, LX/0oeV;->A1X:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {v3}, LX/0BVC;->A0R(Ljava/util/Iterator;)LX/0ofO;

    move-result-object v2

    iget-object v1, v2, LX/0ofO;->A0g:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3b

    iget-wide v0, v6, LX/0oeV;->A0R:J

    :goto_21
    invoke-virtual {v2, v0, v1}, LX/0ofO;->A0T(J)V

    goto :goto_20

    :cond_3b
    iget-wide v0, v6, LX/0oeV;->A0M:J

    goto :goto_21

    :cond_3c
    iput-wide v4, v6, LX/0oeV;->A0N:J

    iput-wide v4, v6, LX/0oeV;->A0O:J

    iput-boolean v8, v6, LX/0oeV;->A1t:Z

    iput-wide v4, v6, LX/0oeV;->A0a:J

    iput-wide v4, v6, LX/0oeV;->A0b:J

    goto :goto_23

    :cond_3d
    if-eqz v9, :cond_3f

    new-instance v4, LX/0ikm;

    move/from16 v0, v24

    invoke-direct {v4, v0, v12, v11, v7}, LX/0ikm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v10, LX/0hCu;->A04:LX/0ob3;

    iget-object v2, v3, LX/0ob3;->A0i:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v0, v3, LX/0ob3;->A0R:LX/0hCu;

    if-ne v10, v0, :cond_3e

    iget-boolean v0, v3, LX/0ob3;->A1F:Z

    if-eqz v0, :cond_3e

    iput-object v4, v3, LX/0ob3;->A15:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v3, LX/0ob3;->A1H:Z

    if-eqz v0, :cond_3e

    const/16 v1, 0x32

    new-instance v0, LX/0ink;

    invoke-direct {v0, v1, v4}, LX/0ink;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v0}, LX/0ob3;->A0j(LX/0ob3;Lkotlin/jvm/functions/Function0;)V

    goto :goto_22
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_3e
    :goto_22
    monitor-exit v2

    :cond_3f
    :goto_23
    new-instance v3, LX/0ktp;

    invoke-direct {v3, v11}, LX/0ktp;-><init>(LX/0ulO;)V

    iget-object v5, v10, LX/0hCu;->A04:LX/0ob3;

    iget-object v4, v5, LX/0ob3;->A0i:Ljava/lang/Object;

    monitor-enter v4

    :try_start_2
    iget-object v0, v5, LX/0ob3;->A0R:LX/0hCu;

    if-ne v10, v0, :cond_41

    iget-object v1, v5, LX/0ob3;->A0h:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_41

    iget-object v2, v5, LX/0ob3;->A0Y:LX/0ktp;

    if-eqz v2, :cond_40

    new-instance v1, LX/0Ri0;

    move/from16 v0, v24

    invoke-direct {v1, v2, v0}, LX/0Ri0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/0ob3;->A0j(LX/0ob3;Lkotlin/jvm/functions/Function0;)V

    :cond_40
    iput-object v3, v5, LX/0ob3;->A0Y:LX/0ktp;

    iget-wide v2, v5, LX/0ob3;->A0D:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/0ob3;->A0D:J

    invoke-static {v5}, LX/0ob3;->A0X(LX/0ob3;)V

    goto :goto_24

    :cond_41
    new-instance v1, LX/0Ri0;

    move/from16 v0, v24

    invoke-direct {v1, v3, v0}, LX/0Ri0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/0ob3;->A0j(LX/0ob3;Lkotlin/jvm/functions/Function0;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_24
    monitor-exit v4

    return-object v7

    :catchall_2
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_42
    invoke-static {}, LX/0091;->A0e()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_43
    invoke-static/range {v25 .. v25}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_44
    return-object v6

    :cond_45
    const-string v2, "thresholdMs must be > 0, got "

    invoke-static {v2, v0, v1}, LX/0BYF;->A0W(Ljava/lang/String;J)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_46
    const-string v2, "maxCarriedVideoHoleMs must be > 0, got "

    invoke-static {v2, v0, v1}, LX/0BYF;->A0W(Ljava/lang/String;J)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_47
    invoke-static/range {v25 .. v25}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_48
    invoke-static/range {v25 .. v25}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Cda()LX/0mXE;
    .locals 1

    iget-object v0, p0, LX/0E2f;->A03:LX/0mXE;

    return-object v0
.end method

.method public final Ecc()V
    .locals 2

    iget-object v1, p0, LX/0E2f;->A0Z:Ljava/lang/Throwable;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const-string v0, "MoQ catalog fetch failed"

    invoke-static {v0, v1}, LX/024U;->A0o(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public final G5z(LX/0rKK;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0oeU;

    if-eqz v0, :cond_4

    check-cast p1, LX/0oeU;

    iget-boolean v0, p1, LX/0oeU;->A08:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0oeU;->A08:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p1, LX/0oeU;->A00:J

    iget-object p1, p1, LX/0oeU;->A02:LX/0oeV;

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0oeV;->A28:Z

    invoke-static {p1}, LX/0oeV;->A0B(LX/0oeV;)V

    invoke-static {p1}, LX/0oeV;->A0A(LX/0oeV;)V

    iget-object v2, p1, LX/0oeV;->A1L:LX/0mbZ;

    if-eqz v2, :cond_2

    const/16 v1, 0x9

    new-instance v0, LX/1Czn;

    invoke-direct {v0, p1, v1}, LX/1Czn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0mbZ;->A02(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_1
    iget-object v0, p0, LX/0E2f;->A0Y:LX/0oeV;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/0oeV;->A2J:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iput-boolean v0, p0, LX/0E2f;->A0b:Z

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0E2f;->A0Y:LX/0oeV;

    return-void

    :cond_2
    iget-object v2, p1, LX/0oeV;->A1X:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0BVC;->A0R(Ljava/util/Iterator;)LX/0ofO;

    move-result-object v0

    invoke-virtual {v0}, LX/0ofO;->A0Q()V

    goto :goto_2

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->clear()V

    goto :goto_1

    :cond_4
    check-cast p1, LX/0oeV;

    goto :goto_0
.end method
