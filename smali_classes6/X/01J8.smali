.class public final LX/01J8;
.super LX/091P;
.source ""


# instance fields
.field public A00:LX/0BAI;

.field public A01:LX/06ey;

.field public A02:Ljava/util/List;

.field public A03:LX/10AB;


# virtual methods
.method public final bridge synthetic A0K(Landroid/view/ViewGroup;I)LX/0894;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v3, 0x7f0e0c5c

    const/4 v2, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v3, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f080532

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/01S6;

    invoke-direct {v1, v2}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v2, v1, LX/01S6;->A00:Landroid/view/View;

    const v0, 0x7f0b2efa

    invoke-static {v2, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v1, LX/01S6;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b2efe

    invoke-static {v2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/01S6;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b2ef9

    invoke-static {v2, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v1, LX/01S6;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic A0a(LX/0894;I)V
    .locals 20

    move-object/from16 v4, p1

    check-cast v4, LX/01S6;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/01J8;->A02:Ljava/util/List;

    move/from16 v2, p2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cxr;

    invoke-virtual {v0}, LX/0Cxr;->A00()LX/0Mfy;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v7, v4, LX/01S6;->A01:Landroid/widget/TextView;

    invoke-interface {v6}, LX/0Mfy;->Bde()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6}, LX/0Mfy;->DPL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NaJ;->A04(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v8, v4, LX/01S6;->A00:Landroid/view/View;

    const/16 v0, 0xa

    invoke-static {v8, v6, v5, v2, v0}, LX/0AVY;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-interface {v6}, LX/0Mfy;->E8Y()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    iget-object v2, v5, LX/01J8;->A00:LX/0BAI;

    const-wide v0, 0x810a1300013a70L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v8}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0804c4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v1}, LX/06kh;->A03(Landroid/content/Context;)I

    move-result v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :goto_0
    invoke-virtual {v7, v2, v9, v9, v9}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :goto_1
    iget-object v1, v4, LX/01S6;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-interface {v6}, LX/0Mfy;->BTp()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v13

    iget-object v11, v5, LX/01J8;->A01:LX/06ey;

    sget-object v14, LX/0Gke;->A06:LX/0Gke;

    const/16 v16, 0x1

    new-instance v8, LX/0HuV;

    move-object v10, v9

    move-object v12, v9

    move-object v15, v9

    move/from16 v18, v3

    move/from16 v19, v3

    move/from16 v17, v3

    invoke-direct/range {v8 .. v19}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v8}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    const v0, -0x58e2e6a

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v4, LX/01S6;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7527d9ae

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v7, v9, v9, v9, v9}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_1
.end method

.method public final getItemCount()I
    .locals 3

    const v0, 0x7ec08879

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/01J8;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, -0x45439f1

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1
.end method
