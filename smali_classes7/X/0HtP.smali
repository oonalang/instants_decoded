.class public final LX/0HtP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MA1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0HtP;->$t:I

    iput-object p2, p0, LX/0HtP;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0HtP;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EkZ(LX/08Vk;)V
    .locals 6

    iget v1, p0, LX/0HtP;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0HtP;->A00:Ljava/lang/Object;

    check-cast v3, LX/00TV;

    invoke-interface {v3}, LX/00TV;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/07Ts;

    if-eqz v0, :cond_1

    check-cast p1, LX/07Ts;

    iget-object v2, p1, LX/07Ts;->A00:Lcom/instagram/music/common/model/MusicAssetModel;

    :goto_0
    invoke-interface {v3, v2}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/07Tt;->A00:LX/07Tt;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0HtP;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, LX/0136;->A1P(Ljava/lang/Integer;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/07Ts;

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/0HtP;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    check-cast p1, LX/07Ts;

    iget-object v0, p1, LX/07Ts;->A00:Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-static {v0, v3}, LX/0Dyy;->A0B(Lcom/instagram/music/common/model/MusicAssetModel;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    iget-object v2, p0, LX/0HtP;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HAU;

    iget-object v1, v2, LX/0HAU;->A1Z:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v3}, LX/0127;->A0l(Ljava/lang/Object;)LX/04SC;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0q(LX/06kt;Z)V

    invoke-static {v2}, LX/0HAU;->A0n(LX/0HAU;)V

    return-void

    :cond_3
    instance-of v0, p1, LX/07Tt;

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0HtP;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HAU;

    iget-boolean v0, v1, LX/0HAU;->A0f:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0DmZ;->A04(LX/0HAU;)V

    return-void

    :cond_4
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/07Ts;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    check-cast p1, LX/07Ts;

    if-eqz p1, :cond_6

    iget-object v3, p1, LX/07Ts;->A00:Lcom/instagram/music/common/model/MusicAssetModel;

    :cond_6
    iget-object v0, p0, LX/0HtP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JZ8;

    iget-object v2, v0, LX/0JZ8;->A01:Landroid/os/Handler;

    iget-object v1, p0, LX/0HtP;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0Kkt;

    invoke-direct {v0, v3, v1}, LX/0Kkt;-><init>(Lcom/instagram/music/common/model/MusicAssetModel;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_7
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_8
    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/07Ts;

    if-eqz v0, :cond_9

    iget-object v4, p0, LX/0HtP;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    check-cast p1, LX/07Ts;

    iget-object v0, p1, LX/07Ts;->A00:Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-static {v0, v4}, LX/0Dyy;->A0B(Lcom/instagram/music/common/model/MusicAssetModel;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    iget-object v3, p0, LX/0HtP;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Jky;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0Jky;->A0g:Z

    iget-object v2, v3, LX/0Jky;->A0O:Lcom/instagram/music/download/TrackDownloader;

    new-instance v1, LX/0HtP;

    invoke-direct {v1, v5, v4, v3}, LX/0HtP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0HvN;

    invoke-direct {v0, v4, v3}, LX/0HvN;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0Jky;)V

    invoke-virtual {v2, v1, v0, v4}, Lcom/instagram/music/download/TrackDownloader;->A02(LX/0MA1;LX/0MA2;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    return-void

    :cond_9
    instance-of v0, p1, LX/07Tt;

    if-eqz v0, :cond_a

    iget-object v3, p0, LX/0HtP;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Jky;

    iget-object v0, v3, LX/0Jky;->A05:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "music_track_not_available"

    const v0, 0x7f134a96

    invoke-static {v2, v1, v0, v5}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    invoke-static {v3}, LX/0Jky;->A0D(LX/0Jky;)V

    return-void

    :cond_a
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final Ekb()V
    .locals 4

    iget v1, p0, LX/0HtP;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v3, p0, LX/0HtP;->A00:Ljava/lang/Object;

    check-cast v3, LX/00TV;

    invoke-interface {v3}, LX/00TV;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0HtP;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/0136;->A1P(Ljava/lang/Integer;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v3, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0HtP;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HAU;

    iget-boolean v0, v1, LX/0HAU;->A0f:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0DmZ;->A04(LX/0HAU;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0HtP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JZ8;

    iget-object v2, v0, LX/0JZ8;->A01:Landroid/os/Handler;

    iget-object v1, p0, LX/0HtP;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0Kcf;

    invoke-direct {v0, v1}, LX/0Kcf;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    iget-object v3, p0, LX/0HtP;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Jky;

    iget-object v0, v3, LX/0Jky;->A05:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "music_track_not_available"

    const v0, 0x7f134a96

    invoke-static {v2, v1, v0}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-static {v3}, LX/0Jky;->A0D(LX/0Jky;)V

    return-void
.end method
