.class public final LX/06lU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07pu;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Uiu;

.field public A02:LX/07ps;

.field public A03:LX/05AL;

.field public A04:LX/0qge;

.field public A05:Ljava/lang/ref/WeakReference;

.field public A06:LX/0573;


# direct methods
.method public static final A00(LX/06lU;)V
    .locals 3

    iget-object v2, p0, LX/06lU;->A06:LX/0573;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/06lU;->A05:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0017;->A0I(Ljava/lang/ref/Reference;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    const-string v0, ""

    invoke-virtual {v2, v0}, LX/0573;->A00(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final A01(LX/06lU;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/06lU;->A05:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0017;->A0I(Ljava/lang/ref/Reference;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/06lU;->A06:LX/0573;

    if-nez v1, :cond_0

    const/4 v0, 0x1

    new-instance v1, LX/0573;

    invoke-direct {v1, v2, v0}, LX/0573;-><init>(Landroid/content/Context;Z)V

    iput-object v1, p0, LX/06lU;->A06:LX/0573;

    :cond_0
    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    invoke-virtual {v1, p1}, LX/0573;->A00(Ljava/lang/String;)V

    invoke-static {v1}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final Ezh(Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/0L9D;Z)V
    .locals 4

    iget-object v3, p0, LX/06lU;->A02:LX/07ps;

    move-object v0, v3

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/0kmA;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/06lU;->A03:LX/05AL;

    if-nez v0, :cond_0

    const-string v0, "reelChromeAnimationManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget v2, v0, LX/05AL;->A01:I

    iget-object v1, p2, LX/0kmA;->A0V:LX/0mnS;

    move-object v0, v3

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-static {v0}, LX/0017;->A0q(Linstagram/features/stories/fragment/ReelViewerFragment;)LX/07pn;

    move-result-object v0

    invoke-interface {v0, v1}, LX/07po;->Dnr(LX/0mnS;)I

    move-result v0

    if-eq v2, v0, :cond_2

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p3, v0}, LX/0L9D;->G6e(F)V

    :cond_2
    move-object v0, v3

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/0kmA;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p4, :cond_4

    :cond_3
    invoke-interface {v3, p1, p3}, LX/07ps;->EhJ(Lcom/instagram/model/reels/ReelItem;LX/07px;)V

    :cond_4
    return-void
.end method

.method public final FUD(FF)Z
    .locals 1

    iget-object v0, p0, LX/06lU;->A04:LX/0qge;

    invoke-interface {v0, p1, p2}, LX/07oA;->FUD(FF)Z

    move-result v0

    return v0
.end method

.method public final FUH()Z
    .locals 1

    iget-object v0, p0, LX/06lU;->A04:LX/0qge;

    invoke-interface {v0}, LX/07oA;->FUH()Z

    move-result v0

    return v0
.end method

.method public final FUL()Z
    .locals 1

    iget-object v0, p0, LX/06lU;->A04:LX/0qge;

    invoke-interface {v0}, LX/07oA;->FUL()Z

    move-result v0

    return v0
.end method

.method public final FUT(Landroid/view/MotionEvent;Landroid/view/MotionEvent;Ljava/lang/Object;FFZ)Z
    .locals 7

    move-object v1, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v2, p2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06lU;->A04:LX/0qge;

    move-object v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-interface/range {v0 .. v6}, LX/07oA;->FUT(Landroid/view/MotionEvent;Landroid/view/MotionEvent;Ljava/lang/Object;FFZ)Z

    move-result v0

    return v0
.end method
