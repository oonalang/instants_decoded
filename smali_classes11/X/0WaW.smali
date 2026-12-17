.class public final LX/0WaW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nkh;


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0nA6;

.field public A03:LX/0RNl;

.field public A04:LX/0IGO;

.field public A05:LX/0QFc;


# virtual methods
.method public final bridge synthetic AVd(LX/0naM;LX/0pad;)V
    .locals 43

    move-object/from16 v10, p1

    move-object/from16 v9, p2

    check-cast v10, LX/069V;

    check-cast v9, LX/0ICZ;

    const/4 v11, 0x0

    invoke-static {v11, v10, v9}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v27

    const/16 v26, 0x0

    move-object/from16 v0, v26

    iput-object v0, v10, LX/069V;->A0D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v42, p0

    move-object/from16 v0, v42

    iget-object v1, v0, LX/0WaW;->A04:LX/0IGO;

    iget-object v0, v9, LX/0ICZ;->A02:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v4, v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    invoke-virtual {v1, v4}, LX/0Rd2;->A07(Ljava/lang/String;)Z

    move-result v3

    iget-boolean v8, v9, LX/0ICZ;->A09:Z

    if-nez v8, :cond_f

    iget-object v1, v9, LX/0ICZ;->A06:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const/4 v7, -0x1

    if-eqz v3, :cond_31

    if-eqz v2, :cond_c

    iget-object v3, v9, LX/0ICZ;->A03:Ljava/lang/CharSequence;

    if-eqz v3, :cond_c

    iget-boolean v0, v9, LX/0ICZ;->A08:Z

    if-eqz v0, :cond_c

    iget-object v1, v10, LX/069V;->A04:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x684d0796

    invoke-static {v1, v11, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_1
    sget-object v0, LX/0RJy;->A00:LX/0RJy;

    iget-object v3, v10, LX/069V;->A03:Landroid/view/View;

    invoke-virtual {v0, v3}, LX/0RJy;->A01(Landroid/view/View;)LX/06il;

    move-result-object v6

    move-object/from16 v0, v42

    iget-object v0, v0, LX/0WaW;->A00:LX/06ey;

    new-instance v5, LX/0QCa;

    invoke-direct {v5, v4, v4, v0}, LX/0QCa;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Ulk;

    move-object/from16 v0, v42

    invoke-direct {v1, v9, v0, v2}, LX/0Ulk;-><init>(LX/0ICZ;LX/0WaW;Z)V

    invoke-virtual {v5, v1}, LX/0QCa;->A02(LX/06hj;)V

    invoke-virtual {v5}, LX/0QCa;->A01()LX/0QyF;

    move-result-object v0

    if-eqz v6, :cond_1

    invoke-virtual {v6, v3, v0}, LX/06il;->A08(Landroid/view/View;LX/0QyF;)V

    :cond_1
    const v0, -0x64404f33

    invoke-static {v3, v11, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v10, LX/069V;->A07:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x46f85420    # 31786.062f

    invoke-static {v1, v11, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v2, :cond_b

    iput v7, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_2
    iget-object v0, v9, LX/0ICZ;->A06:Ljava/util/List;

    move-object/from16 v41, v0

    invoke-static/range {v41 .. v41}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0I6l;

    if-eqz v3, :cond_a

    iget-object v1, v3, LX/0I6l;->A00:LX/0IC3;

    :goto_3
    iget-object v0, v1, LX/0IC3;->A0a:Ljava/lang/Long;

    move-object/from16 v26, v0

    iget-object v0, v1, LX/0IC3;->A0r:Ljava/lang/String;

    move-object/from16 v25, v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, v9, LX/0ICZ;->A05:Ljava/lang/String;

    move-object/from16 v25, v0

    :cond_3
    if-eqz v2, :cond_4

    iget-boolean v0, v9, LX/0ICZ;->A07:Z

    if-eqz v0, :cond_4

    const/16 v2, 0xd

    new-instance v1, LX/0leT;

    move-object/from16 v0, v42

    invoke-direct {v1, v2, v3, v0, v9}, LX/0leT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v10, LX/069V;->A0D:Lkotlin/jvm/functions/Function1;

    :cond_4
    iget v0, v10, LX/069V;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/069V;->A01:I

    iget-object v1, v10, LX/069V;->A09:Ljava/lang/Runnable;

    if-eqz v1, :cond_5

    iget-object v0, v10, LX/069V;->A03:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_5
    const/16 v24, 0x0

    move-object/from16 v0, v24

    iput-object v0, v10, LX/069V;->A09:Ljava/lang/Runnable;

    const/4 v3, 0x0

    if-nez v8, :cond_9

    move-object/from16 v0, v41

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface/range {v41 .. v41}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    iget-object v0, v10, LX/069V;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v10}, LX/069V;->A01(LX/069V;)V

    iget-object v0, v10, LX/069V;->A07:Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-virtual {v0, v11, v11, v11, v11}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v0, v11}, Landroid/view/View;->setMinimumHeight(I)V

    iget-object v0, v10, LX/069V;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/069T;

    iget-object v1, v0, LX/069T;->A01:Landroid/view/View;

    const v0, 0x6558912e

    invoke-static {v1, v11, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_4

    :cond_7
    invoke-interface/range {v41 .. v41}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0IeX;

    if-eqz v0, :cond_8

    :cond_9
    invoke-static {v10}, LX/069V;->A01(LX/069V;)V

    iget-object v0, v10, LX/069V;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/069T;

    iget-object v1, v0, LX/069T;->A01:Landroid/view/View;

    const v0, 0x2ec55e78

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_5

    :cond_a
    iget-object v1, v9, LX/0ICZ;->A00:LX/0IC3;

    if-eqz v1, :cond_2

    goto/16 :goto_3

    :cond_b
    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto/16 :goto_2

    :cond_c
    iget-object v1, v10, LX/069V;->A04:Landroid/widget/TextView;

    const v0, -0x7a490562

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_1

    :cond_d
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0IeX;

    if-eqz v0, :cond_e

    :cond_f
    const/4 v2, 0x1

    goto/16 :goto_0

    :cond_10
    invoke-interface/range {v41 .. v41}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v3, 0x1

    if-gez v3, :cond_11

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    check-cast v6, LX/0I6l;

    invoke-interface/range {v41 .. v41}, Ljava/util/List;->size()I

    move-result v5

    iget-object v0, v10, LX/069V;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v5, v0, :cond_12

    move v5, v0

    :cond_12
    iget-object v1, v10, LX/069V;->A0A:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_14

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/069T;

    instance-of v0, v6, LX/0If3;

    if-eqz v0, :cond_16

    check-cast v6, LX/0If3;

    invoke-virtual {v4, v6}, LX/069T;->A0I(LX/0If3;)V

    :cond_13
    :goto_7
    iget-object v4, v4, LX/069T;->A01:Landroid/view/View;

    const v0, -0x5a51b7e2

    invoke-static {v4, v11, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v4, v3, v5, v11}, LX/0Rk0;->A02(Landroid/view/View;IIZ)V

    invoke-static {v4, v3, v11}, LX/0Rk0;->A03(Landroid/view/View;IZ)V

    if-nez v3, :cond_15

    const/4 v1, 0x0

    const v0, 0x3358ed6c

    invoke-static {v4, v1, v0}, LX/0Ycu;->A0A(Landroid/view/View;FI)V

    :goto_8
    add-int/lit8 v0, v5, -0x1

    sub-int/2addr v0, v3

    iget-object v3, v10, LX/069V;->A08:LX/0NDS;

    iget v2, v10, LX/069V;->A00:F

    const v1, 0x3dcccccd    # 0.1f

    int-to-float v0, v0

    mul-float/2addr v0, v1

    add-float/2addr v2, v0

    invoke-virtual {v3, v4, v2}, LX/0NDS;->A00(Landroid/view/View;F)V

    :cond_14
    move v3, v7

    goto :goto_6

    :cond_15
    invoke-static {v4, v3}, LX/0Rk0;->A01(Landroid/view/View;I)V

    goto :goto_8

    :cond_16
    instance-of v0, v6, LX/0IeI;

    if-eqz v0, :cond_18

    check-cast v6, LX/0IeI;

    invoke-static {v6, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v6, LX/0IeI;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v6, LX/0IeI;->A05:Ljava/util/List;

    iget v0, v6, LX/0IeI;->A00:I

    invoke-static {v2, v4, v1, v0}, LX/069T;->A00(Lcom/instagram/common/typedurl/ImageUrl;LX/069T;Ljava/util/List;I)V

    iget-object v1, v4, LX/069T;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_17

    const v0, 0x506cb594

    invoke-static {v1, v11, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v6, LX/0IeI;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    :cond_17
    iget-object v1, v4, LX/069T;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v4, LX/069T;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, v4, LX/069T;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v2, v0}, LX/06fw;->A0l(Landroid/view/View;I)V

    goto :goto_7

    :cond_18
    instance-of v0, v6, LX/0IeX;

    if-nez v0, :cond_13

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_19
    iget-object v1, v10, LX/069V;->A07:Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070016

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v1, v11, v0, v11, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v2}, LX/01K6;->A01(Landroid/content/res/Resources;)F

    move-result v5

    if-eqz v8, :cond_1b

    const/4 v6, 0x3

    :cond_1a
    const/high16 v0, 0x43480000    # 200.0f

    :goto_9
    mul-float/2addr v0, v5

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setMinimumHeight(I)V

    if-eqz v8, :cond_1e

    const/4 v4, 0x3

    const/high16 v0, 0x43050000    # 133.0f

    mul-float/2addr v0, v5

    float-to-int v0, v0

    move/from16 v20, v0

    const/high16 v0, 0x432c0000    # 172.0f

    mul-float/2addr v0, v5

    float-to-int v0, v0

    move/from16 v19, v0

    iget-object v0, v10, LX/069V;->A07:Lcom/instagram/common/ui/base/IgFrameLayout;

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v18}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/06kh;->A0J(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v17

    invoke-static {v3}, LX/0113;->A04(Landroid/content/Context;)I

    move-result v16

    const/4 v2, 0x0

    :goto_a
    new-instance v1, Landroid/view/View;

    invoke-direct {v1, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/16 v13, 0x11

    move/from16 v12, v20

    move/from16 v0, v19

    invoke-static {v1, v12, v0, v13}, LX/0113;->A18(Landroid/view/View;III)V

    invoke-static {v11}, LX/01TN;->A0A(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v13

    const/high16 v0, 0x41500000    # 13.0f

    mul-float/2addr v0, v5

    invoke-virtual {v13, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    move/from16 v0, v16

    invoke-virtual {v13, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v0, v5

    float-to-int v15, v0

    const/high16 v14, 0x40c00000    # 6.0f

    mul-float/2addr v14, v5

    const/high16 v12, 0x40800000    # 4.0f

    mul-float/2addr v12, v5

    move/from16 v0, v17

    invoke-virtual {v13, v15, v0, v14, v12}, Landroid/graphics/drawable/GradientDrawable;->setStroke(IIFF)V

    const v0, 0x4ad8aa6a    # 7099701.0f

    invoke-static {v13, v1, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v10, LX/069V;->A0C:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v12, v10, LX/069V;->A0B:Ljava/util/List;

    move-object/from16 v0, v24

    invoke-interface {v12, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v5, v2, v4}, LX/069V;->A00(Landroid/view/View;FII)V

    const/4 v12, 0x0

    const v0, -0x7e1acef3

    invoke-static {v1, v12, v0}, LX/0Ycu;->A07(Landroid/view/View;FI)V

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v4, :cond_29

    goto :goto_a

    :cond_1b
    invoke-interface/range {v41 .. v41}, Ljava/util/List;->size()I

    move-result v6

    const/4 v0, 0x4

    if-le v6, v0, :cond_1c

    const/4 v6, 0x4

    :goto_b
    const/16 v0, 0x148

    :goto_c
    int-to-float v0, v0

    goto/16 :goto_9

    :cond_1c
    move/from16 v0, v27

    if-eq v6, v0, :cond_1d

    const/4 v0, 0x2

    if-eq v6, v0, :cond_1a

    const/4 v0, 0x3

    if-eq v6, v0, :cond_1a

    goto :goto_b

    :cond_1d
    const/16 v0, 0xc3

    goto :goto_c

    :cond_1e
    iget-object v0, v10, LX/069V;->A07:Lcom/instagram/common/ui/base/IgFrameLayout;

    move-object/from16 v40, v0

    invoke-virtual/range {v40 .. v40}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, LX/01K6;->A01(Landroid/content/res/Resources;)F

    move-result v5

    invoke-interface/range {v41 .. v41}, Ljava/util/List;->size()I

    move-result v23

    const/4 v1, 0x4

    move/from16 v0, v23

    if-le v0, v1, :cond_1f

    const/16 v23, 0x4

    :cond_1f
    invoke-static {v2, v3}, LX/0127;->A03(Landroid/content/res/Resources;I)F

    move-result v22

    const/4 v4, 0x0

    :goto_d
    move/from16 v0, v23

    if-ge v4, v0, :cond_29

    move-object/from16 v0, v41

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0I6l;

    instance-of v0, v12, LX/0IeX;

    if-eqz v0, :cond_27

    const/16 v21, 0x2

    move/from16 v1, v23

    move/from16 v0, v21

    if-ne v1, v0, :cond_28

    const/high16 v0, 0x43260000    # 166.0f

    mul-float/2addr v0, v5

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xdc

    :goto_e
    int-to-float v0, v0

    mul-float/2addr v0, v5

    float-to-int v0, v0

    invoke-static {v1, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v20

    invoke-virtual/range {v40 .. v40}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/01I3;->A0H(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v3

    invoke-static/range {v20 .. v20}, LX/0137;->A0M(LX/0pge;)I

    move-result v13

    invoke-static/range {v20 .. v20}, LX/0136;->A0G(LX/0pge;)I

    move-result v1

    const/16 v19, 0x11

    move/from16 v0, v19

    invoke-static {v3, v13, v1, v0}, LX/0113;->A18(Landroid/view/View;III)V

    const/16 v18, 0x1

    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move/from16 v0, v22

    invoke-static {v3, v1, v0}, LX/0JFM;->A00(Landroid/view/View;Ljava/lang/Boolean;F)V

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v13, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-direct {v13, v2}, Lcom/instagram/common/ui/widget/imageview/IgImageView;-><init>(Landroid/content/Context;)V

    invoke-static {v13, v7}, LX/0136;->A1A(Landroid/view/View;I)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v13, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v13, v11}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v13, v11}, Landroid/view/View;->setFocusable(Z)V

    check-cast v12, LX/0IeX;

    iget v1, v12, LX/0IeX;->A00:I

    move/from16 v0, v21

    if-ne v1, v0, :cond_20

    const/16 v18, 0x0

    :cond_20
    iget-object v2, v12, LX/0IeX;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v2, :cond_23

    instance-of v0, v2, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v0, :cond_21

    move-object v1, v2

    check-cast v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v1, :cond_21

    iget-object v0, v12, LX/0IeX;->A06:Ljava/lang/String;

    if-eqz v0, :cond_21

    invoke-virtual {v1, v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A05(Ljava/lang/String;)V

    :cond_21
    if-eqz v18, :cond_22

    move/from16 v0, v21

    invoke-static {v13, v0}, LX/0ODq;->A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;I)V

    :cond_22
    iget-object v0, v10, LX/069V;->A05:LX/06ey;

    move-object/from16 v31, v0

    sget-object v17, LX/0RMg;->A00:LX/0RMg;

    iget-object v0, v10, LX/069V;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v11}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v15, 0x810688000f21f8L

    move-object v14, v0

    move-wide v0, v15

    invoke-static {v14, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v15

    const/16 v14, 0x7e

    new-instance v0, LX/0kad;

    move-object/from16 v1, v20

    invoke-direct {v0, v1, v14}, LX/0kad;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v14, v17

    invoke-virtual {v14, v2, v0, v15}, LX/0RMg;->A01(Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;Z)I

    move-result v36

    sget-object v34, LX/0Gke;->A06:LX/0Gke;

    new-instance v0, LX/0HuV;

    move-object/from16 v28, v0

    move-object/from16 v29, v24

    move-object/from16 v30, v24

    move-object/from16 v32, v24

    move-object/from16 v33, v2

    move-object/from16 v35, v24

    move/from16 v37, v11

    move/from16 v38, v11

    move/from16 v39, v11

    invoke-direct/range {v28 .. v39}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v13, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    :cond_23
    invoke-virtual {v3, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz v18, :cond_26

    iget-object v13, v12, LX/0IeX;->A04:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    if-eqz v13, :cond_26

    iget-object v0, v10, LX/069V;->A07:Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v16

    move/from16 v1, v27

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/0256;->A05(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v2

    move/from16 v0, v19

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-static {v2, v7}, LX/0136;->A1A(Landroid/view/View;I)V

    const/high16 v1, -0x67000000

    const v0, -0x348da62a    # -1.588271E7f

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, v5

    float-to-int v0, v0

    invoke-virtual {v2, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, v13, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;->A02:Ljava/lang/Integer;

    move-object v14, v0

    if-eqz v0, :cond_24

    iget v1, v13, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;->A00:I

    move/from16 v0, v27

    if-eq v1, v0, :cond_24

    invoke-static/range {v16 .. v16}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-object/from16 v0, v16

    invoke-direct {v1, v0}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setColorFilter(I)V

    const/high16 v0, 0x41c00000    # 24.0f

    mul-float/2addr v0, v5

    float-to-int v0, v0

    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v15, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v0, v5

    float-to-int v0, v0

    iput v0, v15, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v1, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_24
    iget-object v13, v13, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;->A06:Ljava/lang/String;

    if-eqz v13, :cond_25

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_25

    invoke-static/range {v16 .. v16}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/common/ui/base/IgTextView;

    move-object/from16 v0, v16

    invoke-direct {v1, v0}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    move/from16 v0, v19

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    move/from16 v0, v21

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_25
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_26
    move-object/from16 v0, v40

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v10, LX/069V;->A0C:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v10, LX/069V;->A0B:Ljava/util/List;

    iget-object v0, v12, LX/0IeX;->A06:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v0, v23

    invoke-static {v3, v5, v4, v0}, LX/069V;->A00(Landroid/view/View;FII)V

    :cond_27
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_d

    :cond_28
    const/high16 v0, 0x43050000    # 133.0f

    mul-float/2addr v0, v5

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xac

    goto/16 :goto_e

    :cond_29
    iget-object v0, v10, LX/069V;->A0D:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_32

    iget-object v0, v10, LX/069V;->A02:Landroid/view/View;

    if-eqz v0, :cond_2a

    invoke-static {v0}, LX/00L4;->A0c(Landroid/view/View;)V

    :cond_2a
    iget-object v1, v10, LX/069V;->A07:Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f1320ce

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v25, :cond_30

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_30

    move-object/from16 v0, v25

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    :goto_f
    new-instance v3, Landroidx/compose/ui/platform/ComposeView;

    move-object/from16 v0, v24

    invoke-direct {v3, v4, v0, v11}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v0, 0x51

    const/4 v5, -0x2

    new-instance v12, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v12, v7, v5, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    invoke-static {v14}, LX/01K6;->A01(Landroid/content/res/Resources;)F

    move-result v13

    const/4 v0, 0x2

    const/4 v4, 0x0

    if-eq v6, v0, :cond_2b

    const/4 v2, 0x3

    const/16 v0, 0xe

    if-ne v6, v2, :cond_2c

    :cond_2b
    const/4 v0, 0x0

    :cond_2c
    invoke-static {v14}, LX/0133;->A0G(Landroid/content/res/Resources;)I

    move-result v2

    int-to-float v0, v0

    mul-float/2addr v0, v13

    float-to-int v0, v0

    add-int/2addr v2, v0

    iput v2, v12, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v3, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v2, 0x41200000    # 10.0f

    const v0, -0x6976fec6

    invoke-static {v3, v2, v0}, LX/0Ycu;->A07(Landroid/view/View;FI)V

    invoke-virtual {v3, v11}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v3, v11}, Landroid/view/View;->setFocusable(Z)V

    const/16 v18, 0x8

    new-instance v6, LX/0QeN;

    move-object v14, v6

    move-object v15, v10

    move-object/from16 v16, v26

    move-object/from16 v17, v25

    move/from16 v19, v8

    invoke-direct/range {v14 .. v19}, LX/0QeN;-><init>(LX/069V;Ljava/lang/Long;Ljava/lang/String;IZ)V

    const v2, 0x411c4671

    move/from16 v0, v27

    invoke-static {v3, v6, v2, v0}, LX/012O;->A1J(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    instance-of v0, v6, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2f

    check-cast v6, Landroid/view/ViewGroup;

    :goto_10
    if-eqz v8, :cond_2e

    if-eqz v6, :cond_2e

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2d

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_2d

    iget v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_2d
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v7, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    neg-int v1, v4

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v0, v13

    float-to-int v0, v0

    sub-int/2addr v1, v0

    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_11
    iput-object v3, v10, LX/069V;->A02:Landroid/view/View;

    if-eqz v26, :cond_32

    if-nez v8, :cond_32

    const/16 v1, 0x45

    move-object/from16 v0, v26

    invoke-static {v3, v1, v0, v10}, LX/0SNm;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_12

    :cond_2e
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_11

    :cond_2f
    move-object/from16 v6, v24

    goto :goto_10

    :cond_30
    const v0, 0x7f131fde

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v25

    goto/16 :goto_f

    :cond_31
    if-eqz v2, :cond_33

    iget-object v2, v9, LX/0ICZ;->A03:Ljava/lang/CharSequence;

    if-eqz v2, :cond_33

    iget-boolean v0, v9, LX/0ICZ;->A08:Z

    if-eqz v0, :cond_33

    iget-object v1, v10, LX/069V;->A03:Landroid/view/View;

    const v0, -0x25709c41

    invoke-static {v1, v11, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v1, v7}, LX/0255;->A1I(Landroid/view/View;I)V

    iget-object v1, v10, LX/069V;->A07:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x2b540938

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v10, LX/069V;->A04:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x73b66093

    invoke-static {v1, v11, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_32
    :goto_12
    move-object/from16 v0, v42

    iget-object v0, v0, LX/0WaW;->A03:LX/0RNl;

    invoke-virtual {v0, v10, v9}, LX/0RNl;->A04(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_33
    iget-object v1, v10, LX/069V;->A03:Landroid/view/View;

    const v0, 0x73a77f8a

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_12
.end method

.method public final bridge synthetic AjK(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0naM;
    .locals 8

    const/4 v6, 0x0

    invoke-static {v6, p2, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v0, 0x7f0e03cb

    invoke-virtual {p1, v0, p2, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v7, p0, LX/0WaW;->A00:LX/06ey;

    iget-object v0, p0, LX/0WaW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v3, v0}, LX/00I2;->A1O(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v4, LX/069V;

    invoke-direct {v4, v2}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v2, v4, LX/069V;->A03:Landroid/view/View;

    iput-object v7, v4, LX/069V;->A05:LX/06ey;

    iput-object v0, v4, LX/069V;->A06:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f0b2d63

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object v1, v4, LX/069V;->A07:Lcom/instagram/common/ui/base/IgFrameLayout;

    iget-object v2, v4, LX/069V;->A03:Landroid/view/View;

    const v0, 0x7f0b2d3b

    invoke-static {v2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v4, LX/069V;->A04:Landroid/widget/TextView;

    iget-object v0, v4, LX/069V;->A03:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0133;->A0T(Landroid/content/res/Resources;)I

    move-result v0

    int-to-float v0, v0

    iput v0, v4, LX/069V;->A00:F

    iget-object v0, v4, LX/069V;->A03:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A00(Landroid/content/res/Resources;)I

    move-result v0

    int-to-float v0, v0

    new-instance v2, LX/0NDS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0NDS;->A00:F

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/069V;->A08:LX/0NDS;

    const v0, 0x7f0b11c7

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v5, LX/069T;

    invoke-direct {v5, v0, v7, v6}, LX/069T;-><init>(Landroid/view/View;LX/06ey;Z)V

    const v0, 0x7f0b2a7a

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v3, LX/069T;

    invoke-direct {v3, v0, v7, v6}, LX/069T;-><init>(Landroid/view/View;LX/06ey;Z)V

    const v0, 0x7f0b3061

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v2, LX/069T;

    invoke-direct {v2, v0, v7, v6}, LX/069T;-><init>(Landroid/view/View;LX/06ey;Z)V

    const v0, 0x7f0b1285

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/069T;

    invoke-direct {v0, v1, v7, v6}, LX/069T;-><init>(Landroid/view/View;LX/06ey;Z)V

    filled-new-array {v5, v3, v2, v0}, [LX/069T;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/069V;->A0A:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/069V;->A0C:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/069V;->A0B:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0WaW;->A03:LX/0RNl;

    invoke-virtual {v0, v4}, LX/0RNl;->A02(Ljava/lang/Object;)V

    return-object v4
.end method

.method public final bridge synthetic Geg(LX/0naM;)V
    .locals 2

    check-cast p1, LX/069V;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0RJy;->A00:LX/0RJy;

    iget-object v1, p1, LX/069V;->A03:Landroid/view/View;

    invoke-virtual {v0, v1}, LX/0RJy;->A01(Landroid/view/View;)LX/06il;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/06il;->A05(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/0WaW;->A03:LX/0RNl;

    invoke-virtual {v0, p1}, LX/0RNl;->A03(Ljava/lang/Object;)V

    return-void
.end method
