.class public final LX/0HGf;
.super LX/0YbI;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0pnR;

.field public A02:LX/0PKe;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const v0, 0x7f0e032c

    invoke-static {p1, p2, v0, v1}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/01WI;

    invoke-direct {v0, v1}, LX/01WI;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0UAn;

    return-object v0
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 24

    move-object/from16 v10, p1

    move-object/from16 v0, p2

    check-cast v0, LX/0UAn;

    check-cast v10, LX/01WI;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v14, v1, LX/0HGf;->A00:Landroid/content/Context;

    iget-object v9, v0, LX/0UAn;->A04:Lcom/instagram/model/direct/DirectSearchPrompt;

    iget v8, v0, LX/0UAn;->A02:I

    iget v7, v0, LX/0UAn;->A00:I

    iget v6, v0, LX/0UAn;->A01:I

    iget v5, v0, LX/0UAn;->A03:I

    iget-object v15, v1, LX/0HGf;->A01:LX/0pnR;

    iget-object v11, v1, LX/0HGf;->A02:LX/0PKe;

    iget-object v4, v1, LX/0HGf;->A04:Ljava/lang/String;

    iget-object v12, v1, LX/0HGf;->A03:Ljava/lang/Integer;

    invoke-static {v14, v9}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v15}, LX/0996;->A0g(Ljava/lang/Object;)V

    const/16 v2, 0x8

    invoke-static {v11, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0i(Ljava/lang/Object;)V

    iget-object v1, v10, LX/01WI;->A07:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v9, Lcom/instagram/model/direct/DirectSearchPrompt;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v10, LX/01WI;->A04:Landroid/widget/TextView;

    const v0, -0x3f25cc7b

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v10, LX/01WI;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v12, :cond_0

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v14}, LX/0138;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v0}, LX/0138;->A1B(Landroid/view/View;I)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :goto_0
    const v0, 0x7feefeb2

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v12, v10, LX/01WI;->A00:Landroid/view/ViewGroup;

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v13, v0

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    invoke-static {v14, v0}, LX/01T4;->A00(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v12, v13, v1, v3, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    const/16 v1, 0xf

    new-instance v0, LX/0AVY;

    invoke-direct {v0, v6, v1, v9, v11}, LX/0AVY;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v12}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v10, LX/01WI;->A08:LX/0Ycp;

    iget-object v1, v0, LX/0Ycp;->A06:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v0, 0x5b6650ec

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v10, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    move/from16 v23, v3

    move/from16 v22, v5

    move/from16 v21, v6

    move/from16 v20, v7

    move/from16 v19, v8

    move-object/from16 v18, v4

    move-object/from16 v17, v9

    move-object/from16 v16, v0

    invoke-interface/range {v15 .. v23}, LX/0pnR;->FTF(Landroid/view/View;Lcom/instagram/model/direct/DirectSearchResult;Ljava/lang/String;IIIIZ)V

    return-void

    :cond_0
    const v0, 0x7f081366

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0
.end method
