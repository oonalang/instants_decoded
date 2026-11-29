.class public final LX/0QWq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eAI;


# instance fields
.field public final synthetic A00:LX/0GIa;


# direct methods
.method public constructor <init>(LX/0GIa;)V
    .locals 0

    iput-object p1, p0, LX/0QWq;->A00:LX/0GIa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FZa(Landroidx/core/widget/NestedScrollView;II)V
    .locals 3

    iget-object v2, p0, LX/0QWq;->A00:LX/0GIa;

    invoke-virtual {v2}, LX/0GIa;->A3R()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v1

    iget-boolean v0, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0V:Z

    if-eqz v0, :cond_0

    iput p2, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A01:I

    :cond_0
    invoke-virtual {v2}, LX/0GIa;->A3N()LX/0cmo;

    move-result-object v0

    invoke-interface {v0}, LX/0cmo;->Eci()V

    return-void
.end method
