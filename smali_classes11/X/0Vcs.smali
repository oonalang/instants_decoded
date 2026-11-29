.class public final LX/0Vcs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;


# direct methods
.method public constructor <init>(Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;)V
    .locals 0

    iput-object p1, p0, LX/0Vcs;->A00:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0Vcs;->A00:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0L:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0OEi;

    iget-object v2, v3, LX/0OEi;->A01:LX/0KKD;

    if-eqz v2, :cond_0

    iget v1, v3, LX/0OEi;->A00:I

    iget-object v0, v3, LX/0OEi;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BVK;

    invoke-virtual {v2, v0, v1}, LX/0KKD;->A00(LX/0BVK;I)Z

    move-result v1

    iget-boolean v0, v2, LX/0KKD;->A03:Z

    if-eq v1, v0, :cond_0

    invoke-virtual {v3}, LX/0OEi;->A01()V

    :cond_0
    return-void
.end method
