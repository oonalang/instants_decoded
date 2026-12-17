.class public final LX/0kAf;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/0pbx;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.capture.quickcapture.sundial.edit.interactors.ClipsStackedTimelineTracksInteractor$initAudioTracksFlowObservation$1"
    f = "ClipsStackedTimelineTracksInteractor.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:LX/0cgq;


# direct methods
.method public constructor <init>(LX/0cgq;)V
    .locals 2

    const/4 v1, 0x0

    iput-object p1, p0, LX/0kAf;->A00:LX/0cgq;

    const/4 v0, 0x5

    invoke-direct {p0, v0, v1}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0BEH;

    invoke-static {p2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    check-cast p5, LX/07nn;

    iget-object v2, p0, LX/0kAf;->A00:LX/0cgq;

    if-eqz p5, :cond_0

    invoke-interface {p5}, LX/07nn;->getContext()LX/11zG;

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0BEH;->A01:Ljava/util/List;

    invoke-static {v2, v0, v3}, LX/0cgq;->A0C(LX/0cgq;Ljava/util/List;Z)V

    return-object v1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v0, "audioOverlays"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
