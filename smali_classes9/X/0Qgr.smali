.class public final LX/0Qgr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tsn;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

.field public final synthetic A02:LX/0Qgw;

.field public final synthetic A03:Lcom/instagram/xandy/format/sidesheet/viewfactory/WatchAndBrowseDraggableSidePanelLayout;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Landroidx/slidingpanelayout/widget/SlidingPaneLayout;LX/0Qgw;Lcom/instagram/xandy/format/sidesheet/viewfactory/WatchAndBrowseDraggableSidePanelLayout;)V
    .locals 0

    iput-object p2, p0, LX/0Qgr;->A01:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    iput-object p4, p0, LX/0Qgr;->A03:Lcom/instagram/xandy/format/sidesheet/viewfactory/WatchAndBrowseDraggableSidePanelLayout;

    iput-object p3, p0, LX/0Qgr;->A02:LX/0Qgw;

    iput-object p1, p0, LX/0Qgr;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final El2(Z)V
    .locals 7

    iget-object v6, p0, LX/0Qgr;->A03:Lcom/instagram/xandy/format/sidesheet/viewfactory/WatchAndBrowseDraggableSidePanelLayout;

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Lcom/instagram/xandy/format/sidesheet/viewfactory/WatchAndBrowseDraggableSidePanelLayout;->setDragEnabled(Z)V

    iget-object v4, p0, LX/0Qgr;->A01:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-static {v4}, LX/0026;->A1K(Landroid/view/View;)V

    const-wide/16 v1, 0xfa

    if-eqz p1, :cond_1

    iget-object v3, p0, LX/0Qgr;->A02:LX/0Qgw;

    sget-object v0, LX/0Gog;->A03:LX/0Gog;

    invoke-static {v0, v3}, LX/0Qgw;->A00(LX/0Gog;LX/0Qgw;)LX/0Srj;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    iget v0, v6, Lcom/instagram/xandy/format/sidesheet/viewfactory/WatchAndBrowseDraggableSidePanelLayout;->A04:I

    int-to-float v3, v0

    iget v0, v6, Lcom/instagram/xandy/format/sidesheet/viewfactory/WatchAndBrowseDraggableSidePanelLayout;->A03:I

    int-to-float v0, v0

    mul-float/2addr v3, v0

    invoke-virtual {v4, v3}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    new-instance v2, LX/0Rbc;

    invoke-direct {v2, v5}, LX/0Rbc;-><init>(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    invoke-static {v3, v2}, LX/01T4;->A1C(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    iget-object v1, p0, LX/0Qgr;->A02:LX/0Qgw;

    iget-object v0, p0, LX/0Qgr;->A00:Landroidx/fragment/app/FragmentActivity;

    new-instance v2, LX/0Rmy;

    invoke-direct {v2, v0, v1, v6}, LX/0Rmy;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0Qgw;Lcom/instagram/xandy/format/sidesheet/viewfactory/WatchAndBrowseDraggableSidePanelLayout;)V

    goto :goto_0
.end method
