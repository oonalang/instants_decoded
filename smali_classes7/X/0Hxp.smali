.class public final LX/0Hxp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MA3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Hxp;->$t:I

    iput-object p1, p0, LX/0Hxp;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CSR()I
    .locals 3

    iget v0, p0, LX/0Hxp;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0Hxp;->A00:Ljava/lang/Object;

    check-cast v0, LX/05ER;

    iget-object v1, v0, LX/05ER;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-nez v1, :cond_2

    const-string v0, "currentAudioOverlayTrack"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v0, p0, LX/0Hxp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HwO;

    iget-object v1, v0, LX/0HwO;->A0B:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0Hxp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JZ8;

    invoke-static {v0}, LX/0JZ8;->A05(LX/0JZ8;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    :goto_0
    if-nez v1, :cond_2

    const/4 v2, 0x0

    return v2

    :pswitch_2
    iget-object v0, p0, LX/0Hxp;->A00:Ljava/lang/Object;

    check-cast v0, LX/05HS;

    iget-object v0, v0, LX/05HS;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    if-nez v0, :cond_0

    const-string v0, "clipsCreationRepository"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I()I

    move-result v1

    const v0, 0x15f90

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    return v2

    :pswitch_3
    iget-object v1, p0, LX/0Hxp;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    const v0, -0x208891e4

    invoke-static {v1, v0}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    const/16 v0, 0x7e

    invoke-static {v1, v0}, LX/00K4;->A05(LX/06cn;I)J

    move-result-wide v0

    long-to-int v2, v0

    const/16 v0, 0x3a98

    if-le v2, v0, :cond_1

    return v0

    :pswitch_4
    iget-object v0, p0, LX/0Hxp;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v2

    :cond_1
    return v2

    :pswitch_5
    iget-object v0, p0, LX/0Hxp;->A00:Ljava/lang/Object;

    check-cast v0, LX/05G8;

    iget-object v1, v0, LX/05G8;->A05:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-nez v1, :cond_2

    iget v2, v0, LX/05G8;->A00:I

    return v2

    :pswitch_6
    iget-object v0, p0, LX/0Hxp;->A00:Ljava/lang/Object;

    check-cast v0, LX/05E9;

    iget-object v1, v0, LX/05E9;->A06:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-nez v1, :cond_2

    const-string v0, "currentAudioOverlayTrack"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_7
    iget-object v0, p0, LX/0Hxp;->A00:Ljava/lang/Object;

    check-cast v0, LX/05G7;

    iget-object v1, v0, LX/05G7;->A05:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-nez v1, :cond_2

    iget v2, v0, LX/05G7;->A00:I

    return v2

    :cond_2
    iget v2, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A03:I

    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public final GHP(I)V
    .locals 2

    iget v1, p0, LX/0Hxp;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    const-string v1, "ClipsMusicEditorFragment"

    const-string v0, "The Clips format does not support modifying the duration"

    invoke-static {v1, v0}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0Hxp;->A00:Ljava/lang/Object;

    check-cast v1, LX/05G8;

    iget-object v0, v1, LX/05G8;->A05:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/0DiP;->A01(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;I)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    iput-object v0, v1, LX/05G8;->A05:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    return-void

    :cond_2
    iget-object v1, p0, LX/0Hxp;->A00:Ljava/lang/Object;

    check-cast v1, LX/05G7;

    iget-object v0, v1, LX/05G7;->A05:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/0DiP;->A01(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;I)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    iput-object v0, v1, LX/05G7;->A05:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    return-void

    :cond_3
    const-string v1, "MusicPostCaptureSyncControllerFactory"

    const-string v0, "Music in remixes cannot change duration"

    invoke-static {v1, v0}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
