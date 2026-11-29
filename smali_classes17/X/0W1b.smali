.class public final LX/0W1b;
.super LX/075Q;
.source ""

# interfaces
.implements LX/0Xcj;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/List;


# direct methods
.method private final A00(I)LX/0ZFx;
    .locals 2

    iget-object v0, p0, LX/0W1b;->A01:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Y3A;

    if-eqz v0, :cond_0

    sget-object v0, LX/0ZFx;->A04:LX/0ZFx;

    return-object v0

    :cond_0
    instance-of v0, v1, LX/0Y3O;

    if-eqz v0, :cond_1

    sget-object v0, LX/0ZFx;->A05:LX/0ZFx;

    return-object v0

    :cond_1
    instance-of v0, v1, LX/0Y2k;

    if-eqz v0, :cond_2

    sget-object v0, LX/0ZFx;->A06:LX/0ZFx;

    return-object v0

    :cond_2
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A0e(Landroid/view/ViewGroup;I)LX/0FVH;
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v4, LX/0ZFx;->A01:[LX/0ZFx;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    iget v0, v1, LX/0ZFx;->A00:I

    if-eq v0, p2, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget-object v1, LX/0ZFx;->A07:LX/0ZFx;

    :cond_1
    invoke-static {p1}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/0ZFx;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)LX/0FVH;

    move-result-object v0

    return-object v0
.end method

.method public final A0f(LX/0FVH;I)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, LX/0W1b;->A00(I)LX/0ZFx;

    move-result-object v3

    iget-object v2, p0, LX/0W1b;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0BUB;->A0P(LX/0FVH;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0W1b;->A01:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aZA;

    invoke-virtual {v3, v1, p1, v2, v0}, LX/0ZFx;->A01(Landroid/content/Context;LX/0FVH;Lcom/instagram/common/session/UserSession;LX/0aZA;)V

    return-void
.end method

.method public final bridge synthetic BKJ()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public final areAllItemsEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0W1b;->A01:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getItemCount()I
    .locals 3

    const v0, 0x13c96956

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0W1b;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, 0x4ba695c2    # 2.1834628E7f

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return v1
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, -0x4f080665

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    invoke-direct {p0, p1}, LX/0W1b;->A00(I)LX/0ZFx;

    move-result-object v0

    iget v1, v0, LX/0ZFx;->A00:I

    const v0, -0x2021a9b4

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return v1
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0F9H;->getItemViewType(I)I

    move-result v0

    invoke-virtual {p0, p3, v0}, LX/0F9H;->A0e(Landroid/view/ViewGroup;I)LX/0FVH;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LX/0F9H;->A0f(LX/0FVH;I)V

    invoke-static {v0}, LX/0211;->A0K(LX/0FVH;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final getViewTypeCount()I
    .locals 1

    invoke-static {}, LX/0ZFx;->values()[LX/0ZFx;

    move-result-object v0

    array-length v0, v0

    return v0
.end method

.method public final isEnabled(I)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
