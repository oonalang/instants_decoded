.class public final LX/0H0C;
.super LX/0F9H;
.source ""


# instance fields
.field public A00:LX/0JN0;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/Set;


# virtual methods
.method public final bridge synthetic A0e(Landroid/view/ViewGroup;I)LX/0FVH;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0b8e

    invoke-static {v1, p1, v0, v2}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0HE2;

    invoke-direct {v0, v1, p0}, LX/0HE2;-><init>(Landroid/view/View;LX/0H0C;)V

    return-object v0
.end method

.method public final bridge synthetic A0f(LX/0FVH;I)V
    .locals 5

    check-cast p1, LX/0HE2;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0HE2;->A03:LX/0H0C;

    iget-object v0, v4, LX/0H0C;->A01:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Zaq;

    iget-object v1, p1, LX/0HE2;->A01:Landroid/widget/TextView;

    iget-object v0, v3, LX/0Zaq;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p1, LX/0HE2;->A02:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    const/4 v1, 0x0

    new-instance v0, LX/0Lv5;

    invoke-direct {v0, v1, v4, v3}, LX/0Lv5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v1, v4, LX/0H0C;->A02:Ljava/util/Set;

    iget-object v0, v3, LX/0Zaq;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, p1, LX/0HE2;->A00:Landroid/view/View;

    const/16 v0, 0xc

    invoke-static {v1, p1, v0}, LX/0SPi;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, 0x1fd9c9f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0H0C;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, -0x4be8430d

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return v1
.end method
