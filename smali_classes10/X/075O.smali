.class public final LX/075O;
.super LX/0F9H;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public A00:LX/0XAb;

.field public A01:Ljava/util/List;


# virtual methods
.method public final A0e(Landroid/view/ViewGroup;I)LX/0FVH;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/001Y;->A0B(Landroid/view/View;I)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e04d7

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-static {p0, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v1, LX/07Y8;

    invoke-direct {v1, v2}, LX/0FVH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b1222

    invoke-static {v2, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/07Y8;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b1223

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, v1, LX/07Y8;->A00:Landroid/widget/RadioButton;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0f(LX/0FVH;I)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/075O;->A01:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HIZ;

    check-cast p1, LX/07Y8;

    iget-object v1, p1, LX/07Y8;->A01:Landroid/widget/TextView;

    iget-object v0, v2, LX/0HIZ;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, LX/07Y8;->A00:Landroid/widget/RadioButton;

    iget-boolean v0, v2, LX/0HIZ;->A02:Z

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, p1, LX/0FVH;->A0I:Landroid/view/View;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x62363d40

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/075O;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, -0x1caa566b

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return v1
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 8

    const v0, 0x7379b459

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v7

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/075O;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HIZ;

    iget-object v6, v0, LX/0HIZ;->A00:LX/0G3M;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, p0, LX/075O;->A01:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HIZ;

    iget-object v0, v2, LX/0HIZ;->A00:LX/0G3M;

    invoke-static {v0, v6}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, v2, LX/0HIZ;->A02:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v2, LX/0HIZ;->A02:Z

    invoke-virtual {p0, v3}, LX/0F9H;->A0L(I)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/075O;->A00:LX/0XAb;

    invoke-interface {v0, v6}, LX/0XAb;->FeC(LX/0G3M;)V

    const v0, 0x4a56f75b    # 3522006.8f

    invoke-static {v0, v7}, LX/06bp;->A0C(II)V

    return-void

    :cond_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x6faa3a8

    invoke-static {v0, v7}, LX/06bp;->A0C(II)V

    throw v1
.end method
