.class public final LX/0KH5;
.super LX/0cn3;
.source ""


# instance fields
.field public A00:LX/0QGh;


# virtual methods
.method public final bridge synthetic A0T(LX/0FVH;LX/0Yb2;)V
    .locals 22

    move-object/from16 v9, p1

    move-object/from16 v8, p2

    check-cast v8, LX/0Xea;

    check-cast v9, LX/0HD6;

    invoke-static {v8, v9}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0KH5;->A00:LX/0QGh;

    const/4 v5, 0x0

    invoke-static {v6}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v4, v9, LX/0HD6;->A00:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-static {v15}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v14

    iget-boolean v3, v8, LX/0Xea;->A08:Z

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v0, v9, LX/0FVH;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NWe;->A03(Landroid/content/Context;)[I

    move-result-object v13

    const/4 v0, 0x4

    new-array v12, v0, [I

    const/4 v11, 0x3

    const/4 v10, 0x0

    :goto_0
    sub-int v1, v11, v10

    aget v0, v13, v10

    aput v0, v12, v1

    if-eq v10, v11, :cond_1

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_0
    move-object v12, v2

    :cond_1
    iget-object v1, v8, LX/0Xea;->A01:Landroid/graphics/drawable/Drawable;

    invoke-static {v5}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v1, :cond_e

    iget-object v10, v9, LX/0HD6;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v12, :cond_c

    invoke-static {v10}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v16

    const/16 v21, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    move-object/from16 v18, v2

    move-object/from16 v19, v12

    move-object/from16 v17, v1

    invoke-static/range {v16 .. v21}, LX/0NWe;->A01(Landroid/content/Context;Landroid/graphics/drawable/Drawable;[F[IFF)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v10}, Landroid/widget/ImageView;->clearColorFilter()V

    :goto_1
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    invoke-static {v12, v11}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0137;->A0J(Landroid/content/Context;)I

    move-result v0

    iput v0, v12, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v12, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v8, LX/0Xea;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v12, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v10, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, -0x2eaaada1

    invoke-static {v10, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :goto_3
    iget-object v10, v8, LX/0Xea;->A06:Ljava/lang/String;

    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, v8, LX/0Xea;->A00:Landroid/graphics/Typeface;

    if-nez v0, :cond_2

    invoke-static {v15}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0ijK;->A00(Landroid/content/Context;)LX/0nhW;

    move-result-object v1

    sget-object v0, LX/0XqG;->A00:LX/0XqG;

    invoke-virtual {v1, v0}, LX/0nhW;->A02(LX/0neY;)Landroid/graphics/Typeface;

    move-result-object v0

    :cond_2
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, v8, LX/0Xea;->A03:Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v4, v7, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_3
    iget-object v0, v8, LX/0Xea;->A02:Ljava/lang/Float;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    mul-float/2addr v1, v14

    const v0, 0x2320d800

    invoke-static {v4, v1, v0}, LX/0EOE;->A0F(Landroid/view/View;FI)V

    :cond_4
    iget-object v0, v8, LX/0Xea;->A04:Ljava/lang/Float;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    mul-float/2addr v1, v14

    const v0, 0x1c3c5153

    invoke-static {v4, v1, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    :cond_5
    iget-boolean v1, v8, LX/0Xea;->A07:Z

    if-eqz v1, :cond_6

    const/high16 v0, -0x1000000

    if-eqz v3, :cond_7

    :cond_6
    const/4 v0, -0x1

    :cond_7
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v4, v9, LX/0FVH;->A0I:Landroid/view/View;

    iget-object v0, v8, LX/0Xea;->A05:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    if-eqz v1, :cond_8

    const v1, 0x7f082f18

    if-eqz v3, :cond_9

    :cond_8
    const v1, 0x7f082f19

    :cond_9
    const v0, 0x1e87721e

    invoke-static {v4, v1, v0}, LX/0EOE;->A0R(Landroid/view/View;II)V

    const/16 v1, 0xf

    new-instance v0, LX/0TtL;

    invoke-direct {v0, v1, v6, v8, v9}, LX/0TtL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v4}, LX/00C1;->A06(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    const v0, 0x7f07002f

    if-nez v1, :cond_a

    const v0, 0x7f070015

    :cond_a
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-virtual {v4, v0, v5, v0, v5}, Landroid/view/View;->setPadding(IIII)V

    const v0, -0x2d0288c8

    invoke-static {v4, v0}, LX/0EOE;->A0L(Landroid/view/View;I)V

    const/16 v1, 0xe

    new-instance v0, LX/0Gpc;

    invoke-direct {v0, v8, v1}, LX/0Gpc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/00Ts;->A0F(Landroid/view/View;LX/00Pn;)V

    return-void

    :cond_b
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070009

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v10, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-boolean v1, v8, LX/0Xea;->A07:Z

    const v0, -0x443ab652

    invoke-static {v10, v0, v1}, LX/0EOE;->A0a(Landroid/view/View;IZ)V

    const/4 v0, -0x1

    if-eqz v1, :cond_d

    const/high16 v0, -0x1000000

    :cond_d
    invoke-virtual {v10, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    goto/16 :goto_1

    :cond_e
    iget-object v1, v9, LX/0HD6;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, -0x688ec73c

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto/16 :goto_3
.end method

.method public final bridge synthetic A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0FVH;
    .locals 3

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const v0, 0x7f0e104b

    invoke-static {p1, p2, v0, v1}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0HD6;

    invoke-direct {v1, v2}, LX/0FVH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b154a

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v1, LX/0HD6;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b18de

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v1, LX/0HD6;->A00:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type instagram.features.creation.capture.quickcapture.text.attribute.TextToolAttributeItemViewBinder.Companion.Holder"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0FVH;

    return-object v1
.end method

.method public final A0V()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0Xea;

    return-object v0
.end method
