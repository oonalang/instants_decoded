.class public final LX/0ZAc;
.super LX/0bao;
.source ""

# interfaces
.implements LX/0lva;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.capture.quickcapture.sundial.edit.interactors.ClipsStackedTimelineTracksInteractor$initAudioTracksFlowObservation$1"
    f = "ClipsStackedTimelineTracksInteractor.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:LX/0Uhi;


# direct methods
.method public constructor <init>(LX/0Uhi;)V
    .locals 2

    const/4 v1, 0x0

    iput-object p1, p0, LX/0ZAc;->A00:LX/0Uhi;

    const/4 v0, 0x5

    invoke-direct {p0, v0, v1}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0Cqd;

    invoke-static {p2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    check-cast p5, LX/0faJ;

    iget-object v2, p0, LX/0ZAc;->A00:LX/0Uhi;

    if-eqz p5, :cond_0

    invoke-interface {p5}, LX/0faJ;->getContext()LX/0fhm;

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Cqd;->A01:Ljava/util/List;

    invoke-static {v2, v0, v3}, LX/0Uhi;->A0C(LX/0Uhi;Ljava/util/List;Z)V

    return-object v1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const-string v0, "audioOverlays"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
