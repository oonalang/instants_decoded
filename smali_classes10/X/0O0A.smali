.class public final LX/0O0A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic A00:Ljava/lang/ref/WeakReference;

.field public final synthetic A01:Ljava/lang/ref/WeakReference;

.field public final synthetic A02:Ljava/lang/ref/WeakReference;

.field public final synthetic A03:Ljava/lang/ref/WeakReference;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Z)V
    .locals 0

    iput-object p1, p0, LX/0O0A;->A03:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, LX/0O0A;->A02:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, LX/0O0A;->A01:Ljava/lang/ref/WeakReference;

    iput-boolean p5, p0, LX/0O0A;->A04:Z

    iput-object p4, p0, LX/0O0A;->A00:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 7

    iget-object v0, p0, LX/0O0A;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0M1h;

    if-eqz v5, :cond_2

    iget-boolean v1, v5, LX/0M1h;->A06:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0O0A;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    :cond_0
    instance-of v0, v6, LX/0H7B;

    if-eqz v0, :cond_2

    check-cast v6, LX/0H7B;

    if-eqz v6, :cond_2

    iget-object v0, p0, LX/0O0A;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0M6k;

    if-eqz v4, :cond_2

    iget-boolean v0, p0, LX/0O0A;->A04:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v6, LX/0H7B;->A08:LX/07ut;

    invoke-interface {v0}, LX/07ut;->Bq3()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    invoke-virtual {v4, v3}, LX/0M6k;->A02(I)Z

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

    instance-of v0, v0, LX/08OW;

    if-eqz v0, :cond_4

    :cond_5
    invoke-virtual {v6}, LX/0F9H;->getItemCount()I

    move-result v2

    iget-object v0, p0, LX/0O0A;->A00:Ljava/lang/ref/WeakReference;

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

    invoke-static {v1, v0}, LX/0222;->A0v(II)Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v6, LX/0H7B;->A08:LX/07ut;

    invoke-interface {v0}, LX/07ut;->Bq3()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/08OW;

    if-eqz v0, :cond_6

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_6

    invoke-static {}, LX/0279;->A1y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v4, v3}, LX/0M6k;->A02(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, LX/0M1h;->A01()V

    return-void
.end method
