.class public LX/0K25;
.super LX/0nxW;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:LX/0J8h;

.field public A06:Landroidx/media3/exoplayer/ExoPlaybackException;

.field public A07:LX/0iDu;

.field public A08:LX/0ybv;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:LX/0qNk;

.field public final A0F:J

.field public final A0G:LX/0ybt;

.field public final A0H:LX/0zBx;

.field public final A0I:LX/0lvU;

.field public final A0J:LX/0yn0;

.field public final A0K:LX/0qgR;

.field public final A0L:LX/0inU;

.field public final A0M:LX/0kEQ;

.field public final A0N:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public final A0O:Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;

.field public final A0P:Z

.field public final A0Q:Z

.field public final A0R:Z

.field public final A0S:Z

.field public final A0T:LX/0kEQ;

.field public final A0U:Z

.field public final A0V:Z

.field public final A0W:Z

.field public volatile A0X:LX/0qNk;

.field public volatile A0Y:LX/0qNk;


# direct methods
.method public constructor <init>(LX/0zBx;LX/0lvU;LX/0yn0;LX/0qgR;LX/0inU;LX/0kEQ;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nxW;->A00:LX/0zBx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v2, 0x0

    iput-wide v2, p0, LX/0K25;->A03:J

    const/16 v0, 0x3e8

    iput v0, p0, LX/0K25;->A01:I

    new-instance v0, LX/0kEQ;

    invoke-direct {v0}, LX/0kEQ;-><init>()V

    iput-object v0, p0, LX/0K25;->A0M:LX/0kEQ;

    new-instance v0, LX/0nvx;

    invoke-direct {v0, p0}, LX/0nvx;-><init>(LX/0K25;)V

    iput-object v0, p0, LX/0K25;->A0G:LX/0ybt;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0K25;->A04:J

    iput-object p5, p0, LX/0K25;->A0L:LX/0inU;

    iput-object p6, p0, LX/0K25;->A0T:LX/0kEQ;

    iget-object v5, p7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v5, LX/03to;->A9p:Z

    iput-boolean v0, p0, LX/0K25;->A0W:Z

    iget-boolean v0, v5, LX/03to;->A7T:Z

    iput-boolean v0, p0, LX/0K25;->A0S:Z

    iget-boolean v0, v5, LX/03to;->A6u:Z

    iput-boolean v0, p0, LX/0K25;->A0R:Z

    iget-boolean v0, v5, LX/03to;->A5e:Z

    iput-boolean v0, p0, LX/0K25;->A0P:Z

    iget-boolean v0, v5, LX/03to;->A5h:Z

    iput-boolean v0, p0, LX/0K25;->A0Q:Z

    iget-wide v0, v5, LX/03to;->A0M:J

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    const-wide/16 v0, 0x1f4

    :cond_0
    iput-wide v0, p0, LX/0K25;->A0F:J

    iget-boolean v0, v5, LX/03to;->A5d:Z

    iput-boolean v0, p0, LX/0K25;->A0U:Z

    iget-boolean v0, v5, LX/03to;->A5g:Z

    iput-boolean v0, p0, LX/0K25;->A0V:Z

    iput-object p1, p0, LX/0K25;->A0H:LX/0zBx;

    instance-of v0, p1, LX/0wAm;

    if-eqz v0, :cond_1

    check-cast p1, LX/0wAm;

    invoke-virtual {p1}, LX/0wAm;->A0s()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0wAm;->A1X:LX/0emb;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0emb;->A00:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/0qNk;

    iput-object v0, p0, LX/0K25;->A0Y:LX/0qNk;

    :cond_1
    iput-object p4, p0, LX/0K25;->A0K:LX/0qgR;

    iput-object p7, p0, LX/0K25;->A0N:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iput-object p3, p0, LX/0K25;->A0J:LX/0yn0;

    iput-object p2, p0, LX/0K25;->A0I:LX/0lvU;

    iput-object p8, p0, LX/0K25;->A0O:Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private A00(LX/0qNk;)V
    .locals 4

    iget-object v0, p0, LX/0K25;->A0E:LX/0qNk;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, LX/0K25;->A0E:LX/0qNk;

    const/16 v0, 0x3e8

    iput v0, p0, LX/0K25;->A01:I

    const/4 v3, 0x0

    iput v3, p0, LX/0K25;->A00:I

    iput-boolean v3, p0, LX/0K25;->A0A:Z

    iput-boolean v3, p0, LX/0K25;->A09:Z

    iput-boolean v3, p0, LX/0K25;->A0D:Z

    const/4 v2, 0x0

    iput-object v2, p0, LX/0K25;->A08:LX/0ybv;

    iput-object v2, p0, LX/0K25;->A07:LX/0iDu;

    iput-object v2, p0, LX/0K25;->A05:LX/0J8h;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0K25;->A04:J

    iput-boolean v3, p0, LX/0K25;->A0C:Z

    iput-object v2, p0, LX/0K25;->A06:Landroidx/media3/exoplayer/ExoPlaybackException;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0K25;->A02:J

    :cond_0
    return-void
.end method

.method public static A01(LX/0qNk;LX/0wAm;)V
    .locals 5

    invoke-virtual {p1}, LX/0wAm;->A0s()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v4, 0x0

    if-eqz p0, :cond_1

    iget-object v3, p0, LX/0qNk;->A0O:LX/0n5c;

    if-eqz v3, :cond_0

    iget-object v4, v3, LX/0n5c;->A0A:LX/0bHZ;

    :cond_0
    :goto_0
    new-instance v2, LX/0qPH;

    invoke-direct {v2, p0, v4, v3}, LX/0qPH;-><init>(LX/0qNk;LX/0bHZ;LX/0n5c;)V

    monitor-enter p1

    goto :goto_1

    :cond_1
    move-object v3, v4

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {p1}, LX/0wAm;->A0s()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p1, LX/0wAm;->A1X:LX/0emb;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0emb;->A00:Ljava/lang/Object;

    if-ne v0, p0, :cond_2

    iget-object v0, v1, LX/0emb;->A01:Ljava/lang/Object;

    if-ne v0, v3, :cond_2

    iget-object v0, v1, LX/0emb;->A02:Ljava/lang/Object;

    if-ne v0, v4, :cond_2

    goto :goto_2

    :cond_2
    new-instance v1, LX/0emb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0emb;->A00:Ljava/lang/Object;

    iput-object v3, v1, LX/0emb;->A01:Ljava/lang/Object;

    iput-object v4, v1, LX/0emb;->A02:Ljava/lang/Object;

    iput-object v2, v1, LX/0emb;->A03:Ljava/util/function/BooleanSupplier;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, p1, LX/0wAm;->A1X:LX/0emb;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_2
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_4
    return-void
.end method

.method private A02(I)Z
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/16 v0, 0xfa1

    if-eq p1, v0, :cond_0

    const/16 v0, 0xfa3

    if-ne p1, v0, :cond_1

    iget-boolean v0, p0, LX/0K25;->A0Q:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0K25;->A0V:Z

    :goto_0
    if-eqz v0, :cond_1

    return v2

    :cond_0
    iget-boolean v0, p0, LX/0K25;->A0P:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0K25;->A0U:Z

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static A03(LX/0K25;)Z
    .locals 1

    iget v0, p0, LX/0K25;->A01:I

    invoke-direct {p0, v0}, LX/0K25;->A02(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0K25;->A09:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0K25;->A0A:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0K25;->A0C:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A04()Ljava/lang/Integer;
    .locals 2

    instance-of v0, p0, LX/0UWQ;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0UWQ;

    iget-object v0, v0, LX/0UWQ;->A00:LX/0K1s;

    iget-object v1, v0, LX/0K1s;->A00:LX/0zBx;

    :goto_0
    instance-of v0, v1, LX/0K0c;

    if-eqz v0, :cond_1

    check-cast v1, LX/0K0c;

    iget-object v0, v1, LX/0K0c;->A0Q:Ljava/lang/Integer;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0K25;->A0H:LX/0zBx;

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0JL4;

    if-eqz v0, :cond_2

    check-cast v1, LX/0JL4;

    iget-object v0, v1, LX/0JL4;->A0H:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public A05(LX/0qNk;)V
    .locals 2

    iget-object v1, p0, LX/0K25;->A0H:LX/0zBx;

    instance-of v0, v1, LX/0wAm;

    if-eqz v0, :cond_0

    check-cast v1, LX/0wAm;

    invoke-virtual {v1}, LX/0wAm;->A0s()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/0K25;->A0Y:LX/0qNk;

    invoke-static {p1, v1}, LX/0K25;->A01(LX/0qNk;LX/0wAm;)V

    :cond_0
    iget-boolean v0, p0, LX/0K25;->A0P:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0K25;->A0Q:Z

    if-eqz v0, :cond_2

    :cond_1
    iput-object p1, p0, LX/0K25;->A0X:LX/0qNk;

    :cond_2
    return-void
.end method

.method public final Am0()V
    .locals 7

    invoke-super {p0}, LX/0nxW;->Am0()V

    iget-boolean v0, p0, LX/0K25;->A0P:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0K25;->A0Q:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0K25;->A0M:LX/0kEQ;

    invoke-virtual {v0}, LX/0kEQ;->A02()V

    const/4 v6, 0x0

    iput-boolean v6, p0, LX/0K25;->A0B:Z

    iput-boolean v6, p0, LX/0K25;->A0D:Z

    const/4 v3, 0x0

    iput-object v3, p0, LX/0K25;->A08:LX/0ybv;

    iput-object v3, p0, LX/0K25;->A07:LX/0iDu;

    iput-object v3, p0, LX/0K25;->A05:LX/0J8h;

    iget-object v5, p0, LX/0K25;->A0E:LX/0qNk;

    iget-object v0, p0, LX/0K25;->A06:Landroidx/media3/exoplayer/ExoPlaybackException;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_2

    iput-object v3, p0, LX/0K25;->A06:Landroidx/media3/exoplayer/ExoPlaybackException;

    const-wide/16 v3, 0x0

    iput-wide v3, p0, LX/0K25;->A02:J

    iget v0, p0, LX/0K25;->A00:I

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    iget v0, p0, LX/0K25;->A01:I

    invoke-direct {p0, v0}, LX/0K25;->A02(I)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v5, :cond_1

    iput-boolean v3, p0, LX/0K25;->A09:Z

    iput-boolean v6, p0, LX/0K25;->A0A:Z

    iput-wide v1, p0, LX/0K25;->A04:J

    iput-boolean v6, p0, LX/0K25;->A0C:Z

    iget-object v0, p0, LX/0K25;->A0J:LX/0yn0;

    invoke-interface {v0, v5}, LX/0yn0;->EWV(LX/0qNk;)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, LX/0K25;->A0A:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0K25;->A0C:Z

    if-nez v0, :cond_1

    iput-boolean v6, p0, LX/0K25;->A09:Z

    iput-boolean v6, p0, LX/0K25;->A0A:Z

    iput-wide v1, p0, LX/0K25;->A04:J

    return-void
.end method

.method public final ApF(LX/0jiw;LX/0msW;LX/0ybv;[LX/0mt4;JJJZZ)V
    .locals 4

    iput-wide p9, p0, LX/0K25;->A03:J

    iget-object v1, p0, LX/0K25;->A0H:LX/0zBx;

    instance-of v0, v1, LX/0wAm;

    if-eqz v0, :cond_0

    check-cast v1, LX/0wAm;

    invoke-virtual {v1}, LX/0wAm;->A0s()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0K25;->A0Y:LX/0qNk;

    invoke-static {v0, v1}, LX/0K25;->A01(LX/0qNk;LX/0wAm;)V

    :cond_0
    iget-object v3, p0, LX/0K25;->A0X:LX/0qNk;

    invoke-direct {p0, v3}, LX/0K25;->A00(LX/0qNk;)V

    iget-object v0, p0, LX/0nxW;->A00:LX/0zBx;

    invoke-interface {v0}, LX/0zBx;->DRo()I

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget v0, p0, LX/0K25;->A01:I

    invoke-direct {p0, v0}, LX/0K25;->A02(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0K25;->A09:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0K25;->A0A:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    if-nez v3, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-super/range {p0 .. p12}, LX/0nxW;->ApF(LX/0jiw;LX/0msW;LX/0ybv;[LX/0mt4;JJJZZ)V

    if-eqz v0, :cond_3

    iput-boolean v1, p0, LX/0K25;->A0A:Z

    iput-boolean v2, p0, LX/0K25;->A0D:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0K25;->A08:LX/0ybv;

    iput-object v0, p0, LX/0K25;->A07:LX/0iDu;

    iput-object v0, p0, LX/0K25;->A05:LX/0J8h;

    iput-object p3, p0, LX/0K25;->A08:LX/0ybv;

    iput-boolean v2, p0, LX/0K25;->A0B:Z

    iget-object v0, p0, LX/0K25;->A0M:LX/0kEQ;

    invoke-virtual {v0, p5, p6}, LX/0kEQ;->A03(J)V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0K25;->A04:J

    iput-boolean v2, p0, LX/0K25;->A0C:Z

    :cond_3
    return-void
.end method

.method public final ENK()V
    .locals 9

    iget-boolean v0, p0, LX/0K25;->A0W:Z

    if-eqz v0, :cond_4

    iget-object v7, p0, LX/0K25;->A0L:LX/0inU;

    iget-boolean v0, v7, LX/0inU;->A05:Z

    if-nez v0, :cond_1

    invoke-super {p0}, LX/0nxW;->ENK()V

    :cond_0
    return-void

    :cond_1
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    :try_start_0
    invoke-super {p0}, LX/0nxW;->ENK()V

    iget-boolean v0, v7, LX/0inU;->A03:Z

    if-eqz v0, :cond_0

    iput-wide v1, v7, LX/0inU;->A00:J

    return-void
    :try_end_0
    .catch Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-class v0, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v5, v7, LX/0inU;->A02:J

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_3

    iget-wide v3, v7, LX/0inU;->A00:J

    cmp-long v0, v3, v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    if-nez v0, :cond_2

    iput-wide v1, v7, LX/0inU;->A00:J

    return-void

    :cond_2
    sub-long/2addr v1, v3

    cmp-long v0, v1, v5

    if-gtz v0, :cond_3

    return-void

    :cond_3
    throw v8

    :cond_4
    invoke-super {p0}, LX/0nxW;->ENK()V

    return-void
.end method

.method public final FuQ(JJ)V
    .locals 11

    iget-boolean v7, p0, LX/0K25;->A0P:Z

    if-nez v7, :cond_1

    iget-boolean v0, p0, LX/0K25;->A0Q:Z

    if-nez v0, :cond_1

    invoke-super {p0, p1, p2, p3, p4}, LX/0nxW;->FuQ(JJ)V

    :cond_0
    return-void

    :cond_1
    iget-object v5, p0, LX/0K25;->A0X:LX/0qNk;

    invoke-direct {p0, v5}, LX/0K25;->A00(LX/0qNk;)V

    iget-object v4, p0, LX/0K25;->A06:Landroidx/media3/exoplayer/ExoPlaybackException;

    if-eqz v4, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v1, p0, LX/0K25;->A02:J

    cmp-long v0, v5, v1

    if-ltz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0K25;->A06:Landroidx/media3/exoplayer/ExoPlaybackException;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0K25;->A02:J

    :cond_2
    throw v4

    :cond_3
    :try_start_0
    invoke-static {p0}, LX/0K25;->A03(LX/0K25;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/0K25;->A0D:Z

    if-nez v0, :cond_6

    iget-object v8, p0, LX/0K25;->A08:LX/0ybv;

    if-eqz v8, :cond_0

    iget-wide v0, p0, LX/0K25;->A03:J

    invoke-static {p1, p2, v0, v1}, LX/0C34;->A0A(JJ)J

    move-result-wide v0

    invoke-interface {v8, v0, v1}, LX/0ybv;->GXt(J)I

    invoke-interface {v8}, LX/0ybv;->E4v()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, LX/0K25;->A07:LX/0iDu;

    if-nez v2, :cond_4

    new-instance v2, LX/0iDu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0K25;->A07:LX/0iDu;

    :cond_4
    iget-object v2, p0, LX/0K25;->A05:LX/0J8h;

    if-nez v2, :cond_5

    invoke-static {}, LX/0J8h;->A00()LX/0J8h;

    move-result-object v2

    iput-object v2, p0, LX/0K25;->A05:LX/0J8h;

    :cond_5
    invoke-virtual {v2}, LX/0J8h;->A02()V

    iget-object v6, p0, LX/0K25;->A07:LX/0iDu;

    iget-object v3, p0, LX/0K25;->A05:LX/0J8h;

    const/4 v2, 0x5

    invoke-interface {v8, v3, v6, v2}, LX/0ybv;->FoB(LX/0J8h;LX/0iDu;I)I

    move-result v3

    const/4 v2, -0x4

    if-ne v3, v2, :cond_0

    iget-object v3, p0, LX/0K25;->A05:LX/0J8h;

    const/4 v2, 0x4

    invoke-virtual {v3, v2}, LX/0fJZ;->A01(I)Z

    move-result v2

    if-nez v2, :cond_0

    iget-wide v2, v3, LX/0J8h;->A01:J

    const-wide/32 v8, 0x186a0

    sub-long/2addr v0, v8

    cmp-long v6, v2, v0

    if-ltz v6, :cond_0

    if-eqz v5, :cond_0

    invoke-super {p0, p1, p2}, LX/0nxW;->Fxl(J)V

    iput-boolean v4, p0, LX/0K25;->A0D:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0K25;->A08:LX/0ybv;

    iput-object v0, p0, LX/0K25;->A07:LX/0iDu;

    iput-object v0, p0, LX/0K25;->A05:LX/0J8h;

    :cond_6
    invoke-super {p0, p1, p2, p3, p4}, LX/0nxW;->FuQ(JJ)V

    goto/16 :goto_1
    :try_end_0
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    iget v6, v4, Landroidx/media3/common/PlaybackException;->A00:I

    const/16 v0, 0xfa1

    const/4 v1, 0x1

    const/4 v3, 0x0

    const/4 v9, 0x1

    if-eq v6, v0, :cond_7

    const/4 v9, 0x0

    const/16 v0, 0xfa3

    const/4 v8, 0x1

    if-eq v6, v0, :cond_8

    :cond_7
    const/4 v8, 0x0

    :cond_8
    iget v0, v4, Landroidx/media3/exoplayer/ExoPlaybackException;->A02:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, LX/0nxW;->A00:LX/0zBx;

    invoke-interface {v0}, LX/0zBx;->DRo()I

    move-result v0

    if-ne v0, v1, :cond_2

    if-nez v9, :cond_9

    if-eqz v8, :cond_2

    :cond_9
    invoke-static {v4}, LX/04jm;->A0L(Landroidx/media3/common/PlaybackException;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v5, :cond_2

    iget-object v2, v5, LX/0qNk;->A0O:LX/0n5c;

    if-eqz v2, :cond_2

    iget v1, v5, LX/0qNk;->A0A:I

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0khB;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-ne v1, v0, :cond_2

    iget-object v1, v2, LX/0n5c;->A0A:LX/0bHZ;

    sget-object v0, LX/0bHZ;->A03:LX/0bHZ;

    if-eq v1, v0, :cond_a

    sget-object v0, LX/0bHZ;->A06:LX/0bHZ;

    if-eq v1, v0, :cond_a

    throw v4

    :cond_a
    if-eqz v9, :cond_b

    if-eqz v7, :cond_2

    :cond_b
    if-eqz v8, :cond_c

    iget-boolean v0, p0, LX/0K25;->A0Q:Z

    if-nez v0, :cond_c

    throw v4

    :cond_c
    iget-object v0, p0, LX/0K25;->A0X:LX/0qNk;

    if-ne v5, v0, :cond_2

    iget v2, p0, LX/0K25;->A00:I

    iget-boolean v1, p0, LX/0K25;->A0A:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_d

    const/4 v0, 0x2

    :cond_d
    if-ge v2, v0, :cond_2

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/0K25;->A00:I

    iput v6, p0, LX/0K25;->A01:I

    iput-boolean v3, p0, LX/0K25;->A0A:Z

    iput-boolean v3, p0, LX/0K25;->A09:Z

    iput-boolean v3, p0, LX/0K25;->A0D:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0K25;->A08:LX/0ybv;

    iput-object v0, p0, LX/0K25;->A07:LX/0iDu;

    iput-object v0, p0, LX/0K25;->A05:LX/0J8h;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0K25;->A04:J

    iput-boolean v3, p0, LX/0K25;->A0C:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, LX/0K25;->A0F:J

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0K25;->A02:J

    iput-object v4, p0, LX/0K25;->A06:Landroidx/media3/exoplayer/ExoPlaybackException;

    iget-object v1, p0, LX/0K25;->A0J:LX/0yn0;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v5, v0, v6}, LX/0yn0;->Fwm(LX/0qNk;Ljava/lang/String;I)V

    return-void

    :cond_e
    const-string v0, "Audio codec renderer error"

    goto :goto_0

    :goto_1
    iget v0, p0, LX/0K25;->A01:I

    invoke-direct {p0, v0}, LX/0K25;->A02(I)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0K25;->A0X:LX/0qNk;

    if-ne v5, v0, :cond_0

    iget-boolean v0, p0, LX/0K25;->A09:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0K25;->A0A:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0K25;->A0C:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0nxW;->A00:LX/0zBx;

    invoke-interface {v0}, LX/0zBx;->CKg()LX/0ybt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ybt;->ChG()J

    move-result-wide v2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v2, v0

    if-eqz v6, :cond_0

    sub-long/2addr p1, v2

    invoke-static {p1, p2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v9

    const-wide/32 v7, 0x186a0

    cmp-long v6, v9, v7

    if-lez v6, :cond_f

    iput-wide v0, p0, LX/0K25;->A04:J

    return-void

    :cond_f
    iget-wide v6, p0, LX/0K25;->A04:J

    iput-wide v2, p0, LX/0K25;->A04:J

    cmp-long v8, v6, v0

    if-eqz v8, :cond_0

    cmp-long v0, v2, v6

    if-lez v0, :cond_0

    iput-boolean v4, p0, LX/0K25;->A0B:Z

    iget-object v0, p0, LX/0K25;->A0M:LX/0kEQ;

    invoke-virtual {v0}, LX/0kEQ;->A02()V

    iput-boolean v4, p0, LX/0K25;->A0C:Z

    iget-object v0, p0, LX/0K25;->A0J:LX/0yn0;

    invoke-interface {v0, v5}, LX/0yn0;->EWW(LX/0qNk;)V

    return-void
.end method

.method public final Fxl(J)V
    .locals 1

    invoke-super {p0, p1, p2}, LX/0nxW;->Fxl(J)V

    invoke-static {p0}, LX/0K25;->A03(LX/0K25;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0K25;->A0M:LX/0kEQ;

    invoke-virtual {v0, p1, p2}, LX/0kEQ;->A03(J)V

    :cond_0
    return-void
.end method

.method public final start()V
    .locals 1

    iget-object v0, p0, LX/0K25;->A0T:LX/0kEQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0kEQ;->A01()V

    :cond_0
    invoke-static {p0}, LX/0K25;->A03(LX/0K25;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0K25;->A0M:LX/0kEQ;

    invoke-virtual {v0}, LX/0kEQ;->A01()V

    :cond_1
    invoke-super {p0}, LX/0nxW;->start()V

    return-void
.end method

.method public final stop()V
    .locals 1

    iget-object v0, p0, LX/0K25;->A0T:LX/0kEQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0kEQ;->A02()V

    :cond_0
    iget-object v0, p0, LX/0K25;->A0M:LX/0kEQ;

    invoke-virtual {v0}, LX/0kEQ;->A02()V

    invoke-super {p0}, LX/0nxW;->stop()V

    return-void
.end method
