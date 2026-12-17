.class public final LX/0hwm;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0hwm;->$t:I

    iput-object p3, p0, LX/0hwm;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0hwm;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iget v3, v2, LX/0hwm;->$t:I

    if-eqz v3, :cond_25

    const/4 v1, 0x1

    if-eq v3, v1, :cond_1e

    const/4 v1, 0x2

    if-eq v3, v1, :cond_e

    const/4 v1, 0x3

    if-eq v3, v1, :cond_3e

    check-cast v0, Ljava/util/List;

    iget-object v6, v2, LX/0hwm;->A01:Ljava/lang/Object;

    check-cast v6, LX/0QUO;

    iget-object v1, v6, LX/0QUO;->A03:LX/0OG3;

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/0OG3;->A01:Ljava/lang/String;

    :goto_0
    iget-object v3, v2, LX/0hwm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0OG3;

    iget-object v4, v3, LX/0OG3;->A01:Ljava/lang/String;

    invoke-static {v1, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_40

    iget-object v1, v6, LX/0QUO;->A03:LX/0OG3;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/0OG3;->A02:Ljava/lang/String;

    :goto_1
    iget-object v1, v3, LX/0OG3;->A02:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_40

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v0, v6, LX/0QUO;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_40

    const v0, 0x7f1349d5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f1349d6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f1349d7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    move-object v2, v5

    goto :goto_1

    :cond_1
    move-object v1, v5

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0265;->A0r(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0GJ7;

    invoke-direct {v0, v1, v1}, LX/0GJ7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    iget-object v0, v6, LX/0QUO;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0SEn;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/0SEn;->A01(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :cond_4
    move-object v5, v0

    :cond_5
    iput-object v5, v6, LX/0QUO;->A05:Ljava/util/List;

    iget-object v0, v6, LX/0QUO;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_40

    iget-object v0, v6, LX/0QUO;->A03:LX/0OG3;

    move-object/from16 v23, v0

    if-eqz v0, :cond_40

    sget-object v3, LX/0FQl;->A00:LX/0FQl;

    iget-object v0, v6, LX/0QUO;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v28, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v3, v0, v1, v2}, LX/0FQl;->A08(Lcom/instagram/common/session/UserSession;J)Ljava/lang/String;

    move-result-object v1

    const/16 v22, 0x0

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    :goto_4
    move-object/from16 v22, v1

    :cond_6
    iget-object v0, v6, LX/0QUO;->A06:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v21

    :cond_7
    :goto_5
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static/range {v21 .. v21}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0DqH;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v6, LX/0QUO;->A07:LX/0pge;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v3, v6, LX/0QUO;->A05:Ljava/util/List;

    const/16 v2, 0xc

    new-instance v20, LX/0le6;

    move-object/from16 v1, v23

    move-object/from16 v0, v20

    invoke-direct {v0, v2, v8, v6, v1}, LX/0le6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v19, 0x3

    invoke-virtual {v8}, LX/0DqH;->A02()V

    iget-object v9, v8, LX/0DqH;->A03:Landroid/widget/LinearLayout;

    invoke-virtual {v9}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v7, 0x0

    const/4 v10, 0x1

    if-eqz v3, :cond_a

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v13, 0x0

    :goto_6
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v17, v13, 0x1

    if-gez v13, :cond_8

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    check-cast v12, LX/0GJ7;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x10

    invoke-virtual {v4, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {v8}, LX/0032;->A04(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v4, v0}, Landroid/view/View;->setMinimumHeight(I)V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v8}, LX/0032;->A04(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v11, v1

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v8}, LX/0032;->A04(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v2, v1

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v8}, LX/0032;->A04(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v1, v1

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v8}, LX/0032;->A04(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v0, v3

    float-to-int v0, v0

    invoke-virtual {v4, v11, v2, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-static {v8, v7}, LX/0DqH;->A00(LX/0DqH;I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, v12, LX/0GJ7;->A00:Ljava/lang/String;

    invoke-virtual {v4, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v10}, Landroid/view/View;->setFocusable(Z)V

    new-instance v11, LX/0Yk1;

    move/from16 v1, v19

    move-object/from16 v0, v20

    invoke-direct {v11, v1, v0, v12}, LX/0Yk1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-nez v13, :cond_9

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v14, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v14, v5}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f080ae1

    invoke-virtual {v14, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget v0, v8, LX/0DqH;->A00:I

    invoke-static {v14, v0}, LX/0256;->A11(Landroid/widget/ImageView;I)V

    const/16 v16, 0x0

    new-instance v1, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-object/from16 v0, v16

    invoke-direct {v1, v5, v0, v7}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v13, Landroid/widget/FrameLayout;

    invoke-direct {v13, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/high16 v12, 0x41800000    # 16.0f

    invoke-static {v8}, LX/0032;->A04(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v0, v12

    float-to-int v0, v0

    move v11, v0

    invoke-static {v8}, LX/0032;->A04(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v0, v12

    float-to-int v0, v0

    new-instance v15, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v15, v11, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v13, v14, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v8}, LX/0032;->A04(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v0, v12

    float-to-int v0, v0

    move v15, v0

    invoke-static {v8}, LX/0032;->A04(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v0, v12

    float-to-int v14, v0

    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v11, v15, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v13, v1, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v8}, LX/0032;->A04(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v0, v12

    float-to-int v14, v0

    invoke-static {v8}, LX/0032;->A04(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v12, v0

    float-to-int v0, v12

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v11, v14, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v8}, LX/0032;->A04(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v0, v3

    float-to-int v0, v0

    invoke-virtual {v11, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v4, v13, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v8, LX/0DqH;->A09:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v22, :cond_9

    invoke-static/range {v22 .. v22}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v11, 0x4

    new-instance v0, LX/0bEm;

    invoke-direct {v0, v11, v1, v8}, LX/0bEm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/11ZA;

    invoke-static/range {v22 .. v22}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v29

    const-string v0, "serp_continue_with_muse"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v27

    sget-object v30, LX/0Gke;->A06:LX/0Gke;

    new-instance v0, LX/0HuV;

    move-object/from16 v24, v0

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v31, v16

    move/from16 v32, v10

    move/from16 v33, v7

    move/from16 v34, v7

    move/from16 v35, v7

    invoke-direct/range {v24 .. v35}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    :cond_9
    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v1, v5}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    iget v0, v8, LX/0DqH;->A00:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v1, v0, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const/4 v2, -0x2

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v8}, LX/0032;->A04(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v3, v0

    float-to-int v0, v3

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v9, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move/from16 v13, v17

    goto/16 :goto_6

    :cond_a
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iget v1, v8, LX/0DqH;->A01:I

    const/16 v0, 0x23

    invoke-static {v1, v0}, LX/0S6z;->A08(II)I

    move-result v0

    invoke-static {v8, v0}, LX/0DqH;->A00(LX/0DqH;I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    mul-int/lit8 v0, v7, 0x10

    add-int/lit8 v0, v0, 0x64

    int-to-float v1, v0

    invoke-static {v8}, LX/0032;->A04(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v3, v1

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {v8}, LX/0032;->A04(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v3, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v8}, LX/0032;->A04(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v9, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v7, v7, 0x1

    move/from16 v0, v19

    if-lt v7, v0, :cond_a

    iget-object v2, v8, LX/0DqH;->A07:Lcom/facebook/shimmer/ShimmerFrameLayout;

    iget-object v0, v2, Lcom/facebook/shimmer/ShimmerFrameLayout;->A02:LX/0D01;

    iget-object v1, v0, LX/0D01;->A02:LX/0UkU;

    iget-object v0, v8, LX/0DqH;->A05:LX/0UkU;

    if-eq v1, v0, :cond_b

    invoke-virtual {v2, v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A05(LX/0UkU;)V

    :cond_b
    invoke-virtual {v2}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A02()V

    :cond_c
    const/16 v0, 0xe

    new-instance v10, LX/0lhF;

    invoke-direct {v10, v0, v8, v6}, LX/0lhF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0DqH;->A01(LX/0DqH;)V

    iget-object v9, v8, LX/0DqH;->A08:LX/06il;

    if-eqz v9, :cond_7

    iget-object v7, v8, LX/0DqH;->A04:Landroid/widget/LinearLayout;

    iget-wide v2, v8, LX/0DqH;->A02:J

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v5

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0QCa;

    invoke-direct {v1, v0, v5, v4}, LX/0QCa;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0bbD;

    invoke-direct {v0, v8, v10, v2, v3}, LX/0bbD;-><init>(LX/0DqH;Lkotlin/jvm/functions/Function1;J)V

    invoke-static {v7, v0, v1, v9}, LX/020P;->A1C(Landroid/view/View;LX/06hj;LX/0QCa;LX/06il;)V

    iget-object v0, v8, LX/0DqH;->A0A:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_d
    iget-object v0, v6, LX/0QUO;->A01:LX/0E4r;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v1, Lcom/instagram/hatch/IgHatchSession;->A0U:LX/0FEm;

    move-object/from16 v0, v28

    invoke-virtual {v1, v0}, LX/0FEm;->A05(Lcom/instagram/common/session/UserSession;)LX/06N8;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0DnK;->A00(LX/06N8;Z)LX/0ciJ;

    move-result-object v0

    iget-object v1, v0, LX/0ciJ;->A00:Ljava/lang/String;

    goto/16 :goto_4

    :cond_e
    check-cast v0, LX/04FO;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0hwm;->A00:Ljava/lang/Object;

    check-cast v3, LX/05su;

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/05su;->A00:Z

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v6

    iget-wide v3, v0, LX/04FO;->A06:J

    sub-long/2addr v6, v3

    const-wide/32 v3, 0x15180

    div-long/2addr v6, v3

    long-to-int v3, v6

    sget-object v9, LX/0DeO;->A00:LX/0DeO;

    iget-object v4, v2, LX/0hwm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0YKy;

    iget-object v12, v4, LX/0YKy;->A0C:Lcom/instagram/common/session/UserSession;

    sget-object v11, LX/08Qs;->A0I:LX/08Qs;

    iget-object v10, v4, LX/0YKy;->A09:LX/0dMy;

    iget-object v1, v4, LX/0YKy;->A0I:LX/09Mh;

    iget-object v1, v1, LX/09Mh;->A02:LX/0Dys;

    iget-object v1, v1, LX/0Dys;->A01:LX/0BkJ;

    iget-object v14, v1, LX/0BkJ;->A0Q:Ljava/lang/String;

    const/4 v6, 0x3

    iget v1, v0, LX/04FO;->A03:I

    invoke-static {v1}, LX/0SKQ;->A00(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0SKY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "workout_type"

    invoke-static {v1, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v7

    const-string v2, "days_ago"

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    iget v1, v0, LX/04FO;->A00:I

    invoke-static {v1}, LX/0AFV;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_f

    const-string v1, "unknown"

    :cond_f
    invoke-virtual {v1, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "provider"

    invoke-static {v1, v2, v7, v3}, LX/00K4;->A0s(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v15

    invoke-static {v6}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {v9 .. v15}, LX/0DeO;->A02(LX/0dMy;LX/08Qs;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v8, LX/0Xhg;->A00:LX/0Xhg;

    invoke-virtual {v8, v0}, LX/0Xhg;->A01(LX/04FO;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v2, LX/0C2e;->A01:LX/0BeX;

    iget-object v0, v4, LX/0YKy;->A08:Landroid/view/View;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const-string v0, "No stats available for workout"

    invoke-virtual {v2, v1, v0, v5}, LX/0BeX;->A01(Landroid/content/Context;Ljava/lang/CharSequence;I)LX/0C2e;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_20

    :cond_10
    invoke-static {v4}, LX/0YKy;->A00(LX/0YKy;)LX/0D3J;

    iput-object v0, v4, LX/0YKy;->A0H:LX/04FO;

    sget-object v12, LX/0AFJ;->A00:LX/0AFJ;

    invoke-static {}, LX/0AFJ;->A00()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v4, LX/0YKy;->A0W:Z

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PCF;

    iget-boolean v1, v4, LX/0YKy;->A0W:Z

    invoke-virtual {v12, v2, v0, v1}, LX/0AFJ;->A01(LX/0PCF;LX/04FO;Z)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_11

    const-string v1, "\u2014"

    :cond_11
    invoke-static {v2, v1, v10}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_12
    iput-object v10, v4, LX/0YKy;->A0P:Ljava/util/List;

    invoke-static {v10}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {v3, v2}, LX/0280;->A1R(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_13
    iget v7, v0, LX/04FO;->A03:I

    invoke-virtual {v8, v3, v7}, LX/0Xhg;->A02(Ljava/util/List;I)Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v10}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {v1}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {v3}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v1

    iget-object v2, v1, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v1, v1, LX/0pge;->A01:Ljava/lang/Object;

    invoke-virtual {v9, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_14
    invoke-static {v11}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v9}, LX/0S1P;->A0P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1, v8}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_a

    :cond_15
    iput-object v8, v4, LX/0YKy;->A0Q:Ljava/util/List;

    iget v1, v0, LX/04FO;->A03:I

    invoke-static {v1}, LX/0Xhg;->A00(I)LX/0pge;

    move-result-object v2

    iget-object v1, v2, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v8, v2, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_16
    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0PCF;

    invoke-static {}, LX/0AFJ;->A00()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v12, v2, v0, v1}, LX/0AFJ;->A01(LX/0PCF;LX/04FO;Z)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_17
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    if-ge v1, v6, :cond_1a

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_18
    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0PCF;

    invoke-static {}, LX/0AFJ;->A00()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v12, v2, v0, v1}, LX/0AFJ;->A01(LX/0PCF;LX/04FO;Z)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_19
    invoke-static {v9, v11}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    :cond_1a
    invoke-static {v11, v6}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    invoke-static {v10}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-static {v6, v2}, LX/0280;->A1R(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_d

    :cond_1b
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {v3, v2, v8}, LX/01J3;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Set;)V

    goto :goto_e

    :cond_1c
    invoke-static {v3}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v4, LX/0YKy;->A0R:Ljava/util/List;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v1, v4, LX/0YKy;->A0M:Ljava/lang/Integer;

    iput v5, v4, LX/0YKy;->A03:I

    iput v5, v4, LX/0YKy;->A02:I

    sget-object v1, LX/0dIa;->A04:LX/0dIa;

    iput-object v1, v4, LX/0YKy;->A0F:LX/0dIa;

    iput v7, v4, LX/0YKy;->A05:I

    sget-object v5, LX/0AFV;->A00:LX/0AFV;

    iget v3, v0, LX/04FO;->A00:I

    iget-object v2, v0, LX/04FO;->A0H:Ljava/lang/String;

    invoke-static {v3}, LX/0AFV;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v1, :cond_1d

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " \u00b7 "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_1d
    iput-object v1, v4, LX/0YKy;->A0N:Ljava/lang/String;

    iput v3, v4, LX/0YKy;->A04:I

    invoke-virtual {v5, v3, v2}, LX/0AFV;->A01(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0YKy;->A0O:Ljava/lang/String;

    new-instance v0, LX/0eEk;

    invoke-direct {v0, v4}, LX/0eEk;-><init>(LX/0YKy;)V

    goto/16 :goto_1f

    :cond_1e
    check-cast v0, LX/031P;

    invoke-static {v0}, LX/031P;->A02(LX/031P;)Z

    move-result v5

    iget-object v8, v2, LX/0hwm;->A00:Ljava/lang/Object;

    check-cast v8, LX/06kA;

    invoke-static {v8}, LX/0243;->A01(LX/06kA;)F

    move-result v1

    const/4 v6, 0x0

    cmpl-float v1, v1, v6

    if-lez v1, :cond_40

    iget-object v1, v2, LX/0hwm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R2y;

    iget-wide v2, v1, LX/0R2y;->A02:J

    invoke-static {v2, v3}, LX/0575;->A00(J)F

    move-result v4

    cmpl-float v4, v4, v6

    if-lez v4, :cond_1f

    iget-object v4, v1, LX/0R2y;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    invoke-static {v4}, LX/0136;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v14

    :goto_f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0UEe;

    invoke-static {v8}, LX/0243;->A01(LX/06kA;)F

    move-result v4

    invoke-static {v4, v2, v3}, LX/0575;->A04(FJ)J

    move-result-wide v16

    iget-object v4, v11, LX/0UEe;->A06:LX/06di;

    invoke-static {v4}, LX/0421;->A06(LX/06di;)F

    move-result v4

    invoke-interface {v0, v4}, LX/0R89;->Gd1(F)F

    move-result v7

    iget-object v4, v11, LX/0UEe;->A08:LX/06di;

    invoke-static {v4}, LX/0421;->A06(LX/06di;)F

    move-result v4

    invoke-interface {v0, v4}, LX/0R89;->Gd1(F)F

    move-result v4

    invoke-static {v7}, LX/0211;->A0N(F)J

    move-result-wide v12

    invoke-static {v4}, LX/0211;->A0N(F)J

    move-result-wide v18

    const/16 v4, 0x20

    shl-long/2addr v12, v4

    const-wide v9, 0xffffffffL

    and-long v18, v18, v9

    or-long v18, v18, v12

    iget v4, v11, LX/0UEe;->A02:F

    invoke-interface {v0, v4}, LX/0R89;->Gd1(F)F

    move-result v7

    iget v4, v11, LX/0UEe;->A01:F

    invoke-interface {v0, v4}, LX/0R89;->Gd1(F)F

    move-result v4

    invoke-static {v7, v4}, LX/0249;->A0C(FF)J

    move-result-wide v20

    move-object v15, v0

    invoke-static/range {v15 .. v21}, LX/0252;->A0I(LX/0367;JJJ)V

    goto :goto_f

    :cond_1f
    sget-object v2, LX/0WGy;->A00:LX/0F8B;

    const/4 v4, 0x1

    iget-object v2, v1, LX/0R2y;->A07:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v4, :cond_22

    if-eq v3, v5, :cond_20

    const/4 v2, 0x2

    if-eq v3, v2, :cond_20

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_20
    iget-object v2, v1, LX/0R2y;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-static {v2}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v12

    :cond_21
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_40

    invoke-static {v12}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0UEe;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v11

    :goto_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0R2d;

    iget-wide v3, v9, LX/0UEe;->A03:J

    iget v2, v10, LX/0R2d;->A01:F

    invoke-interface {v0, v2}, LX/0R89;->Gd1(F)F

    move-result v14

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v14, v2

    iget-object v2, v1, LX/0R2y;->A03:LX/0oac;

    invoke-interface {v2}, LX/0oac;->BrA()F

    move-result v8

    iget-object v2, v1, LX/0R2y;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Tn9;

    iget-object v6, v9, LX/0UEe;->A04:LX/0R89;

    invoke-virtual {v10, v7, v8}, LX/0R2d;->A00(LX/0Tn9;F)F

    move-result v2

    invoke-static {v6, v2}, LX/0211;->A02(LX/0R89;F)F

    move-result v5

    invoke-virtual {v10, v7, v8}, LX/0R2d;->A01(LX/0Tn9;F)F

    move-result v2

    invoke-static {v6, v2}, LX/0211;->A02(LX/0R89;F)F

    move-result v2

    invoke-static {v5, v2}, LX/024T;->A0S(FF)J

    move-result-wide v17

    move-object v13, v0

    move-wide v15, v3

    invoke-static/range {v13 .. v18}, LX/0252;->A0E(LX/0367;FJJ)V

    goto :goto_10

    :cond_22
    iget-object v2, v1, LX/0R2y;->A09:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0389;

    iget-object v2, v1, LX/0R2y;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-static {v2}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v18

    :cond_23
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_40

    invoke-static/range {v18 .. v18}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0UEe;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v17

    :cond_24
    :goto_11
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0R2d;

    iget-object v2, v1, LX/0R2y;->A03:LX/0oac;

    invoke-interface {v2}, LX/0oac;->BrA()F

    move-result v7

    iget-object v2, v1, LX/0R2y;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Tn9;

    iget-object v4, v9, LX/0UEe;->A04:LX/0R89;

    invoke-virtual {v14, v5, v7}, LX/0R2d;->A00(LX/0Tn9;F)F

    move-result v2

    invoke-static {v4, v2}, LX/0211;->A02(LX/0R89;F)F

    move-result v3

    invoke-virtual {v14, v5, v7}, LX/0R2d;->A01(LX/0Tn9;F)F

    move-result v2

    invoke-static {v4, v2}, LX/0211;->A02(LX/0R89;F)F

    move-result v2

    invoke-static {v3, v2}, LX/024T;->A0S(FF)J

    move-result-wide v15

    iget-object v2, v1, LX/0R2y;->A03:LX/0oac;

    invoke-interface {v2}, LX/0oac;->BrA()F

    move-result v4

    iget v2, v14, LX/0R2d;->A03:F

    sub-float/2addr v4, v2

    const/high16 v8, 0x3f800000    # 1.0f

    div-float v2, v4, v8

    invoke-static {v2, v6, v8}, LX/0Q62;->A04(FFF)F

    move-result v3

    sget-object v2, LX/0WGy;->A00:LX/0F8B;

    invoke-virtual {v2, v3}, LX/0F8B;->Gde(F)F

    move-result v3

    iget v2, v14, LX/0R2d;->A01:F

    invoke-interface {v0, v2}, LX/0R89;->Gd1(F)F

    move-result v13

    mul-float/2addr v13, v3

    const/high16 v2, 0x40a00000    # 5.0f

    mul-float/2addr v13, v2

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-static {v4, v2, v6, v8}, LX/0211;->A00(FFFF)F

    move-result v2

    sub-float v12, v8, v2

    cmpl-float v2, v12, v6

    if-lez v2, :cond_24

    cmpl-float v2, v13, v6

    if-lez v2, :cond_24

    invoke-interface {v0}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v7

    move-object v4, v7

    check-cast v4, LX/0BV6;

    iget-object v2, v4, LX/0BV6;->A02:LX/0BrG;

    iget-object v10, v2, LX/0BrG;->A02:LX/0BUb;

    invoke-static {v10}, LX/0223;->A0S(LX/0BUb;)J

    move-result-wide v2

    :try_start_0
    iget-object v11, v4, LX/0BV6;->A01:LX/0335;

    invoke-static/range {v15 .. v16}, LX/0032;->A03(J)F

    move-result v5

    invoke-static/range {v15 .. v16}, LX/0032;->A02(J)F

    move-result v4

    invoke-interface {v11, v5, v4}, LX/0335;->Ge0(FF)V

    const-wide/16 v4, 0x0

    invoke-interface {v11, v13, v13, v4, v5}, LX/0335;->G0T(FFJ)V

    iget-wide v4, v14, LX/0R2d;->A06:J

    invoke-static {v12, v4, v5}, LX/0575;->A04(FJ)J

    move-result-wide v24

    sget-object v21, LX/0310;->A00:LX/0310;

    const/16 v23, 0x3

    move-object/from16 v19, v0

    move/from16 v22, v8

    invoke-interface/range {v19 .. v25}, LX/0367;->AoN(LX/0389;LX/0PLX;FIJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v10, v7, v2, v3}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    goto/16 :goto_11

    :catchall_0
    move-exception v0

    invoke-static {v10, v7, v2, v3}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    throw v0

    :cond_25
    check-cast v0, Landroid/view/ViewGroup;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/0hwm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Web;

    iget-object v3, v2, LX/0hwm;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v1, v4, LX/0Web;->A00:LX/0R1e;

    const-string v6, "unknown"

    if-eqz v1, :cond_28

    iget-object v7, v1, LX/0R1e;->A01:LX/0llJ;

    if-eqz v7, :cond_28

    instance-of v1, v7, LX/0S6T;

    if-eqz v1, :cond_35

    check-cast v7, LX/0S6T;

    iget-object v1, v7, LX/0S6T;->A0H:LX/0UJ9;

    iget-object v1, v1, LX/0tpO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mzY;

    if-eqz v1, :cond_26

    iget-object v2, v1, LX/0mzY;->A04:Ljava/util/Map;

    if-nez v2, :cond_27

    :cond_26
    const/4 v1, 0x0

    invoke-static {v1, v1, v7, v1}, LX/0lqt;->A00(LX/0qMh;LX/0mzY;LX/0S6T;Ljava/util/Map;)LX/0iw1;

    move-result-object v1

    iget-object v2, v1, LX/0iw1;->A0G:Ljava/util/Map;

    if-eqz v2, :cond_28

    :cond_27
    const-string v1, "origin"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_36

    :cond_28
    :goto_12
    const/16 v1, 0xd8

    invoke-static {v1}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    const-string v1, "memory_bitmap"

    :goto_13
    invoke-static {v1}, LX/0kvB;->A00(Ljava/lang/String;)I

    move-result v2

    const v1, -0xff0100

    if-eq v2, v1, :cond_33

    const v1, -0x777778

    if-eq v2, v1, :cond_32

    const/high16 v1, -0x10000

    if-eq v2, v1, :cond_31

    const/16 v1, -0x100

    if-eq v2, v1, :cond_30

    const-string v2, "\u26aa"

    :goto_14
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_29
    const-string v7, "Unknown"

    :goto_15
    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-static {v2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " \ud83d\udccb"

    invoke-static {v1, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v6}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v2

    const/4 v1, 0x1

    invoke-virtual {v6, v2, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-static {v3}, LX/0VBO;->A01(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v1, 0xc

    invoke-static {v3, v1}, LX/0VBO;->A00(Landroid/content/Context;I)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v6, v1, v5, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    new-instance v1, LX/08aO;

    invoke-direct {v1, v7, v3, v5}, LX/08aO;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v1, v6}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v6, v4, LX/0Web;->A00:LX/0R1e;

    if-eqz v6, :cond_2f

    iget-object v1, v6, LX/0R1e;->A01:LX/0llJ;

    invoke-interface {v1}, LX/0llJ;->C5g()LX/0oEg;

    move-result-object v1

    if-eqz v1, :cond_2e

    iget-object v2, v1, LX/0oEg;->A04:LX/0zpl;

    :goto_16
    const-string v7, "Source type"

    invoke-interface {v2}, LX/0zpl;->BKu()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-string v8, ""

    instance-of v1, v2, LX/15jz;

    if-eqz v1, :cond_2a

    const-string v1, "Image URL"

    invoke-static {v1, v8}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    check-cast v2, LX/15jz;

    invoke-interface {v2}, LX/15jz;->C5n()Landroid/net/Uri;

    move-result-object v8

    :goto_17
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_18
    invoke-static {v9, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_19
    invoke-static {v1, v7}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    :goto_1a
    if-eqz v6, :cond_3c

    iget-object v1, v4, LX/0Web;->A01:Ljava/util/List;

    if-eqz v1, :cond_3c

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UQH;

    iget-object v7, v1, LX/0c8n;->A00:Ljava/lang/String;

    iget-object v4, v6, LX/0R1e;->A01:LX/0llJ;

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0UQH;->A00:LX/10AB;

    const/4 v1, 0x0

    invoke-interface {v2, v4, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    invoke-static {v1, v8}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    goto :goto_1b

    :cond_2a
    instance-of v1, v2, LX/0Mx7;

    if-eqz v1, :cond_2b

    const-string v1, "Image (bitmap)"

    invoke-static {v1, v8}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    check-cast v2, LX/0Mx7;

    iget-object v2, v2, LX/0Mx7;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-static {v1}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v1, "x"

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_17

    :cond_2b
    instance-of v1, v2, LX/0Zjj;

    if-eqz v1, :cond_2c

    const-string v1, "Image (drawable)"

    invoke-static {v1, v8}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    check-cast v2, LX/0Zjj;

    iget-object v8, v2, LX/0Zjj;->A00:Landroid/graphics/drawable/Drawable;

    goto :goto_17

    :cond_2c
    instance-of v1, v2, LX/0Zja;

    if-eqz v1, :cond_2d

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    goto :goto_19

    :cond_2d
    const-string v1, "Image (source)"

    invoke-static {v1, v8}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_18

    :cond_2e
    sget-object v2, LX/0n2b;->A01:LX/0Zja;

    goto/16 :goto_16

    :cond_2f
    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    goto :goto_1a

    :sswitch_0
    const-string v1, "disk"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    const-string v7, "Disk cache"

    goto/16 :goto_15

    :sswitch_1
    const-string v1, "local"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    const-string v7, "Local"

    goto/16 :goto_15

    :sswitch_2
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    const-string v7, "Bitmap memory cache (shortcut)"

    goto/16 :goto_15

    :sswitch_3
    const-string v1, "memory_encoded"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    const-string v7, "Encoded memory cache"

    goto/16 :goto_15

    :sswitch_4
    const-string v1, "memory_bitmap"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    const-string v7, "Bitmap memory cache"

    goto/16 :goto_15

    :sswitch_5
    const-string v1, "network"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    const/16 v1, 0x10

    invoke-static {v1}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_15

    :cond_30
    const-string v2, "\ud83d\udfe1"

    goto/16 :goto_14

    :cond_31
    const-string v2, "\ud83d\udd34"

    goto/16 :goto_14

    :cond_32
    const-string v2, "\u26ab"

    goto/16 :goto_14

    :cond_33
    const-string v2, "\ud83d\udfe2"

    goto/16 :goto_14

    :cond_34
    move-object v1, v6

    goto/16 :goto_13

    :cond_35
    instance-of v1, v7, LX/0UQ9;

    if-eqz v1, :cond_28

    check-cast v7, LX/0UQ9;

    iget v2, v7, LX/0UQ9;->A02:I

    const/4 v1, 0x2

    if-eq v2, v1, :cond_3b

    const/4 v1, 0x3

    if-eq v2, v1, :cond_3a

    const/4 v1, 0x4

    if-eq v2, v1, :cond_39

    const/4 v1, 0x5

    if-eq v2, v1, :cond_38

    const/4 v1, 0x6

    if-eq v2, v1, :cond_37

    const/4 v1, 0x7

    if-ne v2, v1, :cond_28

    const-string v1, "local"

    :cond_36
    :goto_1c
    move-object v6, v1

    goto/16 :goto_12

    :cond_37
    const/16 v1, 0xd8

    invoke-static {v1}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1c

    :cond_38
    const-string v1, "memory_bitmap"

    goto :goto_1c

    :cond_39
    const-string v1, "memory_encoded"

    goto :goto_1c

    :cond_3a
    const-string v1, "disk"

    goto :goto_1c

    :cond_3b
    const-string v1, "network"

    goto :goto_1c

    :cond_3c
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3d

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v1, "Source is Empty"

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v3}, LX/0VBO;->A01(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3d
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-static {v2}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v1

    invoke-static {v3, v0, v1}, LX/0RKT;->A00(Landroid/content/Context;Landroid/view/ViewGroup;LX/0pge;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1d

    :cond_3e
    check-cast v0, LX/04FO;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0hwm;->A00:Ljava/lang/Object;

    check-cast v3, LX/05su;

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/05su;->A00:Z

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v5

    iget-wide v3, v0, LX/04FO;->A06:J

    sub-long/2addr v5, v3

    const-wide/32 v3, 0x15180

    div-long/2addr v5, v3

    long-to-int v3, v5

    sget-object v7, LX/0DeO;->A00:LX/0DeO;

    iget-object v4, v2, LX/0hwm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0YKy;

    iget-object v10, v4, LX/0YKy;->A0C:Lcom/instagram/common/session/UserSession;

    sget-object v9, LX/08Qs;->A0I:LX/08Qs;

    iget-object v8, v4, LX/0YKy;->A09:LX/0dMy;

    iget-object v1, v4, LX/0YKy;->A0I:LX/09Mh;

    iget-object v1, v1, LX/09Mh;->A02:LX/0Dys;

    iget-object v1, v1, LX/0Dys;->A01:LX/0BkJ;

    iget-object v12, v1, LX/0BkJ;->A0Q:Ljava/lang/String;

    iget v1, v0, LX/04FO;->A03:I

    invoke-static {v1}, LX/0SKQ;->A00(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0SKY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "workout_type"

    invoke-static {v1, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    const-string v2, "days_ago"

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    iget v1, v0, LX/04FO;->A00:I

    invoke-static {v1}, LX/0AFV;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3f

    const-string v1, "unknown"

    :cond_3f
    invoke-virtual {v1, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "provider"

    invoke-static {v1, v2, v5, v3}, LX/00K4;->A0s(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v13

    const/4 v1, 0x3

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {v7 .. v13}, LX/0DeO;->A02(LX/0dMy;LX/08Qs;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v6, LX/0Xhg;->A00:LX/0Xhg;

    invoke-virtual {v6, v0}, LX/0Xhg;->A01(LX/04FO;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_41

    new-instance v0, LX/0eEl;

    invoke-direct {v0, v4}, LX/0eEl;-><init>(LX/0YKy;)V

    :goto_1e
    check-cast v0, Ljava/lang/Runnable;

    :goto_1f
    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    :cond_40
    :goto_20
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_41
    iput-object v0, v4, LX/0YKy;->A0H:LX/04FO;

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_21
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0PCF;

    sget-object v2, LX/0AFJ;->A00:LX/0AFJ;

    iget-boolean v1, v4, LX/0YKy;->A0W:Z

    invoke-virtual {v2, v3, v0, v1}, LX/0AFJ;->A01(LX/0PCF;LX/04FO;Z)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_42

    const-string v1, "\u2014"

    :cond_42
    invoke-static {v3, v1, v9}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_21

    :cond_43
    iput-object v9, v4, LX/0YKy;->A0P:Ljava/util/List;

    invoke-static {v9}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_44

    invoke-static {v3, v2}, LX/0280;->A1R(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_22

    :cond_44
    iget v8, v0, LX/04FO;->A03:I

    invoke-virtual {v6, v3, v8}, LX/0Xhg;->A02(Ljava/util/List;I)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v9}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {v1}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_23
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-static {v3}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v1

    iget-object v2, v1, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v1, v1, LX/0pge;->A01:Ljava/lang/Object;

    invoke-virtual {v6, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_23

    :cond_45
    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_24
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_46

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v6}, LX/0S1P;->A0P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1, v5}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_24

    :cond_46
    iput-object v5, v4, LX/0YKy;->A0Q:Ljava/util/List;

    invoke-static {v9}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {v3, v2}, LX/0280;->A1R(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_25

    :cond_47
    invoke-static {v3}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    iget-object v1, v4, LX/0YKy;->A0R:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_26
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-static {v3, v2, v5}, LX/01J3;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Set;)V

    goto :goto_26

    :cond_48
    invoke-static {v3}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-static {v8}, LX/0Xhg;->A00(I)LX/0pge;

    move-result-object v1

    iget-object v1, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    invoke-static {v9}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_27
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-static {v5, v2}, LX/0280;->A1R(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_27

    :cond_49
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_28
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-static {v3, v2, v6}, LX/01J3;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Set;)V

    goto :goto_28

    :cond_4a
    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_4b
    iput-object v7, v4, LX/0YKy;->A0R:Ljava/util/List;

    iput v8, v4, LX/0YKy;->A05:I

    sget-object v5, LX/0AFV;->A00:LX/0AFV;

    iget v3, v0, LX/04FO;->A00:I

    iget-object v2, v0, LX/04FO;->A0H:Ljava/lang/String;

    invoke-static {v3}, LX/0AFV;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_4c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4c

    if-eqz v1, :cond_4c

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " \u00b7 "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_4c
    iput-object v1, v4, LX/0YKy;->A0N:Ljava/lang/String;

    iput v3, v4, LX/0YKy;->A04:I

    invoke-virtual {v5, v3, v2}, LX/0AFV;->A01(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0YKy;->A0O:Ljava/lang/String;

    new-instance v0, LX/0eFk;

    invoke-direct {v0, v4}, LX/0eFk;-><init>(LX/0YKy;)V

    goto/16 :goto_1e

    nop

    :sswitch_data_0
    .sparse-switch
        0x2f0d9d -> :sswitch_0
        0x625df6b -> :sswitch_1
        0xa30f218 -> :sswitch_2
        0x24bb57d0 -> :sswitch_3
        0x56a8be2d -> :sswitch_4
        0x6de15a2e -> :sswitch_5
    .end sparse-switch
.end method
