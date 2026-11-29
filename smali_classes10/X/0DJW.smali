.class public final LX/0DJW;
.super LX/0Of5;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06fb;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0D1N;


# virtual methods
.method public final bridge synthetic buildRowViewTypes(LX/10qz;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/00M0;->A1A(LX/10qz;)V

    return-void
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;
    .locals 22

    move-object/from16 v9, p4

    move-object/from16 v7, p2

    const v0, -0x3712803b

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    move-object/from16 v3, p0

    if-nez p2, :cond_0

    iget-object v0, v3, LX/0DJW;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0ee9

    invoke-static {v1, v0}, LX/0141;->A08(Landroid/view/LayoutInflater;I)Landroid/view/View;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v1, LX/0HNn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0HNn;->A00:Landroid/view/View;

    const v0, 0x7f0b2986

    invoke-static {v7, v0}, LX/0220;->A0X(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, v1, LX/0HNn;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b1446

    invoke-static {v7, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0HNn;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b1426

    invoke-static {v7, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0HNn;->A01:Landroid/widget/TextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_0
    iget-object v13, v3, LX/0DJW;->A01:LX/06fb;

    invoke-virtual {v7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v8

    const-string v0, "Required value was null."

    if-eqz v8, :cond_8

    check-cast v8, LX/0HNn;

    if-eqz p4, :cond_9

    check-cast v9, LX/06iq;

    iget-object v2, v3, LX/0DJW;->A03:LX/0D1N;

    iget-object v6, v3, LX/0DJW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-static {v4, v8, v9, v2}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v8, LX/0HNn;->A00:Landroid/view/View;

    const/16 v0, 0x44

    invoke-static {v1, v0, v2, v9}, LX/0Nx6;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v8, LX/0HNn;->A00:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f132e34

    invoke-static {v2, v3, v0}, LX/0091;->A17(Landroid/content/Context;Landroid/view/View;I)V

    invoke-static {v3}, LX/0061;->A1N(Landroid/view/View;)V

    iget-object v0, v9, LX/06iq;->innerData:LX/06ip;

    const v10, -0x2b280cbb    # -7.419995E12f

    invoke-interface {v0, v10}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v8, LX/0HNn;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-nez v0, :cond_7

    const v0, 0x7f0805fe

    invoke-static {v2, v1, v0}, LX/0091;->A18(Landroid/content/Context;Landroid/widget/ImageView;I)V

    :goto_0
    const/4 v10, 0x0

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v0, 0x7f070018

    invoke-static {v11, v0}, LX/0211;->A0A(Landroid/content/res/Resources;I)I

    move-result v11

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v14, 0x7f070027

    invoke-static {v0, v14}, LX/0211;->A0A(Landroid/content/res/Resources;I)I

    move-result v0

    sub-int/2addr v11, v0

    div-int/lit8 v13, v11, 0x2

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    const/4 v0, 0x3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v12, v11}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v12, v13, v10, v10, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-static {v2, v14}, LX/0222;->A0A(Landroid/content/Context;I)I

    move-result v0

    iput v0, v12, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v2, v14}, LX/0222;->A0A(Landroid/content/Context;I)I

    move-result v0

    iput v0, v12, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x42505f01

    invoke-static {v1, v10, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v12, v8, LX/0HNn;->A02:Landroid/widget/TextView;

    const v0, 0x7f1330d1

    invoke-static {v2, v12, v0}, LX/0091;->A1A(Landroid/content/Context;Landroid/widget/TextView;I)V

    if-eqz v6, :cond_1

    invoke-static {v6, v10}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    sget-object v13, LX/06ez;->A03:LX/06ez;

    const-wide v0, 0x81114c00096280L

    invoke-static {v13, v14, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v13, Landroid/util/TypedValue;

    invoke-direct {v13}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v0, 0x7f040831

    invoke-virtual {v1, v0, v13, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v13, Landroid/util/TypedValue;->data:I

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    iget-object v0, v9, LX/06iq;->innerData:LX/06ip;

    const v1, 0x67303f5f

    invoke-interface {v0, v1}, LX/06cp;->BgY(I)I

    move-result v0

    iget-object v8, v8, LX/0HNn;->A01:Landroid/widget/TextView;

    if-lez v0, :cond_6

    iget-object v0, v9, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v1}, LX/06cp;->BgY(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v8, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v8}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v9, Landroid/util/TypedValue;

    invoke-direct {v9}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v0, 0x7f0400b9

    invoke-virtual {v1, v0, v9, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    invoke-virtual {v8}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget v0, v9, Landroid/util/TypedValue;->data:I

    invoke-static {v0, v1}, LX/0091;->A13(ILandroid/graphics/drawable/Drawable;)V

    :cond_2
    invoke-virtual {v8, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134af1

    invoke-static {v1, v8, v0}, LX/012B;->A1H(Landroid/content/res/Resources;Landroid/view/View;I)V

    const v0, -0x6e26808c

    invoke-static {v8, v10, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :goto_1
    invoke-static {v8, v11}, LX/0131;->A0I(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v1

    const/16 v0, 0x37

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const/16 v0, 0x21

    invoke-virtual {v1, v10, v10, v10, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v8, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v6, :cond_4

    invoke-static {v6, v10}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    sget-object v6, LX/06ez;->A03:LX/06ez;

    const-wide v0, 0x81114c0005627fL

    invoke-static {v6, v8, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7f0b1425

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_4

    if-eqz v1, :cond_5

    const v0, 0x7f0822c6

    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance v3, Landroid/util/TypedValue;

    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v0, 0x7f04082d

    invoke-virtual {v1, v0, v3, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, v3, Landroid/util/TypedValue;->data:I

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_3
    const/4 v1, 0x0

    const v0, 0x57a5aab4

    :goto_2
    invoke-static {v6, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_4
    const v0, -0x72b34175

    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    return-object v7

    :cond_5
    const/16 v1, 0x8

    const v0, 0x9cfebdc

    goto :goto_2

    :cond_6
    const v0, 0x259f5bf5

    invoke-static {v8, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto :goto_1

    :cond_7
    iget-object v0, v9, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v10}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v15

    const/4 v11, 0x0

    sget-object v16, LX/0L3K;->A06:LX/0L3K;

    const/16 v19, 0x0

    new-instance v10, LX/0IPJ;

    move-object v12, v11

    move-object v14, v11

    move-object/from16 v17, v11

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v18, v4

    invoke-direct/range {v10 .. v21}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v10}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    goto/16 :goto_0

    :cond_8
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x56cc06d1

    goto :goto_3

    :cond_9
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x39306da4

    :goto_3
    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    throw v1
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
