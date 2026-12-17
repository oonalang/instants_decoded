.class public final LX/00RP;
.super Landroid/widget/BaseAdapter;
.source ""


# instance fields
.field public A00:Landroid/widget/ListAdapter;

.field public A01:LX/00R8;

.field public A02:LX/06jQ;

.field public final A03:Landroid/database/DataSetObserver;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    const/4 v1, 0x1

    new-instance v0, LX/0589;

    invoke-direct {v0, p0, v1}, LX/0589;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/00RP;->A03:Landroid/database/DataSetObserver;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)I
    .locals 5

    if-nez p1, :cond_0

    const/4 v4, 0x0

    return v4

    :cond_0
    iget-object v0, p0, LX/00RP;->A00:Landroid/widget/ListAdapter;

    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    move-result v4

    iget-object v0, p0, LX/00RP;->A01:LX/00R8;

    iget-object v3, v0, LX/00R8;->A03:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yO;

    iget-object v0, v0, LX/04yO;->A01:LX/06cn;

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/2addr v4, v1

    return v4

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const-string v0, "Could not find media with id "

    invoke-static {v0, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final areAllItemsEnabled()Z
    .locals 1

    iget-object v0, p0, LX/00RP;->A02:LX/06jQ;

    if-nez v0, :cond_0

    const-string v0, "adapterCombinator"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v0, LX/06jQ;->A03:Z

    return v0
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, LX/00RP;->A02:LX/06jQ;

    if-nez v0, :cond_0

    const-string v0, "adapterCombinator"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget v0, v0, LX/06jQ;->A00:I

    return v0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, LX/00RP;->A02:LX/06jQ;

    if-nez v1, :cond_0

    const-string v0, "adapterCombinator"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_0
    invoke-static {v1, p1}, LX/04DB;->A00(LX/07ni;I)I

    move-result v3

    iget-object v0, v1, LX/06jQ;->A02:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/Adapter;

    if-nez v3, :cond_1

    const/4 v0, 0x0

    :goto_0
    sub-int v0, p1, v0

    invoke-interface {v2, v0}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_1
    iget-object v1, v1, LX/06jQ;->A04:[I

    add-int/lit8 v0, v3, -0x1

    aget v0, v1, v0

    goto :goto_0

    :cond_2
    const-string v0, "cannot find item at position "

    invoke-static {v0, p1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getItemId(I)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getItemViewType(I)I
    .locals 6

    iget-object v5, p0, LX/00RP;->A02:LX/06jQ;

    if-nez v5, :cond_0

    const-string v0, "adapterCombinator"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v5, p1}, LX/04DB;->A00(LX/07ni;I)I

    move-result v4

    if-nez v4, :cond_2

    const/4 v3, 0x0

    :goto_0
    iget-object v0, v5, LX/06jQ;->A02:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/Adapter;

    if-nez v4, :cond_1

    const/4 v0, 0x0

    :goto_1
    sub-int/2addr p1, v0

    invoke-interface {v2, p1}, Landroid/widget/Adapter;->getItemViewType(I)I

    move-result v0

    add-int/2addr v3, v0

    return v3

    :cond_1
    iget-object v1, v5, LX/06jQ;->A04:[I

    add-int/lit8 v0, v4, -0x1

    aget v0, v1, v0

    goto :goto_1

    :cond_2
    iget-object v1, v5, LX/06jQ;->A05:[I

    add-int/lit8 v0, v4, -0x1

    aget v3, v1, v0

    goto :goto_0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    iget-object v1, p0, LX/00RP;->A02:LX/06jQ;

    if-nez v1, :cond_0

    const-string v0, "adapterCombinator"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_0
    invoke-static {v1, p1}, LX/04DB;->A00(LX/07ni;I)I

    move-result v3

    iget-object v0, v1, LX/06jQ;->A02:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/Adapter;

    if-nez v3, :cond_1

    const/4 v0, 0x0

    :goto_0
    sub-int v0, p1, v0

    invoke-interface {v2, v0, p2, p3}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_1
    iget-object v1, v1, LX/06jQ;->A04:[I

    add-int/lit8 v0, v3, -0x1

    aget v0, v1, v0

    goto :goto_0

    :cond_2
    const-string v0, "cannot get view for position: "

    invoke-static {v0, p1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getViewTypeCount()I
    .locals 1

    iget-object v0, p0, LX/00RP;->A02:LX/06jQ;

    if-nez v0, :cond_0

    const-string v0, "adapterCombinator"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget v0, v0, LX/06jQ;->A01:I

    return v0
.end method

.method public final isEnabled(I)Z
    .locals 4

    iget-object v1, p0, LX/00RP;->A02:LX/06jQ;

    if-nez v1, :cond_0

    const-string v0, "adapterCombinator"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1, p1}, LX/04DB;->A00(LX/07ni;I)I

    move-result v3

    iget-object v0, v1, LX/06jQ;->A02:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/ListAdapter;

    if-nez v3, :cond_1

    const/4 v0, 0x0

    :goto_0
    sub-int/2addr p1, v0

    invoke-interface {v2, p1}, Landroid/widget/ListAdapter;->isEnabled(I)Z

    move-result v0

    return v0

    :cond_1
    iget-object v1, v1, LX/06jQ;->A04:[I

    add-int/lit8 v0, v3, -0x1

    aget v0, v1, v0

    goto :goto_0
.end method

.method public final notifyDataSetChanged()V
    .locals 1

    iget-object v0, p0, LX/00RP;->A02:LX/06jQ;

    if-nez v0, :cond_0

    const-string v0, "adapterCombinator"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/06jQ;->A00()V

    invoke-super {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method
