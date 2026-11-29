.class public final LX/0PDj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12Yf;


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0lRn;

.field public A03:LX/0bIC;


# virtual methods
.method public final bridge synthetic AUu(LX/0zmO;LX/0Yb1;)V
    .locals 34

    move-object/from16 v7, p1

    move-object/from16 v6, p2

    check-cast v7, LX/086w;

    check-cast v6, LX/0Ep3;

    invoke-static {v7, v6}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v33, p0

    move-object/from16 v0, v33

    iget-object v0, v0, LX/0PDj;->A03:LX/0bIC;

    move-object/from16 v32, v0

    move-object/from16 v0, v33

    iget-object v9, v0, LX/0PDj;->A00:Landroid/app/Activity;

    const/4 v4, 0x0

    invoke-static {v9}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, v7, LX/086w;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/012U;->A0O(Landroid/content/res/Resources;)I

    move-result v0

    int-to-float v0, v0

    new-instance v12, LX/0Hid;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v0, v12, LX/0Hid;->A00:F

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f070079

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v11, v0

    iget-object v10, v7, LX/086w;->A03:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v8

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v8, :cond_0

    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LOK;

    iget-object v2, v0, LX/0LOK;->A01:Landroid/view/View;

    invoke-static {v10, v3}, LX/0091;->A05(Ljava/util/List;I)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    int-to-float v1, v0

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr v1, v0

    add-float/2addr v1, v11

    invoke-virtual {v12, v2, v1}, LX/0Hid;->A00(Landroid/view/View;F)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, v7, LX/086w;->A00:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v0, 0x7f070009

    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v1, v0}, LX/06ga;->A0i(Landroid/view/View;I)V

    invoke-static {v1, v0}, LX/06ga;->A0X(Landroid/view/View;I)V

    iget-object v0, v7, LX/086w;->A02:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    const v0, -0x3b86e4ab

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    move-object/from16 v0, v32

    iget-object v2, v0, LX/0bIC;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v6, LX/0Ep3;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_3

    iget-object v8, v6, LX/0Ep3;->A03:Ljava/lang/String;

    :goto_1
    iget-object v1, v6, LX/0Ep3;->A04:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "user_ids"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :goto_2
    const/4 v3, 0x0

    if-eqz v13, :cond_5

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v12

    if-eqz v12, :cond_5

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v11

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v12, :cond_4

    invoke-virtual {v13, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2c

    if-ne v1, v0, :cond_1

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_2
    const/4 v13, 0x0

    goto :goto_2

    :cond_3
    iget-object v8, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    goto :goto_1

    :cond_4
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    goto :goto_4

    :cond_5
    const/4 v2, 0x0

    :goto_4
    iget-object v0, v7, LX/086w;->A01:LX/18zP;

    if-eqz v14, :cond_10

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    const v0, -0x3b601bbc

    invoke-static {v1, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v0, v7, LX/086w;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f1101bd

    invoke-static {v10, v2, v0}, LX/00V9;->A0j(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v7, LX/086w;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f135694

    invoke-static {v10, v1, v0}, LX/012U;->A17(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    iget-object v0, v7, LX/086w;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    const/16 v2, 0xb

    new-instance v1, LX/0Lq4;

    move-object/from16 v0, v32

    invoke-direct {v1, v9, v0, v8, v2}, LX/0Lq4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1, v10}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_6
    :goto_5
    iget-object v0, v7, LX/086w;->A03:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LOK;

    iget-object v13, v6, LX/0Ep3;->A05:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v12

    if-ge v3, v12, :cond_f

    invoke-interface {v13, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08Qi;

    sget-object v9, LX/0NcE;->A00:LX/0NcE;

    iget-object v0, v2, LX/0LOK;->A01:Landroid/view/View;

    const/16 v17, 0x0

    const/16 v30, 0x1

    invoke-virtual {v9, v0, v4, v5, v4}, LX/0NcE;->A04(Landroid/view/View;ZZZ)V

    iget-object v8, v2, LX/0LOK;->A03:LX/0QNm;

    iget-object v10, v8, LX/0QNm;->A0A:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

    invoke-virtual {v9, v10, v4, v5, v4}, LX/0NcE;->A04(Landroid/view/View;ZZZ)V

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v9

    invoke-static {v0, v3, v9, v4}, LX/0NcE;->A02(Landroid/view/View;IIZ)V

    invoke-static {v0, v3, v4}, LX/0NcE;->A03(Landroid/view/View;IZ)V

    if-le v12, v5, :cond_e

    invoke-static {v0, v3}, LX/0NcE;->A01(Landroid/view/View;I)V

    :goto_6
    invoke-interface {v13, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/08Qi;

    iget-object v9, v9, LX/08Qi;->A01:LX/0BIK;

    iget-object v9, v9, LX/0BIK;->A08:LX/0UK2;

    iget-object v9, v9, LX/0UK2;->A03:LX/0Fbh;

    invoke-static {}, LX/0kB3;->A00()Landroid/graphics/drawable/Drawable;

    move-result-object v11

    invoke-static {v11, v9, v4}, LX/0mKv;->A06(Landroid/graphics/drawable/Drawable;LX/0Fbh;Z)V

    const v9, 0x2f0fc86f

    invoke-static {v11, v10, v9}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    move-object/from16 v9, v32

    iget-object v9, v9, LX/0bIC;->A00:LX/06fb;

    move-object/from16 v31, v9

    if-eq v12, v5, :cond_7

    const/16 v30, 0x0

    :cond_7
    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v9, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v15, 0x0

    const v9, 0x328db608

    invoke-static {v10, v15, v9}, LX/0EOE;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    invoke-virtual {v10, v4}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;->setCornerRadius(I)V

    iget-object v9, v1, LX/08Qi;->A01:LX/0BIK;

    iget-object v9, v9, LX/0BIK;->A0I:LX/0Bq6;

    if-eqz v9, :cond_8

    iget-object v11, v8, LX/0QNm;->A08:LX/18zP;

    invoke-interface {v11}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/TextView;

    iget-object v11, v9, LX/0Bq6;->A01:Ljava/lang/CharSequence;

    invoke-virtual {v14, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    invoke-static {v4}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v13, v11}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/012U;->A0I(Landroid/content/res/Resources;)I

    move-result v11

    iput v11, v13, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const v11, 0x7f07000e

    move-object/from16 v12, v16

    invoke-virtual {v12, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    iput v11, v13, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v14, v5}, LX/0220;->A1J(Landroid/widget/TextView;I)V

    const/16 v12, 0x11

    invoke-virtual {v14, v12}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v11, LX/0mND;

    invoke-direct {v11}, LX/0mND;-><init>()V

    invoke-virtual {v11, v10}, LX/0mND;->A0N(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v19, 0x7f0b24bc

    const v21, 0x7f0b2e7f

    const/16 v22, 0x3

    const/16 v20, 0x4

    move/from16 v23, v4

    move-object/from16 v18, v11

    invoke-virtual/range {v18 .. v23}, LX/0mND;->A0J(IIIII)V

    invoke-virtual {v11, v10}, LX/0mND;->A0L(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v10, v8, LX/0QNm;->A09:LX/18zP;

    invoke-interface {v10}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    iget-object v13, v9, LX/0Bq6;->A00:Ljava/lang/CharSequence;

    if-eqz v13, :cond_d

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-eqz v10, :cond_d

    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v10, 0x2e529a24

    invoke-static {v11, v4, v10}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :goto_7
    iget-object v9, v9, LX/0Bq6;->A03:Ljava/util/List;

    invoke-static {v9}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v23, :cond_8

    iget-object v11, v8, LX/0QNm;->A0B:LX/14ze;

    invoke-static {v11}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    sget-object v24, LX/0L3K;->A06:LX/0L3K;

    new-instance v9, LX/0IPJ;

    move-object/from16 v20, v15

    move-object/from16 v22, v15

    move-object/from16 v25, v15

    move/from16 v26, v5

    move/from16 v27, v4

    move/from16 v28, v4

    move/from16 v29, v4

    move-object/from16 v18, v9

    move-object/from16 v19, v15

    move-object/from16 v21, v31

    invoke-direct/range {v18 .. v29}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v10, v9}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    const v10, 0x7f070017

    move-object/from16 v9, v16

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    invoke-static {v11}, LX/00M0;->A08(LX/14ze;)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    const-string v9, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v10, v9}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iput v13, v10, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v13, v10, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v10, v8, LX/0QNm;->A07:LX/18zP;

    invoke-interface {v10}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/LinearLayout;

    invoke-virtual {v9, v12}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-interface {v10}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v10

    const v9, -0x79978e6d

    invoke-static {v10, v4, v9}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_8
    iget-object v11, v8, LX/0QNm;->A02:LX/18zP;

    invoke-interface {v11}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v9

    const v8, 0x5f637d23

    invoke-static {v9, v4, v8}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v12, v1, LX/08Qi;->A01:LX/0BIK;

    iget-object v13, v12, LX/0BIK;->A0r:Ljava/util/List;

    const/4 v8, 0x0

    if-eqz v13, :cond_9

    invoke-static {v13, v4}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/082c;

    if-eqz v9, :cond_9

    iget-object v9, v9, LX/082c;->A07:Ljava/lang/String;

    if-eqz v9, :cond_9

    invoke-static {v9}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v15

    :cond_9
    invoke-interface {v11}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    if-eqz v30, :cond_c

    invoke-static {v0}, LX/00C1;->A06(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v9

    const v8, 0x7f136b2e

    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    :cond_a
    :goto_8
    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v8, v12, LX/0BIK;->A0L:LX/08Bo;

    iget-object v10, v8, LX/08Bo;->A00:Ljava/lang/String;

    if-eqz v15, :cond_b

    invoke-interface {v11}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v9

    const/16 v29, 0x4

    new-instance v8, LX/0Nv3;

    move-object/from16 v23, v8

    move-object/from16 v24, v15

    move-object/from16 v25, v31

    move-object/from16 v26, v2

    move-object/from16 v27, v1

    move-object/from16 v28, v10

    invoke-direct/range {v23 .. v30}, LX/0Nv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v8, v9}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_b
    const v2, 0x6201e7f5

    :goto_9
    move/from16 v1, v17

    invoke-static {v0, v1, v2}, LX/0EOE;->A0S(Landroid/view/View;II)V

    add-int/lit8 v3, v3, 0x1

    const/4 v0, 0x4

    if-lt v3, v0, :cond_6

    move-object/from16 v0, v33

    iget-object v0, v0, LX/0PDj;->A02:LX/0lRn;

    invoke-virtual {v0, v7, v6}, LX/0lRn;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_c
    if-eqz v13, :cond_a

    invoke-static {v13, v4}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/082c;

    if-eqz v9, :cond_a

    iget-object v8, v9, LX/082c;->A05:Ljava/lang/String;

    goto :goto_8

    :cond_d
    const v10, -0x42b520a0

    invoke-static {v11, v10}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto/16 :goto_7

    :cond_e
    const/4 v11, 0x0

    const v9, 0x3358ed6c

    invoke-static {v0, v11, v9}, LX/0EOE;->A0A(Landroid/view/View;FI)V

    goto/16 :goto_6

    :cond_f
    iget-object v0, v2, LX/0LOK;->A01:Landroid/view/View;

    const/16 v17, 0x8

    const v2, 0x70ab4c7

    goto :goto_9

    :cond_10
    invoke-interface {v0}, LX/18zP;->Fx0()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x3b31575d

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto/16 :goto_5
.end method

.method public final bridge synthetic B30(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0zmO;
    .locals 9

    const/4 v4, 0x0

    invoke-static {v4, p2, p1}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v0, 0x7f0e0379

    invoke-virtual {p1, v0, p2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v8, p0, LX/0PDj;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0PDj;->A00:Landroid/app/Activity;

    invoke-static {v8, v3, v7}, LX/00M0;->A1G(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v3, LX/086w;

    invoke-direct {v3, v2}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v2, v3, LX/086w;->A00:Landroid/view/View;

    const v0, 0x7f0b240b

    invoke-static {v2, v0, v4}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v3, LX/086w;->A02:LX/18zP;

    iget-object v1, v3, LX/086w;->A00:Landroid/view/View;

    const v0, 0x7f0b11ba

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v6, LX/0LOK;

    invoke-direct {v6, v7, v0, v8}, LX/0LOK;-><init>(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v3, LX/086w;->A00:Landroid/view/View;

    const v0, 0x7f0b2a68

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v5, LX/0LOK;

    invoke-direct {v5, v7, v0, v8}, LX/0LOK;-><init>(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v3, LX/086w;->A00:Landroid/view/View;

    const v0, 0x7f0b3037

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v2, LX/0LOK;

    invoke-direct {v2, v7, v0, v8}, LX/0LOK;-><init>(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v3, LX/086w;->A00:Landroid/view/View;

    const v0, 0x7f0b1272

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0LOK;

    invoke-direct {v0, v7, v1, v8}, LX/0LOK;-><init>(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    filled-new-array {v6, v5, v2, v0}, [LX/0LOK;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/086w;->A03:Ljava/util/List;

    iget-object v1, v3, LX/086w;->A00:Landroid/view/View;

    const v0, 0x7f0b124a

    invoke-static {v1, v0, v4}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v3, LX/086w;->A01:LX/18zP;

    const/16 v1, 0x26

    new-instance v0, LX/0wc5;

    invoke-direct {v0, v3, v1}, LX/0wc5;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/086w;->A04:LX/14ze;

    const/16 v1, 0x27

    new-instance v0, LX/0wc5;

    invoke-direct {v0, v3, v1}, LX/0wc5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/086w;->A05:LX/14ze;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0PDj;->A02:LX/0lRn;

    invoke-virtual {v0, v3}, LX/0lRn;->A01(Ljava/lang/Object;)V

    return-object v3
.end method

.method public final bridge synthetic GsI(LX/0zmO;)V
    .locals 2

    check-cast p1, LX/086w;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/086w;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LOK;

    iget-object v0, v0, LX/0LOK;->A03:LX/0QNm;

    iget-object v0, v0, LX/0QNm;->A0B:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0D()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0PDj;->A02:LX/0lRn;

    invoke-virtual {v0, p1}, LX/0lRn;->A02(Ljava/lang/Object;)V

    return-void
.end method
