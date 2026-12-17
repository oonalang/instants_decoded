.class public final LX/0ZFh;
.super LX/0pGI;
.source ""


# instance fields
.field public A00:LX/0mzO;

.field public A01:LX/06ey;

.field public A02:Ljava/lang/Integer;


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v12, p3

    move-object/from16 v1, p4

    const v0, 0x1f846d79

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const/4 v4, 0x1

    move-object/from16 v0, p2

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-nez p4, :cond_0

    const v0, 0x55780b4f

    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v14

    instance-of v0, v14, LX/0Tz2;

    if-eqz v0, :cond_7

    check-cast v14, LX/0Tz2;

    if-eqz v14, :cond_7

    instance-of v0, v12, LX/0jhj;

    if-eqz v0, :cond_6

    check-cast v12, LX/0jhj;

    if-eqz v12, :cond_6

    instance-of v0, v1, LX/0cDU;

    if-eqz v0, :cond_5

    check-cast v1, LX/0cDU;

    if-eqz v1, :cond_5

    iget v15, v1, LX/0cDU;->A00:I

    move-object/from16 v0, p0

    iget-object v13, v0, LX/0ZFh;->A00:LX/0mzO;

    iget-object v10, v0, LX/0ZFh;->A01:LX/06ey;

    const/4 v8, 0x0

    invoke-static {v13}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0e(Ljava/lang/Object;)V

    iget-object v1, v12, LX/0jhj;->A01:Lcom/instagram/user/model/User;

    const v0, 0x49179c92    # 621001.1f

    invoke-static {v1, v0, v8}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v9

    iget-object v5, v14, LX/0894;->A0I:Landroid/view/View;

    const v0, -0x66f9f0e6

    const/4 v7, 0x0

    invoke-static {v5, v0, v8}, LX/0Ycu;->A0Z(Landroid/view/View;IZ)V

    iget-object v6, v14, LX/0Tz2;->A06:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-static {v9}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v11

    invoke-static {v9}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v1, v11, v0}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v6, v10, v1, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0G(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0CKd;)V

    invoke-virtual {v6, v8}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    iget-object v1, v14, LX/0Tz2;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v8, -0xfd6772a

    invoke-interface {v9, v8}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v14, LX/0Tz2;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const/16 v1, 0x15

    invoke-static {v9, v1}, LX/0119;->A0a(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v14, LX/0Tz2;->A02:Landroid/view/ViewGroup;

    invoke-interface {v9, v8}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v1}, LX/0119;->A0a(LX/06cn;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-boolean v2, v12, LX/0jhj;->A00:Z

    iget-object v8, v14, LX/0Tz2;->A03:Landroid/widget/ImageView;

    sget-object v0, LX/0CyP;->A0Z:Ljava/lang/Integer;

    invoke-static {v8, v0}, LX/0DvP;->A02(Landroid/view/View;Ljava/lang/Integer;)LX/0CyP;

    move-result-object v1

    invoke-virtual {v1}, LX/0CyP;->A0N()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0CyP;->A07()V

    iget-object v1, v14, LX/0Tz2;->A00:Landroid/view/View;

    const v0, -0x533a68b8

    invoke-static {v1, v0, v4}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    iget-object v1, v14, LX/0Tz2;->A01:Landroid/view/View;

    const v0, 0x15cd9e69

    invoke-static {v1, v0, v4}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_3
    const v0, 0x3d07de7d

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v8, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, -0x760958f1

    invoke-static {v8, v1, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    iget-object v1, v14, LX/0Tz2;->A03:Landroid/widget/ImageView;

    const v0, -0x25d7a41

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v14, LX/0Tz2;->A00:Landroid/view/View;

    const v0, 0x61aab12a

    invoke-static {v1, v0, v4}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    iget-object v1, v14, LX/0Tz2;->A01:Landroid/view/View;

    const v0, -0x2ac81c4b

    invoke-static {v1, v0, v4}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    const v0, -0x55e105fe

    invoke-static {v5, v0, v2}, LX/0Ycu;->A0W(Landroid/view/View;IZ)V

    iget-object v2, v14, LX/0Tz2;->A01:Landroid/view/View;

    iget-boolean v0, v12, LX/0jhj;->A00:Z

    invoke-static {v0}, LX/0029;->A00(I)I

    move-result v1

    const v0, -0x36e1823b

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v14, LX/0Tz2;->A00:Landroid/view/View;

    iget-boolean v0, v12, LX/0jhj;->A00:Z

    if-eqz v0, :cond_4

    const/16 v7, 0x8

    :cond_4
    const v0, 0x16f2dee9

    invoke-static {v1, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    invoke-static {v1, v0}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    invoke-static {v6, v0}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    const/4 v0, 0x2

    invoke-static {v5, v0, v13, v12}, LX/0nXj;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/0AVj;

    move/from16 v16, v4

    invoke-direct/range {v11 .. v16}, LX/0AVj;-><init>(LX/0jhj;LX/0mzO;LX/0Tz2;II)V

    invoke-static {v11, v1}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v11, LX/0AVj;

    move/from16 v16, v0

    invoke-direct/range {v11 .. v16}, LX/0AVj;-><init>(LX/0jhj;LX/0mzO;LX/0Tz2;II)V

    invoke-static {v11, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x45e6655f

    goto/16 :goto_0

    :cond_5
    const v0, 0x6d76f362

    goto/16 :goto_0

    :cond_6
    const v0, -0x5a6e4e94

    goto/16 :goto_0

    :cond_7
    const v0, -0x765a8675

    goto/16 :goto_0
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0UAI;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, LX/0UAI;->ALX(I)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    const v0, 0x42878b7e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0ZFh;->A02:Ljava/lang/Integer;

    const/4 v3, 0x0

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e10e0

    invoke-static {v1, p2, v0, v3}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v4, LX/0Tz2;

    invoke-direct {v4, v3}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b122b

    invoke-static {v3, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v4, LX/0Tz2;->A02:Landroid/view/ViewGroup;

    const v0, 0x7f0b032e

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iput-object v0, v4, LX/0Tz2;->A06:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v0, 0x7f0b0332

    invoke-static {v3, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v6

    iput-object v6, v4, LX/0Tz2;->A03:Landroid/widget/ImageView;

    const v0, 0x7f0b3399

    invoke-static {v3, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v4, LX/0Tz2;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b3378

    invoke-static {v3, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v4, LX/0Tz2;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const/16 v1, 0x8

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_0

    sget-object v5, LX/0Dnt;->A00:LX/0Dnt;

    const v1, 0x7f0804ef

    const/4 v0, 0x2

    invoke-virtual {v5, v7, v1, v0}, LX/0Dnt;->A04(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0b00cb

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    const v0, 0x7f0e0040

    invoke-static {v1, v0}, LX/01T4;->A0G(Landroid/view/ViewStub;I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0122

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, LX/0Tz2;->A00:Landroid/view/View;

    const v0, 0x7f0b2720

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, LX/0Tz2;->A01:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, -0x332cef8b

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-object v3

    :cond_0
    const v1, 0x7f081169

    sget-object v0, LX/0DhT;->A00:LX/0DhT;

    invoke-virtual {v0, v7}, LX/0DhT;->A02(Landroid/content/Context;)[I

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/0DxM;->A04(Landroid/content/Context;[II)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v0

    goto :goto_0
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
