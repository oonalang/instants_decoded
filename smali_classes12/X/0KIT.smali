.class public final LX/0KIT;
.super LX/0FzE;
.source ""


# instance fields
.field public final synthetic A00:LX/0Sl2;


# direct methods
.method public constructor <init>(LX/0Sl2;)V
    .locals 0

    iput-object p1, p0, LX/0KIT;->A00:LX/0Sl2;

    invoke-direct {p0}, LX/0FzE;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 1

    iget-object v0, p0, LX/0KIT;->A00:LX/0Sl2;

    iget-object v0, v0, LX/0Sl2;->A09:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    return v0
.end method

.method public final bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0KIT;->A00:LX/0Sl2;

    iget-object v0, v0, LX/0Sl2;->A09:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R4m;

    iget-object v0, v0, LX/0R4m;->A01:LX/0JCC;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/0091;->A0d()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final getItemId(I)J
    .locals 2

    iget-object v0, p0, LX/0KIT;->A00:LX/0Sl2;

    iget-object v0, v0, LX/0Sl2;->A09:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R4m;

    iget v0, v0, LX/0R4m;->A03:I

    int-to-long v0, v0

    return-wide v0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/4 v1, 0x0

    if-eqz p2, :cond_4

    check-cast p2, Lcom/facebook/litho/LithoView;

    :goto_0
    iget-object v4, p0, LX/0KIT;->A00:LX/0Sl2;

    iget v3, v4, LX/0Sl2;->A02:I

    const/4 v2, -0x1

    if-ne v3, v2, :cond_0

    const/4 v3, -0x1

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v0, v3, :cond_1

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v2, :cond_2

    :cond_1
    :goto_1
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v0, v4, LX/0Sl2;->A09:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R4m;

    invoke-virtual {v0}, LX/0R4m;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/facebook/litho/LithoView;->A0d(Lcom/facebook/litho/ComponentTree;)V

    return-object p2

    :cond_3
    const/4 v0, 0x0

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    goto :goto_1

    :cond_4
    invoke-static {p3}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance p2, Lcom/facebook/litho/LithoView;

    invoke-direct {p2, v0, v1}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_0
.end method

.method public final hasStableIds()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
