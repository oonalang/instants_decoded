.class public final LX/0ZCB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mnx;


# instance fields
.field public final synthetic A00:LX/0L6p;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(LX/0L6p;)V
    .locals 0

    iput-object p1, p0, LX/0ZCB;->A00:LX/0L6p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AMX(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final AOy(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge ARO(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0RNC;->A00(LX/0mnx;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final bridge AUj(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final bridge AYU(Ljava/lang/String;J)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ace(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final AmG(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Amm(IJ)V
    .locals 0

    return-void
.end method

.method public final Ao2(J)V
    .locals 0

    return-void
.end method

.method public final bridge Ao3(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public final Apf(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge Bc9()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final C87(Ljava/lang/String;Z)Landroid/graphics/SurfaceTexture;
    .locals 5

    iget-object v0, p0, LX/0ZCB;->A00:LX/0L6p;

    iget-object v4, v0, LX/0L6p;->A0J:LX/0bpp;

    if-eqz v4, :cond_4

    iget-boolean v0, v4, LX/0bpp;->A0C:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v4, LX/0bpp;->A0J:Z

    if-nez v0, :cond_1

    monitor-enter v4

    :try_start_0
    iget v0, v4, LX/0bpp;->A02:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0bpp;->A02:I

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :goto_0
    if-gt v0, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    monitor-exit v4

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/0bpp;->A00(LX/0bpp;)V

    :cond_1
    iget-object v3, v4, LX/0bpp;->A09:LX/0HRh;

    iget-object v0, v3, LX/0ZhQ;->A04:LX/0mho;

    invoke-interface {v0}, LX/0mho;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v2

    iget-object v1, v3, LX/0HRh;->A00:Landroid/graphics/SurfaceTexture;

    if-eq v1, v2, :cond_3

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    iput-object v0, v3, LX/0HRh;->A00:Landroid/graphics/SurfaceTexture;

    :cond_2
    iput-object v2, v3, LX/0HRh;->A00:Landroid/graphics/SurfaceTexture;

    move-object v1, v2

    :cond_3
    iput-object v1, v4, LX/0bpp;->A0I:Landroid/graphics/SurfaceTexture;

    return-object v1

    :cond_4
    const/4 v1, 0x0

    return-object v1
.end method

.method public final bridge DaK()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final bridge EBf(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final bridge EQS()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EwM(Ljava/lang/String;JJ)V
    .locals 0

    return-void
.end method

.method public final bridge EwS(Landroid/graphics/SurfaceTexture;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final F8G()V
    .locals 0

    return-void
.end method

.method public final F8H()V
    .locals 0

    return-void
.end method

.method public final bridge Fa7(J)V
    .locals 0

    return-void
.end method

.method public final bridge Fr7(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final bridge FrH(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Fsl(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FuH(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final G0C(I)Landroid/graphics/Bitmap;
    .locals 1

    const-string v0, "Not yet implemented"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final bridge G99(I)V
    .locals 0

    return-void
.end method

.method public final bridge GG8(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V
    .locals 0

    return-void
.end method

.method public final bridge GIP(LX/0lxn;)V
    .locals 0

    return-void
.end method

.method public final GJN(ILandroid/view/Surface;)V
    .locals 0

    return-void
.end method

.method public final bridge GP0(LX/0Wc5;)V
    .locals 0

    return-void
.end method

.method public final Gg7(Landroid/graphics/Bitmap;LX/0qMh;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge Gg8(Landroid/graphics/Bitmap;LX/0qMh;Ljava/lang/String;J)V
    .locals 0

    invoke-static {p1, p2, p0, p3}, LX/0mnx;->A00(Landroid/graphics/Bitmap;LX/0qMh;LX/0mnx;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge Ggi(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public final GhB(LX/0TFD;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZCB;->A00:LX/0L6p;

    iget-object v0, v0, LX/0L6p;->A0J:LX/0bpp;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0bpp;->A09:LX/0HRh;

    invoke-virtual {v0, p1}, LX/0ZhQ;->GBj(LX/0TFD;)V

    :cond_0
    return-void
.end method

.method public final GhY(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V
    .locals 0

    return-void
.end method

.method public final Giq(Ljava/lang/String;)V
    .locals 6

    iget-object v2, p0, LX/0ZCB;->A00:LX/0L6p;

    iget-object v0, v2, LX/0L6p;->A0J:LX/0bpp;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0bpp;->A0D:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v5, v2, LX/0L6p;->A0J:LX/0bpp;

    if-eqz v5, :cond_0

    iget-boolean v0, v5, LX/0bpp;->A0J:Z

    if-nez v0, :cond_0

    monitor-enter v5

    :try_start_0
    iget-wide v2, v5, LX/0bpp;->A03:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/0bpp;->A03:J

    iget-wide v3, v5, LX/0bpp;->A04:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/0137;->A1S(I)Z

    move-result v0

    monitor-exit v5

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0bpp;->A0B:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_0
    return-void
.end method

.method public final GjF(LX/0WPi;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge cancel()V
    .locals 0

    return-void
.end method

.method public final flush()V
    .locals 0

    return-void
.end method

.method public final init()V
    .locals 0

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
