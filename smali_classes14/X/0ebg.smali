.class public final LX/0ebg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;


# direct methods
.method public constructor <init>(Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;)V
    .locals 0

    iput-object p1, p0, LX/0ebg;->A00:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0ebg;->A00:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ult;

    iget-object v2, v3, LX/0Ult;->A01:LX/0QR9;

    if-eqz v2, :cond_0

    iget v1, v3, LX/0Ult;->A00:I

    iget-object v0, v3, LX/0Ult;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ET6;

    invoke-virtual {v2, v0, v1}, LX/0QR9;->A00(LX/0ET6;I)Z

    move-result v1

    iget-boolean v0, v2, LX/0QR9;->A03:Z

    if-eq v1, v0, :cond_0

    invoke-virtual {v3}, LX/0Ult;->A01()V

    :cond_0
    return-void
.end method
