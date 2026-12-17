.class public final LX/0Ebq;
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

    iput p2, p0, LX/0Ebq;->$t:I

    iput-object p1, p0, LX/0Ebq;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    iget v2, p0, LX/0Ebq;->$t:I

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v1, 0x3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ebq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jlv;

    if-eq v2, v1, :cond_1

    iget-object v1, v0, LX/0Jlv;->A0a:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    :goto_0
    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v0, LX/0Jlv;->A0b:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ebq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gji;

    iget-object v1, v0, LX/0Gji;->A0P:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0Ebq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DiO;

    invoke-static {v0}, LX/0DiO;->A01(LX/0DiO;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3

    iget v2, p0, LX/0Ebq;->$t:I

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v1, 0x3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ebq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jlv;

    if-eq v2, v1, :cond_1

    iget-object v1, v0, LX/0Jlv;->A0a:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    :goto_0
    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v0, LX/0Jlv;->A0b:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ebq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gji;

    iget-object v1, v0, LX/0Gji;->A0P:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0Ebq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jky;

    iget-object v1, v0, LX/0Jky;->A03:Landroid/os/Handler;

    iget-object v0, v0, LX/0Jky;->A0b:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0Ebq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DiO;

    invoke-static {v0}, LX/0DiO;->A00(LX/0DiO;)V

    return-void
.end method
