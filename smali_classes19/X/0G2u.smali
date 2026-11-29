.class public final LX/0G2u;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static A04:Ljava/util/Comparator;

.field public static final A05:Ljava/lang/ThreadLocal;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Ljava/util/ArrayList;

.field public final A03:Ljava/util/ArrayList;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LX/0G2u;->A05:Ljava/lang/ThreadLocal;

    const/16 v1, 0xd

    new-instance v0, LX/0I7d;

    invoke-direct {v0, v1}, LX/0I7d;-><init>(I)V

    sput-object v0, LX/0G2u;->A04:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0G2u;->A02:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0G2u;->A03:Ljava/util/ArrayList;

    return-void
.end method

.method public static A00(Landroidx/recyclerview/widget/RecyclerView;IJ)LX/0FVH;
    .locals 6

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->A0E:LX/0G6D;

    iget-object v0, v4, LX/0G6D;->A03:LX/0qty;

    check-cast v0, LX/0FWH;

    iget-object v0, v0, LX/0FWH;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {v4, v2}, LX/0G6D;->A06(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->A08(Landroid/view/View;)LX/0FVH;

    move-result-object v1

    iget v0, v1, LX/0FVH;->A05:I

    if-ne v0, p1, :cond_0

    invoke-virtual {v1}, LX/0FVH;->A0E()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->A10:LX/0G4q;

    const-wide v4, 0x7fffffffffffffffL

    const/4 v2, 0x0

    cmp-long v0, p2, v4

    if-nez v0, :cond_2

    :try_start_0
    invoke-static {}, LX/00PA;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v1, "RV Prefetch forced - needed next frame"

    const v0, -0x1902b4c4

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    :cond_2
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A04:I

    invoke-virtual {v3, p1, p2, p3}, LX/0G4q;->A07(IJ)LX/0FVH;

    move-result-object v1

    if-eqz v1, :cond_4

    iget v0, v1, LX/0FVH;->A00:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0FVH;->A0E()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v3, v0}, LX/0G4q;->A0C(Landroid/view/View;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v3, v1, v2}, LX/0G4q;->A0H(LX/0FVH;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_1
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1N(Z)V

    const v0, -0x3b23a95

    invoke-static {v0}, LX/0MDM;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1N(Z)V

    const v0, -0x3f7a80ab

    invoke-static {v0}, LX/0MDM;->A00(I)V

    throw v1
.end method

.method private A01(Landroidx/recyclerview/widget/RecyclerView;J)V
    .locals 6

    if-eqz p1, :cond_3

    iget-boolean v0, p1, Landroidx/recyclerview/widget/RecyclerView;->A0U:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView;->A0E:LX/0G6D;

    invoke-static {v0}, LX/0FWH;->A00(LX/0G6D;)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->A0v()V

    :cond_0
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView;->A0F:LX/0G37;

    const/4 v5, 0x1

    invoke-virtual {v2, p1, v5}, LX/0G37;->A00(Landroidx/recyclerview/widget/RecyclerView;Z)V

    iget v0, v2, LX/0G37;->A00:I

    if-eqz v0, :cond_3

    const-wide v3, 0x7fffffffffffffffL

    cmp-long v0, p2, v3

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    const-string/jumbo v1, "RV Nested Prefetch forced - needed next frame"

    goto :goto_1

    :goto_0
    const-string/jumbo v1, "RV Nested Prefetch"

    :goto_1
    const v0, -0x5e54bdf5

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/0G53;

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    iput v5, v1, LX/0G53;->A04:I

    invoke-virtual {v0}, LX/0F9H;->getItemCount()I

    move-result v0

    iput v0, v1, LX/0G53;->A03:I

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0G53;->A08:Z

    iput-boolean v0, v1, LX/0G53;->A0D:Z

    iput-boolean v0, v1, LX/0G53;->A09:Z

    const/4 v1, 0x0

    :goto_2
    iget v0, v2, LX/0G37;->A00:I

    mul-int/lit8 v0, v0, 0x2

    if-ge v1, v0, :cond_2

    iget-object v0, v2, LX/0G37;->A03:[I

    aget v0, v0, v1

    invoke-static {p1, v0, p2, p3}, LX/0G2u;->A00(Landroidx/recyclerview/widget/RecyclerView;IJ)LX/0FVH;

    add-int/lit8 v1, v1, 0x2

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    const v0, -0x6a66df4b

    invoke-static {v0}, LX/0MDM;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x5ce39be6

    invoke-static {v0}, LX/0MDM;->A00(I)V

    throw v1

    :cond_3
    return-void
.end method


# virtual methods
.method public final A02(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 5

    iget-boolean v0, p1, Landroidx/recyclerview/widget/RecyclerView;->A0Z:Z

    if-eqz v0, :cond_1

    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->A1F:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0G2u;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v1, "attempting to post unregistered view!"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-wide v1, p0, LX/0G2u;->A01:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0G2u;->A01:J

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView;->A0F:LX/0G37;

    iput p2, v0, LX/0G37;->A01:I

    iput p3, v0, LX/0G37;->A02:I

    return-void
.end method

.method public final run()V
    .locals 18

    const-wide/16 v3, 0x0

    :try_start_0
    move-object/from16 v6, p0

    const-string/jumbo v1, "RV Prefetch"

    const v0, -0x720bdc95

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    iget-object v12, v6, LX/0G2u;->A02:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-wide v3, v6, LX/0G2u;->A01:J

    const v0, -0x53746963

    goto :goto_1

    :cond_0
    :try_start_1
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    const/4 v9, 0x0

    const-wide/16 v1, 0x0

    :goto_0
    if-ge v9, v10, :cond_2

    invoke-virtual {v12, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getDrawingTime()J

    move-result-wide v7

    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    cmp-long v0, v1, v3

    if-nez v0, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-wide v3, v6, LX/0G2u;->A01:J

    const v0, 0x4d113f3f    # 1.5230258E8f

    :goto_1
    invoke-static {v0}, LX/0MDM;->A00(I)V

    return-void

    :cond_3
    :try_start_2
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v1

    iget-wide v7, v6, LX/0G2u;->A00:J

    add-long/2addr v1, v7

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v17

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    :goto_2
    move/from16 v0, v17

    if-ge v8, v0, :cond_5

    invoke-virtual {v12, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView;->A0F:LX/0G37;

    invoke-virtual {v0, v5, v11}, LX/0G37;->A00(Landroidx/recyclerview/widget/RecyclerView;Z)V

    iget v0, v0, LX/0G37;->A00:I

    add-int/2addr v7, v0

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_5
    iget-object v9, v6, LX/0G2u;->A03:Ljava/util/ArrayList;

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->ensureCapacity(I)V

    const/4 v13, 0x0

    :goto_3
    move/from16 v0, v17

    if-ge v11, v0, :cond_9

    invoke-virtual {v12, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v14}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_8

    iget-object v10, v14, Landroidx/recyclerview/widget/RecyclerView;->A0F:LX/0G37;

    iget v0, v10, LX/0G37;->A01:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v8

    iget v0, v10, LX/0G37;->A02:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    add-int/2addr v8, v0

    const/4 v7, 0x0

    :goto_4
    iget v0, v10, LX/0G37;->A00:I

    mul-int/lit8 v0, v0, 0x2

    if-ge v7, v0, :cond_8

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v13, v0, :cond_7

    new-instance v5, LX/0G33;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_5
    iget-object v0, v10, LX/0G37;->A03:[I

    move-object/from16 v16, v0

    add-int/lit8 v0, v7, 0x1

    aget v15, v16, v0

    const/4 v0, 0x0

    if-gt v15, v8, :cond_6

    const/4 v0, 0x1

    :cond_6
    iput-boolean v0, v5, LX/0G33;->A04:Z

    iput v8, v5, LX/0G33;->A02:I

    iput v15, v5, LX/0G33;->A00:I

    iput-object v14, v5, LX/0G33;->A03:Landroidx/recyclerview/widget/RecyclerView;

    aget v0, v16, v7

    iput v0, v5, LX/0G33;->A01:I

    add-int/lit8 v13, v13, 0x1

    add-int/lit8 v7, v7, 0x2

    goto :goto_4

    :cond_7
    invoke-virtual {v9, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0G33;

    goto :goto_5

    :cond_8
    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_9
    sget-object v0, LX/0G2u;->A04:Ljava/util/Comparator;

    invoke-static {v9, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 v11, 0x0

    :goto_6
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v11, v0, :cond_c

    invoke-virtual {v9, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0G33;

    iget-object v0, v10, LX/0G33;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_c

    iget-boolean v0, v10, LX/0G33;->A04:Z

    if-eqz v0, :cond_a

    const-wide v7, 0x7fffffffffffffffL

    goto :goto_7

    :cond_a
    move-wide v7, v1

    :goto_7
    iget-object v5, v10, LX/0G33;->A03:Landroidx/recyclerview/widget/RecyclerView;

    iget v0, v10, LX/0G33;->A01:I

    invoke-static {v5, v0, v7, v8}, LX/0G2u;->A00(Landroidx/recyclerview/widget/RecyclerView;IJ)LX/0FVH;

    move-result-object v7

    if-eqz v7, :cond_b

    iget-object v5, v7, LX/0FVH;->A0E:Ljava/lang/ref/WeakReference;

    if-eqz v5, :cond_b

    iget v0, v7, LX/0FVH;->A00:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    invoke-virtual {v7}, LX/0FVH;->A0E()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v6, v0, v1, v2}, LX/0G2u;->A01(Landroidx/recyclerview/widget/RecyclerView;J)V

    :cond_b
    const/4 v5, 0x0

    iput-boolean v5, v10, LX/0G33;->A04:Z

    iput v5, v10, LX/0G33;->A02:I

    iput v5, v10, LX/0G33;->A00:I

    const/4 v0, 0x0

    iput-object v0, v10, LX/0G33;->A03:Landroidx/recyclerview/widget/RecyclerView;

    iput v5, v10, LX/0G33;->A01:I

    add-int/lit8 v11, v11, 0x1

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_c
    iput-wide v3, v6, LX/0G2u;->A01:J

    const v0, -0x7ef50d75

    goto/16 :goto_1

    :catchall_0
    move-exception v1

    iput-wide v3, v6, LX/0G2u;->A01:J

    const v0, 0x57d54bf4

    invoke-static {v0}, LX/0MDM;->A00(I)V

    throw v1
.end method
