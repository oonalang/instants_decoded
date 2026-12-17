.class public final LX/0ksk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ksk;

.field public static final A01:Ljava/util/WeakHashMap;

.field public static final A02:Ljava/util/WeakHashMap;

.field public static final A03:Ljava/util/WeakHashMap;

.field public static final A04:Ljava/util/WeakHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ksk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ksk;->A00:LX/0ksk;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/0ksk;->A03:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/0ksk;->A04:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/0ksk;->A02:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/0ksk;->A01:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(FF)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    if-lez v0, :cond_0

    mul-float/2addr p0, p1

    invoke-static {p0}, LX/0R63;->A01(F)I

    move-result v0

    int-to-float v0, v0

    return v0

    :cond_0
    return p0
.end method

.method private final A01(LX/0cO2;FII)I
    .locals 2

    int-to-float v1, p3

    iget v0, p1, LX/0cO2;->A01:F

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    iput v1, p1, LX/0cO2;->A00:F

    :cond_0
    iget v1, p1, LX/0cO2;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p2, v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    invoke-static {v1, p2}, LX/0ksk;->A00(FF)F

    move-result v1

    :cond_1
    :goto_0
    iput v1, p1, LX/0cO2;->A01:F

    float-to-int v0, v1

    return v0

    :cond_2
    const/high16 v0, -0x40000000    # -2.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    if-lez p4, :cond_1

    int-to-float v1, p4

    goto :goto_0
.end method

.method public static final A02(Landroid/view/View;F)V
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0ksk;->A01:Ljava/util/WeakHashMap;

    invoke-virtual {v2, p0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, p0, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v1, :cond_1

    sget-object v0, LX/0lLA;->A00:LX/0lLA;

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    sget-object v0, LX/0ksk;->A00:LX/0ksk;

    invoke-static {p0, v0, p1}, LX/0ksk;->A03(Landroid/view/View;LX/0ksk;F)V

    return-void
.end method

.method public static final A03(Landroid/view/View;LX/0ksk;F)V
    .locals 14

    move-object v6, p0

    instance-of v0, p0, Landroid/view/ViewStub;

    if-nez v0, :cond_18

    sget-object v0, LX/0ksk;->A04:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_0

    new-instance v7, LX/0chX;

    invoke-direct {v7}, LX/0chX;-><init>()V

    invoke-virtual {v0, p0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v7, LX/0chX;

    instance-of v8, p0, Landroid/widget/ImageView;

    const/4 v10, 0x0

    if-eqz v8, :cond_f

    move-object v9, v6

    check-cast v9, Landroid/widget/ImageView;

    if-eqz v9, :cond_f

    invoke-virtual {v9}, Landroid/widget/ImageView;->getAdjustViewBounds()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v9}, Landroid/widget/ImageView;->getMaxWidth()I

    move-result v0

    const v1, 0x7fffffff

    if-ne v0, v1, :cond_f

    invoke-virtual {v9}, Landroid/widget/ImageView;->getMaxHeight()I

    move-result v0

    if-ne v0, v1, :cond_f

    invoke-virtual {v9}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getMinimumWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v0

    :goto_1
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    move/from16 v4, p2

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_d

    int-to-float v0, v0

    invoke-static {v0, v4}, LX/0ksk;->A00(FF)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_2
    iput v0, v7, LX/0chX;->A01:I

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getMinimumHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v3

    :cond_2
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-eqz v10, :cond_c

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_c

    int-to-float v0, v0

    invoke-static {v0, v4}, LX/0ksk;->A00(FF)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_3
    iput v0, v7, LX/0chX;->A00:I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    move-object v5, p1

    if-eqz v10, :cond_4

    iget-object v1, v7, LX/0chX;->A05:LX/0cO2;

    iget v9, v10, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, v7, LX/0chX;->A01:I

    invoke-direct {p1, v1, v4, v9, v0}, LX/0ksk;->A01(LX/0cO2;FII)I

    move-result v3

    iget-object v2, v7, LX/0chX;->A03:LX/0cO2;

    iget v1, v10, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v0, v7, LX/0chX;->A00:I

    invoke-direct {p1, v2, v4, v1, v0}, LX/0ksk;->A01(LX/0cO2;FII)I

    move-result v0

    if-ne v3, v9, :cond_3

    if-eq v0, v1, :cond_4

    :cond_3
    iput v3, v10, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v10, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_12

    move-object v9, v6

    check-cast v9, Landroid/widget/TextView;

    iget-object v2, v7, LX/0chX;->A04:LX/0cO2;

    invoke-virtual {v9}, Landroid/widget/TextView;->getTextSize()F

    move-result v1

    iget v0, v2, LX/0cO2;->A01:F

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_5

    iput v1, v2, LX/0cO2;->A00:F

    :cond_5
    iget v1, v2, LX/0cO2;->A00:F

    mul-float v1, v1, p2

    iput v1, v2, LX/0cO2;->A01:F

    invoke-virtual {v9}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    invoke-virtual {v9, v0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_6
    invoke-virtual {v9}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    array-length v13, v10

    const/16 p2, 0x0

    const/4 v12, 0x0

    const/4 p1, 0x0

    :goto_4
    const/4 v0, 0x1

    if-ge v12, v13, :cond_11

    aget-object v11, v10, v12

    if-eqz v11, :cond_b

    sget-object v0, LX/0ksk;->A02:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_7

    new-instance v3, LX/0cO1;

    invoke-direct {v3}, LX/0cO1;-><init>()V

    invoke-virtual {v0, v11, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    check-cast v3, LX/0cO1;

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0cO1;->A01:LX/0cO2;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float p0, v0

    iget v0, v1, LX/0cO2;->A01:F

    cmpg-float v0, p0, v0

    if-eqz v0, :cond_8

    iput p0, v1, LX/0cO2;->A00:F

    :cond_8
    iget v0, v1, LX/0cO2;->A00:F

    invoke-static {v0, v4}, LX/0ksk;->A00(FF)F

    move-result v0

    iput v0, v1, LX/0cO2;->A01:F

    float-to-int v1, v0

    iget-object v3, v3, LX/0cO1;->A00:LX/0cO2;

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float p0, v0

    iget v0, v3, LX/0cO2;->A01:F

    cmpg-float v0, p0, v0

    if-eqz v0, :cond_9

    iput p0, v3, LX/0cO2;->A00:F

    :cond_9
    iget v0, v3, LX/0cO2;->A00:F

    invoke-static {v0, v4}, LX/0ksk;->A00(FF)F

    move-result v0

    iput v0, v3, LX/0cO2;->A01:F

    float-to-int p0, v0

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-ne v1, v0, :cond_a

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-eq p0, v0, :cond_b

    :cond_a
    iget v3, v2, Landroid/graphics/Rect;->left:I

    iget v2, v2, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v3

    add-int v0, v2, p0

    invoke-virtual {v11, v3, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const/4 p1, 0x1

    :cond_b
    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_f
    move-object v9, v10

    :cond_10
    move-object v5, v10

    goto/16 :goto_0

    :cond_11
    if-eqz p1, :cond_12

    aget-object v3, v10, p2

    aget-object v2, v10, v0

    const/4 v0, 0x2

    aget-object v1, v10, v0

    const/4 v0, 0x3

    aget-object v0, v10, v0

    invoke-virtual {v9, v3, v2, v1, v0}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v9}, Landroid/view/View;->isInLayout()Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v0, LX/0nsG;

    invoke-direct {v0, v9}, LX/0nsG;-><init>(Landroid/widget/TextView;)V

    invoke-virtual {v9, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_12
    if-eqz v8, :cond_15

    move-object v3, v6

    check-cast v3, Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v0

    if-eqz v0, :cond_13

    sget-object v1, LX/0Kh7;->A00:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_17

    const/4 v0, 0x2

    if-eq v2, v0, :cond_14

    :cond_13
    const/4 v0, 0x0

    iput-boolean v0, v7, LX/0chX;->A02:Z

    :cond_14
    :goto_5
    iget-boolean v0, v7, LX/0chX;->A02:Z

    if-eqz v0, :cond_15

    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v4, v0

    if-eqz v0, :cond_16

    if-eqz v9, :cond_16

    sget-object v0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v8, Landroid/graphics/Matrix;

    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v8, v4, v4}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v7, v1

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v4

    sub-float/2addr v7, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v7, v2

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v4

    sub-float/2addr v1, v0

    div-float/2addr v1, v2

    invoke-virtual {v8, v7, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v3, v8}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    :cond_15
    :goto_6
    instance-of v0, v6, Landroid/view/ViewGroup;

    if-eqz v0, :cond_18

    check-cast v6, Landroid/view/ViewGroup;

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v2, :cond_18

    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0, v5, v4}, LX/0ksk;->A03(Landroid/view/View;LX/0ksk;F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_16
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_6

    :cond_17
    iput-boolean v1, v7, LX/0chX;->A02:Z

    goto :goto_5

    :cond_18
    return-void
.end method

.method public static final A04(Landroid/view/ViewGroup;FFI)V
    .locals 5

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v4, LX/0ksk;->A03:Ljava/util/WeakHashMap;

    invoke-virtual {v4, p0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v1

    if-nez v0, :cond_0

    cmpg-float v0, p2, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0ZkT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0ZkT;->A01:F

    iput p2, v1, LX/0ZkT;->A00:F

    if-eqz v2, :cond_2

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :goto_0
    iput-object v0, v1, LX/0ZkT;->A02:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, p0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v3, :cond_1

    const/16 v1, 0xa

    new-instance v0, LX/0lKA;

    invoke-direct {v0, p0, v1}, LX/0lKA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    sget-object v0, LX/0ksk;->A00:LX/0ksk;

    invoke-static {p0, v0}, LX/0ksk;->A05(Landroid/view/ViewGroup;LX/0ksk;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A05(Landroid/view/ViewGroup;LX/0ksk;)V
    .locals 6

    sget-object v0, LX/0ksk;->A03:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ZkT;

    if-eqz v5, :cond_2

    iget-object v0, v5, LX/0ZkT;->A02:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_2

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    if-ne v1, v4, :cond_0

    iget v0, v5, LX/0ZkT;->A00:F

    :goto_2
    invoke-static {v1, p1, v0}, LX/0ksk;->A03(Landroid/view/View;LX/0ksk;F)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    iget v0, v5, LX/0ZkT;->A01:F

    goto :goto_2

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    return-void
.end method
