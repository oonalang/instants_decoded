.class public final LX/0PJ6;
.super LX/0562;
.source ""

# interfaces
.implements LX/06ft;
.implements LX/0dkl;


# static fields
.field public static final A0e:LX/0XC7;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:I

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:Landroid/graphics/Bitmap;

.field public A09:Landroid/graphics/Bitmap;

.field public A0A:Landroid/graphics/BitmapShader;

.field public A0B:Lcom/instagram/common/typedurl/ImageUrl;

.field public A0C:LX/0562;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Z

.field public A0F:Z

.field public A0G:F

.field public A0H:I

.field public final A0I:F

.field public final A0J:I

.field public final A0K:I

.field public final A0L:Landroid/content/Context;

.field public final A0M:Landroid/graphics/Paint;

.field public final A0N:Landroid/graphics/Paint;

.field public final A0O:Landroid/graphics/Path;

.field public final A0P:Landroid/graphics/Rect;

.field public final A0Q:Landroid/graphics/RectF;

.field public final A0R:Landroid/view/animation/AccelerateDecelerateInterpolator;

.field public final A0S:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

.field public final A0T:Z

.field public final A0U:F

.field public final A0V:Landroid/graphics/Matrix;

.field public final A0W:Landroid/graphics/Paint;

.field public final A0X:Landroid/graphics/Paint;

.field public final A0Y:Landroid/graphics/RectF;

.field public final A0Z:Landroid/graphics/RectF;

.field public final A0a:Ljava/util/List;

.field public final A0b:Z

.field public final A0c:Z

.field public final A0d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0XC7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PJ6;->A0e:LX/0XC7;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;FIZZZZ)V
    .locals 15

    move-object/from16 v3, p2

    const/4 v12, 0x0

    move-object/from16 v10, p1

    invoke-direct {p0, v10}, LX/0562;-><init>(Landroid/content/Context;)V

    iput-object v10, p0, LX/0PJ6;->A0L:Landroid/content/Context;

    move/from16 v9, p5

    iput v9, p0, LX/0PJ6;->A0U:F

    move/from16 v0, p7

    iput-boolean v0, p0, LX/0PJ6;->A0b:Z

    move/from16 v0, p8

    iput-boolean v0, p0, LX/0PJ6;->A0T:Z

    move/from16 v0, p9

    iput-boolean v0, p0, LX/0PJ6;->A0d:Z

    move/from16 v5, p10

    iput-boolean v5, p0, LX/0PJ6;->A0c:Z

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/0PJ6;->A0Y:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/0PJ6;->A0Q:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/0PJ6;->A0P:Landroid/graphics/Rect;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0SkX;->A00(Ljava/lang/Integer;)I

    move-result v1

    invoke-static {v10, v1}, LX/06ga;->A08(Landroid/content/Context;I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p0, LX/0PJ6;->A0K:I

    add-int/lit8 v0, v1, 0x8

    invoke-static {v10, v0}, LX/06ga;->A08(Landroid/content/Context;I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p0, LX/0PJ6;->A0J:I

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    iput-object v0, p0, LX/0PJ6;->A0R:Landroid/view/animation/AccelerateDecelerateInterpolator;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0PJ6;->A0a:Ljava/util/List;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/0PJ6;->A0Z:Landroid/graphics/RectF;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0PJ6;->A07:J

    iput-wide v0, p0, LX/0PJ6;->A06:J

    sget-object v0, LX/0TLJ;->A00:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-static {v10, v0}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p0, LX/0PJ6;->A0H:I

    const/16 v0, 0xff

    iput v0, p0, LX/0PJ6;->A04:I

    const/4 v7, 0x1

    iput-boolean v7, p0, LX/0PJ6;->A0E:Z

    iput-boolean v7, p0, LX/0PJ6;->A0F:Z

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0PJ6;->A0D:Ljava/lang/Integer;

    move/from16 v0, p6

    int-to-float v4, v0

    invoke-static {v10, v4, v5}, LX/0XC7;->A00(Landroid/content/Context;FZ)F

    move-result v0

    iput v0, p0, LX/0PJ6;->A0G:F

    invoke-static {v10}, LX/06ga;->A03(Landroid/content/Context;)F

    move-result v6

    iput v6, p0, LX/0PJ6;->A0I:F

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LX/0PJ6;->A0V:Landroid/graphics/Matrix;

    const/high16 v1, 0x40000000    # 2.0f

    mul-float v8, v6, v1

    add-float v0, v8, v4

    iput v0, p0, LX/0PJ6;->A03:F

    iput v0, p0, LX/0PJ6;->A02:F

    iget v2, p0, LX/0PJ6;->A0G:F

    mul-float/2addr v2, v1

    sub-float/2addr v4, v2

    div-float v1, v4, p5

    iget v0, p0, LX/0PJ6;->A0H:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    add-float/2addr v1, v2

    add-float/2addr v1, v8

    iput v1, p0, LX/0PJ6;->A00:F

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, LX/0PJ6;->A0O:Landroid/graphics/Path;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    const/4 v8, 0x3

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v8}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, LX/0PJ6;->A0M:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, 0x7f060065

    invoke-virtual {v10, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v7}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, LX/0PJ6;->A0X:Landroid/graphics/Paint;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v2, 0x7f0407ff

    invoke-static {v10, v2}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v8}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, LX/0PJ6;->A0W:Landroid/graphics/Paint;

    iget v0, p0, LX/0PJ6;->A0G:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-static {v10, v2}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, 0x7f060043

    invoke-virtual {v10, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v7}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, LX/0PJ6;->A0N:Landroid/graphics/Paint;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v6, v0, v0, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    const/4 v13, 0x6

    const/4 v11, 0x0

    new-instance v9, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    move-object v14, v11

    invoke-direct/range {v9 .. v14}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v9, p0, LX/0PJ6;->A0S:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    if-eqz p10, :cond_0

    float-to-int v0, v4

    invoke-static {v10, v0}, LX/0lqB;->A01(Landroid/content/Context;I)F

    move-result v0

    invoke-virtual {v9, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setActiveStrokeWidth(F)V

    :cond_0
    iget v0, v9, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A00:F

    invoke-virtual {v9, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setInactiveStrokeWidth(F)V

    invoke-virtual {v9, p0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setInvalidateListener(LX/0dkl;)V

    if-eqz p2, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0PJ6;->A06:J

    instance-of v0, v3, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_2

    check-cast v3, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, LX/0PJ6;->A08:Landroid/graphics/Bitmap;

    :goto_0
    iget-object v2, p0, LX/0PJ6;->A08:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_4

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v1, Landroid/graphics/BitmapShader;

    invoke-direct {v1, v2, v0, v0}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    iput-object v1, p0, LX/0PJ6;->A0A:Landroid/graphics/BitmapShader;

    iget-object v0, p0, LX/0PJ6;->A0M:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0PJ6;->A08:Landroid/graphics/Bitmap;

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v2}, Landroid/graphics/Canvas;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/Canvas;->getHeight()I

    move-result v0

    invoke-virtual {v3, v12, v12, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0PJ6;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v1, p3

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v1, p0, LX/0PJ6;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz p3, :cond_1

    invoke-static {v1}, LX/0Syz;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/0TCH;

    move-result-object v0

    move-object/from16 v1, p4

    invoke-static {v0, p0, v1}, LX/0ROS;->A00(LX/0TCH;LX/06ft;Ljava/lang/String;)LX/0SHA;

    return-void

    :cond_4
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A00(LX/0PJ6;)V
    .locals 7

    iget v4, p0, LX/0PJ6;->A03:F

    iget v5, p0, LX/0PJ6;->A0I:F

    const/high16 v6, 0x40000000    # 2.0f

    mul-float/2addr v5, v6

    sub-float/2addr v4, v5

    iget-object v2, p0, LX/0PJ6;->A0S:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/0PJ6;->A0c:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PJ6;->A0L:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-static {v1, v4, v0}, LX/0XC7;->A00(Landroid/content/Context;FZ)F

    move-result v0

    iput v0, p0, LX/0PJ6;->A0G:F

    mul-float/2addr v0, v6

    sub-float v0, v4, v0

    float-to-int v0, v0

    invoke-static {v1, v0}, LX/0lqB;->A01(Landroid/content/Context;I)F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setActiveStrokeWidth(F)V

    iget v0, v2, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A00:F

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setInactiveStrokeWidth(F)V

    :cond_0
    iget-boolean v0, p0, LX/0PJ6;->A0F:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0PJ6;->A0L:Landroid/content/Context;

    sget-object v0, LX/0TLJ;->A00:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-static {v1, v0}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v2

    :goto_0
    iput v2, p0, LX/0PJ6;->A0H:I

    iget v1, p0, LX/0PJ6;->A0G:F

    mul-float/2addr v1, v6

    sub-float/2addr v4, v1

    iget v0, p0, LX/0PJ6;->A0U:F

    div-float/2addr v4, v0

    int-to-float v0, v2

    add-float/2addr v4, v0

    add-float/2addr v4, v1

    add-float/2addr v4, v5

    iput v4, p0, LX/0PJ6;->A00:F

    iget v0, p0, LX/0PJ6;->A03:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {p0, v3, v3, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final Enn(LX/0SHA;LX/0IOr;)V
    .locals 3

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0PJ6;->A06:J

    iget-object v2, p2, LX/0IOr;->A03:Landroid/graphics/Bitmap;

    iput-object v2, p0, LX/0PJ6;->A08:Landroid/graphics/Bitmap;

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v1, Landroid/graphics/BitmapShader;

    invoke-direct {v1, v2, v0, v0}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    iput-object v1, p0, LX/0PJ6;->A0A:Landroid/graphics/BitmapShader;

    iget-object v0, p0, LX/0PJ6;->A0M:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v0, p0, LX/0PJ6;->A0a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v1, "onImageLoad"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    return-void
.end method

.method public final FAQ(LX/0SHA;LX/0QUW;)V
    .locals 0

    return-void
.end method

.method public final FAc(LX/0SHA;I)V
    .locals 0

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 35

    const/4 v9, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0PJ6;->A08:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_19

    iget-object v3, v2, LX/0PJ6;->A0S:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    move-object/from16 v24, v3

    if-eqz v3, :cond_19

    iget-object v10, v2, LX/0PJ6;->A0X:Landroid/graphics/Paint;

    const/16 v23, -0x1

    move/from16 v3, v23

    invoke-virtual {v10, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v12, v2, LX/0PJ6;->A0W:Landroid/graphics/Paint;

    invoke-virtual {v12, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v2, LX/0PJ6;->A0M:Landroid/graphics/Paint;

    move-object/from16 v34, v3

    move-object v4, v3

    move/from16 v3, v23

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-wide v7, v2, LX/0PJ6;->A05:J

    const-wide/16 v16, 0x0

    cmp-long v3, v7, v16

    if-nez v3, :cond_5

    const/16 v18, 0x0

    :goto_0
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v13

    invoke-static {v13}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0562;->A01()I

    move-result v4

    invoke-virtual {v10, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v12, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    move-object/from16 v3, v34

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    const/16 v22, 0xff

    move/from16 v3, v22

    if-lt v4, v3, :cond_0

    move/from16 v4, v23

    :cond_0
    move-object/from16 v3, v24

    iput v4, v3, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A04:I

    iget-object v11, v2, LX/0PJ6;->A0Q:Landroid/graphics/RectF;

    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    move-result v8

    invoke-virtual {v11}, Landroid/graphics/RectF;->height()F

    move-result v7

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float v3, v8, v3

    float-to-double v5, v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float v3, v7, v3

    float-to-double v3, v3

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    double-to-float v5, v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v4, v3

    mul-float/2addr v4, v5

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v5

    iget-object v3, v2, LX/0PJ6;->A0V:Landroid/graphics/Matrix;

    invoke-virtual {v3, v5, v5}, Landroid/graphics/Matrix;->setScale(FF)V

    sub-float/2addr v8, v4

    const/high16 v21, 0x40000000    # 2.0f

    div-float v8, v8, v21

    sub-float/2addr v7, v0

    div-float v7, v7, v21

    invoke-virtual {v3, v8, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v0, v2, LX/0PJ6;->A0A:Landroid/graphics/BitmapShader;

    const-string v6, "Required value was null."

    if-eqz v0, :cond_18

    invoke-virtual {v0, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0PJ6;->A09:Landroid/graphics/Bitmap;

    if-nez v0, :cond_1

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v3, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0PJ6;->A09:Landroid/graphics/Bitmap;

    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v3, v2, LX/0PJ6;->A0O:Landroid/graphics/Path;

    iget-object v0, v2, LX/0PJ6;->A0N:Landroid/graphics/Paint;

    invoke-virtual {v4, v3, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_1
    invoke-virtual {v13}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v4, v0

    iget v3, v2, LX/0PJ6;->A0I:F

    mul-float v3, v3, v21

    sub-float/2addr v4, v3

    iget-object v0, v2, LX/0PJ6;->A09:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v3

    div-float/2addr v4, v0

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    iget v3, v11, Landroid/graphics/RectF;->left:F

    iget v0, v11, Landroid/graphics/RectF;->top:F

    invoke-virtual {v1, v4, v4, v3, v0}, Landroid/graphics/Canvas;->scale(FFFF)V

    iget-object v3, v2, LX/0PJ6;->A09:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_16

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0, v0, v10}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    iget-object v3, v2, LX/0PJ6;->A0O:Landroid/graphics/Path;

    invoke-virtual {v1, v3, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    iget v3, v11, Landroid/graphics/RectF;->left:F

    move/from16 v33, v3

    iget v3, v11, Landroid/graphics/RectF;->top:F

    move/from16 v32, v3

    invoke-virtual {v11, v0, v0}, Landroid/graphics/RectF;->offsetTo(FF)V

    move/from16 v4, v33

    invoke-virtual {v1, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v11}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    invoke-virtual {v11}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    move-result v3

    div-float v3, v3, v21

    invoke-virtual {v1, v5, v4, v3, v12}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-boolean v3, v2, LX/0PJ6;->A0F:Z

    if-eqz v3, :cond_b

    iget-object v13, v2, LX/0PJ6;->A0Z:Landroid/graphics/RectF;

    sget-object v3, LX/0TLJ;->A00:Landroid/graphics/RectF;

    new-instance v15, Ljava/util/Stack;

    invoke-direct {v15}, Ljava/util/Stack;-><init>()V

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v15, v4}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, LX/0TQk;->A01:Landroid/graphics/Paint;

    const/16 v3, 0x55

    invoke-static {v3, v9, v9, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v10

    const/16 v3, 0x33

    invoke-static {v3, v9, v9, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v8

    const/16 v3, 0xa

    invoke-static {v3, v9, v9, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    const/16 v3, 0x19

    invoke-static {v3, v9, v9, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    sget-object v5, LX/0TQk;->A00:LX/0Rn8;

    if-nez v5, :cond_2

    filled-new-array {v10, v8, v3, v4, v9}, [I

    move-result-object v4

    const/4 v3, 0x5

    new-array v3, v3, [F

    fill-array-data v3, :array_0

    new-instance v5, LX/0Rn8;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0Rn8;->A01:[I

    iput-object v3, v5, LX/0Rn8;->A00:[F

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v5, LX/0TQk;->A00:LX/0Rn8;

    :cond_2
    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    sget-object v10, LX/0TQk;->A07:Landroid/graphics/RectF;

    sget-object v12, LX/0TQk;->A06:Landroid/graphics/RectF;

    const/16 v20, 0x1

    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    if-eqz v13, :cond_4

    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    move-result v4

    invoke-virtual {v12}, Landroid/graphics/RectF;->width()F

    move-result v3

    div-float/2addr v4, v3

    float-to-double v3, v4

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    double-to-float v8, v3

    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    move-result v4

    invoke-virtual {v12}, Landroid/graphics/RectF;->height()F

    move-result v3

    div-float/2addr v4, v3

    float-to-double v3, v4

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    double-to-float v14, v3

    float-to-double v8, v8

    float-to-double v3, v14

    invoke-static {v8, v9, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    double-to-float v9, v3

    invoke-virtual {v12}, Landroid/graphics/RectF;->width()F

    move-result v3

    mul-float/2addr v3, v9

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    double-to-float v8, v3

    invoke-virtual {v12}, Landroid/graphics/RectF;->height()F

    move-result v3

    mul-float/2addr v3, v9

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    double-to-float v9, v3

    invoke-virtual {v13}, Landroid/graphics/RectF;->centerX()F

    move-result v12

    div-float v8, v8, v21

    sub-float/2addr v12, v8

    invoke-virtual {v13}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    div-float v9, v9, v21

    sub-float/2addr v4, v9

    invoke-virtual {v13}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    add-float/2addr v3, v8

    invoke-virtual {v13}, Landroid/graphics/RectF;->centerY()F

    move-result v8

    add-float/2addr v8, v9

    invoke-virtual {v10, v12, v4, v3, v8}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_1
    iget v4, v10, Landroid/graphics/RectF;->left:F

    iget v3, v10, Landroid/graphics/RectF;->top:F

    invoke-virtual {v1, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    move-result v9

    sget-object v8, LX/0TLJ;->A00:Landroid/graphics/RectF;

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v3

    div-float/2addr v9, v3

    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    move-result v4

    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v3

    div-float/2addr v4, v3

    invoke-virtual {v1, v9, v4}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    const/high16 v8, 0x41100000    # 9.0f

    const/high16 v4, 0x40600000    # 3.5f

    invoke-virtual {v1, v8, v4}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v15}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_8

    check-cast v3, Landroid/graphics/Matrix;

    invoke-virtual {v3, v8, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    const/high16 v8, 0x3fa00000    # 1.25f

    const v4, 0x3dcccccd    # 0.1f

    invoke-virtual {v1, v8, v4}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {v15}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_7

    check-cast v3, Landroid/graphics/Matrix;

    invoke-virtual {v3, v8, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    sget-object v6, LX/0TQk;->A05:Landroid/graphics/RectF;

    const/high16 v4, -0x3f400000    # -6.0f

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-virtual {v6, v4, v4, v3, v3}, Landroid/graphics/RectF;->set(FFFF)V

    sget-object v12, LX/0TQk;->A03:Landroid/graphics/Path;

    invoke-virtual {v12}, Landroid/graphics/Path;->reset()V

    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v12, v6, v3}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    invoke-virtual {v7}, Landroid/graphics/Paint;->reset()V

    move/from16 v3, v20

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setFlags(I)V

    invoke-virtual {v7}, Landroid/graphics/Paint;->reset()V

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setFlags(I)V

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v14, LX/0TQk;->A08:LX/0Ufs;

    const v15, 0x3f11eb85    # 0.57f

    const v13, 0x40c051ec    # 6.01f

    iget-object v3, v14, LX/0Ufs;->A02:Landroid/graphics/RadialGradient;

    if-eqz v3, :cond_3

    iget v3, v14, LX/0Ufs;->A00:F

    cmpg-float v3, v3, v15

    if-nez v3, :cond_3

    iget v3, v14, LX/0Ufs;->A01:F

    cmpg-float v3, v3, v13

    if-nez v3, :cond_3

    iget-object v3, v14, LX/0Ufs;->A03:LX/0Rn8;

    invoke-static {v3, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    :cond_3
    iput v15, v14, LX/0Ufs;->A00:F

    iput v13, v14, LX/0Ufs;->A01:F

    iput-object v5, v14, LX/0Ufs;->A03:LX/0Rn8;

    iget-object v10, v5, LX/0Rn8;->A01:[I

    array-length v9, v10

    new-array v8, v9, [F

    const/4 v6, 0x0

    div-float/2addr v15, v13

    :goto_2
    if-ge v6, v9, :cond_9

    iget-object v3, v5, LX/0Rn8;->A00:[F

    aget v19, v3, v6

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v3, v15

    mul-float v19, v19, v3

    add-float v19, v19, v15

    aput v19, v8, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v10, v12}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    goto/16 :goto_1

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, v2, LX/0PJ6;->A07:J

    sub-long/2addr v3, v5

    long-to-double v5, v3

    long-to-double v3, v7

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    double-to-long v5, v3

    cmp-long v3, v5, v7

    if-ltz v3, :cond_6

    const-wide/16 v3, -0x1

    iput-wide v3, v2, LX/0PJ6;->A07:J

    :cond_6
    iget-object v11, v2, LX/0PJ6;->A0R:Landroid/view/animation/AccelerateDecelerateInterpolator;

    long-to-float v4, v5

    long-to-float v3, v7

    div-float/2addr v4, v3

    invoke-virtual {v11, v4}, Landroid/view/animation/AccelerateDecelerateInterpolator;->getInterpolation(F)F

    move-result v3

    invoke-static {v3}, LX/0DBy;->A00(F)F

    move-result v18

    goto/16 :goto_0

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    sget-object v31, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v3, Landroid/graphics/RadialGradient;

    move-object/from16 v25, v3

    move/from16 v26, v0

    move/from16 v27, v0

    move/from16 v28, v13

    move-object/from16 v29, v10

    move-object/from16 v30, v8

    invoke-direct/range {v25 .. v31}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v3, v14, LX/0Ufs;->A02:Landroid/graphics/RadialGradient;

    :cond_a
    iget-object v3, v14, LX/0Ufs;->A02:Landroid/graphics/RadialGradient;

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v1, v12, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    sget-object v8, LX/0TQk;->A04:Landroid/graphics/RectF;

    const/high16 v6, 0x40400000    # 3.0f

    const v3, 0x4060a3d7    # 3.51f

    const/high16 v5, 0x41700000    # 15.0f

    invoke-virtual {v8, v6, v0, v5, v3}, Landroid/graphics/RectF;->set(FFFF)V

    sget-object v3, LX/0TQk;->A02:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    const v9, 0x4125999a    # 10.35f

    const v8, 0x403f5c29    # 2.99f

    invoke-virtual {v3, v9, v8}, Landroid/graphics/Path;->moveTo(FF)V

    const v30, 0x40f4cccd    # 7.65f

    const v26, 0x411970a4    # 9.59f

    const v27, 0x406c28f6    # 3.69f

    const v28, 0x41068f5c    # 8.41f

    move-object/from16 v25, v3

    move/from16 v29, v27

    move/from16 v31, v8

    invoke-virtual/range {v25 .. v31}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v26, 0x40c4cccd    # 6.15f

    const v27, 0x3fce147b    # 1.61f

    const v28, 0x40a1999a    # 5.05f

    const v29, 0x3eeb851f    # 0.46f

    move/from16 v30, v6

    move/from16 v31, v0

    invoke-virtual/range {v25 .. v31}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v3, v5, v0}, Landroid/graphics/Path;->lineTo(FF)V

    const v26, 0x4152b852    # 13.17f

    const v27, 0x3e9eb852    # 0.31f

    const v28, 0x413a3d71    # 11.64f

    const v29, 0x3fe3d70a    # 1.78f

    move/from16 v30, v9

    move/from16 v31, v8

    invoke-virtual/range {v25 .. v31}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    invoke-virtual {v7}, Landroid/graphics/Paint;->reset()V

    move/from16 v5, v20

    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setFlags(I)V

    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move/from16 v4, v23

    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v3, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    :cond_b
    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    move-result v6

    div-float v6, v6, v21

    iget v4, v2, LX/0PJ6;->A0G:F

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v4, v3

    sub-float/2addr v6, v4

    iget-boolean v3, v2, LX/0PJ6;->A0b:Z

    if-eqz v3, :cond_15

    iget-boolean v3, v2, LX/0PJ6;->A0T:Z

    if-nez v3, :cond_15

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    iget v3, v2, LX/0PJ6;->A0G:F

    invoke-virtual {v1, v3, v3}, Landroid/graphics/Canvas;->translate(FF)V

    move-object/from16 v3, v24

    invoke-virtual {v3, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {v11}, Landroid/graphics/RectF;->centerX()F

    move-result v7

    invoke-virtual {v11}, Landroid/graphics/RectF;->centerY()F

    move-result v6

    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    move-result v5

    div-float v5, v5, v21

    iget v4, v2, LX/0PJ6;->A0G:F

    iget-boolean v3, v2, LX/0PJ6;->A0c:Z

    if-nez v3, :cond_c

    const/high16 v21, 0x40200000    # 2.5f

    :cond_c
    mul-float v4, v4, v21

    sub-float/2addr v5, v4

    move-object/from16 v3, v24

    iget v3, v3, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A00:F

    sub-float/2addr v5, v3

    move-object/from16 v3, v34

    invoke-virtual {v1, v7, v6, v5, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :goto_3
    iget-boolean v3, v2, LX/0PJ6;->A0d:Z

    if-eqz v3, :cond_e

    iget-object v5, v2, LX/0PJ6;->A0C:LX/0562;

    if-nez v5, :cond_d

    iget-object v3, v2, LX/0PJ6;->A0L:Landroid/content/Context;

    new-instance v5, LX/0PJ2;

    invoke-direct {v5, v3}, LX/0PJ2;-><init>(Landroid/content/Context;)V

    iput-object v5, v2, LX/0PJ6;->A0C:LX/0562;

    :cond_d
    invoke-virtual {v11}, Landroid/graphics/RectF;->centerX()F

    move-result v15

    const-wide v3, 0x4046800000000000L    # 45.0

    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    move-result v3

    float-to-double v3, v3

    mul-double/2addr v6, v3

    const/high16 v12, 0x40000000    # 2.0f

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    div-double/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    move-result-wide v3

    long-to-float v6, v3

    add-float/2addr v15, v6

    invoke-virtual {v11}, Landroid/graphics/RectF;->centerY()F

    move-result v10

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    move-result v3

    float-to-double v3, v3

    mul-double/2addr v6, v3

    div-double/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    move-result-wide v3

    long-to-float v6, v3

    sub-float/2addr v10, v6

    cmpg-float v6, v18, v0

    iget-object v4, v2, LX/0PJ6;->A0D:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    if-nez v6, :cond_12

    if-ne v4, v3, :cond_11

    iget v3, v2, LX/0PJ6;->A0J:I

    :goto_4
    int-to-float v4, v3

    :goto_5
    iget-object v9, v2, LX/0PJ6;->A0P:Landroid/graphics/Rect;

    div-float/2addr v4, v12

    sub-float v3, v15, v4

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v8

    sub-float v3, v10, v4

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v7

    add-float/2addr v15, v4

    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    move-result v6

    add-float/2addr v10, v4

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-virtual {v9, v8, v7, v6, v3}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v5, v9}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {v5, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_e
    move/from16 v4, v33

    move/from16 v3, v32

    invoke-virtual {v11, v4, v3}, Landroid/graphics/RectF;->offsetTo(FF)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {v2}, LX/0562;->A01()I

    move-result v3

    move/from16 v1, v22

    if-ge v3, v1, :cond_f

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_f
    iget-wide v3, v2, LX/0PJ6;->A05:J

    cmp-long v1, v3, v16

    if-eqz v1, :cond_19

    iget-wide v5, v2, LX/0PJ6;->A07:J

    const-wide/16 v3, -0x1

    cmp-long v1, v5, v3

    if-eqz v1, :cond_19

    iget v6, v2, LX/0PJ6;->A01:F

    iget v5, v2, LX/0PJ6;->A02:F

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float/2addr v4, v0

    sub-float/2addr v5, v6

    const/4 v3, 0x0

    cmpg-float v1, v4, v0

    if-eqz v1, :cond_10

    sub-float v18, v18, v0

    div-float v3, v18, v4

    :cond_10
    mul-float/2addr v3, v5

    add-float/2addr v3, v6

    iput v3, v2, LX/0PJ6;->A03:F

    invoke-static {v2}, LX/0PJ6;->A00(LX/0PJ6;)V

    return-void

    :cond_11
    iget v3, v2, LX/0PJ6;->A0K:I

    goto :goto_4

    :cond_12
    if-ne v4, v3, :cond_14

    iget v3, v2, LX/0PJ6;->A0K:I

    int-to-float v8, v3

    iget v3, v2, LX/0PJ6;->A0J:I

    :goto_6
    int-to-float v7, v3

    const/high16 v6, 0x3f800000    # 1.0f

    sub-float/2addr v6, v0

    sub-float/2addr v7, v8

    const/4 v4, 0x0

    cmpg-float v3, v6, v0

    if-eqz v3, :cond_13

    sub-float v4, v18, v0

    div-float/2addr v4, v6

    :cond_13
    mul-float/2addr v4, v7

    add-float/2addr v4, v8

    goto :goto_5

    :cond_14
    iget v3, v2, LX/0PJ6;->A0J:I

    int-to-float v8, v3

    iget v3, v2, LX/0PJ6;->A0K:I

    goto :goto_6

    :cond_15
    invoke-virtual {v11}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    invoke-virtual {v11}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    move-object/from16 v3, v34

    invoke-virtual {v1, v5, v4, v6, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto/16 :goto_3

    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    return-void

    :array_0
    .array-data 4
        0x0
        0x3e800000    # 0.25f
        0x3f000000    # 0.5f
        0x3f428f5c    # 0.76f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/0PJ6;->A00:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/0PJ6;->A03:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 8

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0PJ6;->A0Y:Landroid/graphics/RectF;

    invoke-virtual {v1, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget v0, p0, LX/0PJ6;->A0I:F

    invoke-virtual {v1, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    iget-object v5, p0, LX/0PJ6;->A0Q:Landroid/graphics/RectF;

    invoke-virtual {v5, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget v1, v5, Landroid/graphics/RectF;->bottom:F

    iget v0, p0, LX/0PJ6;->A0H:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iput v1, v5, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v5, v5}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    sget-object v1, LX/0TLJ;->A00:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v7

    const/high16 v4, 0x40400000    # 3.0f

    mul-float/2addr v7, v4

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v3

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v3, v6

    div-float v0, v7, v6

    sub-float/2addr v3, v0

    add-float/2addr v7, v3

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    mul-float/2addr v1, v4

    add-float/2addr v1, v2

    iget-object v0, p0, LX/0PJ6;->A0Z:Landroid/graphics/RectF;

    invoke-virtual {v0, v3, v2, v7, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v4, p0, LX/0PJ6;->A0O:Landroid/graphics/Path;

    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v1

    div-float/2addr v1, v6

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    iget-object v4, p0, LX/0PJ6;->A0S:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    if-eqz v4, :cond_0

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget v0, p0, LX/0PJ6;->A0G:F

    mul-float/2addr v0, v6

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v1

    iget v0, p0, LX/0PJ6;->A0G:F

    mul-float/2addr v0, v6

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v4, v2, v0}, Landroid/view/View;->measure(II)V

    iget v0, p0, LX/0PJ6;->A0G:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget v0, p0, LX/0PJ6;->A0G:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v1

    iget v0, p0, LX/0PJ6;->A0G:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {v4, v3, v3, v2, v0}, Landroid/view/View;->layout(IIII)V

    :cond_0
    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    iput p1, p0, LX/0PJ6;->A04:I

    iget-object v0, p0, LX/0PJ6;->A0M:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/0PJ6;->A0X:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/0PJ6;->A0W:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/0PJ6;->A0S:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    if-eqz v0, :cond_0

    iput p1, v0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A04:I

    :cond_0
    iget-object v0, p0, LX/0PJ6;->A0C:LX/0562;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0PJ6;->A0M:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/0PJ6;->A0X:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method
