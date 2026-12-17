.class public final LX/0SB1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0SB1;->$t:I

    iput-object p3, p0, LX/0SB1;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0SB1;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    iget v1, p0, LX/0SB1;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0SB1;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ILY;

    iget-object v0, v2, LX/0ILY;->A0N:LX/0oaZ;

    if-nez v0, :cond_2

    const-string v0, "overlayView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0SB1;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A1U(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0SB1;->A00:Ljava/lang/Object;

    check-cast v2, LX/0PPg;

    const/4 v1, 0x0

    iget-object v0, v2, LX/0PPg;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iget-object v0, v2, LX/0PPg;->A00:LX/0oac;

    invoke-interface {v0, v1}, LX/0oac;->GAZ(F)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0SB1;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SB1;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;

    invoke-static {v0}, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;->A00(Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;)V

    return-void

    :cond_2
    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x4710adf6

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_3
    invoke-static {v2}, LX/0ILY;->A07(LX/0ILY;)LX/0K9l;

    move-result-object v0

    iget-object v1, v0, LX/0K9l;->A0H:LX/07qf;

    sget-object v0, LX/0bA5;->A00:LX/0bA5;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget v1, p0, LX/0SB1;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0SB1;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ILY;

    iget-object v0, p0, LX/0SB1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mhe;

    check-cast v0, LX/0EKB;

    iget v1, v0, LX/0EKB;->A01:I

    iget-object v0, v0, LX/0EKB;->A05:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/0ILY;->A0M(LX/0ILY;Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0SB1;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Ps9;

    iget-object v2, v3, LX/0Ps9;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, LX/0SB1;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0Ps9;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0f9l;->A00(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, LX/0QOy;->A00(Landroid/view/ViewGroup;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0SB1;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SB1;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;

    invoke-static {v0}, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;->A00(Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;)V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
