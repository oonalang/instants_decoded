.class public final LX/0Qt2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/widget/ImageView;)LX/0Sk1;
    .locals 28

    const/4 v9, 0x0

    sget-object v6, LX/0Sk1;->A0F:Ljava/util/WeakHashMap;

    move-object/from16 v15, p1

    invoke-virtual {v15}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Sk1;

    if-nez v12, :cond_0

    invoke-static {v15}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    const/4 v7, 0x0

    const/4 v5, 0x1

    const/4 v1, 0x0

    new-instance v0, LX/0FV0;

    invoke-direct {v0, v1}, LX/0FV0;-><init>(F)V

    new-instance v4, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v4, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/0FV0;

    invoke-direct {v0, v1}, LX/0FV0;-><init>(F)V

    new-instance v3, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v3, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    new-instance v0, LX/0FV0;

    invoke-direct {v0, v1}, LX/0FV0;-><init>(F)V

    new-instance v1, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f07001d

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    invoke-static {v8}, LX/0137;->A0J(Landroid/content/Context;)I

    move-result v10

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f07005a

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v11

    invoke-static {v8}, LX/0137;->A0M(Landroid/content/Context;)I

    move-result v16

    sub-int v0, v13, v10

    const/4 v2, 0x2

    div-int/lit8 v0, v0, 0x2

    const v10, 0x7f040ddf

    invoke-static {v8, v10}, LX/06kn;->A0P(Landroid/content/Context;I)I

    move-result v14

    sget-object v10, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    new-instance v12, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v12, v14, v10}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v3, v13}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicWidth(I)V

    invoke-virtual {v3, v13}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicHeight(I)V

    invoke-virtual {v1, v13}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicWidth(I)V

    invoke-virtual {v1, v13}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicHeight(I)V

    invoke-virtual {v1, v9}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    sget-object v10, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    sget-object v18, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v3}, Landroid/graphics/drawable/ShapeDrawable;->getShape()Landroid/graphics/drawable/shapes/Shape;

    move-result-object v13

    invoke-static {v13}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v10, v3, v13, v11, v14}, LX/0TCd;->A02(Landroid/graphics/Paint$Style;Landroid/graphics/drawable/ShapeDrawable;Landroid/graphics/drawable/shapes/Shape;FI)V

    const v13, 0x7f040de4

    invoke-static {v8, v13}, LX/06kn;->A0P(Landroid/content/Context;I)I

    move-result v14

    const v13, 0x7f040de2

    invoke-static {v8, v13}, LX/06kn;->A0P(Landroid/content/Context;I)I

    move-result v13

    filled-new-array {v14, v13}, [I

    move-result-object v22

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v13

    int-to-float v13, v13

    invoke-virtual {v1}, Landroid/graphics/drawable/ShapeDrawable;->getShape()Landroid/graphics/drawable/shapes/Shape;

    move-result-object v21

    invoke-static/range {v21 .. v21}, LX/0423;->A0j(Ljava/lang/Object;)V

    move/from16 v23, v13

    move/from16 v24, v11

    move-object/from16 v19, v10

    move-object/from16 v20, v1

    move-object/from16 v17, v7

    invoke-static/range {v17 .. v24}, LX/0TCd;->A01(Landroid/graphics/Bitmap;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Style;Landroid/graphics/drawable/ShapeDrawable;Landroid/graphics/drawable/shapes/Shape;[IFF)LX/0yi1;

    const v10, 0x7f082738

    invoke-virtual {v8, v10}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    const-string v13, "Required value was null."

    if-eqz v11, :cond_2

    const v10, 0x7f0826eb

    invoke-virtual {v8, v10}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v13

    invoke-virtual {v13, v12}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v13

    invoke-virtual {v13, v12}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v13

    const/16 v12, 0xff

    invoke-virtual {v13, v12}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v12

    invoke-virtual {v12, v9}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    const/16 v18, 0x3

    const/16 v23, 0x4

    filled-new-array {v3, v1, v4, v10, v11}, [Landroid/graphics/drawable/Drawable;

    move-result-object v12

    new-instance v9, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v9, v12}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v9, v5}, Landroid/graphics/drawable/LayerDrawable;->setPaddingMode(I)V

    move-object/from16 v17, v9

    move/from16 v19, v0

    move/from16 v20, v0

    move/from16 v21, v0

    move/from16 v22, v0

    invoke-virtual/range {v17 .. v22}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    add-int v24, v0, v16

    sub-int v26, v0, v16

    move-object/from16 v22, v9

    move/from16 v25, v0

    move/from16 v27, v0

    invoke-virtual/range {v22 .. v27}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    new-instance v12, LX/0Sk1;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v8, v12, LX/0Sk1;->A04:Landroid/content/Context;

    iput-object v4, v12, LX/0Sk1;->A08:Landroid/graphics/drawable/ShapeDrawable;

    iput-object v3, v12, LX/0Sk1;->A09:Landroid/graphics/drawable/ShapeDrawable;

    iput-object v1, v12, LX/0Sk1;->A0A:Landroid/graphics/drawable/ShapeDrawable;

    iput-object v11, v12, LX/0Sk1;->A07:Landroid/graphics/drawable/Drawable;

    iput-object v10, v12, LX/0Sk1;->A06:Landroid/graphics/drawable/Drawable;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v12, LX/0Sk1;->A0B:Ljava/lang/Integer;

    new-instance v4, Landroid/animation/ValueAnimator;

    invoke-direct {v4}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v4, v12, LX/0Sk1;->A01:Landroid/animation/ValueAnimator;

    new-instance v3, Landroid/animation/ValueAnimator;

    invoke-direct {v3}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v3, v12, LX/0Sk1;->A02:Landroid/animation/ValueAnimator;

    new-instance v8, Landroid/animation/ValueAnimator;

    invoke-direct {v8}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v8, v12, LX/0Sk1;->A03:Landroid/animation/ValueAnimator;

    const/16 v0, 0x3c8

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v0

    invoke-static {v7, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v12, LX/0Sk1;->A0C:LX/14ze;

    invoke-static {}, LX/0125;->A0M()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v12, LX/0Sk1;->A05:Landroid/graphics/Matrix;

    const-wide/16 v0, 0xf

    invoke-virtual {v8, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v0, 0x33

    invoke-static {v8, v12, v0}, LX/0TgI;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x64

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v0, 0x34

    invoke-static {v4, v12, v0}, LX/0TgI;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    const/4 v0, -0x1

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v3, v5}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-array v0, v2, [F

    fill-array-data v0, :array_0

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    const/16 v0, 0x35

    invoke-static {v3, v12, v0}, LX/0TgI;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v6, v9, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v12

    :cond_1
    invoke-static {v13}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v13}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :array_0
    .array-data 4
        0x0
        0x43b40000    # 360.0f
    .end array-data
.end method
