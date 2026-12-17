.class public final LX/0IJS;
.super LX/0pGI;
.source ""


# instance fields
.field public A00:LX/0IJA;


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    const v0, -0x55bfcd83

    invoke-static {p2, v0}, LX/0026;->A04(Ljava/lang/Object;I)I

    move-result v4

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0O5f;

    if-eqz v0, :cond_1

    check-cast v3, LX/0O5f;

    if-eqz v3, :cond_1

    instance-of v0, p3, LX/0PTx;

    if-eqz v0, :cond_0

    check-cast p3, LX/0PTx;

    if-eqz p3, :cond_0

    iget-object v2, p0, LX/0IJS;->A00:LX/0IJA;

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0O5f;->A01:Landroid/widget/TextView;

    iget-object v0, p3, LX/0PTx;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v3, LX/0O5f;->A00:Landroid/view/View;

    const/16 v0, 0x13

    invoke-static {v1, v0, v2, p3}, LX/0UoK;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x102d301f

    :goto_0
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    const v0, 0x7b150f71

    goto :goto_0

    :cond_1
    const v0, 0x68efc6aa

    goto :goto_0
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0UAI;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0029;->A17(LX/0UAI;)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, -0x2947f20e

    invoke-static {p2, v0}, LX/0026;->A04(Ljava/lang/Object;I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p2}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0f28

    invoke-static {v1, p2, v0, v2}, LX/00I2;->A07(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0O5f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0O5f;->A00:Landroid/view/View;

    const v0, 0x7f0b2937

    invoke-static {v2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0O5f;->A01:Landroid/widget/TextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x796263c7

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-object v2
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
