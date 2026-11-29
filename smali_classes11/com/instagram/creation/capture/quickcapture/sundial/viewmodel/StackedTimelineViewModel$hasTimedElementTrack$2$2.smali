.class public final Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/StackedTimelineViewModel$hasTimedElementTrack$2$2;
.super LX/0bao;
.source ""

# interfaces
.implements LX/19yl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.creation.capture.quickcapture.sundial.viewmodel.StackedTimelineViewModel$hasTimedElementTrack$2$2"
    f = "StackedTimelineViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:Ljava/lang/Object;

.field public synthetic A01:Ljava/lang/Object;

.field public synthetic A02:Ljava/lang/Object;

.field public synthetic A03:Z

.field public synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0faJ;)V
    .locals 1

    const/4 v0, 0x6

    invoke-direct {p0, v0, p1}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p5}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    check-cast p6, LX/0faJ;

    new-instance v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/StackedTimelineViewModel$hasTimedElementTrack$2$2;

    invoke-direct {v1, p6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/StackedTimelineViewModel$hasTimedElementTrack$2$2;-><init>(LX/0faJ;)V

    iput-boolean v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/StackedTimelineViewModel$hasTimedElementTrack$2$2;->A03:Z

    iput-object p2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/StackedTimelineViewModel$hasTimedElementTrack$2$2;->A00:Ljava/lang/Object;

    iput-object p3, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/StackedTimelineViewModel$hasTimedElementTrack$2$2;->A01:Ljava/lang/Object;

    iput-object p4, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/StackedTimelineViewModel$hasTimedElementTrack$2$2;->A02:Ljava/lang/Object;

    iput-boolean v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/StackedTimelineViewModel$hasTimedElementTrack$2$2;->A04:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/StackedTimelineViewModel$hasTimedElementTrack$2$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-boolean v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/StackedTimelineViewModel$hasTimedElementTrack$2$2;->A03:Z

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/StackedTimelineViewModel$hasTimedElementTrack$2$2;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kw;

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/StackedTimelineViewModel$hasTimedElementTrack$2$2;->A01:Ljava/lang/Object;

    check-cast v1, LX/05qh;

    iget-object v4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/StackedTimelineViewModel$hasTimedElementTrack$2$2;->A02:Ljava/lang/Object;

    check-cast v4, LX/05ql;

    iget-boolean v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/StackedTimelineViewModel$hasTimedElementTrack$2$2;->A04:Z

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    if-nez v2, :cond_2

    iget-object v0, v0, LX/06kw;->A03:LX/05op;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/05qh;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0DWx;->A00(Ljava/util/Iterator;)LX/0bvn;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    iget-object v0, v4, LX/05ql;->A02:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    if-eqz v3, :cond_3

    :cond_2
    :goto_1
    const/4 v0, 0x1

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/024U;->A0V(Ljava/util/Iterator;)LX/0bvn;

    move-result-object v0

    invoke-static {v0}, LX/0M9F;->A00(LX/0bvn;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1
.end method
