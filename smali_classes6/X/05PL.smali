.class public final LX/05PL;
.super LX/0pGI;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/model/venue/Venue;

.field public A02:LX/05Hs;

.field public A03:Z

.field public A04:Z


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 24

    move-object/from16 v10, p3

    const v0, -0xc7bc987

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v9

    const/4 v8, 0x1

    move-object/from16 v2, p2

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "Required value was null."

    move/from16 v3, p1

    if-eqz p1, :cond_0

    if-eq v3, v8, :cond_7

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    const v0, 0x10e4a673

    :goto_0
    invoke-static {v0, v9}, LX/06bl;->A0A(II)V

    throw v1

    :cond_0
    if-eqz p3, :cond_b

    check-cast v10, LX/08A7;

    move-object/from16 v3, p0

    iget-object v0, v3, LX/05PL;->A01:Lcom/instagram/model/venue/Venue;

    invoke-static {v10, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_a

    check-cast v7, LX/08Km;

    iget-object v6, v3, LX/05PL;->A02:LX/05Hs;

    iget-boolean v0, v3, LX/05PL;->A04:Z

    move/from16 v16, v0

    iget-object v11, v3, LX/05PL;->A00:LX/06ey;

    iget-boolean v5, v3, LX/05PL;->A03:Z

    invoke-static {v8, v7, v10}, LX/0029;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v12, 0x2

    invoke-static {v6, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0996;->A0e(Ljava/lang/Object;)V

    iget-object v3, v10, LX/08A7;->A00:Lcom/instagram/model/venue/Venue;

    invoke-virtual {v3}, Lcom/instagram/model/venue/Venue;->A02()Ljava/lang/String;

    move-result-object v13

    iget-object v2, v7, LX/08Km;->A01:Landroid/view/View;

    if-eqz v13, :cond_6

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", "

    invoke-static {v0, v13, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v14, 0x7

    invoke-static {v2, v10, v14}, LX/0113;->A19(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v13, v7, LX/08Km;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v13, v12}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v1, v7, LX/08Km;->A03:Landroid/widget/TextView;

    invoke-virtual {v3}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v7, LX/08Km;->A00:Landroid/view/View;

    const v0, -0x41f74d65

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v12, v7, LX/08Km;->A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v6, v4}, LX/0032;->A0f(LX/02e9;Z)LX/0BAI;

    move-result-object v15

    const-wide v0, 0x810f52000056f0L

    invoke-static {v15, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, LX/0029;->A00(I)I

    move-result v1

    const v0, -0x6feb2548

    invoke-static {v12, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v3, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/LocationDictIntf;->Clj()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/LocationDictIntf;->Clj()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-static {v11, v0, v12, v8, v4}, LX/0032;->A1C(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    :goto_2
    invoke-virtual {v3}, Lcom/instagram/model/venue/Venue;->A02()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v7, LX/08Km;->A02:Landroid/widget/TextView;

    invoke-virtual {v3}, Lcom/instagram/model/venue/Venue;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x484dc151

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/16 v1, 0x8

    :goto_3
    if-eqz v5, :cond_2

    const v0, -0x60e24f21

    invoke-static {v13, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v7, LX/08Km;->A07:Lcom/instagram/igds/components/button/IgdsRadioButton;

    const v0, -0x1c6dcc6c

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-boolean v0, v10, LX/08A7;->A01:Z

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const v0, -0xb5f5dfc

    invoke-static {v2, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    const v0, -0x50befad6

    invoke-static {v1, v0}, LX/0Ycu;->A0M(Landroid/view/View;I)V

    :goto_4
    new-instance v0, LX/0ASq;

    move-object/from16 v21, v7

    move-object/from16 v22, v10

    move/from16 v23, v5

    move-object/from16 v18, v0

    move/from16 v19, v14

    move-object/from16 v20, v6

    invoke-direct/range {v18 .. v23}, LX/0ASq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    if-eqz v16, :cond_1

    const/4 v1, 0x0

    const v0, 0x6317be5b

    invoke-static {v1, v2, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_1
    iget-object v2, v7, LX/08Km;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static/range {v17 .. v17}, LX/0029;->A00(I)I

    move-result v1

    const v0, 0x42b3ed97

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-eqz v17, :cond_8

    const/16 v0, 0x28

    invoke-static {v2, v6, v0}, LX/0AVX;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    goto :goto_5

    :cond_2
    iget-object v1, v7, LX/08Km;->A07:Lcom/instagram/igds/components/button/IgdsRadioButton;

    const v0, 0x44d8795

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-boolean v0, v10, LX/08A7;->A01:Z

    invoke-static {v0}, LX/0029;->A00(I)I

    move-result v1

    const v0, -0x4cddf99d

    invoke-static {v13, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x70478ce3

    invoke-static {v2, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    goto :goto_4

    :cond_3
    iget-object v3, v7, LX/08Km;->A02:Landroid/widget/TextView;

    const v0, 0x378cae91

    const/16 v1, 0x8

    invoke-static {v3, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_3

    :cond_4
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v12, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080f0a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x14

    invoke-virtual {v1, v4, v4, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_5
    invoke-virtual {v12, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_2

    :cond_6
    invoke-virtual {v3}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    check-cast v0, LX/083z;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/083z;->A01:Landroid/widget/TextView;

    const v0, 0x7f134b97    # 1.95789E38f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_8
    :goto_5
    const v0, 0x74e4585f

    invoke-static {v0, v9}, LX/06bl;->A0A(II)V

    return-void

    :cond_9
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x63f79795

    goto/16 :goto_0

    :cond_a
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x51cb9f16

    goto/16 :goto_0

    :cond_b
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x4bbdd4b0    # 2.4881504E7f

    goto/16 :goto_0
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0UAI;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p2, LX/08A7;

    if-nez v0, :cond_0

    instance-of v0, p2, LX/07RH;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_0
    invoke-interface {p1, v1}, LX/0UAI;->ALX(I)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, 0x273181a8

    invoke-static {p2, v0}, LX/0026;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-static {p2}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v3

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    new-instance v2, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v2}, Ljava/lang/UnsupportedOperationException;-><init>()V

    const v0, -0x5189c777

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    throw v2

    :cond_0
    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const v0, 0x7f0e0f3a

    invoke-static {v3, p2, v0, v2}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v3, LX/08Km;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/08Km;->A01:Landroid/view/View;

    const v0, 0x7f0b29ac

    invoke-static {v2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/08Km;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b29ab

    invoke-static {v2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/08Km;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b28e6

    invoke-static {v2, v0}, LX/010p;->A0S(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, v3, LX/08Km;->A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b284e

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/08Km;->A00:Landroid/view/View;

    const v0, 0x7f0b07d5

    invoke-static {v2, v0}, LX/010p;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v3, LX/08Km;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b1aa2

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsRadioButton;

    iput-object v0, v3, LX/08Km;->A07:Lcom/instagram/igds/components/button/IgdsRadioButton;

    const v0, 0x7f0b2728

    invoke-static {v2, v0}, LX/010p;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v3, LX/08Km;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v3, p2}, LX/08rH;->A00(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    :goto_0
    const v0, -0x79dc165b

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-object v2
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method
