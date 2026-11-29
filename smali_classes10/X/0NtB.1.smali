.class public final LX/0NtB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0NtB;->$t:I

    iput-object p3, p0, LX/0NtB;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0NtB;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0NtB;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 4

    iget v1, p0, LX/0NtB;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NtB;->A02:Ljava/lang/Object;

    check-cast v0, LX/05sv;

    iget-boolean v0, v0, LX/05sv;->A00:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0NtB;->A01:Ljava/lang/Object;

    check-cast v2, LX/06lx;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0NtB;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v1, v2, LX/06lx;->A00:Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0NtB;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/0BSF;

    invoke-direct {v0, v1}, LX/0BSF;-><init>(I)V

    invoke-static {v2, v0}, LX/06de;->A0P(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/06da;

    move-result-object v0

    invoke-interface {v0}, LX/06da;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-ne v1, v0, :cond_2

    invoke-static {v3}, LX/0019;->A0D(Landroidx/fragment/app/Fragment;)LX/00ll;

    move-result-object v0

    invoke-virtual {v0}, LX/00ll;->A03()LX/00lk;

    move-result-object v1

    sget-object v0, LX/00lk;->A03:LX/00lk;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0NtB;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 4

    iget v1, p0, LX/0NtB;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0NtB;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    iget-object v0, p0, LX/0NtB;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0NtB;->A02:Ljava/lang/Object;

    check-cast v0, LX/07to;

    invoke-static {v0}, LX/0547;->A05(LX/07to;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0NtB;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, LX/0NtB;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A1V(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NtB;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    return-void

    :cond_1
    iget-object v3, p0, LX/0NtB;->A01:Ljava/lang/Object;

    check-cast v3, LX/06lx;

    iget-object v2, v3, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewTreeObserver;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0NtB;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_2
    iput-object v1, v3, LX/06lx;->A00:Ljava/lang/Object;

    return-void

    :cond_3
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iget-object v0, p0, LX/0NtB;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v0, v1, v1}, LX/0IuS;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    sget-object v0, LX/0KVq;->A00:Landroid/view/View$OnAttachStateChangeListener;

    if-ne v0, p0, :cond_5

    const/4 v0, 0x0

    sput-object v0, LX/0KVq;->A00:Landroid/view/View$OnAttachStateChangeListener;

    sput-object v0, LX/0KVq;->A04:Ljava/lang/ref/WeakReference;

    :cond_5
    iget-object v3, p0, LX/0NtB;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    const v0, -0x11ffd66f

    const/4 v2, 0x0

    invoke-static {v3, v2, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    const v0, -0x75aa8c14

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v3, v1, v0}, LX/0EOE;->A0D(Landroid/view/View;FI)V

    const v0, 0x258cc94

    invoke-static {v3, v1, v0}, LX/0EOE;->A0E(Landroid/view/View;FI)V

    const v0, 0x5019d722

    invoke-static {v3, v2, v0}, LX/0EOE;->A0A(Landroid/view/View;FI)V

    iget-object v1, p0, LX/0NtB;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x780d2066

    invoke-static {v1, v2, v0}, LX/0EOE;->A0D(Landroid/view/View;FI)V

    const v0, 0x721feddd

    invoke-static {v1, v2, v0}, LX/0EOE;->A0E(Landroid/view/View;FI)V

    iget-object v0, p0, LX/0NtB;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    return-void
.end method
