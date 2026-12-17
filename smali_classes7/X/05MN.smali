.class public final LX/05MN;
.super LX/0WBz;
.source ""


# instance fields
.field public final A00:LX/0BVk;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0BVk;

    invoke-direct {v0, v1}, LX/0BVk;-><init>(Ljava/lang/Integer;)V

    iput-object v0, p0, LX/05MN;->A00:LX/0BVk;

    return-void
.end method


# virtual methods
.method public final bridge synthetic buildRowViewTypes(LX/0UAI;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0029;->A17(LX/0UAI;)V

    return-void
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;
    .locals 5

    const v0, -0x1581e5f4

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-nez p2, :cond_0

    const/4 v2, 0x0

    invoke-static {p3}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e05b2

    invoke-virtual {v1, v0, p3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-static {p2, v1, v0}, LX/0113;->A15(Landroid/view/View;II)V

    invoke-virtual {p3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07011f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-static {v1}, LX/0133;->A0G(Landroid/content/res/Resources;)I

    move-result v2

    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p2}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {p2, v1, v3, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    new-instance v0, LX/02ZW;

    invoke-direct {v0, p2}, LX/02ZW;-><init>(Landroid/view/View;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    check-cast v2, LX/02ZW;

    iget-object v0, p0, LX/05MN;->A00:LX/0BVk;

    iget-object v1, v0, LX/0BVk;->A00:LX/048I;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/02ZW;->A0I(LX/048I;LX/0Lxn;)V

    const v0, 0xe00215e

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-object p2

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x7950a0f

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    throw v1
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
