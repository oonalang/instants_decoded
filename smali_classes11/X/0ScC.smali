.class public final LX/0ScC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic A00:Ljava/lang/ref/WeakReference;

.field public final synthetic A01:Ljava/lang/ref/WeakReference;

.field public final synthetic A02:Ljava/lang/ref/WeakReference;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Z)V
    .locals 0

    iput-object p1, p0, LX/0ScC;->A02:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, LX/0ScC;->A01:Ljava/lang/ref/WeakReference;

    iput-boolean p4, p0, LX/0ScC;->A03:Z

    iput-object p3, p0, LX/0ScC;->A00:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 7

    iget-object v0, p0, LX/0ScC;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Pz3;

    if-eqz v6, :cond_2

    iget-boolean v0, v6, LX/0Pz3;->A06:Z

    const/4 v5, 0x1

    if-ne v0, v5, :cond_2

    iget-object v0, p0, LX/0ScC;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    :cond_0
    instance-of v0, v4, LX/0EWW;

    if-eqz v0, :cond_2

    check-cast v4, LX/0EWW;

    if-eqz v4, :cond_2

    iget-boolean v0, p0, LX/0ScC;->A03:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/0EWW;->A07:LX/0pmT;

    invoke-interface {v0}, LX/0pmT;->BX1()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    invoke-static {v6, v3, v3}, LX/0Pz3;->A00(LX/0Pz3;IZ)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0DSx;

    if-eqz v0, :cond_4

    :cond_5
    invoke-virtual {v4}, LX/091P;->getItemCount()I

    move-result v2

    iget-object v0, p0, LX/0ScC;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1v()I

    move-result v0

    if-ltz v1, :cond_1

    if-ltz v0, :cond_1

    if-ge v1, v2, :cond_1

    if-ge v0, v2, :cond_1

    invoke-static {v1, v0}, LX/0211;->A1F(II)LX/06df;

    move-result-object v0

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v4, LX/0EWW;->A07:LX/0pmT;

    invoke-interface {v0}, LX/0pmT;->BX1()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0DSx;

    if-eqz v0, :cond_6

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_6

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v6, v3, v5}, LX/0Pz3;->A00(LX/0Pz3;IZ)V

    return-void
.end method
