.class public final LX/0J2I;
.super Landroid/view/View;
.source ""

# interfaces
.implements LX/0qro;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:LX/0jEI;

.field public A03:Ljava/util/List;

.field public final A04:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0J2I;->A04:Ljava/util/List;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, LX/0J2I;->A03:Ljava/util/List;

    const v0, 0x3d5a511a    # 0.0533f

    iput v0, p0, LX/0J2I;->A01:F

    sget-object v0, LX/0jEI;->A06:LX/0jEI;

    iput-object v0, p0, LX/0J2I;->A02:LX/0jEI;

    const v0, 0x3da3d70a    # 0.08f

    iput v0, p0, LX/0J2I;->A00:F

    return-void
.end method


# virtual methods
.method public final GtL(LX/0jEI;Ljava/util/List;FF)V
    .locals 6

    iput-object p2, p0, LX/0J2I;->A03:Ljava/util/List;

    iput-object p1, p0, LX/0J2I;->A02:LX/0jEI;

    iput p3, p0, LX/0J2I;->A01:F

    iput p4, p0, LX/0J2I;->A00:F

    :goto_0
    iget-object v3, p0, LX/0J2I;->A04:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    new-instance v2, LX/0fEJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v1, 0x1010217

    const v0, 0x1010218

    filled-new-array {v1, v0}, [I

    move-result-object v4

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v4, v0, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-virtual {v1, v0, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    int-to-float v0, v0

    iput v0, v2, LX/0fEJ;->A0A:F

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v4, 0x1

    invoke-virtual {v1, v4, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, v2, LX/0fEJ;->A0B:F

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x43200000    # 160.0f

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, v2, LX/0fEJ;->A07:F

    iput v0, v2, LX/0fEJ;->A09:F

    iput v0, v2, LX/0fEJ;->A08:F

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    iput-object v0, v2, LX/0fEJ;->A0Y:Landroid/text/TextPaint;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setSubpixelText(Z)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v2, LX/0fEJ;->A0T:Landroid/graphics/Paint;

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v2, LX/0fEJ;->A0S:Landroid/graphics/Paint;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 44

    move-object/from16 v43, p0

    move-object/from16 v0, v43

    iget-object v0, v0, LX/0J2I;->A03:Ljava/util/List;

    move-object/from16 v42, v0

    invoke-interface/range {v42 .. v42}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2e

    invoke-virtual/range {v43 .. v43}, Landroid/view/View;->getHeight()I

    move-result v17

    invoke-virtual/range {v43 .. v43}, Landroid/view/View;->getPaddingLeft()I

    move-result v19

    invoke-virtual/range {v43 .. v43}, Landroid/view/View;->getPaddingTop()I

    move-result v18

    invoke-virtual/range {v43 .. v43}, Landroid/view/View;->getWidth()I

    move-result v11

    invoke-virtual/range {v43 .. v43}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v11, v0

    invoke-virtual/range {v43 .. v43}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int v16, v17, v0

    move/from16 v1, v18

    move/from16 v0, v16

    if-le v0, v1, :cond_2e

    move/from16 v0, v19

    if-le v11, v0, :cond_2e

    sub-int v1, v16, v18

    move-object/from16 v0, v43

    iget v10, v0, LX/0J2I;->A01:F

    const v0, -0x800001

    cmpl-float v0, v10, v0

    if-eqz v0, :cond_2e

    int-to-float v0, v1

    move/from16 v20, v0

    mul-float/2addr v10, v0

    const/4 v9, 0x0

    cmpg-float v0, v10, v9

    if-lez v0, :cond_2e

    invoke-interface/range {v42 .. v42}, Ljava/util/List;->size()I

    move-result v21

    const/4 v8, 0x0

    :goto_0
    move/from16 v0, v21

    if-ge v8, v0, :cond_2e

    move-object/from16 v0, v42

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mXJ;

    iget v0, v2, LX/0mXJ;->A0A:I

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_1

    new-instance v4, LX/0mVg;

    invoke-direct {v4, v2}, LX/0mVg;-><init>(LX/0mXJ;)V

    const v0, -0x800001

    iput v0, v4, LX/0mVg;->A02:F

    iput v1, v4, LX/0mVg;->A08:I

    const/4 v0, 0x0

    iput-object v0, v4, LX/0mVg;->A0F:Landroid/text/Layout$Alignment;

    iget v1, v2, LX/0mXJ;->A07:I

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    iget v0, v2, LX/0mXJ;->A01:F

    if-nez v1, :cond_2d

    sub-float/2addr v5, v0

    iput v5, v4, LX/0mVg;->A01:F

    iput v3, v4, LX/0mVg;->A07:I

    :goto_1
    iget v1, v2, LX/0mXJ;->A06:I

    const/4 v0, 0x2

    if-eqz v1, :cond_2c

    if-ne v1, v0, :cond_0

    iput v3, v4, LX/0mVg;->A06:I

    :cond_0
    :goto_2
    invoke-virtual {v4}, LX/0mVg;->A00()LX/0mXJ;

    move-result-object v2

    :cond_1
    iget v3, v2, LX/0mXJ;->A09:I

    iget v1, v2, LX/0mXJ;->A05:F

    const v0, -0x800001

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_2

    if-eqz v3, :cond_2b

    const/4 v0, 0x1

    if-eq v3, v0, :cond_2a

    const/4 v0, 0x2

    if-eq v3, v0, :cond_3

    :cond_2
    const v1, -0x800001

    :cond_3
    :goto_3
    move-object/from16 v0, v43

    iget-object v0, v0, LX/0J2I;->A04:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0fEJ;

    move-object/from16 v0, v43

    iget-object v4, v0, LX/0J2I;->A02:LX/0jEI;

    iget v5, v0, LX/0J2I;->A00:F

    iget-object v6, v2, LX/0mXJ;->A0D:Landroid/graphics/Bitmap;

    if-nez v6, :cond_29

    const/4 v15, 0x1

    iget-object v0, v2, LX/0mXJ;->A0G:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-boolean v0, v2, LX/0mXJ;->A0H:Z

    if-eqz v0, :cond_28

    iget v3, v2, LX/0mXJ;->A0B:I

    :goto_4
    iget-object v0, v7, LX/0fEJ;->A0Z:Ljava/lang/CharSequence;

    iget-object v13, v2, LX/0mXJ;->A0G:Ljava/lang/CharSequence;

    move-object/from16 v12, p1

    if-eq v0, v13, :cond_4

    if-eqz v0, :cond_b

    invoke-virtual {v0, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_4
    iget-object v14, v7, LX/0fEJ;->A0V:Landroid/text/Layout$Alignment;

    iget-object v0, v2, LX/0mXJ;->A0F:Landroid/text/Layout$Alignment;

    invoke-static {v14, v0}, LX/0Gyq;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v7, LX/0fEJ;->A0R:Landroid/graphics/Bitmap;

    if-ne v0, v6, :cond_b

    iget v14, v7, LX/0fEJ;->A02:F

    iget v0, v2, LX/0mXJ;->A01:F

    cmpl-float v0, v14, v0

    if-nez v0, :cond_b

    iget v14, v7, LX/0fEJ;->A0E:I

    iget v0, v2, LX/0mXJ;->A07:I

    if-ne v14, v0, :cond_b

    iget v0, v7, LX/0fEJ;->A0D:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget v0, v2, LX/0mXJ;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v14, v0}, LX/0Gyq;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget v14, v7, LX/0fEJ;->A03:F

    iget v0, v2, LX/0mXJ;->A02:F

    cmpl-float v0, v14, v0

    if-nez v0, :cond_b

    iget v0, v7, LX/0fEJ;->A0F:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget v0, v2, LX/0mXJ;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v14, v0}, LX/0Gyq;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget v14, v7, LX/0fEJ;->A04:F

    iget v0, v2, LX/0mXJ;->A04:F

    cmpl-float v0, v14, v0

    if-nez v0, :cond_b

    iget v14, v7, LX/0fEJ;->A01:F

    iget v0, v2, LX/0mXJ;->A00:F

    cmpl-float v0, v14, v0

    if-nez v0, :cond_b

    iget v14, v7, LX/0fEJ;->A0I:I

    iget v0, v4, LX/0jEI;->A03:I

    if-ne v14, v0, :cond_b

    iget v14, v7, LX/0fEJ;->A0C:I

    iget v0, v4, LX/0jEI;->A00:I

    if-ne v14, v0, :cond_b

    iget v0, v7, LX/0fEJ;->A0Q:I

    if-ne v0, v3, :cond_b

    iget v14, v7, LX/0fEJ;->A0H:I

    iget v0, v4, LX/0jEI;->A02:I

    if-ne v14, v0, :cond_b

    iget v14, v7, LX/0fEJ;->A0G:I

    iget v0, v4, LX/0jEI;->A01:I

    if-ne v14, v0, :cond_b

    iget-object v0, v7, LX/0fEJ;->A0Y:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v14

    iget-object v0, v4, LX/0jEI;->A05:Landroid/graphics/Typeface;

    invoke-static {v14, v0}, LX/0Gyq;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget v0, v7, LX/0fEJ;->A06:F

    cmpl-float v0, v0, v10

    if-nez v0, :cond_b

    iget v0, v7, LX/0fEJ;->A05:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_b

    iget v0, v7, LX/0fEJ;->A00:F

    cmpl-float v0, v0, v5

    if-nez v0, :cond_b

    iget v14, v7, LX/0fEJ;->A0K:I

    move/from16 v0, v19

    if-ne v14, v0, :cond_b

    iget v14, v7, LX/0fEJ;->A0M:I

    move/from16 v0, v18

    if-ne v14, v0, :cond_b

    iget v0, v7, LX/0fEJ;->A0L:I

    if-ne v0, v11, :cond_b

    iget v14, v7, LX/0fEJ;->A0J:I

    move/from16 v0, v16

    if-ne v14, v0, :cond_b

    if-eqz v15, :cond_25

    :goto_5
    iget-object v4, v7, LX/0fEJ;->A0X:Landroid/text/StaticLayout;

    iget-object v3, v7, LX/0fEJ;->A0W:Landroid/text/StaticLayout;

    if-eqz v4, :cond_7

    if-eqz v3, :cond_7

    invoke-virtual {v12}, Landroid/graphics/Canvas;->save()I

    move-result v2

    iget v0, v7, LX/0fEJ;->A0N:I

    int-to-float v1, v0

    iget v0, v7, LX/0fEJ;->A0P:I

    int-to-float v0, v0

    invoke-virtual {v12, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget v0, v7, LX/0fEJ;->A0Q:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    if-lez v0, :cond_5

    iget-object v6, v7, LX/0fEJ;->A0T:Landroid/graphics/Paint;

    iget v0, v7, LX/0fEJ;->A0Q:I

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, v7, LX/0fEJ;->A0O:I

    neg-int v0, v0

    int-to-float v5, v0

    invoke-virtual {v4}, Landroid/text/Layout;->getWidth()I

    move-result v1

    iget v0, v7, LX/0fEJ;->A0O:I

    add-int/2addr v1, v0

    int-to-float v1, v1

    invoke-virtual {v4}, Landroid/text/Layout;->getHeight()I

    move-result v0

    int-to-float v0, v0

    move-object/from16 v22, v12

    move/from16 v23, v5

    move/from16 v24, v9

    move/from16 v25, v1

    move/from16 v26, v0

    move-object/from16 v27, v6

    invoke-virtual/range {v22 .. v27}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_5
    iget v5, v7, LX/0fEJ;->A0H:I

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-eq v5, v0, :cond_a

    const/4 v0, 0x2

    if-eq v5, v0, :cond_9

    const/4 v0, 0x3

    if-eq v5, v0, :cond_8

    const/4 v0, 0x4

    if-ne v5, v0, :cond_6

    const/4 v14, -0x1

    iget v15, v7, LX/0fEJ;->A0G:I

    :goto_6
    iget v13, v7, LX/0fEJ;->A09:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float v6, v13, v0

    iget-object v5, v7, LX/0fEJ;->A0Y:Landroid/text/TextPaint;

    iget v0, v7, LX/0fEJ;->A0I:I

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    neg-float v0, v6

    invoke-virtual {v5, v13, v0, v0, v15}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    invoke-virtual {v3, v12}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v5, v13, v6, v6, v14}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_6
    :goto_7
    iget-object v0, v7, LX/0fEJ;->A0Y:Landroid/text/TextPaint;

    iget v3, v7, LX/0fEJ;->A0I:I

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v4, v12}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v0, v9, v9, v9, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    invoke-virtual {v12, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_7
    :goto_8
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_0

    :cond_8
    const/4 v15, -0x1

    iget v14, v7, LX/0fEJ;->A0G:I

    goto :goto_6

    :cond_9
    iget-object v6, v7, LX/0fEJ;->A0Y:Landroid/text/TextPaint;

    iget v5, v7, LX/0fEJ;->A09:F

    iget v3, v7, LX/0fEJ;->A08:F

    iget v0, v7, LX/0fEJ;->A0G:I

    invoke-virtual {v6, v5, v3, v3, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    goto :goto_7

    :cond_a
    iget-object v5, v7, LX/0fEJ;->A0Y:Landroid/text/TextPaint;

    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iget v0, v7, LX/0fEJ;->A07:F

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget v0, v7, LX/0fEJ;->A0G:I

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v3, v12}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    goto :goto_7

    :cond_b
    iput-object v13, v7, LX/0fEJ;->A0Z:Ljava/lang/CharSequence;

    iget-object v0, v2, LX/0mXJ;->A0F:Landroid/text/Layout$Alignment;

    iput-object v0, v7, LX/0fEJ;->A0V:Landroid/text/Layout$Alignment;

    iput-object v6, v7, LX/0fEJ;->A0R:Landroid/graphics/Bitmap;

    iget v0, v2, LX/0mXJ;->A01:F

    iput v0, v7, LX/0fEJ;->A02:F

    iget v0, v2, LX/0mXJ;->A07:I

    iput v0, v7, LX/0fEJ;->A0E:I

    iget v0, v2, LX/0mXJ;->A06:I

    iput v0, v7, LX/0fEJ;->A0D:I

    iget v0, v2, LX/0mXJ;->A02:F

    iput v0, v7, LX/0fEJ;->A03:F

    iget v0, v2, LX/0mXJ;->A08:I

    iput v0, v7, LX/0fEJ;->A0F:I

    iget v0, v2, LX/0mXJ;->A04:F

    iput v0, v7, LX/0fEJ;->A04:F

    iget v0, v2, LX/0mXJ;->A00:F

    iput v0, v7, LX/0fEJ;->A01:F

    iget v0, v4, LX/0jEI;->A03:I

    iput v0, v7, LX/0fEJ;->A0I:I

    iget v0, v4, LX/0jEI;->A00:I

    iput v0, v7, LX/0fEJ;->A0C:I

    iput v3, v7, LX/0fEJ;->A0Q:I

    iget v0, v4, LX/0jEI;->A02:I

    iput v0, v7, LX/0fEJ;->A0H:I

    iget v0, v4, LX/0jEI;->A01:I

    iput v0, v7, LX/0fEJ;->A0G:I

    iget-object v0, v7, LX/0fEJ;->A0Y:Landroid/text/TextPaint;

    iget-object v2, v4, LX/0jEI;->A05:Landroid/graphics/Typeface;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iput v10, v7, LX/0fEJ;->A06:F

    iput v1, v7, LX/0fEJ;->A05:F

    iput v5, v7, LX/0fEJ;->A00:F

    move/from16 v0, v19

    iput v0, v7, LX/0fEJ;->A0K:I

    move/from16 v0, v18

    iput v0, v7, LX/0fEJ;->A0M:I

    iput v11, v7, LX/0fEJ;->A0L:I

    move/from16 v0, v16

    iput v0, v7, LX/0fEJ;->A0J:I

    if-eqz v15, :cond_21

    iget-object v0, v7, LX/0fEJ;->A0Z:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v7, LX/0fEJ;->A0Z:Ljava/lang/CharSequence;

    instance-of v0, v1, Landroid/text/SpannableStringBuilder;

    if-eqz v0, :cond_18

    move-object v6, v1

    check-cast v6, Landroid/text/SpannableStringBuilder;

    :goto_9
    iget v5, v7, LX/0fEJ;->A0L:I

    iget v0, v7, LX/0fEJ;->A0K:I

    sub-int/2addr v5, v0

    iget v14, v7, LX/0fEJ;->A0J:I

    iget v0, v7, LX/0fEJ;->A0M:I

    sub-int/2addr v14, v0

    iget-object v0, v7, LX/0fEJ;->A0Y:Landroid/text/TextPaint;

    move-object/from16 v36, v0

    iget v1, v7, LX/0fEJ;->A06:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget v0, v7, LX/0fEJ;->A06:F

    const/high16 v1, 0x3e000000    # 0.125f

    mul-float/2addr v0, v1

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v0, v1

    float-to-int v0, v0

    move/from16 v33, v0

    mul-int/lit8 v32, v0, 0x2

    sub-int v13, v5, v32

    iget v1, v7, LX/0fEJ;->A04:F

    const v31, -0x800001

    cmpl-float v0, v1, v31

    if-eqz v0, :cond_c

    int-to-float v0, v13

    mul-float/2addr v0, v1

    float-to-int v13, v0

    :cond_c
    const-string/jumbo v30, "SubtitlePainter"

    if-gtz v13, :cond_d

    const-string/jumbo v1, "Skipped drawing subtitle cue (insufficient space)"

    :goto_a
    move-object/from16 v0, v30

    invoke-static {v0, v1}, LX/04jA;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_d
    iget v0, v7, LX/0fEJ;->A05:F

    const/high16 v1, 0xff0000

    const/4 v4, 0x0

    cmpl-float v2, v0, v9

    if-lez v2, :cond_e

    float-to-int v2, v0

    new-instance v0, Landroid/text/style/AbsoluteSizeSpan;

    invoke-direct {v0, v2}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    invoke-static {v6, v0, v4, v1}, LX/0256;->A1B(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    :cond_e
    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3, v6}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget v2, v7, LX/0fEJ;->A0H:I

    const/16 v29, 0x1

    move/from16 v0, v29

    if-ne v2, v0, :cond_f

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const-class v0, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {v3, v4, v2, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroid/text/style/ForegroundColorSpan;

    array-length v0, v2

    move/from16 v22, v0

    const/4 v15, 0x0

    :goto_b
    move/from16 v0, v22

    if-ge v15, v0, :cond_f

    aget-object v0, v2, v15

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v15, v15, 0x1

    goto :goto_b

    :cond_f
    iget v0, v7, LX/0fEJ;->A0C:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    const/16 v28, 0x2

    if-lez v0, :cond_10

    iget v0, v7, LX/0fEJ;->A0H:I

    move/from16 v22, v0

    iget v0, v7, LX/0fEJ;->A0C:I

    move/from16 v23, v0

    new-instance v2, Landroid/text/style/BackgroundColorSpan;

    if-eqz v22, :cond_12

    const/4 v0, 0x2

    move v15, v0

    move/from16 v0, v22

    if-eq v0, v15, :cond_12

    move/from16 v0, v23

    invoke-direct {v2, v0}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-static {v3, v2, v4, v1}, LX/0256;->A1B(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    :cond_10
    :goto_c
    iget-object v0, v7, LX/0fEJ;->A0V:Landroid/text/Layout$Alignment;

    move-object/from16 v27, v0

    if-nez v0, :cond_11

    sget-object v27, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    :cond_11
    iget v0, v7, LX/0fEJ;->A0B:F

    move/from16 v39, v0

    iget v0, v7, LX/0fEJ;->A0A:F

    move/from16 v40, v0

    new-instance v0, Landroid/text/StaticLayout;

    move-object/from16 v34, v0

    move-object/from16 v35, v6

    move/from16 v37, v13

    move-object/from16 v38, v27

    move/from16 v41, v29

    invoke-direct/range {v34 .. v41}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    iput-object v0, v7, LX/0fEJ;->A0X:Landroid/text/StaticLayout;

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v26

    iget-object v0, v7, LX/0fEJ;->A0X:Landroid/text/StaticLayout;

    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v25

    const/16 v24, 0x0

    const/4 v2, 0x0

    :goto_d
    move/from16 v0, v25

    if-ge v2, v0, :cond_13

    iget-object v0, v7, LX/0fEJ;->A0X:Landroid/text/StaticLayout;

    invoke-virtual {v0, v2}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v0

    float-to-double v0, v0

    move-wide/from16 v22, v0

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v22

    move-wide/from16 v0, v22

    double-to-int v15, v0

    move/from16 v0, v24

    invoke-static {v15, v0}, Ljava/lang/Math;->max(II)I

    move-result v24

    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_12
    move/from16 v0, v23

    invoke-direct {v2, v0}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-static {v6, v2, v4, v1}, LX/0256;->A1B(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    goto :goto_c

    :cond_13
    iget v0, v7, LX/0fEJ;->A04:F

    cmpl-float v0, v0, v31

    if-eqz v0, :cond_17

    move/from16 v0, v24

    if-ge v0, v13, :cond_17

    :goto_e
    add-int v13, v13, v32

    iget v1, v7, LX/0fEJ;->A03:F

    cmpl-float v0, v1, v31

    if-eqz v0, :cond_16

    int-to-float v0, v5

    invoke-static {v0, v1}, LX/012B;->A08(FF)I

    move-result v1

    iget v5, v7, LX/0fEJ;->A0K:I

    add-int/2addr v1, v5

    iget v2, v7, LX/0fEJ;->A0F:I

    const/4 v0, 0x1

    if-eq v2, v0, :cond_15

    const/4 v0, 0x2

    if-ne v2, v0, :cond_14

    sub-int/2addr v1, v13

    :cond_14
    :goto_f
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    add-int/2addr v13, v5

    iget v0, v7, LX/0fEJ;->A0L:I

    invoke-static {v13, v0}, Ljava/lang/Math;->min(II)I

    move-result v37

    :goto_10
    sub-int v37, v37, v5

    if-gtz v37, :cond_19

    const-string/jumbo v1, "Skipped drawing subtitle cue (invalid horizontal positioning)"

    goto/16 :goto_a

    :cond_15
    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v1, v13

    div-int v1, v1, v28

    goto :goto_f

    :cond_16
    sub-int/2addr v5, v13

    div-int v5, v5, v28

    iget v0, v7, LX/0fEJ;->A0K:I

    add-int/2addr v5, v0

    add-int v37, v5, v13

    goto :goto_10

    :cond_17
    move/from16 v13, v24

    goto :goto_e

    :cond_18
    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-direct {v6, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    goto/16 :goto_9

    :cond_19
    iget v1, v7, LX/0fEJ;->A02:F

    cmpl-float v0, v1, v31

    if-eqz v0, :cond_20

    iget v0, v7, LX/0fEJ;->A0E:I

    if-nez v0, :cond_1d

    int-to-float v0, v14

    invoke-static {v0, v1}, LX/012B;->A08(FF)I

    move-result v2

    iget v0, v7, LX/0fEJ;->A0M:I

    add-int/2addr v2, v0

    iget v1, v7, LX/0fEJ;->A0D:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1f

    :goto_11
    add-int v1, v2, v26

    iget v0, v7, LX/0fEJ;->A0J:I

    if-le v1, v0, :cond_1b

    sub-int v2, v0, v26

    :cond_1a
    :goto_12
    new-instance v0, Landroid/text/StaticLayout;

    move-object/from16 v34, v0

    invoke-direct/range {v34 .. v41}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    iput-object v0, v7, LX/0fEJ;->A0X:Landroid/text/StaticLayout;

    new-instance v0, Landroid/text/StaticLayout;

    move-object/from16 v34, v0

    move-object/from16 v35, v3

    invoke-direct/range {v34 .. v41}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    iput-object v0, v7, LX/0fEJ;->A0W:Landroid/text/StaticLayout;

    iput v5, v7, LX/0fEJ;->A0N:I

    iput v2, v7, LX/0fEJ;->A0P:I

    move/from16 v0, v33

    iput v0, v7, LX/0fEJ;->A0O:I

    goto/16 :goto_5

    :cond_1b
    iget v0, v7, LX/0fEJ;->A0M:I

    if-ge v2, v0, :cond_1a

    move v2, v0

    goto :goto_12

    :cond_1c
    mul-int/lit8 v2, v2, 0x2

    sub-int v2, v2, v26

    div-int v2, v2, v28

    goto :goto_11

    :cond_1d
    iget-object v0, v7, LX/0fEJ;->A0X:Landroid/text/StaticLayout;

    invoke-virtual {v0, v4}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v2

    iget-object v0, v7, LX/0fEJ;->A0X:Landroid/text/StaticLayout;

    invoke-virtual {v0, v4}, Landroid/text/Layout;->getLineTop(I)I

    move-result v0

    sub-int/2addr v2, v0

    iget v1, v7, LX/0fEJ;->A02:F

    cmpl-float v0, v1, v9

    if-ltz v0, :cond_1e

    int-to-float v0, v2

    invoke-static {v1, v0}, LX/012B;->A08(FF)I

    move-result v2

    iget v0, v7, LX/0fEJ;->A0M:I

    add-int/2addr v2, v0

    goto :goto_11

    :cond_1e
    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    int-to-float v0, v2

    invoke-static {v1, v0}, LX/012B;->A08(FF)I

    move-result v2

    iget v0, v7, LX/0fEJ;->A0J:I

    add-int/2addr v2, v0

    :cond_1f
    sub-int v2, v2, v26

    goto :goto_11

    :cond_20
    iget v2, v7, LX/0fEJ;->A0J:I

    sub-int v2, v2, v26

    int-to-float v1, v14

    iget v0, v7, LX/0fEJ;->A00:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    sub-int/2addr v2, v0

    goto :goto_12

    :cond_21
    iget-object v0, v7, LX/0fEJ;->A0R:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v7, LX/0fEJ;->A0R:Landroid/graphics/Bitmap;

    iget v1, v7, LX/0fEJ;->A0L:I

    iget v0, v7, LX/0fEJ;->A0K:I

    sub-int/2addr v1, v0

    iget v5, v7, LX/0fEJ;->A0J:I

    iget v2, v7, LX/0fEJ;->A0M:I

    sub-int/2addr v5, v2

    int-to-float v4, v0

    int-to-float v1, v1

    iget v0, v7, LX/0fEJ;->A03:F

    mul-float/2addr v0, v1

    add-float/2addr v4, v0

    int-to-float v3, v2

    int-to-float v5, v5

    iget v0, v7, LX/0fEJ;->A02:F

    mul-float/2addr v0, v5

    add-float/2addr v3, v0

    iget v0, v7, LX/0fEJ;->A04:F

    invoke-static {v1, v0}, LX/012B;->A08(FF)I

    move-result v2

    iget v1, v7, LX/0fEJ;->A01:F

    const v0, -0x800001

    cmpl-float v0, v1, v0

    if-nez v0, :cond_22

    int-to-float v5, v2

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    :cond_22
    invoke-static {v5, v1}, LX/012B;->A08(FF)I

    move-result v5

    iget v13, v7, LX/0fEJ;->A0F:I

    const/4 v6, 0x1

    const/4 v1, 0x2

    if-eq v13, v6, :cond_27

    if-ne v13, v1, :cond_23

    int-to-float v0, v2

    :goto_13
    sub-float/2addr v4, v0

    :cond_23
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    iget v0, v7, LX/0fEJ;->A0D:I

    if-ne v0, v1, :cond_26

    int-to-float v0, v5

    :goto_14
    sub-float/2addr v3, v0

    :cond_24
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v1

    add-int/2addr v2, v4

    add-int/2addr v5, v1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v4, v1, v2, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, v7, LX/0fEJ;->A0U:Landroid/graphics/Rect;

    :cond_25
    iget-object v0, v7, LX/0fEJ;->A0U:Landroid/graphics/Rect;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v7, LX/0fEJ;->A0R:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v7, LX/0fEJ;->A0R:Landroid/graphics/Bitmap;

    iget-object v2, v7, LX/0fEJ;->A0U:Landroid/graphics/Rect;

    iget-object v1, v7, LX/0fEJ;->A0S:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {v12, v3, v0, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    goto/16 :goto_8

    :cond_26
    if-ne v0, v6, :cond_24

    div-int/lit8 v0, v5, 0x2

    int-to-float v0, v0

    goto :goto_14

    :cond_27
    div-int/lit8 v0, v2, 0x2

    int-to-float v0, v0

    goto :goto_13

    :cond_28
    iget v3, v4, LX/0jEI;->A04:I

    goto/16 :goto_4

    :cond_29
    const/4 v15, 0x0

    const/high16 v3, -0x1000000

    goto/16 :goto_4

    :cond_2a
    move/from16 v0, v17

    int-to-float v0, v0

    goto :goto_15

    :cond_2b
    move/from16 v0, v20

    :goto_15
    mul-float/2addr v1, v0

    goto/16 :goto_3

    :cond_2c
    iput v0, v4, LX/0mVg;->A06:I

    goto/16 :goto_2

    :cond_2d
    neg-float v1, v0

    sub-float/2addr v1, v5

    const/4 v0, 0x1

    iput v1, v4, LX/0mVg;->A01:F

    iput v0, v4, LX/0mVg;->A07:I

    goto/16 :goto_1

    :cond_2e
    return-void
.end method
