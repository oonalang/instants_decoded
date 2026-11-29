.class public LX/0RJI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bzk;
.implements LX/0azy;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:LX/0POL;

.field public A06:LX/0OJY;

.field public A07:Ljava/lang/String;

.field public A08:LX/0KNu;

.field public A09:Z

.field public final A0A:I

.field public final A0B:Landroid/content/Context;

.field public final A0C:LX/0cAK;

.field public final A0D:LX/0PRE;

.field public final A0E:LX/0bad;

.field public final A0F:LX/0NVD;

.field public final A0G:LX/0aik;

.field public final A0H:LX/0QDK;

.field public final A0I:LX/0azx;

.field public final A0J:LX/0YBY;

.field public final A0K:LX/0PQw;

.field public final A0L:LX/0NTj;

.field public final A0M:LX/0NVG;

.field public final A0N:Ljava/util/concurrent/Semaphore;

.field public final A0O:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0P:LX/06gi;

.field public final A0Q:Z

.field public final A0R:Z

.field public final A0S:Z

.field public final A0T:J

.field public final A0U:LX/0NNm;

.field public final A0V:Ljava/util/concurrent/ExecutorService;

.field public final A0W:Z

.field public volatile A0X:J

.field public volatile A0Y:J

.field public volatile A0Z:J

.field public volatile A0a:J

.field public volatile A0b:J

.field public volatile A0c:J

.field public volatile A0d:J

.field public volatile A0e:J

.field public volatile A0f:J

.field public volatile A0g:LX/0Uto;

.field public volatile A0h:LX/0OMD;

.field public volatile A0i:LX/0bxl;

.field public volatile A0j:LX/0bvo;

.field public volatile A0k:LX/0Ihd;

.field public volatile A0l:Ljava/lang/Integer;

.field public volatile A0m:Ljava/lang/Integer;

.field public volatile A0n:Ljava/util/concurrent/Future;

.field public volatile A0o:Z

.field public volatile A0p:Z

.field public volatile A0q:Z

.field public volatile A0r:Z

.field public volatile A0s:Z

.field public volatile A0t:Z

.field public volatile A0u:Z

.field public volatile A0v:Z

.field public volatile A0w:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0cAK;LX/0PRE;LX/0bad;LX/0aik;LX/0QDK;LX/0azx;LX/0NNm;Ljava/util/concurrent/ExecutorService;JZZZZ)V
    .locals 8

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    invoke-static {p5, p2, p4}, LX/0126;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RJI;->A0B:Landroid/content/Context;

    move-object/from16 v0, p9

    iput-object v0, p0, LX/0RJI;->A0V:Ljava/util/concurrent/ExecutorService;

    iput-object p6, p0, LX/0RJI;->A0H:LX/0QDK;

    iput-object p5, p0, LX/0RJI;->A0G:LX/0aik;

    iput-object p2, p0, LX/0RJI;->A0C:LX/0cAK;

    iput-object p4, p0, LX/0RJI;->A0E:LX/0bad;

    iput-object p3, p0, LX/0RJI;->A0D:LX/0PRE;

    iput-object p7, p0, LX/0RJI;->A0I:LX/0azx;

    move/from16 v0, p12

    iput-boolean v0, p0, LX/0RJI;->A0Q:Z

    move/from16 v0, p13

    iput-boolean v0, p0, LX/0RJI;->A0R:Z

    move-wide/from16 v3, p10

    iput-wide v3, p0, LX/0RJI;->A0T:J

    move/from16 v0, p14

    iput-boolean v0, p0, LX/0RJI;->A0S:Z

    move-object/from16 v0, p8

    iput-object v0, p0, LX/0RJI;->A0U:LX/0NNm;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0RJI;->A0W:Z

    new-instance v0, LX/0NVG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0RJI;->A0M:LX/0NVG;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0RJI;->A0m:Ljava/lang/Integer;

    const-wide/16 v1, -0x1

    iput-wide v1, p0, LX/0RJI;->A0Y:J

    iget-object v7, p6, LX/0QDK;->A0I:LX/0NVD;

    iput-object v7, p0, LX/0RJI;->A0F:LX/0NVD;

    new-instance v0, LX/0YBY;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, LX/0RJI;->A0J:LX/0YBY;

    new-instance v0, Ljava/util/concurrent/Semaphore;

    invoke-direct {v0, v6}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    iput-object v0, p0, LX/0RJI;->A0N:Ljava/util/concurrent/Semaphore;

    iget-object v6, v7, LX/0NVD;->A03:LX/0OMZ;

    instance-of v0, v6, LX/0DvT;

    if-eqz v0, :cond_0

    check-cast v6, LX/0DvT;

    iget-object v0, v6, LX/0DvT;->A1V:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    :goto_0
    iput v0, p0, LX/0RJI;->A0A:I

    iput-boolean v5, p0, LX/0RJI;->A0v:Z

    iput-wide v1, p0, LX/0RJI;->A0X:J

    new-instance v0, LX/0NTj;

    invoke-direct {v0}, LX/0NTj;-><init>()V

    iput-object v0, p0, LX/0RJI;->A0L:LX/0NTj;

    const/4 v0, -0x1

    invoke-static {v0}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, p0, LX/0RJI;->A0O:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v1, "video"

    new-instance v0, LX/0PQw;

    invoke-direct {v0, v1}, LX/0PQw;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/0RJI;->A0K:LX/0PQw;

    const/16 v1, 0x8

    new-instance v0, LX/06gi;

    invoke-direct {v0, v1}, LX/06gi;-><init>(I)V

    iput-object v0, p0, LX/0RJI;->A0P:LX/06gi;

    iput-wide v3, p0, LX/0RJI;->A03:J

    return-void

    :cond_0
    instance-of v0, v6, LX/0Dv5;

    if-eqz v0, :cond_1

    check-cast v6, LX/0Dv5;

    iget-object v0, v6, LX/0Dv5;->A13:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    goto :goto_0

    :cond_1
    const/16 v0, 0x10

    goto :goto_0
.end method

.method private final A04(Z)J
    .locals 5

    iget-object v0, p0, LX/0RJI;->A0j:LX/0bvo;

    if-nez v0, :cond_0

    invoke-static {}, LX/024U;->A1N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0, p1}, LX/0bvo;->B3t(Z)J

    move-result-wide v3

    iget-object v2, p0, LX/0RJI;->A0N:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v2}, Ljava/util/concurrent/Semaphore;->availablePermits()I

    move-result v1

    iget v0, p0, LX/0RJI;->A0A:I

    if-ge v1, v0, :cond_1

    invoke-virtual {v2}, Ljava/util/concurrent/Semaphore;->release()V

    :cond_1
    return-wide v3
.end method

.method private final A05()LX/0OMD;
    .locals 3

    iget-object v0, p0, LX/0RJI;->A0H:LX/0QDK;

    iget-object v1, v0, LX/0QDK;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0RJI;->A0R:Z

    xor-int/lit8 v0, v0, 0x1

    new-instance v2, LX/0OMD;

    invoke-direct {v2, v1, v0}, LX/0OMD;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Z)V

    sget-object v1, LX/0Hwz;->A06:LX/0Hwz;

    iget v0, p0, LX/0RJI;->A01:I

    invoke-virtual {v2, v1, v0}, LX/0OMD;->A03(LX/0Hwz;I)V

    return-object v2

    :cond_0
    const/4 v2, 0x0

    return-object v2
.end method

.method private final A06()LX/0Ihd;
    .locals 3

    iget-object v0, p0, LX/0RJI;->A0H:LX/0QDK;

    iget-object v1, v0, LX/0QDK;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0RJI;->A0R:Z

    xor-int/lit8 v0, v0, 0x1

    new-instance v2, LX/0OLq;

    invoke-direct {v2, v1, v0}, LX/0OLq;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Z)V

    sget-object v1, LX/0Hwz;->A06:LX/0Hwz;

    iget v0, p0, LX/0RJI;->A01:I

    invoke-virtual {v2, v1, v0}, LX/0OLq;->A03(LX/0Hwz;I)V

    new-instance v0, LX/0Ihd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0Ihd;->A00:LX/0OLq;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final A07()Ljava/lang/String;
    .locals 7

    iget-object v6, p0, LX/0RJI;->A0P:LX/06gi;

    monitor-enter v6

    :try_start_0
    invoke-static {v6}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, LX/0RJI;->A02:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    invoke-static {v1}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", consecutiveMinusTwoPtsQueuedToDecoder: "

    invoke-static {v0, v1, v2, v3}, LX/001K;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v6

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method private final A08()V
    .locals 4

    iget-object v3, p0, LX/0RJI;->A05:LX/0POL;

    const-string v2, "Required value was null."

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0RJI;->A0H:LX/0QDK;

    iget-object v1, v0, LX/0QDK;->A0E:LX/0PQK;

    if-eqz v1, :cond_0

    iget v0, v3, LX/0POL;->A06:I

    iput v0, v1, LX/0PQK;->A08:I

    iget v0, v3, LX/0POL;->A04:I

    iput v0, v1, LX/0PQK;->A06:I

    iget v0, v3, LX/0POL;->A05:I

    iput v0, v1, LX/0PQK;->A07:I

    return-void

    :cond_0
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A09()V
    .locals 3

    iget-boolean v0, p0, LX/0RJI;->A09:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0RJI;->A07:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0QKI;->A03(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0RJI;->A09:Z

    :cond_0
    invoke-virtual {p0}, LX/0RJI;->cancel()V

    new-instance v2, LX/0PEo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/0RJI;->A0i:LX/0bxl;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0RJI;->A0L()LX/0bxl;

    move-result-object v0

    :try_start_0
    invoke-interface {v0}, LX/0bxl;->release()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {}, LX/024U;->A1L()V

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {v2, v0}, LX/0PEo;->A00(LX/0PEo;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    iget-object v0, p0, LX/0RJI;->A0j:LX/0bvo;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0RJI;->A0j:LX/0bvo;

    if-nez v0, :cond_4

    invoke-static {}, LX/024U;->A1N()V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    :cond_3
    throw v0

    :cond_4
    :try_start_1
    invoke-interface {v0}, LX/0bvo;->BEs()V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v0}, LX/0PEo;->A00(LX/0PEo;Ljava/lang/Throwable;)V

    :cond_5
    :goto_2
    iput-object v1, p0, LX/0RJI;->A08:LX/0KNu;

    iget-object v0, v2, LX/0PEo;->A01:Ljava/lang/Throwable;

    if-nez v0, :cond_3

    return-void
.end method

.method private final A0A()V
    .locals 3

    iget-object v2, p0, LX/0RJI;->A0P:LX/06gi;

    monitor-enter v2

    const-wide/16 v0, 0x0

    :try_start_0
    iput-wide v0, p0, LX/0RJI;->A02:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method private final A0B()V
    .locals 5

    iget-boolean v0, p0, LX/0RJI;->A0Q:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0RJI;->A0M:LX/0NVG;

    const/4 v3, 0x0

    iput-boolean v3, v2, LX/0NVG;->A02:Z

    iput v3, v2, LX/0NVG;->A00:I

    iput-boolean v3, v2, LX/0NVG;->A03:Z

    :goto_0
    iput-boolean v3, v2, LX/0NVG;->A04:Z

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0RJI;->A0L()LX/0bxl;

    move-result-object v0

    invoke-interface {v0}, LX/0bxl;->DEU()Landroid/media/MediaFormat;

    move-result-object v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :goto_1
    :try_start_0
    invoke-static {v2}, LX/024U;->A0t(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "video/hevc"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v2, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v2}, LX/0QBg;->A00(Landroid/media/MediaFormat;)I

    move-result v0

    goto :goto_3

    :catch_0
    const/4 v1, 0x0

    :cond_2
    const/4 v0, 0x0

    :goto_3
    iget-object v2, p0, LX/0RJI;->A0M:LX/0NVG;

    iput-boolean v1, v2, LX/0NVG;->A02:Z

    iput v0, v2, LX/0NVG;->A00:I

    const/4 v4, 0x0

    iput-boolean v4, v2, LX/0NVG;->A03:Z

    iput-boolean v4, v2, LX/0NVG;->A04:Z

    iget-boolean v0, v2, LX/0NVG;->A02:Z

    if-eqz v0, :cond_3

    iget v1, v2, LX/0NVG;->A00:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    const/4 v4, 0x1

    :cond_3
    const/4 v3, 0x1

    if-eqz v4, :cond_6

    iget-boolean v0, p0, LX/0RJI;->A0S:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0RJI;->A0H:LX/0QDK;

    iget-object v0, v0, LX/0QDK;->A0I:LX/0NVD;

    iget-object v1, v0, LX/0NVD;->A02:LX/0NZM;

    instance-of v0, v1, LX/0Dv4;

    if-eqz v0, :cond_6

    check-cast v1, LX/0Dv4;

    iget-object v0, v1, LX/0Dv4;->A0D:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    :cond_4
    const/4 v0, 0x1

    :goto_4
    iput-boolean v0, v2, LX/0NVG;->A03:Z

    if-eqz v0, :cond_7

    iget-boolean v1, p0, LX/0RJI;->A0S:Z

    iget-object v0, p0, LX/0RJI;->A0H:LX/0QDK;

    iget-object v0, v0, LX/0QDK;->A0I:LX/0NVD;

    if-eqz v1, :cond_5

    iget-object v1, v0, LX/0NVD;->A02:LX/0NZM;

    instance-of v0, v1, LX/0Dv4;

    if-eqz v0, :cond_7

    check-cast v1, LX/0Dv4;

    iget-object v0, v1, LX/0Dv4;->A02:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    :goto_5
    if-eqz v0, :cond_7

    goto :goto_0

    :cond_5
    iget-object v1, v0, LX/0NVD;->A03:LX/0OMZ;

    instance-of v0, v1, LX/0DvT;

    if-eqz v0, :cond_7

    check-cast v1, LX/0DvT;

    iget-object v0, v1, LX/0DvT;->A0x:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    goto/16 :goto_0
.end method

.method private final A0C(J)V
    .locals 5

    iget-wide v0, p0, LX/0RJI;->A0Y:J

    invoke-static {v0, v1}, LX/0255;->A0A(J)J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long v0, p1, v3

    if-lez v0, :cond_0

    invoke-virtual {p0}, LX/0RJI;->E9Y()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0RJI;->A0o:Z

    if-nez v0, :cond_0

    add-long/2addr v1, p1

    invoke-virtual {p0, v1, v2}, LX/0RJI;->A0I(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/0RJI;->A0X:J

    iget-object v1, p0, LX/0RJI;->A07:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-wide v2, p0, LX/0RJI;->A0X:J

    invoke-static {v1}, LX/0QKI;->A04(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0QKI;->A03:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0QKI;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, p1, p2, v1}, LX/0019;->A1K(Ljava/lang/Object;JLjava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/024U;->A1L()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static final A0D(LX/0RJI;)V
    .locals 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "cancelExtractionFuture"

    invoke-static {v0, v1}, LX/0RJI;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, p0, LX/0RJI;->A0n:Ljava/util/concurrent/Future;

    if-eqz v5, :cond_1

    invoke-interface {v5}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0RJI;->A0p:Z

    iget-object v2, p0, LX/0RJI;->A0N:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v2}, Ljava/util/concurrent/Semaphore;->availablePermits()I

    move-result v1

    iget v0, p0, LX/0RJI;->A0A:I

    if-ge v1, v0, :cond_0

    invoke-virtual {v2}, Ljava/util/concurrent/Semaphore;->release()V

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x3e8

    invoke-interface {v5, v0, v1, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "cancelExtractionFuture Throwable=%s"

    invoke-static {v0, v1}, LX/0RJI;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "VideoDemuxDecodeWrapperTag"

    const-string v0, "Exception while waiting for extraction future to complete"

    invoke-static {v1, v0, v2}, LX/01gq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    invoke-static {v3, v4}, LX/0252;->A05(J)J

    move-result-wide v2

    const-wide/32 v0, 0xf4240

    div-long/2addr v2, v0

    iput-wide v2, p0, LX/0RJI;->A0b:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    iget-object v2, p0, LX/0RJI;->A0J:LX/0YBY;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_1
    const-string v0, "cancelExtractionFuture mExtractFuturelock.open"

    invoke-static {v0}, LX/0RJI;->A0E(Ljava/lang/String;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v2, v1}, LX/0jd1;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    :goto_1
    invoke-virtual {v2}, LX/0YBY;->close()V

    invoke-static {v3, v4}, LX/0254;->A08(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/0RJI;->A0c:J

    const-string v0, "cancelExtractionFuture mExtractFuturelock done"

    invoke-static {v0}, LX/0RJI;->A0E(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static A0E(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, v0}, LX/0RJI;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final A0F(Ljava/lang/String;Z)V
    .locals 43

    move-object/from16 v4, p0

    invoke-direct {v4}, LX/0RJI;->A0A()V

    invoke-virtual {v4}, LX/0RJI;->A0L()LX/0bxl;

    move-result-object v0

    invoke-interface {v0}, LX/0bxl;->DEU()Landroid/media/MediaFormat;

    move-result-object v3

    const-string v10, "videoDecoder or mediaFormat is null"

    if-eqz v3, :cond_b

    iget-object v5, v4, LX/0RJI;->A0H:LX/0QDK;

    iget-object v0, v5, LX/0QDK;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v27

    const/4 v2, 0x0

    const/4 v6, 0x0

    :cond_0
    const-string v9, "Required value was null."

    const/16 v8, 0xb

    const/4 v0, 0x4

    move/from16 v42, p2

    if-ge v6, v0, :cond_5

    sput v6, LX/0PDr;->A00:I

    :try_start_0
    iget-object v1, v4, LX/0RJI;->A0j:LX/0bvo;

    if-nez v1, :cond_1

    invoke-static {}, LX/024U;->A1N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v5, LX/0QDK;->A0I:LX/0NVD;

    const/4 v7, 0x1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    move-object/from16 v14, p1

    move-object v11, v1

    move-object v12, v3

    move-object v13, v0

    move-object/from16 v15, v27

    move/from16 v16, v42

    invoke-interface/range {v11 .. v16}, LX/0bvo;->FzX(Landroid/media/MediaFormat;LX/0NVD;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    goto :goto_0

    :catch_1
    move-exception v2

    const/4 v7, 0x1

    :goto_0
    invoke-static {v2}, LX/0PDr;->A00(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0PDr;->A02:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    instance-of v0, v2, Ljava/lang/IllegalStateException;

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "codec name:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v7, :cond_3

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v27

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v4}, LX/0RJI;->A0L()LX/0bxl;

    move-result-object v0

    invoke-interface {v0}, LX/0bxl;->DEU()Landroid/media/MediaFormat;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-static {v10}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v4

    throw v4

    :cond_3
    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v4}, LX/0RJI;->A0L()LX/0bxl;

    move-result-object v0

    invoke-interface {v0}, LX/0bxl;->DEU()Landroid/media/MediaFormat;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-static {v10}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v4

    throw v4

    :goto_1
    return-void

    :cond_4
    invoke-static {v9}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_5
    invoke-static {v2}, LX/025N;->A0Z(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v4, LX/0RJI;->A0B:Landroid/content/Context;

    const-string v0, "activity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x3f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/ActivityManager;

    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {v1, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-wide v0, v0, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    move-wide/from16 v40, v0

    sget-object v0, LX/00Kw;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v25

    sget-object v0, LX/00Kw;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v23

    sget-object v0, LX/00Kw;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v21

    sget-object v0, LX/00Kw;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v19

    sget-object v0, LX/00Kw;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v17

    invoke-direct {v4}, LX/0RJI;->A0H()Z

    move-result v16

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_6

    sget-object v0, Landroid/os/Build;->SOC_MODEL:Ljava/lang/String;

    :goto_2
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    const/4 v4, 0x0

    invoke-static/range {v27 .. v27}, LX/0258;->A0h(Ljava/util/AbstractCollection;)Ljava/lang/String;

    move-result-object v30

    invoke-static/range {v40 .. v41}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v31

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v32

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v33

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v34

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v35

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v36

    invoke-static {}, LX/00Kz;->A00()Ljava/lang/String;

    move-result-object v37

    if-nez v2, :cond_7

    invoke-static {v9}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_6
    const-string v0, "n/a"

    goto :goto_2

    :cond_7
    move-object/from16 v28, v3

    move-object/from16 v38, v5

    move-object/from16 v39, v2

    filled-new-array/range {v28 .. v39}, [Ljava/lang/Object;

    move-result-object v8

    const-string v7, "prepareDecoderWithRetry: media format=%s, number of retries=%s, blacklisted decoders=%s, availMem=%s, successCreateCodecs=%d, requestReleaseCodecs=%d, successReleaseCodecs=%d, failedReleaseCodecs=%d, inprogressReleaseCodecs=%d, badThreads=%s, mediaCodecException=%s, Exception=%s"

    invoke-static {v7, v8}, LX/0RJI;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/00Mj;->A01()Ljava/util/List;

    move-result-object v8

    invoke-static/range {v27 .. v27}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    sget-object v12, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    sget-object v11, Landroid/os/Build;->MODEL:Ljava/lang/String;

    move-object v14, v2

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v10

    const/4 v9, 0x0

    :cond_8
    :goto_3
    invoke-static {v14}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x3a

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v14}, LX/0131;->A0h(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v7

    if-eq v7, v14, :cond_9

    add-int/lit8 v9, v9, 0x1

    move-object v14, v7

    if-eqz v7, :cond_9

    const/4 v7, 0x5

    if-ge v9, v7, :cond_9

    if-lez v9, :cond_8

    const-string v7, " <- "

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_9
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    move-result v9

    const/16 v7, 0x280

    if-lt v9, v7, :cond_a

    const/16 v7, 0x27f

    invoke-virtual {v10, v4, v7}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v4, "\u2026"

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v10

    invoke-static/range {v27 .. v27}, LX/0258;->A0h(Ljava/util/AbstractCollection;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/00Kz;->A00()Ljava/lang/String;

    move-result-object v7

    const-string v15, "swDecoderAttempted:"

    move/from16 v4, v42

    invoke-static {v15, v4}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v4

    move/from16 v15, v16

    invoke-static {v13, v0, v12, v4, v15}, LX/025V;->A0r(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14, v5, v4, v1, v6}, LX/025V;->A0u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    move-wide/from16 v0, v40

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", unreleased: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", blacklisted decoders:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", successCreateCodecs:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v25

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", requestReleaseCodecs:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v23

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", successReleaseCodecs:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v21

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", failedReleaseCodecs:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v19

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", inprogressReleaseCodecs:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v17

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", badThreads:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", list: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", media format:"

    invoke-static {v3, v0, v4}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/0Hut;->A0A:LX/0Hut;

    invoke-static/range {v27 .. v27}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v4, Lcom/facebook/mediacomposition/shared/util/VideoException;

    invoke-direct {v4, v1, v3, v0, v2}, Lcom/facebook/mediacomposition/shared/util/VideoException;-><init>(LX/0Hut;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4

    :cond_b
    invoke-static {v10}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v4

    throw v4
.end method

.method public static final varargs A0G(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "VideoDemuxDecodeWrapperTag"

    invoke-static {v0, p0, v1}, LX/0ONL;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final A0H()Z
    .locals 8

    iget-object v0, p0, LX/0RJI;->A0H:LX/0QDK;

    iget-object v0, v0, LX/0QDK;->A0I:LX/0NVD;

    iget-object v1, v0, LX/0NVD;->A03:LX/0OMZ;

    instance-of v0, v1, LX/0DvT;

    if-eqz v0, :cond_0

    check-cast v1, LX/0DvT;

    iget-object v0, v1, LX/0DvT;->A1D:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    :goto_0
    const/4 v7, 0x1

    if-nez v0, :cond_6

    iget-object v1, p0, LX/0RJI;->A05:LX/0POL;

    const/4 v6, 0x0

    if-eqz v1, :cond_5

    iget v0, v1, LX/0POL;->A05:I

    rem-int/lit16 v0, v0, 0xb4

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v5

    iget v4, v1, LX/0POL;->A06:I

    iget v3, v1, LX/0POL;->A04:I

    goto :goto_1

    :cond_0
    instance-of v0, v1, LX/0Dv5;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Dv5;

    iget-object v0, v1, LX/0Dv5;->A0r:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget v1, v1, LX/0POL;->A02:I

    const/4 v0, 0x6

    if-eq v1, v0, :cond_5

    const/4 v0, 0x7

    if-eq v1, v0, :cond_5

    const/4 v2, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_3

    invoke-virtual {p0}, LX/0RJI;->A0L()LX/0bxl;

    move-result-object v0

    invoke-interface {v0}, LX/0bxl;->DEU()Landroid/media/MediaFormat;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0ONj;->A00(Landroid/media/MediaFormat;)I

    move-result v2

    goto :goto_2

    :cond_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_3
    :goto_2
    const/4 v0, -0x1

    if-le v3, v0, :cond_5

    if-le v4, v0, :cond_5

    if-lez v2, :cond_5

    if-eqz v5, :cond_4

    move v4, v3

    :cond_4
    const/16 v0, 0x1068

    if-gt v4, v0, :cond_5

    const/16 v0, 0x3d

    if-gt v2, v0, :cond_5

    return v7

    :catch_1
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "VideoDemuxDecodeWrapperTag"

    const-string v0, "Failed to check color transfer for software decoding"

    invoke-static {v1, v0, v2}, LX/01gq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v6

    :cond_5
    return v6

    :cond_6
    return v7
.end method


# virtual methods
.method public final A0I(J)J
    .locals 4

    iget-object v0, p0, LX/0RJI;->A0g:LX/0Uto;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Uto;->A00()J

    move-result-wide v0

    :goto_0
    sub-long/2addr p1, v0

    iget-object v0, p0, LX/0RJI;->A0h:LX/0OMD;

    const-string v3, "Required value was null."

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0OMD;->A05()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/0RJI;->A0h:LX/0OMD;

    if-eqz v1, :cond_1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, p1, p2, v0}, LX/0OMD;->A01(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/0RJI;->A0k:LX/0Ihd;

    if-eqz v0, :cond_4

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-ltz v0, :cond_4

    iget-object v0, p0, LX/0RJI;->A0k:LX/0Ihd;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Ihd;->A00:LX/0OLq;

    invoke-virtual {v0, p1, p2}, LX/0OLq;->A01(J)J

    move-result-wide v0

    return-wide v0

    :cond_3
    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    return-wide p1
.end method

.method public final A0J(J)J
    .locals 3

    iget-object v0, p0, LX/0RJI;->A0h:LX/0OMD;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0OMD;->A05()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-direct {p0}, LX/0RJI;->A05()LX/0OMD;

    move-result-object v0

    iput-object v0, p0, LX/0RJI;->A0h:LX/0OMD;

    iget-object v1, p0, LX/0RJI;->A0h:LX/0OMD;

    if-eqz v1, :cond_3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, p1, p2, v0}, LX/0OMD;->A02(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide p1

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0RJI;->A0g:LX/0Uto;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Uto;->A00()J

    move-result-wide v0

    :goto_1
    add-long/2addr p1, v0

    return-wide p1

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0RJI;->A0H:LX/0QDK;

    iget-object v1, v0, LX/0QDK;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0RJI;->A0R:Z

    xor-int/lit8 v0, v0, 0x1

    new-instance v2, LX/0OLq;

    invoke-direct {v2, v1, v0}, LX/0OLq;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Z)V

    sget-object v1, LX/0Hwz;->A06:LX/0Hwz;

    iget v0, p0, LX/0RJI;->A01:I

    invoke-virtual {v2, v1, v0}, LX/0OLq;->A03(LX/0Hwz;I)V

    invoke-virtual {v2, p1, p2}, LX/0OLq;->A02(J)J

    move-result-wide p1

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final declared-synchronized A0K()LX/0KNu;
    .locals 3

    const-string v2, "Input format is unavailable in lifecycle state "

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0RJI;->A0W:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :try_start_1
    iget-object v1, p0, LX/0RJI;->A0m:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0RJI;->A0m:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0RJI;->A0m:Ljava/lang/Integer;

    invoke-static {v2}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v0}, LX/0LF5;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/0RJI;->A08:LX/0KNu;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final A0L()LX/0bxl;
    .locals 1

    iget-object v0, p0, LX/0RJI;->A0i:LX/0bxl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoDemuxer"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0M()V
    .locals 2

    iget-boolean v0, p0, LX/0RJI;->A0q:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/024U;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "throwIfNotStartedNonRealtime: VideoDemuxDecodeWrapper not configured"

    invoke-static {v0, v1}, LX/0RJI;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    iget v1, p0, LX/0RJI;->A01:I

    const-string v0, "VideoDemuxDecodeWrapper not configured for trackIndex: "

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0N()V
    .locals 2

    iget-boolean v0, p0, LX/0RJI;->A0Q:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0RJI;->A0s:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/024U;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "throwIfNotStartedNonRealtime: VideoDemuxDecodeWrapper not started"

    invoke-static {v0, v1}, LX/0RJI;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "VideoDemuxDecodeWrapper not started"

    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    return-void
.end method

.method public final declared-synchronized A0O(ILjava/lang/String;)V
    .locals 8

    const-string v2, "Cannot prepare input in lifecycle state "

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0RJI;->A0W:Z

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0RJI;->A0m:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    const-string v0, "prepareInput"

    invoke-static {v0}, LX/0RJI;->A0E(Ljava/lang/String;)V

    iput p1, p0, LX/0RJI;->A01:I

    move-object v4, p2

    iput-object p2, p0, LX/0RJI;->A07:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, p0, LX/0RJI;->A0G:LX/0aik;

    iget-object v1, p0, LX/0RJI;->A0C:LX/0cAK;

    iget-object v2, p0, LX/0RJI;->A0E:LX/0bad;

    iget-object v3, p0, LX/0RJI;->A0F:LX/0NVD;

    iget-boolean v5, p0, LX/0RJI;->A0R:Z

    iget-boolean v6, p0, LX/0RJI;->A0S:Z

    iget-boolean v7, p0, LX/0RJI;->A0Q:Z

    invoke-interface/range {v0 .. v7}, LX/0aik;->B05(LX/0cAK;LX/0bad;LX/0NVD;Ljava/lang/String;ZZZ)LX/0bxl;

    move-result-object v0

    iput-object v0, p0, LX/0RJI;->A0i:LX/0bxl;

    iget-object v3, p0, LX/0RJI;->A0H:LX/0QDK;

    iget-boolean v0, v3, LX/0QDK;->A09:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0RJI;->A0L()LX/0bxl;

    move-result-object v0

    invoke-interface {v0}, LX/0bxl;->GcR()V

    :cond_0
    invoke-virtual {p0}, LX/0RJI;->A0L()LX/0bxl;

    move-result-object v0

    invoke-static {v0, v3}, LX/0ONn;->A01(LX/0bxl;LX/0QDK;)V

    invoke-virtual {p0}, LX/0RJI;->A0L()LX/0bxl;

    move-result-object v0

    sget-object v1, LX/0Hwz;->A06:LX/0Hwz;

    invoke-interface {v0, v1, p1}, LX/0bxl;->GGb(LX/0Hwz;I)V

    invoke-direct {p0}, LX/0RJI;->A0B()V

    iget-object v0, p0, LX/0RJI;->A0D:LX/0PRE;

    invoke-virtual {v0, v1, p1}, LX/0PRE;->A01(LX/0Hwz;I)LX/0OJY;

    move-result-object v2

    iput-object v2, p0, LX/0RJI;->A06:LX/0OJY;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, LX/0RJI;->A0L()LX/0bxl;

    move-result-object v0

    invoke-interface {v0}, LX/0bxl;->C9B()J

    move-result-wide v0

    iput-wide v0, v2, LX/0OJY;->A01:J

    :cond_1
    iget-object v1, p0, LX/0RJI;->A06:LX/0OJY;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LX/0RJI;->A0L()LX/0bxl;

    move-result-object v0

    invoke-interface {v0}, LX/0bxl;->BkE()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0OJY;->A04:Ljava/util/List;

    :cond_2
    invoke-static {v3}, LX/0PvF;->A03(LX/0QDK;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/0RJI;->A0L()LX/0bxl;

    move-result-object v0

    invoke-interface {v0}, LX/0bxl;->Cdi()LX/0POL;

    move-result-object v0

    iput-object v0, p0, LX/0RJI;->A05:LX/0POL;

    invoke-direct {p0}, LX/0RJI;->A08()V

    :cond_3
    const-string v2, "frame-rate"

    iget-object v0, p0, LX/0RJI;->A05:LX/0POL;

    if-eqz v0, :cond_6

    iget v0, v0, LX/0POL;->A03:I

    if-lez v0, :cond_6

    :catch_0
    :cond_4
    :goto_0
    invoke-virtual {p0}, LX/0RJI;->A0L()LX/0bxl;

    move-result-object v0

    invoke-interface {v0}, LX/0bxl;->DEU()Landroid/media/MediaFormat;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/0QCo;->A00:LX/0QCo;

    invoke-virtual {v0, v1}, LX/0QCo;->A02(Landroid/media/MediaFormat;)LX/0KNu;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/0RJI;->A08:LX/0KNu;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0RJI;->A0m:Ljava/lang/Integer;

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    :try_start_2
    invoke-virtual {p0}, LX/0RJI;->A0L()LX/0bxl;

    move-result-object v0

    invoke-interface {v0}, LX/0bxl;->DEU()Landroid/media/MediaFormat;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getFloat(Ljava/lang/String;)F

    goto :goto_0
    :try_end_3
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    :try_start_4
    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    goto :goto_0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v1

    :try_start_5
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, p0, LX/0RJI;->A0m:Ljava/lang/Integer;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-direct {p0}, LX/0RJI;->A09()V

    goto :goto_3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    :try_start_7
    move-exception v0

    invoke-static {v1, v0}, LX/0OVN;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_7
    const-string v0, "Staged decoder setup is disabled"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_3

    :cond_8
    iget-object v0, p0, LX/0RJI;->A0m:Ljava/lang/Integer;

    invoke-static {v2}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v0}, LX/0LF5;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_3
    throw v1

    :catchall_2
    move-exception v0

    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0
.end method

.method public final declared-synchronized A0P(LX/0UoP;)V
    .locals 4

    const-string v2, "Cannot complete decoder setup in lifecycle state "

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0RJI;->A0W:Z

    if-eqz v0, :cond_14

    iget-object v1, p0, LX/0RJI;->A0m:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_15

    const-string v0, "completeDecoderSetup"

    const/4 v3, 0x0

    invoke-static {v0}, LX/0RJI;->A0E(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-object v0, p0, LX/0RJI;->A0I:LX/0azx;

    invoke-interface {v0}, LX/0azx;->B0r()LX/0bvo;

    move-result-object v0

    iput-object v0, p0, LX/0RJI;->A0j:LX/0bvo;

    iget-object v2, p0, LX/0RJI;->A0j:LX/0bvo;

    if-nez v2, :cond_0

    invoke-static {}, LX/024U;->A1N()V

    goto/16 :goto_2

    :cond_0
    iget-object v1, p0, LX/0RJI;->A0L:LX/0NTj;

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/024U;->A1G(Ljava/lang/Object;I)LX/0Zeo;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0bvo;->GAp(Lkotlin/jvm/functions/Function1;)V

    if-eqz p1, :cond_2

    iget-object v1, p0, LX/0RJI;->A0j:LX/0bvo;

    if-nez v1, :cond_1

    invoke-static {}, LX/024U;->A1N()V

    goto/16 :goto_2

    :cond_1
    instance-of v0, v1, LX/0RIq;

    if-eqz v0, :cond_3

    check-cast v1, LX/0RIq;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0RIq;->A07:LX/0UoP;

    if-nez v0, :cond_11

    iput-object p1, v1, LX/0RIq;->A07:LX/0UoP;

    :cond_2
    :goto_0
    iget-object v0, p0, LX/0RJI;->A0H:LX/0QDK;

    iget-boolean v0, v0, LX/0QDK;->A06:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    invoke-direct {p0}, LX/0RJI;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0RJI;->A07:Ljava/lang/String;

    if-nez v0, :cond_6

    invoke-static {}, LX/024U;->A1L()V

    goto/16 :goto_2

    :cond_3
    invoke-virtual {p1}, LX/0UoP;->close()V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_4
    :try_start_2
    iget-object v0, p0, LX/0RJI;->A07:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-direct {p0, v0, v3}, LX/0RJI;->A0F(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_5
    invoke-static {}, LX/024U;->A1L()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-direct {p0}, LX/0RJI;->A0H()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/0RJI;->A07:Ljava/lang/String;

    if-nez v0, :cond_6

    invoke-static {}, LX/024U;->A1L()V

    goto/16 :goto_2

    :cond_6
    invoke-direct {p0, v0, v2}, LX/0RJI;->A0F(Ljava/lang/String;Z)V

    :goto_1
    invoke-direct {p0}, LX/0RJI;->A06()LX/0Ihd;

    move-result-object v0

    iput-object v0, p0, LX/0RJI;->A0k:LX/0Ihd;

    invoke-direct {p0}, LX/0RJI;->A05()LX/0OMD;

    move-result-object v0

    iput-object v0, p0, LX/0RJI;->A0h:LX/0OMD;

    iget-object v1, p0, LX/0RJI;->A0D:LX/0PRE;

    iget-object v0, p0, LX/0RJI;->A0j:LX/0bvo;

    if-nez v0, :cond_7

    invoke-static {}, LX/024U;->A1N()V

    goto :goto_2

    :cond_7
    invoke-interface {v0}, LX/0bvo;->Bsw()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0PRE;->A0Y:Ljava/lang/String;

    iget-object v0, p0, LX/0RJI;->A0j:LX/0bvo;

    if-nez v0, :cond_8

    invoke-static {}, LX/024U;->A1N()V

    goto :goto_2

    :cond_8
    invoke-interface {v0}, LX/0bvo;->Bsu()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0PRE;->A0X:Ljava/lang/String;

    iget-object v1, p0, LX/0RJI;->A06:LX/0OJY;

    if-eqz v1, :cond_a

    iget-object v0, p0, LX/0RJI;->A0j:LX/0bvo;

    if-nez v0, :cond_9

    invoke-static {}, LX/024U;->A1N()V

    goto :goto_2

    :cond_9
    invoke-interface {v0}, LX/0bvo;->Bsw()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0OJY;->A03:Ljava/lang/String;

    :cond_a
    iget-object v1, p0, LX/0RJI;->A06:LX/0OJY;

    if-eqz v1, :cond_c

    iget-object v0, p0, LX/0RJI;->A0j:LX/0bvo;

    if-nez v0, :cond_b

    invoke-static {}, LX/024U;->A1N()V

    goto :goto_2

    :cond_b
    invoke-interface {v0}, LX/0bvo;->Bsu()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0OJY;->A02:Ljava/lang/String;

    :cond_c
    iput-boolean v2, p0, LX/0RJI;->A0q:Z

    iget-object v0, p0, LX/0RJI;->A07:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0QKI;->A02(Ljava/lang/String;)V

    iput-boolean v2, p0, LX/0RJI;->A09:Z

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0RJI;->A0m:Ljava/lang/Integer;

    iget-object v1, p0, LX/0RJI;->A0j:LX/0bvo;

    if-nez v1, :cond_d

    invoke-static {}, LX/024U;->A1N()V

    goto :goto_2

    :cond_d
    instance-of v0, v1, LX/0RIq;

    if-eqz v0, :cond_e

    check-cast v1, LX/0RIq;

    if-eqz v1, :cond_e

    iget-boolean v1, v1, LX/0RIq;->A0A:Z

    const/4 v0, 0x1

    if-eq v1, v2, :cond_f

    :cond_e
    const/4 v0, 0x0

    :cond_f
    iput-boolean v0, p0, LX/0RJI;->A0t:Z

    const-string v0, "completeDecoderSetup: decoder ready"

    invoke-static {v0}, LX/0RJI;->A0E(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    return-void

    :cond_10
    :try_start_4
    invoke-static {}, LX/024U;->A1L()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    goto :goto_3

    :cond_11
    :try_start_5
    const-string v0, "Decoder session scope is already set"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_12
    :goto_3
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    if-eqz p1, :cond_13

    :try_start_6
    invoke-virtual {p1}, LX/0UoP;->close()V

    goto :goto_4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_7
    invoke-static {v1, v0}, LX/0OVN;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_13
    :goto_4
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, p0, LX/0RJI;->A0m:Ljava/lang/Integer;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    invoke-direct {p0}, LX/0RJI;->A09()V

    goto :goto_5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    :try_start_9
    move-exception v0

    invoke-static {v1, v0}, LX/0OVN;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_14
    const-string v0, "Staged decoder setup is disabled"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_5

    :cond_15
    iget-object v0, p0, LX/0RJI;->A0m:Ljava/lang/Integer;

    invoke-static {v2}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v0}, LX/0LF5;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_5
    throw v1

    :catchall_4
    move-exception v0

    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    throw v0
.end method

.method public final A0Q()Z
    .locals 3

    iget-object v2, p0, LX/0RJI;->A0l:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x1

    if-eq v2, v1, :cond_2

    iget-object v2, p0, LX/0RJI;->A0l:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const-string v1, "videoDecoder"

    if-ne v2, v0, :cond_1

    iget-boolean v0, p0, LX/0RJI;->A0v:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0RJI;->A0j:LX/0bvo;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0bvo;->CGm()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    return v0
.end method

.method public final A0R(J)Z
    .locals 5

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v2, 0x0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "hasKeyFrameChanged: start targetPtsUs=%s"

    invoke-static {v0, v1}, LX/0RJI;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0RJI;->A0M()V

    iget-boolean v0, p0, LX/0RJI;->A0Q:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0RJI;->A0s:Z

    if-eqz v0, :cond_0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v0, "throwIfNotStartedNonRealtime: VideoDemuxDecodeWrapper has already started"

    invoke-static {v0, v1}, LX/0RJI;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "VideoDemuxDecodeWrapper has already started"

    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-virtual {p0}, LX/0RJI;->A0L()LX/0bxl;

    move-result-object v4

    iget-wide v0, p0, LX/0RJI;->A0X:J

    invoke-virtual {p0, v0, v1}, LX/0RJI;->A0J(J)J

    move-result-wide v2

    invoke-virtual {p0, p1, p2}, LX/0RJI;->A0J(J)J

    move-result-wide v0

    invoke-interface {v4, v2, v3, v0, v1}, LX/0bxl;->DzQ(JJ)Z

    move-result v0

    return v0
.end method

.method public final A0S(JJ)Z
    .locals 7

    iget-wide v3, p0, LX/0RJI;->A0X:J

    const-wide/16 v5, -0x1

    const/4 v2, 0x1

    cmp-long v0, v3, v5

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0RJI;->E9Y()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0RJI;->A0o:Z

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    cmp-long v0, p1, p3

    if-lez v0, :cond_2

    iget-wide v0, p0, LX/0RJI;->A0Y:J

    invoke-static {v0, v1}, LX/0255;->A0A(J)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/0RJI;->A0I(J)J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-eqz v0, :cond_2

    iget-wide v0, p0, LX/0RJI;->A03:J

    invoke-static {v0, v1}, LX/0252;->A04(J)J

    move-result-wide v1

    add-long/2addr v1, p3

    cmp-long v0, p1, v1

    if-gez v0, :cond_3

    invoke-static {p1, p2, p3, p4}, LX/0252;->A06(JJ)J

    move-result-wide v3

    iget-wide v0, p0, LX/0RJI;->A0X:J

    invoke-static {v0, v1, p3, p4}, LX/0252;->A06(JJ)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    :cond_2
    invoke-virtual {p0}, LX/0RJI;->E9Y()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0RJI;->A0o:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    :cond_3
    const/4 v3, 0x0

    :cond_4
    cmp-long v0, p1, p3

    if-lez v0, :cond_5

    iget-wide v0, p0, LX/0RJI;->A0Y:J

    invoke-static {v0, v1}, LX/0255;->A0A(J)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/0RJI;->A0I(J)J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-nez v0, :cond_6

    :cond_5
    invoke-virtual {p0}, LX/0RJI;->E9Y()Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, p0, LX/0RJI;->A0o:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    :cond_6
    const/4 v2, 0x0

    :cond_7
    if-eq v3, v2, :cond_8

    iget-object v1, p0, LX/0RJI;->A06:LX/0OJY;

    if-eqz v1, :cond_8

    iget v0, v1, LX/0OJY;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0OJY;->A00:I

    :cond_8
    iget-object v0, p0, LX/0RJI;->A0H:LX/0QDK;

    iget-object v0, v0, LX/0QDK;->A0I:LX/0NVD;

    iget-object v1, v0, LX/0NVD;->A03:LX/0OMZ;

    instance-of v0, v1, LX/0DvT;

    if-eqz v0, :cond_9

    check-cast v1, LX/0DvT;

    iget-object v0, v1, LX/0DvT;->A0b:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_0

    return v3

    :cond_9
    instance-of v0, v1, LX/0Dv5;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Dv5;

    iget-object v0, v1, LX/0Dv5;->A0Z:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    goto :goto_0
.end method

.method public final AZo()V
    .locals 2

    invoke-static {}, LX/024U;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "clearInterruptSeek"

    invoke-static {v0, v1}, LX/0RJI;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0RJI;->A0l:Ljava/lang/Integer;

    return-void
.end method

.method public final AbT(ILjava/lang/String;)V
    .locals 13

    const/4 v2, 0x1

    move-object v9, p2

    invoke-static {p2, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0RJI;->A0W:Z

    if-nez v0, :cond_f

    const/4 v4, 0x0

    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, "configure"

    invoke-static {v0, v1}, LX/0RJI;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    iput p1, p0, LX/0RJI;->A01:I

    iput-object p2, p0, LX/0RJI;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/0RJI;->A0G:LX/0aik;

    iget-object v6, p0, LX/0RJI;->A0C:LX/0cAK;

    iget-object v7, p0, LX/0RJI;->A0E:LX/0bad;

    iget-object v8, p0, LX/0RJI;->A0F:LX/0NVD;

    iget-boolean v10, p0, LX/0RJI;->A0R:Z

    iget-boolean v11, p0, LX/0RJI;->A0S:Z

    iget-boolean v12, p0, LX/0RJI;->A0Q:Z

    invoke-interface/range {v5 .. v12}, LX/0aik;->B05(LX/0cAK;LX/0bad;LX/0NVD;Ljava/lang/String;ZZZ)LX/0bxl;

    move-result-object v0

    iput-object v0, p0, LX/0RJI;->A0i:LX/0bxl;

    iget-object v6, p0, LX/0RJI;->A0H:LX/0QDK;

    iget-boolean v0, v6, LX/0QDK;->A09:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0RJI;->A0L()LX/0bxl;

    move-result-object v0

    invoke-interface {v0}, LX/0bxl;->GcR()V

    :cond_0
    iget-object v0, p0, LX/0RJI;->A0I:LX/0azx;

    invoke-interface {v0}, LX/0azx;->B0r()LX/0bvo;

    move-result-object v0

    iput-object v0, p0, LX/0RJI;->A0j:LX/0bvo;

    const-string v7, "videoDecoder"

    iget-object v3, p0, LX/0RJI;->A0j:LX/0bvo;

    if-nez v3, :cond_1

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, p0, LX/0RJI;->A0L:LX/0NTj;

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/024U;->A1G(Ljava/lang/Object;I)LX/0Zeo;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0bvo;->GAp(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/0RJI;->A0L()LX/0bxl;

    move-result-object v0

    invoke-static {v0, v6}, LX/0ONn;->A01(LX/0bxl;LX/0QDK;)V

    invoke-virtual {p0}, LX/0RJI;->A0L()LX/0bxl;

    move-result-object v1

    sget-object v0, LX/0Hwz;->A06:LX/0Hwz;

    invoke-interface {v1, v0, p1}, LX/0bxl;->GGb(LX/0Hwz;I)V

    invoke-direct {p0}, LX/0RJI;->A0B()V

    iget-object v3, p0, LX/0RJI;->A0D:LX/0PRE;

    invoke-virtual {v3, v0, p1}, LX/0PRE;->A01(LX/0Hwz;I)LX/0OJY;

    move-result-object v5

    iput-object v5, p0, LX/0RJI;->A06:LX/0OJY;

    if-eqz v5, :cond_2

    invoke-virtual {p0}, LX/0RJI;->A0L()LX/0bxl;

    move-result-object v0

    invoke-interface {v0}, LX/0bxl;->C9B()J

    move-result-wide v0

    iput-wide v0, v5, LX/0OJY;->A01:J

    :cond_2
    iget-object v1, p0, LX/0RJI;->A06:LX/0OJY;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, LX/0RJI;->A0L()LX/0bxl;

    move-result-object v0

    invoke-interface {v0}, LX/0bxl;->BkE()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0OJY;->A04:Ljava/util/List;

    :cond_3
    invoke-static {v6}, LX/0PvF;->A03(LX/0QDK;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/0RJI;->A0L()LX/0bxl;

    move-result-object v0

    invoke-interface {v0}, LX/0bxl;->Cdi()LX/0POL;

    move-result-object v0

    iput-object v0, p0, LX/0RJI;->A05:LX/0POL;

    invoke-direct {p0}, LX/0RJI;->A08()V

    :cond_4
    const-string v5, "frame-rate"

    iget-object v0, p0, LX/0RJI;->A05:LX/0POL;

    if-eqz v0, :cond_8

    iget v0, v0, LX/0POL;->A03:I

    if-lez v0, :cond_8

    :catch_0
    :cond_5
    :goto_0
    iget-boolean v0, v6, LX/0QDK;->A06:Z

    if-eqz v0, :cond_7

    invoke-direct {p0}, LX/0RJI;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-direct {p0, p2, v2}, LX/0RJI;->A0F(Ljava/lang/String;Z)V

    :goto_1
    invoke-direct {p0}, LX/0RJI;->A06()LX/0Ihd;

    move-result-object v0

    iput-object v0, p0, LX/0RJI;->A0k:LX/0Ihd;

    invoke-direct {p0}, LX/0RJI;->A05()LX/0OMD;

    move-result-object v0

    iput-object v0, p0, LX/0RJI;->A0h:LX/0OMD;

    iget-object v0, p0, LX/0RJI;->A0j:LX/0bvo;

    if-nez v0, :cond_9

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    :try_start_0
    invoke-direct {p0, p2, v4}, LX/0RJI;->A0F(Ljava/lang/String;Z)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-direct {p0}, LX/0RJI;->A0H()Z

    move-result v0

    if-nez v0, :cond_6

    throw v1

    :cond_8
    :try_start_1
    invoke-virtual {p0}, LX/0RJI;->A0L()LX/0bxl;

    move-result-object v0

    invoke-interface {v0}, LX/0bxl;->DEU()Landroid/media/MediaFormat;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-virtual {v1, v5}, Landroid/media/MediaFormat;->getFloat(Ljava/lang/String;)F

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_1
    :try_start_3
    invoke-virtual {v1, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    goto :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :cond_9
    invoke-interface {v0}, LX/0bvo;->Bsw()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0PRE;->A0Y:Ljava/lang/String;

    iget-object v0, p0, LX/0RJI;->A0j:LX/0bvo;

    if-nez v0, :cond_a

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-interface {v0}, LX/0bvo;->Bsu()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0PRE;->A0X:Ljava/lang/String;

    iget-object v1, p0, LX/0RJI;->A06:LX/0OJY;

    if-eqz v1, :cond_c

    iget-object v0, p0, LX/0RJI;->A0j:LX/0bvo;

    if-nez v0, :cond_b

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    invoke-interface {v0}, LX/0bvo;->Bsw()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0OJY;->A03:Ljava/lang/String;

    :cond_c
    iget-object v1, p0, LX/0RJI;->A06:LX/0OJY;

    if-eqz v1, :cond_e

    iget-object v0, p0, LX/0RJI;->A0j:LX/0bvo;

    if-nez v0, :cond_d

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    invoke-interface {v0}, LX/0bvo;->Bsu()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0OJY;->A02:Ljava/lang/String;

    :cond_e
    iput-boolean v2, p0, LX/0RJI;->A0q:Z

    invoke-static {p2}, LX/0QKI;->A02(Ljava/lang/String;)V

    const-string v0, "configure: isConfigured done"

    invoke-static {v0}, LX/0RJI;->A0E(Ljava/lang/String;)V

    return-void

    :cond_f
    monitor-enter p0

    :try_start_4
    const-string v0, "configure"

    invoke-static {v0}, LX/0RJI;->A0E(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, LX/0RJI;->A0O(ILjava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0RJI;->A0P(LX/0UoP;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized B3p(Z)J
    .locals 19

    const-string v9, "recentPtsQueuedToDecoder: "

    move-object/from16 v8, p0

    monitor-enter v8

    :try_start_0
    iget-object v1, v8, LX/0RJI;->A0m:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-wide v0, v8, LX/0RJI;->A0X:J

    goto/16 :goto_2

    :cond_0
    iget-object v0, v8, LX/0RJI;->A0l:Ljava/lang/Integer;

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-ne v0, v7, :cond_1

    const-string v0, "decodeFrameAndAdvance interruptSeek HARD"

    invoke-static {v0}, LX/0RJI;->A0E(Ljava/lang/String;)V

    iget-wide v0, v8, LX/0RJI;->A0X:J

    goto/16 :goto_2

    :cond_1
    iput-boolean v1, v8, LX/0RJI;->A0t:Z

    const-string v0, "VideoDemuxDecodeWrapper.decodeFrameAndAdvance"

    invoke-static {v0}, LX/0QKK;->A02(Ljava/lang/String;)V

    invoke-virtual {v8}, LX/0RJI;->A0N()V

    iput-boolean v1, v8, LX/0RJI;->A0w:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    iget-wide v4, v8, LX/0RJI;->A0X:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    move/from16 v10, p1

    invoke-direct {v8, v10}, LX/0RJI;->A04(Z)J

    move-result-wide v2
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v6, v8, LX/0RJI;->A0K:LX/0PQw;

    invoke-static/range {v17 .. v18}, LX/0061;->A07(J)J

    move-result-wide v0

    iput-wide v0, v6, LX/0PQw;->A08:J

    invoke-direct {v8, v2, v3}, LX/0RJI;->A0C(J)V

    iget-wide v0, v8, LX/0RJI;->A0X:J

    const-wide/16 v11, 0x0

    cmp-long v2, v0, v11

    if-ltz v2, :cond_2

    iget-wide v0, v8, LX/0RJI;->A0X:J

    cmp-long v2, v0, v4

    if-eqz v2, :cond_2

    iget v0, v6, LX/0PQw;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/0PQw;->A01:I

    :cond_2
    invoke-virtual {v8}, LX/0RJI;->Clo()J

    move-result-wide v1

    const-wide/16 v15, 0x0

    cmp-long v0, v1, v11

    if-ltz v0, :cond_3

    iget-wide v0, v8, LX/0RJI;->A0X:J

    cmp-long v2, v0, v11

    if-ltz v2, :cond_3

    const-wide/16 v12, 0x0

    goto :goto_0

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    :cond_4
    :goto_0
    invoke-virtual {v8}, LX/0RJI;->Clo()J

    move-result-wide v1

    cmp-long v0, v1, v15

    if-ltz v0, :cond_5

    iget-wide v0, v8, LX/0RJI;->A0X:J

    cmp-long v2, v0, v15

    const/4 v0, 0x0

    if-gez v2, :cond_6

    :cond_5
    const/4 v0, 0x1

    :cond_6
    const/4 v11, 0x1

    if-eqz v0, :cond_b

    invoke-virtual {v8}, LX/0RJI;->E9Y()Z

    move-result v0

    if-nez v0, :cond_b

    iget-boolean v0, v8, LX/0RJI;->A0o:Z

    if-nez v0, :cond_b

    const-string v0, "VideoDemuxDecodeWrapper.decodeFrameAndAdvanceLoop"

    invoke-static {v0}, LX/0QKK;->A02(Ljava/lang/String;)V

    iget v0, v6, LX/0PQw;->A06:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/0PQw;->A06:I

    iget-wide v4, v8, LX/0RJI;->A0X:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-direct {v8, v10}, LX/0RJI;->A04(Z)J

    move-result-wide v2
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-direct {v8, v2, v3}, LX/0RJI;->A0C(J)V

    iget-wide v0, v8, LX/0RJI;->A0X:J

    cmp-long v14, v0, v15

    if-ltz v14, :cond_7

    iget-wide v0, v8, LX/0RJI;->A0X:J

    cmp-long v14, v0, v4

    if-eqz v14, :cond_7

    iget v0, v6, LX/0PQw;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/0PQw;->A01:I

    :cond_7
    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-nez v0, :cond_8

    iget v0, v6, LX/0PQw;->A05:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/0PQw;->A05:I

    :cond_8
    invoke-virtual {v8}, LX/0RJI;->Clo()J

    move-result-wide v1

    cmp-long v0, v1, v15

    if-ltz v0, :cond_9

    iget-wide v0, v8, LX/0RJI;->A0X:J

    cmp-long v2, v0, v15

    if-gez v2, :cond_a

    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    :cond_a
    invoke-static {}, LX/0QKK;->A00()V

    iget-object v0, v8, LX/0RJI;->A0l:Ljava/lang/Integer;

    if-ne v0, v7, :cond_4

    const-string v0, "decodeFrameAndAdvanceLoop interruptSeek HARD"

    invoke-static {v0}, LX/0RJI;->A0E(Ljava/lang/String;)V

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_0
    move-exception v1

    goto :goto_3

    :cond_b
    :goto_1
    cmp-long v0, v12, v15

    if-lez v0, :cond_c

    :try_start_5
    iget-wide v0, v6, LX/0PQw;->A0C:J

    sub-long v12, v12, v17

    add-long/2addr v0, v12

    iput-wide v0, v6, LX/0PQw;->A0C:J

    :cond_c
    iget-object v1, v8, LX/0RJI;->A0n:Ljava/util/concurrent/Future;

    if-eqz v1, :cond_f

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-boolean v0, v8, LX/0RJI;->A0u:Z

    if-nez v0, :cond_d

    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    iput-boolean v11, v8, LX/0RJI;->A0u:Z

    :cond_d
    iget-object v0, v8, LX/0RJI;->A0j:LX/0bvo;

    if-nez v0, :cond_e

    invoke-static {}, LX/024U;->A1N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    invoke-interface {v0}, LX/0bvo;->ENe()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-boolean v0, v8, LX/0RJI;->A0u:Z

    if-nez v0, :cond_f

    const-string v0, "decodeFrameAndAdvance cancelExtractionFuture"

    invoke-static {v0}, LX/0RJI;->A0E(Ljava/lang/String;)V

    invoke-static {v8}, LX/0RJI;->A0D(LX/0RJI;)V

    :cond_f
    invoke-static {}, LX/0QKK;->A00()V

    iget-wide v0, v8, LX/0RJI;->A0X:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_2
    monitor-exit v8

    return-wide v0

    :catch_1
    move-exception v1

    :try_start_6
    invoke-direct {v8}, LX/0RJI;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :goto_3
    invoke-direct {v8}, LX/0RJI;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    throw v2

    :catchall_0
    move-exception v0

    monitor-exit v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v0
.end method

.method public final declared-synchronized B3r(Ljava/lang/Boolean;J)V
    .locals 26

    const-string v20, "Skipping keyframe jump: delta ("

    const-string v2, "decodeFrameAndAdvance: decoderPtsUs="

    move-object/from16 v9, p0

    monitor-enter v9

    :try_start_0
    iget-object v1, v9, LX/0RJI;->A0m:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_11

    invoke-virtual {v9}, LX/0RJI;->A0N()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    iget-wide v14, v9, LX/0RJI;->A0X:J

    iget-object v8, v9, LX/0RJI;->A0K:LX/0PQw;

    invoke-virtual {v8}, LX/0PQw;->A00()V

    invoke-virtual {v9}, LX/0RJI;->Clo()J

    move-result-wide v6

    invoke-static {v2, v6, v7}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " targetPtsUs="

    move-wide/from16 v10, p2

    invoke-static {v0, v1, v10, v11}, LX/001K;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0RJI;->A0E(Ljava/lang/String;)V

    iget-object v0, v9, LX/0RJI;->A0H:LX/0QDK;

    iget-object v0, v0, LX/0QDK;->A0I:LX/0NVD;

    iget-object v1, v0, LX/0NVD;->A03:LX/0OMZ;

    instance-of v0, v1, LX/0DvT;

    if-eqz v0, :cond_0

    check-cast v1, LX/0DvT;

    iget-object v0, v1, LX/0DvT;->A07:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v17

    :goto_0
    invoke-static/range {p1 .. p1}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, v9, LX/0RJI;->A0Q:Z

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_0
    instance-of v0, v1, LX/0Dv5;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Dv5;

    iget-object v0, v1, LX/0Dv5;->A04:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v17

    goto :goto_0

    :cond_1
    const/16 v17, 0x0

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    const/4 v12, 0x0

    const-wide/16 v0, 0x0

    move-wide v4, v10

    goto :goto_3

    :goto_2
    iget-object v0, v9, LX/0RJI;->A0k:LX/0Ihd;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0Ihd;->A00:LX/0OLq;

    if-eqz v1, :cond_2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0, v10, v11}, LX/0OLq;->A00(Ljava/util/concurrent/TimeUnit;J)F

    move-result v0

    invoke-static {v0}, LX/0130;->A00(F)F

    move-result v1

    const/high16 v0, 0x41200000    # 10.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_2

    const/4 v12, 0x1

    iget-wide v0, v9, LX/0RJI;->A0T:J

    invoke-static {v0, v1}, LX/0252;->A04(J)J

    move-result-wide v0

    sub-long v2, p2, v0

    invoke-static {v2, v3}, LX/0255;->A0A(J)J

    move-result-wide v4

    :goto_3
    invoke-virtual {v9}, LX/0RJI;->A0L()LX/0bxl;

    move-result-object v2

    invoke-interface {v2}, LX/0bxl;->Byo()J

    move-result-wide v2

    if-eqz v12, :cond_3

    add-long v0, v0, p2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :goto_4
    invoke-virtual {v9, v6, v7, v4, v5}, LX/0RJI;->A0S(JJ)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_5

    :cond_3
    move-wide v2, v10

    goto :goto_4

    :goto_5
    if-eqz v12, :cond_5

    goto/16 :goto_a

    :cond_4
    invoke-interface {v0}, LX/0bvo;->Bso()J

    move-result-wide v0

    sub-long/2addr v12, v0

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(J)J

    move-result-wide v12

    const-wide/32 v0, 0x249f0

    cmp-long v16, v12, v0

    if-lez v16, :cond_e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long v0, v2, v4

    invoke-static {v0, v1}, LX/0255;->A0A(J)J

    move-result-wide v0

    invoke-virtual {v9, v2, v3, v0, v1}, LX/0RJI;->GG9(JJ)J

    xor-int/lit8 v0, v17, 0x1

    invoke-virtual {v9, v0}, LX/0RJI;->B3p(Z)J

    invoke-static {v6, v7}, LX/0061;->A07(J)J

    move-result-wide v0

    iput-wide v0, v8, LX/0PQw;->A0B:J

    invoke-virtual {v9}, LX/0RJI;->Clo()J

    move-result-wide v6

    :cond_5
    :goto_6
    invoke-virtual {v9, v6, v7, v4, v5}, LX/0RJI;->A0S(JJ)Z

    move-result v0

    if-eqz v0, :cond_b

    iget v0, v8, LX/0PQw;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/0PQw;->A00:I

    xor-int/lit8 v0, v17, 0x1

    invoke-virtual {v9, v0}, LX/0RJI;->B3p(Z)J

    invoke-virtual {v9}, LX/0RJI;->Clo()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-nez v0, :cond_6

    iget v0, v8, LX/0PQw;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/0PQw;->A04:I

    :cond_6
    invoke-virtual {v9}, LX/0RJI;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v20, LX/0QKI;->A00:LX/0QKI;

    iget-object v2, v9, LX/0RJI;->A07:Ljava/lang/String;

    if-eqz v2, :cond_8

    iget-object v0, v9, LX/0RJI;->A0l:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0LF4;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v25

    :goto_7
    iget-object v0, v9, LX/0RJI;->A0j:LX/0bvo;

    if-nez v0, :cond_a

    invoke-static {}, LX/024U;->A1N()V

    goto :goto_b

    :cond_7
    const-string v25, "UNKNOWN"

    goto :goto_7

    :cond_8
    invoke-static {}, LX/024U;->A1L()V

    goto :goto_b

    :cond_9
    move-wide v6, v1

    goto :goto_6

    :cond_a
    invoke-interface {v0}, LX/0bvo;->CGm()Z

    move-result v24

    iget-wide v0, v9, LX/0RJI;->A0X:J

    move-wide/from16 v21, v0

    move-object/from16 v23, v2

    invoke-virtual/range {v20 .. v25}, LX/0QKI;->A06(JLjava/lang/String;ZLjava/lang/String;)V

    const-string v0, "decodeFrameAndAdvanceLoop interruptSeek"

    invoke-static {v0}, LX/0RJI;->A0E(Ljava/lang/String;)V

    :cond_b
    iget-object v0, v9, LX/0RJI;->A0n:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    :goto_8
    iput-boolean v0, v8, LX/0PQw;->A0G:Z

    invoke-virtual {v9}, LX/0RJI;->E9Y()Z

    move-result v0

    iput-boolean v0, v8, LX/0PQw;->A0H:Z

    iget-object v4, v9, LX/0RJI;->A0U:LX/0NNm;

    if-eqz v4, :cond_d

    iget-wide v0, v9, LX/0RJI;->A0X:J

    invoke-static {v0, v1, v10, v11}, LX/0252;->A06(JJ)J

    move-result-wide v2

    iget-wide v0, v4, LX/0NNm;->A01:J

    add-long/2addr v0, v2

    iput-wide v0, v4, LX/0NNm;->A01:J

    iget v0, v4, LX/0NNm;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0NNm;->A00:I

    goto :goto_9

    :cond_c
    const/4 v0, 0x0

    goto :goto_8

    :cond_d
    :goto_9
    if-eqz v17, :cond_10

    iget-object v0, v9, LX/0RJI;->A0j:LX/0bvo;

    if-nez v0, :cond_f

    invoke-static {}, LX/024U;->A1N()V

    goto :goto_b

    :goto_a
    invoke-virtual {v9, v2, v3}, LX/0RJI;->A0R(J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v9, v4, v5}, LX/0RJI;->A0J(J)J

    move-result-wide v12

    iget-object v0, v9, LX/0RJI;->A0j:LX/0bvo;

    if-nez v0, :cond_4

    invoke-static {}, LX/024U;->A1N()V

    :goto_b
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    move-object/from16 v2, v20

    invoke-static {v2, v12, v13}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, " us) <= threshold ("

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " us)"

    invoke-static {v0, v3}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0RJI;->A0E(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_f
    invoke-interface {v0}, LX/0bvo;->G9L()V

    :cond_10
    invoke-static/range {v18 .. v19}, LX/0061;->A07(J)J

    move-result-wide v0

    iput-wide v0, v8, LX/0PQw;->A0E:J

    iget-wide v0, v9, LX/0RJI;->A0X:J

    sub-long/2addr v0, v14

    iput-wide v0, v8, LX/0PQw;->A0A:J

    iget-wide v0, v9, LX/0RJI;->A0Y:J

    invoke-static {v0, v1}, LX/0255;->A0A(J)J

    move-result-wide v0

    iput-wide v0, v8, LX/0PQw;->A07:J

    iget-wide v2, v8, LX/0PQw;->A0E:J

    iget-wide v0, v8, LX/0PQw;->A0C:J

    sub-long/2addr v2, v0

    iput-wide v2, v8, LX/0PQw;->A0D:J

    iget v0, v8, LX/0PQw;->A00:I

    if-lez v0, :cond_11

    int-to-long v0, v0

    div-long/2addr v2, v0

    iput-wide v2, v8, LX/0PQw;->A09:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_11
    monitor-exit v9

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final B5j()V
    .locals 3

    const/4 v2, 0x0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v0, "disableInterruptions"

    invoke-static {v0, v1}, LX/0RJI;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v2, p0, LX/0RJI;->A0v:Z

    return-void
.end method

.method public final B90()V
    .locals 2

    invoke-static {}, LX/024U;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "enableInterruptions"

    invoke-static {v0, v1}, LX/0RJI;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0RJI;->A0v:Z

    return-void
.end method

.method public final Bpm()J
    .locals 2

    iget-wide v0, p0, LX/0RJI;->A0X:J

    return-wide v0
.end method

.method public final Bsq()LX/0PQw;
    .locals 1

    iget-object v0, p0, LX/0RJI;->A0K:LX/0PQw;

    return-object v0
.end method

.method public final Bsu()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0RJI;->A0j:LX/0bvo;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0RJI;->A0j:LX/0bvo;

    if-nez v0, :cond_0

    invoke-static {}, LX/024U;->A1N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0bvo;->Bsu()Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final Bu1()LX/0PPZ;
    .locals 6

    iget-wide v2, p0, LX/0RJI;->A0a:J

    iget-wide v4, p0, LX/0RJI;->A0Z:J

    const-string v1, "video"

    new-instance v0, LX/0PPZ;

    invoke-direct/range {v0 .. v5}, LX/0PPZ;-><init>(Ljava/lang/String;JJ)V

    return-object v0
.end method

.method public final CF8()I
    .locals 1

    invoke-virtual {p0}, LX/0RJI;->A0L()LX/0bxl;

    move-result-object v0

    invoke-interface {v0}, LX/0bxl;->CFA()I

    move-result v0

    return v0
.end method

.method public final Ccu()Ljava/util/Map;
    .locals 1

    invoke-virtual {p0}, LX/0RJI;->A0L()LX/0bxl;

    move-result-object v0

    invoke-interface {v0}, LX/0bxl;->Ccu()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final Clo()J
    .locals 6

    iget-object v0, p0, LX/0RJI;->A0j:LX/0bvo;

    if-nez v0, :cond_0

    invoke-static {}, LX/024U;->A1N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0bvo;->Bso()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gez v0, :cond_1

    return-wide v2

    :cond_1
    iget-wide v0, p0, LX/0RJI;->A0Y:J

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    add-long/2addr v2, v0

    invoke-virtual {p0, v2, v3}, LX/0RJI;->A0I(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final bridge DYM()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Dz4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E1j()Z
    .locals 2

    iget-boolean v0, p0, LX/0RJI;->A0w:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0RJI;->A0m:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final E4y(Ljava/lang/Integer;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "interruptSeek"

    invoke-static {v0, v1}, LX/0RJI;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, LX/0RJI;->A0l:Ljava/lang/Integer;

    return-void
.end method

.method public final bridge E9X(J)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E9Y()Z
    .locals 2

    iget-object v1, p0, LX/0RJI;->A0m:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0RJI;->A0j:LX/0bvo;

    if-nez v0, :cond_0

    invoke-static {}, LX/024U;->A1N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0bvo;->ENe()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final EM1()Z
    .locals 1

    iget-object v0, p0, LX/0RJI;->A0g:LX/0Uto;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EOU()Z
    .locals 1

    iget-boolean v0, p0, LX/0RJI;->A0S:Z

    return v0
.end method

.method public final EPt(J)LX/0PPJ;
    .locals 3

    iget-boolean v0, p0, LX/0RJI;->A0q:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0PPJ;->A05:LX/0PPJ;

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0RJI;->A0L()LX/0bxl;

    move-result-object v2

    invoke-virtual {p0, p1, p2}, LX/0RJI;->A0J(J)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0bxl;->EPt(J)LX/0PPJ;

    move-result-object v0

    return-object v0
.end method

.method public final GG8(J)J
    .locals 2

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, v1}, LX/0RJI;->GG9(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final GG9(JJ)J
    .locals 15

    const-wide/16 v6, 0x0

    move-wide/from16 v0, p3

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    move-wide/from16 v2, p1

    sub-long v0, p1, v13

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v9, 0x2

    const/4 v8, 0x0

    const/4 v12, 0x1

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v5

    const-string v4, "seekTo: ptsUs=%s decodeRangeBeforeTargetUs=%s"

    invoke-static {v4, v5}, LX/0RJI;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0RJI;->A0M()V

    iget-boolean v10, p0, LX/0RJI;->A0Q:Z

    if-nez v10, :cond_0

    iget-boolean v4, p0, LX/0RJI;->A0s:Z

    if-eqz v4, :cond_0

    new-array v1, v8, [Ljava/lang/Object;

    const-string v0, "throwIfNotStartedNonRealtime: VideoDemuxDecodeWrapper has already started"

    invoke-static {v0, v1}, LX/0RJI;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "VideoDemuxDecodeWrapper has already started"

    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-virtual {p0, v2, v3}, LX/0RJI;->A0J(J)J

    move-result-wide v2

    invoke-virtual {p0, v0, v1}, LX/0RJI;->A0J(J)J

    move-result-wide v4

    if-eqz v10, :cond_9

    iget-boolean v0, p0, LX/0RJI;->A0t:Z

    if-eqz v0, :cond_1

    cmp-long v0, v2, v6

    if-nez v0, :cond_1

    cmp-long v0, v13, v6

    if-nez v0, :cond_1

    :goto_0
    iput-boolean v8, p0, LX/0RJI;->A0t:Z

    iget-boolean v0, p0, LX/0RJI;->A0w:Z

    if-eqz v0, :cond_2

    cmp-long v0, v2, v6

    if-nez v0, :cond_2

    return-wide v6

    :cond_1
    const/4 v12, 0x0

    goto :goto_0

    :cond_2
    iput-boolean v8, p0, LX/0RJI;->A0w:Z

    const-string v0, "seekTo mIsRealtime"

    invoke-static {v0}, LX/0RJI;->A0E(Ljava/lang/String;)V

    iput-wide v6, p0, LX/0RJI;->A0b:J

    iput-wide v6, p0, LX/0RJI;->A0c:J

    iput-wide v6, p0, LX/0RJI;->A0d:J

    iput-wide v6, p0, LX/0RJI;->A0e:J

    iput-wide v6, p0, LX/0RJI;->A0f:J

    invoke-static {p0}, LX/0RJI;->A0D(LX/0RJI;)V

    invoke-direct {p0}, LX/0RJI;->A0A()V

    if-nez v12, :cond_4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v10

    iget-object v0, p0, LX/0RJI;->A0j:LX/0bvo;

    if-nez v0, :cond_3

    invoke-static {}, LX/024U;->A1N()V

    goto/16 :goto_1

    :cond_3
    invoke-interface {v0}, LX/0bvo;->flush()V

    invoke-static {v10, v11}, LX/0254;->A08(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/0RJI;->A0d:J

    :cond_4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v10

    invoke-virtual {p0}, LX/0RJI;->A0L()LX/0bxl;

    move-result-object v0

    invoke-interface {v0, v2, v3}, LX/0bxl;->GGC(J)V

    invoke-static {v10, v11}, LX/0254;->A08(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/0RJI;->A0e:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v10

    invoke-virtual {p0}, LX/0RJI;->A0L()LX/0bxl;

    move-result-object v0

    invoke-interface {v0}, LX/0bxl;->DEX()J

    move-result-wide v2

    invoke-static {v10, v11}, LX/0254;->A08(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/0RJI;->A0f:J

    iput-wide v2, p0, LX/0RJI;->A0Y:J

    cmp-long v0, v2, v6

    invoke-static {v0}, LX/0220;->A1U(I)Z

    move-result v0

    iput-boolean v0, p0, LX/0RJI;->A0r:Z

    invoke-direct {p0}, LX/0RJI;->A06()LX/0Ihd;

    move-result-object v0

    iput-object v0, p0, LX/0RJI;->A0k:LX/0Ihd;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0RJI;->A0X:J

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v10, 0x0

    invoke-virtual {v0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0RJI;->A0M:LX/0NVG;

    iget-boolean v0, v1, LX/0NVG;->A02:Z

    if-eqz v0, :cond_5

    iget v0, v1, LX/0NVG;->A00:I

    if-ne v0, v9, :cond_5

    iget-boolean v0, v1, LX/0NVG;->A04:Z

    if-eqz v0, :cond_5

    const/4 v10, 0x1

    :cond_5
    iget-object v9, p0, LX/0RJI;->A0M:LX/0NVG;

    sub-long/2addr v4, v2

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-nez v10, :cond_6

    const/4 v0, 0x0

    :cond_6
    iput-object v0, v9, LX/0NVG;->A01:Ljava/lang/Long;

    iget-object v1, p0, LX/0RJI;->A0O:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-boolean v0, v9, LX/0NVG;->A03:Z

    if-nez v0, :cond_7

    const/4 v8, -0x1

    :cond_7
    invoke-virtual {v1, v8}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, LX/0RJI;->A0l:Ljava/lang/Integer;

    invoke-virtual {p0}, LX/0RJI;->start()V

    iput-object v0, p0, LX/0RJI;->A0l:Ljava/lang/Integer;

    if-nez v12, :cond_b

    sget-object v1, LX/0QKI;->A00:LX/0QKI;

    iget-object v0, p0, LX/0RJI;->A07:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v1, v0}, LX/0QKI;->A07(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    invoke-static {}, LX/024U;->A1L()V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-direct {p0}, LX/0RJI;->A0A()V

    cmp-long v0, v2, v6

    if-ltz v0, :cond_a

    invoke-virtual {p0}, LX/0RJI;->A0L()LX/0bxl;

    move-result-object v0

    invoke-interface {v0, v2, v3}, LX/0bxl;->GGC(J)V

    :cond_a
    invoke-virtual {p0}, LX/0RJI;->A0L()LX/0bxl;

    move-result-object v0

    invoke-interface {v0}, LX/0bxl;->DEX()J

    move-result-wide v2

    :cond_b
    :goto_2
    invoke-virtual {p0, v2, v3}, LX/0RJI;->A0I(J)J

    move-result-wide v0

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final GiN(JJ)Z
    .locals 4

    invoke-virtual {p0, p1, p2}, LX/0RJI;->A0J(J)J

    move-result-wide v2

    iget-wide v0, p0, LX/0RJI;->A0X:J

    invoke-virtual {p0, v0, v1}, LX/0RJI;->A0J(J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0252;->A06(JJ)J

    move-result-wide v1

    const/4 v3, 0x0

    cmp-long v0, v1, p3

    if-gtz v0, :cond_1

    const-string v0, "Skipping keyframe jump: delta ("

    invoke-static {v0, v1, v2}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " us) <= threshold ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " us)"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0RJI;->A0E(Ljava/lang/String;)V

    :cond_0
    return v3

    :cond_1
    invoke-virtual {p0, p1, p2}, LX/0RJI;->A0R(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    return v3
.end method

.method public final Gul(J)V
    .locals 0

    iput-wide p1, p0, LX/0RJI;->A03:J

    return-void
.end method

.method public Gwy(LX/0Uto;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-array v1, v2, [Ljava/lang/Object;

    const-string v0, "updateTrim"

    invoke-static {v0, v1}, LX/0RJI;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v2, p0, LX/0RJI;->A0t:Z

    invoke-static {p0}, LX/0RJI;->A0D(LX/0RJI;)V

    invoke-virtual {p0}, LX/0RJI;->A0L()LX/0bxl;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0bxl;->Gx2(LX/0Uto;)V

    iput-boolean v2, p0, LX/0RJI;->A0w:Z

    return-void
.end method

.method public final Gx1(LX/0Uto;)V
    .locals 7

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "updateTrimOptimized effectiveRange=%s"

    invoke-static {v0, v1}, LX/0RJI;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v2, p0, LX/0RJI;->A0t:Z

    iget-object v0, p0, LX/0RJI;->A0g:LX/0Uto;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0RJI;->A0L()LX/0bxl;

    move-result-object v0

    const-wide/16 v3, -0x1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v1, LX/0Uto;

    move-wide v5, v3

    invoke-direct/range {v1 .. v6}, LX/0Uto;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    invoke-interface {v0, v1}, LX/0bxl;->Gx2(LX/0Uto;)V

    :cond_0
    iget-wide v3, p0, LX/0RJI;->A0X:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    iget-wide v0, p0, LX/0RJI;->A0X:J

    invoke-virtual {p0, v0, v1}, LX/0RJI;->A0J(J)J

    move-result-wide v0

    iput-object p1, p0, LX/0RJI;->A0g:LX/0Uto;

    invoke-virtual {p0, v0, v1}, LX/0RJI;->A0I(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/0RJI;->A0X:J

    return-void

    :cond_1
    iput-object p1, p0, LX/0RJI;->A0g:LX/0Uto;

    return-void
.end method

.method public final declared-synchronized GzE(J)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0RJI;->A0w:Z

    if-nez v0, :cond_9

    iget-object v1, p0, LX/0RJI;->A0m:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_9

    const-string v0, "VideoDemuxDecodeWrapper.warmup"

    invoke-static {v0}, LX/0QKK;->A02(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0RJI;->A0N()V

    const-wide/16 v1, -0x1

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, v1}, LX/0RJI;->GG9(JJ)J

    :cond_0
    iget-object v0, p0, LX/0RJI;->A0j:LX/0bvo;

    if-nez v0, :cond_1

    invoke-static {}, LX/024U;->A1N()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    :goto_1
    throw v0

    :cond_1
    invoke-interface {v0}, LX/0bvo;->Bso()J

    move-result-wide v1

    :cond_2
    const-wide/16 v5, 0x0

    const/4 v4, 0x1

    cmp-long v0, v1, v5

    if-gez v0, :cond_5

    invoke-virtual {p0}, LX/0RJI;->E9Y()Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/0RJI;->A0o:Z

    if-nez v0, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, LX/0RJI;->A0H:LX/0QDK;

    iget-object v0, v0, LX/0QDK;->A0I:LX/0NVD;

    iget-object v1, v0, LX/0NVD;->A03:LX/0OMZ;

    instance-of v0, v1, LX/0DvT;

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    instance-of v0, v1, LX/0Dv5;

    if-eqz v0, :cond_4

    check-cast v1, LX/0Dv5;

    iget-object v0, v1, LX/0Dv5;->A09:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    :goto_2
    xor-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, LX/0RJI;->A04(Z)J

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    :try_start_2
    iget-object v0, p0, LX/0RJI;->A0j:LX/0bvo;

    if-nez v0, :cond_8

    invoke-static {}, LX/024U;->A1N()V

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0RJI;->A0H:LX/0QDK;

    iget-object v0, v0, LX/0QDK;->A0I:LX/0NVD;

    iget-object v3, v0, LX/0NVD;->A03:LX/0OMZ;

    instance-of v0, v3, LX/0DvT;

    if-nez v0, :cond_7

    instance-of v0, v3, LX/0Dv5;

    if-eqz v0, :cond_6

    check-cast v3, LX/0Dv5;

    iget-object v0, v3, LX/0Dv5;->A1O:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-direct {p0, v1, v2}, LX/0RJI;->A0C(J)V

    :cond_7
    iput-boolean v4, p0, LX/0RJI;->A0w:Z

    goto :goto_4

    :cond_8
    invoke-interface {v0}, LX/0bvo;->Bso()J

    move-result-wide v1

    iget-object v3, p0, LX/0RJI;->A0l:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v3, v0, :cond_2

    :goto_4
    invoke-static {}, LX/0QKK;->A00()V

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v3

    :try_start_3
    invoke-direct {p0}, LX/0RJI;->A07()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "recentPtsQueuedToDecoder: "

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_9
    :goto_5
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public final cancel()V
    .locals 2

    invoke-static {}, LX/024U;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "cancel"

    invoke-static {v0, v1}, LX/0RJI;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0RJI;->A0o:Z

    invoke-static {p0}, LX/0RJI;->A0D(LX/0RJI;)V

    return-void
.end method

.method public final release()V
    .locals 3

    iget-boolean v0, p0, LX/0RJI;->A0W:Z

    if-nez v0, :cond_3

    invoke-static {}, LX/024U;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "release"

    invoke-static {v0, v1}, LX/0RJI;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RJI;->A07:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0QKI;->A03(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0RJI;->cancel()V

    new-instance v2, LX/0PEo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, LX/0RJI;->A0L()LX/0bxl;

    move-result-object v1

    new-instance v0, LX/0Dvg;

    invoke-direct {v0, v2, v1}, LX/0Dvg;-><init>(LX/0PEo;LX/0bxl;)V

    invoke-virtual {v0}, LX/0Ng7;->A00()V

    iget-object v0, p0, LX/0RJI;->A0j:LX/0bvo;

    if-nez v0, :cond_1

    invoke-static {}, LX/024U;->A1N()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    :cond_0
    throw v0

    :cond_1
    :try_start_0
    invoke-interface {v0}, LX/0bvo;->BEs()V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v2, v0}, LX/0PEo;->A00(LX/0PEo;Ljava/lang/Throwable;)V

    :goto_1
    iget-object v0, v2, LX/0PEo;->A01:Ljava/lang/Throwable;

    if-nez v0, :cond_0

    return-void

    :cond_2
    invoke-static {}, LX/024U;->A1L()V

    goto :goto_0

    :cond_3
    move-object v2, p0

    monitor-enter v2

    :try_start_1
    iget-object v0, p0, LX/0RJI;->A0m:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v0, v1, :cond_4

    const-string v0, "release"

    invoke-static {v0}, LX/0RJI;->A0E(Ljava/lang/String;)V

    iput-object v1, p0, LX/0RJI;->A0m:Ljava/lang/Integer;

    invoke-direct {p0}, LX/0RJI;->A09()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_4
    monitor-exit v2

    return-void

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public final start()V
    .locals 4

    invoke-virtual {p0}, LX/0RJI;->A0M()V

    const/4 v3, 0x0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "start"

    invoke-static {v0, v1}, LX/0RJI;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0RJI;->A0l:Ljava/lang/Integer;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v2

    iput-boolean v3, p0, LX/0RJI;->A0p:Z

    iget-object v1, p0, LX/0RJI;->A0V:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0XGk;

    invoke-direct {v0, p0, v2, v3}, LX/0XGk;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    iput-object v0, p0, LX/0RJI;->A0n:Ljava/util/concurrent/Future;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0RJI;->A0s:Z

    return-void
.end method
