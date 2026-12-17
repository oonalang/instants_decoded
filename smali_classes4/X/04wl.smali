.class public final LX/04wl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public A00:F

.field public final synthetic A01:Landroid/view/GestureDetector;

.field public final synthetic A02:LX/0L9D;

.field public final synthetic A03:LX/00x1;

.field public final synthetic A04:LX/07pu;


# direct methods
.method public constructor <init>(Landroid/view/GestureDetector;LX/0L9D;LX/00x1;LX/07pu;)V
    .locals 0

    iput-object p1, p0, LX/04wl;->A01:Landroid/view/GestureDetector;

    iput-object p3, p0, LX/04wl;->A03:LX/00x1;

    iput-object p4, p0, LX/04wl;->A04:LX/07pu;

    iput-object p2, p0, LX/04wl;->A02:LX/0L9D;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 11

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/04wl;->A01:Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v6

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_7

    if-eq v1, v4, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    :cond_0
    return v6

    :cond_1
    iget-object v0, p0, LX/04wl;->A03:LX/00x1;

    iget-boolean v0, v0, LX/00x1;->A03:Z

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    iget v0, p0, LX/04wl;->A00:F

    sub-float/2addr v3, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    iget-object v0, p0, LX/04wl;->A04:LX/07pu;

    check-cast v0, LX/06lU;

    iget-object v2, v0, LX/06lU;->A04:LX/0qge;

    check-cast v2, LX/0Ect;

    iget-object v0, v2, LX/0Ect;->A0v:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0017;->A0I(Ljava/lang/ref/Reference;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v1

    iget-object v0, v2, LX/0Ect;->A0S:LX/03vG;

    if-nez v0, :cond_2

    const-string v0, "backAffordanceHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, v9}, LX/03vG;->A00(Z)V

    iget-object v7, v2, LX/0Ect;->A0Q:LX/03qC;

    const-string v0, "reelScrubberController"

    if-nez v7, :cond_3

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-boolean v0, v7, LX/03qC;->A05:Z

    if-eqz v0, :cond_5

    if-eqz v1, :cond_4

    neg-float v3, v3

    :cond_4
    iget v0, v7, LX/03qC;->A00:F

    sub-float v10, v3, v0

    iput v3, v7, LX/03qC;->A00:F

    iget-object v1, v7, LX/03qC;->A03:LX/04Wb;

    iget-object v0, v1, LX/04Wb;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->mVideoPlayer:LX/07oq;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/07oq;->Bfm()I

    move-result v5

    iget-object v1, v1, LX/04Wb;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->mVideoPlayer:LX/07oq;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/07oq;->BXI()I

    move-result v8

    invoke-static {v1}, Linstagram/features/stories/fragment/ReelViewerFragment;->A0M(Linstagram/features/stories/fragment/ReelViewerFragment;)LX/06AF;

    move-result-object v0

    invoke-virtual {v0}, LX/06AF;->D16()I

    move-result v0

    int-to-float v6, v0

    int-to-float v0, v8

    int-to-float v3, v5

    div-float/2addr v0, v3

    mul-float/2addr v0, v6

    neg-float v2, v0

    sub-float v1, v6, v0

    iget v0, v7, LX/03qC;->A01:F

    add-float/2addr v0, v10

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v7, LX/03qC;->A01:F

    div-float/2addr v0, v6

    mul-float/2addr v0, v3

    float-to-int v0, v0

    add-int/2addr v8, v0

    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, v7, LX/03qC;->A02:I

    iget-object v0, v7, LX/03qC;->A04:LX/04Wc;

    iget-object v0, v0, LX/04Wc;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-static {v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->A0M(Linstagram/features/stories/fragment/ReelViewerFragment;)LX/06AF;

    move-result-object v0

    invoke-virtual {v0, v1, v5}, LX/06AF;->FLu(II)V

    return v4

    :cond_5
    return v9

    :cond_6
    iget-object v5, p0, LX/04wl;->A04:LX/07pu;

    iget-object v0, p0, LX/04wl;->A02:LX/0L9D;

    invoke-virtual {v0}, LX/0L9D;->A0I()Landroid/view/View;

    move-result-object v4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    const/4 v3, 0x0

    check-cast v5, LX/06lU;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v5, LX/06lU;->A04:LX/0qge;

    invoke-interface {v0, v4, v2, v1, v3}, LX/0qfz;->FZp(Landroid/view/View;FFZ)V

    iget-object v2, p0, LX/04wl;->A03:LX/00x1;

    iget-object v1, v2, LX/00x1;->A01:LX/00P7;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-boolean v3, v2, LX/00x1;->A03:Z

    return v6

    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, LX/04wl;->A00:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    return v6
.end method
