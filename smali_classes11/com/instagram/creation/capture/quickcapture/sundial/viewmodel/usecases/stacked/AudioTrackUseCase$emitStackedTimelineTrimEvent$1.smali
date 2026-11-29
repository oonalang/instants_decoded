.class public final Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/AudioTrackUseCase$emitStackedTimelineTrimEvent$1;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.creation.capture.quickcapture.sundial.viewmodel.usecases.stacked.AudioTrackUseCase$emitStackedTimelineTrimEvent$1"
    f = "AudioTrackUseCase.kt"
    l = {
        0x6c8
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/0KGH;

.field public final synthetic A04:LX/0Gts;

.field public final synthetic A05:Ljava/lang/Integer;

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0KGH;LX/0Gts;Ljava/lang/Integer;LX/0faJ;IIZZ)V
    .locals 1

    iput-object p2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/AudioTrackUseCase$emitStackedTimelineTrimEvent$1;->A04:LX/0Gts;

    iput-object p3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/AudioTrackUseCase$emitStackedTimelineTrimEvent$1;->A05:Ljava/lang/Integer;

    iput-object p1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/AudioTrackUseCase$emitStackedTimelineTrimEvent$1;->A03:LX/0KGH;

    iput-boolean p7, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/AudioTrackUseCase$emitStackedTimelineTrimEvent$1;->A06:Z

    iput p5, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/AudioTrackUseCase$emitStackedTimelineTrimEvent$1;->A02:I

    iput p6, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/AudioTrackUseCase$emitStackedTimelineTrimEvent$1;->A01:I

    iput-boolean p8, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/AudioTrackUseCase$emitStackedTimelineTrimEvent$1;->A07:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 9

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/AudioTrackUseCase$emitStackedTimelineTrimEvent$1;->A04:LX/0Gts;

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/AudioTrackUseCase$emitStackedTimelineTrimEvent$1;->A05:Ljava/lang/Integer;

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/AudioTrackUseCase$emitStackedTimelineTrimEvent$1;->A03:LX/0KGH;

    iget-boolean v7, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/AudioTrackUseCase$emitStackedTimelineTrimEvent$1;->A06:Z

    iget v5, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/AudioTrackUseCase$emitStackedTimelineTrimEvent$1;->A02:I

    iget v6, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/AudioTrackUseCase$emitStackedTimelineTrimEvent$1;->A01:I

    iget-boolean v8, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/AudioTrackUseCase$emitStackedTimelineTrimEvent$1;->A07:Z

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/AudioTrackUseCase$emitStackedTimelineTrimEvent$1;

    move-object v4, p2

    invoke-direct/range {v0 .. v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/AudioTrackUseCase$emitStackedTimelineTrimEvent$1;-><init>(LX/0KGH;LX/0Gts;Ljava/lang/Integer;LX/0faJ;IIZZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/AudioTrackUseCase$emitStackedTimelineTrimEvent$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/AudioTrackUseCase$emitStackedTimelineTrimEvent$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/AudioTrackUseCase$emitStackedTimelineTrimEvent$1;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/AudioTrackUseCase$emitStackedTimelineTrimEvent$1;->A04:LX/0Gts;

    iget-object v5, v2, LX/0QHw;->A0G:LX/07yb;

    iget-object v4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/AudioTrackUseCase$emitStackedTimelineTrimEvent$1;->A05:Ljava/lang/Integer;

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/AudioTrackUseCase$emitStackedTimelineTrimEvent$1;->A03:LX/0KGH;

    iget-boolean v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/AudioTrackUseCase$emitStackedTimelineTrimEvent$1;->A06:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0Gts;->A09:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, v3, LX/0G0l;

    if-eqz v0, :cond_3

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v4, v0, :cond_3

    iget v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/AudioTrackUseCase$emitStackedTimelineTrimEvent$1;->A02:I

    iget-object v0, v2, LX/0QHw;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v0

    iget v0, v0, LX/06kw;->A00:I

    if-le v1, v0, :cond_3

    :cond_2
    iget v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/AudioTrackUseCase$emitStackedTimelineTrimEvent$1;->A01:I

    :goto_0
    iget-boolean v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/AudioTrackUseCase$emitStackedTimelineTrimEvent$1;->A07:Z

    new-instance v0, LX/0CUs;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0CUs;-><init>(LX/0KGH;Ljava/lang/Integer;IZ)V

    iput v7, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/AudioTrackUseCase$emitStackedTimelineTrimEvent$1;->A00:I

    invoke-interface {v5, v0, p0}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_3
    iget v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/AudioTrackUseCase$emitStackedTimelineTrimEvent$1;->A02:I

    goto :goto_0
.end method
