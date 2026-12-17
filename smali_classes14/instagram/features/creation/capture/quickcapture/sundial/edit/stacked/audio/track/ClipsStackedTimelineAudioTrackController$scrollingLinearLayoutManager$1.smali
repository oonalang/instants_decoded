.class public final Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/audio/track/ClipsStackedTimelineAudioTrackController$scrollingLinearLayoutManager$1;
.super Lcom/instagram/common/ui/widget/recyclerview/CustomScrollingLinearLayoutManager;
.source ""


# instance fields
.field public final synthetic A00:LX/0M5Q;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0M5Q;)V
    .locals 3

    iput-object p2, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/audio/track/ClipsStackedTimelineAudioTrackController$scrollingLinearLayoutManager$1;->A00:LX/0M5Q;

    const/high16 v2, 0x43160000    # 150.0f

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v2, v0, v1}, Lcom/instagram/common/ui/widget/recyclerview/CustomScrollingLinearLayoutManager;-><init>(Landroid/content/Context;FIZ)V

    return-void
.end method


# virtual methods
.method public final A1f(LX/0939;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Lcom/instagram/common/ui/widget/recyclerview/TracedLinearLayoutManager;->A1f(LX/0939;)V

    iget-object v2, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/audio/track/ClipsStackedTimelineAudioTrackController$scrollingLinearLayoutManager$1;->A00:LX/0M5Q;

    iget-boolean v0, v2, LX/0M5Q;->A04:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0M5Q;->A06:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v0

    if-nez v0, :cond_1

    iput-boolean v3, v2, LX/0M5Q;->A04:Z

    iput-boolean v3, v2, LX/0M5Q;->A06:Z

    iget-object v1, v2, LX/0M5Q;->A0H:LX/0C4X;

    iget v0, v1, LX/0C4X;->A03:I

    if-eqz v0, :cond_1

    invoke-virtual {v2, v3}, LX/0XIM;->A0T(I)V

    iget v0, v1, LX/0C4X;->A03:I

    int-to-float v0, v0

    invoke-virtual {v2, v0}, LX/0XIM;->A0R(F)V

    :cond_1
    iget-object v0, v2, LX/0M5Q;->A0J:LX/0CS8;

    iget-object v0, v0, LX/0CS8;->A0A:Ljava/util/List;

    iput-object v0, v2, LX/0M5Q;->A02:Ljava/util/List;

    return-void
.end method

.method public final A1j(LX/0896;LX/0939;I)I
    .locals 1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/audio/track/ClipsStackedTimelineAudioTrackController$scrollingLinearLayoutManager$1;->A00:LX/0M5Q;

    invoke-virtual {v0, p3}, LX/0XIM;->A0K(I)I

    move-result v0

    invoke-super {p0, p1, p2, v0}, Lcom/instagram/common/ui/widget/recyclerview/LinearLayoutManagerCompat;->A1j(LX/0896;LX/0939;I)I

    move-result v0

    return v0
.end method

.method public final A1r(Landroid/os/Parcelable;)V
    .locals 1

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/audio/track/ClipsStackedTimelineAudioTrackController$scrollingLinearLayoutManager$1;->A00:LX/0M5Q;

    iget-boolean v0, v0, LX/0M5Q;->A04:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1r(Landroid/os/Parcelable;)V

    :cond_0
    return-void
.end method

.method public final A1s(LX/0896;LX/0939;)V
    .locals 4

    const v0, 0x50f8b285

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/instagram/common/ui/widget/recyclerview/LinearLayoutManagerCompat;->A1s(LX/0896;LX/0939;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "onLayoutChildren failed"

    const-string v0, "ClipsStackedTimelineAudioTrackController"

    invoke-static {v0, v1, v2}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const v0, 0x38465143

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method
