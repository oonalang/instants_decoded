.class public final LX/0Nt8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Nt8;->$t:I

    iput-object p1, p0, LX/0Nt8;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    iget v1, p0, LX/0Nt8;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0Nt8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HnA;

    iget-object v0, v2, LX/0HnA;->A04:Landroid/view/ViewTreeObserver;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0HnA;->A06:LX/054X;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v2, LX/0HnA;->A03:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v1, v2, LX/0HnA;->A04:Landroid/view/ViewTreeObserver;

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0Nt8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0My1;

    iget-boolean v0, v1, LX/0My1;->A0E:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0My1;->A01(LX/0My1;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 4

    iget v1, p0, LX/0Nt8;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Nt8;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0Nt8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FwC;

    invoke-static {v1}, LX/0HyT;->A00(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "view_detached_and_not_in_rc_pooling_container"

    invoke-virtual {v1, v0}, LX/0FwC;->A07(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0Nt8;->A00:Ljava/lang/Object;

    check-cast v1, LX/06km;

    invoke-static {v1}, LX/0HyT;->A00(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/06km;->A0B()V

    return-void

    :cond_3
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, LX/0Nt8;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :cond_4
    iget-object v3, p0, LX/0Nt8;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HnA;

    iget-object v2, v3, LX/0HnA;->A04:Landroid/view/ViewTreeObserver;

    const/4 v1, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0HnA;->A03:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_5
    iput-object v1, v3, LX/0HnA;->A04:Landroid/view/ViewTreeObserver;

    return-void

    :cond_6
    iget-object v1, p0, LX/0Nt8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0My1;

    iget-object v0, v1, LX/0My1;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    const/4 v0, 0x0

    iput-object v0, v1, LX/0My1;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0My1;->A00(LX/0My1;)V

    return-void
.end method
