.class public abstract LX/0VQd;
.super LX/0Tv2;
.source ""


# instance fields
.field public A00:LX/0mHv;

.field public A01:Ljava/util/List;

.field public A02:Z

.field public final A03:LX/0D9t;

.field public final A04:LX/0uaT;

.field public final A05:Z

.field public final A06:Z

.field public final A07:LX/06Ee;

.field public final A08:LX/0i7n;


# direct methods
.method public constructor <init>(Z)V
    .locals 5

    invoke-direct {p0}, LX/0Tv2;-><init>()V

    iput-boolean p1, p0, LX/0VQd;->A06:Z

    invoke-static {}, LX/0VMA;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0VMA;->A00()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, LX/0VQd;->A05:Z

    const/4 v0, 0x0

    new-instance v4, LX/01HV;

    invoke-direct {v4, v0}, LX/01HV;-><init>(I)V

    iput-object v4, p0, LX/0VQd;->A07:LX/06Ee;

    new-instance v3, LX/0uaT;

    invoke-direct {v3}, LX/0uaT;-><init>()V

    iput-object v3, p0, LX/0VQd;->A04:LX/0uaT;

    new-instance v2, LX/094T;

    invoke-direct {v2, p0}, LX/094T;-><init>(LX/091P;)V

    sget-object v1, LX/0E2w;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0E2w;->A00:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_2

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, LX/0E2w;->A00:Ljava/util/concurrent/Executor;

    :cond_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, LX/0E2w;->A00:Ljava/util/concurrent/Executor;

    new-instance v1, LX/0DWD;

    invoke-direct {v1, v4, v3, v0}, LX/0DWD;-><init>(LX/06Ee;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V

    new-instance v0, LX/0D9t;

    invoke-direct {v0, v1, v2}, LX/0D9t;-><init>(LX/0DWD;LX/0BA0;)V

    iput-object v0, p0, LX/0VQd;->A03:LX/0D9t;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/0VQd;->A01:Ljava/util/List;

    new-instance v0, LX/0i7n;

    invoke-direct {v0, p0}, LX/0i7n;-><init>(LX/0VQd;)V

    iput-object v0, p0, LX/0VQd;->A08:LX/0i7n;

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final bridge synthetic A0K(Landroid/view/ViewGroup;I)LX/0894;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-boolean v0, LX/03uk;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x6fc6ed44

    const-string v0, "BaseBinderGroupAdapterCompat.onCreateViewHolder"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    const-string v3, "Required value was null."

    :try_start_0
    invoke-static {p1}, LX/0Xq1;->A01(Landroid/view/View;)V

    iget-object v2, p0, LX/0VQd;->A00:LX/0mHv;

    if-eqz v2, :cond_6

    iget-object v1, v2, LX/0mHv;->A08:Ljava/util/NavigableMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/NavigableMap;->floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v1, LX/0zB6;

    iget-object v0, v2, LX/0mHv;->A06:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int v0, p2, v0

    invoke-interface {v1, v0, p1}, LX/0zB6;->createView(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v2, LX/0Q52;

    invoke-direct {v2, v0}, LX/0894;-><init>(Landroid/view/View;)V

    iget-boolean v0, p0, LX/0VQd;->A05:Z

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v1}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VQd;->A00:LX/0mHv;

    if-eqz v0, :cond_7

    invoke-static {v1, v0, p2, v4}, LX/0XNk;->A01(Landroid/view/View;LX/0mHv;IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7233d192

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2
    return-object v2

    :cond_3
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_0
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x99dcb72

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_8
    throw v1
.end method

.method public final bridge synthetic A0W(LX/0894;)V
    .locals 6

    check-cast p1, LX/0Q52;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-boolean v0, LX/03uk;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x751da76f

    const-string v0, "BaseBinderGroupAdapterCompat.onViewAttachedToWindow"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v5, p1, LX/0Q52;->A01:LX/0eqj;

    iget-object v0, p1, LX/0Q52;->A00:LX/0fDd;

    if-eqz v5, :cond_1

    iget-object v4, v5, LX/0eqj;->A01:LX/0zB6;

    iget-object v3, p1, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v3}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget v2, v5, LX/0eqj;->A00:I

    iget-object v1, v5, LX/0eqj;->A02:Ljava/lang/Object;

    iget-object v0, v5, LX/0eqj;->A03:Ljava/lang/Object;

    invoke-interface {v4, v3, v2, v1, v0}, LX/0zB6;->onViewAttachedToWindow(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    iget-object v4, v0, LX/0fDd;->A04:LX/0zB6;

    iget-object v3, p1, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v3}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget v2, v0, LX/0fDd;->A01:I

    iget-object v1, v0, LX/0fDd;->A05:Ljava/lang/Object;

    iget-object v0, v0, LX/0fDd;->A06:Ljava/lang/Object;

    invoke-interface {v4, v3, v2, v1, v0}, LX/0zB6;->onViewAttachedToWindow(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x35ccb352

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_3
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x77a19813

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_4
    throw v1
.end method

.method public final bridge synthetic A0X(LX/0894;)V
    .locals 6

    check-cast p1, LX/0Q52;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-boolean v0, LX/03uk;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x1d47947f

    const-string v0, "BaseBinderGroupAdapterCompat.onViewDetachedFromWindow"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v5, p1, LX/0Q52;->A01:LX/0eqj;

    iget-object v0, p1, LX/0Q52;->A00:LX/0fDd;

    if-eqz v5, :cond_1

    iget-object v4, v5, LX/0eqj;->A01:LX/0zB6;

    iget-object v3, p1, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v3}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget v2, v5, LX/0eqj;->A00:I

    iget-object v1, v5, LX/0eqj;->A02:Ljava/lang/Object;

    iget-object v0, v5, LX/0eqj;->A03:Ljava/lang/Object;

    invoke-interface {v4, v3, v2, v1, v0}, LX/0zB6;->onViewDetachedFromWindow(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    iget-object v4, v0, LX/0fDd;->A04:LX/0zB6;

    iget-object v3, p1, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v3}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget v2, v0, LX/0fDd;->A01:I

    iget-object v1, v0, LX/0fDd;->A05:Ljava/lang/Object;

    iget-object v0, v0, LX/0fDd;->A06:Ljava/lang/Object;

    invoke-interface {v4, v3, v2, v1, v0}, LX/0zB6;->onViewDetachedFromWindow(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x29c3e148

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_3
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x8d5e38e

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_4
    throw v1
.end method

.method public final bridge synthetic A0Y(LX/0894;)V
    .locals 0

    check-cast p1, LX/0Q52;

    invoke-virtual {p0, p1}, LX/0VQd;->A0m(LX/0Q52;)V

    return-void
.end method

.method public final bridge synthetic A0a(LX/0894;I)V
    .locals 0

    check-cast p1, LX/0Q52;

    invoke-virtual {p0, p1, p2}, LX/0VQd;->A0n(LX/0Q52;I)V

    return-void
.end method

.method public A0c(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VQd;->A04:LX/0uaT;

    iput-object p1, v0, LX/0uaT;->A00:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public A0d(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0VQd;->A04:LX/0uaT;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0uaT;->A00:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final A0i(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    iget-object v1, p0, LX/0VQd;->A00:LX/0mHv;

    if-eqz v1, :cond_0

    iget v0, v1, LX/0mHv;->A00:I

    invoke-virtual {v1, p1, p2, p3}, LX/0mHv;->A03(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)V

    return v0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0j()LX/10zI;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0k()V
    .locals 2

    iget-object v1, p0, LX/0VQd;->A00:LX/0mHv;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput v0, v1, LX/0mHv;->A00:I

    iget-object v0, v1, LX/0mHv;->A04:Ljava/util/BitSet;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    iget-object v0, v1, LX/0mHv;->A07:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0mHv;->A02:Z

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0l()V
    .locals 18

    move-object/from16 v11, p0

    iget-boolean v2, v11, LX/0VQd;->A06:Z

    if-eqz v2, :cond_1

    const-string v1, "BinderGroupAdapter.submitToDiffer"

    :goto_0
    sget-boolean v0, LX/03uk;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x253fa5f6

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    if-eqz v2, :cond_7

    const/4 v10, 0x0

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    const-string v1, "BinderGroupAdapter.notifyDataSetChanged"

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v17

    if-eqz v17, :cond_2

    const-string v1, "smartUpdate"

    const v0, 0x6b3daa0e

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v16

    if-eqz v16, :cond_3

    const-string v1, "smartUpdateSync"

    const v0, -0x16513c0e

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_3
    iget-object v14, v11, LX/0VQd;->A00:LX/0mHv;

    if-eqz v14, :cond_6

    iget v0, v14, LX/0mHv;->A00:I

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v0, v11, LX/0VQd;->A01:Ljava/util/List;

    const/4 v13, 0x0

    invoke-interface {v0, v2, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget v12, v14, LX/0mHv;->A00:I

    :goto_2
    const/4 v2, 0x1

    if-ge v13, v12, :cond_4

    iget-object v0, v14, LX/0mHv;->A05:Ljava/util/List;

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0eqj;

    invoke-virtual {v14, v13}, LX/0mHv;->A01(I)I

    move-result v8

    iget-object v3, v15, LX/0eqj;->A01:LX/0zB6;

    iget v2, v15, LX/0eqj;->A00:I

    iget-object v1, v15, LX/0eqj;->A02:Ljava/lang/Object;

    iget-object v0, v15, LX/0eqj;->A03:Ljava/lang/Object;

    invoke-interface {v3, v2, v1, v0}, LX/0zB6;->getViewModelHash(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v7

    iget-object v3, v15, LX/0eqj;->A01:LX/0zB6;

    iget v2, v15, LX/0eqj;->A00:I

    iget-object v1, v15, LX/0eqj;->A02:Ljava/lang/Object;

    iget-object v0, v15, LX/0eqj;->A03:Ljava/lang/Object;

    invoke-interface {v3, v2, v1, v0}, LX/0zB6;->getIdentifier(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    iget-object v5, v15, LX/0eqj;->A01:LX/0zB6;

    iget v4, v15, LX/0eqj;->A00:I

    iget-object v3, v15, LX/0eqj;->A03:Ljava/lang/Object;

    iget-object v2, v15, LX/0eqj;->A02:Ljava/lang/Object;

    iget-boolean v1, v15, LX/0eqj;->A04:Z

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v0, LX/0fDd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v6, v0, LX/0fDd;->A02:I

    iput v7, v0, LX/0fDd;->A03:I

    iput-object v5, v0, LX/0fDd;->A04:LX/0zB6;

    iput v4, v0, LX/0fDd;->A01:I

    iput v8, v0, LX/0fDd;->A00:I

    iput-object v3, v0, LX/0fDd;->A06:Ljava/lang/Object;

    iput-object v2, v0, LX/0fDd;->A05:Ljava/lang/Object;

    iput-boolean v1, v0, LX/0fDd;->A07:Z

    invoke-static {v0, v9, v13}, LX/01TN;->A06(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v13

    goto :goto_2

    :cond_4
    iput-object v9, v11, LX/0VQd;->A01:Ljava/util/List;

    iget-object v1, v11, LX/0VQd;->A04:LX/0uaT;

    const-string v0, "Fury"

    invoke-static {v0, v2}, LX/00Aw;->A04(Ljava/lang/String;I)LX/00Fi;

    move-result-object v0

    invoke-interface {v0}, LX/00Fi;->close()V

    iput-object v0, v1, LX/0uaT;->A02:LX/00Fi;

    iget-object v0, v11, LX/0VQd;->A03:LX/0D9t;

    invoke-virtual {v0, v10, v9}, LX/0D9t;->A01(Ljava/lang/Runnable;Ljava/util/List;)V

    if-eqz v16, :cond_5

    const v0, 0x763ad64c

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_5
    if-eqz v17, :cond_8

    const v0, -0x40a6e21a

    invoke-static {v0}, LX/06lp;->A00(I)V

    goto :goto_3

    :cond_6
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v11}, LX/091P;->A0L()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    :goto_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x21973100

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_9
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x7002ed6d

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_a
    throw v1
.end method

.method public A0m(LX/0Q52;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-boolean v0, LX/03uk;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x7409d0d1

    const-string v0, "BaseBinderGroupAdapterCompat.onViewRecycled"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v5, p1, LX/0Q52;->A01:LX/0eqj;

    iget-object v0, p1, LX/0Q52;->A00:LX/0fDd;

    if-eqz v5, :cond_2

    iget-object v4, v5, LX/0eqj;->A01:LX/0zB6;

    iget-object v3, p1, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v3}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget v2, v5, LX/0eqj;->A00:I

    iget-object v1, v5, LX/0eqj;->A02:Ljava/lang/Object;

    iget-object v0, v5, LX/0eqj;->A03:Ljava/lang/Object;

    invoke-interface {v4, v3, v2, v1, v0}, LX/0zB6;->onViewRecycled(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p1, LX/0Q52;->A01:LX/0eqj;

    iput-object v0, p1, LX/0Q52;->A00:LX/0fDd;

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_1

    iget-object v4, v0, LX/0fDd;->A04:LX/0zB6;

    iget-object v3, p1, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v3}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget v2, v0, LX/0fDd;->A01:I

    iget-object v1, v0, LX/0fDd;->A05:Ljava/lang/Object;

    iget-object v0, v0, LX/0fDd;->A06:Ljava/lang/Object;

    invoke-interface {v4, v3, v2, v1, v0}, LX/0zB6;->onViewRecycled(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x66a6fff

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_3
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x2ddac525

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_4
    throw v1
.end method

.method public A0n(LX/0Q52;I)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-boolean v0, LX/03uk;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, LX/0VQd;->BB2(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseBinderGroupAdapterCompat.onBindViewHolder: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x248d5439

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    const-string v1, "Required value was null."

    :try_start_0
    iget-boolean v0, p0, LX/0VQd;->A06:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0VQd;->A03:LX/0D9t;

    iget-object v0, v0, LX/0D9t;->A02:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0fDd;

    iget-object v3, v5, LX/0fDd;->A05:Ljava/lang/Object;

    iget-object v2, v5, LX/0fDd;->A04:LX/0zB6;

    iget v1, v5, LX/0fDd;->A01:I

    iget-object v4, p1, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v4}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0fDd;->A06:Ljava/lang/Object;

    invoke-interface {v2, v1, v4, v3, v0}, LX/0zB6;->bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, p1, LX/0Q52;->A00:LX/0fDd;

    :goto_0
    iget-boolean v0, p0, LX/0VQd;->A05:Z

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-static {v4, p2}, LX/0XNk;->A00(Landroid/view/View;I)V

    :cond_1
    sget-object v1, LX/0Xq1;->A00:LX/0Xq1;

    invoke-virtual {p0}, LX/091P;->getItemCount()I

    move-result v0

    invoke-static {v4}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-virtual {v1, v4, v0, p2}, LX/0Xq1;->A02(Landroid/view/View;II)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0VQd;->A00:LX/0mHv;

    if-eqz v0, :cond_4

    iget-object v4, p1, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v4}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0mHv;->A05:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eqj;

    iget-object v3, v0, LX/0eqj;->A01:LX/0zB6;

    iget v2, v0, LX/0eqj;->A00:I

    iget-object v1, v0, LX/0eqj;->A02:Ljava/lang/Object;

    iget-object v0, v0, LX/0eqj;->A03:Ljava/lang/Object;

    invoke-interface {v3, v2, v4, v1, v0}, LX/0zB6;->bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VQd;->A00:LX/0mHv;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0mHv;->A05:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eqj;

    iput-object v0, p1, LX/0Q52;->A01:LX/0eqj;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x5c91a1bb

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_3
    return-void

    :cond_4
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x34d74ac4    # -1.1056444E7f

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_5
    throw v1
.end method

.method public final A0o(LX/0zB6;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, LX/0VQd;->A0i(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    return-void
.end method

.method public final A0p(Ljava/lang/Object;)V
    .locals 3

    invoke-virtual {p0, p1}, LX/0VQd;->CQT(Ljava/lang/Object;)[I

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    aget v1, v2, v0

    const/4 v0, 0x1

    aget v0, v2, v0

    invoke-virtual {p0, v1, v0}, LX/091P;->A0Q(II)V

    :cond_0
    return-void
.end method

.method public final A0q(Ljava/util/List;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VQd;->A00:LX/0mHv;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0VQd;->A0j()LX/10zI;

    move-result-object v1

    new-instance v0, LX/0mHv;

    invoke-direct {v0, v1, p1}, LX/0mHv;-><init>(LX/10zI;Ljava/util/List;)V

    iput-object v0, p0, LX/0VQd;->A00:LX/0mHv;

    return-void

    :cond_0
    const-string v1, "Multi row adapter should only be initialized once."

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final varargs A0r([LX/0zB6;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A0G([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0VQd;->A0q(Ljava/util/List;)V

    return-void
.end method

.method public final BB2(I)Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, LX/0VQd;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0VQd;->A03:LX/0D9t;

    iget-object v0, v0, LX/0D9t;->A02:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fDd;

    iget-object v0, v0, LX/0fDd;->A04:LX/0zB6;

    :goto_0
    invoke-interface {v0}, LX/0zB6;->getBinderGroupName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0VQd;->A00:LX/0mHv;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0mHv;->A05:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eqj;

    iget-object v0, v0, LX/0eqj;->A01:LX/0zB6;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final CQT(Ljava/lang/Object;)[I
    .locals 1

    iget-object v0, p0, LX/0VQd;->A00:LX/0mHv;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0mHv;->A07:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    return-object v0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final areAllItemsEnabled()Z
    .locals 1

    iget-object v0, p0, LX/0VQd;->A00:LX/0mHv;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0mHv;->A02:Z

    return v0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, LX/0VQd;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0VQd;->A03:LX/0D9t;

    iget-object v0, v0, LX/0D9t;->A02:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fDd;

    iget-object v0, v0, LX/0fDd;->A05:Ljava/lang/Object;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0VQd;->A00:LX/0mHv;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0mHv;->A05:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eqj;

    iget-object v0, v0, LX/0eqj;->A02:Ljava/lang/Object;

    return-object v0

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x28691698

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-boolean v0, p0, LX/0VQd;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0VQd;->A03:LX/0D9t;

    iget-object v0, v0, LX/0D9t;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    const v1, -0x1e50108e

    invoke-static {v1, v2}, LX/06bl;->A0A(II)V

    return v0

    :cond_0
    iget-object v0, p0, LX/0VQd;->A00:LX/0mHv;

    if-eqz v0, :cond_1

    iget v0, v0, LX/0mHv;->A00:I

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x24f446d6

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    throw v1
.end method

.method public getItemId(I)J
    .locals 9

    const v0, 0x39365a01

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-boolean v0, p0, LX/0VQd;->A02:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0VQd;->A06:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0VQd;->A03:LX/0D9t;

    iget-object v0, v0, LX/0D9t;->A02:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fDd;

    iget v0, v0, LX/0fDd;->A02:I

    :goto_0
    int-to-long v5, v0

    const-wide/32 v7, 0x7fffffff

    const-wide/16 v1, -0x1

    cmp-long v0, v5, v7

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, LX/0VQd;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v1, v0

    :cond_0
    const v0, -0x21be0b11

    :goto_1
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-wide v1

    :cond_1
    const-wide/32 v7, -0x80000000

    cmp-long v3, v5, v7

    const v0, -0xde33c46

    if-nez v3, :cond_5

    const v0, 0x2f7ee34

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0VQd;->A00:LX/0mHv;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0mHv;->A05:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eqj;

    iget-object v3, v0, LX/0eqj;->A01:LX/0zB6;

    iget v2, v0, LX/0eqj;->A00:I

    iget-object v1, v0, LX/0eqj;->A02:Ljava/lang/Object;

    iget-object v0, v0, LX/0eqj;->A03:Ljava/lang/Object;

    invoke-interface {v3, v2, v1, v0}, LX/0zB6;->getIdentifier(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x5375e910

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    throw v1

    :cond_4
    invoke-super {p0, p1}, LX/0Tv2;->getItemId(I)J

    move-result-wide v5

    const v0, 0x64b6f16e

    :cond_5
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-wide v5
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, 0x749447e6

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-boolean v0, p0, LX/0VQd;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0VQd;->A03:LX/0D9t;

    iget-object v0, v0, LX/0D9t;->A02:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fDd;

    iget v1, v0, LX/0fDd;->A00:I

    :goto_0
    const v0, 0x26e0ddca

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1

    :cond_0
    iget-object v0, p0, LX/0VQd;->A00:LX/0mHv;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0mHv;->A01(I)I

    move-result v1

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x6819aaa8

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    throw v1
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    move-object v5, p3

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0VQd;->A06:Z

    move-object v4, p2

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0VQd;->A03:LX/0D9t;

    iget-object v0, v0, LX/0D9t;->A02:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fDd;

    iget-object v2, v0, LX/0fDd;->A04:LX/0zB6;

    iget v3, v0, LX/0fDd;->A01:I

    iget-object v6, v0, LX/0fDd;->A05:Ljava/lang/Object;

    iget-object v7, v0, LX/0fDd;->A06:Ljava/lang/Object;

    invoke-interface/range {v2 .. v7}, LX/0zB6;->getView(ILandroid/view/View;Landroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    :goto_0
    iget-boolean v0, p0, LX/0VQd;->A05:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0VQd;->A00:LX/0mHv;

    invoke-static {p2}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    if-eqz v2, :cond_3

    invoke-virtual {v2, p1}, LX/0mHv;->A01(I)I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/0XNk;->A01(Landroid/view/View;LX/0mHv;IZ)V

    :cond_0
    invoke-static {v3, p1}, LX/0XNk;->A00(Landroid/view/View;I)V

    :cond_1
    sget-object v1, LX/0Xq1;->A00:LX/0Xq1;

    invoke-static {p3}, LX/0Xq1;->A01(Landroid/view/View;)V

    invoke-virtual {p0}, LX/0Tv2;->getCount()I

    move-result v0

    invoke-virtual {v1, v3, v0, p1}, LX/0Xq1;->A02(Landroid/view/View;II)V

    return-object v3

    :cond_2
    iget-object v0, p0, LX/0VQd;->A00:LX/0mHv;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1, p2, p3}, LX/0mHv;->A02(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getViewTypeCount()I
    .locals 1

    iget-object v0, p0, LX/0VQd;->A00:LX/0mHv;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0mHv;->A01:I

    return v0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final isEnabled(I)Z
    .locals 1

    iget-boolean v0, p0, LX/0VQd;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0VQd;->A03:LX/0D9t;

    iget-object v0, v0, LX/0D9t;->A02:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fDd;

    iget-boolean v0, v0, LX/0fDd;->A07:Z

    return v0

    :cond_0
    iget-object v0, p0, LX/0VQd;->A00:LX/0mHv;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0mHv;->A05:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eqj;

    iget-boolean v0, v0, LX/0eqj;->A04:Z

    return v0

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
