.class public final LX/0pJf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12Yf;


# instance fields
.field public A00:LX/0lRn;

.field public A01:LX/0Mlw;


# virtual methods
.method public final A00(LX/0BIK;LX/0I2R;)V
    .locals 29

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    invoke-static {v2, v3}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v4, v2, LX/0I2R;->A01:Landroid/view/View;

    const/16 v5, 0x8

    new-instance v1, LX/0mXM;

    move-object/from16 v28, p0

    move-object/from16 v0, v28

    invoke-direct {v1, v5, v2, v3, v0}, LX/0mXM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v4}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v8, v2, LX/0I2R;->A0E:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0091;->A0B(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v1

    const v0, 0x2630e8f8

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto :goto_0

    :cond_0
    iget-object v15, v3, LX/0BIK;->A0r:Ljava/util/List;

    if-eqz v15, :cond_3

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v10, v1, 0x1

    if-gez v1, :cond_1

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v7, LX/082c;

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x165b113e

    invoke-static {v6, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    iget-object v0, v7, LX/082c;->A05:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v7, LX/082c;->A02:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    const v1, 0x7f0822ae

    sget-object v0, LX/0RD4;->A02:LX/0RD4;

    invoke-virtual {v6, v0, v1}, Lcom/instagram/igds/components/button/IgdsButton;->A03(LX/0RD4;I)V

    :goto_2
    const/16 v17, 0xe

    new-instance v0, LX/0Lq8;

    move-object/from16 v16, v0

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v3

    move-object/from16 v21, v28

    invoke-direct/range {v16 .. v21}, LX/0Lq8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v6}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    move v1, v10

    goto :goto_1

    :cond_2
    sget-object v0, LX/0RD4;->A02:LX/0RD4;

    invoke-virtual {v6, v4, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setIcon(Landroid/graphics/drawable/Drawable;LX/0RD4;)V

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    iget-object v8, v2, LX/0I2R;->A07:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v3, LX/0BIK;->A0o:Ljava/lang/String;

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v3, LX/0BIK;->A0H:LX/0T12;

    const/16 v17, 0x0

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/0T12;->A05:Ljava/lang/CharSequence;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_a

    iget-object v6, v2, LX/0I2R;->A05:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v1, LX/0T12;->A05:Ljava/lang/CharSequence;

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x583f584d

    invoke-static {v6, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_4
    iget-object v7, v1, LX/0T12;->A08:Ljava/lang/CharSequence;

    :goto_3
    invoke-static {v4}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v7, :cond_9

    invoke-static {v7}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v2, LX/0I2R;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_8

    iget-object v7, v1, LX/0T12;->A08:Ljava/lang/CharSequence;

    :goto_4
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v7, 0x51293619

    invoke-static {v0, v4, v7}, LX/0EOE;->A0S(Landroid/view/View;II)V

    if-eqz v1, :cond_7

    iget-object v7, v1, LX/0T12;->A0D:Ljava/lang/Integer;

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v10

    :goto_5
    invoke-virtual {v0}, Landroid/widget/TextView;->getMaxLines()I

    move-result v7

    if-ge v10, v7, :cond_5

    move v10, v7

    :cond_5
    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-ne v7, v5, :cond_6

    invoke-static {v0, v12}, LX/0131;->A0I(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v11

    iget-object v7, v2, LX/0I2R;->A00:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v7, 0x7f070004

    invoke-static {v10, v7}, LX/0211;->A0A(Landroid/content/res/Resources;I)I

    move-result v7

    iput v7, v11, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_6
    :goto_6
    iget-object v10, v3, LX/0BIK;->A0t:Ljava/util/List;

    iget-object v7, v2, LX/0I2R;->A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v10, :cond_c

    invoke-static {v10}, LX/0274;->A1E(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v10, v2, LX/0I2R;->A00:Landroid/content/Context;

    invoke-static {v10, v9}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v22

    invoke-static {v10, v9}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v21

    const-string v20, "StandardDxmaMessageContentViewHolder"

    new-instance v10, LX/01U0;

    move-object/from16 v18, v10

    move/from16 v23, v4

    move/from16 v24, v4

    invoke-direct/range {v18 .. v24}, LX/01U0;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIII)V

    invoke-virtual {v13, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_7
    const/4 v10, 0x0

    goto :goto_5

    :cond_8
    move-object/from16 v7, v17

    goto :goto_4

    :cond_9
    iget-object v0, v2, LX/0I2R;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v7, 0xa205776

    invoke-static {v0, v5, v7}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto :goto_6

    :cond_a
    iget-object v6, v2, LX/0I2R;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x22e26a2b

    invoke-static {v6, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    if-nez v1, :cond_4

    move-object/from16 v7, v17

    goto/16 :goto_3

    :cond_b
    iget-object v11, v2, LX/0I2R;->A00:Landroid/content/Context;

    invoke-static {v11, v9}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v23

    sget-object v20, LX/0009;->A00:Ljava/lang/Integer;

    const/high16 v22, 0x3e800000    # 0.25f

    new-instance v10, LX/0FSW;

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move-object/from16 v21, v13

    move/from16 v24, v9

    invoke-direct/range {v18 .. v24}, LX/0FSW;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/util/List;FIZ)V

    invoke-virtual {v7, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v10, 0x5bc9491c

    invoke-static {v7, v4, v10}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto :goto_8

    :cond_c
    const v10, 0x5ab894d0

    invoke-static {v7, v5, v10}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :goto_8
    if-eqz v1, :cond_14

    iget-object v11, v1, LX/0T12;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v11, :cond_14

    iget-object v7, v2, LX/0I2R;->A08:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v10, -0x35d5ce20    # -2788472.0f

    invoke-static {v7, v4, v10}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v13, v2, LX/0I2R;->A03:LX/06fb;

    sget-object v22, LX/0L3K;->A06:LX/0L3K;

    new-instance v10, LX/0IPJ;

    move-object/from16 v18, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v11

    move-object/from16 v23, v17

    move/from16 v24, v9

    move/from16 v25, v4

    move/from16 v26, v4

    move/from16 v27, v4

    move-object/from16 v16, v10

    move-object/from16 v19, v13

    invoke-direct/range {v16 .. v27}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v7, v10}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    const/4 v10, 0x5

    invoke-virtual {v8, v10}, Landroid/view/View;->setTextAlignment(I)V

    invoke-virtual {v6, v10}, Landroid/view/View;->setTextAlignment(I)V

    invoke-virtual {v0, v10}, Landroid/view/View;->setTextAlignment(I)V

    iget-object v11, v2, LX/0I2R;->A00:Landroid/content/Context;

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v10, 0x7f07000a

    invoke-static {v13, v10}, LX/0211;->A0A(Landroid/content/res/Resources;I)I

    move-result v14

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v10, 0x7f070016

    invoke-static {v11, v10}, LX/0211;->A0A(Landroid/content/res/Resources;I)I

    move-result v13

    invoke-virtual {v8}, Landroid/view/View;->getPaddingTop()I

    move-result v11

    invoke-virtual {v8}, Landroid/view/View;->getPaddingBottom()I

    move-result v10

    invoke-virtual {v8, v14, v11, v13, v10}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    move-result v10

    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    move-result v8

    invoke-virtual {v6, v14, v10, v13, v8}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    invoke-virtual {v0, v14, v8, v13, v6}, Landroid/view/View;->setPadding(IIII)V

    :goto_9
    iget-object v8, v3, LX/0BIK;->A0K:LX/0GcR;

    instance-of v6, v8, LX/0Byj;

    if-eqz v6, :cond_13

    check-cast v8, LX/0Byj;

    if-eqz v8, :cond_13

    iget-object v8, v8, LX/0Byj;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_a
    invoke-static {v8}, LX/0Li3;->A04(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v6

    iget-object v10, v2, LX/0I2R;->A0D:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    if-eqz v6, :cond_12

    const v6, 0x4153f078

    invoke-static {v10, v5, v6}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :goto_b
    if-eqz v15, :cond_d

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v5

    if-le v5, v9, :cond_d

    iget-object v8, v3, LX/0BIK;->A0V:Ljava/lang/Integer;

    iget-object v5, v2, LX/0I2R;->A0B:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    const/16 v5, 0x9

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v6, v10}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_11

    const/4 v4, 0x1

    if-ne v5, v4, :cond_d

    iget-object v4, v2, LX/0I2R;->A00:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f070009

    invoke-static {v5, v4}, LX/0211;->A0A(Landroid/content/res/Resources;I)I

    move-result v4

    iput v4, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_d
    :goto_c
    iget-object v4, v2, LX/0I2R;->A02:Landroid/widget/Space;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    invoke-static {v5, v12}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0F4E;

    if-eqz v1, :cond_f

    iget-object v4, v1, LX/0T12;->A05:Ljava/lang/CharSequence;

    if-eqz v4, :cond_e

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_10

    :cond_e
    iget-object v1, v1, LX/0T12;->A08:Ljava/lang/CharSequence;

    if-eqz v1, :cond_f

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_10

    :cond_f
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_10

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v0

    :goto_d
    iput v0, v5, LX/0F4E;->A0t:I

    move-object/from16 v0, v28

    iget-object v0, v0, LX/0pJf;->A00:LX/0lRn;

    invoke-virtual {v0, v2, v3}, LX/0lRn;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_10
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    goto :goto_d

    :cond_11
    iget-object v8, v2, LX/0I2R;->A01:Landroid/view/View;

    const v5, 0x7f0b2d50

    invoke-static {v8, v5}, LX/0211;->A0M(Landroid/view/View;I)Landroid/widget/LinearLayout;

    move-result-object v9

    iget-object v5, v2, LX/0I2R;->A0C:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v5, v10}, LX/0131;->A0I(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v8

    invoke-virtual {v9, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v10, v2, LX/0I2R;->A00:Landroid/content/Context;

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f070026

    const v9, 0x7f070026

    invoke-static {v5, v4}, LX/0211;->A0A(Landroid/content/res/Resources;I)I

    move-result v4

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070079

    invoke-static {v4, v5}, LX/0211;->A0A(Landroid/content/res/Resources;I)I

    move-result v4

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4, v5}, LX/0211;->A0A(Landroid/content/res/Resources;I)I

    move-result v4

    invoke-virtual {v8, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4, v9}, LX/0211;->A0A(Landroid/content/res/Resources;I)I

    move-result v4

    invoke-virtual {v8, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto/16 :goto_c

    :cond_12
    const v5, 0x2ba7cb9b

    invoke-static {v10, v4, v5}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const/high16 v5, 0x40000000    # 2.0f

    iput v5, v10, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A01:F

    iget-object v5, v2, LX/0I2R;->A00:Landroid/content/Context;

    invoke-static {v5}, LX/0137;->A0I(Landroid/content/Context;)I

    move-result v5

    int-to-float v6, v5

    const/4 v5, 0x0

    invoke-virtual {v10, v6, v6, v5, v5}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;->A06(FFFF)V

    if-eqz v8, :cond_15

    iget-object v10, v2, LX/0I2R;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v14, v2, LX/0I2R;->A03:LX/06fb;

    sget-object v13, LX/0NIl;->A00:LX/0NIl;

    iget-object v5, v2, LX/0I2R;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v5, 0x810692000f224aL

    invoke-static {v11, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v6

    const/16 v5, 0xf

    invoke-static {v8, v13, v2, v5, v6}, LX/0BUB;->A0B(Lcom/instagram/common/typedurl/ImageUrl;LX/0NIl;Ljava/lang/Object;IZ)I

    move-result v24

    sget-object v22, LX/0L3K;->A06:LX/0L3K;

    new-instance v5, LX/0IPJ;

    move-object/from16 v18, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v8

    move-object/from16 v23, v17

    move/from16 v25, v4

    move/from16 v26, v4

    move/from16 v27, v4

    move-object/from16 v16, v5

    move-object/from16 v19, v14

    invoke-direct/range {v16 .. v27}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v10, v5}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    goto/16 :goto_b

    :cond_13
    const/4 v8, 0x0

    goto/16 :goto_a

    :cond_14
    iget-object v7, v2, LX/0I2R;->A08:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v6, 0x41b06bb9

    invoke-static {v7, v5, v6}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto/16 :goto_9

    :cond_15
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic AUu(LX/0zmO;LX/0Yb1;)V
    .locals 0

    check-cast p1, LX/0I2R;

    check-cast p2, LX/0BIK;

    invoke-virtual {p0, p2, p1}, LX/0pJf;->A00(LX/0BIK;LX/0I2R;)V

    return-void
.end method

.method public final bridge synthetic B30(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0zmO;
    .locals 1

    const/16 v0, 0x814

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic GsI(LX/0zmO;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pJf;->A00:LX/0lRn;

    invoke-virtual {v0, p1}, LX/0lRn;->A02(Ljava/lang/Object;)V

    return-void
.end method
