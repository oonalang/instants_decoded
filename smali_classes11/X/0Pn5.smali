.class public final LX/0Pn5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/widget/ImageView;)LX/0RNb;
    .locals 27

    const/4 v11, 0x0

    sget-object v7, LX/0RNb;->A0F:Ljava/util/WeakHashMap;

    move-object/from16 v14, p1

    invoke-virtual {v14}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RNb;

    if-nez v0, :cond_0

    invoke-static {v14}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    const/16 v16, 0x0

    const/4 v5, 0x1

    const/4 v1, 0x0

    new-instance v0, LX/0355;

    invoke-direct {v0, v1}, LX/0355;-><init>(F)V

    new-instance v4, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v4, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/0355;

    invoke-direct {v0, v1}, LX/0355;-><init>(F)V

    new-instance v3, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v3, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    new-instance v0, LX/0355;

    invoke-direct {v0, v1}, LX/0355;-><init>(F)V

    new-instance v2, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v2, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-static {v6}, LX/0138;->A0E(Landroid/content/Context;)I

    move-result v12

    invoke-static {v6}, LX/0138;->A0C(Landroid/content/Context;)I

    move-result v8

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07005b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v10

    invoke-static {v6}, LX/0138;->A0F(Landroid/content/Context;)I

    move-result v15

    sub-int v0, v12, v8

    const/4 v1, 0x2

    div-int/lit8 v0, v0, 0x2

    const v8, 0x7f040ddf

    invoke-static {v6, v8}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v13

    sget-object v8, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    new-instance v9, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v9, v13, v8}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v3, v12}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicWidth(I)V

    invoke-virtual {v3, v12}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicHeight(I)V

    invoke-virtual {v2, v12}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicWidth(I)V

    invoke-virtual {v2, v12}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicHeight(I)V

    invoke-virtual {v2, v11}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    sget-object v8, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    sget-object v17, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v3}, Landroid/graphics/drawable/ShapeDrawable;->getShape()Landroid/graphics/drawable/shapes/Shape;

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v8, v3, v12, v10, v13}, LX/0RhG;->A02(Landroid/graphics/Paint$Style;Landroid/graphics/drawable/ShapeDrawable;Landroid/graphics/drawable/shapes/Shape;FI)V

    const v12, 0x7f040de4

    invoke-static {v6, v12}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v13

    const v12, 0x7f040de2

    invoke-static {v6, v12}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v12

    filled-new-array {v13, v12}, [I

    move-result-object v21

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v12

    int-to-float v12, v12

    invoke-virtual {v2}, Landroid/graphics/drawable/ShapeDrawable;->getShape()Landroid/graphics/drawable/shapes/Shape;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/0996;->A0S(Ljava/lang/Object;)V

    move/from16 v22, v12

    move/from16 v23, v10

    move-object/from16 v18, v8

    move-object/from16 v19, v2

    invoke-static/range {v16 .. v23}, LX/0RhG;->A01(Landroid/graphics/Bitmap;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Style;Landroid/graphics/drawable/ShapeDrawable;Landroid/graphics/drawable/shapes/Shape;[IFF)LX/0mib;

    const v8, 0x7f08102d

    invoke-virtual {v6, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    const-string v12, "Required value was null."

    if-eqz v10, :cond_2

    const v8, 0x7f080fe4

    invoke-virtual {v6, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v12

    invoke-virtual {v12, v9}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v12

    invoke-virtual {v12, v9}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v12

    const/16 v9, 0xff

    invoke-virtual {v12, v9}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-virtual {v9, v11}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    const/16 v17, 0x3

    const/16 v22, 0x4

    filled-new-array {v3, v2, v4, v8, v10}, [Landroid/graphics/drawable/Drawable;

    move-result-object v11

    new-instance v9, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v9, v11}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v9, v5}, Landroid/graphics/drawable/LayerDrawable;->setPaddingMode(I)V

    move-object/from16 v16, v9

    move/from16 v18, v0

    move/from16 v19, v0

    move/from16 v20, v0

    move/from16 v21, v0

    invoke-virtual/range {v16 .. v21}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    add-int v23, v0, v15

    sub-int v25, v0, v15

    move-object/from16 v21, v9

    move/from16 v24, v0

    move/from16 v26, v0

    invoke-virtual/range {v21 .. v26}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    new-instance v0, LX/0RNb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0RNb;->A04:Landroid/content/Context;

    iput-object v4, v0, LX/0RNb;->A08:Landroid/graphics/drawable/ShapeDrawable;

    iput-object v3, v0, LX/0RNb;->A09:Landroid/graphics/drawable/ShapeDrawable;

    iput-object v2, v0, LX/0RNb;->A0A:Landroid/graphics/drawable/ShapeDrawable;

    iput-object v10, v0, LX/0RNb;->A07:Landroid/graphics/drawable/Drawable;

    iput-object v8, v0, LX/0RNb;->A06:Landroid/graphics/drawable/Drawable;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v2, v0, LX/0RNb;->A0B:Ljava/lang/Integer;

    new-instance v6, Landroid/animation/ValueAnimator;

    invoke-direct {v6}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v6, v0, LX/0RNb;->A01:Landroid/animation/ValueAnimator;

    new-instance v4, Landroid/animation/ValueAnimator;

    invoke-direct {v4}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v4, v0, LX/0RNb;->A02:Landroid/animation/ValueAnimator;

    new-instance v8, Landroid/animation/ValueAnimator;

    invoke-direct {v8}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v8, v0, LX/0RNb;->A03:Landroid/animation/ValueAnimator;

    const/16 v2, 0x423

    invoke-static {v2}, LX/0258;->A0x(I)LX/03TA;

    move-result-object v2

    iput-object v2, v0, LX/0RNb;->A0C:LX/14dz;

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    iput-object v2, v0, LX/0RNb;->A05:Landroid/graphics/Matrix;

    const-wide/16 v2, 0xf

    invoke-virtual {v8, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v2, 0x10

    invoke-static {v8, v0, v2}, LX/0SBE;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    const-wide/16 v2, 0x64

    invoke-virtual {v6, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v2, 0x11

    invoke-static {v6, v0, v2}, LX/0SBE;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    const/4 v2, -0x1

    invoke-virtual {v4, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const-wide/16 v2, 0x3e8

    invoke-virtual {v4, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-virtual {v4, v1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    const/16 v1, 0x12

    invoke-static {v4, v0, v1}, LX/0SBE;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v7, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v12}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v12}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :array_0
    .array-data 4
        0x0
        0x43b40000    # 360.0f
    .end array-data
.end method
