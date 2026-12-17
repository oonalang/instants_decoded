.class public final LX/01O3;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public final A05:Landroid/content/Context;

.field public final A06:Landroid/graphics/Paint;

.field public final A07:Landroid/graphics/drawable/Drawable;

.field public final A08:LX/0BJm;

.field public final A09:I

.field public final A0A:I

.field public final A0B:I

.field public final A0C:LX/0CYT;

.field public final A0D:Ljava/lang/Integer;

.field public final A0E:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0BJm;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 7

    const-string v5, "Cannot find gallery item selection text size double digit"

    const-string v4, "GalleryItemSelectionDrawable"

    const/4 v2, 0x1

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, LX/01O3;->A05:Landroid/content/Context;

    iput-object p2, p0, LX/01O3;->A08:LX/0BJm;

    iput-object p3, p0, LX/01O3;->A0E:Ljava/lang/Integer;

    iput-object p4, p0, LX/01O3;->A0D:Ljava/lang/Integer;

    invoke-static {v2}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/01O3;->A06:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    :try_start_0
    iget-boolean v0, p2, LX/0BJm;->A07:Z

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/0133;->A0K(Landroid/content/res/Resources;)I

    move-result v0

    goto :goto_0

    :cond_0
    const v0, 0x7f070025

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v1, LX/0O01;->A07:LX/0O01;

    const-string v0, "Cannot find gallery item selection circle stroke width"

    invoke-static {v1, v4, v0}, LX/0YdW;->A01(LX/0O01;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/01O3;->A05:Landroid/content/Context;

    invoke-static {v0, v2}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v0

    :goto_0
    iput v0, p0, LX/01O3;->A0B:I

    const v0, 0x7f070053

    :try_start_1
    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_1
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sget-object v1, LX/0O01;->A07:LX/0O01;

    const-string v0, "Cannot find gallery item selection text size single digit"

    invoke-static {v1, v4, v0}, LX/0YdW;->A01(LX/0O01;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/01O3;->A05:Landroid/content/Context;

    const/16 v0, 0x11

    invoke-static {v1, v0}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v0

    :goto_1
    iput v0, p0, LX/01O3;->A02:I

    const v0, 0x7f07002f

    :try_start_2
    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_2
    :try_end_2
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    sget-object v0, LX/0O01;->A07:LX/0O01;

    invoke-static {v0, v4, v5}, LX/0YdW;->A01(LX/0O01;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/01O3;->A05:Landroid/content/Context;

    const/16 v0, 0xe

    invoke-static {v1, v0}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v0

    :goto_2
    iput v0, p0, LX/01O3;->A01:I

    iget-object v0, p0, LX/01O3;->A0E:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_3
    iput v0, p0, LX/01O3;->A0A:I

    iget-object v0, p0, LX/01O3;->A08:LX/0BJm;

    iget-boolean v2, v0, LX/0BJm;->A04:Z

    iget-object v1, p0, LX/01O3;->A05:Landroid/content/Context;

    const v0, 0x7f06021c

    if-eqz v2, :cond_1

    const v0, 0x7f06021d

    :cond_1
    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, LX/01O3;->A09:I

    iget-object v1, p0, LX/01O3;->A05:Landroid/content/Context;

    const v0, 0x7f06021e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    const v0, 0x7f070014

    goto :goto_5

    :cond_2
    iget-object v0, p0, LX/01O3;->A08:LX/0BJm;

    iget-boolean v0, v0, LX/0BJm;->A04:Z

    iget-object v3, p0, LX/01O3;->A05:Landroid/content/Context;

    if-eqz v0, :cond_4

    const v2, 0x7f060109

    :cond_3
    :goto_4
    invoke-virtual {v3, v2}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_3

    :cond_4
    const v2, 0x7f060136

    invoke-static {}, LX/04uf;->A05()LX/04uk;

    move-result-object v1

    sget-object v0, LX/04uk;->A04:LX/04uk;

    if-ne v1, v0, :cond_3

    const v2, 0x7f06001a

    goto :goto_4

    :goto_5
    :try_start_3
    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    goto :goto_6
    :try_end_3
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    sget-object v0, LX/0O01;->A07:LX/0O01;

    invoke-static {v0, v4, v5}, LX/0YdW;->A01(LX/0O01;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/01O3;->A05:Landroid/content/Context;

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v1

    :goto_6
    new-instance v0, LX/0CYT;

    invoke-direct {v0, v2, v1}, LX/0CYT;-><init>(II)V

    iput-object v0, p0, LX/01O3;->A0C:LX/0CYT;

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object v1, p0, LX/01O3;->A05:Landroid/content/Context;

    iget-object v0, p0, LX/01O3;->A08:LX/0BJm;

    iget v0, v0, LX/0BJm;->A01:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, p0, LX/01O3;->A07:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_5

    iget-object v0, p0, LX/01O3;->A0D:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_7
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v1, v0, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_5
    iget-object v0, p0, LX/01O3;->A06:Landroid/graphics/Paint;

    invoke-static {v0}, LX/0127;->A1E(Landroid/graphics/Paint;)V

    return-void

    :cond_6
    iget-object v0, p0, LX/01O3;->A08:LX/0BJm;

    iget v0, v0, LX/0BJm;->A00:I

    goto :goto_7
.end method


# virtual methods
.method public final A00(I)V
    .locals 1

    if-ltz p1, :cond_0

    add-int/lit8 v0, p1, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/01O3;->A04:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 21

    const/4 v0, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    invoke-static {v9}, LX/012O;->A0O(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    iget v0, v1, Landroid/graphics/Rect;->left:I

    invoke-static {v8, v1, v0}, LX/0026;->A1I(Landroid/graphics/Canvas;Landroid/graphics/Rect;I)V

    iget-object v7, v9, LX/01O3;->A08:LX/0BJm;

    iget-boolean v0, v7, LX/0BJm;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, v9, LX/01O3;->A0C:LX/0CYT;

    invoke-virtual {v0, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v6

    invoke-static {v1}, LX/0127;->A07(Landroid/graphics/Rect;)F

    move-result v5

    const/high16 v20, 0x40000000    # 2.0f

    div-float v4, v5, v20

    iget-object v13, v9, LX/01O3;->A03:Ljava/lang/String;

    iget v0, v9, LX/01O3;->A00:I

    const/4 v1, 0x1

    const/4 v3, 0x2

    if-ne v0, v3, :cond_1

    iget-object v0, v9, LX/01O3;->A04:Ljava/lang/String;

    if-eqz v0, :cond_1

    if-eqz v13, :cond_1

    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/16 v19, 0x1

    if-gt v0, v1, :cond_2

    :cond_1
    const/16 v19, 0x0

    :cond_2
    iget-object v2, v9, LX/01O3;->A06:Landroid/graphics/Paint;

    invoke-static {v2}, LX/0127;->A1G(Landroid/graphics/Paint;)V

    iget-object v0, v9, LX/01O3;->A04:Ljava/lang/String;

    if-eqz v0, :cond_10

    iget v0, v9, LX/01O3;->A0A:I

    :goto_0
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v18, 0x0

    if-eqz v19, :cond_f

    int-to-float v10, v6

    move/from16 v0, v18

    invoke-static {v0, v10, v5}, LX/0127;->A0R(FFF)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v8, v0, v4, v4, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :goto_1
    const/16 v17, -0x1

    move/from16 v0, v17

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v12, v9, LX/01O3;->A02:I

    iget-object v0, v9, LX/01O3;->A04:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    const/16 v0, 0xa

    if-lt v10, v0, :cond_3

    iget v12, v9, LX/01O3;->A01:I

    :cond_3
    int-to-float v11, v12

    invoke-virtual {v2, v11}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v10, v9, LX/01O3;->A04:Ljava/lang/String;

    if-eqz v10, :cond_5

    iget v14, v9, LX/01O3;->A00:I

    if-eqz v14, :cond_9

    if-eq v14, v1, :cond_4

    if-eqz v13, :cond_a

    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v1, :cond_a

    :cond_4
    div-int/2addr v12, v3

    float-to-int v10, v4

    iget-object v1, v9, LX/01O3;->A07:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_5

    sub-int v0, v10, v12

    add-int/2addr v10, v12

    invoke-virtual {v1, v0, v0, v10, v10}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v1, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_5
    :goto_2
    invoke-static {v2}, LX/0127;->A1F(Landroid/graphics/Paint;)V

    iget v11, v9, LX/01O3;->A0B:I

    int-to-float v10, v11

    invoke-virtual {v2, v10}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    if-eqz v19, :cond_8

    int-to-float v1, v6

    move/from16 v0, v18

    invoke-static {v0, v1, v5}, LX/0127;->A0R(FFF)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v8, v0, v4, v4, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :goto_3
    iget-object v0, v7, LX/0BJm;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    iget-object v1, v9, LX/01O3;->A05:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/012O;->A1B(Landroid/content/Context;Landroid/graphics/Paint;I)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07015c

    invoke-static {v1, v0}, LX/0127;->A03(Landroid/content/res/Resources;I)F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    if-eqz v19, :cond_7

    neg-int v0, v11

    int-to-float v1, v0

    div-float v1, v1, v20

    int-to-float v0, v6

    div-float v10, v10, v20

    add-float/2addr v0, v10

    add-float/2addr v5, v10

    invoke-static {v1, v0, v5}, LX/0127;->A0R(FFF)Landroid/graphics/RectF;

    move-result-object v0

    add-float/2addr v10, v4

    invoke-virtual {v8, v0, v10, v10, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_6
    :goto_4
    invoke-static {v2}, LX/0127;->A1G(Landroid/graphics/Paint;)V

    invoke-virtual {v8}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_7
    div-int/2addr v11, v3

    int-to-float v0, v11

    add-float/2addr v0, v4

    invoke-virtual {v8, v4, v4, v0, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v8, v4, v4, v4, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_3

    :cond_9
    iget-boolean v0, v7, LX/0BJm;->A06:Z

    const/high16 v12, 0x40400000    # 3.0f

    if-eqz v0, :cond_e

    iget-object v1, v9, LX/01O3;->A05:Landroid/content/Context;

    const v0, 0x7f060292

    invoke-static {v1, v2, v0}, LX/012O;->A1B(Landroid/content/Context;Landroid/graphics/Paint;I)V

    sget-object v0, LX/0YMy;->A08:LX/0YMy;

    invoke-virtual {v0, v1}, LX/0YMy;->A05(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    div-float/2addr v11, v12

    add-float/2addr v11, v4

    invoke-virtual {v8, v10, v4, v11, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_5

    :cond_a
    if-eqz v19, :cond_5

    iget-object v0, v9, LX/01O3;->A03:Ljava/lang/String;

    const/4 v13, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v15, v9, LX/01O3;->A05:Landroid/content/Context;

    const v10, 0x7f132f9d

    iget-object v0, v9, LX/01O3;->A03:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v13

    :cond_b
    invoke-static {v15, v13, v10}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v2, v11}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-boolean v0, v7, LX/0BJm;->A05:Z

    if-eqz v0, :cond_c

    const v0, 0x7f060292

    invoke-static {v15, v2, v0}, LX/012O;->A1B(Landroid/content/Context;Landroid/graphics/Paint;I)V

    sget-object v0, LX/0YMy;->A08:LX/0YMy;

    invoke-virtual {v0, v15}, LX/0YMy;->A05(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_c
    move-object/from16 v0, v16

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v10

    div-int/lit8 v0, v12, 0x2

    int-to-float v12, v0

    div-float v12, v12, v20

    mul-int/lit8 v13, v0, 0x2

    int-to-float v14, v13

    add-float/2addr v14, v12

    add-float/2addr v14, v10

    int-to-float v10, v6

    sub-float/2addr v10, v14

    div-float v10, v10, v20

    float-to-int v10, v10

    float-to-int v14, v4

    invoke-static {v15, v1}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v1

    add-int/2addr v14, v0

    add-int/2addr v14, v1

    iget-object v15, v9, LX/01O3;->A07:Landroid/graphics/drawable/Drawable;

    if-eqz v15, :cond_d

    sub-int v1, v14, v13

    add-int v0, v10, v13

    invoke-virtual {v15, v10, v1, v0, v14}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v15, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_d
    sget-object v0, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    add-int/2addr v10, v13

    int-to-float v10, v10

    add-float/2addr v10, v12

    const/high16 v0, 0x40400000    # 3.0f

    div-float/2addr v11, v0

    add-float v1, v4, v11

    move-object/from16 v0, v16

    invoke-virtual {v8, v0, v10, v1, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-static {v2}, LX/0127;->A1E(Landroid/graphics/Paint;)V

    :goto_5
    move/from16 v0, v17

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    goto/16 :goto_2

    :cond_e
    div-float/2addr v11, v12

    add-float/2addr v11, v4

    invoke-virtual {v8, v10, v4, v11, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto/16 :goto_2

    :cond_f
    invoke-virtual {v8, v4, v4, v4, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto/16 :goto_1

    :cond_10
    iget v0, v9, LX/01O3;->A09:I

    goto/16 :goto_0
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
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/01O3;->A0C:LX/0CYT;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-virtual {v2, v3, v3, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/01O3;->A0C:LX/0CYT;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, p0, LX/01O3;->A06:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/01O3;->A0C:LX/0CYT;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iget-object v0, p0, LX/01O3;->A06:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/01O3;->A07:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    return-void
.end method
