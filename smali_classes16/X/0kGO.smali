.class public final LX/0kGO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:Landroid/view/View$OnLayoutChangeListener;

.field public A02:LX/0EXC;

.field public A03:LX/0D2a;

.field public A04:LX/0d5k;

.field public A05:Ljava/lang/ref/WeakReference;

.field public A06:Ljava/lang/ref/WeakReference;

.field public A07:Ljava/lang/ref/WeakReference;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/0kGO;)LX/0d5k;
    .locals 5

    iget-object v0, p0, LX/0kGO;->A05:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v4, p0, LX/0kGO;->A04:LX/0d5k;

    if-eqz v4, :cond_6

    iget-object v0, v4, LX/0d5k;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    iget-object v0, v4, LX/0d5k;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_6

    iget-boolean v2, v0, Landroidx/recyclerview/widget/RecyclerView;->A0Z:Z

    const/4 v0, 0x1

    if-ne v2, v0, :cond_6

    :goto_0
    iget-object v0, v4, LX/0d5k;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_7

    iget-object v0, p0, LX/0kGO;->A07:Ljava/lang/ref/WeakReference;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_1

    :cond_0
    invoke-static {p0}, LX/0kGO;->A02(LX/0kGO;)V

    iget-object v0, p0, LX/0kGO;->A03:LX/0D2a;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    iget-object v0, p0, LX/0kGO;->A01:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0kGO;->A07:Ljava/lang/ref/WeakReference;

    :cond_1
    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    iget-object v0, p0, LX/0kGO;->A06:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/091P;

    :cond_2
    if-eq v1, v2, :cond_5

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0kGO;->A02:LX/0EXC;

    invoke-virtual {v1, v0}, LX/091P;->A0V(LX/0Ur0;)V

    :cond_3
    if-eqz v2, :cond_4

    iget-object v0, p0, LX/0kGO;->A02:LX/0EXC;

    invoke-virtual {v2, v0}, LX/091P;->A0U(LX/0Ur0;)V

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :cond_4
    iput-object v3, p0, LX/0kGO;->A06:Ljava/lang/ref/WeakReference;

    :cond_5
    return-object v4

    :cond_6
    iget-object v0, p0, LX/0kGO;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0d5k;

    if-eqz v4, :cond_7

    iput-object v4, p0, LX/0kGO;->A04:LX/0d5k;

    goto :goto_0

    :cond_7
    return-object v1
.end method

.method public static final A01(LX/0kGO;)V
    .locals 0

    iget-object p0, p0, LX/0kGO;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A02(LX/0kGO;)V
    .locals 2

    iget-object v0, p0, LX/0kGO;->A07:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0kGO;->A03:LX/0D2a;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/0CR5;)V

    iget-object v0, p0, LX/0kGO;->A01:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    iget-object v0, p0, LX/0kGO;->A06:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/091P;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0kGO;->A02:LX/0EXC;

    invoke-virtual {v1, v0}, LX/091P;->A0V(LX/0Ur0;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0kGO;->A07:Ljava/lang/ref/WeakReference;

    iput-object v0, p0, LX/0kGO;->A06:Ljava/lang/ref/WeakReference;

    return-void
.end method
