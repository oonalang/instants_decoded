.class public final LX/0F00;
.super LX/0moy;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0axp;


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    const v0, -0x42f98571

    invoke-static {p2, v0}, LX/0091;->A03(Ljava/lang/Object;I)I

    move-result v3

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type com.instagram.tagging.activity.TagMoreRowViewBinder.Holder"

    invoke-static {v4, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0Iy6;

    iget-object v0, p0, LX/0F00;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LX/0F00;->A01:LX/0axp;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Iy6;->A01:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v4, LX/0Iy6;->A00:Landroid/view/View;

    const/16 v0, 0xd

    invoke-static {v1, v2, v0}, LX/0QVJ;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x24d2935e

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic buildRowViewTypes(LX/10qz;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/00M0;->A1A(LX/10qz;)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, 0x1c429ec7

    invoke-static {p2, v0}, LX/0091;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v0, p0, LX/0F00;->A00:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const v0, 0x7f0e0f26

    invoke-static {v2, p2, v0, v1}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0Iy6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Iy6;->A00:Landroid/view/View;

    const v0, 0x7f0b2939

    invoke-static {v2, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0Iy6;->A01:Landroid/widget/TextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x5c5ff939

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-object v2
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
