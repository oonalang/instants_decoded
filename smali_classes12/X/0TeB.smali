.class public abstract LX/0TeB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const/4 v1, 0x0

    invoke-static {p0}, LX/00C1;->A0C(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v0, 0x7f0e04d8

    invoke-static {v2, p1, v0, v1}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object p0

    new-instance v2, LX/0OUq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b122b

    invoke-static {p0, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v2, LX/0OUq;->A02:Landroid/view/ViewGroup;

    const v0, 0x7f0b123c

    invoke-static {p0, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v2, LX/0OUq;->A03:Landroid/view/ViewGroup;

    const v0, 0x7f0b123d

    invoke-static {p0, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0OUq;->A0G:Landroid/widget/TextView;

    const v0, 0x7f0b1239

    invoke-static {p0, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0OUq;->A0F:Landroid/widget/TextView;

    const v0, 0x7f0b1233

    invoke-static {p0, v0}, LX/0255;->A09(Landroid/view/View;I)Landroid/widget/LinearLayout;

    move-result-object v0

    iput-object v0, v2, LX/0OUq;->A0C:Landroid/widget/LinearLayout;

    const v0, 0x7f0b122c

    invoke-static {p0, v0}, LX/0255;->A09(Landroid/view/View;I)Landroid/widget/LinearLayout;

    move-result-object v0

    iput-object v0, v2, LX/0OUq;->A0B:Landroid/widget/LinearLayout;

    const v0, 0x7f0b1232

    invoke-static {p0, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0OUq;->A0E:Landroid/widget/TextView;

    const v0, 0x7f0b1234

    invoke-static {p0, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v2, LX/0OUq;->A09:Landroid/widget/ImageView;

    const v0, 0x7f0b122d

    invoke-static {p0, v0}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v2, LX/0OUq;->A04:Landroid/view/ViewStub;

    const v0, 0x7f0b123b

    invoke-static {p0, v0}, LX/0113;->A0e(Landroid/view/View;I)Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    move-result-object v0

    iput-object v0, v2, LX/0OUq;->A0K:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v0, 0x7f0b123e

    invoke-static {p0, v0}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v2, LX/0OUq;->A07:Landroid/view/ViewStub;

    const v0, 0x7f0b1248

    invoke-static {p0, v0}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object p1

    iput-object p1, v2, LX/0OUq;->A05:Landroid/view/ViewStub;

    const v0, 0x7f0b189b

    invoke-static {p0, v0}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v2, LX/0OUq;->A06:Landroid/view/ViewStub;

    const v0, 0x7f0b189c

    invoke-static {p0, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0OUq;->A0D:Landroid/widget/TextView;

    const v0, 0x7f0b284e

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0OUq;->A00:Landroid/view/View;

    const v0, 0x7f0b123a

    invoke-static {p0, v0, v1}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v2, LX/0OUq;->A0J:LX/0oaZ;

    const v0, 0x7f0b331f

    invoke-static {p0, v0, v1}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v2, LX/0OUq;->A0I:LX/0oaZ;

    const v0, 0x7f0b1f5d

    invoke-static {p0, v0, v1}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v2, LX/0OUq;->A0H:LX/0oaZ;

    const v0, 0x7f0b22ba

    invoke-static {p0, v0}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v2, LX/0OUq;->A08:Landroid/view/ViewStub;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final A01(Landroid/app/Activity;Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0MI0;Lcom/instagram/user/model/User;LX/0SoZ;LX/0nAW;LX/0OUq;LX/0Rn4;Ljava/lang/String;Ljava/util/Map;ZZZZZZ)V
    .locals 38

    const/4 v1, 0x0

    move-object/from16 v36, p3

    move-object/from16 v0, p8

    move-object/from16 v2, v36

    invoke-static {v1, v0, v2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    const/16 v22, 0x2

    move-object/from16 v6, p5

    move/from16 v2, v22

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v35, p7

    invoke-static/range {v35 .. v35}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    invoke-static {v4}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v37, p2

    invoke-static/range {v37 .. v37}, LX/0996;->A0f(Ljava/lang/Object;)V

    const/16 v2, 0xf

    move-object/from16 v5, p9

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v3, 0x13

    move-object/from16 v33, p11

    move-object/from16 v2, v33

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/0OUq;->A00:Landroid/view/View;

    const v3, -0x1ec4f34e

    const/16 v2, 0x8

    invoke-static {v7, v2, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v3, v0, LX/0OUq;->A0K:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    move-object/from16 v34, v3

    invoke-static {v6}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v9

    const/16 v16, 0x0

    move-object v8, v3

    move-object/from16 v7, v37

    move-object/from16 v3, v16

    invoke-virtual {v8, v7, v9, v3}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0G(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0CKd;)V

    iget-object v3, v0, LX/0OUq;->A0G:Landroid/widget/TextView;

    move-object/from16 v24, v3

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v7

    const-string v21, ""

    if-nez v7, :cond_0

    move-object/from16 v7, v21

    :cond_0
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move/from16 v23, p16

    if-eqz p16, :cond_1

    iget-object v8, v0, LX/0OUq;->A02:Landroid/view/ViewGroup;

    const v3, 0x7f04075a

    invoke-static {v4, v3}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v7

    const v3, -0x54a72baa

    invoke-static {v8, v7, v3}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    :cond_1
    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A5Z()Ljava/lang/Boolean;

    move-result-object v7

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    move-object/from16 v3, v17

    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v3, v24

    invoke-static {v3, v7}, LX/0NaW;->A08(Landroid/widget/TextView;Z)V

    invoke-static {v6}, LX/0QIG;->A00(Lcom/instagram/user/model/User;)LX/0EsC;

    move-result-object v3

    invoke-static {v3}, LX/09xd;->A01(LX/0EsC;)Z

    move-result v7

    iget-object v3, v0, LX/0OUq;->A0J:LX/0oaZ;

    if-eqz v7, :cond_a

    invoke-interface {v3, v1}, LX/0oaZ;->setVisibility(I)V

    invoke-static {v3}, LX/0254;->A09(LX/0oaZ;)Landroid/widget/TextView;

    move-result-object v7

    const v3, 0x7f133a95

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(I)V

    :goto_0
    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A6q()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A6q()Ljava/lang/String;

    move-result-object v11

    :goto_1
    if-eqz v11, :cond_8

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_8

    iget-object v10, v0, LX/0OUq;->A0F:Landroid/widget/TextView;

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, 0x646c67d2

    invoke-static {v10, v1, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_2
    invoke-virtual {v5}, LX/0Rn4;->A04()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v0, LX/0OUq;->A03:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v7, 0x7f070012

    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    iput v3, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-static {v4, v7}, LX/01T4;->A00(Landroid/content/Context;I)F

    move-result v7

    float-to-int v7, v7

    iput v7, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_2
    iget-object v3, v0, LX/0OUq;->A0C:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    const-string/jumbo v20, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    move-object/from16 v3, v20

    invoke-static {v9, v3}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v5}, LX/0Rn4;->A02()Z

    move-result v3

    move-object/from16 v7, p6

    if-eqz v3, :cond_e

    sget-object v3, LX/0MI0;->A05:LX/0MI0;

    move-object/from16 v8, p4

    if-eq v8, v3, :cond_7

    sget-object v3, LX/0MI0;->A06:LX/0MI0;

    if-eq v8, v3, :cond_7

    iget-object v8, v5, LX/0Rn4;->A02:Ljava/lang/String;

    const-string/jumbo v3, "non_recip_followers"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    iget-object v9, v0, LX/0OUq;->A02:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v3, 0x7f07006f

    invoke-virtual {v8, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v9, v3}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-static {v4}, LX/0280;->A02(Landroid/content/Context;)I

    move-result v12

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v3, 0x7f07000a

    invoke-virtual {v8, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v8

    float-to-int v8, v8

    invoke-static {v4, v3}, LX/01T4;->A00(Landroid/content/Context;I)F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v9, v12, v8, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    :goto_3
    if-eqz p6, :cond_d

    iget-object v3, v0, LX/0OUq;->A0E:Landroid/widget/TextView;

    iget-object v9, v7, LX/0SoZ;->A04:Ljava/lang/String;

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v8, 0x5e236d1d

    invoke-static {v3, v1, v8}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_4
    invoke-virtual {v5}, LX/0Rn4;->A00()Z

    move-result v8

    if-eqz v8, :cond_c

    const v8, 0x71db0d26

    invoke-static {v10, v2, v8}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_3

    move-object/from16 v8, v24

    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    if-eqz v9, :cond_f

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_f

    iget-object v8, v7, LX/0SoZ;->A03:Lcom/google/common/collect/ImmutableList;

    if-eqz v8, :cond_10

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    move/from16 v3, v22

    if-le v9, v3, :cond_4

    invoke-virtual {v8, v1, v3}, Lcom/google/common/collect/ImmutableList;->subList(II)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_4
    iget-object v3, v0, LX/0OUq;->A09:Landroid/widget/ImageView;

    invoke-static {}, LX/01ZX;->A0h()LX/0Wy0;

    move-result-object v24

    invoke-interface/range {v37 .. v37}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v28

    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-static {v9}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v8}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    const v8, -0x216bc2d1

    invoke-static {v3, v2, v8}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_4

    :cond_6
    iget-object v8, v0, LX/0OUq;->A02:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v3, 0x7f07002e

    const v15, 0x7f07002e

    invoke-virtual {v12, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v8, v3}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v3, 0x7f070026

    const v19, 0x7f070026

    invoke-virtual {v12, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v14, v3

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v3, 0x7f070004

    invoke-virtual {v12, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v12

    float-to-int v13, v12

    invoke-static {v4}, LX/0280;->A02(Landroid/content/Context;)I

    move-result v12

    invoke-static {v4, v3}, LX/01T4;->A00(Landroid/content/Context;I)F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v8, v14, v13, v12, v3}, Landroid/view/View;->setPadding(IIII)V

    iget-object v14, v0, LX/0OUq;->A0B:Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v3, 0x7f07000a

    invoke-virtual {v8, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v13, v3

    invoke-static {v4, v15}, LX/01T4;->A00(Landroid/content/Context;I)F

    move-result v3

    float-to-int v12, v3

    move/from16 v3, v19

    invoke-static {v4, v3}, LX/01T4;->A00(Landroid/content/Context;I)F

    move-result v3

    float-to-int v8, v3

    invoke-static {v4, v15}, LX/01T4;->A00(Landroid/content/Context;I)F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v14, v13, v12, v8, v3}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v4}, LX/0138;->A08(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v9, v1, v3, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto/16 :goto_3

    :cond_7
    invoke-static {v4}, LX/0138;->A08(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v9, v1, v3, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v12, v0, LX/0OUq;->A0B:Landroid/widget/LinearLayout;

    invoke-virtual {v12}, Landroid/view/View;->getPaddingLeft()I

    move-result v9

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v3, 0x7f070015

    invoke-virtual {v8, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v12, v9, v1, v3, v1}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_3

    :cond_8
    iget-object v10, v0, LX/0OUq;->A0F:Landroid/widget/TextView;

    const v3, 0x729fab75

    invoke-static {v10, v2, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_2

    :cond_9
    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A6y()Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_1

    :cond_a
    invoke-interface {v3, v2}, LX/0oaZ;->setVisibility(I)V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v8, 0x7f070050

    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v30

    sget-object v27, LX/0009;->A01:Ljava/lang/Integer;

    const v8, 0x3f2b851f    # 0.67f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v26

    move-object/from16 v25, v4

    move-object/from16 v29, v10

    move/from16 v31, v18

    move/from16 v32, v18

    invoke-virtual/range {v24 .. v32}, LX/0Wy0;->A01(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {v3, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v8, 0x33bceb5f

    invoke-static {v3, v1, v8}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v9, v5, LX/0Rn4;->A02:Ljava/lang/String;

    const-string/jumbo v8, "non_recip_followers"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_10

    move-object/from16 v8, v20

    invoke-static {v3, v8}, LX/0256;->A04(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v4}, LX/0117;->A01(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v8, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto :goto_7

    :cond_c
    iget-object v8, v0, LX/0OUq;->A09:Landroid/widget/ImageView;

    const v3, -0x79395546

    invoke-static {v8, v2, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_7

    :cond_d
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v8, v0, LX/0OUq;->A0E:Landroid/widget/TextView;

    const v3, 0x319e18f8

    invoke-static {v8, v2, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v8, v0, LX/0OUq;->A09:Landroid/widget/ImageView;

    const v3, 0x5a74fb76

    invoke-static {v8, v2, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v10, v0, LX/0OUq;->A0B:Landroid/widget/LinearLayout;

    invoke-virtual {v10}, Landroid/view/View;->getPaddingLeft()I

    move-result v8

    invoke-virtual {v10}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v10, v8, v1, v3, v1}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v4}, LX/0117;->A01(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v9, v1, v3, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto :goto_7

    :cond_f
    move-object/from16 v8, v36

    invoke-static {v8, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v8, 0x81168d00037a1cL

    invoke-static {v10, v8, v9}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v8

    if-eqz v8, :cond_55

    const v8, -0x2d9e04f1

    invoke-static {v3, v2, v8}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_6
    iget-object v8, v0, LX/0OUq;->A09:Landroid/widget/ImageView;

    const v3, 0x5f3365cd

    invoke-static {v8, v2, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_10
    :goto_7
    if-eqz p15, :cond_54

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v3, v33

    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0FFE;

    if-eqz v9, :cond_53

    iget-object v8, v9, LX/0FFE;->A01:LX/0MVX;

    sget-object v3, LX/0MVX;->A03:LX/0MVX;

    if-ne v8, v3, :cond_51

    iget v11, v9, LX/0FFE;->A00:I

    const v10, 0x7f110103

    :goto_8
    if-lez v11, :cond_54

    iget-object v9, v0, LX/0OUq;->A0I:LX/0oaZ;

    invoke-interface {v9, v1}, LX/0oaZ;->setVisibility(I)V

    invoke-interface {v9}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v8

    const v3, 0x7f0b3320

    invoke-static {v8, v3}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v8

    if-eqz v8, :cond_11

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3, v11, v10}, LX/0032;->A0p(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_11
    invoke-interface {v9}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v8

    const v3, 0x7f0b331e

    invoke-virtual {v8, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_12

    move-object/from16 v3, v36

    invoke-static {v3, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v8, 0x8113fc00016febL    # 3.0399962946265784E-306

    invoke-static {v3, v8, v9}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v3}, LX/0114;->A03(I)I

    move-result v8

    const v3, -0x6b4ed20c

    invoke-static {v10, v8, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_12
    :goto_9
    iget-object v9, v5, LX/0Rn4;->A00:Landroid/os/Bundle;

    const-string v3, "FollowListFragment.HideRemoveButton"

    invoke-virtual {v9, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    move-object/from16 v22, p0

    move-object/from16 v14, p10

    move/from16 v27, p12

    if-nez v3, :cond_34

    iget-boolean v3, v5, LX/0Rn4;->A03:Z

    if-eqz v3, :cond_34

    const/4 v3, 0x7

    invoke-static {v3}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v8

    const-string v3, "FollowListFragment.EntryType"

    invoke-virtual {v9, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    aget-object v10, v8, v3

    sget-object v8, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v10, v8, :cond_32

    iget-object v11, v5, LX/0Rn4;->A02:Ljava/lang/String;

    const-string/jumbo v3, "least_interacted_with_followers"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_32

    :goto_a
    if-eqz p14, :cond_31

    invoke-interface/range {v37 .. v37}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v9

    :goto_b
    invoke-virtual {v5}, LX/0Rn4;->A06()Z

    move-result v3

    if-eqz v3, :cond_20

    const v2, -0x58f0738e

    invoke-static {v6, v2, v1}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v5

    new-instance v3, LX/0CK7;

    invoke-direct {v3, v6}, LX/0CK7;-><init>(LX/06cn;)V

    iget-object v2, v0, LX/0OUq;->A0L:Lcom/instagram/user/follow/FollowButton;

    if-nez v2, :cond_13

    iget-object v2, v0, LX/0OUq;->A05:Landroid/view/ViewStub;

    invoke-static {v2}, LX/0280;->A0S(Landroid/view/ViewStub;)Lcom/instagram/user/follow/FollowButton;

    move-result-object v8

    const v2, -0x799308bb

    invoke-static {v8, v1, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iput-object v8, v0, LX/0OUq;->A0L:Lcom/instagram/user/follow/FollowButton;

    :cond_13
    iget-object v8, v0, LX/0OUq;->A02:Landroid/view/ViewGroup;

    invoke-static {v4}, LX/0280;->A02(Landroid/content/Context;)I

    move-result v2

    invoke-static {v8, v2}, LX/06fw;->A0h(Landroid/view/View;I)V

    iget-object v10, v0, LX/0OUq;->A0L:Lcom/instagram/user/follow/FollowButton;

    if-eqz v10, :cond_14

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v2, 0x7f070065

    invoke-virtual {v11, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    iput v2, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v2, v10, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/0UjI;

    iput-object v9, v2, LX/0UjI;->A0P:Ljava/lang/String;

    iput-object v14, v2, LX/0UjI;->A0O:Ljava/lang/String;

    invoke-static {v5}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v23

    invoke-static {v5}, LX/04yO;->A00(LX/06cn;)LX/02eA;

    move-result-object v22

    const/16 v8, 0xb0

    invoke-static {v5, v8}, LX/0337;->A08(LX/06cn;I)LX/0MY0;

    move-result-object v18

    invoke-static {v5}, LX/010p;->A0E(LX/06cn;)LX/06cn;

    move-result-object v10

    if-eqz v10, :cond_1f

    const v9, -0x279c93cb    # -1.00021554E15f

    move-object/from16 v8, v17

    invoke-static {v10, v8, v9}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v25

    :goto_c
    const/16 v8, 0x1a6

    invoke-static {v5, v8}, LX/0119;->A1U(LX/06cn;I)Z

    move-result v26

    const/16 v8, 0xb1

    invoke-static {v5, v8}, LX/0119;->A0a(LX/06cn;I)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v17, v2

    move-object/from16 v19, v37

    move-object/from16 v20, v36

    move-object/from16 v21, v3

    invoke-virtual/range {v17 .. v26}, LX/0UjI;->A06(LX/0MY0;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0CK7;LX/02eA;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_14
    sget-object v9, LX/0kfi;->A00:LX/0kfi;

    iget-object v8, v0, LX/0OUq;->A0L:Lcom/instagram/user/follow/FollowButton;

    if-eqz v8, :cond_59

    invoke-static {v5}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v36

    invoke-virtual {v9, v8, v2, v3}, LX/0kfi;->A02(Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v2, v0, LX/0OUq;->A0N:Lcom/instagram/user/follow/FollowButton;

    const-string v5, "Required value was null."

    if-nez v2, :cond_15

    iget-object v2, v0, LX/0OUq;->A06:Landroid/view/ViewStub;

    if-eqz v2, :cond_58

    invoke-static {v2}, LX/0280;->A0S(Landroid/view/ViewStub;)Lcom/instagram/user/follow/FollowButton;

    move-result-object v3

    const v2, -0x1e3e9a4a

    invoke-static {v3, v1, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iput-object v3, v0, LX/0OUq;->A0N:Lcom/instagram/user/follow/FollowButton;

    :cond_15
    iget-object v3, v0, LX/0OUq;->A0D:Landroid/widget/TextView;

    if-eqz v3, :cond_57

    const-string v2, " \u2022 "

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x73b55538

    invoke-static {v3, v1, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v5, v0, LX/0OUq;->A0N:Lcom/instagram/user/follow/FollowButton;

    if-eqz v5, :cond_16

    invoke-virtual {v5, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    const v2, 0x7f135637

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(I)V

    sget-object v2, LX/04uf;->A00:LX/04uf;

    invoke-virtual {v2, v4}, LX/04uf;->A08(Landroid/content/Context;)I

    move-result v2

    invoke-static {v4, v5, v2}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    const/16 v3, 0x25

    move-object/from16 v2, v35

    invoke-static {v5, v3, v2, v6}, LX/0UnZ;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_16
    :goto_d
    const/4 v5, 0x5

    new-instance v3, LX/0UkH;

    move-object/from16 v2, v35

    invoke-direct {v3, v2, v6, v14, v5}, LX/0UkH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v5, v0, LX/0OUq;->A02:Landroid/view/ViewGroup;

    invoke-static {v3, v5}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    move-object/from16 v2, v34

    invoke-virtual {v2, v1}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    invoke-static {v3, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sget-object v3, LX/0UqO;->A00:LX/0UqO;

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    if-eqz p17, :cond_1e

    const v2, 0x7f040b27

    invoke-static {v4, v2}, LX/0113;->A09(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    move-object/from16 v2, v34

    invoke-virtual {v2, v3}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v8, -0x4

    invoke-static {v4, v8}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v3

    iput v3, v2, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A00:F

    invoke-static {v4, v8}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v3

    iput v3, v2, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A01:F

    :goto_e
    if-eqz p6, :cond_17

    iget-boolean v2, v7, LX/0SoZ;->A05:Z

    const/4 v4, 0x0

    if-nez v2, :cond_18

    :cond_17
    const/4 v4, 0x1

    :cond_18
    const v2, 0x17c0dddd

    invoke-static {v5, v2, v4}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    invoke-static {v4}, LX/0114;->A00(I)F

    move-result v3

    const v2, 0x44f5a7aa

    invoke-static {v5, v3, v2}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    const v3, 0x5510ec5a

    move-object/from16 v2, v34

    invoke-static {v2, v3, v4}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    iget-object v3, v0, LX/0OUq;->A0L:Lcom/instagram/user/follow/FollowButton;

    if-eqz v3, :cond_19

    const v2, 0x795f779d

    invoke-static {v3, v2, v4}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_19
    iget-object v3, v0, LX/0OUq;->A0M:Lcom/instagram/user/follow/FollowButton;

    if-eqz v3, :cond_1a

    const v2, -0x67391e29

    invoke-static {v3, v2, v4}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_1a
    iget-object v3, v0, LX/0OUq;->A0N:Lcom/instagram/user/follow/FollowButton;

    if-eqz v3, :cond_1b

    const v2, -0xaa7e16a

    invoke-static {v3, v2, v4}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_1b
    iget-object v2, v0, LX/0OUq;->A0A:Landroid/widget/ImageView;

    if-eqz v2, :cond_1c

    const v0, -0x829efc3

    invoke-static {v2, v0, v4}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_1c
    const v2, -0x58b7929f

    const-string/jumbo v0, "itas-android"

    invoke-virtual {v6, v0, v2}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v0, v1, v2}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v0

    new-instance v2, LX/0DXS;

    invoke-direct {v2, v0, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    if-eqz p6, :cond_1d

    iget v1, v7, LX/0SoZ;->A02:I

    :goto_f
    move-object/from16 v0, v35

    invoke-interface {v0, v2, v1}, LX/0nAW;->FbI(LX/0DXS;I)V

    return-void

    :cond_1d
    const/4 v1, -0x1

    goto :goto_f

    :cond_1e
    move-object v3, v2

    move-object/from16 v2, v16

    invoke-virtual {v3, v2}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_e

    :cond_1f
    const/16 v25, 0x0

    goto/16 :goto_c

    :cond_20
    if-eqz p0, :cond_16

    iget-object v8, v0, LX/0OUq;->A0N:Lcom/instagram/user/follow/FollowButton;

    if-nez v8, :cond_21

    iget-object v3, v0, LX/0OUq;->A05:Landroid/view/ViewStub;

    invoke-static {v3}, LX/0280;->A0S(Landroid/view/ViewStub;)Lcom/instagram/user/follow/FollowButton;

    move-result-object v8

    const v3, 0x5740d0db

    invoke-static {v8, v1, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iput-object v8, v0, LX/0OUq;->A0N:Lcom/instagram/user/follow/FollowButton;

    :cond_21
    const/4 v10, 0x0

    if-eqz v8, :cond_23

    iget-object v3, v8, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/0UjI;

    if-eqz v3, :cond_22

    new-instance v11, LX/0CK7;

    invoke-direct {v11, v6}, LX/0CK7;-><init>(LX/06cn;)V

    move-object/from16 v3, v36

    invoke-static {v10, v3, v11}, LX/0UjI;->A00(LX/0MY0;Lcom/instagram/common/session/UserSession;LX/0CK7;)LX/0FF7;

    move-result-object v3

    iget-object v10, v3, LX/0FF7;->A00:LX/0MY0;

    :cond_22
    sget-object v3, LX/0MY0;->A04:LX/0MY0;

    if-ne v10, v3, :cond_30

    if-eqz p12, :cond_30

    const v3, 0x7f1324cb

    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setText(I)V

    const/16 v20, 0x4

    new-instance v10, LX/0NfW;

    move-object/from16 v19, v10

    move-object/from16 v21, v22

    move-object/from16 v22, v37

    move-object/from16 v23, v36

    move-object/from16 v24, v6

    move-object/from16 v25, v35

    invoke-direct/range {v19 .. v25}, LX/0NfW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_10
    invoke-static {v10, v8}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_23
    iget-object v8, v0, LX/0OUq;->A02:Landroid/view/ViewGroup;

    invoke-static {v4}, LX/0280;->A02(Landroid/content/Context;)I

    move-result v3

    invoke-static {v8, v3}, LX/06fw;->A0h(Landroid/view/View;I)V

    iget-object v10, v0, LX/0OUq;->A0L:Lcom/instagram/user/follow/FollowButton;

    if-eqz v10, :cond_24

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v3, 0x7f07003f

    invoke-virtual {v8, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v10, v3}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_24
    iget-object v10, v0, LX/0OUq;->A0L:Lcom/instagram/user/follow/FollowButton;

    if-eqz v10, :cond_25

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v3, 0x7f070065

    invoke-virtual {v8, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v10, v3}, Landroid/widget/TextView;->setMinWidth(I)V

    :cond_25
    iget-object v3, v0, LX/0OUq;->A0L:Lcom/instagram/user/follow/FollowButton;

    if-eqz v3, :cond_26

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    const/4 v3, -0x2

    iput v3, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_26
    sget-object v8, LX/04uf;->A00:LX/04uf;

    iget-object v3, v0, LX/0OUq;->A0N:Lcom/instagram/user/follow/FollowButton;

    const-string v15, "Required value was null."

    if-eqz v3, :cond_5e

    invoke-virtual {v8, v3, v3}, LX/04uf;->A0L(Landroid/view/View;Landroid/widget/TextView;)V

    const v3, 0x1ee0d9a

    invoke-static {v6, v3, v1}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v3

    new-instance v11, LX/0CK7;

    invoke-direct {v11, v6}, LX/0CK7;-><init>(LX/06cn;)V

    const/16 v8, 0xae

    invoke-static {v3, v8}, LX/0337;->A08(LX/06cn;I)LX/0MY0;

    move-result-object v12

    if-eqz p6, :cond_2f

    iget-boolean v10, v7, LX/0SoZ;->A00:Z

    if-nez v10, :cond_27

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    const/4 v12, 0x1

    const/4 v10, 0x3

    if-eq v13, v10, :cond_2e

    const/4 v10, 0x2

    if-eq v13, v10, :cond_2d

    const/4 v10, 0x4

    if-eq v13, v10, :cond_2e

    :cond_27
    :goto_11
    iget-boolean v10, v7, LX/0SoZ;->A01:Z

    if-eqz v10, :cond_2f

    iget-object v2, v0, LX/0OUq;->A0M:Lcom/instagram/user/follow/FollowButton;

    const/16 v25, 0x0

    if-nez v2, :cond_28

    iget-object v2, v0, LX/0OUq;->A06:Landroid/view/ViewStub;

    if-eqz v2, :cond_5c

    invoke-static {v2}, LX/0280;->A0S(Landroid/view/ViewStub;)Lcom/instagram/user/follow/FollowButton;

    move-result-object v10

    const v2, 0x1b842b1f

    invoke-static {v10, v1, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iput-object v10, v0, LX/0OUq;->A0M:Lcom/instagram/user/follow/FollowButton;

    :cond_28
    iget-object v10, v0, LX/0OUq;->A0D:Landroid/widget/TextView;

    if-eqz v10, :cond_5b

    const-string v2, " \u2022 "

    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x43dd6c7

    invoke-static {v10, v1, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v2, v0, LX/0OUq;->A0M:Lcom/instagram/user/follow/FollowButton;

    if-eqz v2, :cond_29

    invoke-virtual {v2, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_29
    iget-object v2, v0, LX/0OUq;->A0M:Lcom/instagram/user/follow/FollowButton;

    if-eqz v2, :cond_2b

    iget-object v2, v2, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/0UjI;

    if-eqz v2, :cond_2b

    iput-object v14, v2, LX/0UjI;->A0O:Ljava/lang/String;

    iput-object v9, v2, LX/0UjI;->A0P:Ljava/lang/String;

    invoke-static {v3}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v23

    invoke-static {v3}, LX/04yO;->A00(LX/06cn;)LX/02eA;

    move-result-object v22

    invoke-static {v3, v8}, LX/0337;->A08(LX/06cn;I)LX/0MY0;

    move-result-object v18

    invoke-static {v3}, LX/010p;->A0E(LX/06cn;)LX/06cn;

    move-result-object v9

    if-eqz v9, :cond_2a

    const v10, -0x279c93cb    # -1.00021554E15f

    move-object/from16 v8, v17

    invoke-static {v9, v8, v10}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v25

    :cond_2a
    const/16 v8, 0x1a5

    invoke-static {v3, v8}, LX/0119;->A1U(LX/06cn;I)Z

    move-result v26

    const/16 v8, 0xaf

    invoke-static {v3, v8}, LX/0119;->A0a(LX/06cn;I)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v17, v2

    move-object/from16 v19, v37

    move-object/from16 v20, v36

    move-object/from16 v21, v11

    invoke-virtual/range {v17 .. v26}, LX/0UjI;->A06(LX/0MY0;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0CK7;LX/02eA;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_2b
    sget-object v9, LX/0kfi;->A00:LX/0kfi;

    iget-object v8, v0, LX/0OUq;->A0M:Lcom/instagram/user/follow/FollowButton;

    if-eqz v8, :cond_5a

    invoke-static {v3}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v36

    invoke-virtual {v9, v8, v2, v3}, LX/0kfi;->A02(Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_2c
    :goto_12
    move-object/from16 v22, v4

    move-object/from16 v23, v6

    move-object/from16 v24, v35

    move-object/from16 v25, v0

    move-object/from16 v26, v5

    invoke-static/range {v22 .. v27}, LX/0TeB;->A02(Landroid/content/Context;Lcom/instagram/user/model/User;LX/0nAW;LX/0OUq;LX/0Rn4;Z)V

    goto/16 :goto_d

    :cond_2d
    const/4 v12, 0x0

    :cond_2e
    iput-boolean v12, v7, LX/0SoZ;->A01:Z

    move/from16 v10, v18

    iput-boolean v10, v7, LX/0SoZ;->A00:Z

    goto/16 :goto_11

    :cond_2f
    iget-object v8, v0, LX/0OUq;->A0M:Lcom/instagram/user/follow/FollowButton;

    if-eqz v8, :cond_2c

    const v3, -0x6800d9ae

    invoke-static {v8, v2, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v8, v0, LX/0OUq;->A0D:Landroid/widget/TextView;

    if-eqz v8, :cond_5d

    const v3, -0x41506825

    invoke-static {v8, v2, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_12

    :cond_30
    const v3, 0x7f135637

    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setText(I)V

    const/16 v11, 0x26

    new-instance v10, LX/0UnZ;

    move-object/from16 v3, v35

    invoke-direct {v10, v11, v3, v6}, LX/0UnZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_31
    const/4 v9, 0x0

    goto/16 :goto_b

    :cond_32
    if-ne v10, v8, :cond_33

    iget-object v11, v5, LX/0Rn4;->A02:Ljava/lang/String;

    const-string/jumbo v3, "potential_spam"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_33

    goto/16 :goto_a

    :cond_33
    if-ne v10, v8, :cond_34

    iget-object v8, v5, LX/0Rn4;->A02:Ljava/lang/String;

    const-string/jumbo v3, "self_deactivated_followers"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_34

    goto/16 :goto_a

    :cond_34
    const v3, 0x15dc86ca

    invoke-static {v6, v3, v1}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v3

    if-eqz p12, :cond_35

    const v10, 0x51867731

    move-object/from16 v8, v17

    invoke-static {v3, v8, v10}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v8

    const/16 v33, 0x1

    if-eqz v8, :cond_36

    :cond_35
    const/16 v33, 0x0

    :cond_36
    iget-object v8, v0, LX/0OUq;->A0L:Lcom/instagram/user/follow/FollowButton;

    const-string v13, "Required value was null."

    if-nez v8, :cond_37

    iget-object v8, v0, LX/0OUq;->A04:Landroid/view/ViewStub;

    if-eqz v8, :cond_63

    invoke-static {v8}, LX/0280;->A0S(Landroid/view/ViewStub;)Lcom/instagram/user/follow/FollowButton;

    move-result-object v10

    const v8, 0x7c21f68d

    invoke-static {v10, v1, v8}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iput-object v10, v0, LX/0OUq;->A0L:Lcom/instagram/user/follow/FollowButton;

    :cond_37
    const/16 v12, 0xd1b

    invoke-interface {v3, v12}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v8, v36

    invoke-static {v8, v10}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_38

    iget-object v5, v0, LX/0OUq;->A0L:Lcom/instagram/user/follow/FollowButton;

    if-eqz v5, :cond_16

    const v3, -0x3eb1fb16

    invoke-static {v5, v2, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_d

    :cond_38
    invoke-static {v4}, LX/025N;->A1V(Landroid/content/Context;)Z

    move-result v8

    if-eqz v8, :cond_39

    iget-object v8, v0, LX/0OUq;->A0H:LX/0oaZ;

    invoke-interface {v8}, LX/0oaZ;->DzE()Z

    move-result v10

    if-eqz v10, :cond_39

    invoke-interface {v8, v2}, LX/0oaZ;->setVisibility(I)V

    :cond_39
    new-instance v11, LX/0RJn;

    move-object/from16 v10, v36

    move-object/from16 v8, v35

    invoke-direct {v11, v4, v10, v8, v0}, LX/0RJn;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0nAW;LX/0OUq;)V

    iget-object v10, v0, LX/0OUq;->A0L:Lcom/instagram/user/follow/FollowButton;

    if-eqz v10, :cond_3b

    iget-object v8, v10, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/0UjI;

    if-eqz v8, :cond_3a

    iput-object v11, v8, LX/0UjI;->A0H:LX/0RJn;

    :cond_3a
    move/from16 v8, v18

    iput-boolean v8, v10, Lcom/instagram/user/follow/FollowButtonBase;->A0M:Z

    iget-object v8, v5, LX/0Rn4;->A01:LX/0MI0;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v11, 0x1

    if-eq v8, v11, :cond_50

    const/4 v11, 0x2

    if-eq v8, v11, :cond_50

    if-eq v8, v2, :cond_50

    const/4 v8, 0x0

    :goto_13
    iput-boolean v8, v10, Lcom/instagram/user/follow/FollowButtonBase;->A0P:Z

    move/from16 v8, v23

    invoke-virtual {v10, v8}, Lcom/instagram/user/follow/FollowButtonBase;->setIsElevated(Z)V

    :cond_3b
    const/4 v10, 0x0

    if-eqz v33, :cond_3d

    invoke-static {v3}, LX/010p;->A0E(LX/06cn;)LX/06cn;

    move-result-object v9

    if-eqz v9, :cond_3c

    const v11, -0x279c93cb    # -1.00021554E15f

    move-object/from16 v8, v17

    invoke-static {v9, v8, v11}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v8

    if-nez v8, :cond_3d

    :cond_3c
    iget-object v8, v0, LX/0OUq;->A0L:Lcom/instagram/user/follow/FollowButton;

    if-eqz v8, :cond_4f

    iget-object v8, v8, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/0UjI;

    if-eqz v8, :cond_4f

    new-instance v11, LX/0CK7;

    invoke-direct {v11, v6}, LX/0CK7;-><init>(LX/06cn;)V

    move-object/from16 v8, v36

    invoke-static {v10, v8, v11}, LX/0UjI;->A00(LX/0MY0;Lcom/instagram/common/session/UserSession;LX/0CK7;)LX/0FF7;

    move-result-object v8

    iget-object v9, v8, LX/0FF7;->A00:LX/0MY0;

    :goto_14
    sget-object v8, LX/0MY0;->A04:LX/0MY0;

    if-ne v9, v8, :cond_3d

    invoke-static/range {v36 .. v36}, LX/04ms;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    const v9, 0x3e99999a    # 0.3f

    if-nez v8, :cond_3e

    :cond_3d
    const/high16 v9, 0x3f800000    # 1.0f

    :cond_3e
    iget-object v8, v0, LX/0OUq;->A0L:Lcom/instagram/user/follow/FollowButton;

    if-eqz v8, :cond_3f

    const v11, 0x46cdcdeb

    invoke-static {v8, v9, v11}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_3f
    iget-object v9, v0, LX/0OUq;->A0L:Lcom/instagram/user/follow/FollowButton;

    if-eqz v33, :cond_4e

    if-eqz v9, :cond_40

    sget-object v8, LX/0MJ3;->A0F:LX/0MJ3;

    invoke-virtual {v9, v8}, Lcom/instagram/user/follow/FollowButtonBase;->setBaseStyle(LX/0MJ3;)V

    :cond_40
    iget-object v9, v0, LX/0OUq;->A0L:Lcom/instagram/user/follow/FollowButton;

    if-eqz v9, :cond_62

    iget-object v8, v9, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/0UjI;

    iput-object v14, v8, LX/0UjI;->A0O:Ljava/lang/String;

    iput-boolean v1, v8, LX/0UjI;->A0X:Z

    new-instance v11, LX/0UlZ;

    move-object/from16 v21, v11

    move-object/from16 v23, v4

    move-object/from16 v24, v37

    move-object/from16 v25, v36

    move-object/from16 v26, v10

    move-object/from16 v27, v9

    move-object/from16 v28, v35

    move-object/from16 v29, v8

    move-object/from16 v30, v6

    move/from16 v31, v1

    move/from16 v32, v1

    invoke-direct/range {v21 .. v32}, LX/0UlZ;-><init>(Landroid/app/Activity;Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;Lcom/instagram/user/follow/FollowButton;LX/0Jah;LX/0UjI;Lcom/instagram/user/model/User;ZZ)V

    iput-object v11, v8, LX/0UjI;->A01:Landroid/view/View$OnClickListener;

    :cond_41
    :goto_15
    iget-object v8, v0, LX/0OUq;->A0L:Lcom/instagram/user/follow/FollowButton;

    if-eqz v8, :cond_42

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    :cond_42
    move-object/from16 v8, v20

    invoke-static {v10, v8}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p13, :cond_4d

    const/4 v8, -0x2

    iput v8, v10, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v10, v0, LX/0OUq;->A0L:Lcom/instagram/user/follow/FollowButton;

    if-eqz v10, :cond_43

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v8, 0x7f070016

    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    invoke-static {v4, v8}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v8

    invoke-virtual {v10, v9, v1, v8, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_43
    :goto_16
    if-eqz p14, :cond_4c

    invoke-interface/range {v37 .. v37}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v10

    :goto_17
    iget-object v8, v0, LX/0OUq;->A0L:Lcom/instagram/user/follow/FollowButton;

    if-eqz v8, :cond_60

    iget-object v8, v8, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/0UjI;

    move-object/from16 v9, v35

    invoke-virtual {v8, v9}, LX/0UjI;->A09(LX/0Jah;)V

    iput-object v10, v8, LX/0UjI;->A0P:Ljava/lang/String;

    iput-object v14, v8, LX/0UjI;->A0O:Ljava/lang/String;

    invoke-interface {v3, v12}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v25

    invoke-static {v3}, LX/04yO;->A00(LX/06cn;)LX/02eA;

    move-result-object v24

    const/16 v9, 0xac

    invoke-static {v3, v9}, LX/0337;->A08(LX/06cn;I)LX/0MY0;

    move-result-object v20

    invoke-static {v3}, LX/010p;->A0E(LX/06cn;)LX/06cn;

    move-result-object v10

    if-eqz v10, :cond_4b

    const v11, -0x279c93cb    # -1.00021554E15f

    move-object/from16 v9, v17

    invoke-static {v10, v9, v11}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v27

    :goto_18
    const/16 v9, 0x1a4

    invoke-static {v3, v9}, LX/0119;->A1U(LX/06cn;I)Z

    move-result v28

    const/16 v9, 0xad

    invoke-static {v3, v9}, LX/0119;->A0a(LX/06cn;I)Ljava/lang/String;

    move-result-object v26

    new-instance v9, LX/0CK7;

    invoke-direct {v9, v6}, LX/0CK7;-><init>(LX/06cn;)V

    move-object/from16 v19, v8

    move-object/from16 v21, v37

    move-object/from16 v22, v36

    move-object/from16 v23, v9

    invoke-virtual/range {v19 .. v28}, LX/0UjI;->A06(LX/0MY0;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0CK7;LX/02eA;Ljava/lang/String;Ljava/lang/String;ZZ)V

    move-object/from16 v28, v4

    move-object/from16 v29, v6

    move-object/from16 v30, v35

    move-object/from16 v31, v0

    move-object/from16 v32, v5

    invoke-static/range {v28 .. v33}, LX/0TeB;->A02(Landroid/content/Context;Lcom/instagram/user/model/User;LX/0nAW;LX/0OUq;LX/0Rn4;Z)V

    iget-boolean v8, v5, LX/0Rn4;->A03:Z

    if-eqz v8, :cond_4a

    iget-object v8, v5, LX/0Rn4;->A01:LX/0MI0;

    sget-object v9, LX/0MI0;->A05:LX/0MI0;

    if-eq v8, v9, :cond_45

    sget-object v9, LX/0MI0;->A09:LX/0MI0;

    if-ne v8, v9, :cond_44

    iget-object v9, v5, LX/0Rn4;->A02:Ljava/lang/String;

    const-string/jumbo v5, "non_recip_followers"

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_45

    const-string v5, "auto_confirmed_followers"

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_45

    :cond_44
    sget-object v5, LX/0MI0;->A04:LX/0MI0;

    if-ne v8, v5, :cond_4a

    :cond_45
    const/4 v8, 0x0

    iget-object v5, v0, LX/0OUq;->A01:Landroid/view/View;

    if-nez v5, :cond_46

    iget-object v2, v0, LX/0OUq;->A08:Landroid/view/ViewStub;

    if-eqz v2, :cond_49

    invoke-virtual {v2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v5

    :goto_19
    iput-object v5, v0, LX/0OUq;->A01:Landroid/view/View;

    :cond_46
    if-eqz v5, :cond_48

    const v2, -0x5e3a19d2

    invoke-static {v5, v1, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/16 v8, 0x24

    move-object/from16 v2, v35

    invoke-static {v5, v8, v2, v6}, LX/0UnZ;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    const/16 v9, 0x28

    invoke-static {v4, v9}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v2

    iput v2, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    invoke-static {v4, v9}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v2

    iput v2, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    instance-of v2, v8, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_47

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v8, :cond_47

    invoke-virtual {v8, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_47
    iget-object v2, v0, LX/0OUq;->A02:Landroid/view/ViewGroup;

    invoke-static {v2, v1}, LX/06fw;->A0h(Landroid/view/View;I)V

    new-instance v10, Landroid/util/TypedValue;

    invoke-direct {v10}, Landroid/util/TypedValue;-><init>()V

    move-object/from16 v2, v36

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    sget-object v2, LX/06ev;->A03:LX/06ev;

    const-wide v8, 0x811126000b61e1L

    invoke-static {v2, v11, v8, v9}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_48

    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v9

    const v8, 0x7f04082d

    move/from16 v2, v18

    invoke-virtual {v9, v8, v10, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v2

    if-eqz v2, :cond_48

    instance-of v2, v5, Landroid/widget/ImageView;

    if-eqz v2, :cond_48

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_48

    iget v2, v10, Landroid/util/TypedValue;->data:I

    invoke-static {v5, v2}, LX/0256;->A11(Landroid/widget/ImageView;I)V

    :cond_48
    :goto_1a
    sget-object v8, LX/0kfi;->A00:LX/0kfi;

    iget-object v5, v0, LX/0OUq;->A0L:Lcom/instagram/user/follow/FollowButton;

    if-eqz v5, :cond_5f

    invoke-interface {v3, v12}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v36

    invoke-virtual {v8, v5, v2, v3}, LX/0kfi;->A02(Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_49
    move-object v5, v8

    goto/16 :goto_19

    :cond_4a
    iget-object v8, v0, LX/0OUq;->A01:Landroid/view/View;

    if-eqz v8, :cond_48

    const v5, 0x77744abb

    invoke-static {v8, v2, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    move-object/from16 v2, v16

    invoke-virtual {v8, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1a

    :cond_4b
    const/16 v27, 0x0

    goto/16 :goto_18

    :cond_4c
    move-object/from16 v10, v16

    goto/16 :goto_17

    :cond_4d
    iget-object v8, v0, LX/0OUq;->A0L:Lcom/instagram/user/follow/FollowButton;

    if-eqz v8, :cond_61

    invoke-static {v8}, LX/0026;->A09(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v9

    const v8, 0x7f070071

    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    iput v8, v10, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto/16 :goto_16

    :cond_4e
    if-eqz v9, :cond_41

    iget-object v11, v9, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/0UjI;

    iput-object v10, v11, LX/0UjI;->A01:Landroid/view/View$OnClickListener;

    sget-object v8, LX/0MJ3;->A0D:LX/0MJ3;

    invoke-virtual {v9, v8}, Lcom/instagram/user/follow/FollowButtonBase;->setBaseStyle(LX/0MJ3;)V

    goto/16 :goto_15

    :cond_4f
    move-object v9, v10

    goto/16 :goto_14

    :cond_50
    const-string v8, "FollowListFragment.ShouldShowUnfollow"

    invoke-virtual {v9, v8, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    goto/16 :goto_13

    :cond_51
    sget-object v3, LX/0MVX;->A04:LX/0MVX;

    if-ne v8, v3, :cond_52

    iget v11, v9, LX/0FFE;->A00:I

    const v10, 0x7f110104

    goto/16 :goto_8

    :cond_52
    sget-object v3, LX/0MVX;->A05:LX/0MVX;

    if-ne v8, v3, :cond_53

    iget v11, v9, LX/0FFE;->A00:I

    const v10, 0x7f110253

    goto/16 :goto_8

    :cond_53
    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A6I()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_54

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v11

    const v10, 0x7f110253

    goto/16 :goto_8

    :cond_54
    iget-object v3, v0, LX/0OUq;->A0I:LX/0oaZ;

    invoke-interface {v3, v2}, LX/0oaZ;->setVisibility(I)V

    goto/16 :goto_9

    :cond_55
    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_56

    move-object/from16 v21, v8

    :cond_56
    move-object/from16 v8, v21

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v8, -0xd30f03f

    invoke-static {v3, v1, v8}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_6

    :cond_57
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_58
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_59
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5a
    invoke-static {v15}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5b
    invoke-static {v15}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5c
    invoke-static {v15}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5d
    invoke-static {v15}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5e
    invoke-static {v15}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5f
    invoke-static {v13}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_60
    invoke-static {v13}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_61
    invoke-static {v13}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_62
    invoke-static {v13}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_63
    invoke-static {v13}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Landroid/content/Context;Lcom/instagram/user/model/User;LX/0nAW;LX/0OUq;LX/0Rn4;Z)V
    .locals 5

    invoke-static {p0}, LX/0280;->A02(Landroid/content/Context;)I

    move-result v2

    iget-object v1, p4, LX/0Rn4;->A00:Landroid/os/Bundle;

    const-string v0, "FollowListFragment.ShouldHideMoreOptionsMenu"

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p4, LX/0Rn4;->A03:Z

    if-eqz v0, :cond_3

    iget-object v1, p4, LX/0Rn4;->A01:LX/0MI0;

    sget-object v0, LX/0MI0;->A05:LX/0MI0;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0MI0;->A06:LX/0MI0;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0MI0;->A0A:LX/0MI0;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0MI0;->A09:LX/0MI0;

    if-ne v1, v0, :cond_3

    iget-object v1, p4, LX/0Rn4;->A02:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string/jumbo v0, "potential_spam"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v4, p3, LX/0OUq;->A0A:Landroid/widget/ImageView;

    if-nez v4, :cond_1

    iget-object v0, p3, LX/0OUq;->A07:Landroid/view/ViewStub;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v4

    const/4 v0, 0x1

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, p3, LX/0OUq;->A0A:Landroid/widget/ImageView;

    :cond_1
    const/4 v2, 0x0

    if-eqz v4, :cond_2

    const v0, -0x33fdd179    # -3.4126364E7f

    invoke-static {v4, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v1, 0x7f1343a5

    invoke-static {p1}, LX/0114;->A0l(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v4, v0, v1}, LX/0280;->A0u(Landroid/content/Context;Landroid/view/View;Ljava/lang/Object;I)V

    const/4 v1, 0x6

    new-instance v0, LX/0UkG;

    invoke-direct {v0, p2, p1, v1, p5}, LX/0UkG;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v0, v4}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2
    :goto_0
    iget-object v0, p3, LX/0OUq;->A02:Landroid/view/ViewGroup;

    invoke-static {v0, v2}, LX/06fw;->A0h(Landroid/view/View;I)V

    return-void

    :cond_3
    iget-object v1, p3, LX/0OUq;->A0A:Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    const v0, -0x6a9bd444

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
