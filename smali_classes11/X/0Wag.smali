.class public final LX/0Wag;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nkh;


# instance fields
.field public A00:LX/0RNl;

.field public A01:LX/0Vay;


# virtual methods
.method public final A00(LX/0IC3;LX/0694;)V
    .locals 29

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    invoke-static {v2, v3}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v4, v2, LX/0694;->A01:Landroid/view/View;

    const/16 v1, 0x10

    move-object/from16 v28, p0

    move-object/from16 v0, v28

    invoke-static {v4, v3, v2, v0, v1}, LX/0SNy;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v7, v2, LX/0694;->A0E:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/012O;->A0Q(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v1

    const v0, 0x2630e8f8

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_0

    :cond_0
    iget-object v15, v3, LX/0IC3;->A0u:Ljava/util/List;

    if-eqz v15, :cond_3

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v8, v1, 0x1

    if-gez v1, :cond_1

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v6, LX/0CWj;

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x165b113e

    invoke-static {v5, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-object v0, v6, LX/0CWj;->A05:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v6, LX/0CWj;->A02:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    const v1, 0x7f080c15

    sget-object v0, LX/07Rr;->A02:LX/07Rr;

    invoke-virtual {v5, v0, v1}, Lcom/instagram/igds/components/button/IgdsButton;->A03(LX/07Rr;I)V

    :goto_2
    const/16 v17, 0xa

    new-instance v0, LX/0SIm;

    move-object/from16 v16, v0

    move-object/from16 v18, v5

    move-object/from16 v19, v3

    move-object/from16 v20, v6

    move-object/from16 v21, v28

    invoke-direct/range {v16 .. v21}, LX/0SIm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    move v1, v8

    goto :goto_1

    :cond_2
    sget-object v0, LX/07Rr;->A02:LX/07Rr;

    invoke-virtual {v5, v4, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setIcon(Landroid/graphics/drawable/Drawable;LX/07Rr;)V

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    iget-object v8, v2, LX/0694;->A07:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v3, LX/0IC3;->A0r:Ljava/lang/String;

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v3, LX/0IC3;->A0H:LX/0DJ7;

    const/16 v17, 0x0

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/0DJ7;->A05:Ljava/lang/CharSequence;

    :goto_3
    const/16 v5, 0x8

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_b

    iget-object v6, v2, LX/0694;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/0DJ7;->A05:Ljava/lang/CharSequence;

    :goto_4
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x583f584d

    invoke-static {v6, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_5
    if-eqz v1, :cond_9

    iget-object v7, v1, LX/0DJ7;->A08:Ljava/lang/CharSequence;

    :goto_6
    invoke-static {v4}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v7, :cond_8

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v2, LX/0694;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_7

    iget-object v7, v1, LX/0DJ7;->A08:Ljava/lang/CharSequence;

    :goto_7
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v7, 0x51293619

    invoke-static {v0, v4, v7}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-eqz v1, :cond_6

    iget-object v7, v1, LX/0DJ7;->A0D:Ljava/lang/Integer;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v10

    :goto_8
    invoke-virtual {v0}, Landroid/widget/TextView;->getMaxLines()I

    move-result v7

    if-ge v10, v7, :cond_4

    move v10, v7

    :cond_4
    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-ne v7, v5, :cond_5

    invoke-static {v0, v12}, LX/0256;->A04(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v7, v2, LX/0694;->A00:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v7, 0x7f070004

    invoke-virtual {v11, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v7

    float-to-int v7, v7

    iput v7, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_5
    :goto_9
    iget-object v10, v3, LX/0IC3;->A0w:Ljava/util/List;

    iget-object v7, v2, LX/0694;->A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v10, :cond_e

    invoke-static {v10}, LX/0S06;->A1o(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v10, v2, LX/0694;->A00:Landroid/content/Context;

    invoke-static {v10, v9}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v22

    invoke-static {v10, v9}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v21

    const-string v20, "StandardDxmaMessageContentViewHolder"

    new-instance v10, LX/00N9;

    move/from16 v23, v4

    move/from16 v24, v4

    move-object/from16 v18, v10

    invoke-direct/range {v18 .. v24}, LX/00N9;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIII)V

    invoke-virtual {v13, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_6
    const/4 v10, 0x0

    goto :goto_8

    :cond_7
    move-object/from16 v7, v17

    goto :goto_7

    :cond_8
    iget-object v0, v2, LX/0694;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v7, 0xa205776

    invoke-static {v0, v5, v7}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_9

    :cond_9
    move-object/from16 v7, v17

    goto/16 :goto_6

    :cond_a
    move-object/from16 v0, v17

    goto/16 :goto_4

    :cond_b
    iget-object v6, v2, LX/0694;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x22e26a2b

    invoke-static {v6, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_5

    :cond_c
    move-object/from16 v0, v17

    goto/16 :goto_3

    :cond_d
    iget-object v11, v2, LX/0694;->A00:Landroid/content/Context;

    invoke-static {v11, v9}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v23

    sget-object v20, LX/0009;->A00:Ljava/lang/Integer;

    const/high16 v22, 0x3e800000    # 0.25f

    new-instance v10, LX/0647;

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move-object/from16 v21, v13

    move/from16 v24, v9

    invoke-direct/range {v18 .. v24}, LX/0647;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/util/List;FIZ)V

    invoke-virtual {v7, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v10, 0x5bc9491c

    invoke-static {v7, v4, v10}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_b

    :cond_e
    const v10, 0x5ab894d0

    invoke-static {v7, v5, v10}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_b
    if-eqz v1, :cond_16

    iget-object v11, v1, LX/0DJ7;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v11, :cond_16

    iget-object v10, v2, LX/0694;->A08:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v7, -0x35d5ce20    # -2788472.0f

    invoke-static {v10, v4, v7}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v13, v2, LX/0694;->A03:LX/06ey;

    sget-object v22, LX/0Gke;->A06:LX/0Gke;

    new-instance v7, LX/0HuV;

    move-object/from16 v18, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v11

    move-object/from16 v23, v17

    move/from16 v24, v9

    move/from16 v25, v4

    move/from16 v26, v4

    move/from16 v27, v4

    move-object/from16 v16, v7

    move-object/from16 v19, v13

    invoke-direct/range {v16 .. v27}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v10, v7}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    const/4 v7, 0x5

    invoke-virtual {v8, v7}, Landroid/view/View;->setTextAlignment(I)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setTextAlignment(I)V

    invoke-virtual {v0, v7}, Landroid/view/View;->setTextAlignment(I)V

    iget-object v13, v2, LX/0694;->A00:Landroid/content/Context;

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v7, 0x7f07000a

    invoke-virtual {v11, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v7

    float-to-int v11, v7

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v7, 0x7f070016

    invoke-virtual {v13, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v7

    float-to-int v7, v7

    invoke-virtual {v8}, Landroid/view/View;->getPaddingTop()I

    move-result v13

    invoke-static {v8, v11, v13, v7}, LX/012O;->A1G(Landroid/view/View;III)V

    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    invoke-static {v6, v11, v8, v7}, LX/012O;->A1G(Landroid/view/View;III)V

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    invoke-static {v0, v11, v6, v7}, LX/012O;->A1G(Landroid/view/View;III)V

    :goto_c
    iget-object v7, v3, LX/0IC3;->A0K:LX/0DJd;

    instance-of v6, v7, LX/0IdI;

    if-eqz v6, :cond_15

    check-cast v7, LX/0IdI;

    if-eqz v7, :cond_15

    iget-object v11, v7, LX/0IdI;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_d
    invoke-static {v11}, LX/0nNC;->A04(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v6

    iget-object v8, v2, LX/0694;->A0D:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    if-eqz v6, :cond_14

    const v6, 0x4153f078

    invoke-static {v8, v5, v6}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_e
    if-eqz v15, :cond_f

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v5

    if-le v5, v9, :cond_f

    iget-object v7, v3, LX/0IC3;->A0W:Ljava/lang/Integer;

    iget-object v5, v2, LX/0694;->A0B:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    const-string v9, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v6, v9}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_13

    const/4 v4, 0x1

    if-ne v5, v4, :cond_f

    iget-object v4, v2, LX/0694;->A00:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f070009

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    float-to-int v4, v4

    iput v4, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_f
    :goto_f
    iget-object v4, v2, LX/0694;->A02:Landroid/widget/Space;

    invoke-static {v4, v12}, LX/0256;->A04(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, LX/0S9v;

    if-eqz v1, :cond_11

    iget-object v4, v1, LX/0DJ7;->A05:Ljava/lang/CharSequence;

    if-eqz v4, :cond_10

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_12

    :cond_10
    iget-object v1, v1, LX/0DJ7;->A08:Ljava/lang/CharSequence;

    if-eqz v1, :cond_11

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_12

    :cond_11
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_12

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v0

    :goto_10
    iput v0, v5, LX/0S9v;->A0t:I

    move-object/from16 v0, v28

    iget-object v0, v0, LX/0Wag;->A00:LX/0RNl;

    invoke-virtual {v0, v2, v3}, LX/0RNl;->A04(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_12
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    goto :goto_10

    :cond_13
    iget-object v7, v2, LX/0694;->A01:Landroid/view/View;

    const v5, 0x7f0b2d6d

    invoke-static {v7, v5}, LX/0255;->A09(Landroid/view/View;I)Landroid/widget/LinearLayout;

    move-result-object v8

    iget-object v5, v2, LX/0694;->A0C:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v5, v9}, LX/0256;->A04(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v8, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v9, v2, LX/0694;->A00:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f070026

    const v8, 0x7f070026

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f07007a

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v9, v5}, LX/01T4;->A00(Landroid/content/Context;I)F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {v7, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v9, v8}, LX/01T4;->A00(Landroid/content/Context;I)F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {v7, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto :goto_f

    :cond_14
    const v6, 0x2ba7cb9b

    invoke-static {v8, v4, v6}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/high16 v6, 0x40000000    # 2.0f

    iput v6, v8, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A01:F

    iget-object v6, v2, LX/0694;->A00:Landroid/content/Context;

    invoke-static {v6}, LX/0138;->A0B(Landroid/content/Context;)I

    move-result v6

    int-to-float v7, v6

    const/4 v6, 0x0

    invoke-virtual {v8, v7, v7, v6, v6}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;->A05(FFFF)V

    if-eqz v11, :cond_17

    iget-object v8, v2, LX/0694;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v6, v2, LX/0694;->A03:LX/06ey;

    move-object/from16 v19, v6

    sget-object v14, LX/0RMg;->A00:LX/0RMg;

    iget-object v6, v2, LX/0694;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v6, 0x810688000f21f8L

    invoke-static {v13, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v7

    new-instance v6, LX/0lAJ;

    invoke-direct {v6, v2, v5}, LX/0lAJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14, v11, v6, v7}, LX/0RMg;->A01(Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;Z)I

    move-result v24

    sget-object v22, LX/0Gke;->A06:LX/0Gke;

    new-instance v5, LX/0HuV;

    move-object/from16 v18, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v11

    move-object/from16 v23, v17

    move/from16 v25, v4

    move/from16 v26, v4

    move/from16 v27, v4

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v27}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v8, v5}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    goto/16 :goto_e

    :cond_15
    const/4 v11, 0x0

    goto/16 :goto_d

    :cond_16
    iget-object v10, v2, LX/0694;->A08:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v6, 0x41b06bb9

    invoke-static {v10, v5, v6}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_c

    :cond_17
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic AVd(LX/0naM;LX/0pad;)V
    .locals 0

    check-cast p1, LX/0694;

    check-cast p2, LX/0IC3;

    invoke-virtual {p0, p2, p1}, LX/0Wag;->A00(LX/0IC3;LX/0694;)V

    return-void
.end method

.method public final bridge synthetic AjK(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0naM;
    .locals 1

    const-string v0, "should not be called"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic Geg(LX/0naM;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Wag;->A00:LX/0RNl;

    invoke-virtual {v0, p1}, LX/0RNl;->A03(Ljava/lang/Object;)V

    return-void
.end method
