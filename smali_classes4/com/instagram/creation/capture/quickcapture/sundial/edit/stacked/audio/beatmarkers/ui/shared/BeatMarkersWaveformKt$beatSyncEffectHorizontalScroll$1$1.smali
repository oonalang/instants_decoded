.class public final Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/audio/beatmarkers/ui/shared/BeatMarkersWaveformKt$beatSyncEffectHorizontalScroll$1$1;
.super LX/0yfl;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.creation.capture.quickcapture.sundial.edit.stacked.audio.beatmarkers.ui.shared.BeatMarkersWaveformKt$beatSyncEffectHorizontalScroll$1$1"
    f = "BeatMarkersWaveform.kt"
    l = {
        0x215
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:LX/06kA;

.field public final synthetic A05:LX/06kA;


# direct methods
.method public constructor <init>(LX/06kA;LX/06kA;LX/07nn;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/audio/beatmarkers/ui/shared/BeatMarkersWaveformKt$beatSyncEffectHorizontalScroll$1$1;->A05:LX/06kA;

    iput-object p2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/audio/beatmarkers/ui/shared/BeatMarkersWaveformKt$beatSyncEffectHorizontalScroll$1$1;->A04:LX/06kA;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0yfl;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 3

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/audio/beatmarkers/ui/shared/BeatMarkersWaveformKt$beatSyncEffectHorizontalScroll$1$1;->A05:LX/06kA;

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/audio/beatmarkers/ui/shared/BeatMarkersWaveformKt$beatSyncEffectHorizontalScroll$1$1;->A04:LX/06kA;

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/audio/beatmarkers/ui/shared/BeatMarkersWaveformKt$beatSyncEffectHorizontalScroll$1$1;

    invoke-direct {v0, v2, v1, p2}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/audio/beatmarkers/ui/shared/BeatMarkersWaveformKt$beatSyncEffectHorizontalScroll$1$1;-><init>(LX/06kA;LX/06kA;LX/07nn;)V

    iput-object p1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/audio/beatmarkers/ui/shared/BeatMarkersWaveformKt$beatSyncEffectHorizontalScroll$1$1;->A03:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/audio/beatmarkers/ui/shared/BeatMarkersWaveformKt$beatSyncEffectHorizontalScroll$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/audio/beatmarkers/ui/shared/BeatMarkersWaveformKt$beatSyncEffectHorizontalScroll$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v8, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/audio/beatmarkers/ui/shared/BeatMarkersWaveformKt$beatSyncEffectHorizontalScroll$1$1;->A03:Ljava/lang/Object;

    check-cast v8, LX/0S1X;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/audio/beatmarkers/ui/shared/BeatMarkersWaveformKt$beatSyncEffectHorizontalScroll$1$1;->A01:I

    const/4 v6, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    iget v5, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/audio/beatmarkers/ui/shared/BeatMarkersWaveformKt$beatSyncEffectHorizontalScroll$1$1;->A00:I

    iget-object v4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/audio/beatmarkers/ui/shared/BeatMarkersWaveformKt$beatSyncEffectHorizontalScroll$1$1;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Q8O;

    goto :goto_1

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object v4, v12

    const/4 v5, 0x0

    :goto_0
    :try_start_0
    iput-object v8, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/audio/beatmarkers/ui/shared/BeatMarkersWaveformKt$beatSyncEffectHorizontalScroll$1$1;->A03:Ljava/lang/Object;

    iput-object v4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/audio/beatmarkers/ui/shared/BeatMarkersWaveformKt$beatSyncEffectHorizontalScroll$1$1;->A02:Ljava/lang/Object;

    iput v5, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/audio/beatmarkers/ui/shared/BeatMarkersWaveformKt$beatSyncEffectHorizontalScroll$1$1;->A00:I

    iput v6, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/audio/beatmarkers/ui/shared/BeatMarkersWaveformKt$beatSyncEffectHorizontalScroll$1$1;->A01:I

    sget-object v0, LX/0R46;->A04:LX/0R46;

    invoke-interface {v8, v0, p0}, LX/0S1X;->AUU(LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_1

    goto/16 :goto_6

    :goto_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, LX/0GUE;

    iget-object v10, p1, LX/0GUE;->A05:Ljava/util/List;

    invoke-static {v10}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0H39;

    if-eqz v3, :cond_2

    iget-boolean v0, v3, LX/0H39;->A0F:Z

    if-eqz v0, :cond_2

    :goto_2
    iget-object v9, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/audio/beatmarkers/ui/shared/BeatMarkersWaveformKt$beatSyncEffectHorizontalScroll$1$1;->A05:LX/06kA;

    invoke-interface {v9}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    instance-of v11, v10, Ljava/util/Collection;

    if-eqz v11, :cond_3

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_2
    move-object v3, v12

    goto :goto_2

    :cond_3
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0029;->A1Y(Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    goto :goto_4

    :cond_5
    :goto_3
    const/4 v0, 0x0

    :goto_4
    invoke-static {v0, v2}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    if-eqz v3, :cond_7

    if-nez v4, :cond_6

    iget-wide v0, v3, LX/0H39;->A0A:J

    new-instance v4, LX/0Q8O;

    invoke-direct {v4, v0, v1}, LX/0Q8O;-><init>(J)V

    goto :goto_5

    :cond_6
    if-nez v5, :cond_8

    iget-wide v2, v3, LX/0H39;->A0A:J

    iget-wide v0, v4, LX/0Q8O;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/0Q8O;->A05(JJ)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0032;->A03(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v8}, LX/0S1X;->A00(LX/0S1X;)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_8

    invoke-static {v2, v3}, LX/0032;->A02(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_8

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/audio/beatmarkers/ui/shared/BeatMarkersWaveformKt$beatSyncEffectHorizontalScroll$1$1;->A04:LX/06kA;

    invoke-static {v0}, LX/0029;->A0x(LX/06kA;)V

    const/4 v5, 0x1

    goto :goto_5

    :cond_7
    move-object v4, v12

    :cond_8
    :goto_5
    if-eqz v11, :cond_9

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_7

    :cond_9
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/0029;->A1Y(Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_0

    :goto_6
    return-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_b
    :goto_7
    invoke-interface {v9}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0032;->A1N(Lkotlin/jvm/functions/Function1;)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/audio/beatmarkers/ui/shared/BeatMarkersWaveformKt$beatSyncEffectHorizontalScroll$1$1;->A05:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0032;->A1N(Lkotlin/jvm/functions/Function1;)V

    throw v1
.end method
