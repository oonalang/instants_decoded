.class public final LX/0mWC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0mWC;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0mWC;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0mWC;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(LX/05K7;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0mWC;->$t:I

    iput-object p1, p0, LX/0mWC;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    iget v1, p0, LX/0mWC;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0BTH;->A0F(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    move-result-object v1

    iget-object v0, p0, LX/0mWC;->A01:Ljava/lang/Object;

    check-cast v0, LX/05K7;

    iget-object v0, v0, LX/05K7;->A04:LX/0oNh;

    if-nez v0, :cond_0

    const-string/jumbo v0, "videoPlayer"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v1}, LX/0oNh;->A0T(Landroid/view/Surface;)V

    iput-object v1, p0, LX/0mWC;->A00:Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v1, p0, LX/0mWC;->A01:Ljava/lang/Object;

    check-cast v1, LX/08wi;

    iget-object v0, p0, LX/0mWC;->A00:Ljava/lang/Object;

    check-cast v0, LX/16Gz;

    invoke-static {v0, v1, p2, p3}, LX/08wi;->A01(LX/16Gz;LX/08wi;II)V

    return-void

    :cond_2
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0mWC;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/media/MediaPlayer;

    invoke-static {p1}, LX/0BTH;->A0F(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    iget-object v0, p0, LX/0mWC;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, LX/0N8x;->A00(Landroid/media/MediaPlayer;Ljava/lang/String;)V

    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 4

    iget v1, p0, LX/0mWC;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0mWC;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_0
    :goto_0
    const/4 v3, 0x1

    return v3

    :cond_1
    iget-object v0, p0, LX/0mWC;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0mWC;->A00:Ljava/lang/Object;

    check-cast v2, LX/16Gz;

    invoke-interface {v2}, LX/16Gz;->Gip()Z

    move-result v1

    const/4 v0, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v2, v0, v3, v3}, LX/16Gz;->GYp(Landroid/graphics/SurfaceTexture;II)V

    const/4 v3, 0x1

    :cond_3
    invoke-interface {v2}, LX/16Gz;->GoC()V

    invoke-interface {v2}, LX/16Gz;->disconnect()V

    return v3
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method
