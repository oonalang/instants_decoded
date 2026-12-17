.class public final LX/04OE;
.super LX/0YbI;
.source ""


# instance fields
.field public A00:Landroid/content/Context;


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 3

    invoke-static {p2, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e0698

    invoke-static {p1, p2, v0, v1}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, LX/04OE;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/01DK;

    invoke-direct {v1, v2}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v0, v1, LX/01DK;->A00:Landroid/content/Context;

    const v0, 0x7f0b10bc

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v1, LX/01DK;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b2391

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v0, v1, LX/01DK;->A02:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b232a

    invoke-static {v2, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/01DK;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b10bb

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v1, LX/01DK;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/03DD;

    return-object v0
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 13

    move-object v4, p1

    check-cast p2, LX/03DD;

    check-cast v4, LX/01DK;

    invoke-static {p2, v4}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v0, v4, LX/01DK;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v6, p2, LX/03DD;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v2, 0x0

    sget-object v7, LX/0Gke;->A06:LX/0Gke;

    const/4 v10, 0x0

    new-instance v1, LX/0HuV;

    move-object v3, v2

    move-object v5, v2

    move-object v8, v2

    move v11, v10

    move v12, v10

    invoke-direct/range {v1 .. v12}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    iget-object v0, v4, LX/01DK;->A02:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iget-object v6, p2, LX/03DD;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    new-instance v1, LX/0HuV;

    invoke-direct/range {v1 .. v12}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    iget-object v1, v4, LX/01DK;->A01:Landroid/widget/TextView;

    iget-object v0, p2, LX/03DD;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p2, LX/03DD;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v4, LX/01DK;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, v4, LX/01DK;->A00:Landroid/content/Context;

    invoke-static {v0, v1, v2}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    :cond_0
    return-void
.end method
