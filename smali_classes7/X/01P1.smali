.class public final LX/01P1;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;


# instance fields
.field public A00:I

.field public final A01:Landroid/content/Context;

.field public final A02:Landroid/content/res/Resources;

.field public final A03:Landroid/graphics/Paint;

.field public final A04:Landroid/graphics/Paint;

.field public final A05:Landroid/graphics/drawable/Drawable;

.field public final A06:LX/0D0S;

.field public final A07:LX/09B5;

.field public final A08:Ljava/lang/Integer;

.field public final A09:F

.field public final A0A:I

.field public final A0B:I

.field public final A0C:I

.field public final A0D:I

.field public final A0E:I

.field public final A0F:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/09B5;Ljava/lang/Integer;I)V
    .locals 35

    move/from16 v3, p4

    const/4 v5, 0x0

    const/4 v7, 0x2

    const/16 v24, 0x3

    move-object/from16 v4, p0

    invoke-direct {v4}, Landroid/graphics/drawable/Drawable;-><init>()V

    move-object/from16 v13, p1

    iput-object v13, v4, LX/01P1;->A01:Landroid/content/Context;

    iput v3, v4, LX/01P1;->A0E:I

    move-object/from16 v10, p2

    iput-object v10, v4, LX/01P1;->A07:LX/09B5;

    move-object/from16 v8, p3

    iput-object v8, v4, LX/01P1;->A08:Ljava/lang/Integer;

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    iput-object v11, v4, LX/01P1;->A02:Landroid/content/res/Resources;

    invoke-static {v11}, LX/0133;->A0L(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, v4, LX/01P1;->A0A:I

    invoke-static {v11}, LX/0133;->A0K(Landroid/content/res/Resources;)I

    move-result v2

    iput v2, v4, LX/01P1;->A0B:I

    invoke-static {v11}, LX/0133;->A0G(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, v4, LX/01P1;->A0D:I

    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    const v0, 0x7f07002f

    if-ne v8, v14, :cond_0

    const v0, 0x7f07000a

    :cond_0
    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v4, LX/01P1;->A0C:I

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v8, v1, :cond_c

    invoke-static {v13}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v6

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v6, v0

    :goto_0
    iput v6, v4, LX/01P1;->A09:F

    const/4 v0, 0x1

    invoke-static {v0}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v6

    iput-object v6, v4, LX/01P1;->A03:Landroid/graphics/Paint;

    invoke-static {v0}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v6

    iput-object v6, v4, LX/01P1;->A04:Landroid/graphics/Paint;

    invoke-static {v0}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v12

    const/4 v6, -0x1

    invoke-static {v6, v12}, LX/0133;->A1C(ILandroid/graphics/Paint;)V

    invoke-static {v13}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v9

    invoke-virtual {v12, v9}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v12, v4, LX/01P1;->A0F:Landroid/graphics/Paint;

    const/16 v9, 0xff

    iput v9, v4, LX/01P1;->A00:I

    iget-object v9, v10, LX/09B5;->A02:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_b

    invoke-static {v11}, LX/0133;->A0N(Landroid/content/res/Resources;)I

    move-result v21

    const-string v18, "standalone_fundraiser_sticker"

    const/4 v15, 0x0

    const/16 v30, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    if-ne v8, v14, :cond_a

    const/16 v30, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v6, -0x66000001

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_1
    const v6, 0x7f060235

    invoke-virtual {v13, v6}, Landroid/content/Context;->getColor(I)I

    move-result v26

    invoke-virtual {v13, v6}, Landroid/content/Context;->getColor(I)I

    const v20, 0x3e99999a    # 0.3f

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v22

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v23

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move/from16 v25, v5

    move/from16 v27, v23

    move/from16 v28, v5

    move/from16 v29, v0

    move/from16 v31, v5

    move/from16 v32, v5

    move/from16 v33, v5

    move/from16 v34, v5

    move-object/from16 v19, v9

    invoke-static/range {v13 .. v34}, LX/04kg;->A00(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;FIIIIIIIZZZZZZZ)LX/0647;

    move-result-object v7

    invoke-virtual {v7, v4}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :goto_2
    iput-object v7, v4, LX/01P1;->A05:Landroid/graphics/drawable/Drawable;

    if-eqz v7, :cond_9

    iget v6, v7, LX/0647;->A03:I

    :goto_3
    sub-int v3, p4, v6

    if-nez v7, :cond_1

    const/4 v2, 0x0

    :cond_1
    sub-int/2addr v3, v2

    if-ge v3, v5, :cond_2

    const/4 v3, 0x0

    :cond_2
    invoke-static {v13, v3}, LX/0127;->A0q(Landroid/content/Context;I)LX/0D0S;

    move-result-object v2

    iput-object v2, v4, LX/01P1;->A06:LX/0D0S;

    iget-object v6, v4, LX/01P1;->A02:Landroid/content/res/Resources;

    const v3, 0x7f07002f

    invoke-static {v6, v2, v3}, LX/0136;->A14(Landroid/content/res/Resources;LX/0D0S;I)V

    iget-object v3, v4, LX/01P1;->A08:Ljava/lang/Integer;

    if-ne v3, v1, :cond_8

    iget-object v1, v4, LX/01P1;->A05:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_8

    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    :goto_4
    invoke-virtual {v2, v1}, LX/0D0S;->A1H(Landroid/text/Layout$Alignment;)V

    iput-boolean v0, v2, LX/0D0S;->A0W:Z

    if-ne v3, v14, :cond_7

    sget-object v1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-virtual {v2, v1, v0}, LX/0D0S;->A1G(Landroid/graphics/Typeface;I)V

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, LX/0D0S;->A1B(I)V

    const/high16 v3, 0x40800000    # 4.0f

    const/high16 v1, 0x26000000

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v0, v0, v1}, LX/0D0S;->A18(FFFI)V

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v1

    if-nez v1, :cond_3

    new-instance v0, LX/01Yq;

    invoke-direct {v0}, LX/01Yq;-><init>()V

    invoke-virtual {v0}, LX/03dv;->A00()Ljava/util/Locale;

    move-result-object v1

    :cond_3
    iget-object v0, v4, LX/01P1;->A07:LX/09B5;

    iget-object v0, v0, LX/09B5;->A01:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v2, v0}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    iget-object v2, v4, LX/01P1;->A03:Landroid/graphics/Paint;

    iget-object v3, v4, LX/01P1;->A01:Landroid/content/Context;

    iget-object v1, v4, LX/01P1;->A08:Ljava/lang/Integer;

    const v0, 0x7f060235

    if-ne v1, v14, :cond_4

    const v0, 0x7f060067

    :cond_4
    invoke-static {v3, v2, v0}, LX/012O;->A1B(Landroid/content/Context;Landroid/graphics/Paint;I)V

    iget-object v2, v4, LX/01P1;->A04:Landroid/graphics/Paint;

    if-ne v1, v14, :cond_6

    const v1, 0x7f060098

    :cond_5
    :goto_6
    invoke-static {v3, v2, v1}, LX/012O;->A1B(Landroid/content/Context;Landroid/graphics/Paint;I)V

    return-void

    :cond_6
    iget-object v0, v4, LX/01P1;->A07:LX/09B5;

    iget v1, v0, LX/09B5;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    const v1, 0x7f06008d

    if-ltz v0, :cond_5

    const v1, 0x7f06041d

    goto :goto_6

    :cond_7
    const v0, -0x8c8c8d

    invoke-virtual {v2, v0}, LX/0D0S;->A1B(I)V

    iget-object v0, v4, LX/01P1;->A07:LX/09B5;

    iget-object v0, v0, LX/09B5;->A01:Ljava/lang/String;

    goto :goto_5

    :cond_8
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    goto :goto_4

    :cond_9
    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_a
    invoke-static {v13, v7}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto/16 :goto_1

    :cond_b
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_c
    const/4 v6, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 9

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01P1;->A05:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    iget-object v0, p0, LX/01P1;->A06:LX/0D0S;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v8, p0, LX/01P1;->A07:LX/09B5;

    iget-boolean v0, v8, LX/09B5;->A03:Z

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0127;->A0D(Landroid/graphics/drawable/Drawable;)I

    move-result v5

    iget v0, p0, LX/01P1;->A0A:I

    add-int/2addr v5, v0

    iget v0, p0, LX/01P1;->A0D:I

    add-int/2addr v5, v0

    invoke-static {p0}, LX/0133;->A07(Landroid/graphics/drawable/Drawable;)F

    move-result v4

    int-to-float v3, v5

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->right:I

    int-to-float v2, v0

    iget v1, p0, LX/01P1;->A0C:I

    add-int/2addr v5, v1

    int-to-float v0, v5

    invoke-static {v4, v3, v2, v0}, LX/0127;->A0S(FFFF)Landroid/graphics/RectF;

    move-result-object v6

    int-to-float v5, v1

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v5, v7

    iget-object v0, p0, LX/01P1;->A03:Landroid/graphics/Paint;

    invoke-virtual {p1, v6, v5, v5, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget v1, v8, LX/09B5;->A00:F

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v0

    mul-float/2addr v1, v0

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v1

    cmpl-float v0, v4, v1

    if-lez v0, :cond_1

    move v4, v1

    :cond_1
    iget v3, v6, Landroid/graphics/RectF;->left:F

    iget v2, v6, Landroid/graphics/RectF;->top:F

    add-float v1, v3, v4

    iget v0, v6, Landroid/graphics/RectF;->bottom:F

    invoke-static {v3, v2, v1, v0}, LX/0127;->A0S(FFFF)Landroid/graphics/RectF;

    move-result-object v2

    iget-object v1, p0, LX/01P1;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    iget-object v4, p0, LX/01P1;->A0F:Landroid/graphics/Paint;

    invoke-static {v4}, LX/0127;->A1G(Landroid/graphics/Paint;)V

    invoke-virtual {p1, v2, v5, v5, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget v0, p0, LX/01P1;->A09:F

    invoke-virtual {v3, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v2

    div-float/2addr v2, v7

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v1

    div-float/2addr v1, v7

    iget-object v0, p0, LX/01P1;->A04:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_2
    invoke-static {v4}, LX/0127;->A1F(Landroid/graphics/Paint;)V

    invoke-virtual {p1, v6, v5, v5, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/01P1;->A04:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v5, v5, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final getAlpha()I
    .locals 1

    iget v0, p0, LX/01P1;->A00:I

    return v0
.end method

.method public final getIntrinsicHeight()I
    .locals 3

    iget v2, p0, LX/01P1;->A0A:I

    iget-object v0, p0, LX/01P1;->A07:LX/09B5;

    iget-boolean v0, v0, LX/09B5;->A03:Z

    if-eqz v0, :cond_0

    iget v1, p0, LX/01P1;->A0D:I

    iget v0, p0, LX/01P1;->A0C:I

    add-int/2addr v1, v0

    :goto_0
    add-int/2addr v2, v1

    return v2

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/01P1;->A0E:I

    return v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v5, p1, Landroid/graphics/Rect;->top:I

    iget-object v7, p0, LX/01P1;->A05:Landroid/graphics/drawable/Drawable;

    iget-object v4, p0, LX/01P1;->A06:LX/0D0S;

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    invoke-static {v7}, LX/0137;->A0H(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    add-int/2addr v2, v0

    if-nez v7, :cond_3

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v2, v0

    iget-object v1, p0, LX/01P1;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iget v3, p1, Landroid/graphics/Rect;->left:I

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    sub-int/2addr v0, v2

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v3, v0

    :cond_0
    if-eqz v7, :cond_1

    iget v0, p0, LX/01P1;->A0A:I

    invoke-static {v7, v0}, LX/012O;->A0F(Landroid/graphics/drawable/Drawable;I)I

    move-result v0

    div-int/lit8 v6, v0, 0x2

    add-int/2addr v6, v5

    iget-object v0, p0, LX/01P1;->A02:Landroid/content/res/Resources;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    add-int/2addr v2, v3

    iget v0, p0, LX/01P1;->A0B:I

    add-int/2addr v2, v0

    move v1, v3

    move v3, v2

    :goto_1
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    add-int/2addr v0, v3

    invoke-static {v7, v6, v3, v0}, LX/0137;->A12(Landroid/graphics/drawable/Drawable;III)V

    move v3, v1

    :cond_1
    iget v0, p0, LX/01P1;->A0A:I

    invoke-static {v4, v0}, LX/012O;->A0F(Landroid/graphics/drawable/Drawable;I)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v5, v0

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    add-int/2addr v0, v3

    invoke-static {v4, v5, v3, v0}, LX/0137;->A12(Landroid/graphics/drawable/Drawable;III)V

    return-void

    :cond_2
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    iget v0, p0, LX/01P1;->A0B:I

    add-int/2addr v1, v0

    add-int/2addr v1, v3

    goto :goto_1

    :cond_3
    iget v0, p0, LX/01P1;->A0B:I

    goto :goto_0
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    iput p1, p0, LX/01P1;->A00:I

    iget-object v0, p0, LX/01P1;->A06:LX/0D0S;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, p0, LX/01P1;->A05:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    iget-object v0, p0, LX/01P1;->A03:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/01P1;->A04:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/01P1;->A0F:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/01P1;->A06:LX/0D0S;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iget-object v0, p0, LX/01P1;->A05:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_0
    iget-object v0, p0, LX/01P1;->A03:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/01P1;->A04:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/01P1;->A0F:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    return-void
.end method
