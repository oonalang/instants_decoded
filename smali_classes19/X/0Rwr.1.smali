.class public final LX/0Rwr;
.super LX/0F9H;
.source ""


# instance fields
.field public final A00:LX/0nXg;


# direct methods
.method public varargs constructor <init>([LX/0F9H;)V
    .locals 11

    sget-object v1, LX/0ivk;->A02:LX/0ivk;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {p0}, LX/0F9H;-><init>()V

    new-instance v2, LX/0nXg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0nXg;->A06:Ljava/util/List;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, v2, LX/0nXg;->A05:Ljava/util/IdentityHashMap;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0nXg;->A07:Ljava/util/List;

    new-instance v0, LX/0j4l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0nXg;->A01:LX/0j4l;

    iput-object p0, v2, LX/0nXg;->A00:LX/0Rwr;

    iget-boolean v0, v1, LX/0ivk;->A01:Z

    if-eqz v0, :cond_9

    new-instance v0, LX/0nYF;

    invoke-direct {v0}, LX/0nYF;-><init>()V

    :goto_0
    iput-object v0, v2, LX/0nXg;->A03:LX/0qwB;

    iget-object v1, v1, LX/0ivk;->A00:Ljava/lang/Integer;

    iput-object v1, v2, LX/0nXg;->A04:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v3, :cond_7

    new-instance v0, LX/0nXn;

    invoke-direct {v0}, LX/0nXn;-><init>()V

    :goto_1
    iput-object v0, v2, LX/0nXg;->A02:LX/0qlY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0Rwr;->A00:LX/0nXg;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0F9H;

    iget-object v4, p0, LX/0Rwr;->A00:LX/0nXg;

    iget-object v0, v4, LX/0nXg;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ltz v2, :cond_a

    iget-object v7, v4, LX/0nXg;->A07:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-gt v2, v0, :cond_a

    iget-object v0, v4, LX/0nXg;->A04:Ljava/lang/Integer;

    invoke-static {v0, v3}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5}, LX/0F9H;->hasStableIds()Z

    move-result v1

    if-eqz v0, :cond_6

    const-string v0, "All sub adapters must have stable ids when stable id mode is ISOLATED_STABLE_IDS or SHARED_STABLE_IDS"

    invoke-static {v1, v0}, LX/00Pj;->A06(ZLjava/lang/Object;)V

    :cond_0
    :goto_3
    iget-object v8, v4, LX/0nXg;->A07:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v6

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v6, :cond_2

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0evk;

    iget-object v0, v0, LX/0evk;->A02:LX/0F9H;

    if-ne v0, v5, :cond_1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    iget-object v0, v4, LX/0nXg;->A07:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_2
    iget-object v9, v4, LX/0nXg;->A03:LX/0qwB;

    iget-object v0, v4, LX/0nXg;->A02:LX/0qlY;

    invoke-interface {v0}, LX/0qlY;->B2e()LX/0qlW;

    move-result-object v8

    new-instance v6, LX/0evk;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/075U;

    invoke-direct {v0, v6, v1}, LX/075U;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0evk;->A03:LX/0fjJ;

    iput-object v5, v6, LX/0evk;->A02:LX/0F9H;

    iput-object v4, v6, LX/0evk;->A01:LX/0qUL;

    invoke-interface {v9, v6}, LX/0qwB;->B32(LX/0evk;)LX/0qvz;

    move-result-object v0

    iput-object v0, v6, LX/0evk;->A05:LX/0qvz;

    iput-object v8, v6, LX/0evk;->A04:LX/0qlW;

    invoke-virtual {v5}, LX/0F9H;->getItemCount()I

    move-result v0

    iput v0, v6, LX/0evk;->A00:I

    iget-object v0, v6, LX/0evk;->A03:LX/0fjJ;

    invoke-virtual {v5, v0}, LX/0F9H;->A0T(LX/0fjJ;)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v2, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v0, v4, LX/0nXg;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    invoke-virtual {v5, v0}, LX/0F9H;->A0d(Landroidx/recyclerview/widget/RecyclerView;)V

    goto :goto_5

    :cond_4
    iget v0, v6, LX/0evk;->A00:I

    if-lez v0, :cond_5

    iget-object v2, v4, LX/0nXg;->A00:LX/0Rwr;

    invoke-static {v4, v6}, LX/0nXg;->A00(LX/0nXg;LX/0evk;)I

    move-result v1

    iget v0, v6, LX/0evk;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0F9H;->A0Q(II)V

    :cond_5
    invoke-static {v4}, LX/0nXg;->A03(LX/0nXg;)V

    goto/16 :goto_2

    :cond_6
    if-eqz v1, :cond_0

    const-string v1, "ConcatAdapter"

    const-string/jumbo v0, "Stable ids in the adapter will be ignored as the ConcatAdapter is configured not to have stable ids"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_3

    :cond_7
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    new-instance v0, LX/0mz5;

    invoke-direct {v0}, LX/0mz5;-><init>()V

    goto/16 :goto_1

    :cond_8
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_c

    new-instance v0, LX/0nXu;

    invoke-direct {v0}, LX/0nXu;-><init>()V

    goto/16 :goto_1

    :cond_9
    new-instance v0, LX/0nYD;

    invoke-direct {v0}, LX/0nYD;-><init>()V

    goto/16 :goto_0

    :cond_a
    const-string v0, "Index must be between 0 and "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v4, LX/0nXg;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ". Given:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v2}, LX/0BVG;->A0d(Ljava/lang/StringBuilder;I)Ljava/lang/IndexOutOfBoundsException;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v0, p0, LX/0Rwr;->A00:LX/0nXg;

    iget-object v0, v0, LX/0nXg;->A04:Ljava/lang/Integer;

    invoke-static {v0, v3}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-super {p0, v0}, LX/0F9H;->A0X(Z)V

    return-void

    :cond_c
    const-string/jumbo v0, "unknown stable id mode"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A0X(Z)V
    .locals 1

    const-string v0, "Calling setHasStableIds is not allowed on the ConcatAdapter. Use the Config object passed in the constructor to control this behavior"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final A0d(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    iget-object v2, p0, LX/0Rwr;->A00:LX/0nXg;

    iget-object v0, v2, LX/0nXg;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    :cond_1
    return-void

    :cond_2
    iget-object v1, v2, LX/0nXg;->A06:Ljava/util/List;

    invoke-static {p1}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0nXg;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0evk;

    iget-object v0, v0, LX/0evk;->A02:LX/0F9H;

    invoke-virtual {v0, p1}, LX/0F9H;->A0d(Landroidx/recyclerview/widget/RecyclerView;)V

    goto :goto_0
.end method

.method public final A0e(Landroid/view/ViewGroup;I)LX/0FVH;
    .locals 3

    iget-object v0, p0, LX/0Rwr;->A00:LX/0nXg;

    iget-object v0, v0, LX/0nXg;->A03:LX/0qwB;

    invoke-interface {v0, p2}, LX/0qwB;->Dua(I)LX/0evk;

    move-result-object v2

    iget-object v0, v2, LX/0evk;->A05:LX/0qvz;

    invoke-interface {v0, p2}, LX/0qvz;->DvR(I)I

    move-result v1

    iget-object v0, v2, LX/0evk;->A02:LX/0F9H;

    invoke-virtual {v0, p1, v1}, LX/0F9H;->A0e(Landroid/view/ViewGroup;I)LX/0FVH;

    move-result-object v0

    return-object v0
.end method

.method public final A0f(LX/0FVH;I)V
    .locals 4

    iget-object v3, p0, LX/0Rwr;->A00:LX/0nXg;

    invoke-static {v3, p2}, LX/0nXg;->A01(LX/0nXg;I)LX/0j4l;

    move-result-object v2

    iget-object v1, v3, LX/0nXg;->A05:Ljava/util/IdentityHashMap;

    iget-object v0, v2, LX/0j4l;->A01:LX/0evk;

    invoke-virtual {v1, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0j4l;->A01:LX/0evk;

    iget v1, v2, LX/0j4l;->A00:I

    iget-object v0, v0, LX/0evk;->A02:LX/0F9H;

    invoke-virtual {v0, p1, v1}, LX/0F9H;->A0V(LX/0FVH;I)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0j4l;->A02:Z

    const/4 v0, 0x0

    iput-object v0, v2, LX/0j4l;->A01:LX/0evk;

    const/4 v0, -0x1

    iput v0, v2, LX/0j4l;->A00:I

    iput-object v2, v3, LX/0nXg;->A01:LX/0j4l;

    return-void
.end method

.method public final A0g(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 5

    iget-object v4, p0, LX/0Rwr;->A00:LX/0nXg;

    iget-object v3, v4, LX/0nXg;->A06:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    :cond_0
    :goto_0
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_2

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/Reference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {v3, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    invoke-interface {v3, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_2
    iget-object v0, v4, LX/0nXg;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0evk;

    iget-object v0, v0, LX/0evk;->A02:LX/0F9H;

    invoke-virtual {v0, p1}, LX/0F9H;->A0g(Landroidx/recyclerview/widget/RecyclerView;)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final getItemCount()I
    .locals 4

    const v0, -0x5bf7f8d1

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0Rwr;->A00:LX/0nXg;

    iget-object v0, v0, LX/0nXg;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0evk;

    iget v0, v0, LX/0evk;->A00:I

    add-int/2addr v1, v0

    goto :goto_0

    :cond_0
    const v0, -0x8b75e26

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return v1
.end method

.method public final getItemId(I)J
    .locals 7

    const v0, -0x7dd71a37

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    iget-object v6, p0, LX/0Rwr;->A00:LX/0nXg;

    invoke-static {v6, p1}, LX/0nXg;->A01(LX/0nXg;I)LX/0j4l;

    move-result-object v4

    iget-object v3, v4, LX/0j4l;->A01:LX/0evk;

    iget v1, v4, LX/0j4l;->A00:I

    iget-object v0, v3, LX/0evk;->A02:LX/0F9H;

    invoke-virtual {v0, v1}, LX/0F9H;->getItemId(I)J

    move-result-wide v1

    iget-object v0, v3, LX/0evk;->A04:LX/0qlW;

    invoke-interface {v0, v1, v2}, LX/0qlW;->ERf(J)J

    move-result-wide v1

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0j4l;->A02:Z

    const/4 v0, 0x0

    iput-object v0, v4, LX/0j4l;->A01:LX/0evk;

    const/4 v0, -0x1

    iput v0, v4, LX/0j4l;->A00:I

    iput-object v4, v6, LX/0nXg;->A01:LX/0j4l;

    const v0, -0x3ac365c5

    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    return-wide v1
.end method

.method public final getItemViewType(I)I
    .locals 6

    const v0, -0x25393916

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    iget-object v4, p0, LX/0Rwr;->A00:LX/0nXg;

    invoke-static {v4, p1}, LX/0nXg;->A01(LX/0nXg;I)LX/0j4l;

    move-result-object v3

    iget-object v0, v3, LX/0j4l;->A01:LX/0evk;

    iget v2, v3, LX/0j4l;->A00:I

    iget-object v1, v0, LX/0evk;->A05:LX/0qvz;

    iget-object v0, v0, LX/0evk;->A02:LX/0F9H;

    invoke-virtual {v0, v2}, LX/0F9H;->getItemViewType(I)I

    move-result v0

    invoke-interface {v1, v0}, LX/0qvz;->ERe(I)I

    move-result v1

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0j4l;->A02:Z

    const/4 v0, 0x0

    iput-object v0, v3, LX/0j4l;->A01:LX/0evk;

    const/4 v0, -0x1

    iput v0, v3, LX/0j4l;->A00:I

    iput-object v3, v4, LX/0nXg;->A01:LX/0j4l;

    const v0, -0x42446ca5

    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    return v1
.end method
