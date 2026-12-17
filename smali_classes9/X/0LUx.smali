.class public final LX/0LUx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;Ljava/lang/Integer;)V
    .locals 26

    const/4 v2, 0x0

    const/4 v4, 0x2

    const v1, 0x136d23f1

    const/4 v3, 0x0

    move-object/from16 v25, p1

    move-object/from16 v0, v25

    invoke-static {v3, v0, v4, v1}, LX/0Ycu;->A02(Landroid/graphics/Paint;Landroid/view/View;II)V

    invoke-virtual/range {v25 .. v25}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/4 v1, -0x2

    if-eqz v7, :cond_7

    invoke-virtual/range {v25 .. v25}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_0
    invoke-virtual/range {v25 .. v25}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1
    :goto_0
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v0, 0x3

    if-eq v7, v0, :cond_6

    const v0, 0x7f070176

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    :goto_1
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v0, 0x7f070009

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v7, v0

    const/16 v16, 0xa

    const/16 v4, 0x80

    new-instance v0, LX/0Hyq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v5, v0, LX/0Hyq;->A02:I

    iput v1, v0, LX/0Hyq;->A04:I

    iput v4, v0, LX/0Hyq;->A00:I

    move/from16 v4, v16

    iput v4, v0, LX/0Hyq;->A03:I

    iput v7, v0, LX/0Hyq;->A01:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    add-int/2addr v1, v5

    invoke-static {v6}, LX/0138;->A0C(Landroid/content/Context;)I

    move-result v17

    move-object/from16 v4, v25

    invoke-virtual {v4, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    const v7, 0x7f040a47

    const v8, 0x7f040a49

    const v9, 0x7f040a48

    const v10, 0x7f040a46

    const v11, 0x7f040a45

    const v12, 0x7f040a3e

    filled-new-array/range {v7 .. v12}, [I

    move-result-object v5

    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v10, 0x4

    new-instance v4, LX/0Tbn;

    move-object v7, v4

    move v8, v1

    move-object/from16 v12, v25

    move-object v13, v0

    move/from16 v9, v17

    invoke-direct/range {v7 .. v13}, LX/0Tbn;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0LRe;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v5}, LX/0Tbn;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget v4, v5, LX/0LRe;->A01:F

    move/from16 v19, v4

    iget v4, v5, LX/0LRe;->A00:F

    move/from16 v18, v4

    iget v14, v5, LX/0LRe;->A04:F

    iget v15, v5, LX/0LRe;->A07:I

    iget v13, v5, LX/0LRe;->A09:I

    iget v12, v5, LX/0LRe;->A08:I

    iget v11, v5, LX/0LRe;->A06:I

    iget v10, v5, LX/0LRe;->A02:F

    iget v9, v5, LX/0LRe;->A03:F

    iget v8, v5, LX/0LRe;->A05:I

    iget v7, v5, LX/0LRe;->A0A:I

    new-instance v5, LX/023X;

    invoke-direct {v5}, Landroid/graphics/drawable/Drawable;-><init>()V

    move/from16 v4, v19

    iput v4, v5, LX/023X;->A01:F

    move/from16 v4, v18

    iput v4, v5, LX/023X;->A00:F

    iput v15, v5, LX/023X;->A03:I

    iput v13, v5, LX/023X;->A05:I

    iput v12, v5, LX/023X;->A04:I

    iput v11, v5, LX/023X;->A02:I

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v11

    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v4, 0x0

    invoke-virtual {v11, v10, v4, v9, v8}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    sget-object v8, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v11, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v11, v5, LX/023X;->A06:Landroid/graphics/Paint;

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v4

    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v4, v5, LX/023X;->A08:Landroid/graphics/Paint;

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v8

    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v14, v4

    invoke-virtual {v8, v14}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v7, 0x1

    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-static {v5}, LX/023X;->A00(LX/023X;)Landroid/graphics/LinearGradient;

    move-result-object v4

    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iput-object v8, v5, LX/023X;->A07:Landroid/graphics/Paint;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    instance-of v4, v6, Landroid/view/ContextThemeWrapper;

    if-eqz v4, :cond_2

    instance-of v4, v6, Landroid/app/Activity;

    if-eqz v4, :cond_5

    check-cast v6, Landroid/app/Activity;

    invoke-virtual {v6}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_2
    move-object/from16 v6, v25

    :cond_3
    sget-object v4, LX/0lEJ;->A00:Landroid/graphics/Paint;

    filled-new-array {v6}, [Landroid/view/View;

    move-result-object v21

    iget v9, v0, LX/0Hyq;->A03:I

    iget v8, v0, LX/0Hyq;->A01:I

    aget-object v4, v21, v2

    if-eqz v4, :cond_4

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    new-array v3, v7, [Landroid/graphics/Rect;

    new-array v4, v7, [Landroid/graphics/Bitmap;

    move-object/from16 v18, v6

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move/from16 v22, v9

    move/from16 v23, v8

    move/from16 v24, v2

    invoke-static/range {v18 .. v24}, LX/0lEJ;->A00(Landroid/graphics/Rect;[Landroid/graphics/Bitmap;[Landroid/graphics/Rect;[Landroid/view/View;III)Landroid/graphics/Bitmap;

    move-result-object v3

    aget-object v6, v4, v2

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    :cond_4
    const-string v4, "null cannot be cast to non-null type android.graphics.Bitmap"

    invoke-static {v3, v4}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x0

    const/16 v4, 0xff

    filled-new-array {v4, v4, v2}, [I

    move-result-object v14

    new-array v6, v2, [Landroid/view/View;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/0S5w;

    move-object v15, v6

    move/from16 v18, v16

    move/from16 v19, v1

    move-object v11, v3

    move-object/from16 v13, v25

    invoke-direct/range {v10 .. v19}, LX/0S5w;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/view/View;[I[Landroid/view/View;IIII)V

    iget v0, v0, LX/0Hyq;->A00:I

    invoke-virtual {v10, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-static {v5, v10}, LX/0137;->A0T(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v3

    const v1, -0x3b5b6e06

    invoke-static {v3, v13, v1}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v10, v7, v2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    return-void

    :cond_5
    invoke-static {v6}, LX/01I3;->A08(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v6

    goto/16 :goto_2

    :cond_6
    const v0, 0x7f07000e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    goto/16 :goto_1

    :cond_7
    invoke-virtual/range {v25 .. v25}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, 0x7f070178

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_8
    invoke-virtual/range {v25 .. v25}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x7f070174

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {v8}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v1, v0

    invoke-static {v8}, LX/01K6;->A01(Landroid/content/res/Resources;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto/16 :goto_0
.end method
