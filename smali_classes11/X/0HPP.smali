.class public final LX/0HPP;
.super LX/0468;
.source ""

# interfaces
.implements LX/06fb;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ProductTagView"


# instance fields
.field public A00:Landroid/view/ViewGroup;

.field public A01:Landroid/widget/ImageView;

.field public A02:Landroid/widget/ImageView;

.field public A03:Lcom/instagram/common/ui/text/TightTextView;

.field public final A04:Landroid/graphics/PointF;

.field public final A05:LX/017W;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:LX/0Ay9;

.field public final A08:Ljava/lang/Integer;

.field public final A09:LX/06hm;

.field public final A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/PointF;Lcom/instagram/common/session/UserSession;LX/0Ay9;Ljava/lang/Integer;)V
    .locals 26

    const/4 v15, 0x0

    const/4 v6, 0x0

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    invoke-direct {v5, v0}, LX/0468;-><init>(Landroid/content/Context;)V

    const-string v0, "product_tag_view"

    iput-object v0, v5, LX/0HPP;->A0A:Ljava/lang/String;

    move-object/from16 v1, p3

    invoke-static {v1}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v0

    iput-object v0, v5, LX/0HPP;->A09:LX/06hm;

    iput-object v1, v5, LX/0HPP;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p2

    iput-object v0, v5, LX/0HPP;->A04:Landroid/graphics/PointF;

    new-instance v0, LX/017W;

    invoke-direct {v0, v1}, LX/017W;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v5, LX/0HPP;->A05:LX/017W;

    move-object/from16 v0, p4

    iput-object v0, v5, LX/0HPP;->A07:LX/0Ay9;

    move-object/from16 v0, p5

    iput-object v0, v5, LX/0HPP;->A08:Ljava/lang/Integer;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    new-instance v4, Landroid/widget/FrameLayout;

    invoke-direct {v4, v11}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v4, v5, LX/0HPP;->A00:Landroid/view/ViewGroup;

    sget-object v1, LX/0QIv;->A00:LX/0QIv;

    const-string v13, "bubble"

    iget-object v0, v5, LX/0HPP;->A08:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v4, v3}, LX/0QIv;->A04(Landroid/view/View;Z)V

    if-eqz v3, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070015

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v0, v5, LX/0HPP;->A00:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    invoke-static {v13}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    iget-object v10, v5, LX/0HPP;->A07:LX/0Ay9;

    if-eqz v10, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    const v0, 0x7f070009

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v8, v0

    :goto_1
    invoke-static {v11}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/common/ui/text/TightTextView;

    invoke-direct {v1, v11}, Lcom/instagram/common/ui/text/TightTextView;-><init>(Landroid/content/Context;)V

    iput-object v1, v5, LX/0HPP;->A03:Lcom/instagram/common/ui/text/TightTextView;

    const-string v12, "bubbleText"

    iget-object v0, v5, LX/0HPP;->A00:Landroid/view/ViewGroup;

    if-nez v0, :cond_3

    invoke-static {v13}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 v8, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-static {v1, v0, v3}, LX/0QIv;->A03(Landroid/widget/TextView;IZ)V

    iget-object v4, v5, LX/0HPP;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v4}, Lcom/instagram/common/ui/base/IgImageViewFactory;->create(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Landroid/widget/ImageView;

    move-result-object v1

    iput-object v1, v5, LX/0HPP;->A02:Landroid/widget/ImageView;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0QIv;->A00(Landroid/widget/ImageView;Z)V

    invoke-static {v11, v4}, Lcom/instagram/common/ui/base/IgImageViewFactory;->create(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v5, LX/0HPP;->A01:Landroid/widget/ImageView;

    invoke-static {v0, v6}, LX/0QIv;->A00(Landroid/widget/ImageView;Z)V

    const/4 v0, -0x2

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v7, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x10

    iput v3, v7, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    if-eqz v8, :cond_4

    invoke-static {v4, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x811392000b6d6eL

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v7, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :goto_2
    iget-object v1, v5, LX/0HPP;->A00:Landroid/view/ViewGroup;

    if-nez v1, :cond_5

    invoke-static {v13}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iput v8, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto :goto_2

    :cond_5
    iget-object v0, v5, LX/0HPP;->A03:Lcom/instagram/common/ui/text/TightTextView;

    if-nez v0, :cond_6

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v1, v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v10, :cond_9

    iget-object v7, v5, LX/0HPP;->A00:Landroid/view/ViewGroup;

    if-nez v7, :cond_7

    invoke-static {v13}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    new-instance v4, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    invoke-direct {v4, v11}, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;-><init>(Landroid/content/Context;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 v9, 0x1

    invoke-virtual {v4, v9}, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->setStrokeEnabled(Z)V

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v0, 0x7f070034

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->setStrokeWidth(I)V

    const v0, 0x7f07000a

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v4, v0}, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->setRadius(F)V

    const v0, 0x7f0406fd

    invoke-static {v11, v0}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->setStrokeColor(I)V

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v0, v10, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0223;->A0f(LX/06cp;)LX/0RUR;

    move-result-object v0

    invoke-static {v0}, LX/09eh;->A04(LX/0RUR;)Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0azg;->A01(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Integer;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v19

    if-eqz v19, :cond_8

    sget-object v20, LX/0L3K;->A06:LX/0L3K;

    new-instance v14, LX/0IPJ;

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v21, v15

    move/from16 v22, v9

    move/from16 v23, v6

    move/from16 v24, v6

    move/from16 v25, v6

    move-object/from16 v17, v5

    invoke-direct/range {v14 .. v25}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v4, v14}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    :cond_8
    const v0, 0x7f07001d

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v4, v0, v7}, LX/0DgM;->A03(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :cond_9
    iget-object v0, v5, LX/0HPP;->A05:LX/017W;

    invoke-virtual {v0}, LX/017W;->A0h()V

    const/4 v0, -0x2

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object v0, v5, LX/0HPP;->A00:Landroid/view/ViewGroup;

    if-nez v0, :cond_a

    invoke-static {v13}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v5, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v5, LX/0HPP;->A08:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v8, "downArrow"

    const-string v7, "upArrow"

    if-eqz v0, :cond_e

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/0125;->A0R(FF)Landroid/graphics/PointF;

    move-result-object v9

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070015

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v15

    iget-object v3, v5, LX/0HPP;->A00:Landroid/view/ViewGroup;

    if-nez v3, :cond_b

    invoke-static {v13}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    iget-object v2, v5, LX/0HPP;->A03:Lcom/instagram/common/ui/text/TightTextView;

    if-nez v2, :cond_c

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    iget-object v1, v5, LX/0HPP;->A02:Landroid/widget/ImageView;

    if-nez v1, :cond_d

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    iget-object v0, v5, LX/0HPP;->A01:Landroid/widget/ImageView;

    if-nez v0, :cond_15

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    iget-object v0, v5, LX/0HPP;->A02:Landroid/widget/ImageView;

    if-nez v0, :cond_f

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v5, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v5, LX/0HPP;->A01:Landroid/widget/ImageView;

    if-nez v0, :cond_10

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v5, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, v5, LX/0HPP;->A00:Landroid/view/ViewGroup;

    if-nez v4, :cond_11

    invoke-static {v13}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    iget-object v3, v5, LX/0HPP;->A03:Lcom/instagram/common/ui/text/TightTextView;

    if-nez v3, :cond_12

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    iget-object v2, v5, LX/0HPP;->A02:Landroid/widget/ImageView;

    if-nez v2, :cond_13

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    iget-object v1, v5, LX/0HPP;->A01:Landroid/widget/ImageView;

    if-nez v1, :cond_14

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    iget-object v0, v5, LX/0HPP;->A04:Landroid/graphics/PointF;

    new-instance v8, LX/0PRa;

    move-object v9, v0

    move-object v10, v4

    move-object v11, v2

    move-object v12, v1

    move-object v13, v3

    move-object v14, v5

    move v15, v6

    move/from16 v16, v6

    move/from16 v17, v6

    invoke-direct/range {v8 .. v17}, LX/0PRa;-><init>(Landroid/graphics/PointF;Landroid/view/ViewGroup;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/TextView;LX/0468;IIZ)V

    goto :goto_3

    :cond_15
    new-instance v8, LX/0PRa;

    move-object v10, v3

    move-object v11, v1

    move-object v12, v0

    move-object v13, v2

    move-object v14, v5

    move/from16 v16, v15

    move/from16 v17, v6

    invoke-direct/range {v8 .. v17}, LX/0PRa;-><init>(Landroid/graphics/PointF;Landroid/view/ViewGroup;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/TextView;LX/0468;IIZ)V

    :goto_3
    iput-object v8, v5, LX/0468;->A02:LX/0PRa;

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Landroid/view/View;->setFocusable(Z)V

    return-void
.end method


# virtual methods
.method public final A03(Ljava/lang/CharSequence;I)V
    .locals 3

    const v0, 0x7f060098

    invoke-super {p0, p1, v0}, LX/0468;->A03(Ljava/lang/CharSequence;I)V

    iget-object v2, p0, LX/0HPP;->A03:Lcom/instagram/common/ui/text/TightTextView;

    if-nez v2, :cond_0

    const-string v0, "bubbleText"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135f8d

    invoke-static {v1, p1, v0}, LX/00C1;->A0q(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HPP;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getTaggedId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/instagram/tagging/model/Tag;->A06(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public getText()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/0HPP;->A03:Lcom/instagram/common/ui/text/TightTextView;

    if-nez v0, :cond_0

    const-string v0, "bubbleText"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public getTextLayoutParams()LX/0ODv;
    .locals 9

    const/4 v4, 0x0

    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    iget-object v1, p0, LX/0HPP;->A03:Lcom/instagram/common/ui/text/TightTextView;

    const-string v0, "bubbleText"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    invoke-virtual {v1}, Landroid/widget/TextView;->getMaxWidth()I

    move-result v7

    invoke-virtual {v1}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v5

    invoke-virtual {v1}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    move-result v6

    invoke-virtual {v1}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    move-result v8

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v1, LX/0ODv;

    invoke-direct/range {v1 .. v8}, LX/0ODv;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextPaint;Ljava/lang/String;FFIZ)V

    return-object v1
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const v0, 0x53e92af3

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0468;->A00()LX/0PRa;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0PRa;->A07(Landroid/view/MotionEvent;)Z

    move-result v1

    const v0, -0x10b04cf6

    invoke-static {v0, v2}, LX/06bp;->A0C(II)V

    return v1
.end method

.method public final performClick()Z
    .locals 14

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    const-string v0, "Required value was null."

    if-eqz v7, :cond_5

    check-cast v7, Lcom/instagram/model/shopping/ProductTag;

    invoke-virtual {p0}, LX/0468;->getMedia()Lcom/instagram/feed/media/Media;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-object v3, p0, LX/0468;->A01:LX/0mln;

    const/4 v2, 0x1

    if-eqz v3, :cond_0

    iget v1, p0, LX/0468;->A00:I

    const/4 v0, -0x1

    invoke-virtual {v3, v1, v0}, LX/0mln;->A07(II)LX/0VC5;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-boolean v2, v0, LX/0VC5;->A04:Z

    :cond_0
    iget-boolean v0, v7, Lcom/instagram/model/shopping/ProductTag;->A09:Z

    if-eqz v0, :cond_1

    invoke-super {p0}, Landroid/view/View;->performClick()Z

    move-result v0

    return v0

    :cond_1
    sget-object v10, LX/0dnB;->A0l:LX/0dnB;

    const/4 v9, 0x0

    invoke-virtual {v7}, Lcom/instagram/tagging/model/Tag;->A0D()Ljava/lang/String;

    move-result-object v12

    sget-object v0, LX/0WMH;->A03:LX/0lkB;

    iget-object v3, p0, LX/0HPP;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v3}, LX/0lkB;->A02(LX/0NuT;)LX/0WMH;

    move-result-object v1

    new-instance v8, LX/0mae;

    move-object v11, v9

    move-object v13, v9

    invoke-direct/range {v8 .. v13}, LX/0mae;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    new-array v0, v5, [Ljava/lang/String;

    invoke-virtual {v1, p0, v8, v0, v2}, LX/0WMH;->A0C(Landroid/view/View;LX/0mae;[Ljava/lang/String;I)V

    iget-object v4, p0, LX/0HPP;->A09:LX/06hm;

    iget v2, p0, LX/0468;->A00:I

    invoke-virtual {v7}, Lcom/instagram/model/shopping/ProductTag;->A0G()Lcom/instagram/user/model/Product;

    move-result-object v0

    new-instance v1, LX/0bjz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0bjz;->A01:Lcom/instagram/feed/media/Media;

    iput v2, v1, LX/0bjz;->A00:I

    iput-object v0, v1, LX/0bjz;->A02:Lcom/instagram/user/model/Product;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/06hm;->A00(LX/06ic;)V

    sget-object v0, LX/0TLb;->A00:LX/0VIi;

    invoke-virtual {v0, v3, v6}, LX/0VIi;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0Sxy;->A00()V

    invoke-static {p0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v3, v6}, Lcom/instagram/feed/media/MediaExtKt;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    const v0, 0x5efb8ad2

    invoke-static {v1, v0, v5}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0ahX;->A00(Landroid/content/Context;LX/06cp;Lcom/instagram/common/session/UserSession;)V

    :cond_2
    :goto_0
    invoke-super {p0}, Landroid/view/View;->performClick()Z

    move-result v0

    return v0

    :cond_3
    invoke-static {v3, v6}, Lcom/instagram/feed/media/MediaExtKt;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7r()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0ahX;->A03:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public setText(Ljava/lang/CharSequence;)V
    .locals 3

    invoke-super {p0, p1}, LX/0468;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/0HPP;->A03:Lcom/instagram/common/ui/text/TightTextView;

    const/4 v0, 0x0

    if-nez v2, :cond_0

    const-string v0, "bubbleText"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135f8d

    invoke-static {v1, p1, v0}, LX/00C1;->A0q(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method
