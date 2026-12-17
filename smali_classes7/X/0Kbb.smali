.class public final LX/0Kbb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Jky;


# direct methods
.method public constructor <init>(LX/0Jky;)V
    .locals 0

    iput-object p1, p0, LX/0Kbb;->A00:LX/0Jky;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0Kbb;->A00:LX/0Jky;

    iget-boolean v3, v4, LX/0Jky;->A0f:Z

    const-wide/16 v1, 0x10

    iget-object v0, v4, LX/0Jky;->A0U:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v3, :cond_2

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0C:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/0Jky;->A0F:LX/06ZT;

    iget-object v0, v3, LX/06ZT;->A00:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0Jky;->A0X:LX/0EkQ;

    iget-object v0, v0, LX/0EkQ;->A00:Lcom/facebook/cameracore/musiceffect/AudioServiceConfigurationAnnouncer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/cameracore/musiceffect/AudioServiceConfigurationAnnouncer;->audioClipProgress()F

    move-result v0

    :goto_0
    iget-object v3, v3, LX/06ZT;->A01:LX/01M9;

    invoke-static {v0}, LX/0DfM;->A00(F)F

    move-result v0

    iput v0, v3, LX/01M9;->A00:F

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v0, v4, LX/0Jky;->A03:Landroid/os/Handler;

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0C:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0Jky;->A03:Landroid/os/Handler;

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v1, v4, LX/0Jky;->A0F:LX/06ZT;

    iget-object v0, v4, LX/0Jky;->A0X:LX/0EkQ;

    iget-object v0, v0, LX/0EkQ;->A00:Lcom/facebook/cameracore/musiceffect/AudioServiceConfigurationAnnouncer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/facebook/cameracore/musiceffect/AudioServiceConfigurationAnnouncer;->audioClipProgress()F

    move-result v0

    :goto_1
    iget-object v1, v1, LX/06ZT;->A01:LX/01M9;

    invoke-static {v0}, LX/0DfM;->A00(F)F

    move-result v0

    iput v0, v1, LX/01M9;->A00:F

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1
.end method
