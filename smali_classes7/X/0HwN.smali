.class public final LX/0HwN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mij;
.implements LX/0Lwa;
.implements LX/0Mak;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0HwN;->$t:I

    iput-object p1, p0, LX/0HwN;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ARb()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic AsM()V
    .locals 4

    iget v1, p0, LX/0HwN;->$t:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/0HwN;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v1, "extra_back_to_search"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v2}, LX/0137;->A0y(Landroid/app/Activity;Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public final CJo()I
    .locals 2

    iget v1, p0, LX/0HwN;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/16 v0, 0x1e

    return v0

    :cond_0
    iget-object v0, p0, LX/0HwN;->A00:Ljava/lang/Object;

    check-cast v0, LX/05ER;

    iget-object v0, v0, LX/05ER;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-nez v0, :cond_3

    const-string v0, "currentAudioOverlayTrack"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v0, 0xf

    return v0

    :cond_2
    iget-object v0, p0, LX/0HwN;->A00:Ljava/lang/Object;

    check-cast v0, LX/05E9;

    iget-object v0, v0, LX/05E9;->A06:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-nez v0, :cond_3

    const-string v0, "currentAudioOverlayTrack"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A03:I

    return v0
.end method

.method public final CSH()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;
    .locals 2

    iget v1, p0, LX/0HwN;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const-string v0, "Music On Profile does not support the sticker in the music editor"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "The clips edit format does not support the sticker in the music editor"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    const-string v0, "Music On Profile does not support the sticker in the music editor"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Direct music clip editor does not support sticker editing"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final CWi(Z)Ljava/lang/String;
    .locals 2

    iget v1, p0, LX/0HwN;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0HwN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00C1;->A0A(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f131303

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final D5D()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Dq0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DuI()Z
    .locals 2

    iget v1, p0, LX/0HwN;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/0HwN;->A00:Ljava/lang/Object;

    check-cast v0, LX/05HO;

    iget-boolean v0, v0, LX/05HO;->A08:Z

    return v0
.end method

.method public final DuX()Z
    .locals 2

    iget v1, p0, LX/0HwN;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final Dzz()Z
    .locals 2

    iget v1, p0, LX/0HwN;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final E3e()Z
    .locals 2

    iget v1, p0, LX/0HwN;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final E5K()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E6m()Z
    .locals 2

    iget v1, p0, LX/0HwN;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final E6n()Z
    .locals 2

    iget v1, p0, LX/0HwN;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final E6o()Z
    .locals 2

    iget v1, p0, LX/0HwN;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final E7D()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E8N()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic EUj()V
    .locals 4

    iget v1, p0, LX/0HwN;->$t:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/0HwN;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v1, "extra_back_to_search"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v2}, LX/0137;->A0y(Landroid/app/Activity;Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public final EXj()Z
    .locals 2

    iget v1, p0, LX/0HwN;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/0HwN;->A00:Ljava/lang/Object;

    check-cast v0, LX/05G8;

    iget-object v0, v0, LX/05G8;->A04:LX/0Ak2;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0Ak2;->A00:LX/05C2;

    sget v0, LX/05C2;->A04:I

    iget-boolean v0, v1, LX/05C2;->A02:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05C2;->A02:Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0HwN;->A00:Ljava/lang/Object;

    check-cast v0, LX/05G7;

    iget-object v0, v0, LX/05G7;->A01:LX/0AiX;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0AiX;->A00:LX/05C1;

    sget v0, LX/05C1;->A04:I

    iget-boolean v0, v1, LX/05C1;->A02:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05C1;->A02:Z

    iget-object v0, v1, LX/05C1;->A00:LX/0Lzx;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Lzx;->EdD()V

    :cond_2
    :goto_0
    invoke-virtual {v1}, LX/007u;->A2v()V

    :cond_3
    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic EiT()V
    .locals 2

    iget v1, p0, LX/0HwN;->$t:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0HwN;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1}, LX/0137;->A0y(Landroid/app/Activity;Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public final synthetic EkH(Lcom/instagram/music/common/model/TrackSnippet;Ljava/lang/Integer;)V
    .locals 4

    iget v1, p0, LX/0HwN;->$t:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0HwN;->A00:Ljava/lang/Object;

    check-cast v3, LX/05HO;

    iget-object v0, v3, LX/05HO;->A01:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_1

    new-instance v1, LX/0DiP;

    invoke-direct {v1, v0}, LX/0DiP;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0DiP;->A0N:Ljava/lang/String;

    iget v0, p1, Lcom/instagram/music/common/model/TrackSnippet;->A01:I

    iput v0, v1, LX/0DiP;->A04:I

    iget v0, p1, Lcom/instagram/music/common/model/TrackSnippet;->A00:I

    iput v0, v1, LX/0DiP;->A03:I

    invoke-virtual {v1}, LX/0DiP;->A02()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v2

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v0, "extra_audio_track"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1}, LX/0137;->A0y(Landroid/app/Activity;Landroid/content/Intent;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "audioTrack"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final Els()Z
    .locals 6

    iget v1, p0, LX/0HwN;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v5, p0, LX/0HwN;->A00:Ljava/lang/Object;

    check-cast v5, LX/05G8;

    iget-object v0, v5, LX/05G8;->A05:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A03:I

    :goto_0
    div-int/lit16 v3, v0, 0x3e8

    iget-object v0, v5, LX/05G8;->A02:LX/0HxO;

    if-nez v0, :cond_2

    invoke-static {}, LX/0127;->A1B()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget v0, v5, LX/05G8;->A00:I

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, LX/0HxO;->A0C()V

    const/16 v2, 0x1e

    new-instance v4, LX/05C0;

    invoke-direct {v4}, LX/086T;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "max_duration_seconds"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "current_duration_seconds"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    new-instance v0, LX/0Ak4;

    invoke-direct {v0, v5}, LX/0Ak4;-><init>(LX/05G8;)V

    iput-object v0, v4, LX/05C0;->A00:LX/0Ak4;

    goto :goto_2

    :cond_3
    iget-object v5, p0, LX/0HwN;->A00:Ljava/lang/Object;

    check-cast v5, LX/05G7;

    iget-object v0, v5, LX/05G7;->A05:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A03:I

    :goto_1
    div-int/lit16 v3, v0, 0x3e8

    iget-object v0, v5, LX/05G7;->A03:LX/0HxO;

    if-nez v0, :cond_5

    invoke-static {}, LX/0127;->A1B()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget v0, v5, LX/05G7;->A00:I

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, LX/0HxO;->A0C()V

    const/16 v2, 0x1e

    new-instance v4, LX/05Bv;

    invoke-direct {v4}, LX/086T;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "max_duration_seconds"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "current_duration_seconds"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    new-instance v0, LX/0Aie;

    invoke-direct {v0, v5}, LX/0Aie;-><init>(LX/05G7;)V

    iput-object v0, v4, LX/05Bv;->A00:LX/0Aie;

    :goto_2
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v1

    const-string v0, "duration_picker"

    invoke-virtual {v4, v1, v0}, LX/086T;->A34(LX/00gy;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final FaC(I)V
    .locals 2

    iget v1, p0, LX/0HwN;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0HwN;->A00:Ljava/lang/Object;

    check-cast v1, LX/05G8;

    iget-object v0, v1, LX/05G8;->A05:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/0DiP;->A01(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;I)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    iput-object v0, v1, LX/05G8;->A05:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0HwN;->A00:Ljava/lang/Object;

    check-cast v1, LX/05G7;

    iget-object v0, v1, LX/05G7;->A05:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/0DiP;->A01(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;I)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    iput-object v0, v1, LX/05G7;->A05:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    return-void
.end method

.method public final FaD(I)V
    .locals 3

    iget v1, p0, LX/0HwN;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    iget-object v2, p0, LX/0HwN;->A00:Ljava/lang/Object;

    check-cast v2, LX/05ER;

    iget-object v1, v2, LX/05ER;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-nez v1, :cond_4

    const-string v0, "currentAudioOverlayTrack"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/0HwN;->A00:Ljava/lang/Object;

    check-cast v2, LX/05G8;

    iget-object v1, v2, LX/05G8;->A05:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v1, :cond_5

    new-instance v0, LX/0DiP;

    invoke-direct {v0, v1}, LX/0DiP;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    iput p1, v0, LX/0DiP;->A04:I

    invoke-virtual {v0}, LX/0DiP;->A02()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    iput-object v0, v2, LX/05G8;->A05:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    return-void

    :cond_1
    iget-object v2, p0, LX/0HwN;->A00:Ljava/lang/Object;

    check-cast v2, LX/05E9;

    iget-object v1, v2, LX/05E9;->A06:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-nez v1, :cond_2

    const-string v0, "currentAudioOverlayTrack"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v0, LX/0DiP;

    invoke-direct {v0, v1}, LX/0DiP;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    iput p1, v0, LX/0DiP;->A04:I

    invoke-virtual {v0}, LX/0DiP;->A02()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    iput-object v0, v2, LX/05E9;->A06:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    return-void

    :cond_3
    iget-object v2, p0, LX/0HwN;->A00:Ljava/lang/Object;

    check-cast v2, LX/05G7;

    iget-object v1, v2, LX/05G7;->A05:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v1, :cond_5

    new-instance v0, LX/0DiP;

    invoke-direct {v0, v1}, LX/0DiP;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    iput p1, v0, LX/0DiP;->A04:I

    invoke-virtual {v0}, LX/0DiP;->A02()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    iput-object v0, v2, LX/05G7;->A05:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    return-void

    :cond_4
    new-instance v0, LX/0DiP;

    invoke-direct {v0, v1}, LX/0DiP;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    iput p1, v0, LX/0DiP;->A04:I

    invoke-virtual {v0}, LX/0DiP;->A02()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    iput-object v0, v2, LX/05ER;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    :cond_5
    return-void
.end method
