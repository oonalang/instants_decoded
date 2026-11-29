.class public final LX/0ZEi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0THx;

.field public A02:LX/0THx;

.field public A03:Ljava/lang/ref/WeakReference;

.field public A04:Ljava/lang/ref/WeakReference;

.field public A05:Ljava/lang/ref/WeakReference;

.field public A06:Z

.field public A07:Z


# direct methods
.method public static final A00(Landroidx/recyclerview/widget/RecyclerView;LX/0ZEi;Lkotlin/jvm/functions/Function1;I)V
    .locals 8

    iget-object v7, p1, LX/0ZEi;->A02:LX/0THx;

    const/4 v4, 0x0

    if-eqz v7, :cond_7

    if-eqz p0, :cond_7

    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    if-eqz v5, :cond_7

    iget v2, v7, LX/0THx;->A00:I

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0F9H;->getItemCount()I

    move-result v1

    :goto_0
    sget-object v0, LX/0Yn2;->A01:LX/07ya;

    if-lez p3, :cond_7

    if-ne v1, p3, :cond_7

    add-int/lit8 v0, p3, -0x1

    invoke-static {v2, v6, v0}, LX/02dj;->A07(III)I

    move-result v3

    invoke-static {p0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p1, LX/0ZEi;->A05:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    :goto_1
    iput-object v0, p1, LX/0ZEi;->A03:Ljava/lang/ref/WeakReference;

    invoke-static {v5}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p1, LX/0ZEi;->A04:Ljava/lang/ref/WeakReference;

    iget-object v2, v7, LX/0THx;->A02:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    move-object v0, v4

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget-boolean v0, p1, LX/0ZEi;->A06:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/0Yn2;->A00:Ljava/lang/Integer;

    :goto_2
    invoke-static {v1, v0, v6}, LX/0kFO;->A00(Landroid/content/Context;Ljava/lang/Integer;I)LX/0H9z;

    move-result-object v1

    iput v3, v1, LX/0kDX;->A00:I

    iput-object v4, p1, LX/0ZEi;->A02:LX/0THx;

    iput-object v7, p1, LX/0ZEi;->A01:LX/0THx;

    iget-object v0, v7, LX/0THx;->A01:LX/0RGQ;

    if-eqz v0, :cond_3

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v5, v1}, LX/0G5I;->A1I(LX/0kDX;)V

    goto :goto_3

    :cond_4
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_5
    instance-of v0, v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_6

    check-cast v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v5, v3, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;->A28(II)V

    :goto_3
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_7

    iput-object v4, p1, LX/0ZEi;->A02:LX/0THx;

    return-void

    :cond_6
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    goto :goto_3

    :cond_7
    return-void
.end method

.method public static final A01(LX/0ZEi;)V
    .locals 2

    iget-object v0, p0, LX/0ZEi;->A01:LX/0THx;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ZEi;->A01:LX/0THx;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ZEi;->A05:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0x()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02(Z)V
    .locals 1

    iget v0, p0, LX/0ZEi;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0ZEi;->A00:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ZEi;->A07:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ZEi;->A02:LX/0THx;

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/0ZEi;->A01(LX/0ZEi;)V

    return-void

    :cond_0
    iput-object v0, p0, LX/0ZEi;->A01:LX/0THx;

    return-void
.end method
