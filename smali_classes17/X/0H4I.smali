.class public final LX/0H4I;
.super LX/0nJY;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:LX/0K3S;

.field public A06:Landroidx/media3/exoplayer/ExoPlaybackException;

.field public A07:LX/0jZO;

.field public A08:LX/0rCn;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:LX/0qOz;

.field public final A0F:J

.field public final A0G:LX/0rJo;

.field public final A0H:LX/0lCZ;

.field public final A0I:LX/18yy;

.field public final A0J:LX/0ubU;

.field public final A0K:LX/0i7m;

.field public final A0L:LX/0jZm;

.field public final A0M:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public final A0N:Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;

.field public final A0O:Z

.field public final A0P:Z

.field public final A0Q:Z

.field public final A0R:LX/0rCj;

.field public final A0S:LX/0jZm;

.field public final A0T:Z

.field public final A0U:Z

.field public final A0V:Z

.field public final A0W:Z

.field public volatile A0X:LX/0qOz;

.field public volatile A0Y:LX/0qOz;


# direct methods
.method public constructor <init>(LX/0rJo;LX/0lCZ;LX/18yy;LX/0ubU;LX/0i7m;LX/0jZm;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nJY;->A00:LX/0rJo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v2, 0x0

    iput-wide v2, p0, LX/0H4I;->A03:J

    const/16 v0, 0x3e8

    iput v0, p0, LX/0H4I;->A01:I

    new-instance v0, LX/0jZm;

    invoke-direct {v0}, LX/0jZm;-><init>()V

    iput-object v0, p0, LX/0H4I;->A0L:LX/0jZm;

    new-instance v0, LX/0mw3;

    invoke-direct {v0, p0}, LX/0mw3;-><init>(LX/0H4I;)V

    iput-object v0, p0, LX/0H4I;->A0R:LX/0rCj;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0H4I;->A04:J

    iput-object p5, p0, LX/0H4I;->A0K:LX/0i7m;

    iput-object p6, p0, LX/0H4I;->A0S:LX/0jZm;

    iget-object v5, p7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    iget-boolean v0, v5, LX/03tp;->A9V:Z

    iput-boolean v0, p0, LX/0H4I;->A0W:Z

    iget-boolean v0, v5, LX/03tp;->A7C:Z

    iput-boolean v0, p0, LX/0H4I;->A0Q:Z

    iget-boolean v0, v5, LX/03tp;->A6d:Z

    iput-boolean v0, p0, LX/0H4I;->A0V:Z

    iget-boolean v0, v5, LX/03tp;->A5N:Z

    iput-boolean v0, p0, LX/0H4I;->A0O:Z

    iget-boolean v0, v5, LX/03tp;->A5Q:Z

    iput-boolean v0, p0, LX/0H4I;->A0P:Z

    iget-wide v0, v5, LX/03tp;->A0M:J

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    const-wide/16 v0, 0x1f4

    :cond_0
    iput-wide v0, p0, LX/0H4I;->A0F:J

    iget-boolean v0, v5, LX/03tp;->A5M:Z

    iput-boolean v0, p0, LX/0H4I;->A0T:Z

    iget-boolean v0, v5, LX/03tp;->A5P:Z

    iput-boolean v0, p0, LX/0H4I;->A0U:Z

    iput-object p1, p0, LX/0H4I;->A0G:LX/0rJo;

    instance-of v0, p1, LX/0qIF;

    if-eqz v0, :cond_1

    check-cast p1, LX/0qIF;

    invoke-virtual {p1}, LX/0qIF;->A0j()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0qIF;->A1X:LX/0bZg;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0bZg;->A00:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/0qOz;

    iput-object v0, p0, LX/0H4I;->A0Y:LX/0qOz;

    :cond_1
    iput-object p4, p0, LX/0H4I;->A0J:LX/0ubU;

    iput-object p7, p0, LX/0H4I;->A0M:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iput-object p3, p0, LX/0H4I;->A0I:LX/18yy;

    iput-object p2, p0, LX/0H4I;->A0H:LX/0lCZ;

    iput-object p8, p0, LX/0H4I;->A0N:Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A00(LX/0H4I;)LX/0rCj;
    .locals 0

    invoke-super {p0}, LX/0nJY;->Cck()LX/0rCj;

    move-result-object p0

    return-object p0
.end method

.method private A01(LX/0qOz;)V
    .locals 4

    iget-object v0, p0, LX/0H4I;->A0E:LX/0qOz;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, LX/0H4I;->A0E:LX/0qOz;

    const/16 v0, 0x3e8

    iput v0, p0, LX/0H4I;->A01:I

    const/4 v3, 0x0

    iput v3, p0, LX/0H4I;->A00:I

    iput-boolean v3, p0, LX/0H4I;->A0A:Z

    iput-boolean v3, p0, LX/0H4I;->A09:Z

    iput-boolean v3, p0, LX/0H4I;->A0D:Z

    const/4 v2, 0x0

    iput-object v2, p0, LX/0H4I;->A08:LX/0rCn;

    iput-object v2, p0, LX/0H4I;->A07:LX/0jZO;

    iput-object v2, p0, LX/0H4I;->A05:LX/0K3S;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0H4I;->A04:J

    iput-boolean v3, p0, LX/0H4I;->A0C:Z

    iput-object v2, p0, LX/0H4I;->A06:Landroidx/media3/exoplayer/ExoPlaybackException;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0H4I;->A02:J

    :cond_0
    return-void
.end method

.method public static A02(LX/0qOz;LX/0qIF;)V
    .locals 5

    invoke-virtual {p1}, LX/0qIF;->A0j()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v4, 0x0

    if-eqz p0, :cond_1

    iget-object v3, p0, LX/0qOz;->A0O:LX/0mLN;

    if-eqz v3, :cond_0

    iget-object v4, v3, LX/0mLN;->A0A:LX/0Zqr;

    :cond_0
    :goto_0
    new-instance v2, LX/0uB5;

    invoke-direct {v2, p0, v4, v3}, LX/0uB5;-><init>(LX/0qOz;LX/0Zqr;LX/0mLN;)V

    monitor-enter p1

    goto :goto_1

    :cond_1
    move-object v3, v4

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {p1}, LX/0qIF;->A0j()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p1, LX/0qIF;->A1X:LX/0bZg;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0bZg;->A00:Ljava/lang/Object;

    if-ne v0, p0, :cond_2

    iget-object v0, v1, LX/0bZg;->A01:Ljava/lang/Object;

    if-ne v0, v3, :cond_2

    iget-object v0, v1, LX/0bZg;->A02:Ljava/lang/Object;

    if-ne v0, v4, :cond_2

    goto :goto_2

    :cond_2
    new-instance v1, LX/0bZg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0bZg;->A00:Ljava/lang/Object;

    iput-object v3, v1, LX/0bZg;->A01:Ljava/lang/Object;

    iput-object v4, v1, LX/0bZg;->A02:Ljava/lang/Object;

    iput-object v2, v1, LX/0bZg;->A03:Ljava/util/function/BooleanSupplier;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, p1, LX/0qIF;->A1X:LX/0bZg;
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

.method private A03()Z
    .locals 1

    iget v0, p0, LX/0H4I;->A01:I

    invoke-direct {p0, v0}, LX/0H4I;->A04(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0H4I;->A09:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0H4I;->A0A:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0H4I;->A0C:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private A04(I)Z
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/16 v0, 0xfa1

    if-eq p1, v0, :cond_0

    const/16 v0, 0xfa3

    if-ne p1, v0, :cond_1

    iget-boolean v0, p0, LX/0H4I;->A0P:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0H4I;->A0U:Z

    :goto_0
    if-eqz v0, :cond_1

    return v2

    :cond_0
    iget-boolean v0, p0, LX/0H4I;->A0O:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0H4I;->A0T:Z

    goto :goto_0

    :cond_1
    return v1
.end method


# virtual methods
.method public final A05(LX/0qOz;)V
    .locals 2

    iget-object v1, p0, LX/0H4I;->A0G:LX/0rJo;

    instance-of v0, v1, LX/0qIF;

    if-eqz v0, :cond_0

    check-cast v1, LX/0qIF;

    invoke-virtual {v1}, LX/0qIF;->A0j()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/0H4I;->A0Y:LX/0qOz;

    invoke-static {p1, v1}, LX/0H4I;->A02(LX/0qOz;LX/0qIF;)V

    :cond_0
    iget-boolean v0, p0, LX/0H4I;->A0O:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0H4I;->A0P:Z

    if-eqz v0, :cond_2

    :cond_1
    iput-object p1, p0, LX/0H4I;->A0X:LX/0qOz;

    :cond_2
    return-void
.end method

.method public final B5c()V
    .locals 7

    invoke-super {p0}, LX/0nJY;->B5c()V

    iget-boolean v0, p0, LX/0H4I;->A0O:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0H4I;->A0P:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0H4I;->A0L:LX/0jZm;

    invoke-virtual {v0}, LX/0jZm;->A02()V

    const/4 v6, 0x0

    iput-boolean v6, p0, LX/0H4I;->A0B:Z

    iput-boolean v6, p0, LX/0H4I;->A0D:Z

    const/4 v3, 0x0

    iput-object v3, p0, LX/0H4I;->A08:LX/0rCn;

    iput-object v3, p0, LX/0H4I;->A07:LX/0jZO;

    iput-object v3, p0, LX/0H4I;->A05:LX/0K3S;

    iget-object v5, p0, LX/0H4I;->A0E:LX/0qOz;

    iget-object v0, p0, LX/0H4I;->A06:Landroidx/media3/exoplayer/ExoPlaybackException;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_2

    iput-object v3, p0, LX/0H4I;->A06:Landroidx/media3/exoplayer/ExoPlaybackException;

    const-wide/16 v3, 0x0

    iput-wide v3, p0, LX/0H4I;->A02:J

    iget v0, p0, LX/0H4I;->A00:I

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    iget v0, p0, LX/0H4I;->A01:I

    invoke-direct {p0, v0}, LX/0H4I;->A04(I)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v5, :cond_1

    iput-boolean v3, p0, LX/0H4I;->A09:Z

    iput-boolean v6, p0, LX/0H4I;->A0A:Z

    iput-wide v1, p0, LX/0H4I;->A04:J

    iput-boolean v6, p0, LX/0H4I;->A0C:Z

    iget-object v0, p0, LX/0H4I;->A0I:LX/18yy;

    invoke-interface {v0, v5}, LX/18yy;->Elk(LX/0qOz;)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, LX/0H4I;->A0A:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0H4I;->A0C:Z

    if-nez v0, :cond_1

    iput-boolean v6, p0, LX/0H4I;->A09:Z

    iput-boolean v6, p0, LX/0H4I;->A0A:Z

    iput-wide v1, p0, LX/0H4I;->A04:J

    return-void
.end method

.method public final B8o(LX/0jnA;LX/0n7f;LX/0rCn;[LX/0mww;JJJZZ)V
    .locals 4

    iput-wide p9, p0, LX/0H4I;->A03:J

    iget-object v1, p0, LX/0H4I;->A0G:LX/0rJo;

    instance-of v0, v1, LX/0qIF;

    if-eqz v0, :cond_0

    check-cast v1, LX/0qIF;

    invoke-virtual {v1}, LX/0qIF;->A0j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0H4I;->A0Y:LX/0qOz;

    invoke-static {v0, v1}, LX/0H4I;->A02(LX/0qOz;LX/0qIF;)V

    :cond_0
    iget-object v3, p0, LX/0H4I;->A0X:LX/0qOz;

    invoke-direct {p0, v3}, LX/0H4I;->A01(LX/0qOz;)V

    iget-object v0, p0, LX/0nJY;->A00:LX/0rJo;

    invoke-interface {v0}, LX/0rJo;->Dhq()I

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget v0, p0, LX/0H4I;->A01:I

    invoke-direct {p0, v0}, LX/0H4I;->A04(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0H4I;->A09:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0H4I;->A0A:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    if-nez v3, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-super/range {p0 .. p12}, LX/0nJY;->B8o(LX/0jnA;LX/0n7f;LX/0rCn;[LX/0mww;JJJZZ)V

    if-eqz v0, :cond_3

    iput-boolean v1, p0, LX/0H4I;->A0A:Z

    iput-boolean v2, p0, LX/0H4I;->A0D:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0H4I;->A08:LX/0rCn;

    iput-object v0, p0, LX/0H4I;->A07:LX/0jZO;

    iput-object v0, p0, LX/0H4I;->A05:LX/0K3S;

    iput-object p3, p0, LX/0H4I;->A08:LX/0rCn;

    iput-boolean v2, p0, LX/0H4I;->A0B:Z

    iget-object v0, p0, LX/0H4I;->A0L:LX/0jZm;

    invoke-virtual {v0, p5, p6}, LX/0jZm;->A03(J)V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0H4I;->A04:J

    iput-boolean v2, p0, LX/0H4I;->A0C:Z

    :cond_3
    return-void
.end method

.method public final Byn(JJ)J
    .locals 4

    iget-boolean v0, p0, LX/0H4I;->A0O:Z

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0H4I;->A0P:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    const-wide/16 v2, 0x2710

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0H4I;->A06:Landroidx/media3/exoplayer/ExoPlaybackException;

    if-eqz v0, :cond_3

    :cond_2
    return-wide v2

    :cond_3
    iget-boolean v0, p0, LX/0H4I;->A0V:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0nJY;->A00:LX/0rJo;

    invoke-interface {v0}, LX/0rJo;->getState()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    invoke-virtual {p0}, LX/0nJY;->EKD()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/0nJY;->EBa()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_4
    const-wide/32 v2, 0xf4240

    return-wide v2

    :cond_5
    invoke-super {p0, p1, p2, p3, p4}, LX/0nJY;->Byn(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final Cck()LX/0rCj;
    .locals 1

    invoke-direct {p0}, LX/0H4I;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0H4I;->A0R:LX/0rCj;

    return-object v0

    :cond_0
    invoke-super {p0}, LX/0nJY;->Cck()LX/0rCj;

    move-result-object v0

    return-object v0
.end method

.method public final EKD()Z
    .locals 2

    iget-boolean v0, p0, LX/0H4I;->A0O:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0H4I;->A0P:Z

    if-eqz v0, :cond_2

    :cond_0
    const/4 v1, 0x1

    iget-object v0, p0, LX/0H4I;->A06:Landroidx/media3/exoplayer/ExoPlaybackException;

    if-nez v0, :cond_1

    invoke-direct {p0}, LX/0H4I;->A03()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v1

    :cond_2
    invoke-super {p0}, LX/0nJY;->EKD()Z

    move-result v0

    return v0
.end method

.method public final Ecd()V
    .locals 9

    iget-boolean v0, p0, LX/0H4I;->A0W:Z

    if-eqz v0, :cond_4

    iget-object v7, p0, LX/0H4I;->A0K:LX/0i7m;

    iget-boolean v0, v7, LX/0i7m;->A05:Z

    if-nez v0, :cond_1

    invoke-super {p0}, LX/0nJY;->Ecd()V

    :cond_0
    return-void

    :cond_1
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    :try_start_0
    invoke-super {p0}, LX/0nJY;->Ecd()V

    iget-boolean v0, v7, LX/0i7m;->A03:Z

    if-eqz v0, :cond_0

    iput-wide v1, v7, LX/0i7m;->A00:J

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

    iget-wide v5, v7, LX/0i7m;->A02:J

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_3

    iget-wide v3, v7, LX/0i7m;->A00:J

    cmp-long v0, v3, v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    if-nez v0, :cond_2

    iput-wide v1, v7, LX/0i7m;->A00:J

    return-void

    :cond_2
    sub-long/2addr v1, v3

    cmp-long v0, v1, v5

    if-gtz v0, :cond_3

    return-void

    :cond_3
    throw v8

    :cond_4
    invoke-super {p0}, LX/0nJY;->Ecd()V

    return-void
.end method

.method public final G93(JJ)V
    .locals 11

    iget-boolean v7, p0, LX/0H4I;->A0O:Z

    if-nez v7, :cond_1

    iget-boolean v0, p0, LX/0H4I;->A0P:Z

    if-nez v0, :cond_1

    invoke-super {p0, p1, p2, p3, p4}, LX/0nJY;->G93(JJ)V

    :cond_0
    return-void

    :cond_1
    iget-object v5, p0, LX/0H4I;->A0X:LX/0qOz;

    invoke-direct {p0, v5}, LX/0H4I;->A01(LX/0qOz;)V

    iget-object v4, p0, LX/0H4I;->A06:Landroidx/media3/exoplayer/ExoPlaybackException;

    if-eqz v4, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v1, p0, LX/0H4I;->A02:J

    cmp-long v0, v5, v1

    if-ltz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0H4I;->A06:Landroidx/media3/exoplayer/ExoPlaybackException;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0H4I;->A02:J

    :cond_2
    throw v4

    :cond_3
    :try_start_0
    invoke-direct {p0}, LX/0H4I;->A03()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/0H4I;->A0D:Z

    if-nez v0, :cond_6

    iget-object v8, p0, LX/0H4I;->A08:LX/0rCn;

    if-eqz v8, :cond_0

    iget-wide v0, p0, LX/0H4I;->A03:J

    invoke-static {p1, p2, v0, v1}, LX/0267;->A0O(JJ)J

    move-result-wide v0

    invoke-interface {v8, v0, v1}, LX/0rCn;->Glc(J)I

    invoke-interface {v8}, LX/0rCn;->EKD()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, LX/0H4I;->A07:LX/0jZO;

    if-nez v2, :cond_4

    new-instance v2, LX/0jZO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0H4I;->A07:LX/0jZO;

    :cond_4
    iget-object v2, p0, LX/0H4I;->A05:LX/0K3S;

    if-nez v2, :cond_5

    invoke-static {}, LX/0K3S;->A00()LX/0K3S;

    move-result-object v2

    iput-object v2, p0, LX/0H4I;->A05:LX/0K3S;

    :cond_5
    invoke-virtual {v2}, LX/0K3S;->A02()V

    iget-object v6, p0, LX/0H4I;->A07:LX/0jZO;

    iget-object v3, p0, LX/0H4I;->A05:LX/0K3S;

    const/4 v2, 0x5

    invoke-interface {v8, v3, v6, v2}, LX/0rCn;->G2p(LX/0K3S;LX/0jZO;I)I

    move-result v3

    const/4 v2, -0x4

    if-ne v3, v2, :cond_0

    iget-object v3, p0, LX/0H4I;->A05:LX/0K3S;

    const/4 v2, 0x4

    invoke-virtual {v3, v2}, LX/0fFB;->A01(I)Z

    move-result v2

    if-nez v2, :cond_0

    iget-wide v2, v3, LX/0K3S;->A01:J

    const-wide/32 v8, 0x186a0

    sub-long/2addr v0, v8

    cmp-long v6, v2, v0

    if-ltz v6, :cond_0

    if-eqz v5, :cond_0

    invoke-super {p0, p1, p2}, LX/0nJY;->GCO(J)V

    iput-boolean v4, p0, LX/0H4I;->A0D:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0H4I;->A08:LX/0rCn;

    iput-object v0, p0, LX/0H4I;->A07:LX/0jZO;

    iput-object v0, p0, LX/0H4I;->A05:LX/0K3S;

    :cond_6
    invoke-super {p0, p1, p2, p3, p4}, LX/0nJY;->G93(JJ)V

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

    iget-object v0, p0, LX/0nJY;->A00:LX/0rJo;

    invoke-interface {v0}, LX/0rJo;->Dhq()I

    move-result v0

    if-ne v0, v1, :cond_2

    if-nez v9, :cond_9

    if-eqz v8, :cond_2

    :cond_9
    invoke-static {v4}, LX/04jn;->A0H(Landroidx/media3/common/PlaybackException;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v5, :cond_2

    iget-object v2, v5, LX/0qOz;->A0O:LX/0mLN;

    if-eqz v2, :cond_2

    iget v1, v5, LX/0qOz;->A0A:I

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jnj;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-ne v1, v0, :cond_2

    iget-object v1, v2, LX/0mLN;->A0A:LX/0Zqr;

    sget-object v0, LX/0Zqr;->A03:LX/0Zqr;

    if-eq v1, v0, :cond_a

    sget-object v0, LX/0Zqr;->A06:LX/0Zqr;

    if-eq v1, v0, :cond_a

    throw v4

    :cond_a
    if-eqz v9, :cond_b

    if-eqz v7, :cond_2

    :cond_b
    if-eqz v8, :cond_c

    iget-boolean v0, p0, LX/0H4I;->A0P:Z

    if-nez v0, :cond_c

    throw v4

    :cond_c
    iget-object v0, p0, LX/0H4I;->A0X:LX/0qOz;

    if-ne v5, v0, :cond_2

    iget v2, p0, LX/0H4I;->A00:I

    iget-boolean v1, p0, LX/0H4I;->A0A:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_d

    const/4 v0, 0x2

    :cond_d
    if-ge v2, v0, :cond_2

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/0H4I;->A00:I

    iput v6, p0, LX/0H4I;->A01:I

    iput-boolean v3, p0, LX/0H4I;->A0A:Z

    iput-boolean v3, p0, LX/0H4I;->A09:Z

    iput-boolean v3, p0, LX/0H4I;->A0D:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0H4I;->A08:LX/0rCn;

    iput-object v0, p0, LX/0H4I;->A07:LX/0jZO;

    iput-object v0, p0, LX/0H4I;->A05:LX/0K3S;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0H4I;->A04:J

    iput-boolean v3, p0, LX/0H4I;->A0C:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, LX/0H4I;->A0F:J

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0H4I;->A02:J

    iput-object v4, p0, LX/0H4I;->A06:Landroidx/media3/exoplayer/ExoPlaybackException;

    iget-object v1, p0, LX/0H4I;->A0I:LX/18yy;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v5, v0, v6}, LX/18yy;->GBP(LX/0qOz;Ljava/lang/String;I)V

    return-void

    :cond_e
    const-string v0, "Audio codec renderer error"

    goto :goto_0

    :goto_1
    iget v0, p0, LX/0H4I;->A01:I

    invoke-direct {p0, v0}, LX/0H4I;->A04(I)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0H4I;->A0X:LX/0qOz;

    if-ne v5, v0, :cond_0

    iget-boolean v0, p0, LX/0H4I;->A09:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0H4I;->A0A:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0H4I;->A0C:Z

    if-nez v0, :cond_0

    invoke-super {p0}, LX/0nJY;->Cck()LX/0rCj;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0rCj;->Cyb()J

    move-result-wide v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v0, v2

    if-eqz v6, :cond_0

    invoke-static {p1, p2, v0, v1}, LX/0252;->A06(JJ)J

    move-result-wide v9

    const-wide/32 v7, 0x186a0

    cmp-long v6, v9, v7

    if-lez v6, :cond_f

    iput-wide v2, p0, LX/0H4I;->A04:J

    return-void

    :cond_f
    iget-wide v6, p0, LX/0H4I;->A04:J

    iput-wide v0, p0, LX/0H4I;->A04:J

    cmp-long v8, v6, v2

    if-eqz v8, :cond_0

    cmp-long v2, v0, v6

    if-lez v2, :cond_0

    iput-boolean v4, p0, LX/0H4I;->A0B:Z

    iget-object v0, p0, LX/0H4I;->A0L:LX/0jZm;

    invoke-virtual {v0}, LX/0jZm;->A02()V

    iput-boolean v4, p0, LX/0H4I;->A0C:Z

    iget-object v0, p0, LX/0H4I;->A0I:LX/18yy;

    invoke-interface {v0, v5}, LX/18yy;->Ell(LX/0qOz;)V

    return-void
.end method

.method public final GCO(J)V
    .locals 1

    invoke-super {p0, p1, p2}, LX/0nJY;->GCO(J)V

    invoke-direct {p0}, LX/0H4I;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0H4I;->A0L:LX/0jZm;

    invoke-virtual {v0, p1, p2}, LX/0jZm;->A03(J)V

    :cond_0
    return-void
.end method

.method public final start()V
    .locals 1

    iget-object v0, p0, LX/0H4I;->A0S:LX/0jZm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0jZm;->A01()V

    :cond_0
    invoke-direct {p0}, LX/0H4I;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0H4I;->A0L:LX/0jZm;

    invoke-virtual {v0}, LX/0jZm;->A01()V

    :cond_1
    invoke-super {p0}, LX/0nJY;->start()V

    return-void
.end method

.method public final stop()V
    .locals 1

    iget-object v0, p0, LX/0H4I;->A0S:LX/0jZm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0jZm;->A02()V

    :cond_0
    iget-object v0, p0, LX/0H4I;->A0L:LX/0jZm;

    invoke-virtual {v0}, LX/0jZm;->A02()V

    invoke-super {p0}, LX/0nJY;->stop()V

    return-void
.end method
