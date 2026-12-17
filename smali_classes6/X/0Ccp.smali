.class public final LX/0Ccp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ugm;


# instance fields
.field public A00:Lcom/instagram/feed/media/Media;


# virtual methods
.method public final Av0()V
    .locals 0

    return-void
.end method

.method public final CME(LX/0BvV;)LX/021P;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0BvV;->A0F()I

    move-result v2

    invoke-virtual {p1}, LX/0BvV;->A0G()Z

    move-result v1

    new-instance v0, LX/021P;

    invoke-direct {v0, v2, v1}, LX/021P;-><init>(IZ)V

    return-object v0
.end method

.method public final CQT(Ljava/lang/Object;)[I
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Du7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ERM()V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final ERd(Ljava/util/List;)V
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

    iget-object v0, p0, LX/0Ccp;->A00:Lcom/instagram/feed/media/Media;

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
