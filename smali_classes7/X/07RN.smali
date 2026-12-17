.class public final LX/07RN;
.super LX/0EMz;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/content/Context;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/07s2;

.field public A07:LX/0oXe;

.field public A08:LX/0JeO;

.field public A09:Ljava/lang/Integer;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public volatile A0H:I


# direct methods
.method public static final A00(LX/07RN;)I
    .locals 1

    iget v0, p0, LX/0EMz;->A00:I

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/0EMz;->A05:Lcom/instagram/pendingmedia/model/ClipInfo;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    :cond_0
    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A01(LX/07RN;)V
    .locals 5

    iget-object v4, p0, LX/0EMz;->A0E:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, p0, LX/0EMz;->A0F:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/07RN;->A07:LX/0oXe;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/07RN;->A0B:Z

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0oXe;->A0O(F)V

    iget-object v1, p0, LX/0EMz;->A06:LX/00WW;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/00WW;->A18:Lcom/instagram/pendingmedia/model/AudioMusicParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A07:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/00WW;->A1C()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0EMz;->A07()V

    goto :goto_0

    :cond_0
    iget-object v3, p0, LX/0EMz;->A0D:LX/0Cnw;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0Cnw;->A05:Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f081756

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v1, 0x0

    sget-object v0, LX/0ChL;->A0B:LX/0ChL;

    invoke-static {v2, v0, v3, v1}, LX/0Cnw;->A00(Landroid/graphics/drawable/Drawable;LX/0ChL;LX/0Cnw;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final A02(LX/07RN;)V
    .locals 4

    iget-object v3, p0, LX/0EMz;->A0E:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, LX/0EMz;->A0F:Z

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0EMz;->A0F:Z

    iput-boolean v2, p0, LX/07RN;->A0F:Z

    iget-object v1, p0, LX/07RN;->A07:LX/0oXe;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iput-object v0, v1, LX/0oXe;->A1I:LX/0poH;

    invoke-virtual {v1, v2}, LX/0oXe;->A0f(Z)V

    :cond_0
    iput-object v0, p0, LX/07RN;->A07:LX/0oXe;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A03(LX/07RN;)V
    .locals 8

    iget-object v2, p0, LX/07RN;->A04:Landroid/content/Context;

    iget-object v1, p0, LX/07RN;->A05:Lcom/instagram/common/session/UserSession;

    const-string v0, "media_player_manager"

    new-instance v3, LX/0oXe;

    invoke-direct {v3, v2, v1, v0}, LX/0oXe;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0EMz;->A05:Lcom/instagram/pendingmedia/model/ClipInfo;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_1

    :try_start_1
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0136;->A0K(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0EMz;->A06:LX/00WW;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/00WW;->A5C:Ljava/lang/String;

    const-string v5, ""

    const/4 v6, 0x0

    move v7, v6

    invoke-static/range {v2 .. v7}, LX/0oXe;->A04(Landroid/net/Uri;LX/0oXe;Ljava/lang/String;Ljava/lang/String;ZZ)V

    new-instance v0, LX/0Jdx;

    invoke-direct {v0, p0}, LX/0Jdx;-><init>(LX/07RN;)V

    iput-object v0, v3, LX/0oXe;->A1I:LX/0poH;

    goto :goto_1

    :cond_0
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    throw v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :goto_1
    iput-object v3, p0, LX/07RN;->A07:LX/0oXe;

    iget-object v4, p0, LX/0EMz;->A0E:Ljava/lang/Object;

    monitor-enter v4

    :try_start_2
    const-string v5, "MediaPlayerManager"

    iget-object v0, p0, LX/07RN;->A08:LX/0JeO;

    iget-object v0, v0, LX/0JeO;->A08:LX/0DeR;

    invoke-virtual {v0}, LX/0DeR;->A03()Landroid/graphics/SurfaceTexture;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-virtual {v3, v0}, LX/0oXe;->A0T(Landroid/view/Surface;)V

    invoke-virtual {v1, p0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    new-instance v0, LX/0Jdx;

    invoke-direct {v0, p0}, LX/0Jdx;-><init>(LX/07RN;)V

    iput-object v0, v3, LX/0oXe;->A1I:LX/0poH;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/0oXe;->A0O(F)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v0}, LX/0oXe;->A0W(Landroid/view/ViewGroup;LX/0jEO;Ljava/lang/Integer;)V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const/4 v1, 0x1

    iput-boolean v1, p0, LX/07RN;->A0D:Z

    iput-boolean v1, p0, LX/0EMz;->A0F:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/07RN;->A0C:Z

    const/4 v0, -0x1

    iput v0, p0, LX/07RN;->A02:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v4

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/07RN;->A09:Ljava/lang/Integer;

    invoke-static {p0}, LX/07RN;->A00(LX/07RN;)I

    move-result v0

    invoke-static {p0, v0, v1}, LX/07RN;->A04(LX/07RN;IZ)V

    return-void

    :catch_1
    move-exception v3

    :try_start_5
    const-string v2, "Error during MediaPlayer prepare"

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const v0, 0x30c02e76

    invoke-virtual {v1, v5, v0}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "message"

    invoke-static {v1, v0, v2, v3}, LX/0114;->A1H(LX/06dx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v0, p0, LX/0EMz;->A03:LX/0mfu;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0mfu;->FcT()V

    goto :goto_2

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v3

    :cond_5
    :goto_2
    throw v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final A04(LX/07RN;IZ)V
    .locals 2

    iget v0, p0, LX/07RN;->A02:I

    if-eq p1, v0, :cond_1

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/0EMz;->A01:Landroid/os/Handler;

    new-instance v0, LX/0Kdo;

    invoke-direct {v0, p0}, LX/0Kdo;-><init>(LX/07RN;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/07RN;->A0C:Z

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, LX/07RN;->A05(LX/07RN;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iput p1, p0, LX/07RN;->A02:I

    iget-object v1, p0, LX/07RN;->A07:LX/0oXe;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0oXe;->A0O(F)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iput p1, p0, LX/07RN;->A01:I

    return-void
.end method

.method public static final A05(LX/07RN;IZ)Z
    .locals 6

    iget-object v5, p0, LX/0EMz;->A0E:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, p0, LX/0EMz;->A0F:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    const/4 v3, 0x1

    if-eqz p2, :cond_0

    iget-boolean v0, p0, LX/07RN;->A0F:Z

    if-nez v0, :cond_3

    iput-boolean v3, p0, LX/07RN;->A0F:Z

    const/16 v0, 0xc8

    goto :goto_0

    :cond_0
    iget v0, p0, LX/07RN;->A03:I

    add-int/lit16 v0, v0, 0x3e8

    :goto_0
    iput v0, p0, LX/07RN;->A03:I

    sub-int/2addr p1, v0

    invoke-static {p1, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-object v1, p0, LX/07RN;->A07:LX/0oXe;

    if-eqz v1, :cond_2

    sget-object v0, LX/0oXe;->A1S:Ljava/util/Set;

    const-string v0, "start"

    invoke-virtual {v1, v0, v4}, LX/0oXe;->A0d(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/07RN;->A07:LX/0oXe;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2, v4}, LX/0oXe;->A0Q(IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return v3

    :cond_1
    :try_start_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit v5

    return v4

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method


# virtual methods
.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 5

    iget-object v2, p0, LX/0EMz;->A0E:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/0EMz;->A0F:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/07RN;->A07:LX/0oXe;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0oXe;->A0F()I

    move-result v0

    iput v0, p0, LX/07RN;->A0H:I

    iget-object v1, p0, LX/07RN;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    iget v1, p0, LX/07RN;->A0H:I

    iget v0, p0, LX/07RN;->A02:I

    add-int/lit16 v0, v0, -0x1f4

    if-le v1, v0, :cond_1

    iget v3, p0, LX/07RN;->A0H:I

    iget v1, p0, LX/07RN;->A02:I

    add-int/lit16 v0, v1, 0x1f4

    const/4 v4, 0x0

    if-le v3, v0, :cond_2

    invoke-static {p0, v1, v4}, LX/07RN;->A05(LX/07RN;IZ)Z

    :cond_1
    :goto_0
    iget-object v1, p0, LX/07RN;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    iput-boolean v4, p0, LX/07RN;->A0F:Z

    iget-object v1, p0, LX/07RN;->A07:LX/0oXe;

    if-eqz v1, :cond_3

    const-string v0, "fragment_paused"

    invoke-virtual {v1, v0}, LX/0oXe;->A0b(Ljava/lang/String;)V

    :cond_3
    iget-boolean v0, p0, LX/07RN;->A0A:Z

    if-eqz v0, :cond_4

    new-instance v0, LX/0Kdm;

    invoke-direct {v0, p0}, LX/0Kdm;-><init>(LX/07RN;)V

    invoke-static {v0}, LX/0XKn;->A00(Ljava/lang/Runnable;)V

    :cond_4
    iget-object v0, p0, LX/07RN;->A09:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v0, v3, :cond_5

    iget v1, p0, LX/07RN;->A02:I

    invoke-static {p0}, LX/07RN;->A00(LX/07RN;)I

    move-result v0

    if-eq v1, v0, :cond_5

    iput-object v3, p0, LX/07RN;->A09:Ljava/lang/Integer;

    invoke-static {p0, v0, v4}, LX/07RN;->A04(LX/07RN;IZ)V

    goto :goto_0

    :cond_5
    new-instance v0, LX/0Kdn;

    invoke-direct {v0, p0}, LX/0Kdn;-><init>(LX/07RN;)V

    invoke-static {v0}, LX/0XKn;->A00(Ljava/lang/Runnable;)V

    goto :goto_0

    :goto_1
    if-ne v1, v0, :cond_7

    iget v1, p0, LX/07RN;->A0H:I

    iget-object v0, p0, LX/0EMz;->A05:Lcom/instagram/pendingmedia/model/ClipInfo;

    if-eqz v0, :cond_8

    iget v0, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    if-lt v1, v0, :cond_7

    iget-object v0, p0, LX/0EMz;->A0A:LX/0Ayi;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0Ayi;->A00:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_6
    invoke-static {p0}, LX/07RN;->A00(LX/07RN;)I

    move-result v1

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, LX/07RN;->A05(LX/07RN;IZ)Z

    :cond_7
    iget-object v0, p0, LX/07RN;->A06:LX/07s2;

    iget-object v1, v0, LX/09Ud;->A00:LX/0Kst;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Kst;->A03(Ljava/lang/Long;)V

    goto :goto_3

    :cond_8
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2

    :cond_9
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_2
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    :goto_3
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
