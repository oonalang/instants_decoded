.class public abstract LX/0NBn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const/4 v1, 0x0

    invoke-static {p0}, LX/0091;->A0A(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v0, 0x7f0e04d5

    invoke-static {v2, p1, v0, v1}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object p0

    new-instance v2, LX/0HhJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b1218

    invoke-static {p0, v0}, LX/012U;->A0i(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v2, LX/0HhJ;->A02:Landroid/view/ViewGroup;

    const v0, 0x7f0b1229

    invoke-static {p0, v0}, LX/012U;->A0i(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v2, LX/0HhJ;->A03:Landroid/view/ViewGroup;

    const v0, 0x7f0b122a

    invoke-static {p0, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0HhJ;->A0G:Landroid/widget/TextView;

    const v0, 0x7f0b1226

    invoke-static {p0, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0HhJ;->A0F:Landroid/widget/TextView;

    const v0, 0x7f0b1220

    invoke-static {p0, v0}, LX/0211;->A0M(Landroid/view/View;I)Landroid/widget/LinearLayout;

    move-result-object v0

    iput-object v0, v2, LX/0HhJ;->A0C:Landroid/widget/LinearLayout;

    const v0, 0x7f0b1219

    invoke-static {p0, v0}, LX/0211;->A0M(Landroid/view/View;I)Landroid/widget/LinearLayout;

    move-result-object v0

    iput-object v0, v2, LX/0HhJ;->A0B:Landroid/widget/LinearLayout;

    const v0, 0x7f0b121f

    invoke-static {p0, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0HhJ;->A0E:Landroid/widget/TextView;

    const v0, 0x7f0b1221

    invoke-static {p0, v0}, LX/0091;->A0C(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v2, LX/0HhJ;->A09:Landroid/widget/ImageView;

    const v0, 0x7f0b121a

    invoke-static {p0, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v2, LX/0HhJ;->A04:Landroid/view/ViewStub;

    const v0, 0x7f0b1228

    invoke-static {p0, v0}, LX/0141;->A0a(Landroid/view/View;I)Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    move-result-object v0

    iput-object v0, v2, LX/0HhJ;->A0K:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v0, 0x7f0b122b

    invoke-static {p0, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v2, LX/0HhJ;->A07:Landroid/view/ViewStub;

    const v0, 0x7f0b1235

    invoke-static {p0, v0}, LX/012U;->A0j(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object p1

    iput-object p1, v2, LX/0HhJ;->A05:Landroid/view/ViewStub;

    const v0, 0x7f0b1880

    invoke-static {p0, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v2, LX/0HhJ;->A06:Landroid/view/ViewStub;

    const v0, 0x7f0b1881

    invoke-static {p0, v0}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0HhJ;->A0D:Landroid/widget/TextView;

    const v0, 0x7f0b2836

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0HhJ;->A00:Landroid/view/View;

    const v0, 0x7f0b1227

    invoke-static {p0, v0, v1}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v2, LX/0HhJ;->A0J:LX/18zP;

    const v0, 0x7f0b32f2

    invoke-static {p0, v0, v1}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v2, LX/0HhJ;->A0I:LX/18zP;

    const v0, 0x7f0b1f48

    invoke-static {p0, v0, v1}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v2, LX/0HhJ;->A0H:LX/18zP;

    const v0, 0x7f0b22a3

    invoke-static {p0, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v2, LX/0HhJ;->A08:Landroid/view/ViewStub;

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

.method public static final A01(Landroid/app/Activity;Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0GDD;Lcom/instagram/user/model/User;LX/0Mq9;LX/0YbH;LX/0HhJ;LX/0MCr;Ljava/lang/String;Ljava/util/Map;ZZZZZZ)V
    .locals 38

    const/4 v1, 0x0

    move-object/from16 v0, p8

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v19, 0x1

    move-object/from16 v36, p3

    move-object/from16 v6, p5

    move-object/from16 v35, p7

    move-object/from16 v4, v36

    move-object/from16 v3, v35

    move/from16 v2, v19

    invoke-static {v4, v6, v3, v2}, LX/0129;->A0J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v22

    move-object/from16 v4, p1

    invoke-static {v4}, LX/0423;->A0v(Ljava/lang/Object;)V

    move-object/from16 v37, p2

    invoke-static/range {v37 .. v37}, LX/0423;->A0w(Ljava/lang/Object;)V

    const/16 v2, 0xf

    move-object/from16 v5, p9

    invoke-static {v5, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v3, 0x13

    move-object/from16 v33, p11

    move-object/from16 v2, v33

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/0HhJ;->A00:Landroid/view/View;

    const v3, -0x1ec4f34e

    const/16 v2, 0x8

    invoke-static {v7, v2, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v3, v0, LX/0HhJ;->A0K:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    move-object/from16 v34, v3

    invoke-static {v6}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v9

    const/16 v17, 0x0

    move-object v8, v3

    move-object/from16 v7, v37

    move-object/from16 v3, v17

    invoke-virtual {v8, v7, v9, v3}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0G(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;LX/0IG8;)V

    iget-object v3, v0, LX/0HhJ;->A0G:Landroid/widget/TextView;

    move-object/from16 v24, v3

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v7

    const-string v21, ""

    if-nez v7, :cond_0

    move-object/from16 v7, v21

    :cond_0
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move/from16 v23, p16

    if-eqz p16, :cond_1

    iget-object v8, v0, LX/0HhJ;->A02:Landroid/view/ViewGroup;

    const v3, 0x7f04075a

    invoke-static {v4, v3}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v7

    const v3, -0x54a72baa

    invoke-static {v8, v7, v3}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    :cond_1
    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A63()Ljava/lang/Boolean;

    move-result-object v7

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    move-object/from16 v3, v18

    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v3, v24

    invoke-static {v3, v7}, LX/0Nk7;->A08(Landroid/widget/TextView;Z)V

    invoke-static {v6}, LX/0Jg3;->A00(Lcom/instagram/user/model/User;)LX/0B24;

    move-result-object v3

    invoke-static {v3}, LX/0Gz2;->A00(LX/0B24;)Z

    move-result v7

    iget-object v3, v0, LX/0HhJ;->A0J:LX/18zP;

    if-eqz v7, :cond_a

    invoke-interface {v3, v1}, LX/18zP;->setVisibility(I)V

    invoke-interface {v3}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    const v3, 0x7f133981

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(I)V

    :goto_0
    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A7P()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A7P()Ljava/lang/String;

    move-result-object v11

    :goto_1
    if-eqz v11, :cond_8

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_8

    iget-object v10, v0, LX/0HhJ;->A0F:Landroid/widget/TextView;

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, 0x646c67d2

    invoke-static {v10, v1, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :goto_2
    invoke-virtual {v5}, LX/0MCr;->A04()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v0, LX/0HhJ;->A03:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v8, 0x7f070012

    invoke-static {v3, v8}, LX/0211;->A0A(Landroid/content/res/Resources;I)I

    move-result v3

    iput v3, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    invoke-static {v4, v8}, LX/0222;->A0A(Landroid/content/Context;I)I

    move-result v3

    iput v3, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_2
    iget-object v3, v0, LX/0HhJ;->A0C:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    const-string v20, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    move-object/from16 v3, v20

    invoke-static {v9, v3}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v5}, LX/0MCr;->A02()Z

    move-result v3

    move-object/from16 v7, p6

    if-eqz v3, :cond_e

    sget-object v3, LX/0GDD;->A05:LX/0GDD;

    move-object/from16 v8, p4

    if-eq v8, v3, :cond_7

    sget-object v3, LX/0GDD;->A06:LX/0GDD;

    if-eq v8, v3, :cond_7

    iget-object v8, v5, LX/0MCr;->A02:Ljava/lang/String;

    const-string v3, "non_recip_followers"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    iget-object v9, v0, LX/0HhJ;->A02:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v3, 0x7f07006e

    invoke-static {v8, v3}, LX/0211;->A0A(Landroid/content/res/Resources;I)I

    move-result v3

    invoke-virtual {v9, v3}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-static {v4}, LX/0223;->A07(Landroid/content/Context;)I

    move-result v12

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v3, 0x7f07000a

    invoke-static {v8, v3}, LX/0211;->A0A(Landroid/content/res/Resources;I)I

    move-result v8

    invoke-static {v4, v3}, LX/0222;->A0A(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v9, v12, v8, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    :goto_3
    if-eqz p6, :cond_d

    iget-object v3, v0, LX/0HhJ;->A0E:Landroid/widget/TextView;

    iget-object v9, v7, LX/0Mq9;->A04:Ljava/lang/String;

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v8, 0x5e236d1d

    invoke-static {v3, v1, v8}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :goto_4
    invoke-virtual {v5}, LX/0MCr;->A00()Z

    move-result v8

    if-eqz v8, :cond_c

    const v8, 0x71db0d26

    invoke-static {v10, v2, v8}, LX/0EOE;->A0S(Landroid/view/View;II)V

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

    iget-object v8, v7, LX/0Mq9;->A03:Lcom/google/common/collect/ImmutableList;

    if-eqz v8, :cond_10

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    move/from16 v3, v22

    if-le v9, v3, :cond_4

    invoke-virtual {v8, v1, v3}, Lcom/google/common/collect/ImmutableList;->subList(II)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    invoke-static {v8}, LX/0423;->A0j(Ljava/lang/Object;)V

    :cond_4
    iget-object v3, v0, LX/0HhJ;->A09:Landroid/widget/ImageView;

    invoke-static {}, LX/00S1;->A0d()LX/0N2l;

    move-result-object v24

    invoke-interface/range {v37 .. v37}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v28

    invoke-static {v8}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-static {v9}, LX/0061;->A0f(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v8

    invoke-static {v8}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v8}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    const v8, -0x216bc2d1

    invoke-static {v3, v2, v8}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto :goto_4

    :cond_6
    iget-object v8, v0, LX/0HhJ;->A02:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v3, 0x7f07002e

    const v15, 0x7f07002e

    invoke-static {v12, v3}, LX/0211;->A0A(Landroid/content/res/Resources;I)I

    move-result v3

    invoke-virtual {v8, v3}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v3, 0x7f070026

    const v16, 0x7f070026

    invoke-static {v12, v3}, LX/0211;->A0A(Landroid/content/res/Resources;I)I

    move-result v14

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v3, 0x7f070004

    invoke-static {v12, v3}, LX/0211;->A0A(Landroid/content/res/Resources;I)I

    move-result v13

    invoke-static {v4}, LX/0223;->A07(Landroid/content/Context;)I

    move-result v12

    invoke-static {v4, v3}, LX/0222;->A0A(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v8, v14, v13, v12, v3}, Landroid/view/View;->setPadding(IIII)V

    iget-object v14, v0, LX/0HhJ;->A0B:Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v3, 0x7f07000a

    invoke-static {v8, v3}, LX/0211;->A0A(Landroid/content/res/Resources;I)I

    move-result v13

    invoke-static {v4, v15}, LX/0222;->A0A(Landroid/content/Context;I)I

    move-result v12

    move/from16 v3, v16

    invoke-static {v4, v3}, LX/0222;->A0A(Landroid/content/Context;I)I

    move-result v8

    invoke-static {v4, v15}, LX/0222;->A0A(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v14, v13, v12, v8, v3}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v4}, LX/0137;->A0F(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v9, v1, v3, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto/16 :goto_3

    :cond_7
    invoke-static {v4}, LX/0137;->A0F(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v9, v1, v3, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v9, v0, LX/0HhJ;->A0B:Landroid/widget/LinearLayout;

    invoke-virtual {v9}, Landroid/view/View;->getPaddingLeft()I

    move-result v8

    invoke-static {v4}, LX/0137;->A0I(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v9, v8, v1, v3, v1}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_3

    :cond_8
    iget-object v10, v0, LX/0HhJ;->A0F:Landroid/widget/TextView;

    const v3, 0x729fab75

    invoke-static {v10, v2, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto/16 :goto_2

    :cond_9
    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A7X()Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_1

    :cond_a
    invoke-interface {v3, v2}, LX/18zP;->setVisibility(I)V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v8, 0x7f07004f

    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v30

    sget-object v27, LX/0009;->A01:Ljava/lang/Integer;

    const v8, 0x3f2b851f    # 0.67f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v26

    move-object/from16 v25, v4

    move-object/from16 v29, v10

    move/from16 v31, v19

    move/from16 v32, v19

    invoke-virtual/range {v24 .. v32}, LX/0N2l;->A01(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {v3, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v8, 0x33bceb5f

    invoke-static {v3, v1, v8}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v9, v5, LX/0MCr;->A02:Ljava/lang/String;

    const-string v8, "non_recip_followers"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_10

    move-object/from16 v8, v20

    invoke-static {v3, v8}, LX/0131;->A0I(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v8

    invoke-static {v4}, LX/0137;->A0D(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v8, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto :goto_7

    :cond_c
    iget-object v8, v0, LX/0HhJ;->A09:Landroid/widget/ImageView;

    const v3, -0x79395546

    invoke-static {v8, v2, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto :goto_7

    :cond_d
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v8, v0, LX/0HhJ;->A0E:Landroid/widget/TextView;

    const v3, 0x319e18f8

    invoke-static {v8, v2, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v8, v0, LX/0HhJ;->A09:Landroid/widget/ImageView;

    const v3, 0x5a74fb76

    invoke-static {v8, v2, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v10, v0, LX/0HhJ;->A0B:Landroid/widget/LinearLayout;

    invoke-virtual {v10}, Landroid/view/View;->getPaddingLeft()I

    move-result v8

    invoke-virtual {v10}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v10, v8, v1, v3, v1}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v4}, LX/0137;->A0D(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v9, v1, v3, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto :goto_7

    :cond_f
    move-object/from16 v8, v36

    invoke-static {v8, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v8, 0x8116b50003799eL

    invoke-static {v10, v8, v9}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v8

    if-eqz v8, :cond_55

    const v8, -0x2d9e04f1

    invoke-static {v3, v2, v8}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :goto_6
    iget-object v8, v0, LX/0HhJ;->A09:Landroid/widget/ImageView;

    const v3, 0x5f3365cd

    invoke-static {v8, v2, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_10
    :goto_7
    if-eqz p15, :cond_54

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v3, v33

    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0B8G;

    if-eqz v9, :cond_53

    iget-object v8, v9, LX/0B8G;->A01:LX/0GHh;

    sget-object v3, LX/0GHh;->A03:LX/0GHh;

    if-ne v8, v3, :cond_51

    iget v11, v9, LX/0B8G;->A00:I

    const v10, 0x7f1100ea

    :goto_8
    if-lez v11, :cond_54

    iget-object v9, v0, LX/0HhJ;->A0I:LX/18zP;

    invoke-interface {v9, v1}, LX/18zP;->setVisibility(I)V

    invoke-interface {v9}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v8

    const v3, 0x7f0b32f3

    invoke-static {v8, v3}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v8

    if-eqz v8, :cond_11

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3, v11, v10}, LX/00V9;->A0j(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_11
    invoke-interface {v9}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v8

    const v3, 0x7f0b32f1

    invoke-virtual {v8, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_12

    move-object/from16 v3, v36

    invoke-static {v3, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v8, 0x8114250001702fL

    invoke-static {v3, v8, v9}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v3}, LX/0131;->A05(I)I

    move-result v8

    const v3, -0x6b4ed20c

    invoke-static {v10, v8, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_12
    :goto_9
    iget-object v9, v5, LX/0MCr;->A00:Landroid/os/Bundle;

    const-string v3, "FollowListFragment.HideRemoveButton"

    invoke-virtual {v9, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    move-object/from16 v22, p0

    move-object/from16 v14, p10

    move/from16 v28, p12

    if-nez v3, :cond_34

    iget-boolean v3, v5, LX/0MCr;->A03:Z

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

    iget-object v11, v5, LX/0MCr;->A02:Ljava/lang/String;

    const-string v3, "least_interacted_with_followers"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_32

    :goto_a
    if-eqz p14, :cond_31

    invoke-interface/range {v37 .. v37}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v9

    :goto_b
    invoke-virtual {v5}, LX/0MCr;->A06()Z

    move-result v3

    if-eqz v3, :cond_20

    const v2, -0x58f0738e

    invoke-static {v6, v2, v1}, LX/00M0;->A0M(Lcom/instagram/user/model/User;II)LX/06cp;

    move-result-object v5

    new-instance v3, LX/01Mv;

    invoke-direct {v3, v6}, LX/01Mv;-><init>(LX/06cp;)V

    iget-object v2, v0, LX/0HhJ;->A0L:Lcom/instagram/user/follow/FollowButton;

    if-nez v2, :cond_13

    iget-object v2, v0, LX/0HhJ;->A05:Landroid/view/ViewStub;

    invoke-static {v2}, LX/0222;->A0k(Landroid/view/ViewStub;)Lcom/instagram/user/follow/FollowButton;

    move-result-object v8

    const v2, -0x799308bb

    invoke-static {v8, v1, v2}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iput-object v8, v0, LX/0HhJ;->A0L:Lcom/instagram/user/follow/FollowButton;

    :cond_13
    iget-object v8, v0, LX/0HhJ;->A02:Landroid/view/ViewGroup;

    invoke-static {v4}, LX/0223;->A07(Landroid/content/Context;)I

    move-result v2

    invoke-static {v8, v2}, LX/06ga;->A0e(Landroid/view/View;I)V

    iget-object v10, v0, LX/0HhJ;->A0L:Lcom/instagram/user/follow/FollowButton;

    if-eqz v10, :cond_14

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v2, 0x7f070064

    invoke-static {v11, v2}, LX/0211;->A0A(Landroid/content/res/Resources;I)I

    move-result v2

    iput v2, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v2, v10, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/0Nu2;

    iput-object v9, v2, LX/0Nu2;->A0P:Ljava/lang/String;

    iput-object v14, v2, LX/0Nu2;->A0O:Ljava/lang/String;

    invoke-static {v5}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v24

    invoke-static {v5}, LX/00V9;->A0T(LX/06cp;)LX/02eA;

    move-result-object v23

    const/16 v8, 0x6e

    invoke-static {v5, v8}, LX/00V9;->A0c(LX/06cp;I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0Rnt;

    invoke-static {v5}, LX/0091;->A0J(LX/06cp;)LX/06cp;

    move-result-object v10

    if-eqz v10, :cond_1f

    const v9, -0x279c93cb    # -1.00021554E15f

    move-object/from16 v8, v18

    invoke-static {v10, v8, v9}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v26

    :goto_c
    const/16 v8, 0x1ec

    invoke-static {v5, v8}, LX/00V9;->A1V(LX/06cp;I)Z

    move-result v27

    const/16 v8, 0x1d3

    invoke-static {v5, v8}, LX/00V9;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v25

    move-object/from16 v18, v2

    move-object/from16 v20, v37

    move-object/from16 v21, v36

    move-object/from16 v22, v3

    invoke-virtual/range {v18 .. v27}, LX/0Nu2;->A06(LX/0Rnt;LX/06fb;Lcom/instagram/common/session/UserSession;LX/01Mv;LX/02eA;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_14
    sget-object v9, LX/0a3s;->A00:LX/0a3s;

    iget-object v8, v0, LX/0HhJ;->A0L:Lcom/instagram/user/follow/FollowButton;

    if-eqz v8, :cond_59

    invoke-static {v5}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v36

    invoke-virtual {v9, v8, v2, v3}, LX/0a3s;->A02(Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v2, v0, LX/0HhJ;->A0N:Lcom/instagram/user/follow/FollowButton;

    const-string v5, "Required value was null."

    if-nez v2, :cond_15

    iget-object v2, v0, LX/0HhJ;->A06:Landroid/view/ViewStub;

    if-eqz v2, :cond_58

    invoke-static {v2}, LX/0222;->A0k(Landroid/view/ViewStub;)Lcom/instagram/user/follow/FollowButton;

    move-result-object v3

    const v2, -0x1e3e9a4a

    invoke-static {v3, v1, v2}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iput-object v3, v0, LX/0HhJ;->A0N:Lcom/instagram/user/follow/FollowButton;

    :cond_15
    iget-object v3, v0, LX/0HhJ;->A0D:Landroid/widget/TextView;

    if-eqz v3, :cond_57

    const-string v2, " \u2022 "

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x73b55538

    invoke-static {v3, v1, v2}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v5, v0, LX/0HhJ;->A0N:Lcom/instagram/user/follow/FollowButton;

    if-eqz v5, :cond_16

    invoke-virtual {v5, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    const v2, 0x7f1354a5

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(I)V

    sget-object v2, LX/04uh;->A00:LX/04uh;

    invoke-virtual {v2, v4}, LX/04uh;->A08(Landroid/content/Context;)I

    move-result v2

    invoke-static {v4, v5, v2}, LX/0091;->A19(Landroid/content/Context;Landroid/widget/TextView;I)V

    const/16 v3, 0xb

    move-object/from16 v2, v35

    invoke-static {v5, v3, v2, v6}, LX/0Nx5;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_16
    :goto_d
    const/4 v5, 0x6

    new-instance v3, LX/09kd;

    move-object/from16 v2, v35

    invoke-direct {v3, v2, v6, v14, v5}, LX/09kd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v5, v0, LX/0HhJ;->A02:Landroid/view/ViewGroup;

    invoke-static {v3, v5}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    move-object/from16 v2, v34

    invoke-virtual {v2, v1}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    invoke-static {v3, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sget-object v3, LX/0Ny8;->A00:LX/0Ny8;

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    if-eqz p17, :cond_1e

    const v2, 0x7f040b27

    invoke-static {v4, v2}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v4, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    move-object/from16 v2, v34

    invoke-virtual {v2, v3}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v8, -0x4

    invoke-static {v4, v8}, LX/06ga;->A08(Landroid/content/Context;I)F

    move-result v3

    iput v3, v2, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A00:F

    invoke-static {v4, v8}, LX/06ga;->A08(Landroid/content/Context;I)F

    move-result v3

    iput v3, v2, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A01:F

    :goto_e
    if-eqz p6, :cond_17

    iget-boolean v2, v7, LX/0Mq9;->A05:Z

    const/4 v4, 0x0

    if-nez v2, :cond_18

    :cond_17
    const/4 v4, 0x1

    :cond_18
    const v2, 0x17c0dddd

    invoke-static {v5, v2, v4}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    invoke-static {v4}, LX/0124;->A00(I)F

    move-result v3

    const v2, 0x44f5a7aa

    invoke-static {v5, v3, v2}, LX/0EOE;->A05(Landroid/view/View;FI)V

    const v3, 0x5510ec5a

    move-object/from16 v2, v34

    invoke-static {v2, v3, v4}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    iget-object v3, v0, LX/0HhJ;->A0L:Lcom/instagram/user/follow/FollowButton;

    if-eqz v3, :cond_19

    const v2, 0x795f779d

    invoke-static {v3, v2, v4}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    :cond_19
    iget-object v3, v0, LX/0HhJ;->A0M:Lcom/instagram/user/follow/FollowButton;

    if-eqz v3, :cond_1a

    const v2, -0x67391e29

    invoke-static {v3, v2, v4}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    :cond_1a
    iget-object v3, v0, LX/0HhJ;->A0N:Lcom/instagram/user/follow/FollowButton;

    if-eqz v3, :cond_1b

    const v2, -0xaa7e16a

    invoke-static {v3, v2, v4}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    :cond_1b
    iget-object v2, v0, LX/0HhJ;->A0A:Landroid/widget/ImageView;

    if-eqz v2, :cond_1c

    const v0, -0x829efc3

    invoke-static {v2, v0, v4}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    :cond_1c
    const v2, -0x58b7929f

    const-string v0, "itas-android"

    invoke-virtual {v6, v0, v2}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v0, v1, v2}, LX/00S1;->A0O(Ljava/lang/Object;Ljava/lang/String;II)LX/0Vjb;

    move-result-object v0

    new-instance v2, LX/09T7;

    invoke-direct {v2, v0, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    if-eqz p6, :cond_1d

    iget v1, v7, LX/0Mq9;->A02:I

    :goto_f
    move-object/from16 v0, v35

    invoke-interface {v0, v2, v1}, LX/0YbH;->Fpw(LX/09T7;I)V

    return-void

    :cond_1d
    const/4 v1, -0x1

    goto :goto_f

    :cond_1e
    move-object v3, v2

    move-object/from16 v2, v17

    invoke-virtual {v3, v2}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_e

    :cond_1f
    const/16 v26, 0x0

    goto/16 :goto_c

    :cond_20
    if-eqz p0, :cond_16

    iget-object v8, v0, LX/0HhJ;->A0N:Lcom/instagram/user/follow/FollowButton;

    if-nez v8, :cond_21

    iget-object v3, v0, LX/0HhJ;->A05:Landroid/view/ViewStub;

    invoke-static {v3}, LX/0222;->A0k(Landroid/view/ViewStub;)Lcom/instagram/user/follow/FollowButton;

    move-result-object v8

    const v3, 0x5740d0db

    invoke-static {v8, v1, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iput-object v8, v0, LX/0HhJ;->A0N:Lcom/instagram/user/follow/FollowButton;

    :cond_21
    const/4 v10, 0x0

    if-eqz v8, :cond_23

    iget-object v3, v8, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/0Nu2;

    if-eqz v3, :cond_22

    new-instance v11, LX/01Mv;

    invoke-direct {v11, v6}, LX/01Mv;-><init>(LX/06cp;)V

    move-object/from16 v3, v36

    invoke-static {v10, v3, v11}, LX/0Nu2;->A00(LX/0Rnt;Lcom/instagram/common/session/UserSession;LX/01Mv;)LX/0B8F;

    move-result-object v3

    iget-object v10, v3, LX/0B8F;->A00:LX/0Rnt;

    :cond_22
    sget-object v3, LX/0Rnt;->A04:LX/0Rnt;

    if-ne v10, v3, :cond_30

    if-eqz p12, :cond_30

    const v3, 0x7f1324ab

    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setText(I)V

    const/16 v21, 0x4

    new-instance v10, LX/0NuX;

    move-object/from16 v20, v10

    move-object/from16 v23, v37

    move-object/from16 v24, v36

    move-object/from16 v25, v6

    move-object/from16 v26, v35

    invoke-direct/range {v20 .. v26}, LX/0NuX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_10
    invoke-static {v10, v8}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_23
    iget-object v8, v0, LX/0HhJ;->A02:Landroid/view/ViewGroup;

    invoke-static {v4}, LX/0223;->A07(Landroid/content/Context;)I

    move-result v3

    invoke-static {v8, v3}, LX/06ga;->A0e(Landroid/view/View;I)V

    iget-object v10, v0, LX/0HhJ;->A0L:Lcom/instagram/user/follow/FollowButton;

    if-eqz v10, :cond_24

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v3, 0x7f07003f

    invoke-static {v8, v3}, LX/0211;->A0A(Landroid/content/res/Resources;I)I

    move-result v3

    invoke-virtual {v10, v3}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_24
    iget-object v10, v0, LX/0HhJ;->A0L:Lcom/instagram/user/follow/FollowButton;

    if-eqz v10, :cond_25

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v3, 0x7f070064

    invoke-static {v8, v3}, LX/0211;->A0A(Landroid/content/res/Resources;I)I

    move-result v3

    invoke-virtual {v10, v3}, Landroid/widget/TextView;->setMinWidth(I)V

    :cond_25
    iget-object v3, v0, LX/0HhJ;->A0L:Lcom/instagram/user/follow/FollowButton;

    if-eqz v3, :cond_26

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    const/4 v3, -0x2

    iput v3, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_26
    sget-object v8, LX/04uh;->A00:LX/04uh;

    iget-object v3, v0, LX/0HhJ;->A0N:Lcom/instagram/user/follow/FollowButton;

    const-string v15, "Required value was null."

    if-eqz v3, :cond_5e

    invoke-virtual {v8, v3, v3}, LX/04uh;->A0L(Landroid/view/View;Landroid/widget/TextView;)V

    const v3, 0x1ee0d9a

    invoke-static {v6, v3, v1}, LX/00M0;->A0M(Lcom/instagram/user/model/User;II)LX/06cp;

    move-result-object v3

    new-instance v11, LX/01Mv;

    invoke-direct {v11, v6}, LX/01Mv;-><init>(LX/06cp;)V

    const/16 v8, 0x6d

    invoke-static {v3, v8}, LX/00V9;->A0c(LX/06cp;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Rnt;

    if-eqz p6, :cond_2f

    iget-boolean v10, v7, LX/0Mq9;->A00:Z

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
    iget-boolean v10, v7, LX/0Mq9;->A01:Z

    if-eqz v10, :cond_2f

    iget-object v2, v0, LX/0HhJ;->A0M:Lcom/instagram/user/follow/FollowButton;

    const/16 v26, 0x0

    if-nez v2, :cond_28

    iget-object v2, v0, LX/0HhJ;->A06:Landroid/view/ViewStub;

    if-eqz v2, :cond_5c

    invoke-static {v2}, LX/0222;->A0k(Landroid/view/ViewStub;)Lcom/instagram/user/follow/FollowButton;

    move-result-object v10

    const v2, 0x1b842b1f

    invoke-static {v10, v1, v2}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iput-object v10, v0, LX/0HhJ;->A0M:Lcom/instagram/user/follow/FollowButton;

    :cond_28
    iget-object v10, v0, LX/0HhJ;->A0D:Landroid/widget/TextView;

    if-eqz v10, :cond_5b

    const-string v2, " \u2022 "

    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x43dd6c7

    invoke-static {v10, v1, v2}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v2, v0, LX/0HhJ;->A0M:Lcom/instagram/user/follow/FollowButton;

    if-eqz v2, :cond_29

    invoke-virtual {v2, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_29
    iget-object v2, v0, LX/0HhJ;->A0M:Lcom/instagram/user/follow/FollowButton;

    if-eqz v2, :cond_2b

    iget-object v2, v2, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/0Nu2;

    if-eqz v2, :cond_2b

    iput-object v14, v2, LX/0Nu2;->A0O:Ljava/lang/String;

    iput-object v9, v2, LX/0Nu2;->A0P:Ljava/lang/String;

    invoke-static {v3}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v24

    invoke-static {v3}, LX/00V9;->A0T(LX/06cp;)LX/02eA;

    move-result-object v23

    invoke-static {v3, v8}, LX/00V9;->A0c(LX/06cp;I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0Rnt;

    invoke-static {v3}, LX/0091;->A0J(LX/06cp;)LX/06cp;

    move-result-object v9

    if-eqz v9, :cond_2a

    const v10, -0x279c93cb    # -1.00021554E15f

    move-object/from16 v8, v18

    invoke-static {v9, v8, v10}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v26

    :cond_2a
    const/16 v8, 0x1eb

    invoke-static {v3, v8}, LX/00V9;->A1V(LX/06cp;I)Z

    move-result v27

    const/16 v8, 0x1d2

    invoke-static {v3, v8}, LX/00V9;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v25

    move-object/from16 v18, v2

    move-object/from16 v20, v37

    move-object/from16 v21, v36

    move-object/from16 v22, v11

    invoke-virtual/range {v18 .. v27}, LX/0Nu2;->A06(LX/0Rnt;LX/06fb;Lcom/instagram/common/session/UserSession;LX/01Mv;LX/02eA;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_2b
    sget-object v9, LX/0a3s;->A00:LX/0a3s;

    iget-object v8, v0, LX/0HhJ;->A0M:Lcom/instagram/user/follow/FollowButton;

    if-eqz v8, :cond_5a

    invoke-static {v3}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v36

    invoke-virtual {v9, v8, v2, v3}, LX/0a3s;->A02(Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_2c
    :goto_12
    move-object/from16 v23, v4

    move-object/from16 v24, v6

    move-object/from16 v25, v35

    move-object/from16 v26, v0

    move-object/from16 v27, v5

    invoke-static/range {v23 .. v28}, LX/0NBn;->A02(Landroid/content/Context;Lcom/instagram/user/model/User;LX/0YbH;LX/0HhJ;LX/0MCr;Z)V

    goto/16 :goto_d

    :cond_2d
    const/4 v12, 0x0

    :cond_2e
    iput-boolean v12, v7, LX/0Mq9;->A01:Z

    move/from16 v10, v19

    iput-boolean v10, v7, LX/0Mq9;->A00:Z

    goto/16 :goto_11

    :cond_2f
    iget-object v8, v0, LX/0HhJ;->A0M:Lcom/instagram/user/follow/FollowButton;

    if-eqz v8, :cond_2c

    const v3, -0x6800d9ae

    invoke-static {v8, v2, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v8, v0, LX/0HhJ;->A0D:Landroid/widget/TextView;

    if-eqz v8, :cond_5d

    const v3, -0x41506825

    invoke-static {v8, v2, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto :goto_12

    :cond_30
    const v3, 0x7f1354a5

    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setText(I)V

    const/16 v11, 0xc

    new-instance v10, LX/0Nx5;

    move-object/from16 v3, v35

    invoke-direct {v10, v11, v3, v6}, LX/0Nx5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_31
    const/4 v9, 0x0

    goto/16 :goto_b

    :cond_32
    if-ne v10, v8, :cond_33

    iget-object v11, v5, LX/0MCr;->A02:Ljava/lang/String;

    const-string v3, "potential_spam"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_33

    goto/16 :goto_a

    :cond_33
    if-ne v10, v8, :cond_34

    iget-object v8, v5, LX/0MCr;->A02:Ljava/lang/String;

    const-string v3, "self_deactivated_followers"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_34

    goto/16 :goto_a

    :cond_34
    const v3, 0x15dc86ca

    invoke-static {v6, v3, v1}, LX/00M0;->A0M(Lcom/instagram/user/model/User;II)LX/06cp;

    move-result-object v3

    if-eqz p12, :cond_35

    const v10, 0x51867731

    move-object/from16 v8, v18

    invoke-static {v3, v8, v10}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v8

    const/16 v33, 0x1

    if-eqz v8, :cond_36

    :cond_35
    const/16 v33, 0x0

    :cond_36
    iget-object v8, v0, LX/0HhJ;->A0L:Lcom/instagram/user/follow/FollowButton;

    const-string v13, "Required value was null."

    if-nez v8, :cond_37

    iget-object v8, v0, LX/0HhJ;->A04:Landroid/view/ViewStub;

    if-eqz v8, :cond_63

    invoke-static {v8}, LX/0222;->A0k(Landroid/view/ViewStub;)Lcom/instagram/user/follow/FollowButton;

    move-result-object v10

    const v8, 0x7c21f68d

    invoke-static {v10, v1, v8}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iput-object v10, v0, LX/0HhJ;->A0L:Lcom/instagram/user/follow/FollowButton;

    :cond_37
    const/16 v12, 0xd1b

    invoke-interface {v3, v12}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v8, v36

    invoke-static {v8, v10}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_38

    iget-object v5, v0, LX/0HhJ;->A0L:Lcom/instagram/user/follow/FollowButton;

    if-eqz v5, :cond_16

    const v3, -0x3eb1fb16

    invoke-static {v5, v2, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto/16 :goto_d

    :cond_38
    invoke-static {v4}, LX/0223;->A1T(Landroid/content/Context;)Z

    move-result v8

    if-eqz v8, :cond_39

    iget-object v8, v0, LX/0HhJ;->A0H:LX/18zP;

    invoke-interface {v8}, LX/18zP;->EEb()Z

    move-result v10

    if-eqz v10, :cond_39

    invoke-interface {v8, v2}, LX/18zP;->setVisibility(I)V

    :cond_39
    new-instance v11, LX/0LNo;

    move-object/from16 v10, v36

    move-object/from16 v8, v35

    invoke-direct {v11, v4, v10, v8, v0}, LX/0LNo;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0YbH;LX/0HhJ;)V

    iget-object v10, v0, LX/0HhJ;->A0L:Lcom/instagram/user/follow/FollowButton;

    if-eqz v10, :cond_3b

    iget-object v8, v10, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/0Nu2;

    if-eqz v8, :cond_3a

    iput-object v11, v8, LX/0Nu2;->A0H:LX/0LNo;

    :cond_3a
    move/from16 v8, v19

    iput-boolean v8, v10, Lcom/instagram/user/follow/FollowButtonBase;->A0M:Z

    iget-object v8, v5, LX/0MCr;->A01:LX/0GDD;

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

    invoke-static {v3}, LX/0091;->A0J(LX/06cp;)LX/06cp;

    move-result-object v9

    if-eqz v9, :cond_3c

    const v11, -0x279c93cb    # -1.00021554E15f

    move-object/from16 v8, v18

    invoke-static {v9, v8, v11}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v8

    if-nez v8, :cond_3d

    :cond_3c
    iget-object v8, v0, LX/0HhJ;->A0L:Lcom/instagram/user/follow/FollowButton;

    if-eqz v8, :cond_4f

    iget-object v8, v8, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/0Nu2;

    if-eqz v8, :cond_4f

    new-instance v11, LX/01Mv;

    invoke-direct {v11, v6}, LX/01Mv;-><init>(LX/06cp;)V

    move-object/from16 v8, v36

    invoke-static {v10, v8, v11}, LX/0Nu2;->A00(LX/0Rnt;Lcom/instagram/common/session/UserSession;LX/01Mv;)LX/0B8F;

    move-result-object v8

    iget-object v9, v8, LX/0B8F;->A00:LX/0Rnt;

    :goto_14
    sget-object v8, LX/0Rnt;->A04:LX/0Rnt;

    if-ne v9, v8, :cond_3d

    invoke-static/range {v36 .. v36}, LX/04mt;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    const v9, 0x3e99999a    # 0.3f

    if-nez v8, :cond_3e

    :cond_3d
    const/high16 v9, 0x3f800000    # 1.0f

    :cond_3e
    iget-object v8, v0, LX/0HhJ;->A0L:Lcom/instagram/user/follow/FollowButton;

    if-eqz v8, :cond_3f

    const v11, 0x46cdcdeb

    invoke-static {v8, v9, v11}, LX/0EOE;->A05(Landroid/view/View;FI)V

    :cond_3f
    iget-object v9, v0, LX/0HhJ;->A0L:Lcom/instagram/user/follow/FollowButton;

    if-eqz v33, :cond_4e

    if-eqz v9, :cond_40

    sget-object v8, LX/0Re8;->A0F:LX/0Re8;

    invoke-virtual {v9, v8}, Lcom/instagram/user/follow/FollowButtonBase;->setBaseStyle(LX/0Re8;)V

    :cond_40
    iget-object v9, v0, LX/0HhJ;->A0L:Lcom/instagram/user/follow/FollowButton;

    if-eqz v9, :cond_62

    iget-object v8, v9, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/0Nu2;

    iput-object v14, v8, LX/0Nu2;->A0O:Ljava/lang/String;

    iput-boolean v1, v8, LX/0Nu2;->A0X:Z

    new-instance v11, LX/0aOX;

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

    invoke-direct/range {v21 .. v32}, LX/0aOX;-><init>(Landroid/app/Activity;Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;Lcom/instagram/user/follow/FollowButton;LX/0XkN;LX/0Nu2;Lcom/instagram/user/model/User;ZZ)V

    iput-object v11, v8, LX/0Nu2;->A01:Landroid/view/View$OnClickListener;

    :cond_41
    :goto_15
    iget-object v8, v0, LX/0HhJ;->A0L:Lcom/instagram/user/follow/FollowButton;

    if-eqz v8, :cond_42

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    :cond_42
    move-object/from16 v8, v20

    invoke-static {v10, v8}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p13, :cond_4d

    const/4 v8, -0x2

    iput v8, v10, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v10, v0, LX/0HhJ;->A0L:Lcom/instagram/user/follow/FollowButton;

    if-eqz v10, :cond_43

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v8, 0x7f070016

    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    invoke-static {v4, v8}, LX/0130;->A0A(Landroid/content/Context;I)I

    move-result v8

    invoke-virtual {v10, v9, v1, v8, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_43
    :goto_16
    if-eqz p14, :cond_4c

    invoke-interface/range {v37 .. v37}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v10

    :goto_17
    iget-object v8, v0, LX/0HhJ;->A0L:Lcom/instagram/user/follow/FollowButton;

    if-eqz v8, :cond_60

    iget-object v8, v8, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/0Nu2;

    move-object/from16 v9, v35

    invoke-virtual {v8, v9}, LX/0Nu2;->A09(LX/0XkN;)V

    iput-object v10, v8, LX/0Nu2;->A0P:Ljava/lang/String;

    iput-object v14, v8, LX/0Nu2;->A0O:Ljava/lang/String;

    invoke-interface {v3, v12}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v26

    invoke-static {v3}, LX/00V9;->A0T(LX/06cp;)LX/02eA;

    move-result-object v25

    const/16 v9, 0x6c

    invoke-static {v3, v9}, LX/00V9;->A0c(LX/06cp;I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0Rnt;

    invoke-static {v3}, LX/0091;->A0J(LX/06cp;)LX/06cp;

    move-result-object v10

    if-eqz v10, :cond_4b

    const v11, -0x279c93cb    # -1.00021554E15f

    move-object/from16 v9, v18

    invoke-static {v10, v9, v11}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v28

    :goto_18
    const/16 v9, 0x1ea

    invoke-static {v3, v9}, LX/00V9;->A1V(LX/06cp;I)Z

    move-result v29

    const/16 v9, 0x1d1

    invoke-static {v3, v9}, LX/00V9;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v27

    new-instance v9, LX/01Mv;

    invoke-direct {v9, v6}, LX/01Mv;-><init>(LX/06cp;)V

    move-object/from16 v20, v8

    move-object/from16 v22, v37

    move-object/from16 v23, v36

    move-object/from16 v24, v9

    invoke-virtual/range {v20 .. v29}, LX/0Nu2;->A06(LX/0Rnt;LX/06fb;Lcom/instagram/common/session/UserSession;LX/01Mv;LX/02eA;Ljava/lang/String;Ljava/lang/String;ZZ)V

    move-object/from16 v28, v4

    move-object/from16 v29, v6

    move-object/from16 v30, v35

    move-object/from16 v31, v0

    move-object/from16 v32, v5

    invoke-static/range {v28 .. v33}, LX/0NBn;->A02(Landroid/content/Context;Lcom/instagram/user/model/User;LX/0YbH;LX/0HhJ;LX/0MCr;Z)V

    iget-boolean v8, v5, LX/0MCr;->A03:Z

    if-eqz v8, :cond_4a

    iget-object v8, v5, LX/0MCr;->A01:LX/0GDD;

    sget-object v9, LX/0GDD;->A05:LX/0GDD;

    if-eq v8, v9, :cond_45

    sget-object v9, LX/0GDD;->A09:LX/0GDD;

    if-ne v8, v9, :cond_44

    iget-object v9, v5, LX/0MCr;->A02:Ljava/lang/String;

    const-string v5, "non_recip_followers"

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_45

    const-string v5, "auto_confirmed_followers"

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_45

    :cond_44
    sget-object v5, LX/0GDD;->A04:LX/0GDD;

    if-ne v8, v5, :cond_4a

    :cond_45
    const/4 v8, 0x0

    iget-object v5, v0, LX/0HhJ;->A01:Landroid/view/View;

    if-nez v5, :cond_46

    iget-object v2, v0, LX/0HhJ;->A08:Landroid/view/ViewStub;

    if-eqz v2, :cond_49

    invoke-virtual {v2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v5

    :goto_19
    iput-object v5, v0, LX/0HhJ;->A01:Landroid/view/View;

    :cond_46
    if-eqz v5, :cond_48

    const v2, -0x5e3a19d2

    invoke-static {v5, v1, v2}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const/16 v8, 0xa

    move-object/from16 v2, v35

    invoke-static {v5, v8, v2, v6}, LX/0Nx5;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    const/16 v9, 0x28

    invoke-static {v4, v9}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v2

    iput v2, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    invoke-static {v4, v9}, LX/0125;->A0C(Landroid/content/Context;I)I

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
    iget-object v2, v0, LX/0HhJ;->A02:Landroid/view/ViewGroup;

    invoke-static {v2, v1}, LX/06ga;->A0e(Landroid/view/View;I)V

    new-instance v10, Landroid/util/TypedValue;

    invoke-direct {v10}, Landroid/util/TypedValue;-><init>()V

    move-object/from16 v2, v36

    invoke-static {v2, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    sget-object v2, LX/06ez;->A03:LX/06ez;

    const-wide v8, 0x81114c000b6281L

    invoke-static {v2, v11, v8, v9}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_48

    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v9

    const v8, 0x7f04082d

    move/from16 v2, v19

    invoke-virtual {v9, v8, v10, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v2

    if-eqz v2, :cond_48

    instance-of v2, v5, Landroid/widget/ImageView;

    if-eqz v2, :cond_48

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_48

    iget v2, v10, Landroid/util/TypedValue;->data:I

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_48
    :goto_1a
    sget-object v8, LX/0a3s;->A00:LX/0a3s;

    iget-object v5, v0, LX/0HhJ;->A0L:Lcom/instagram/user/follow/FollowButton;

    if-eqz v5, :cond_5f

    invoke-interface {v3, v12}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v36

    invoke-virtual {v8, v5, v2, v3}, LX/0a3s;->A02(Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_49
    move-object v5, v8

    goto/16 :goto_19

    :cond_4a
    iget-object v8, v0, LX/0HhJ;->A01:Landroid/view/View;

    if-eqz v8, :cond_48

    const v5, 0x77744abb

    invoke-static {v8, v2, v5}, LX/0EOE;->A0S(Landroid/view/View;II)V

    move-object/from16 v2, v17

    invoke-virtual {v8, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1a

    :cond_4b
    const/16 v28, 0x0

    goto/16 :goto_18

    :cond_4c
    move-object/from16 v10, v17

    goto/16 :goto_17

    :cond_4d
    iget-object v8, v0, LX/0HhJ;->A0L:Lcom/instagram/user/follow/FollowButton;

    if-eqz v8, :cond_61

    invoke-static {v8}, LX/00C1;->A06(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v9

    const v8, 0x7f070070

    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    iput v8, v10, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto/16 :goto_16

    :cond_4e
    if-eqz v9, :cond_41

    iget-object v11, v9, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/0Nu2;

    iput-object v10, v11, LX/0Nu2;->A01:Landroid/view/View$OnClickListener;

    sget-object v8, LX/0Re8;->A0D:LX/0Re8;

    invoke-virtual {v9, v8}, Lcom/instagram/user/follow/FollowButtonBase;->setBaseStyle(LX/0Re8;)V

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
    sget-object v3, LX/0GHh;->A04:LX/0GHh;

    if-ne v8, v3, :cond_52

    iget v11, v9, LX/0B8G;->A00:I

    const v10, 0x7f1100eb

    goto/16 :goto_8

    :cond_52
    sget-object v3, LX/0GHh;->A05:LX/0GHh;

    if-ne v8, v3, :cond_53

    iget v11, v9, LX/0B8G;->A00:I

    const v10, 0x7f11023d

    goto/16 :goto_8

    :cond_53
    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A6p()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_54

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v11

    const v10, 0x7f11023d

    goto/16 :goto_8

    :cond_54
    iget-object v3, v0, LX/0HhJ;->A0I:LX/18zP;

    invoke-interface {v3, v2}, LX/18zP;->setVisibility(I)V

    goto/16 :goto_9

    :cond_55
    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_56

    move-object/from16 v21, v8

    :cond_56
    move-object/from16 v8, v21

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v8, -0xd30f03f

    invoke-static {v3, v1, v8}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto/16 :goto_6

    :cond_57
    invoke-static {v5}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_58
    invoke-static {v5}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_59
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5a
    invoke-static {v15}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5b
    invoke-static {v15}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5c
    invoke-static {v15}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5d
    invoke-static {v15}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5e
    invoke-static {v15}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5f
    invoke-static {v13}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_60
    invoke-static {v13}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_61
    invoke-static {v13}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_62
    invoke-static {v13}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_63
    invoke-static {v13}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Landroid/content/Context;Lcom/instagram/user/model/User;LX/0YbH;LX/0HhJ;LX/0MCr;Z)V
    .locals 5

    invoke-static {p0}, LX/0223;->A07(Landroid/content/Context;)I

    move-result v2

    iget-object v1, p4, LX/0MCr;->A00:Landroid/os/Bundle;

    const-string v0, "FollowListFragment.ShouldHideMoreOptionsMenu"

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p4, LX/0MCr;->A03:Z

    if-eqz v0, :cond_3

    iget-object v1, p4, LX/0MCr;->A01:LX/0GDD;

    sget-object v0, LX/0GDD;->A05:LX/0GDD;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0GDD;->A06:LX/0GDD;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0GDD;->A0A:LX/0GDD;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0GDD;->A09:LX/0GDD;

    if-ne v1, v0, :cond_3

    iget-object v1, p4, LX/0MCr;->A02:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "potential_spam"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v4, p3, LX/0HhJ;->A0A:Landroid/widget/ImageView;

    if-nez v4, :cond_1

    iget-object v0, p3, LX/0HhJ;->A07:Landroid/view/ViewStub;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v4

    const/4 v0, 0x5

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, p3, LX/0HhJ;->A0A:Landroid/widget/ImageView;

    :cond_1
    const/4 v2, 0x0

    if-eqz v4, :cond_2

    const v0, -0x33fdd179    # -3.4126364E7f

    invoke-static {v4, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v1, 0x7f134263

    invoke-static {p1}, LX/00M0;->A0m(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v1, 0x3

    new-instance v0, LX/0NuI;

    invoke-direct {v0, p2, p1, v1, p5}, LX/0NuI;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v0, v4}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2
    :goto_0
    iget-object v0, p3, LX/0HhJ;->A02:Landroid/view/ViewGroup;

    invoke-static {v0, v2}, LX/06ga;->A0e(Landroid/view/View;I)V

    return-void

    :cond_3
    iget-object v1, p3, LX/0HhJ;->A0A:Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    const v0, -0x6a9bd444

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
