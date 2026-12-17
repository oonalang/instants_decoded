.class public final LX/0rbb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

.field public final synthetic A01:LX/0Ytz;


# direct methods
.method public constructor <init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0Ytz;)V
    .locals 0

    iput-object p2, p0, LX/0rbb;->A01:LX/0Ytz;

    iput-object p1, p0, LX/0rbb;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0rbb;->A01:LX/0Ytz;

    invoke-static {v5}, LX/0Ytz;->A0P(LX/0Ytz;)LX/0Z3z;

    move-result-object v4

    iget-object v3, p0, LX/0rbb;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "arg_from_music_note_attribution_audio_browser_entry_point"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :goto_0
    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v3, v4, v1}, LX/0Z3z;->A01(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0Z3z;Z)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v4, v0, v2}, LX/0Z3z;->A0w(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/String;)V

    :goto_1
    iget-object v0, v5, LX/0Ytz;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_3

    invoke-static {}, LX/0C23;->A1B()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v3, v4, v1}, LX/0Z3z;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0Z3z;Z)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v3, v4, v1}, LX/0Z3z;->A07(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0Z3z;Z)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v0}, LX/06fw;->A0V(Landroid/view/View;)V

    return-void
.end method
