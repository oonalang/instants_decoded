.class public abstract LX/0XJ2;
.super LX/075Q;
.source ""


# instance fields
.field public A00:LX/0lmQ;

.field public A01:Ljava/util/List;

.field public A02:Z

.field public final A03:LX/0BWB;

.field public final A04:LX/0sAC;

.field public final A05:Z

.field public final A06:Z

.field public final A07:LX/07Bl;

.field public final A08:LX/0hBU;


# direct methods
.method public constructor <init>(Z)V
    .locals 5

    invoke-direct {p0}, LX/075Q;-><init>()V

    iput-boolean p1, p0, LX/0XJ2;->A06:Z

    invoke-static {}, LX/0RNP;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0RNP;->A00()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, LX/0XJ2;->A05:Z

    const/4 v0, 0x1

    new-instance v4, LX/0CSd;

    invoke-direct {v4, v0}, LX/0CSd;-><init>(I)V

    iput-object v4, p0, LX/0XJ2;->A07:LX/07Bl;

    new-instance v3, LX/0sAC;

    invoke-direct {v3}, LX/0sAC;-><init>()V

    iput-object v3, p0, LX/0XJ2;->A04:LX/0sAC;

    new-instance v2, LX/0I8G;

    invoke-direct {v2, p0}, LX/0I8G;-><init>(LX/0F9H;)V

    sget-object v1, LX/0BVU;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0BVU;->A00:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_2

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, LX/0BVU;->A00:Ljava/util/concurrent/Executor;

    :cond_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, LX/0BVU;->A00:Ljava/util/concurrent/Executor;

    new-instance v1, LX/0BWD;

    invoke-direct {v1, v4, v3, v0}, LX/0BWD;-><init>(LX/07Bl;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V

    new-instance v0, LX/0BWB;

    invoke-direct {v0, v1, v2}, LX/0BWB;-><init>(LX/0BWD;LX/0Fin;)V

    iput-object v0, p0, LX/0XJ2;->A03:LX/0BWB;

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, p0, LX/0XJ2;->A01:Ljava/util/List;

    new-instance v0, LX/0hBU;

    invoke-direct {v0, p0}, LX/0hBU;-><init>(LX/0XJ2;)V

    iput-object v0, p0, LX/0XJ2;->A08:LX/0hBU;

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A07(LX/0XJ2;I)LX/0bjI;
    .locals 0

    iget-object p0, p0, LX/0XJ2;->A03:LX/0BWB;

    iget-object p0, p0, LX/0BWB;->A02:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0bjI;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic A0Z(LX/0FVH;)V
    .locals 6

    check-cast p1, LX/0CuE;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x751da76f

    const-string v0, "BaseBinderGroupAdapterCompat.onViewAttachedToWindow"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v5, p1, LX/0CuE;->A01:LX/0bPz;

    iget-object v0, p1, LX/0CuE;->A00:LX/0bjI;

    if-eqz v5, :cond_1

    iget-object v4, v5, LX/0bPz;->A01:LX/14yy;

    invoke-static {p1}, LX/0211;->A0K(LX/0FVH;)Landroid/view/View;

    move-result-object v3

    iget v2, v5, LX/0bPz;->A00:I

    iget-object v1, v5, LX/0bPz;->A02:Ljava/lang/Object;

    iget-object v0, v5, LX/0bPz;->A03:Ljava/lang/Object;

    invoke-interface {v4, v3, v2, v1, v0}, LX/14yy;->onViewAttachedToWindow(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    iget-object v4, v0, LX/0bjI;->A04:LX/14yy;

    invoke-static {p1}, LX/0211;->A0K(LX/0FVH;)Landroid/view/View;

    move-result-object v3

    iget v2, v0, LX/0bjI;->A01:I

    iget-object v1, v0, LX/0bjI;->A05:Ljava/lang/Object;

    iget-object v0, v0, LX/0bjI;->A06:Ljava/lang/Object;

    invoke-interface {v4, v3, v2, v1, v0}, LX/14yy;->onViewAttachedToWindow(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x35ccb352

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_3
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x77a19813

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_4
    throw v1
.end method

.method public final bridge synthetic A0a(LX/0FVH;)V
    .locals 6

    check-cast p1, LX/0CuE;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x1d47947f

    const-string v0, "BaseBinderGroupAdapterCompat.onViewDetachedFromWindow"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v5, p1, LX/0CuE;->A01:LX/0bPz;

    iget-object v0, p1, LX/0CuE;->A00:LX/0bjI;

    if-eqz v5, :cond_1

    iget-object v4, v5, LX/0bPz;->A01:LX/14yy;

    invoke-static {p1}, LX/0211;->A0K(LX/0FVH;)Landroid/view/View;

    move-result-object v3

    iget v2, v5, LX/0bPz;->A00:I

    iget-object v1, v5, LX/0bPz;->A02:Ljava/lang/Object;

    iget-object v0, v5, LX/0bPz;->A03:Ljava/lang/Object;

    invoke-interface {v4, v3, v2, v1, v0}, LX/14yy;->onViewDetachedFromWindow(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    iget-object v4, v0, LX/0bjI;->A04:LX/14yy;

    invoke-static {p1}, LX/0211;->A0K(LX/0FVH;)Landroid/view/View;

    move-result-object v3

    iget v2, v0, LX/0bjI;->A01:I

    iget-object v1, v0, LX/0bjI;->A05:Ljava/lang/Object;

    iget-object v0, v0, LX/0bjI;->A06:Ljava/lang/Object;

    invoke-interface {v4, v3, v2, v1, v0}, LX/14yy;->onViewDetachedFromWindow(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x29c3e148

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_3
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x8d5e38e

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_4
    throw v1
.end method

.method public final bridge synthetic A0c(LX/0FVH;)V
    .locals 0

    check-cast p1, LX/0CuE;

    invoke-virtual {p0, p1}, LX/0XJ2;->A0m(LX/0CuE;)V

    return-void
.end method

.method public A0d(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XJ2;->A04:LX/0sAC;

    iput-object p1, v0, LX/0sAC;->A00:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final bridge synthetic A0e(Landroid/view/ViewGroup;I)LX/0FVH;
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x6fc6ed44

    const-string v0, "BaseBinderGroupAdapterCompat.onCreateViewHolder"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    const-string v4, "Required value was null."

    :try_start_0
    invoke-static {p1}, LX/0loN;->A01(Landroid/view/View;)V

    iget-object v2, p0, LX/0XJ2;->A00:LX/0lmQ;

    if-eqz v2, :cond_6

    iget-object v1, v2, LX/0lmQ;->A08:Ljava/util/NavigableMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/NavigableMap;->floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0252;->A1B(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/14yy;

    iget-object v0, v2, LX/0lmQ;->A06:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    sub-int v0, p2, v0

    invoke-interface {v1, v0, p1}, LX/14yy;->createView(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v2, LX/0CuE;

    invoke-direct {v2, v0}, LX/0FVH;-><init>(Landroid/view/View;)V

    iget-boolean v0, p0, LX/0XJ2;->A05:Z

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0211;->A0K(LX/0FVH;)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/0XJ2;->A00:LX/0lmQ;

    if-eqz v0, :cond_7

    invoke-static {v1, v0, p2, v3}, LX/0SRn;->A01(Landroid/view/View;LX/0lmQ;IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7233d192

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_2
    return-object v2

    :cond_3
    :try_start_1
    invoke-static {v4}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-static {v4}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v4}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v4}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :cond_7
    invoke-static {v4}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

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

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_8
    throw v1
.end method

.method public final bridge synthetic A0f(LX/0FVH;I)V
    .locals 0

    check-cast p1, LX/0CuE;

    invoke-virtual {p0, p1, p2}, LX/0XJ2;->A0n(LX/0CuE;I)V

    return-void
.end method

.method public A0g(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0XJ2;->A04:LX/0sAC;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0sAC;->A00:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final A0i(LX/14yy;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    iget-object v1, p0, LX/0XJ2;->A00:LX/0lmQ;

    if-eqz v1, :cond_0

    iget v0, v1, LX/0lmQ;->A00:I

    invoke-virtual {v1, p1, p2, p3}, LX/0lmQ;->A04(LX/14yy;Ljava/lang/Object;Ljava/lang/Object;)V

    return v0

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0j()LX/10xv;
    .locals 1

    instance-of v0, p0, LX/0XJf;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0XJf;

    iget-object v0, v0, LX/0XJf;->A0H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jbQ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0jbQ;->A01:LX/10xv;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0k()V
    .locals 2

    iget-object v1, p0, LX/0XJ2;->A00:LX/0lmQ;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput v0, v1, LX/0lmQ;->A00:I

    iget-object v0, v1, LX/0lmQ;->A04:Ljava/util/BitSet;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    iget-object v0, v1, LX/0lmQ;->A07:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0lmQ;->A02:Z

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0l()V
    .locals 18

    move-object/from16 v10, p0

    iget-boolean v2, v10, LX/0XJ2;->A06:Z

    if-eqz v2, :cond_1

    const-string v1, "BinderGroupAdapter.submitToDiffer"

    :goto_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x253fa5f6

    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    if-eqz v2, :cond_7

    const/4 v9, 0x0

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

    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v16

    if-eqz v16, :cond_3

    const-string v1, "smartUpdateSync"

    const v0, -0x16513c0e

    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_3
    iget-object v13, v10, LX/0XJ2;->A00:LX/0lmQ;

    if-eqz v13, :cond_6

    iget v0, v13, LX/0lmQ;->A00:I

    invoke-static {v0}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v8

    iget-object v0, v10, LX/0XJ2;->A01:Ljava/util/List;

    const/4 v12, 0x0

    invoke-interface {v0, v2, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget v11, v13, LX/0lmQ;->A00:I

    :goto_2
    const/4 v2, 0x1

    if-ge v12, v11, :cond_4

    invoke-static {v13, v12}, LX/0lmQ;->A00(LX/0lmQ;I)LX/0bPz;

    move-result-object v15

    invoke-virtual {v13, v12}, LX/0lmQ;->A02(I)I

    move-result v14

    iget-object v3, v15, LX/0bPz;->A01:LX/14yy;

    iget v2, v15, LX/0bPz;->A00:I

    iget-object v1, v15, LX/0bPz;->A02:Ljava/lang/Object;

    iget-object v0, v15, LX/0bPz;->A03:Ljava/lang/Object;

    invoke-interface {v3, v2, v1, v0}, LX/14yy;->getViewModelHash(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v7

    iget-object v3, v15, LX/0bPz;->A01:LX/14yy;

    iget v2, v15, LX/0bPz;->A00:I

    iget-object v1, v15, LX/0bPz;->A02:Ljava/lang/Object;

    iget-object v0, v15, LX/0bPz;->A03:Ljava/lang/Object;

    invoke-interface {v3, v2, v1, v0}, LX/14yy;->getIdentifier(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    iget-object v5, v15, LX/0bPz;->A01:LX/14yy;

    iget v4, v15, LX/0bPz;->A00:I

    iget-object v3, v15, LX/0bPz;->A03:Ljava/lang/Object;

    iget-object v2, v15, LX/0bPz;->A02:Ljava/lang/Object;

    iget-boolean v0, v15, LX/0bPz;->A04:Z

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0bjI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0bjI;->A02:I

    iput v7, v1, LX/0bjI;->A03:I

    iput-object v5, v1, LX/0bjI;->A04:LX/14yy;

    iput v4, v1, LX/0bjI;->A01:I

    iput v14, v1, LX/0bjI;->A00:I

    iput-object v3, v1, LX/0bjI;->A06:Ljava/lang/Object;

    iput-object v2, v1, LX/0bjI;->A05:Ljava/lang/Object;

    iput-boolean v0, v1, LX/0bjI;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_4
    iput-object v8, v10, LX/0XJ2;->A01:Ljava/util/List;

    iget-object v1, v10, LX/0XJ2;->A04:LX/0sAC;

    const-string v0, "Fury"

    invoke-static {v0, v2}, LX/00BA;->A04(Ljava/lang/String;I)LX/00Fj;

    move-result-object v0

    invoke-interface {v0}, LX/00Fj;->close()V

    iput-object v0, v1, LX/0sAC;->A02:LX/00Fj;

    iget-object v0, v10, LX/0XJ2;->A03:LX/0BWB;

    invoke-virtual {v0, v9, v8}, LX/0BWB;->A01(Ljava/lang/Runnable;Ljava/util/List;)V

    if-eqz v16, :cond_5

    const v0, 0x763ad64c

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_5
    if-eqz v17, :cond_8

    const v0, -0x40a6e21a

    invoke-static {v0}, LX/06lw;->A00(I)V

    goto :goto_3

    :cond_6
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v10}, LX/0F9H;->A0K()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    :goto_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x21973100

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_9
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x7002ed6d

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_a
    throw v1
.end method

.method public A0m(LX/0CuE;)V
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x7409d0d1

    const-string v0, "BaseBinderGroupAdapterCompat.onViewRecycled"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v5, p1, LX/0CuE;->A01:LX/0bPz;

    iget-object v0, p1, LX/0CuE;->A00:LX/0bjI;

    if-eqz v5, :cond_2

    iget-object v4, v5, LX/0bPz;->A01:LX/14yy;

    invoke-static {p1}, LX/0211;->A0K(LX/0FVH;)Landroid/view/View;

    move-result-object v3

    iget v2, v5, LX/0bPz;->A00:I

    iget-object v1, v5, LX/0bPz;->A02:Ljava/lang/Object;

    iget-object v0, v5, LX/0bPz;->A03:Ljava/lang/Object;

    invoke-interface {v4, v3, v2, v1, v0}, LX/14yy;->onViewRecycled(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p1, LX/0CuE;->A01:LX/0bPz;

    iput-object v0, p1, LX/0CuE;->A00:LX/0bjI;

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_1

    iget-object v4, v0, LX/0bjI;->A04:LX/14yy;

    invoke-static {p1}, LX/0211;->A0K(LX/0FVH;)Landroid/view/View;

    move-result-object v3

    iget v2, v0, LX/0bjI;->A01:I

    iget-object v1, v0, LX/0bjI;->A05:Ljava/lang/Object;

    iget-object v0, v0, LX/0bjI;->A06:Ljava/lang/Object;

    invoke-interface {v4, v3, v2, v1, v0}, LX/14yy;->onViewRecycled(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x66a6fff

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_3
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x2ddac525

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_4
    throw v1
.end method

.method public A0n(LX/0CuE;I)V
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, LX/0XJ2;->BUM(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseBinderGroupAdapterCompat.onBindViewHolder: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x248d5439

    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    const-string v1, "Required value was null."

    :try_start_0
    iget-boolean v0, p0, LX/0XJ2;->A06:Z

    if-eqz v0, :cond_2

    invoke-static {p0, p2}, LX/0XJ2;->A07(LX/0XJ2;I)LX/0bjI;

    move-result-object v5

    iget-object v3, v5, LX/0bjI;->A05:Ljava/lang/Object;

    iget-object v2, v5, LX/0bjI;->A04:LX/14yy;

    iget v1, v5, LX/0bjI;->A01:I

    iget-object v4, p1, LX/0FVH;->A0I:Landroid/view/View;

    invoke-static {v4}, LX/0423;->A0i(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0bjI;->A06:Ljava/lang/Object;

    invoke-interface {v2, v1, v4, v3, v0}, LX/14yy;->bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, p1, LX/0CuE;->A00:LX/0bjI;

    :goto_0
    iget-boolean v0, p0, LX/0XJ2;->A05:Z

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-static {v4, p2}, LX/0SRn;->A00(Landroid/view/View;I)V

    :cond_1
    sget-object v1, LX/0loN;->A00:LX/0loN;

    invoke-virtual {p0}, LX/0F9H;->getItemCount()I

    move-result v0

    invoke-static {v4}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-virtual {v1, v4, v0, p2}, LX/0loN;->A02(Landroid/view/View;II)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0XJ2;->A00:LX/0lmQ;

    if-eqz v0, :cond_4

    iget-object v4, p1, LX/0FVH;->A0I:Landroid/view/View;

    invoke-static {v4}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-static {v0, p2}, LX/0lmQ;->A00(LX/0lmQ;I)LX/0bPz;

    move-result-object v0

    iget-object v3, v0, LX/0bPz;->A01:LX/14yy;

    iget v2, v0, LX/0bPz;->A00:I

    iget-object v1, v0, LX/0bPz;->A02:Ljava/lang/Object;

    iget-object v0, v0, LX/0bPz;->A03:Ljava/lang/Object;

    invoke-interface {v3, v2, v4, v1, v0}, LX/14yy;->bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XJ2;->A00:LX/0lmQ;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v0, p2}, LX/0lmQ;->A00(LX/0lmQ;I)LX/0bPz;

    move-result-object v0

    iput-object v0, p1, LX/0CuE;->A01:LX/0bPz;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x5c91a1bb

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_3
    return-void

    :cond_4
    :try_start_1
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x34d74ac4    # -1.1056444E7f

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_5
    throw v1
.end method

.method public final A0o(LX/14yy;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, LX/0XJ2;->A0i(LX/14yy;Ljava/lang/Object;Ljava/lang/Object;)I

    return-void
.end method

.method public final A0p(Ljava/lang/Object;)V
    .locals 3

    invoke-virtual {p0, p1}, LX/0XJ2;->Ci4(Ljava/lang/Object;)[I

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    aget v1, v2, v0

    const/4 v0, 0x1

    aget v0, v2, v0

    invoke-virtual {p0, v1, v0}, LX/0F9H;->A0P(II)V

    :cond_0
    return-void
.end method

.method public final A0q(Ljava/util/List;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XJ2;->A00:LX/0lmQ;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0XJ2;->A0j()LX/10xv;

    move-result-object v1

    new-instance v0, LX/0lmQ;

    invoke-direct {v0, v1, p1}, LX/0lmQ;-><init>(LX/10xv;Ljava/util/List;)V

    iput-object v0, p0, LX/0XJ2;->A00:LX/0lmQ;

    return-void

    :cond_0
    const-string v1, "Multi row adapter should only be initialized once."

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final varargs A0r([LX/14yy;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    array-length v0, p1

    invoke-static {p1, v0}, LX/0130;->A11([Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0XJ2;->A0q(Ljava/util/List;)V

    return-void
.end method

.method public final BUM(I)Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, LX/0XJ2;->A06:Z

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/0XJ2;->A07(LX/0XJ2;I)LX/0bjI;

    move-result-object v0

    iget-object v0, v0, LX/0bjI;->A04:LX/14yy;

    :goto_0
    invoke-interface {v0}, LX/14yy;->getBinderGroupName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0XJ2;->A00:LX/0lmQ;

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, LX/0lmQ;->A00(LX/0lmQ;I)LX/0bPz;

    move-result-object v0

    iget-object v0, v0, LX/0bPz;->A01:LX/14yy;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Ci4(Ljava/lang/Object;)[I
    .locals 1

    iget-object v0, p0, LX/0XJ2;->A00:LX/0lmQ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0lmQ;->A07:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    return-object v0

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final areAllItemsEnabled()Z
    .locals 1

    iget-object v0, p0, LX/0XJ2;->A00:LX/0lmQ;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0lmQ;->A02:Z

    return v0

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, LX/0XJ2;->A06:Z

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/0XJ2;->A07(LX/0XJ2;I)LX/0bjI;

    move-result-object v0

    iget-object v0, v0, LX/0bjI;->A05:Ljava/lang/Object;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0XJ2;->A00:LX/0lmQ;

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, LX/0lmQ;->A00(LX/0lmQ;I)LX/0bPz;

    move-result-object v0

    iget-object v0, v0, LX/0bPz;->A02:Ljava/lang/Object;

    return-object v0

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x28691698

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-boolean v0, p0, LX/0XJ2;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0XJ2;->A03:LX/0BWB;

    iget-object v0, v0, LX/0BWB;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    const v1, -0x1e50108e

    invoke-static {v1, v2}, LX/06bp;->A0A(II)V

    return v0

    :cond_0
    iget-object v0, p0, LX/0XJ2;->A00:LX/0lmQ;

    if-eqz v0, :cond_1

    iget v0, v0, LX/0lmQ;->A00:I

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x24f446d6

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    throw v1
.end method

.method public getItemId(I)J
    .locals 9

    const v0, 0x39365a01

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    iget-boolean v0, p0, LX/0XJ2;->A02:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0XJ2;->A06:Z

    if-eqz v0, :cond_2

    invoke-static {p0, p1}, LX/0XJ2;->A07(LX/0XJ2;I)LX/0bjI;

    move-result-object v0

    iget v0, v0, LX/0bjI;->A02:I

    :goto_0
    int-to-long v3, v0

    const-wide/32 v6, 0x7fffffff

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v6

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, LX/0XJ2;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v1, v0

    :cond_0
    const v0, -0x21be0b11

    :goto_1
    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    return-wide v1

    :cond_1
    const-wide/32 v7, -0x80000000

    cmp-long v6, v3, v7

    const v0, -0xde33c46

    if-nez v6, :cond_5

    const v0, 0x2f7ee34

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0XJ2;->A00:LX/0lmQ;

    if-eqz v0, :cond_3

    invoke-static {v0, p1}, LX/0lmQ;->A00(LX/0lmQ;I)LX/0bPz;

    move-result-object v0

    iget-object v3, v0, LX/0bPz;->A01:LX/14yy;

    iget v2, v0, LX/0bPz;->A00:I

    iget-object v1, v0, LX/0bPz;->A02:Ljava/lang/Object;

    iget-object v0, v0, LX/0bPz;->A03:Ljava/lang/Object;

    invoke-interface {v3, v2, v1, v0}, LX/14yy;->getIdentifier(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x5375e910

    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    throw v1

    :cond_4
    invoke-super {p0, p1}, LX/075Q;->getItemId(I)J

    move-result-wide v3

    const v0, 0x64b6f16e

    :cond_5
    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    return-wide v3
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, 0x749447e6

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-boolean v0, p0, LX/0XJ2;->A06:Z

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/0XJ2;->A07(LX/0XJ2;I)LX/0bjI;

    move-result-object v0

    iget v1, v0, LX/0bjI;->A00:I

    :goto_0
    const v0, 0x26e0ddca

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return v1

    :cond_0
    iget-object v0, p0, LX/0XJ2;->A00:LX/0lmQ;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0lmQ;->A02(I)I

    move-result v1

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x6819aaa8

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    throw v1
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    move-object v5, p3

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0XJ2;->A06:Z

    move-object v4, p2

    if-eqz v0, :cond_2

    invoke-static {p0, p1}, LX/0XJ2;->A07(LX/0XJ2;I)LX/0bjI;

    move-result-object v0

    iget-object v2, v0, LX/0bjI;->A04:LX/14yy;

    iget v3, v0, LX/0bjI;->A01:I

    iget-object v6, v0, LX/0bjI;->A05:Ljava/lang/Object;

    iget-object v7, v0, LX/0bjI;->A06:Ljava/lang/Object;

    invoke-interface/range {v2 .. v7}, LX/14yy;->getView(ILandroid/view/View;Landroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    :goto_0
    iget-boolean v0, p0, LX/0XJ2;->A05:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0XJ2;->A00:LX/0lmQ;

    invoke-static {p2}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    if-eqz v2, :cond_3

    invoke-virtual {v2, p1}, LX/0lmQ;->A02(I)I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/0SRn;->A01(Landroid/view/View;LX/0lmQ;IZ)V

    :cond_0
    invoke-static {v3, p1}, LX/0SRn;->A00(Landroid/view/View;I)V

    :cond_1
    sget-object v1, LX/0loN;->A00:LX/0loN;

    invoke-static {p3}, LX/0loN;->A01(Landroid/view/View;)V

    invoke-virtual {p0}, LX/075Q;->getCount()I

    move-result v0

    invoke-virtual {v1, v3, v0, p1}, LX/0loN;->A02(Landroid/view/View;II)V

    return-object v3

    :cond_2
    iget-object v0, p0, LX/0XJ2;->A00:LX/0lmQ;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1, p2, p3}, LX/0lmQ;->A03(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getViewTypeCount()I
    .locals 1

    iget-object v0, p0, LX/0XJ2;->A00:LX/0lmQ;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0lmQ;->A01:I

    return v0

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final isEnabled(I)Z
    .locals 1

    iget-boolean v0, p0, LX/0XJ2;->A06:Z

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/0XJ2;->A07(LX/0XJ2;I)LX/0bjI;

    move-result-object v0

    iget-boolean v0, v0, LX/0bjI;->A07:Z

    return v0

    :cond_0
    iget-object v0, p0, LX/0XJ2;->A00:LX/0lmQ;

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, LX/0lmQ;->A00(LX/0lmQ;I)LX/0bPz;

    move-result-object v0

    iget-boolean v0, v0, LX/0bPz;->A04:Z

    return v0

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
