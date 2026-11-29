.class public final LX/0DHf;
.super LX/0moy;
.source ""


# instance fields
.field public A00:LX/0NJk;

.field public A01:LX/06fb;

.field public A02:Ljava/lang/Integer;


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v11, p3

    move-object/from16 v1, p4

    const v0, 0x1f846d79

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    const/4 v3, 0x1

    move-object/from16 v0, p2

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-nez p4, :cond_0

    const v0, 0x55780b4f

    :goto_0
    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v13

    instance-of v0, v13, LX/084B;

    if-eqz v0, :cond_7

    check-cast v13, LX/084B;

    if-eqz v13, :cond_7

    instance-of v0, v11, LX/0M3i;

    if-eqz v0, :cond_6

    check-cast v11, LX/0M3i;

    if-eqz v11, :cond_6

    instance-of v0, v1, LX/0GtJ;

    if-eqz v0, :cond_5

    check-cast v1, LX/0GtJ;

    if-eqz v1, :cond_5

    iget v14, v1, LX/0GtJ;->A00:I

    move-object/from16 v0, p0

    iget-object v12, v0, LX/0DHf;->A00:LX/0NJk;

    iget-object v9, v0, LX/0DHf;->A01:LX/06fb;

    const/4 v15, 0x0

    invoke-static {v12}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A0v(Ljava/lang/Object;)V

    iget-object v1, v11, LX/0M3i;->A01:Lcom/instagram/user/model/User;

    const v0, 0x49179c92    # 621001.1f

    invoke-static {v1, v0, v15}, LX/00M0;->A0M(Lcom/instagram/user/model/User;II)LX/06cp;

    move-result-object v8

    iget-object v5, v13, LX/0FVH;->A0I:Landroid/view/View;

    const v0, -0x66f9f0e6

    const/4 v7, 0x0

    invoke-static {v5, v0, v15}, LX/0EOE;->A0Z(Landroid/view/View;IZ)V

    iget-object v6, v13, LX/084B;->A06:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-static {v8}, LX/0019;->A0y(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v10

    invoke-static {v8}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v1, v10, v0}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v6, v9, v1, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0G(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;LX/0IG8;)V

    invoke-virtual {v6, v15}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    iget-object v1, v13, LX/084B;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v9, -0xfd6772a

    invoke-interface {v8, v9}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v13, LX/084B;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const/16 v1, 0x102

    invoke-static {v8, v1}, LX/00V9;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v13, LX/084B;->A02:Landroid/view/ViewGroup;

    invoke-interface {v8, v9}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v1}, LX/00V9;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", "

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-boolean v2, v11, LX/0M3i;->A00:Z

    iget-object v8, v13, LX/084B;->A03:Landroid/widget/ImageView;

    sget-object v0, LX/0Cl2;->A0Z:Ljava/lang/Integer;

    invoke-static {v8, v0}, LX/0Dhy;->A03(Landroid/view/View;Ljava/lang/Integer;)LX/0Cl2;

    move-result-object v1

    invoke-virtual {v1}, LX/0Cl2;->A0N()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0Cl2;->A07()V

    iget-object v1, v13, LX/084B;->A00:Landroid/view/View;

    const v0, -0x533a68b8

    invoke-static {v1, v0, v3}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    iget-object v1, v13, LX/084B;->A01:Landroid/view/View;

    const v0, 0x15cd9e69

    invoke-static {v1, v0, v3}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    :cond_3
    const v0, 0x3d07de7d

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v8, v1, v0}, LX/0EOE;->A0D(Landroid/view/View;FI)V

    const v0, -0x760958f1

    invoke-static {v8, v1, v0}, LX/0EOE;->A0E(Landroid/view/View;FI)V

    iget-object v1, v13, LX/084B;->A03:Landroid/widget/ImageView;

    const v0, -0x25d7a41

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, v13, LX/084B;->A00:Landroid/view/View;

    const v0, 0x61aab12a

    invoke-static {v1, v0, v3}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    iget-object v1, v13, LX/084B;->A01:Landroid/view/View;

    const v0, -0x2ac81c4b

    invoke-static {v1, v0, v3}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    const v0, -0x55e105fe

    invoke-static {v5, v0, v2}, LX/0EOE;->A0W(Landroid/view/View;IZ)V

    iget-object v2, v13, LX/084B;->A01:Landroid/view/View;

    iget-boolean v0, v11, LX/0M3i;->A00:Z

    invoke-static {v0}, LX/00M0;->A00(I)I

    move-result v1

    const v0, -0x36e1823b

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v1, v13, LX/084B;->A00:Landroid/view/View;

    iget-boolean v0, v11, LX/0M3i;->A00:Z

    if-eqz v0, :cond_4

    const/16 v7, 0x8

    :cond_4
    const v0, 0x16f2dee9

    invoke-static {v1, v7, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0THn;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    invoke-static {v1, v0}, LX/0THn;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    invoke-static {v6, v0}, LX/0THn;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    const/16 v0, 0xc

    invoke-static {v5, v0, v12, v11}, LX/0Nx6;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/0Nx7;

    invoke-direct/range {v10 .. v15}, LX/0Nx7;-><init>(LX/0M3i;LX/0NJk;LX/084B;II)V

    invoke-static {v10, v1}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v5, LX/0Nx7;

    move-object v6, v11

    move-object v7, v12

    move-object v8, v13

    move v9, v14

    move v10, v3

    invoke-direct/range {v5 .. v10}, LX/0Nx7;-><init>(LX/0M3i;LX/0NJk;LX/084B;II)V

    invoke-static {v5, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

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

.method public final bridge synthetic buildRowViewTypes(LX/10qz;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/00M0;->A1A(LX/10qz;)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    const v0, 0x42878b7e

    invoke-static {p2, v0}, LX/0091;->A03(Ljava/lang/Object;I)I

    move-result v2

    iget-object v5, p0, LX/0DHf;->A02:Ljava/lang/Integer;

    const/4 v3, 0x0

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e10d7

    invoke-static {v1, p2, v0, v3}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    invoke-static {v7}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v4, LX/084B;

    invoke-direct {v4, v3}, LX/0FVH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b1218

    invoke-static {v3, v0}, LX/012U;->A0i(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v4, LX/084B;->A02:Landroid/view/ViewGroup;

    const v0, 0x7f0b032d

    invoke-static {v3, v0}, LX/0141;->A0a(Landroid/view/View;I)Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    move-result-object v0

    iput-object v0, v4, LX/084B;->A06:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v0, 0x7f0b0331

    invoke-static {v3, v0}, LX/0091;->A0C(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v6

    iput-object v6, v4, LX/084B;->A03:Landroid/widget/ImageView;

    const v0, 0x7f0b336c

    invoke-static {v3, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v4, LX/084B;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b334b

    invoke-static {v3, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v4, LX/084B;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const/16 v1, 0x8

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_0

    sget-object v5, LX/0DeY;->A00:LX/0DeY;

    const v1, 0x7f0804a3

    const/4 v0, 0x2

    invoke-virtual {v5, v7, v1, v0}, LX/0DeY;->A04(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0b00cb

    invoke-static {v3, v0}, LX/012U;->A0j(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    const v0, 0x7f0e0040

    invoke-static {v1, v0}, LX/0141;->A0B(Landroid/view/ViewStub;I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0122

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, LX/084B;->A00:Landroid/view/View;

    const v0, 0x7f0b2709

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, LX/084B;->A01:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, -0x332cef8b

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-object v3

    :cond_0
    const v0, 0x7f082883

    invoke-static {v7, v0}, LX/0BiV;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v0

    goto :goto_0
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
