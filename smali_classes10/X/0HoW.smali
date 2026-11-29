.class public final LX/0HoW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/18zP;

.field public A01:LX/0HST;


# virtual methods
.method public final A00(LX/06fb;LX/0HST;)Landroid/view/View;
    .locals 23

    const/16 v18, 0x1

    const/4 v9, 0x0

    move-object/from16 v6, p0

    move-object/from16 v5, p2

    if-nez p2, :cond_1

    invoke-virtual {v6}, LX/0HoW;->A01()V

    :cond_0
    return-object v9

    :cond_1
    iget-object v0, v6, LX/0HoW;->A01:LX/0HST;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v6, LX/0HoW;->A00:LX/18zP;

    move-object/from16 v22, v0

    if-eqz v1, :cond_2

    invoke-interface/range {v22 .. v22}, LX/18zP;->Fx0()Landroid/view/View;

    move-result-object v7

    return-object v7

    :cond_2
    invoke-interface/range {v22 .. v22}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_0

    const v0, 0x7f0b2c61

    invoke-static {v7, v0}, LX/0211;->A0f(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v1

    iget-object v0, v5, LX/0HST;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v4, 0x0

    sget-object v16, LX/0L3K;->A06:LX/0L3K;

    new-instance v10, LX/0IPJ;

    move-object/from16 v13, p1

    move-object v11, v9

    move-object v12, v9

    move-object v14, v9

    move-object v15, v0

    move-object/from16 v17, v9

    move/from16 v19, v4

    move/from16 v20, v4

    move/from16 v21, v4

    invoke-direct/range {v10 .. v21}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v10}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    const v0, 0x7f0b2c62

    invoke-static {v7, v0}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v16

    iget-boolean v1, v5, LX/0HST;->A03:Z

    iget-object v0, v5, LX/0HST;->A02:Ljava/lang/String;

    move-object/from16 v17, v0

    if-eqz v1, :cond_7

    invoke-static/range {v17 .. v17}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v12

    invoke-static/range {v16 .. v16}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v13

    invoke-static {v13}, LX/04vg;->A04(Landroid/content/Context;)Z

    move-result v11

    invoke-static {v12, v11}, LX/0Nk7;->A06(Landroid/text/SpannableStringBuilder;Z)V

    if-eqz v11, :cond_6

    const/4 v0, 0x0

    :goto_0
    sget-object v10, LX/0GhF;->A00:Landroid/graphics/Bitmap;

    if-nez v10, :cond_3

    invoke-static {v13}, LX/0Nk7;->A00(Landroid/content/Context;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v8

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    add-int/lit8 v2, v1, 0x6

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    add-int/lit8 v1, v1, 0x6

    invoke-static {v2, v1}, LX/012B;->A0T(II)Landroid/graphics/Bitmap;

    move-result-object v10

    invoke-static {v10}, LX/0130;->A0N(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v3

    invoke-static/range {v18 .. v18}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v14

    const/high16 v15, 0x4d000000    # 1.3421773E8f

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v1, v15, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v14, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    const/high16 v2, 0x40400000    # 3.0f

    sget-object v1, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-static {v1, v14, v2}, LX/0130;->A1B(Landroid/graphics/BlurMaskFilter$Blur;Landroid/graphics/Paint;F)V

    invoke-virtual {v3, v8, v2, v2, v14}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v3, v8, v2, v2, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    sput-object v10, LX/0GhF;->A00:Landroid/graphics/Bitmap;

    :cond_3
    invoke-static {v13}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    new-instance v8, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v8, v1, v10}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-static {v8, v4}, LX/0137;->A1Q(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v12}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const-string v1, "\u00a0"

    if-ne v0, v2, :cond_5

    invoke-virtual {v12, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :goto_1
    new-instance v3, LX/022N;

    invoke-direct {v3, v8}, LX/022N;-><init>(Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 v2, v0, 0x1

    const/16 v1, 0x21

    invoke-virtual {v12, v3, v0, v2, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-static {v13}, LX/0SMO;->A00(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x7f136a9d

    invoke-static {v13, v12, v0, v1, v11}, LX/0Nk7;->A01(Landroid/content/Context;Landroid/text/SpannableStringBuilder;IIZ)V

    :cond_4
    :goto_2
    check-cast v12, Ljava/lang/CharSequence;

    move-object/from16 v0, v16

    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move-object/from16 v0, v17

    invoke-virtual {v7, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    move-object/from16 v0, v22

    invoke-interface {v0, v4}, LX/18zP;->setVisibility(I)V

    iput-object v5, v6, LX/0HoW;->A01:LX/0HST;

    return-object v7

    :cond_5
    invoke-virtual {v12, v0, v1}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_1

    :cond_6
    invoke-virtual {v12}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    goto/16 :goto_0

    :cond_7
    move-object v12, v0

    goto :goto_2
.end method

.method public final A01()V
    .locals 3

    iget-object v1, p0, LX/0HoW;->A00:LX/18zP;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/18zP;->setVisibility(I)V

    iget-object v0, p0, LX/0HoW;->A01:LX/0HST;

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/18zP;->Fx0()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    const v0, 0x7f0b2c61

    invoke-static {v2, v0}, LX/0211;->A0f(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0E()V

    const v0, 0x7f0b2c62

    invoke-static {v2, v0}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iput-object v0, p0, LX/0HoW;->A01:LX/0HST;

    :cond_0
    return-void
.end method
