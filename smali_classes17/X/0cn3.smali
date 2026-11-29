.class public abstract LX/0cn3;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A0T(LX/0FVH;LX/0Yb2;)V
    .locals 32

    move-object/from16 v4, p0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    instance-of v2, v4, LX/0WJR;

    if-eqz v2, :cond_3

    move-object v5, v4

    check-cast v5, LX/0WJR;

    check-cast v0, LX/0TqE;

    check-cast v1, LX/0I2C;

    const/4 v6, 0x0

    invoke-static {v6, v0, v1}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    iget-object v0, v0, LX/0TqE;->A00:LX/01kr;

    iget-object v4, v0, LX/01kr;->A01:LX/0BIK;

    iget-object v0, v4, LX/0BIK;->A0D:LX/0ByX;

    const/16 v7, 0x8

    iget-object v2, v1, LX/0I2C;->A01:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0ByX;->A02:Landroid/text/SpannableString;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x4e2c67f4

    invoke-static {v2, v6, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :goto_0
    iget-object v3, v5, LX/0WJR;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x2a5

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v2

    const-class v0, LX/0BLq;

    invoke-virtual {v3, v0, v2}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LXg;

    iget-object v3, v4, LX/0BIK;->A0Q:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v8, v3, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    invoke-virtual {v0, v8}, LX/0LXg;->A07(Ljava/lang/String;)Z

    move-result v2

    iget-object v0, v1, LX/0I2C;->A02:LX/18zP;

    if-nez v2, :cond_1

    invoke-interface {v0, v7}, LX/18zP;->setVisibility(I)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v0, v6}, LX/18zP;->setVisibility(I)V

    iget-object v2, v5, LX/0WJR;->A03:LX/0pJf;

    iget-object v0, v1, LX/0I2C;->A03:LX/0I2R;

    if-eqz v0, :cond_54

    invoke-virtual {v2, v4, v0}, LX/0pJf;->A00(LX/0BIK;LX/0I2R;)V

    if-eqz v8, :cond_0

    iget-object v9, v4, LX/0BIK;->A0j:Ljava/lang/String;

    if-eqz v9, :cond_0

    iget-object v11, v3, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    iget-object v6, v5, LX/0WJR;->A02:LX/13ze;

    iget-object v0, v4, LX/0pBb;->A00:LX/15zt;

    invoke-interface {v0}, LX/15zt;->Bkz()LX/0Dk0;

    move-result-object v0

    iget-object v10, v0, LX/0Dk0;->A00:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-interface/range {v6 .. v12}, LX/13ze;->AXC(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_2
    const v0, 0x499833fc    # 1246847.5f

    invoke-static {v2, v7, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto :goto_0

    :cond_3
    instance-of v2, v4, LX/0WKe;

    if-nez v2, :cond_0

    instance-of v2, v4, LX/0WHY;

    if-eqz v2, :cond_7

    move-object v5, v4

    check-cast v5, LX/0WHY;

    check-cast v0, LX/0UK4;

    check-cast v1, LX/0I25;

    const/4 v8, 0x0

    invoke-static {v8, v0, v1}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    iget-object v4, v1, LX/0I25;->A02:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-boolean v2, v0, LX/0UK4;->A08:Z

    const/16 v6, 0x8

    if-eqz v2, :cond_4

    const v2, -0x5e4b9b57

    invoke-static {v4, v8, v2}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v2, v1, LX/0I25;->A00:Landroid/widget/LinearLayout;

    const v1, 0x4498b668

    invoke-static {v2, v6, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget v1, v0, LX/0UK4;->A01:I

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v7}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v7, v0}, LX/0NZx;->A00(Landroid/content/Context;LX/0UK4;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, v0, LX/0UK4;->A09:Z

    invoke-static {v4, v0}, LX/0eT0;->A00(Landroid/widget/TextView;Z)V

    return-void

    :cond_4
    iget-boolean v2, v0, LX/0UK4;->A0C:Z

    if-eqz v2, :cond_6

    iget-object v10, v0, LX/0UK4;->A06:Ljava/util/Set;

    iget-object v9, v0, LX/0UK4;->A03:LX/08DN;

    invoke-static {v9, v10}, LX/0NEf;->A01(LX/08DN;Ljava/util/Set;)Ljava/util/List;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v2

    const/16 v12, 0xa

    invoke-static {v12, v2}, Ljava/lang/Math;->min(II)I

    move-result v13

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v13, :cond_55

    move-object/from16 v2, v16

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07YY;

    iget-object v15, v2, LX/07YY;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, v1, LX/0I25;->A03:Ljava/util/ArrayList;

    invoke-virtual {v2, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v2, LX/18zP;

    invoke-interface {v2}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v14

    check-cast v14, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v2, -0x784b79d5

    invoke-static {v14, v8, v2}, LX/0EOE;->A0S(Landroid/view/View;II)V

    if-eqz v15, :cond_5

    iget-object v3, v5, LX/0WHY;->A00:LX/06fb;

    move/from16 v2, v17

    invoke-static {v3, v15, v14, v2, v8}, LX/001Y;->A17(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    :goto_2
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_5
    const v2, 0x7f082cd6

    invoke-static {v7, v14, v2}, LX/0091;->A18(Landroid/content/Context;Landroid/widget/ImageView;I)V

    goto :goto_2

    :cond_6
    const v2, 0x6a8214dd

    invoke-static {v4, v8, v2}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v2, v1, LX/0I25;->A00:Landroid/widget/LinearLayout;

    const v1, -0x257b6a2e

    invoke-static {v2, v6, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-static {v7}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v7, v0}, LX/0NZx;->A00(Landroid/content/Context;LX/0UK4;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v1, v0, LX/0UK4;->A01:I

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-boolean v1, v0, LX/0UK4;->A0A:Z

    if-eqz v1, :cond_0

    const/16 v2, 0x15

    goto/16 :goto_24

    :cond_7
    instance-of v2, v4, LX/0WHW;

    if-eqz v2, :cond_8

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v0, "description"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_8
    instance-of v2, v4, LX/0WK6;

    if-eqz v2, :cond_d

    check-cast v0, LX/0AzJ;

    check-cast v1, LX/0HuF;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0HuF;->A02:LX/0piD;

    iput-object v0, v5, LX/0piD;->A00:LX/0AzJ;

    invoke-virtual {v5}, LX/0piD;->EFv()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v5}, LX/0piD;->EFx()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v5}, LX/0piD;->EC8()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v5}, LX/0piD;->E0R()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v5}, LX/0piD;->ERL()V

    :cond_9
    iget-object v3, v1, LX/0HuF;->A00:LX/0M9b;

    if-eqz v3, :cond_a

    invoke-static {v1}, LX/0211;->A0K(LX/0FVH;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v3, v2, v0}, LX/0M9b;->A02(Landroid/view/View;LX/0Yb2;)V

    :cond_a
    iget-object v4, v1, LX/0HuF;->A01:Lcom/instagram/ui/widget/loadmore/LoadMoreButton;

    const/4 v0, 0x0

    invoke-virtual {v4, v5, v0}, Lcom/instagram/ui/widget/loadmore/LoadMoreButton;->A01(LX/0XjM;LX/0Wcz;)V

    invoke-virtual {v5}, LX/0piD;->EFv()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v5}, LX/0piD;->EFx()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v5}, LX/0piD;->EC8()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-boolean v0, v1, LX/0HuF;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0HuF;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0Z8m;->A00:LX/0Z8m;

    const/16 v2, 0x90

    new-instance v0, LX/0hcT;

    invoke-direct {v0, v2}, LX/0hcT;-><init>(I)V

    invoke-virtual {v3, v4, v0}, LX/0Z8m;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    const/4 v3, 0x1

    :cond_b
    :goto_3
    iput-boolean v3, v1, LX/0HuF;->A04:Z

    return-void

    :cond_c
    iget-boolean v0, v1, LX/0HuF;->A04:Z

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0HuF;->A01:Lcom/instagram/ui/widget/loadmore/LoadMoreButton;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0SiB;->A00:LX/0SiB;

    invoke-virtual {v0, v2}, LX/0SiB;->A01(Landroid/view/View;)LX/06is;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, v2}, LX/06is;->A05(Landroid/view/View;)V

    goto :goto_3

    :cond_d
    instance-of v2, v4, LX/0WK5;

    if-eqz v2, :cond_11

    move-object v7, v4

    check-cast v7, LX/0WK5;

    check-cast v0, LX/08Qw;

    check-cast v1, LX/0HYD;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v6, 0x0

    iget-boolean v2, v0, LX/08Qw;->A05:Z

    if-eqz v2, :cond_10

    iget-object v2, v1, LX/0FVH;->A0I:Landroid/view/View;

    invoke-static {v2}, LX/001K;->A01(Landroid/view/View;)F

    move-result v5

    :goto_4
    iget-object v4, v1, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_e

    iget v2, v0, LX/08Qw;->A00:I

    int-to-float v2, v2

    mul-float/2addr v2, v5

    float-to-int v2, v2

    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_e
    const v2, 0x5c7b753a

    invoke-static {v4, v6, v2}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v3, v0, LX/08Qw;->A01:LX/08SL;

    if-eqz v3, :cond_f

    iget-object v2, v1, LX/0HYD;->A01:LX/0pOh;

    if-eqz v2, :cond_f

    invoke-virtual {v2, v3}, LX/0pOh;->A01(LX/08SL;)V

    :cond_f
    iget-object v3, v1, LX/0HYD;->A02:LX/0pOf;

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/08Qw;->A02:LX/08SZ;

    if-eqz v2, :cond_0

    iget-object v1, v7, LX/0WK5;->A01:LX/0pKg;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3, v2, v6}, LX/0pKg;->A01(LX/0zeL;LX/0pOf;LX/08SZ;Z)V

    return-void

    :cond_10
    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_11
    instance-of v2, v4, LX/0WL5;

    if-eqz v2, :cond_12

    move-object v3, v4

    check-cast v3, LX/0WL5;

    instance-of v2, v3, LX/0YhT;

    if-eqz v2, :cond_5a

    check-cast v3, LX/0YhT;

    check-cast v0, LX/0UEq;

    check-cast v1, LX/0YhX;

    invoke-virtual {v3, v0, v1}, LX/0YhT;->A0Z(LX/0UEq;LX/0YhX;)V

    return-void

    :cond_12
    instance-of v2, v4, LX/0WLD;

    if-eqz v2, :cond_13

    move-object v2, v4

    check-cast v2, LX/0WLD;

    check-cast v0, LX/0onP;

    check-cast v1, LX/0I29;

    invoke-virtual {v2, v0, v1}, LX/0WLD;->A0X(LX/0onP;LX/0I29;)V

    return-void

    :cond_13
    instance-of v2, v4, LX/0WIC;

    if-eqz v2, :cond_16

    move-object v7, v4

    check-cast v7, LX/0WIC;

    check-cast v0, LX/0onG;

    check-cast v1, LX/0HVh;

    const/4 v8, 0x0

    invoke-static {v8, v0, v1}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, v1, LX/0HVh;->A00:Lcom/instagram/igds/components/banner/IgdsInsetBanner;

    iget-boolean v2, v7, LX/0WIC;->A01:Z

    if-eqz v2, :cond_14

    const v0, -0x11bd0171

    invoke-static {v5, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-void

    :cond_14
    iget v4, v0, LX/0onG;->A02:I

    if-ltz v4, :cond_15

    invoke-static {v1}, LX/0211;->A0K(LX/0FVH;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    invoke-virtual {v3, v4, v2, v4, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_15
    iget v1, v0, LX/0onG;->A01:I

    invoke-virtual {v5, v1}, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->setHeadline(I)V

    iget v1, v0, LX/0onG;->A00:I

    invoke-virtual {v5, v1}, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->setBody(I)V

    iget v0, v0, LX/0onG;->A03:I

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->setIconEnd(I)V

    new-instance v0, LX/0Nji;

    invoke-direct {v0, v7, v8}, LX/0Nji;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->A00:LX/0RA5;

    const v0, -0x215e2055

    invoke-static {v5, v8, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-boolean v0, v7, LX/0WIC;->A02:Z

    if-nez v0, :cond_0

    iput-boolean v6, v7, LX/0WIC;->A02:Z

    iget-object v0, v7, LX/0WIC;->A00:LX/11Zp;

    invoke-interface {v0}, LX/11Zp;->EnH()V

    return-void

    :cond_16
    instance-of v2, v4, LX/0WI5;

    if-eqz v2, :cond_17

    move-object v3, v4

    check-cast v3, LX/0WI5;

    check-cast v0, LX/0oo3;

    check-cast v1, LX/0HXe;

    invoke-static {v0, v1}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v6, v3, LX/0WI5;->A00:Landroid/content/Context;

    iget-object v2, v0, LX/0oo3;->A00:Ljava/lang/String;

    iget-boolean v5, v0, LX/0oo3;->A02:Z

    iget-object v4, v3, LX/0WI5;->A01:LX/0gee;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0u(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0HXe;->A01:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v7}, Landroid/view/View;->setFocusable(Z)V

    const/4 v2, 0x6

    new-instance v0, LX/0God;

    invoke-direct {v0, v2}, LX/0God;-><init>(I)V

    invoke-static {v3, v0}, LX/00Ts;->A0F(Landroid/view/View;LX/00Pn;)V

    iget-object v1, v1, LX/0HXe;->A00:Landroid/widget/TextView;

    if-eqz v5, :cond_5c

    const v0, 0x332d6e96

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    const v0, 0x7f131c29

    invoke-static {v6, v1, v0}, LX/0091;->A17(Landroid/content/Context;Landroid/view/View;I)V

    invoke-static {v1}, LX/0061;->A1N(Landroid/view/View;)V

    const/16 v0, 0x3a

    invoke-static {v1, v4, v0}, LX/0mYe;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    return-void

    :cond_17
    instance-of v2, v4, LX/0WIR;

    if-eqz v2, :cond_1a

    move-object v2, v4

    check-cast v2, LX/0WIR;

    check-cast v0, LX/0on9;

    check-cast v1, LX/0HVG;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0WIR;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0WIR;->A02:LX/06fb;

    iget-object v3, v0, LX/0on9;->A01:LX/0Jkt;

    iget v10, v0, LX/0on9;->A00:F

    iget-object v8, v2, LX/0WIR;->A04:LX/0LuW;

    iget-boolean v11, v2, LX/0WIR;->A05:Z

    invoke-static {v6, v5, v3}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A0v(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0HVG;->A00:[Landroid/view/View;

    array-length v2, v4

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v2, :cond_0

    aget-object v0, v4, v1

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v9

    :goto_6
    const/16 v0, 0x1c

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, LX/0B0e;

    invoke-virtual {v3}, LX/0Jkt;->A01()I

    move-result v0

    if-ge v1, v0, :cond_18

    invoke-virtual {v3, v1}, LX/0Jkt;->A02(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/ui/emoji/Emoji;

    invoke-static/range {v5 .. v11}, LX/0DbF;->A02(LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/ui/emoji/Emoji;LX/0LuW;LX/0B0e;FZ)V

    :goto_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_18
    invoke-static {v9}, LX/0DbF;->A04(LX/0B0e;)V

    goto :goto_7

    :cond_19
    const/4 v9, 0x0

    goto :goto_6

    :cond_1a
    instance-of v2, v4, LX/0WLX;

    if-eqz v2, :cond_20

    check-cast v4, LX/0WLX;

    check-cast v0, LX/0WxJ;

    check-cast v1, LX/0I2h;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0WLX;->A04:LX/0pJj;

    invoke-virtual {v2, v1, v0}, LX/0pJj;->A02(LX/0I2h;LX/0WxJ;)V

    iget-object v5, v1, LX/0I2h;->A03:LX/0I2v;

    iget-object v2, v5, LX/0I2v;->A08:Landroid/graphics/drawable/Drawable;

    invoke-static {v2}, LX/0jfz;->A00(Landroid/graphics/drawable/Drawable;)LX/0TG7;

    move-result-object v2

    if-eqz v2, :cond_1b

    iget-object v2, v2, LX/0TG7;->A01:Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v3

    instance-of v2, v3, LX/0yi1;

    if-eqz v2, :cond_1b

    check-cast v3, LX/0yi1;

    iget-object v2, v4, LX/0WLX;->A05:LX/0lEp;

    invoke-virtual {v2}, LX/0lEp;->A01()I

    move-result v2

    invoke-interface {v3, v2}, LX/0yi1;->Gei(I)V

    :cond_1b
    iget-object v3, v1, LX/0I2h;->A02:Landroid/view/ViewGroup;

    const/16 v2, 0x10

    invoke-static {v3, v2, v0, v4}, LX/0mYN;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/0WxJ;->A00:LX/0Wxf;

    iget-object v2, v0, LX/0Wxf;->A00:LX/0ZlF;

    sget-object v0, LX/0edH;->$redex_init_class:LX/0edH;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v4, 0x2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1f

    if-eq v2, v4, :cond_1e

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1d

    const/4 v0, 0x4

    if-ne v2, v0, :cond_1c

    const v3, 0x7f13254e

    :goto_8
    iget-object v2, v1, LX/0I2h;->A02:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0091;->A17(Landroid/content/Context;Landroid/view/View;I)V

    iget-object v0, v5, LX/0I2v;->A03:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_1c
    iget-object v2, v1, LX/0I2h;->A02:Landroid/view/ViewGroup;

    const/4 v1, 0x4

    new-instance v0, LX/029L;

    invoke-direct {v0, v1}, LX/029L;-><init>(I)V

    invoke-static {v2, v0}, LX/00Ts;->A0F(Landroid/view/View;LX/00Pn;)V

    return-void

    :cond_1d
    const v3, 0x7f13254d

    goto :goto_8

    :cond_1e
    const v3, 0x7f13254f

    goto :goto_8

    :cond_1f
    const v3, 0x7f132550

    goto :goto_8

    :cond_20
    instance-of v2, v4, LX/0WIF;

    if-eqz v2, :cond_23

    move-object v3, v4

    check-cast v3, LX/0WIF;

    check-cast v0, LX/0Tqt;

    check-cast v1, LX/0HYG;

    invoke-static {v0, v1}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    iget-object v2, v3, LX/0WIF;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v18, v2

    iget-object v11, v3, LX/0WIF;->A02:LX/0geY;

    const/4 v8, 0x0

    invoke-static/range {v18 .. v18}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v10, v1, LX/0HYG;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v14, v0, LX/0Tqt;->A03:Ljava/lang/String;

    iget-object v13, v0, LX/0Tqt;->A01:Ljava/lang/String;

    invoke-static {}, LX/05tm;->A05()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-static {v9}, LX/0DIl;->A00(Landroid/content/Context;)LX/0MEz;

    move-result-object v2

    invoke-interface {v2}, LX/0MEz;->getWidth()I

    move-result v15

    :goto_9
    invoke-static {v9}, LX/0137;->A0D(Landroid/content/Context;)I

    move-result v4

    invoke-static {v9}, LX/0137;->A0N(Landroid/content/Context;)I

    move-result v2

    mul-int/lit8 v3, v2, 0x2

    mul-int/lit8 v2, v4, 0x2

    int-to-double v6, v2

    iget-wide v4, v1, LX/0HYG;->A00:D

    mul-double/2addr v6, v4

    int-to-double v2, v3

    add-double/2addr v6, v2

    int-to-double v2, v15

    sub-double/2addr v2, v6

    div-double/2addr v2, v4

    double-to-int v4, v2

    invoke-static {v9}, LX/0137;->A0M(Landroid/content/Context;)I

    move-result v2

    int-to-float v3, v2

    new-instance v2, LX/0Ao4;

    invoke-direct {v2, v4, v4, v4}, LX/0Ao4;-><init>(III)V

    const v4, 0x7f040d4a

    invoke-static {v9, v4}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v26

    const v4, 0x7f040d49

    invoke-static {v9, v4}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v27

    sget-object v20, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v17, LX/08MG;->A09:LX/08MG;

    const/16 v23, 0x0

    new-instance v15, LX/01O7;

    move-object/from16 v21, v14

    move-object/from16 v22, v13

    move-object/from16 v24, v23

    move/from16 v25, v3

    move/from16 v28, v8

    move-object/from16 v16, v9

    move-object/from16 v19, v2

    invoke-direct/range {v15 .. v28}, LX/01O7;-><init>(Landroid/content/Context;LX/08MG;Lcom/instagram/common/session/UserSession;LX/0Ao4;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIZ)V

    iget-boolean v2, v1, LX/0HYG;->A03:Z

    if-nez v2, :cond_21

    invoke-virtual {v15, v8}, LX/01O7;->A0C(Z)V

    iput-boolean v8, v15, LX/01O7;->A0Q:Z

    invoke-virtual {v15, v12}, LX/01O7;->A0C(Z)V

    :cond_21
    iget-object v2, v1, LX/0HYG;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v2, v15}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v1, LX/0HYG;->A01:Lcom/instagram/common/ui/base/IgFrameLayout;

    new-instance v3, LX/0lfO;

    invoke-direct {v3, v1}, LX/0lfO;-><init>(Landroid/view/View;)V

    const/4 v2, 0x4

    new-instance v1, LX/0WN6;

    invoke-direct {v1, v2, v11, v0}, LX/0WN6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v3, LX/0lfO;->A04:LX/10tz;

    invoke-virtual {v3}, LX/0lfO;->A00()LX/0mAW;

    const v0, 0x4bc73119    # 2.6108466E7f

    invoke-static {v10, v8, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    return-void

    :cond_22
    const/16 v2, 0x234

    invoke-static {v2}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "#getDisplayWidth"

    invoke-static {v2, v3}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x233

    invoke-static {v2}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/06fe;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/06ga;->A0B(Landroid/content/Context;)I

    move-result v15

    goto/16 :goto_9

    :cond_23
    instance-of v2, v4, LX/0WL3;

    if-eqz v2, :cond_24

    move-object v3, v4

    check-cast v3, LX/0WL3;

    instance-of v2, v3, LX/0WvJ;

    if-eqz v2, :cond_5d

    check-cast v3, LX/0WvJ;

    check-cast v0, LX/0Tss;

    check-cast v1, LX/0I28;

    invoke-virtual {v3, v1, v0}, LX/0WvJ;->A0Z(LX/0I28;LX/0Tss;)V

    return-void

    :cond_24
    instance-of v2, v4, LX/0WKd;

    if-eqz v2, :cond_25

    check-cast v0, LX/0TrC;

    check-cast v1, LX/0HV6;

    invoke-static {v0, v1}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v1, LX/0HV6;->A00:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v0, LX/0TrC;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusable(I)V

    invoke-static {v1, v2}, LX/00Ts;->A0M(Landroid/view/View;Z)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setAccessibilityHeading(Z)V

    return-void

    :cond_25
    instance-of v2, v4, LX/0WHV;

    if-eqz v2, :cond_26

    check-cast v1, LX/0HUH;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0HUH;->A00:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

    new-instance v2, LX/0lfO;

    invoke-direct {v2, v0}, LX/0lfO;-><init>(Landroid/view/View;)V

    const/4 v1, 0x0

    new-instance v0, LX/0WMu;

    invoke-direct {v0, v1}, LX/0WMu;-><init>(I)V

    iput-object v0, v2, LX/0lfO;->A04:LX/10tz;

    invoke-virtual {v2}, LX/0lfO;->A00()LX/0mAW;

    return-void

    :cond_26
    instance-of v2, v4, LX/0WKX;

    if-nez v2, :cond_0

    instance-of v2, v4, LX/0WJr;

    if-eqz v2, :cond_2b

    move-object v6, v4

    check-cast v6, LX/0WJr;

    check-cast v0, LX/0Tqd;

    check-cast v1, LX/0I3C;

    invoke-static {v0, v1}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v9, v6, LX/0WJr;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v8, v6, LX/0WJr;->A00:LX/06fb;

    iget-object v4, v0, LX/0Tqd;->A01:Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    iget-object v7, v0, LX/0Tqd;->A00:LX/0Sug;

    iget-object v3, v6, LX/0WJr;->A02:LX/11Pz;

    iget-boolean v2, v6, LX/0WJr;->A04:Z

    move-object v10, v1

    move-object v11, v8

    move-object v12, v9

    move-object v13, v7

    move-object v14, v3

    move-object v15, v4

    move/from16 v16, v2

    invoke-virtual/range {v10 .. v16}, LX/0I3C;->A0I(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Sug;LX/11Pz;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;Z)V

    iget-boolean v1, v0, LX/0Tqd;->A02:Z

    if-nez v1, :cond_0

    iput-boolean v5, v0, LX/0Tqd;->A02:Z

    iget-object v0, v4, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;->A04:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v4, v4, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;->A05:Ljava/lang/String;

    if-nez v4, :cond_27

    const-string v4, ""

    :cond_27
    iget-object v5, v6, LX/0WJr;->A03:Ljava/lang/String;

    :goto_a
    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v8, v9}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    invoke-static {v0}, LX/00FL;->A0V(LX/01A2;)LX/00FL;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0Duv;->A06:LX/0Duv;

    const-string v0, "sticker_type"

    invoke-virtual {v3, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const/16 v0, 0x129

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const/4 v1, 0x0

    const-string v0, "category"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_2a

    iget-boolean v0, v7, LX/0Sug;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_b
    const-string v0, "is_overflow"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v7, :cond_29

    iget-object v2, v7, LX/0Sug;->A00:Ljava/lang/Boolean;

    :goto_c
    const-string v0, "is_favorited"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v7, :cond_28

    iget-object v0, v7, LX/0Sug;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_28

    invoke-static {v0}, LX/0jx1;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    :cond_28
    const-string/jumbo v0, "tray_source"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "pack_id"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :goto_d
    const-string v0, "bottom_sheet_session_id"

    invoke-virtual {v3, v0, v5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :goto_e
    invoke-virtual {v3}, LX/00FL;->A1O()V

    return-void

    :cond_29
    move-object v2, v1

    goto :goto_c

    :cond_2a
    move-object v2, v1

    goto :goto_b

    :cond_2b
    instance-of v2, v4, LX/0WL2;

    if-eqz v2, :cond_2d

    move-object v6, v4

    check-cast v6, LX/0WL2;

    check-cast v0, LX/0Trc;

    check-cast v1, LX/0I3C;

    invoke-static {v0, v1}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v9, v6, LX/0WL2;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v8, v6, LX/0WL2;->A00:LX/06fb;

    iget-object v4, v0, LX/0Trc;->A02:Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    iget-object v7, v0, LX/0Trc;->A01:LX/0Sug;

    iget-object v3, v6, LX/0WL2;->A02:LX/11Pz;

    iget-boolean v2, v6, LX/0WL2;->A04:Z

    move-object v10, v1

    move-object v11, v8

    move-object v12, v9

    move-object v13, v7

    move-object v14, v3

    move-object v15, v4

    move/from16 v16, v2

    invoke-virtual/range {v10 .. v16}, LX/0I3C;->A0I(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Sug;LX/11Pz;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;Z)V

    iget-boolean v1, v0, LX/0Trc;->A00:Z

    if-nez v1, :cond_0

    iput-boolean v5, v0, LX/0Trc;->A00:Z

    iget-object v0, v4, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;->A04:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v4, v4, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;->A05:Ljava/lang/String;

    if-nez v4, :cond_2c

    const-string v4, ""

    :cond_2c
    iget-object v5, v6, LX/0WL2;->A03:Ljava/lang/String;

    goto/16 :goto_a

    :cond_2d
    instance-of v2, v4, LX/0WJH;

    if-eqz v2, :cond_34

    move-object v2, v4

    check-cast v2, LX/0WJH;

    check-cast v0, LX/0on3;

    check-cast v1, LX/0HXH;

    invoke-static {v0, v1}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    iget-object v15, v2, LX/0WJH;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v9, v2, LX/0WJH;->A00:LX/06fb;

    iget-object v4, v0, LX/0on3;->A00:LX/0Sve;

    iget-object v8, v2, LX/0WJH;->A02:LX/11AZ;

    const/4 v7, 0x0

    invoke-static {v15}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v12, v9, v4, v8}, LX/00C1;->A1E(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v14, v1, LX/0HXH;->A00:Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f07006d

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iget-object v10, v4, LX/0Sve;->A01:Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    iget-object v13, v10, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A02:Lcom/instagram/model/mediasize/GifUrlImpl;

    sget-object v0, LX/01O7;->A1K:LX/0Cb0;

    invoke-virtual {v0, v2, v15, v13}, LX/0Cb0;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediasize/GifUrlImpl;)Ljava/lang/String;

    move-result-object v17

    invoke-static {v13}, LX/0eK1;->A00(Lcom/instagram/model/mediasize/GifUrlImpl;)F

    move-result v3

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-nez v0, :cond_2e

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_2e
    int-to-float v0, v5

    invoke-static {v0, v3}, LX/0061;->A04(FF)I

    move-result v20

    iget-object v6, v1, LX/0HXH;->A01:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    iget-boolean v3, v10, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A07:Z

    if-eqz v3, :cond_33

    const/4 v0, 0x0

    :goto_f
    invoke-virtual {v6, v0}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->setCornerRadius(I)V

    invoke-static {v15, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x810afe00013ef7L

    invoke-static {v11, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_31

    if-eqz v17, :cond_2f

    invoke-interface {v9}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v16

    const/16 v18, 0x0

    invoke-static {v2}, LX/0BiJ;->A00(Landroid/content/Context;)LX/01L9;

    move-result-object v19

    if-eqz v3, :cond_30

    sget-object v28, LX/08MG;->A08:LX/08MG;

    :goto_10
    sget-object v27, LX/0gaA;->A05:LX/0gaA;

    move/from16 v21, v5

    move/from16 v22, v7

    move/from16 v23, v7

    move/from16 v24, v12

    move/from16 v25, v7

    move/from16 v26, v7

    invoke-virtual/range {v14 .. v28}, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->setAnimatedImage(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;IIZZZZZLX/0gaA;LX/08MG;)V

    :cond_2f
    :goto_11
    new-instance v2, LX/0lfO;

    invoke-direct {v2, v6}, LX/0lfO;-><init>(Landroid/view/View;)V

    const/4 v1, 0x2

    new-instance v0, LX/0WN6;

    invoke-direct {v0, v1, v4, v8}, LX/0WN6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v12}, LX/0BTH;->A1G(LX/10tz;LX/0lfO;Z)V

    return-void

    :cond_30
    sget-object v28, LX/08MG;->A06:LX/08MG;

    goto :goto_10

    :cond_31
    iget-object v9, v10, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A06:Ljava/lang/String;

    invoke-static {v2}, LX/0137;->A0M(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    invoke-static {v13}, LX/0eK1;->A00(Lcom/instagram/model/mediasize/GifUrlImpl;)F

    move-result v10

    const/16 v20, 0x0

    const/4 v0, -0x1

    invoke-static {v10, v7, v5, v0}, LX/0BiQ;->A00(FIII)LX/0Ao4;

    move-result-object v21

    const v0, 0x7f040d4a

    invoke-static {v2, v0}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v27

    const v0, 0x7f040d49

    invoke-static {v2, v0}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v28

    sget-object v24, LX/0009;->A01:Ljava/lang/Integer;

    if-eqz v3, :cond_32

    sget-object v18, LX/08MG;->A08:LX/08MG;

    :goto_12
    new-instance v0, LX/01O7;

    move-object/from16 v19, v15

    move-object/from16 v22, v13

    move-object/from16 v23, v20

    move-object/from16 v25, v9

    move/from16 v26, v1

    move/from16 v29, v7

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    invoke-direct/range {v16 .. v29}, LX/01O7;-><init>(Landroid/content/Context;LX/08MG;Lcom/instagram/common/session/UserSession;LX/0AjM;LX/0Ao4;Lcom/instagram/model/mediasize/GifUrlImpl;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/String;FIIZ)V

    invoke-virtual {v14, v15, v0}, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->setAnimatedImage(Lcom/instagram/common/session/UserSession;Landroid/graphics/drawable/Drawable;)V

    goto :goto_11

    :cond_32
    sget-object v18, LX/08MG;->A06:LX/08MG;

    goto :goto_12

    :cond_33
    invoke-static {v2}, LX/00S1;->A02(Landroid/content/Context;)I

    move-result v0

    goto/16 :goto_f

    :cond_34
    instance-of v2, v4, LX/0WJ8;

    if-eqz v2, :cond_35

    move-object v3, v4

    check-cast v3, LX/0WJ8;

    check-cast v0, LX/0Tq8;

    check-cast v1, LX/0HU3;

    const/4 v11, 0x0

    invoke-static {v11, v0, v1}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v2, v1, LX/0HU3;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v2}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0D()V

    iget-object v1, v1, LX/0HU3;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, v0, LX/0Tq8;->A00:LX/0CPw;

    iget-object v0, v0, LX/0CPw;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0Li3;->A01(Ljava/io/File;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v7

    iget-object v5, v3, LX/0WJ8;->A00:LX/06fb;

    iget-object v6, v3, LX/0WJ8;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0gaA;->A05:LX/0gaA;

    const/4 v3, 0x0

    sget-object v8, LX/0L3K;->A06:LX/0L3K;

    new-instance v2, LX/0IPJ;

    move-object v9, v3

    move v12, v11

    move v13, v11

    invoke-direct/range {v2 .. v13}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v2}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    return-void

    :cond_35
    instance-of v2, v4, LX/0WIr;

    if-eqz v2, :cond_36

    move-object v2, v4

    check-cast v2, LX/0WIr;

    check-cast v0, LX/0WG2;

    invoke-static {v0, v1}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, v2, LX/0WIr;->A01:LX/0gW0;

    iget-object v4, v0, LX/0WG2;->A00:LX/0Sug;

    invoke-static {v5, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0211;->A0K(LX/0FVH;)Landroid/view/View;

    move-result-object v0

    new-instance v3, LX/0lfO;

    invoke-direct {v3, v0}, LX/0lfO;-><init>(Landroid/view/View;)V

    const/4 v2, 0x3

    new-instance v0, LX/0WN9;

    invoke-direct {v0, v2, v1, v5, v4}, LX/0WN9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v6}, LX/0BTH;->A1G(LX/10tz;LX/0lfO;Z)V

    return-void

    :cond_36
    instance-of v2, v4, LX/0WJX;

    if-eqz v2, :cond_3e

    move-object v7, v4

    check-cast v7, LX/0WJX;

    check-cast v0, LX/0Trb;

    check-cast v1, LX/0I37;

    const/4 v6, 0x0

    invoke-static {v6, v0, v1}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    iget-object v15, v7, LX/0WJX;->A00:LX/06fb;

    iget-object v11, v0, LX/0Trb;->A02:LX/0Sve;

    iget-object v2, v0, LX/0Trb;->A00:LX/0Sug;

    move-object/from16 v30, v2

    iget-object v2, v7, LX/0WJX;->A04:Lkotlin/jvm/functions/Function3;

    move-object/from16 v29, v2

    iget-object v2, v7, LX/0WJX;->A02:LX/07xo;

    move-object/from16 v28, v2

    invoke-static {v15, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v4, v30

    move-object/from16 v3, v29

    invoke-static {v12, v11, v4, v3, v2}, LX/00S1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v1, LX/0I37;->A01:Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v3, v11, LX/0Sve;->A01:Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    iget-object v2, v3, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A02:Lcom/instagram/model/mediasize/GifUrlImpl;

    move-object/from16 v19, v2

    sget-object v8, LX/01O7;->A1K:LX/0Cb0;

    iget-object v10, v1, LX/0I37;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v8, v4, v10, v2}, LX/0Cb0;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediasize/GifUrlImpl;)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v19 .. v19}, LX/0eK1;->A00(Lcom/instagram/model/mediasize/GifUrlImpl;)F

    move-result v14

    iget-boolean v2, v3, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A07:Z

    invoke-static {v10, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v8, 0x810afe00013ef7L

    invoke-static {v13, v8, v9}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v8

    if-eqz v8, :cond_3b

    if-eqz v16, :cond_37

    invoke-interface {v15}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v15

    const/16 v17, 0x0

    invoke-static {v4}, LX/0BiJ;->A00(Landroid/content/Context;)LX/01L9;

    move-result-object v18

    if-eqz v2, :cond_3a

    sget-object v26, LX/0gaA;->A05:LX/0gaA;

    sget-object v27, LX/08MG;->A08:LX/08MG;

    :goto_13
    const/16 v19, -0x1

    move/from16 v20, v19

    move/from16 v21, v6

    move/from16 v22, v6

    move/from16 v23, v12

    move/from16 v24, v6

    move/from16 v25, v6

    move-object v13, v5

    move-object v14, v10

    invoke-virtual/range {v13 .. v27}, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->setAnimatedImage(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;IIZZZZZLX/0gaA;LX/08MG;)V

    :cond_37
    :goto_14
    iget-object v8, v1, LX/0I37;->A03:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    if-eqz v2, :cond_39

    const/4 v2, 0x0

    :goto_15
    invoke-virtual {v8, v2}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->setCornerRadius(I)V

    const v2, 0x15272785

    invoke-static {v5, v6, v2}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v2, v11, LX/0Sve;->A00:Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    iget-object v2, v2, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A05:Ljava/lang/String;

    if-eqz v2, :cond_38

    invoke-virtual {v5, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_38
    invoke-static {v5}, LX/0061;->A1N(Landroid/view/View;)V

    new-instance v4, LX/0lfO;

    invoke-direct {v4, v8}, LX/0lfO;-><init>(Landroid/view/View;)V

    new-instance v2, LX/06WR;

    move-object v13, v2

    move v14, v12

    move-object/from16 v15, v28

    move-object/from16 v16, v29

    move-object/from16 v17, v11

    move-object/from16 v18, v30

    move-object/from16 v19, v1

    invoke-direct/range {v13 .. v19}, LX/06WR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v4, v12}, LX/0BTH;->A1G(LX/10tz;LX/0lfO;Z)V

    iget-object v5, v0, LX/0Trb;->A01:LX/0T60;

    if-eqz v5, :cond_0

    iget-boolean v0, v5, LX/0T60;->A00:Z

    if-nez v0, :cond_0

    iget-object v4, v7, LX/0WJX;->A03:Lkotlin/jvm/functions/Function3;

    iget-object v2, v5, LX/0T60;->A02:Ljava/lang/String;

    iget-object v0, v3, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A06:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0Duv;->A05:LX/0Duv;

    invoke-interface {v4, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v12, v5, LX/0T60;->A00:Z

    return-void

    :cond_39
    invoke-static {v4}, LX/00S1;->A02(Landroid/content/Context;)I

    move-result v2

    goto :goto_15

    :cond_3a
    sget-object v26, LX/0gaA;->A01:LX/0gaA;

    sget-object v27, LX/08MG;->A06:LX/08MG;

    goto :goto_13

    :cond_3b
    iget-object v13, v3, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A06:Ljava/lang/String;

    invoke-static {v4}, LX/0137;->A0M(Landroid/content/Context;)I

    move-result v8

    int-to-float v9, v8

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    const v8, 0x7f07006b

    invoke-virtual {v15, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v15

    const v8, 0x3ecccccd    # 0.4f

    invoke-static {v4, v8, v14, v15}, LX/0BiQ;->A01(Landroid/content/Context;FFI)LX/0Ao4;

    move-result-object v18

    const v8, 0x7f040d4a

    invoke-static {v4, v8}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v24

    const v8, 0x7f040d49

    invoke-static {v4, v8}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v25

    sget-object v21, LX/0009;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_3d

    sget-object v15, LX/08MG;->A08:LX/08MG;

    :goto_16
    const/16 v17, 0x0

    new-instance v8, LX/01O7;

    move-object/from16 v16, v10

    move-object/from16 v20, v17

    move-object/from16 v22, v13

    move/from16 v23, v9

    move/from16 v26, v6

    move-object v13, v8

    move-object v14, v4

    invoke-direct/range {v13 .. v26}, LX/01O7;-><init>(Landroid/content/Context;LX/08MG;Lcom/instagram/common/session/UserSession;LX/0AjM;LX/0Ao4;Lcom/instagram/model/mediasize/GifUrlImpl;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/String;FIIZ)V

    invoke-virtual {v5, v10, v8}, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->setAnimatedImage(Lcom/instagram/common/session/UserSession;Landroid/graphics/drawable/Drawable;)V

    if-eqz v2, :cond_3c

    sget-object v8, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    :goto_17
    invoke-virtual {v5, v8}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto/16 :goto_14

    :cond_3c
    sget-object v8, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    goto :goto_17

    :cond_3d
    sget-object v15, LX/08MG;->A06:LX/08MG;

    goto :goto_16

    :cond_3e
    instance-of v2, v4, LX/0WHX;

    if-eqz v2, :cond_3f

    move-object v2, v4

    check-cast v2, LX/0WHX;

    check-cast v0, LX/0TqU;

    check-cast v1, LX/0HTF;

    invoke-static {v0, v1}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v6, v2, LX/0WHX;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0TqU;->A01:Lcom/instagram/ui/emoji/Emoji;

    iget-object v4, v2, LX/0WHX;->A01:LX/0gcG;

    invoke-static {v7, v6, v5, v4}, LX/0131;->A0p(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v1, LX/0HTF;->A00:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, v5, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v5, Lcom/instagram/ui/emoji/Emoji;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v3, LX/0lfO;

    invoke-direct {v3, v2}, LX/0lfO;-><init>(Landroid/view/View;)V

    const/4 v2, 0x2

    new-instance v1, LX/0WN9;

    invoke-direct {v1, v2, v6, v4, v5}, LX/0WN9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3, v7}, LX/0BTH;->A1G(LX/10tz;LX/0lfO;Z)V

    iget-boolean v1, v0, LX/0TqU;->A02:Z

    if-nez v1, :cond_0

    iput-boolean v7, v0, LX/0TqU;->A02:Z

    return-void

    :cond_3f
    instance-of v2, v4, LX/0WJI;

    if-eqz v2, :cond_48

    move-object v3, v4

    check-cast v3, LX/0WJI;

    check-cast v0, LX/0Tre;

    check-cast v1, LX/0HxD;

    const/4 v4, 0x0

    invoke-static {v4, v0, v1}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v2, v0, LX/0Tre;->A01:LX/0DZo;

    invoke-virtual {v2}, LX/0DZo;->A06()Ljava/lang/Integer;

    move-result-object v5

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v5, v9}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    iget-object v5, v1, LX/0HxD;->A03:LX/0DZo;

    if-ne v5, v2, :cond_41

    invoke-virtual {v1}, LX/0HxD;->A0I()V

    :goto_18
    if-eqz v12, :cond_40

    iget-object v6, v1, LX/0HxD;->A01:Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

    :goto_19
    iget-object v5, v0, LX/0Tre;->A02:Ljava/lang/Boolean;

    if-eqz v5, :cond_47

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v1, v1, LX/0HxD;->A00:Landroid/view/View;

    const v0, 0x72c5c4f

    invoke-static {v1, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v0, 0x16dfb82f

    invoke-static {v1, v0, v5}, LX/0EOE;->A0a(Landroid/view/View;IZ)V

    const v0, -0x4a78e7cb

    invoke-static {v6, v0, v5}, LX/0EOE;->A0a(Landroid/view/View;IZ)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/0THn;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    new-instance v1, LX/0lfO;

    invoke-direct {v1, v6}, LX/0lfO;-><init>(Landroid/view/View;)V

    new-instance v0, LX/0WN6;

    invoke-direct {v0, v4, v2, v3}, LX/0WN6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, v8}, LX/0BTH;->A1G(LX/10tz;LX/0lfO;Z)V

    return-void

    :cond_40
    iget-object v6, v1, LX/0HxD;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    goto :goto_19

    :cond_41
    iget-object v5, v1, LX/0HxD;->A01:Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

    invoke-virtual {v5}, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->A02()V

    iget-object v5, v1, LX/0HxD;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v5}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0D()V

    const/4 v10, 0x0

    iput-object v10, v1, LX/0HxD;->A03:LX/0DZo;

    invoke-virtual {v1}, LX/0HxD;->A0I()V

    iget-object v7, v1, LX/0HxD;->A01:Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    if-eqz v12, :cond_46

    const v5, -0xcff8212

    invoke-static {v7, v4, v5}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v6, v1, LX/0HxD;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v5, 0x7ed1000d

    invoke-static {v6, v5}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const/4 v6, 0x0

    iget-object v5, v2, LX/0DZo;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v5, :cond_42

    iget-object v5, v3, LX/0WJI;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v5, 0x810afe00043ef9L

    invoke-static {v11, v5, v6}, LX/001Y;->A1Z(Ljava/lang/Object;J)Z

    move-result v6

    :cond_42
    invoke-static {v14}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0WJI;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v6, :cond_45

    iget-object v6, v3, LX/0WJI;->A00:LX/06fb;

    invoke-interface {v6}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v21

    iget-object v6, v2, LX/0DZo;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v6, :cond_5e

    invoke-static {v6}, LX/0Be2;->A00(Lcom/instagram/common/typedurl/ImageUrl;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v6

    invoke-interface {v6}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v23

    iget-object v6, v2, LX/0DZo;->A0v:Ljava/util/List;

    invoke-static {v6}, LX/00C1;->A0l(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/Bitmap;

    if-eqz v11, :cond_44

    invoke-static {v14}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v6

    new-instance v15, LX/0173;

    invoke-direct {v15, v6, v11}, LX/0173;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    :goto_1a
    const/16 v24, -0x1

    sget-object v16, LX/0gaA;->A05:LX/0gaA;

    new-instance v13, LX/0FRq;

    move-object/from16 v18, v10

    move-object/from16 v20, v10

    move-object/from16 v22, v10

    move/from16 v25, v24

    move/from16 v26, v8

    move/from16 v27, v4

    move/from16 v28, v8

    move/from16 v29, v4

    move/from16 v30, v4

    move/from16 v31, v4

    move-object/from16 v17, v10

    move-object/from16 v19, v5

    invoke-direct/range {v13 .. v31}, LX/0FRq;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/0gaA;LX/08MG;LX/0faw;Lcom/instagram/common/session/UserSession;LX/0QYZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZZZ)V

    :goto_1b
    check-cast v13, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v7, v13}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_43
    :goto_1c
    iput-object v2, v1, LX/0HxD;->A03:LX/0DZo;

    goto/16 :goto_18

    :cond_44
    invoke-static {v14}, LX/0BiJ;->A00(Landroid/content/Context;)LX/01L9;

    move-result-object v15

    goto :goto_1a

    :cond_45
    invoke-virtual {v14}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v15

    new-instance v13, LX/07UB;

    move-object/from16 v16, v5

    move-object/from16 v17, v2

    move-object/from16 v18, v10

    invoke-direct/range {v13 .. v18}, LX/07UB;-><init>(Landroid/content/Context;Landroid/content/res/Resources$Theme;Lcom/instagram/common/session/UserSession;LX/0DZo;LX/0Ci1;)V

    goto :goto_1b

    :cond_46
    const v5, 0x5f7a3b53

    invoke-static {v7, v5}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v7, v1, LX/0HxD;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v5, -0xcb6a1a4

    invoke-static {v7, v4, v5}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v5, v2, LX/0DZo;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v5, :cond_43

    invoke-static {v5}, LX/0Be2;->A00(Lcom/instagram/common/typedurl/ImageUrl;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v18

    iget-object v6, v3, LX/0WJI;->A00:LX/06fb;

    iget-object v5, v3, LX/0WJI;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v15, LX/0gaA;->A05:LX/0gaA;

    sget-object v19, LX/0L3K;->A06:LX/0L3K;

    new-instance v13, LX/0IPJ;

    move-object v14, v10

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move-object/from16 v20, v10

    move/from16 v21, v8

    move/from16 v22, v4

    move/from16 v23, v4

    move/from16 v24, v4

    invoke-direct/range {v13 .. v24}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v7, v13}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    goto :goto_1c

    :cond_47
    invoke-static {v6, v9}, LX/0THn;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    new-instance v5, LX/0lfO;

    invoke-direct {v5, v6}, LX/0lfO;-><init>(Landroid/view/View;)V

    new-instance v1, LX/0WN6;

    invoke-direct {v1, v8, v0, v3}, LX/0WN6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v5, v8}, LX/0BTH;->A1G(LX/10tz;LX/0lfO;Z)V

    iget-boolean v1, v0, LX/0Tre;->A00:Z

    if-nez v1, :cond_0

    iput-boolean v8, v0, LX/0Tre;->A00:Z

    iget-object v1, v3, LX/0WJI;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0DZo;->A02(LX/0DZo;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v0, v3, LX/0WJI;->A00:LX/06fb;

    iget-object v5, v3, LX/0WJI;->A03:Ljava/lang/String;

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    invoke-static {v0}, LX/00FL;->A0V(LX/01A2;)LX/00FL;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0Duv;->A03:LX/0Duv;

    const-string v0, "sticker_type"

    invoke-virtual {v3, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const/16 v0, 0x129

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_d

    :cond_48
    instance-of v2, v4, LX/0WI1;

    if-nez v2, :cond_0

    instance-of v2, v4, LX/0WKV;

    if-nez v2, :cond_0

    instance-of v2, v4, LX/0WIp;

    if-eqz v2, :cond_4e

    check-cast v4, LX/0WIp;

    check-cast v0, LX/0GtG;

    check-cast v1, LX/0HYE;

    invoke-static {v0, v1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    iget-object v7, v0, LX/0GtG;->A03:LX/0xvl;

    iget-object v3, v4, LX/0WIp;->A00:LX/0WK8;

    iget-object v9, v0, LX/0GtG;->A02:LX/0DZo;

    sget-object v10, LX/00JY;->A0D:LX/00JY;

    instance-of v2, v7, LX/0UJF;

    if-eqz v2, :cond_4d

    move-object v2, v7

    check-cast v2, LX/0UJF;

    iget v5, v2, LX/0UJF;->A00:I

    :goto_1d
    iget v2, v0, LX/0GtG;->A01:I

    new-instance v8, LX/0S2h;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v5, v8, LX/0S2h;->A00:I

    iput v2, v8, LX/0S2h;->A01:I

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    instance-of v6, v7, LX/0UJG;

    if-nez v6, :cond_49

    iget-boolean v2, v0, LX/0GtG;->A04:Z

    const/4 v5, 0x0

    const/4 v14, 0x0

    if-eqz v2, :cond_4a

    :cond_49
    move v5, v6

    const/4 v14, 0x1

    :cond_4a
    const/16 v2, 0xd

    new-instance v13, LX/0Ktd;

    invoke-direct {v13, v2, v0, v4}, LX/0Ktd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    if-eqz v5, :cond_4b

    check-cast v7, LX/0UJG;

    iget-boolean v2, v7, LX/0UJG;->A02:Z

    const/4 v15, 0x1

    if-nez v2, :cond_4c

    :cond_4b
    const/4 v15, 0x0

    :cond_4c
    const/16 v2, 0x1f

    new-instance v12, LX/0iqm;

    invoke-direct {v12, v2, v0, v4}, LX/0iqm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v11, ""

    new-instance v7, LX/0Trx;

    invoke-direct/range {v7 .. v16}, LX/0Trx;-><init>(LX/0S2h;LX/0DZo;LX/00JY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/07xo;ZZZ)V

    invoke-virtual {v3, v1, v7}, LX/0WK8;->A0Z(LX/0HYE;LX/0Trx;)V

    return-void

    :cond_4d
    instance-of v2, v7, LX/0UJG;

    if-eqz v2, :cond_5f

    const/4 v5, 0x0

    goto :goto_1d

    :cond_4e
    instance-of v2, v4, LX/0WIX;

    if-eqz v2, :cond_4f

    const/4 v0, 0x0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4f
    instance-of v2, v4, LX/0WKq;

    if-eqz v2, :cond_50

    check-cast v4, LX/0WKq;

    check-cast v0, LX/0on2;

    check-cast v1, LX/0HSE;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0HSE;->A00:Landroid/view/View;

    const v1, 0x7f0b101e

    invoke-static {v2, v1}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    iget-object v0, v0, LX/0on2;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, v4, LX/0WKq;->A00:Z

    if-eqz v0, :cond_0

    const v0, 0x7f0b154a

    invoke-static {v2, v0}, LX/0125;->A0a(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v2

    invoke-static {v3}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0161;->A01(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-static {v1}, LX/06kn;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v3, v0}, LX/0091;->A19(Landroid/content/Context;Landroid/widget/TextView;I)V

    return-void

    :cond_50
    instance-of v2, v4, LX/0WJv;

    if-eqz v2, :cond_53

    move-object v10, v4

    check-cast v10, LX/0WJv;

    check-cast v0, LX/0on7;

    check-cast v1, LX/0I2E;

    invoke-static {v0, v1}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v2, v1, LX/0I2E;->A00:Landroid/graphics/drawable/Drawable;

    invoke-static {v2}, LX/0jfz;->A00(Landroid/graphics/drawable/Drawable;)LX/0TG7;

    move-result-object v8

    iget-object v11, v1, LX/0I2E;->A04:Landroid/widget/TextView;

    iget-object v2, v0, LX/0on7;->A01:LX/0Wxf;

    iget-object v5, v1, LX/0I2E;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v4, v0, LX/0on7;->A00:LX/081F;

    iget-object v3, v4, LX/081F;->A01:LX/0ZlF;

    move-object/from16 v24, v3

    const/4 v7, 0x0

    move-object v12, v5

    move-object v13, v11

    move-object v14, v11

    move-object v15, v3

    move-object/from16 v16, v7

    move-object/from16 v17, v2

    invoke-static/range {v12 .. v17}, LX/0lqr;->A00(Landroid/graphics/drawable/Drawable;Landroid/view/View;Landroid/widget/TextView;LX/0ZlF;Lcom/instagram/common/session/UserSession;LX/0Wxf;)V

    iget-object v6, v10, LX/0WJv;->A00:Landroid/content/Context;

    const/high16 v3, 0x42c00000    # 96.0f

    invoke-static {v6, v3}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v11, v3}, Landroid/view/View;->setMinimumWidth(I)V

    iget-object v3, v4, LX/081F;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v11, v10, LX/0WJv;->A03:Lcom/instagram/common/session/UserSession;

    invoke-interface {v3}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v15

    iget-object v3, v10, LX/0WJv;->A06:LX/14ze;

    invoke-static {v3}, LX/001K;->A0A(LX/14ze;)I

    move-result v19

    iget-object v3, v10, LX/0WJv;->A06:LX/14ze;

    invoke-static {v3}, LX/001K;->A0A(LX/14ze;)I

    move-result v20

    const-string v5, "direct_composer"

    const/4 v4, 0x0

    const-string v18, "avatar_power_up"

    move-object v14, v7

    move-object/from16 v17, v7

    move/from16 v22, v9

    move-object v12, v11

    move-object v13, v7

    move-object/from16 v16, v5

    move/from16 v21, v9

    move-object v11, v6

    invoke-static/range {v11 .. v22}, LX/0DeW;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/1aEm;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)LX/07Tu;

    move-result-object v3

    iget-object v13, v1, LX/0I2E;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v13, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v3, 0x9ac365d

    invoke-static {v13, v4, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v12, v10, LX/0WJv;->A02:LX/0lWN;

    iget-object v11, v12, LX/0lWN;->A00:LX/0aud;

    iget-object v3, v2, LX/0Wxf;->A03:LX/0UK2;

    invoke-static {v3}, LX/0mLr;->A00(LX/0UK2;)I

    move-result v3

    int-to-float v3, v3

    iput v3, v11, LX/0aud;->A00:F

    iget-object v3, v2, LX/0pBb;->A00:LX/15zt;

    invoke-interface {v3}, LX/15zt;->DlE()Ljava/lang/String;

    move-result-object v11

    iget-object v3, v1, LX/0I2E;->A01:Landroid/view/ViewGroup;

    invoke-virtual {v3, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v14, v1, LX/0I2E;->A03:Landroid/view/ViewGroup;

    move-object/from16 v19, v14

    iget-object v14, v1, LX/0I2E;->A02:Landroid/view/ViewGroup;

    move-object/from16 v21, v14

    invoke-virtual {v2}, LX/0pBb;->ED6()Z

    move-result v26

    iget-boolean v15, v2, LX/0Wxf;->A0O:Z

    const/4 v2, 0x0

    if-eqz v8, :cond_52

    iget-object v14, v8, LX/0TG7;->A04:LX/0FSs;

    iget-object v2, v8, LX/0TG7;->A01:Landroid/graphics/drawable/ShapeDrawable;

    :goto_1e
    move-object/from16 v16, v12

    move-object/from16 v17, v6

    move-object/from16 v18, v2

    move-object/from16 v20, v3

    move-object/from16 v22, v13

    move-object/from16 v23, v14

    move-object/from16 v25, v11

    move/from16 v27, v15

    invoke-virtual/range {v16 .. v27}, LX/0lWN;->A00(Landroid/content/Context;Landroid/graphics/drawable/ShapeDrawable;Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/widget/ImageView;LX/0FSs;LX/0ZlF;Ljava/lang/String;ZZ)V

    iget-object v3, v1, LX/0I2E;->A03:Landroid/view/ViewGroup;

    const/4 v2, 0x7

    invoke-static {v3, v2, v0, v10}, LX/0mYN;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/0on7;->A00:LX/081F;

    iget-object v3, v2, LX/081F;->A01:LX/0ZlF;

    sget-object v2, LX/0eM0;->$redex_init_class:LX/0eM0;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v8, 0x2

    packed-switch v2, :pswitch_data_0

    iget-object v6, v1, LX/0I2E;->A03:Landroid/view/ViewGroup;

    invoke-virtual {v6, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v2, v1, LX/0I2E;->A04:Landroid/widget/TextView;

    invoke-virtual {v2, v9}, Landroid/view/View;->setImportantForAccessibility(I)V

    :goto_1f
    const/4 v3, 0x3

    new-instance v2, LX/029L;

    invoke-direct {v2, v3}, LX/029L;-><init>(I)V

    invoke-static {v6, v2}, LX/00Ts;->A0F(Landroid/view/View;LX/00Pn;)V

    iget-object v6, v10, LX/0WJv;->A04:LX/0heT;

    iget-object v7, v10, LX/0WJv;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/0on7;->A00:LX/081F;

    iget-object v2, v0, LX/081F;->A01:LX/0ZlF;

    invoke-virtual {v1}, LX/0FVH;->A06()I

    move-result v8

    invoke-static {v7, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, v2, LX/0ZlF;->A02:Z

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/0heT;->A01:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v6, LX/0heT;->A00:LX/06et;

    const-string v0, "ig_composer_impression_avatar_power_up"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x19c

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0019;->A0n()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "client_timestamp_ms"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "creation_session_id"

    invoke-virtual {v3, v0, v7}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xf2

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0heT;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_51

    const-string/jumbo v1, "unknown_avatar_power_up"

    :goto_20
    const-string v0, "item_id"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_e

    :cond_51
    invoke-static {v2}, LX/0heT;->A00(LX/0ZlF;)Ljava/lang/String;

    move-result-object v1

    goto :goto_20

    :pswitch_0
    const v3, 0x7f131f3c

    goto :goto_21

    :pswitch_1
    const v3, 0x7f131f3b

    goto :goto_21

    :pswitch_2
    const v3, 0x7f131f3d

    goto :goto_21

    :pswitch_3
    const v3, 0x7f131f3e

    :goto_21
    iget-object v6, v1, LX/0I2E;->A03:Landroid/view/ViewGroup;

    iget-object v2, v10, LX/0WJv;->A00:Landroid/content/Context;

    invoke-static {v2, v6, v3}, LX/0091;->A17(Landroid/content/Context;Landroid/view/View;I)V

    iget-object v2, v1, LX/0I2E;->A04:Landroid/widget/TextView;

    invoke-virtual {v2, v8}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto/16 :goto_1f

    :cond_52
    move-object v14, v7

    goto/16 :goto_1e

    :cond_53
    instance-of v2, v4, LX/0WKU;

    if-nez v2, :cond_0

    instance-of v2, v4, LX/0WIH;

    if-eqz v2, :cond_60

    check-cast v1, LX/0HRB;

    const/4 v3, 0x1

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0HRB;->A00:Landroidx/compose/ui/platform/ComposeView;

    new-instance v1, LX/0wgk;

    invoke-direct {v1, v4, v3}, LX/0wgk;-><init>(Ljava/lang/Object;I)V

    const v0, -0x68aae0b8

    invoke-static {v1, v0, v3}, LX/06ld;->A03(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/07xo;)V

    return-void

    :cond_54
    const-string v0, "standardDxmaViewHolder"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_55
    invoke-interface {v10}, Ljava/util/Set;->size()I

    move-result v2

    invoke-interface {v10}, Ljava/util/Set;->size()I

    move-result v3

    if-le v2, v12, :cond_58

    if-le v3, v12, :cond_56

    iget-object v11, v1, LX/0I25;->A01:Landroid/widget/TextView;

    const v2, 0x22702b13

    invoke-static {v11, v8, v2}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v3, 0x7f131ecb

    invoke-interface {v10}, Ljava/util/Set;->size()I

    move-result v2

    sub-int/2addr v2, v12

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v7, v2, v3}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_56
    :goto_22
    iget-object v3, v1, LX/0I25;->A00:Landroid/widget/LinearLayout;

    invoke-static {v7}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v7, v9, v10}, LX/0NEf;->A00(Landroid/content/Context;LX/08DN;Ljava/util/Set;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-boolean v2, v0, LX/0UK4;->A0B:Z

    if-eqz v2, :cond_57

    invoke-static {v7, v0}, LX/0NZx;->A00(Landroid/content/Context;LX/0UK4;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, -0x22655ec4

    invoke-static {v4, v8, v2}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :goto_23
    iget-object v4, v1, LX/0FVH;->A0I:Landroid/view/View;

    const/16 v2, 0x14

    :goto_24
    new-instance v1, LX/04jI;

    invoke-direct {v1, v2, v0, v5}, LX/04jI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v4}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_57
    const v2, 0x3f29b2e2

    invoke-static {v4, v6, v2}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto :goto_23

    :cond_58
    :goto_25
    if-ge v3, v12, :cond_59

    iget-object v2, v1, LX/0I25;->A03:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/18zP;

    invoke-interface {v2, v6}, LX/18zP;->setVisibility(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_25

    :cond_59
    iget-object v3, v1, LX/0I25;->A01:Landroid/widget/TextView;

    const v2, -0x78ead74c

    invoke-static {v3, v6, v2}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto :goto_22

    :cond_5a
    instance-of v2, v3, LX/0Yh7;

    if-eqz v2, :cond_5b

    check-cast v3, LX/0Yh7;

    check-cast v0, LX/0UG5;

    check-cast v1, LX/0YhX;

    invoke-virtual {v3, v1, v0}, LX/0Yh7;->A0Z(LX/0YhX;LX/0UG5;)V

    return-void

    :cond_5b
    check-cast v0, LX/125z;

    check-cast v1, LX/0HY3;

    invoke-virtual {v3, v0, v1}, LX/0WL5;->A0Y(LX/125z;LX/0HY3;)V

    return-void

    :cond_5c
    const v0, 0x6d99990f

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-void

    :cond_5d
    check-cast v0, LX/11Yb;

    check-cast v1, LX/0I28;

    invoke-virtual {v3, v1, v0}, LX/0WL3;->A0Y(LX/0I28;LX/11Yb;)V

    return-void

    :cond_5e
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5f
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_60
    instance-of v2, v4, LX/0WK8;

    if-eqz v2, :cond_61

    move-object v2, v4

    check-cast v2, LX/0WK8;

    check-cast v0, LX/0Trx;

    check-cast v1, LX/0HYE;

    invoke-virtual {v2, v1, v0}, LX/0WK8;->A0Z(LX/0HYE;LX/0Trx;)V

    return-void

    :cond_61
    move-object v3, v4

    check-cast v3, LX/0WIS;

    check-cast v0, LX/0on6;

    check-cast v1, LX/0H9w;

    invoke-static {v0, v1}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-boolean v2, v3, LX/0WIS;->A06:Z

    if-nez v2, :cond_62

    iget-object v4, v3, LX/0WIS;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0on6;->A00:LX/06Mq;

    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v5, v3, LX/0WIS;->A06:Z

    :cond_62
    iget-object v5, v1, LX/0H9w;->A00:Lcom/instagram/igds/components/banner/IgdsBanner;

    invoke-static {v5}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    iget-object v2, v0, LX/0on6;->A01:LX/0aTf;

    instance-of v1, v2, LX/0VWi;

    if-eqz v1, :cond_63

    check-cast v2, LX/0VWi;

    iget-object v9, v2, LX/0VWi;->A00:Ljava/lang/String;

    :goto_26
    iget v12, v3, LX/0WIS;->A00:I

    iget-object v7, v3, LX/0WIS;->A02:Ljava/lang/Integer;

    iget-object v6, v3, LX/0WIS;->A01:Ljava/lang/Integer;

    iget-object v0, v0, LX/0on6;->A00:LX/06Mq;

    iget v13, v0, LX/06Mq;->A00:I

    iget-object v8, v0, LX/06Mq;->A01:Ljava/lang/Integer;

    iget-object v10, v3, LX/0WIS;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v11, v3, LX/0WIS;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v4 .. v13}, LX/0FhW;->A00(Landroid/content/Context;Lcom/instagram/igds/components/banner/IgdsBanner;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    return-void

    :cond_63
    const/4 v9, 0x0

    goto :goto_26

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method

.method public A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0FVH;
    .locals 10

    instance-of v0, p0, LX/0WJR;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0WJR;

    invoke-virtual {v0, p1, p2}, LX/0WJR;->A0X(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0I2C;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0WKe;

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/widget/Space;

    invoke-direct {v1, v0}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/0H9S;

    invoke-direct {v0, v1}, LX/0FVH;-><init>(Landroid/view/View;)V

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0WHY;

    if-eqz v0, :cond_2

    invoke-static {p2, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e1055

    invoke-static {p1, p2, v0, v1}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0I25;

    invoke-direct {v0, v1}, LX/0I25;-><init>(Landroid/view/View;)V

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0WHW;

    if-eqz v0, :cond_3

    invoke-static {p2, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e1052

    invoke-static {p1, p2, v0, v1}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    new-instance v2, LX/0HXC;

    invoke-direct {v2, v0}, LX/0FVH;-><init>(Landroid/view/View;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v2, LX/0HXC;->A00:Landroid/widget/TextView;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_3
    instance-of v0, p0, LX/0WK6;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0WK6;

    invoke-virtual {v0, p2}, LX/0WK6;->A0X(Landroid/view/ViewGroup;)LX/0HuF;

    move-result-object v0

    return-object v0

    :cond_4
    instance-of v0, p0, LX/0WK5;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0WK5;

    invoke-virtual {v0, p1, p2}, LX/0WK5;->A0X(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0HYD;

    move-result-object v0

    return-object v0

    :cond_5
    instance-of v0, p0, LX/0WL5;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0WL5;

    invoke-virtual {v0, p1, p2}, LX/0WL5;->A0X(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0YhX;

    move-result-object v0

    return-object v0

    :cond_6
    instance-of v0, p0, LX/0WLD;

    if-eqz v0, :cond_7

    invoke-static {p1, p2}, LX/0WLD;->A00(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0I29;

    move-result-object v0

    return-object v0

    :cond_7
    instance-of v0, p0, LX/0WIC;

    if-eqz v0, :cond_8

    invoke-static {p2, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e02eb

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {p2}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NdC;->A0F(Landroid/content/Context;)V

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v2, LX/0HVh;

    invoke-direct {v2, v1}, LX/0FVH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b1f74

    invoke-static {v1, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/banner/IgdsInsetBanner;

    iput-object v0, v2, LX/0HVh;->A00:Lcom/instagram/igds/components/banner/IgdsInsetBanner;

    goto :goto_0

    :cond_8
    instance-of v0, p0, LX/0WI5;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, LX/0WI5;

    iget-object v0, v0, LX/0WI5;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e0467

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/025N;->A0p(Landroid/view/View;)V

    new-instance v2, LX/0HXe;

    invoke-direct {v2, v1}, LX/0FVH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b14b6

    invoke-static {v1, v0}, LX/001K;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0HXe;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b0c32

    invoke-static {v1, v0}, LX/001K;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0HXe;->A00:Landroid/widget/TextView;

    goto/16 :goto_0

    :cond_9
    instance-of v0, p0, LX/0WIR;

    if-eqz v0, :cond_b

    move-object v0, p0

    check-cast v0, LX/0WIR;

    iget-object v8, v0, LX/0WIR;->A01:Landroid/content/Context;

    iget v7, v0, LX/0WIR;->A00:I

    const/4 v2, 0x0

    invoke-static {v8, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, -0x1

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v3, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070045

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {v8}, LX/0137;->A0I(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v6, v1, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700fc

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    new-instance v4, LX/0HVG;

    invoke-direct {v4, v6}, LX/0FVH;-><init>(Landroid/view/View;)V

    new-array v0, v7, [Landroid/view/View;

    iput-object v0, v4, LX/0HVG;->A00:[Landroid/view/View;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v7}, LX/02dj;->A0M(II)LX/06dk;

    move-result-object v0

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v3}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x1

    add-int/lit8 v0, v7, -0x1

    if-lt v2, v0, :cond_a

    const/4 v1, 0x0

    :cond_a
    invoke-static {v8, v5, v1}, LX/0DbF;->A01(Landroid/content/Context;IZ)Lcom/instagram/common/ui/base/IgFrameLayout;

    move-result-object v1

    iget-object v0, v4, LX/0HVG;->A00:[Landroid/view/View;

    aput-object v1, v0, v2

    invoke-static {v6, v1}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto :goto_1

    :cond_b
    instance-of v0, p0, LX/0WLX;

    if-eqz v0, :cond_c

    move-object v0, p0

    check-cast v0, LX/0WLX;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0WLX;->A04:LX/0pJj;

    invoke-virtual {v0, p1, p2}, LX/0pJj;->A00(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0I2h;

    move-result-object v5

    invoke-static {p2}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    const/4 v2, 0x0

    const/high16 v1, 0x3f400000    # 0.75f

    const/4 v0, 0x0

    new-instance v4, LX/0G0o;

    invoke-direct {v4, v3, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput v1, v4, LX/0G0o;->A00:F

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0I2h;->A02:Landroid/view/ViewGroup;

    invoke-static {v4, v0}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v3, v5, LX/0I2h;->A03:LX/0I2v;

    iget-object v1, v5, LX/0I2h;->A00:Landroid/view/ViewGroup;

    iget-object v0, v5, LX/0I2h;->A01:Landroid/view/ViewGroup;

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v2, LX/0I2h;

    invoke-direct {v2, v4}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v3, v2, LX/0I2h;->A03:LX/0I2v;

    iput-object v4, v2, LX/0I2h;->A02:Landroid/view/ViewGroup;

    iput-object v1, v2, LX/0I2h;->A00:Landroid/view/ViewGroup;

    iput-object v0, v2, LX/0I2h;->A01:Landroid/view/ViewGroup;

    goto/16 :goto_0

    :cond_c
    instance-of v0, p0, LX/0WIF;

    if-eqz v0, :cond_f

    move-object v5, p0

    check-cast v5, LX/0WIF;

    invoke-static {p2, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v1, v5, LX/0WIF;->A01:LX/0FKn;

    iget-boolean v0, v5, LX/0WIF;->A03:Z

    iget-object v2, v1, LX/0FKn;->A00:LX/0Zfn;

    if-nez v0, :cond_e

    const-wide v0, 0x8208b3000213c4L

    :goto_2
    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_d

    const-wide/high16 v3, 0x4012000000000000L    # 4.5

    :goto_3
    const v0, 0x7f0e0351

    invoke-virtual {p1, v0, p2, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iget-object v0, v5, LX/0WIF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03fS;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v2, LX/0HYG;

    invoke-direct {v2, v1}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-wide v3, v2, LX/0HYG;->A00:D

    iput-boolean v0, v2, LX/0HYG;->A03:Z

    const v0, 0x7f0b2dbf    # 1.8500022E38f

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object v0, v2, LX/0HYG;->A01:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x7f0b2dbe    # 1.850002E38f

    invoke-static {v1, v0}, LX/0091;->A0W(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v2, LX/0HYG;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    goto/16 :goto_0

    :cond_d
    const-wide/high16 v3, 0x4010000000000000L    # 4.0

    goto :goto_3

    :cond_e
    const-wide v0, 0x8208b3000613c5L

    goto :goto_2

    :cond_f
    instance-of v0, p0, LX/0WL3;

    if-eqz v0, :cond_10

    move-object v0, p0

    check-cast v0, LX/0WL3;

    invoke-virtual {v0, p1, p2}, LX/0WL3;->A0X(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0I28;

    move-result-object v0

    return-object v0

    :cond_10
    instance-of v0, p0, LX/0WKd;

    if-eqz v0, :cond_11

    invoke-static {p2, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e03d1

    invoke-static {p1, p2, v0, v1}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0HV6;

    invoke-direct {v2, v1}, LX/0FVH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b2da9    # 1.8499977E38f

    invoke-static {v1, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0HV6;->A00:Lcom/instagram/common/ui/base/IgTextView;

    goto/16 :goto_0

    :cond_11
    instance-of v0, p0, LX/0WHV;

    if-eqz v0, :cond_12

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const v0, 0x7f0e0f6c

    invoke-static {p1, p2, v0, v1}, LX/0019;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0HUH;

    invoke-direct {v2, v1}, LX/0FVH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b0e27

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

    iput-object v0, v2, LX/0HUH;->A00:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

    goto/16 :goto_0

    :cond_12
    instance-of v0, p0, LX/0WKX;

    if-eqz v0, :cond_13

    invoke-static {p2, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e03d3

    invoke-static {p1, p2, v0, v1}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0H97;

    invoke-direct {v0, v1}, LX/0FVH;-><init>(Landroid/view/View;)V

    return-object v0

    :cond_13
    instance-of v0, p0, LX/0WJr;

    if-eqz v0, :cond_14

    invoke-static {p2, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e03d5

    invoke-static {p1, p2, v0, v1}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0I3C;

    invoke-direct {v0, v1}, LX/0I3C;-><init>(Landroid/view/View;)V

    return-object v0

    :cond_14
    instance-of v0, p0, LX/0WL2;

    if-eqz v0, :cond_15

    invoke-static {p2, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e03d4

    invoke-static {p1, p2, v0, v1}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0I3C;

    invoke-direct {v0, v1}, LX/0I3C;-><init>(Landroid/view/View;)V

    return-object v0

    :cond_15
    instance-of v0, p0, LX/0WJH;

    if-eqz v0, :cond_16

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const v0, 0x7f0e03cc

    invoke-static {p1, p2, v0, v1}, LX/0019;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0HXH;

    invoke-direct {v2, v1}, LX/0FVH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b0e27

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    iput-object v0, v2, LX/0HXH;->A01:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    const v0, 0x7f0b0e26

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    iput-object v0, v2, LX/0HXH;->A00:Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    goto/16 :goto_0

    :cond_16
    instance-of v0, p0, LX/0WJ8;

    if-eqz v0, :cond_17

    invoke-static {p2, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e0356

    invoke-static {p1, p2, v0, v1}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0HU3;

    invoke-direct {v2, v1}, LX/0FVH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b209e

    invoke-static {v1, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v2, LX/0HU3;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    goto/16 :goto_0

    :cond_17
    instance-of v0, p0, LX/0WIr;

    if-eqz v0, :cond_18

    invoke-static {p2, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e0345

    invoke-static {p1, p2, v0, v1}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0H96;

    invoke-direct {v0, v1}, LX/0FVH;-><init>(Landroid/view/View;)V

    return-object v0

    :cond_18
    instance-of v0, p0, LX/0WJX;

    if-eqz v0, :cond_19

    move-object v2, p0

    check-cast v2, LX/0WJX;

    invoke-static {p2, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v0, 0x7f0e030e

    invoke-static {p1, p2, v0, v3}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    iget-object v0, v2, LX/0WJX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0I37;

    invoke-direct {v2, v1}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v0, v2, LX/0I37;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f0b13e5

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    iput-object v0, v2, LX/0I37;->A03:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    const v0, 0x7f0b13e4

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

    iput-object v0, v2, LX/0I37;->A01:Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

    const v0, 0x7f0b023c

    invoke-static {v1, v0, v3}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v2, LX/0I37;->A02:LX/18zP;

    goto/16 :goto_0

    :cond_19
    instance-of v0, p0, LX/0WHX;

    if-eqz v0, :cond_1a

    invoke-static {p2, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e02ee

    invoke-static {p1, p2, v0, v1}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0HTF;

    invoke-direct {v2, v1}, LX/0FVH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b0fc5

    invoke-static {v1, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0HTF;->A00:Lcom/instagram/common/ui/base/IgTextView;

    goto/16 :goto_0

    :cond_1a
    instance-of v0, p0, LX/0WJI;

    if-eqz v0, :cond_1b

    invoke-static {p2, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e02dd

    invoke-static {p1, p2, v0, v1}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0HxD;

    invoke-direct {v2, v1}, LX/0FVH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b0c4d

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

    iput-object v0, v2, LX/0HxD;->A01:Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

    const v0, 0x7f0b0c3d

    invoke-static {v1, v0}, LX/0091;->A0W(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v2, LX/0HxD;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b0c53

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0HxD;->A00:Landroid/view/View;

    goto/16 :goto_0

    :cond_1b
    instance-of v0, p0, LX/0WI1;

    if-eqz v0, :cond_1c

    invoke-static {p2, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e02dc

    invoke-static {p1, p2, v0, v1}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    new-instance v3, LX/0H95;

    invoke-direct {v3, v0}, LX/0FVH;-><init>(Landroid/view/View;)V

    new-instance v2, LX/0lfO;

    invoke-direct {v2, v0}, LX/0lfO;-><init>(Landroid/view/View;)V

    const/4 v1, 0x1

    new-instance v0, LX/0WN2;

    invoke-direct {v0, p0, v1}, LX/0WN2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0lfO;->A04:LX/10tz;

    invoke-virtual {v2}, LX/0lfO;->A00()LX/0mAW;

    return-object v3

    :cond_1c
    instance-of v0, p0, LX/0WKV;

    if-eqz v0, :cond_1d

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, Landroid/view/View;

    invoke-direct {v3, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v2, -0x1

    const/4 v1, -0x2

    new-instance v0, LX/0H49;

    invoke-direct {v0, v2, v1}, LX/0H49;-><init>(II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v0, LX/0H93;

    invoke-direct {v0, v3}, LX/0FVH;-><init>(Landroid/view/View;)V

    return-object v0

    :cond_1d
    instance-of v0, p0, LX/0WIp;

    if-eqz v0, :cond_1e

    move-object v0, p0

    check-cast v0, LX/0WIp;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0WIp;->A00:LX/0WK8;

    invoke-virtual {v0, p1, p2}, LX/0WK8;->A0X(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0HYE;

    move-result-object v0

    return-object v0

    :cond_1e
    instance-of v0, p0, LX/0WIX;

    if-eqz v0, :cond_20

    move-object v0, p0

    check-cast v0, LX/0WIX;

    invoke-static {p2, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v0, LX/0WIX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810638005a1f71L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7f0e03cc

    if-eqz v1, :cond_1f

    const v0, 0x7f0e03cd

    :cond_1f
    invoke-static {p1, p2, v0, v3}, LX/0019;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0HXG;

    invoke-direct {v2, v1}, LX/0FVH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b0e26

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    iput-object v0, v2, LX/0HXG;->A00:Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    const v0, 0x7f0b2d71

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v2, LX/0HXG;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    goto/16 :goto_0

    :cond_20
    instance-of v0, p0, LX/0WKq;

    if-eqz v0, :cond_21

    invoke-static {p2, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e0073

    invoke-static {p1, p2, v0, v1}, LX/0019;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    new-instance v2, LX/0HSE;

    invoke-direct {v2, v0}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v0, v2, LX/0HSE;->A00:Landroid/view/View;

    goto/16 :goto_0

    :cond_21
    instance-of v0, p0, LX/0WJv;

    if-eqz v0, :cond_22

    move-object v1, p0

    check-cast v1, LX/0WJv;

    invoke-static {p2, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const v0, 0x7f0e00b3

    invoke-static {p1, p2, v0, v9}, LX/0131;->A0H(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v8

    invoke-static {v8}, LX/0BW6;->A0O(Landroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    iget-object v0, v1, LX/0WJv;->A00:Landroid/content/Context;

    const/4 v6, 0x0

    invoke-static {v0, v7, v9}, LX/0BTH;->A17(Landroid/content/Context;Landroid/widget/TextView;Z)V

    const v0, 0x7f0b2248

    invoke-static {v8, v0}, LX/012U;->A0i(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v5

    const v0, 0x7f0b2249

    invoke-static {v8, v0}, LX/012U;->A0i(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v4

    const v0, 0x7f0b0342

    invoke-static {v8, v0}, LX/0091;->A0W(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v3

    invoke-static {p2}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/high16 v0, 0x3f400000    # 0.75f

    new-instance v1, LX/0G0o;

    invoke-direct {v1, v2, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput v0, v1, LX/0G0o;->A00:F

    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v2, LX/0I2E;

    invoke-direct {v2, v1}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v7, v2, LX/0I2E;->A04:Landroid/widget/TextView;

    iput-object v1, v2, LX/0I2E;->A03:Landroid/view/ViewGroup;

    iput-object v5, v2, LX/0I2E;->A01:Landroid/view/ViewGroup;

    iput-object v4, v2, LX/0I2E;->A02:Landroid/view/ViewGroup;

    iput-object v3, v2, LX/0I2E;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {}, LX/0kB3;->A00()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v2, LX/0I2E;->A00:Landroid/graphics/drawable/Drawable;

    goto/16 :goto_0

    :cond_22
    instance-of v0, p0, LX/0WKU;

    if-eqz v0, :cond_23

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Landroid/view/View;

    invoke-direct {v2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v1, -0x1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x63e851bc

    invoke-static {v2, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    new-instance v0, LX/0H8v;

    invoke-direct {v0, v2}, LX/0FVH;-><init>(Landroid/view/View;)V

    return-object v0

    :cond_23
    instance-of v0, p0, LX/0WIH;

    if-eqz v0, :cond_24

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v1, v2, v0, v3}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/05jn;->A00:LX/05jn;

    invoke-virtual {v1, v0}, LX/06km;->setViewCompositionStrategy(LX/05jo;)V

    new-instance v2, LX/0HRB;

    invoke-direct {v2, v1}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v1, v2, LX/0HRB;->A00:Landroidx/compose/ui/platform/ComposeView;

    goto/16 :goto_0

    :cond_24
    instance-of v0, p0, LX/0WK8;

    if-eqz v0, :cond_25

    move-object v0, p0

    check-cast v0, LX/0WK8;

    invoke-virtual {v0, p1, p2}, LX/0WK8;->A0X(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0HYE;

    move-result-object v0

    return-object v0

    :cond_25
    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/igds/components/banner/IgdsBanner;

    invoke-direct {v0, v2, v1, v3}, Lcom/instagram/igds/components/banner/IgdsBanner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v2, LX/0H9w;

    invoke-direct {v2, v0}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v0, v2, LX/0H9w;->A00:Lcom/instagram/igds/components/banner/IgdsBanner;

    goto/16 :goto_0

    :cond_26
    return-object v4
.end method

.method public A0V()Ljava/lang/Class;
    .locals 1

    instance-of v0, p0, LX/0WJR;

    if-eqz v0, :cond_0

    const-class v0, LX/0TqE;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0WKe;

    if-eqz v0, :cond_1

    const-class v0, LX/0Mqs;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0WHY;

    if-eqz v0, :cond_2

    const-class v0, LX/0UK4;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0WHW;

    if-eqz v0, :cond_3

    const-class v0, LX/0WHU;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0WK6;

    if-eqz v0, :cond_4

    const-class v0, LX/0AzJ;

    return-object v0

    :cond_4
    instance-of v0, p0, LX/0WK5;

    if-eqz v0, :cond_5

    const-class v0, LX/08Qw;

    return-object v0

    :cond_5
    instance-of v0, p0, LX/0Ygq;

    if-eqz v0, :cond_6

    const-class v0, LX/0U9z;

    return-object v0

    :cond_6
    instance-of v0, p0, LX/0YgX;

    if-eqz v0, :cond_7

    const-class v0, LX/0UI7;

    return-object v0

    :cond_7
    instance-of v0, p0, LX/0YgR;

    if-eqz v0, :cond_8

    const-class v0, LX/0UHr;

    return-object v0

    :cond_8
    instance-of v0, p0, LX/0Yg8;

    if-eqz v0, :cond_9

    const-class v0, LX/0UHT;

    return-object v0

    :cond_9
    instance-of v0, p0, LX/0Yg5;

    if-eqz v0, :cond_a

    const-class v0, LX/0UI6;

    return-object v0

    :cond_a
    instance-of v0, p0, LX/0Yg4;

    if-eqz v0, :cond_b

    const-class v0, LX/0UHR;

    return-object v0

    :cond_b
    instance-of v0, p0, LX/0Yfx;

    if-eqz v0, :cond_c

    const-class v0, LX/0U8z;

    return-object v0

    :cond_c
    instance-of v0, p0, LX/0YfC;

    if-eqz v0, :cond_d

    const-class v0, LX/0U8o;

    return-object v0

    :cond_d
    instance-of v0, p0, LX/0Yf9;

    if-eqz v0, :cond_e

    const-class v0, LX/0U80;

    return-object v0

    :cond_e
    instance-of v0, p0, LX/0Yf7;

    if-eqz v0, :cond_f

    const-class v0, LX/0U8L;

    return-object v0

    :cond_f
    instance-of v0, p0, LX/0Yf6;

    if-eqz v0, :cond_10

    const-class v0, LX/0U7n;

    return-object v0

    :cond_10
    instance-of v0, p0, LX/0Yf5;

    if-eqz v0, :cond_11

    const-class v0, LX/0U70;

    return-object v0

    :cond_11
    instance-of v0, p0, LX/0Yf3;

    if-eqz v0, :cond_12

    const-class v0, LX/0U6o;

    return-object v0

    :cond_12
    instance-of v0, p0, LX/0Yeu;

    if-eqz v0, :cond_13

    const-class v0, LX/0U60;

    return-object v0

    :cond_13
    instance-of v0, p0, LX/0Ye4;

    if-eqz v0, :cond_14

    const-class v0, LX/0U5o;

    return-object v0

    :cond_14
    instance-of v0, p0, LX/0YdY;

    if-eqz v0, :cond_15

    const-class v0, LX/0U4k;

    return-object v0

    :cond_15
    instance-of v0, p0, LX/0YYy;

    if-eqz v0, :cond_16

    const-class v0, LX/0U50;

    return-object v0

    :cond_16
    instance-of v0, p0, LX/0YYo;

    if-eqz v0, :cond_17

    const-class v0, LX/0U4L;

    return-object v0

    :cond_17
    instance-of v0, p0, LX/0YYk;

    if-eqz v0, :cond_18

    const-class v0, LX/0U3O;

    return-object v0

    :cond_18
    instance-of v0, p0, LX/0YYA;

    if-eqz v0, :cond_19

    const-class v0, LX/0U3L;

    return-object v0

    :cond_19
    instance-of v0, p0, LX/0YXk;

    if-eqz v0, :cond_1a

    const-class v0, LX/0U30;

    return-object v0

    :cond_1a
    instance-of v0, p0, LX/0YXP;

    if-eqz v0, :cond_1b

    const-class v0, LX/0U2y;

    return-object v0

    :cond_1b
    instance-of v0, p0, LX/0YWk;

    if-eqz v0, :cond_1c

    const-class v0, LX/0U2K;

    return-object v0

    :cond_1c
    instance-of v0, p0, LX/0YWP;

    if-eqz v0, :cond_1d

    const-class v0, LX/0U2i;

    return-object v0

    :cond_1d
    instance-of v0, p0, LX/0YVz;

    if-eqz v0, :cond_1e

    const-class v0, LX/0U20;

    return-object v0

    :cond_1e
    instance-of v0, p0, LX/0YV1;

    if-eqz v0, :cond_1f

    const-class v0, LX/0U1y;

    return-object v0

    :cond_1f
    instance-of v0, p0, LX/0YUo;

    if-eqz v0, :cond_20

    const-class v0, LX/0U1P;

    return-object v0

    :cond_20
    instance-of v0, p0, LX/0YUj;

    if-eqz v0, :cond_21

    const-class v0, LX/0U11;

    return-object v0

    :cond_21
    instance-of v0, p0, LX/0YUa;

    if-eqz v0, :cond_22

    const-class v0, LX/0ooR;

    return-object v0

    :cond_22
    instance-of v0, p0, LX/0YTa;

    if-eqz v0, :cond_23

    const-class v0, LX/0U0y;

    return-object v0

    :cond_23
    instance-of v0, p0, LX/0YTP;

    if-eqz v0, :cond_24

    const-class v0, LX/0U0h;

    return-object v0

    :cond_24
    instance-of v0, p0, LX/0YSi;

    if-eqz v0, :cond_25

    const-class v0, LX/0U0g;

    return-object v0

    :cond_25
    instance-of v0, p0, LX/0Yh6;

    if-eqz v0, :cond_26

    move-object v0, p0

    check-cast v0, LX/0Yh6;

    iget-object v0, v0, LX/0Yh6;->A00:Ljava/lang/Class;

    return-object v0

    :cond_26
    instance-of v0, p0, LX/0YSP;

    if-eqz v0, :cond_27

    const-class v0, LX/0UHG;

    return-object v0

    :cond_27
    instance-of v0, p0, LX/0YS1;

    if-eqz v0, :cond_28

    const-class v0, LX/0U0f;

    return-object v0

    :cond_28
    instance-of v0, p0, LX/0YRZ;

    if-eqz v0, :cond_29

    const-class v0, LX/0U0b;

    return-object v0

    :cond_29
    instance-of v0, p0, LX/0YRK;

    if-eqz v0, :cond_2a

    const-class v0, LX/0U0a;

    return-object v0

    :cond_2a
    instance-of v0, p0, LX/0YQZ;

    if-eqz v0, :cond_2b

    const-class v0, LX/0UGW;

    return-object v0

    :cond_2b
    instance-of v0, p0, LX/0YQJ;

    if-eqz v0, :cond_2c

    const-class v0, LX/0U0Y;

    return-object v0

    :cond_2c
    instance-of v0, p0, LX/0YQ2;

    if-eqz v0, :cond_2d

    const-class v0, LX/0U0Q;

    return-object v0

    :cond_2d
    instance-of v0, p0, LX/0YPh;

    if-eqz v0, :cond_2e

    const-class v0, LX/0U0O;

    return-object v0

    :cond_2e
    instance-of v0, p0, LX/0YPf;

    if-eqz v0, :cond_2f

    const-class v0, LX/0U0H;

    return-object v0

    :cond_2f
    instance-of v0, p0, LX/0YPa;

    if-eqz v0, :cond_30

    const-class v0, LX/0U0G;

    return-object v0

    :cond_30
    instance-of v0, p0, LX/0YPY;

    if-eqz v0, :cond_31

    const-class v0, LX/0U0E;

    return-object v0

    :cond_31
    instance-of v0, p0, LX/0YPC;

    if-eqz v0, :cond_32

    const-class v0, LX/0TzS;

    return-object v0

    :cond_32
    instance-of v0, p0, LX/0YPB;

    if-eqz v0, :cond_33

    const-class v0, LX/0U02;

    return-object v0

    :cond_33
    instance-of v0, p0, LX/0YOw;

    if-eqz v0, :cond_34

    const-class v0, LX/0TzR;

    return-object v0

    :cond_34
    instance-of v0, p0, LX/0YOt;

    if-eqz v0, :cond_35

    const-class v0, LX/0TzI;

    return-object v0

    :cond_35
    instance-of v0, p0, LX/0YOq;

    if-eqz v0, :cond_36

    const-class v0, LX/0TzH;

    return-object v0

    :cond_36
    instance-of v0, p0, LX/0YOg;

    if-eqz v0, :cond_37

    const-class v0, LX/0TzF;

    return-object v0

    :cond_37
    instance-of v0, p0, LX/0YOc;

    if-eqz v0, :cond_38

    const-class v0, LX/0TzE;

    return-object v0

    :cond_38
    instance-of v0, p0, LX/0YOY;

    if-eqz v0, :cond_39

    const-class v0, LX/0Tyx;

    return-object v0

    :cond_39
    instance-of v0, p0, LX/0YOX;

    if-eqz v0, :cond_3a

    const-class v0, LX/0Tz2;

    return-object v0

    :cond_3a
    instance-of v0, p0, LX/0YOW;

    if-eqz v0, :cond_3b

    const-class v0, LX/0TyW;

    return-object v0

    :cond_3b
    instance-of v0, p0, LX/0YOV;

    if-eqz v0, :cond_3c

    const-class v0, LX/0TyR;

    return-object v0

    :cond_3c
    instance-of v0, p0, LX/0YOU;

    if-eqz v0, :cond_3d

    const-class v0, LX/0TyD;

    return-object v0

    :cond_3d
    instance-of v0, p0, LX/0YOS;

    if-eqz v0, :cond_3e

    const-class v0, LX/0Txw;

    return-object v0

    :cond_3e
    instance-of v0, p0, LX/0YOC;

    if-eqz v0, :cond_3f

    const-class v0, LX/0Txt;

    return-object v0

    :cond_3f
    instance-of v0, p0, LX/0YOB;

    if-eqz v0, :cond_40

    const-class v0, LX/0Txs;

    return-object v0

    :cond_40
    instance-of v0, p0, LX/0YNs;

    if-eqz v0, :cond_41

    const-class v0, LX/0Txe;

    return-object v0

    :cond_41
    instance-of v0, p0, LX/0YNp;

    if-eqz v0, :cond_42

    const-class v0, LX/0Txf;

    return-object v0

    :cond_42
    instance-of v0, p0, LX/0YNf;

    if-eqz v0, :cond_43

    const-class v0, LX/0TxQ;

    return-object v0

    :cond_43
    instance-of v0, p0, LX/0YNU;

    if-eqz v0, :cond_44

    const-class v0, LX/0Tww;

    return-object v0

    :cond_44
    instance-of v0, p0, LX/0YNT;

    if-eqz v0, :cond_45

    const-class v0, LX/0Twv;

    return-object v0

    :cond_45
    instance-of v0, p0, LX/0YNS;

    if-eqz v0, :cond_46

    const-class v0, LX/0Twu;

    return-object v0

    :cond_46
    instance-of v0, p0, LX/0YNR;

    if-eqz v0, :cond_47

    const-class v0, LX/0Tws;

    return-object v0

    :cond_47
    instance-of v0, p0, LX/0YhT;

    if-eqz v0, :cond_48

    const-class v0, LX/0UEq;

    return-object v0

    :cond_48
    instance-of v0, p0, LX/0YNF;

    if-eqz v0, :cond_49

    const-class v0, LX/0UET;

    return-object v0

    :cond_49
    instance-of v0, p0, LX/0YMw;

    if-eqz v0, :cond_4a

    const-class v0, LX/0UE4;

    return-object v0

    :cond_4a
    instance-of v0, p0, LX/0YMv;

    if-eqz v0, :cond_4b

    const-class v0, LX/0UH7;

    return-object v0

    :cond_4b
    instance-of v0, p0, LX/0YMu;

    if-eqz v0, :cond_4c

    const-class v0, LX/0Twh;

    return-object v0

    :cond_4c
    instance-of v0, p0, LX/0YMW;

    if-eqz v0, :cond_4d

    const-class v0, LX/0Tw2;

    return-object v0

    :cond_4d
    instance-of v0, p0, LX/0YMK;

    if-eqz v0, :cond_4e

    const-class v0, LX/0TuC;

    return-object v0

    :cond_4e
    instance-of v0, p0, LX/0YLu;

    if-eqz v0, :cond_4f

    const-class v0, LX/0Ttw;

    return-object v0

    :cond_4f
    instance-of v0, p0, LX/0YLt;

    if-eqz v0, :cond_50

    const-class v0, LX/0UH4;

    return-object v0

    :cond_50
    instance-of v0, p0, LX/0YLs;

    if-eqz v0, :cond_51

    const-class v0, LX/0UH3;

    return-object v0

    :cond_51
    instance-of v0, p0, LX/0YLr;

    if-eqz v0, :cond_52

    const-class v0, LX/0ooP;

    return-object v0

    :cond_52
    instance-of v0, p0, LX/0YLq;

    if-eqz v0, :cond_53

    const-class v0, LX/0UGw;

    return-object v0

    :cond_53
    instance-of v0, p0, LX/0Yh4;

    if-eqz v0, :cond_54

    move-object v0, p0

    check-cast v0, LX/0Yh4;

    iget-object v0, v0, LX/0Yh4;->A00:Ljava/lang/Class;

    return-object v0

    :cond_54
    instance-of v0, p0, LX/0YLp;

    if-eqz v0, :cond_55

    const-class v0, LX/0UG6;

    return-object v0

    :cond_55
    instance-of v0, p0, LX/0YLe;

    if-eqz v0, :cond_56

    const-class v0, LX/0Tvr;

    return-object v0

    :cond_56
    instance-of v0, p0, LX/0YLd;

    if-eqz v0, :cond_57

    const-class v0, LX/0Tvq;

    return-object v0

    :cond_57
    instance-of v0, p0, LX/0Yh7;

    if-eqz v0, :cond_58

    const-class v0, LX/0UG5;

    return-object v0

    :cond_58
    instance-of v0, p0, LX/0YLb;

    if-eqz v0, :cond_59

    const-class v0, LX/0Tvh;

    return-object v0

    :cond_59
    instance-of v0, p0, LX/0YLY;

    if-eqz v0, :cond_5a

    const-class v0, LX/0UFX;

    return-object v0

    :cond_5a
    instance-of v0, p0, LX/0YLV;

    if-eqz v0, :cond_5b

    const-class v0, LX/0UFV;

    return-object v0

    :cond_5b
    instance-of v0, p0, LX/0YLU;

    if-eqz v0, :cond_5c

    const-class v0, LX/0UEv;

    return-object v0

    :cond_5c
    instance-of v0, p0, LX/0YLR;

    if-eqz v0, :cond_5d

    const-class v0, LX/0Tvg;

    return-object v0

    :cond_5d
    instance-of v0, p0, LX/0YLQ;

    if-eqz v0, :cond_5e

    const-class v0, LX/0Tve;

    return-object v0

    :cond_5e
    instance-of v0, p0, LX/0YLJ;

    if-eqz v0, :cond_5f

    const-class v0, LX/0Tvc;

    return-object v0

    :cond_5f
    instance-of v0, p0, LX/0YLH;

    if-eqz v0, :cond_60

    const-class v0, LX/0Tvb;

    return-object v0

    :cond_60
    instance-of v0, p0, LX/0YLE;

    if-eqz v0, :cond_61

    const-class v0, LX/0TvZ;

    return-object v0

    :cond_61
    instance-of v0, p0, LX/0YLC;

    if-eqz v0, :cond_62

    const-class v0, LX/0TvJ;

    return-object v0

    :cond_62
    instance-of v0, p0, LX/0YKv;

    if-eqz v0, :cond_63

    const-class v0, LX/0Tv2;

    return-object v0

    :cond_63
    instance-of v0, p0, LX/0YKV;

    if-eqz v0, :cond_64

    const-class v0, LX/0Tuq;

    return-object v0

    :cond_64
    instance-of v0, p0, LX/0YKH;

    if-eqz v0, :cond_65

    const-class v0, LX/0TuJ;

    return-object v0

    :cond_65
    instance-of v0, p0, LX/0YKF;

    if-eqz v0, :cond_66

    const-class v0, LX/0ooN;

    return-object v0

    :cond_66
    instance-of v0, p0, LX/0WLD;

    if-eqz v0, :cond_67

    move-object v0, p0

    check-cast v0, LX/0WLD;

    iget-object v0, v0, LX/0WLD;->A03:Ljava/lang/Class;

    return-object v0

    :cond_67
    instance-of v0, p0, LX/0WIC;

    if-eqz v0, :cond_68

    const-class v0, LX/0onG;

    return-object v0

    :cond_68
    instance-of v0, p0, LX/0WI5;

    if-eqz v0, :cond_69

    const-class v0, LX/0oo3;

    return-object v0

    :cond_69
    instance-of v0, p0, LX/0WIR;

    if-eqz v0, :cond_6a

    const-class v0, LX/0on9;

    return-object v0

    :cond_6a
    instance-of v0, p0, LX/0Wtu;

    if-eqz v0, :cond_6b

    const-class v0, LX/0Ttq;

    return-object v0

    :cond_6b
    instance-of v0, p0, LX/0WvJ;

    if-eqz v0, :cond_6c

    const-class v0, LX/0Tss;

    return-object v0

    :cond_6c
    instance-of v0, p0, LX/0Wtp;

    if-eqz v0, :cond_6d

    const-class v0, LX/0TsJ;

    return-object v0

    :cond_6d
    instance-of v0, p0, LX/0WtK;

    if-eqz v0, :cond_6e

    const-class v0, LX/0Tte;

    return-object v0

    :cond_6e
    instance-of v0, p0, LX/0WtJ;

    if-eqz v0, :cond_6f

    const-class v0, LX/0Tts;

    return-object v0

    :cond_6f
    instance-of v0, p0, LX/0Wsz;

    if-eqz v0, :cond_70

    const-class v0, LX/01kW;

    return-object v0

    :cond_70
    instance-of v0, p0, LX/0Wtx;

    if-eqz v0, :cond_71

    move-object v0, p0

    check-cast v0, LX/0Wtx;

    iget-object v0, v0, LX/0Wtx;->A00:Ljava/lang/Class;

    return-object v0

    :cond_71
    instance-of v0, p0, LX/0Wsv;

    if-eqz v0, :cond_72

    const-class v0, LX/08PO;

    return-object v0

    :cond_72
    instance-of v0, p0, LX/0Wsu;

    if-eqz v0, :cond_73

    const-class v0, LX/08PW;

    return-object v0

    :cond_73
    instance-of v0, p0, LX/0Wst;

    if-eqz v0, :cond_74

    const-class v0, LX/0Ttc;

    return-object v0

    :cond_74
    instance-of v0, p0, LX/0Wsr;

    if-eqz v0, :cond_75

    const-class v0, LX/08PK;

    return-object v0

    :cond_75
    instance-of v0, p0, LX/0Wvs;

    if-eqz v0, :cond_76

    const-class v0, LX/01kr;

    return-object v0

    :cond_76
    instance-of v0, p0, LX/0Wuw;

    if-eqz v0, :cond_77

    const-class v0, LX/08PT;

    return-object v0

    :cond_77
    instance-of v0, p0, LX/0WsZ;

    if-eqz v0, :cond_78

    const-class v0, LX/08RT;

    return-object v0

    :cond_78
    instance-of v0, p0, LX/0Wur;

    if-eqz v0, :cond_79

    const-class v0, LX/0J1Z;

    return-object v0

    :cond_79
    instance-of v0, p0, LX/0WsB;

    if-eqz v0, :cond_7a

    const-class v0, LX/01kS;

    return-object v0

    :cond_7a
    instance-of v0, p0, LX/0Wty;

    if-eqz v0, :cond_7b

    const-class v0, LX/08Pn;

    return-object v0

    :cond_7b
    instance-of v0, p0, LX/0Wrt;

    if-eqz v0, :cond_7c

    const-class v0, LX/0TtQ;

    return-object v0

    :cond_7c
    instance-of v0, p0, LX/0Wrq;

    if-eqz v0, :cond_7d

    const-class v0, LX/0Tsc;

    return-object v0

    :cond_7d
    instance-of v0, p0, LX/0Wrp;

    if-eqz v0, :cond_7e

    const-class v0, LX/0Tsb;

    return-object v0

    :cond_7e
    instance-of v0, p0, LX/0WLX;

    if-eqz v0, :cond_7f

    const-class v0, LX/0WxJ;

    return-object v0

    :cond_7f
    instance-of v0, p0, LX/0WIF;

    if-eqz v0, :cond_80

    const-class v0, LX/0Tqt;

    return-object v0

    :cond_80
    instance-of v0, p0, LX/0WKd;

    if-eqz v0, :cond_81

    const-class v0, LX/0TrC;

    return-object v0

    :cond_81
    instance-of v0, p0, LX/0WHV;

    if-eqz v0, :cond_82

    const-class v0, LX/0oo2;

    return-object v0

    :cond_82
    instance-of v0, p0, LX/0WKX;

    if-eqz v0, :cond_83

    const-class v0, LX/0oo0;

    return-object v0

    :cond_83
    instance-of v0, p0, LX/0WJr;

    if-eqz v0, :cond_84

    const-class v0, LX/0Tqd;

    return-object v0

    :cond_84
    instance-of v0, p0, LX/0WL2;

    if-eqz v0, :cond_85

    const-class v0, LX/0Trc;

    return-object v0

    :cond_85
    instance-of v0, p0, LX/0WJH;

    if-eqz v0, :cond_86

    const-class v0, LX/0on3;

    return-object v0

    :cond_86
    instance-of v0, p0, LX/0WJ8;

    if-eqz v0, :cond_87

    const-class v0, LX/0Tq8;

    return-object v0

    :cond_87
    instance-of v0, p0, LX/0WIr;

    if-eqz v0, :cond_88

    const-class v0, LX/0WG2;

    return-object v0

    :cond_88
    instance-of v0, p0, LX/0WJX;

    if-eqz v0, :cond_89

    const-class v0, LX/0Trb;

    return-object v0

    :cond_89
    instance-of v0, p0, LX/0WHX;

    if-eqz v0, :cond_8a

    const-class v0, LX/0TqU;

    return-object v0

    :cond_8a
    instance-of v0, p0, LX/0WJI;

    if-eqz v0, :cond_8b

    const-class v0, LX/0Tre;

    return-object v0

    :cond_8b
    instance-of v0, p0, LX/0WI1;

    if-eqz v0, :cond_8c

    const-class v0, LX/0WGF;

    return-object v0

    :cond_8c
    instance-of v0, p0, LX/0WKV;

    if-eqz v0, :cond_8d

    const-class v0, LX/0Tq6;

    return-object v0

    :cond_8d
    instance-of v0, p0, LX/0WIp;

    if-eqz v0, :cond_8e

    const-class v0, LX/0GtG;

    return-object v0

    :cond_8e
    instance-of v0, p0, LX/0WIX;

    if-eqz v0, :cond_8f

    const-class v0, LX/0Tq3;

    return-object v0

    :cond_8f
    instance-of v0, p0, LX/0WKq;

    if-eqz v0, :cond_90

    const-class v0, LX/0on2;

    return-object v0

    :cond_90
    instance-of v0, p0, LX/0WJv;

    if-eqz v0, :cond_91

    const-class v0, LX/0on7;

    return-object v0

    :cond_91
    instance-of v0, p0, LX/0WKU;

    if-eqz v0, :cond_92

    const-class v0, LX/0EE3;

    return-object v0

    :cond_92
    instance-of v0, p0, LX/0WIH;

    if-eqz v0, :cond_93

    const-class v0, LX/0onW;

    return-object v0

    :cond_93
    instance-of v0, p0, LX/0WK8;

    if-eqz v0, :cond_94

    const-class v0, LX/0Trx;

    return-object v0

    :cond_94
    const-class v0, LX/0on6;

    return-object v0
.end method

.method public A0W(LX/0FVH;)V
    .locals 0

    return-void
.end method
