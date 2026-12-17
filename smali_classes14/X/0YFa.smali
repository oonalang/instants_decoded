.class public final LX/0YFa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lfR;


# instance fields
.field public final synthetic A00:LX/0C4X;

.field public final synthetic A01:LX/0XIM;


# direct methods
.method public constructor <init>(LX/0C4X;LX/0XIM;)V
    .locals 0

    iput-object p2, p0, LX/0YFa;->A01:LX/0XIM;

    iput-object p1, p0, LX/0YFa;->A00:LX/0C4X;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ewl(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 6

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0YFa;->A01:LX/0XIM;

    instance-of v3, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    if-eqz v3, :cond_7

    move-object v0, v1

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0B:LX/0C4T;

    :goto_0
    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    :goto_1
    instance-of v0, v0, LX/0JYE;

    if-nez v0, :cond_3

    if-eqz v3, :cond_4

    move-object v0, v1

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0B:LX/0C4T;

    :goto_2
    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    :goto_3
    instance-of v0, v0, LX/0JXS;

    if-nez v0, :cond_3

    iget-boolean v0, v1, LX/0XIM;->A05:Z

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-ne v0, v2, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, p0, LX/0YFa;->A00:LX/0C4X;

    invoke-virtual {v1}, LX/0XIM;->A0M()LX/0NOC;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C4X;->A1e(LX/0NOC;)V

    iget-object v0, v2, LX/0C4X;->A0U:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0L6t;

    if-eqz v5, :cond_3

    invoke-virtual {v1}, LX/0XIM;->A0L()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iput-wide v2, v5, LX/0L6t;->A0a:J

    if-nez v4, :cond_0

    iget-object v0, v5, LX/0L6t;->A06:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, v5, LX/0L6t;->A0Q:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0L6t;->A06:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/0CR5;)V

    :cond_1
    if-eqz v4, :cond_2

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/0CR5;)V

    :cond_2
    iput-object v4, v5, LX/0L6t;->A06:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_3

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    :cond_3
    iget-boolean v0, v1, LX/0XIM;->A05:Z

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_4
    instance-of v0, v1, LX/0M5O;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, LX/0M5O;

    invoke-static {v0}, LX/0M5O;->A00(LX/0M5O;)LX/0WzZ;

    move-result-object v0

    goto :goto_3

    :cond_5
    instance-of v0, v1, LX/0M5P;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, LX/0M5P;

    iget-object v0, v0, LX/0M5P;->A0K:LX/0C4T;

    goto :goto_2

    :cond_6
    move-object v0, v1

    check-cast v0, LX/0M5Q;

    iget-object v0, v0, LX/0M5Q;->A0G:LX/0C4T;

    goto :goto_2

    :cond_7
    instance-of v0, v1, LX/0M5O;

    if-eqz v0, :cond_8

    move-object v0, v1

    check-cast v0, LX/0M5O;

    invoke-static {v0}, LX/0M5O;->A00(LX/0M5O;)LX/0WzZ;

    move-result-object v0

    goto/16 :goto_1

    :cond_8
    instance-of v0, v1, LX/0M5P;

    if-eqz v0, :cond_9

    move-object v0, v1

    check-cast v0, LX/0M5P;

    iget-object v0, v0, LX/0M5P;->A0K:LX/0C4T;

    goto/16 :goto_0

    :cond_9
    move-object v0, v1

    check-cast v0, LX/0M5Q;

    iget-object v0, v0, LX/0M5Q;->A0G:LX/0C4T;

    goto/16 :goto_0
.end method

.method public final FHK(Z)V
    .locals 0

    return-void
.end method

.method public final FWx(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    return-void
.end method
