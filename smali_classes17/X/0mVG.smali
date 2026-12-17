.class public final LX/0mVG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/0TqI;

.field public A02:LX/12zM;

.field public A03:LX/0clI;

.field public A04:LX/0WPH;

.field public A05:Ljava/lang/Runnable;

.field public A06:LX/07mp;

.field public A07:LX/07qh;

.field public A08:Z


# direct methods
.method public static final A00(LX/0clI;LX/0mVG;)V
    .locals 5

    iget-object v4, p1, LX/0mVG;->A01:LX/0TqI;

    iget-object v3, p0, LX/0clI;->A02:LX/0Wpw;

    iget v0, p0, LX/0clI;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, LX/0clI;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0TqI;->A0l(LX/0Wpw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(LX/0mVG;)Z
    .locals 2

    iget-object v1, p0, LX/0mVG;->A05:Ljava/lang/Runnable;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/0mVG;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0mVG;->A05:Ljava/lang/Runnable;

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A02()V
    .locals 2

    invoke-static {p0}, LX/0mVG;->A01(LX/0mVG;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0mVG;->A01:LX/0TqI;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0TqI;->A0m(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0mVG;->A02:LX/12zM;

    invoke-interface {v0}, LX/12zM;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mVG;->A01:LX/0TqI;

    invoke-virtual {v0}, LX/0TqI;->A0j()V

    return-void
.end method

.method public final A03()V
    .locals 3

    invoke-static {p0}, LX/0mVG;->A01(LX/0mVG;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0mVG;->A03:LX/0clI;

    iget-object v1, p0, LX/0mVG;->A01:LX/0TqI;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0TqI;->A0m(Z)V

    :goto_0
    if-eqz v2, :cond_0

    invoke-static {v2, p0}, LX/0mVG;->A00(LX/0clI;LX/0mVG;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0mVG;->A07:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B7b;

    iget-object v0, v0, LX/0B7b;->A02:LX/0bDI;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v2, p0, LX/0mVG;->A03:LX/0clI;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0mVG;->A01:LX/0TqI;

    invoke-virtual {v0}, LX/0TqI;->A0k()V

    return-void
.end method

.method public final A04(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;J)V
    .locals 12

    const/4 v4, 0x0

    if-eqz p1, :cond_9

    iget-object v9, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    const/4 v5, 0x0

    if-eqz v9, :cond_2

    iget-object v11, v9, Lcom/instagram/music/common/model/MusicAssetModel;->A0B:Lcom/instagram/music/common/model/MusicDataSource;

    if-eqz v11, :cond_2

    iget-object v6, v9, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    sget-object v10, LX/05oq;->A01:LX/05oq;

    iget-object v8, v9, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    const-string v7, ""

    if-nez v8, :cond_0

    move-object v8, v7

    :cond_0
    iget-boolean v2, v9, Lcom/instagram/music/common/model/MusicAssetModel;->A0Z:Z

    iget-object v0, v9, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    if-nez v0, :cond_1

    move-object v0, v7

    :cond_1
    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0Wpw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Wpw;->A02:Ljava/lang/String;

    iput-object v10, v1, LX/0Wpw;->A06:LX/06af;

    iput-object v8, v1, LX/0Wpw;->A04:Ljava/lang/String;

    iput-boolean v2, v1, LX/0Wpw;->A08:Z

    iput-object v0, v1, LX/0Wpw;->A01:Ljava/lang/String;

    iput-object v7, v1, LX/0Wpw;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/0Wpw;->A05:Ljava/lang/String;

    iput-object v11, v1, LX/0Wpw;->A00:Lcom/instagram/music/common/model/MusicDataSource;

    iput-object v10, v1, LX/0Wpw;->A07:LX/06af;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v2, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A03:I

    if-gtz v2, :cond_7

    iget v2, v9, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    const/16 v0, 0x7530

    if-le v0, v2, :cond_6

    if-gtz v2, :cond_7

    :cond_2
    :goto_0
    if-eqz v5, :cond_a

    iget-object v1, v5, LX/0clI;->A03:LX/0WPH;

    :goto_1
    iget-object v0, p0, LX/0mVG;->A04:LX/0WPH;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-object v5, p0, LX/0mVG;->A03:LX/0clI;

    if-eqz v5, :cond_3

    iget-object v4, v5, LX/0clI;->A03:LX/0WPH;

    :cond_3
    iput-object v4, p0, LX/0mVG;->A04:LX/0WPH;

    invoke-static {p0}, LX/0mVG;->A01(LX/0mVG;)Z

    if-eqz v5, :cond_5

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-lez v0, :cond_5

    iget-object v0, p0, LX/0mVG;->A07:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B7b;

    iget-object v1, v0, LX/0B7b;->A02:LX/0bDI;

    sget-object v0, LX/0bDI;->A03:LX/0bDI;

    if-ne v1, v0, :cond_5

    new-instance v1, LX/0rbd;

    invoke-direct {v1, v5, p0}, LX/0rbd;-><init>(LX/0clI;LX/0mVG;)V

    iput-object v1, p0, LX/0mVG;->A05:Ljava/lang/Runnable;

    iget-object v0, p0, LX/0mVG;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    return-void

    :cond_5
    iget-object v1, p0, LX/0mVG;->A01:LX/0TqI;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0TqI;->A0m(Z)V

    if-eqz v5, :cond_4

    invoke-static {v5, p0}, LX/0mVG;->A00(LX/0clI;LX/0mVG;)V

    return-void

    :cond_6
    const/16 v2, 0x7530

    :cond_7
    iget v0, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A04:I

    if-ge v0, v3, :cond_8

    const/4 v0, 0x0

    :cond_8
    new-instance v5, LX/0clI;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0clI;->A02:LX/0Wpw;

    iput v0, v5, LX/0clI;->A01:I

    iput v2, v5, LX/0clI;->A00:I

    new-instance v1, LX/0WPH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0WPH;->A02:Ljava/lang/String;

    iput v0, v1, LX/0WPH;->A01:I

    iput v2, v1, LX/0WPH;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0clI;->A03:LX/0WPH;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_9
    move-object v5, v4

    :cond_a
    move-object v1, v4

    goto :goto_1
.end method
