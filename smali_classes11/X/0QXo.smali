.class public final LX/0QXo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rBw;


# instance fields
.field public final synthetic A00:LX/0578;

.field public final synthetic A01:LX/0QEq;


# direct methods
.method public constructor <init>(LX/0578;LX/0QEq;)V
    .locals 0

    iput-object p2, p0, LX/0QXo;->A01:LX/0QEq;

    iput-object p1, p0, LX/0QXo;->A00:LX/0578;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FBk(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 6

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0QXo;->A01:LX/0QEq;

    instance-of v3, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    if-eqz v3, :cond_7

    move-object v0, v1

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0B:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v0, LX/0GFe;

    :goto_0
    if-nez v0, :cond_3

    if-eqz v3, :cond_4

    move-object v0, v1

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0B:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v0, LX/0GFX;

    :goto_1
    if-nez v0, :cond_3

    iget-boolean v0, v1, LX/0QEq;->A05:Z

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-ne v0, v2, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, p0, LX/0QXo;->A00:LX/0578;

    invoke-virtual {v1}, LX/0QEq;->A0M()LX/0HtZ;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0578;->A1X(LX/0HtZ;)V

    iget-object v0, v2, LX/0578;->A0U:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0HKX;

    if-eqz v5, :cond_3

    invoke-virtual {v1}, LX/0QEq;->A0L()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iput-wide v2, v5, LX/0HKX;->A0a:J

    if-nez v4, :cond_0

    iget-object v0, v5, LX/0HKX;->A06:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, v5, LX/0HKX;->A0Q:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0HKX;->A06:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->A1L(LX/0EZe;)V

    :cond_1
    if-eqz v4, :cond_2

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->A1L(LX/0EZe;)V

    :cond_2
    iput-object v4, v5, LX/0HKX;->A06:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_3

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0EZe;)V

    :cond_3
    iget-boolean v0, v1, LX/0QEq;->A05:Z

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_4
    instance-of v0, v1, LX/0Hbg;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, LX/0Hbg;

    invoke-static {v0}, LX/0575;->A03(LX/0Hbg;)LX/0PRL;

    move-result-object v0

    instance-of v0, v0, LX/0GFX;

    goto :goto_1

    :cond_5
    instance-of v0, v1, LX/0Hbh;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, LX/0Hbh;

    iget-object v0, v0, LX/0Hbh;->A0K:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v0, LX/0GFX;

    goto :goto_1

    :cond_6
    move-object v0, v1

    check-cast v0, LX/0HcB;

    iget-object v0, v0, LX/0HcB;->A0G:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v0, LX/0GFX;

    goto/16 :goto_1

    :cond_7
    instance-of v0, v1, LX/0Hbg;

    if-eqz v0, :cond_8

    move-object v0, v1

    check-cast v0, LX/0Hbg;

    invoke-static {v0}, LX/0575;->A03(LX/0Hbg;)LX/0PRL;

    move-result-object v0

    instance-of v0, v0, LX/0GFe;

    goto/16 :goto_0

    :cond_8
    instance-of v0, v1, LX/0Hbh;

    if-eqz v0, :cond_9

    move-object v0, v1

    check-cast v0, LX/0Hbh;

    iget-object v0, v0, LX/0Hbh;->A0K:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v0, LX/0GFe;

    goto/16 :goto_0

    :cond_9
    move-object v0, v1

    check-cast v0, LX/0HcB;

    iget-object v0, v0, LX/0HcB;->A0G:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v0, LX/0GFe;

    goto/16 :goto_0
.end method

.method public final FW7(Z)V
    .locals 0

    return-void
.end method

.method public final Fld(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    return-void
.end method
