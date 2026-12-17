.class public final LX/0ZBb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zfO;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0ZBb;->$t:I

    iput-object p4, p0, LX/0ZBb;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0ZBb;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0ZBb;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 3

    iget v1, p0, LX/0ZBb;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/0ZBb;->A02:Ljava/lang/Object;

    check-cast v0, LX/000W;

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v1

    iget-object v2, p0, LX/0ZBb;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QEX;

    iget-object v0, v2, LX/0QEX;->A00:LX/000F;

    invoke-virtual {v1, v0}, LX/00ma;->A06(LX/000E;)V

    iget-object v0, p0, LX/0ZBb;->A01:Ljava/lang/Object;

    check-cast v0, LX/000W;

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v1

    iget-object v0, v2, LX/0QEX;->A01:LX/000F;

    invoke-virtual {v1, v0}, LX/00ma;->A06(LX/000E;)V

    iget-object v0, v2, LX/0QEX;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0ZBb;->A02:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v1, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0ZBb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yr0;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_2
    iget-object v0, p0, LX/0ZBb;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EBS;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0EBS;->A00()V

    return-void

    :cond_3
    iget-object v1, p0, LX/0ZBb;->A01:Ljava/lang/Object;

    check-cast v1, LX/00ma;

    iget-object v0, p0, LX/0ZBb;->A02:Ljava/lang/Object;

    check-cast v0, LX/000E;

    invoke-virtual {v1, v0}, LX/00ma;->A06(LX/000E;)V

    iget-object v0, p0, LX/0ZBb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ug1;

    invoke-virtual {v0}, LX/0Ug1;->A01()V

    return-void

    :cond_4
    iget-object v0, p0, LX/0ZBb;->A01:Ljava/lang/Object;

    check-cast v0, LX/000W;

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v1

    iget-object v0, p0, LX/0ZBb;->A02:Ljava/lang/Object;

    check-cast v0, LX/000E;

    invoke-virtual {v1, v0}, LX/00ma;->A06(LX/000E;)V

    iget-object v2, p0, LX/0ZBb;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    sget v0, LX/0MFC;->A01:F

    invoke-static {v2, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    return-void

    :cond_5
    iget-object v1, p0, LX/0ZBb;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewTreeObserver;

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0ZBb;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    :cond_6
    iget-object v0, p0, LX/0ZBb;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void

    :cond_7
    iget-object v0, p0, LX/0ZBb;->A02:Ljava/lang/Object;

    check-cast v0, LX/000W;

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v1

    iget-object v0, p0, LX/0ZBb;->A01:Ljava/lang/Object;

    check-cast v0, LX/000E;

    invoke-virtual {v1, v0}, LX/00ma;->A06(LX/000E;)V

    iget-object v1, p0, LX/0ZBb;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/barcelona/communitycards/creation/CommunityTemplateCardFeedJoinCoordinator;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/barcelona/communitycards/creation/CommunityTemplateCardFeedJoinCoordinator;->A01:Z

    return-void
.end method
