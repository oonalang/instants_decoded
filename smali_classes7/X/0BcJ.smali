.class public final LX/0BcJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

.field public final synthetic A01:LX/0HAU;


# direct methods
.method public constructor <init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0HAU;)V
    .locals 0

    iput-object p2, p0, LX/0BcJ;->A01:LX/0HAU;

    iput-object p1, p0, LX/0BcJ;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v3, p0, LX/0BcJ;->A01:LX/0HAU;

    invoke-static {v3}, LX/0HAU;->A0s(LX/0HAU;)V

    iget-boolean v0, v3, LX/0HAU;->A0f:Z

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/0HAU;->A0u:Landroid/content/Context;

    const v1, 0x7f134a96

    const-string v0, "music_track_not_available"

    invoke-static {v2, v0, v1}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    iget-boolean v0, v3, LX/0HAU;->A0b:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0HAU;->A1Q:LX/0DmZ;

    invoke-virtual {v0}, LX/0DmZ;->A0B()V

    :cond_0
    iget-object v1, v3, LX/0HAU;->A1Q:LX/0DmZ;

    const-string v0, "music asset download failed"

    invoke-virtual {v1, v0}, LX/0DmZ;->A0M(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v1, "Asset DownloadFailed but ClipsCaptureContainer is hidden"

    iget-object v0, v3, LX/0HAU;->A1Q:LX/0DmZ;

    invoke-virtual {v0, v1}, LX/0DmZ;->A0L(Ljava/lang/String;)V

    return-void
.end method
