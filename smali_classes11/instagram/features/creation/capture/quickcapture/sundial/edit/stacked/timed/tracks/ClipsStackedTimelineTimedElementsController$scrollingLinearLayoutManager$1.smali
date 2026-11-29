.class public final Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/timed/tracks/ClipsStackedTimelineTimedElementsController$scrollingLinearLayoutManager$1;
.super Lcom/instagram/common/ui/widget/recyclerview/CustomScrollingLinearLayoutManager;
.source ""


# instance fields
.field public final synthetic A00:LX/0Hbh;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Hbh;)V
    .locals 3

    iput-object p2, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/timed/tracks/ClipsStackedTimelineTimedElementsController$scrollingLinearLayoutManager$1;->A00:LX/0Hbh;

    const/high16 v2, 0x43160000    # 150.0f

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v2, v0, v1}, Lcom/instagram/common/ui/widget/recyclerview/CustomScrollingLinearLayoutManager;-><init>(Landroid/content/Context;FIZ)V

    return-void
.end method


# virtual methods
.method public final A1f(LX/0G53;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Lcom/instagram/common/ui/widget/recyclerview/TracedLinearLayoutManager;->A1f(LX/0G53;)V

    iget-object v2, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/timed/tracks/ClipsStackedTimelineTimedElementsController$scrollingLinearLayoutManager$1;->A00:LX/0Hbh;

    iget-boolean v0, v2, LX/0Hbh;->A07:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0Hbh;->A09:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v0

    if-nez v0, :cond_1

    iput-boolean v3, v2, LX/0Hbh;->A07:Z

    iput-boolean v3, v2, LX/0Hbh;->A09:Z

    iget-object v1, v2, LX/0Hbh;->A0L:LX/0578;

    iget v0, v1, LX/0578;->A03:I

    if-eqz v0, :cond_1

    invoke-virtual {v2, v3}, LX/0QEq;->A0T(I)V

    iget v0, v1, LX/0578;->A03:I

    int-to-float v0, v0

    invoke-virtual {v2, v0}, LX/0QEq;->A0R(F)V

    :cond_1
    iget-object v0, v2, LX/0Hbh;->A0P:LX/0757;

    iget-object v0, v0, LX/0757;->A0D:Ljava/util/List;

    iput-object v0, v2, LX/0Hbh;->A05:Ljava/util/List;

    return-void
.end method

.method public final A1j(LX/0G4q;LX/0G53;I)I
    .locals 1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/timed/tracks/ClipsStackedTimelineTimedElementsController$scrollingLinearLayoutManager$1;->A00:LX/0Hbh;

    invoke-virtual {v0, p3}, LX/0QEq;->A0K(I)I

    move-result v0

    invoke-super {p0, p1, p2, v0}, Lcom/instagram/common/ui/widget/recyclerview/LinearLayoutManagerCompat;->A1j(LX/0G4q;LX/0G53;I)I

    move-result v0

    return v0
.end method

.method public final A1r(Landroid/os/Parcelable;)V
    .locals 1

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/timed/tracks/ClipsStackedTimelineTimedElementsController$scrollingLinearLayoutManager$1;->A00:LX/0Hbh;

    iget-boolean v0, v0, LX/0Hbh;->A07:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1r(Landroid/os/Parcelable;)V

    :cond_0
    return-void
.end method
