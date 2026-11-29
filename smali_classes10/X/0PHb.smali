.class public final LX/0PHb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/14zg;


# instance fields
.field public A00:Lcom/instagram/feed/media/Media;


# virtual methods
.method public final BEU()V
    .locals 0

    return-void
.end method

.method public final CeH(LX/0RiD;)LX/0mln;
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0RiD;->A04()I

    move-result v2

    invoke-virtual {p1}, LX/0RiD;->A05()Z

    move-result v1

    new-instance v0, LX/0mln;

    invoke-direct {v0, v2, v1}, LX/0mln;-><init>(IZ)V

    return-object v0
.end method

.method public final Ci4(Ljava/lang/Object;)[I
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final E9V()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Egd()V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final Egu(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final getCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0PHb;->A00:Lcom/instagram/feed/media/Media;

    return-object v0
.end method

.method public final getItemId(I)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final hasStableIds()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isEmpty()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final registerDataSetObserver(Landroid/database/DataSetObserver;)V
    .locals 0

    return-void
.end method

.method public final unregisterDataSetObserver(Landroid/database/DataSetObserver;)V
    .locals 0

    return-void
.end method
