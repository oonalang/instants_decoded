.class public Lcom/google/android/material/floatingactionbutton/FloatingActionButton;
.super LX/0G4Q;
.source ""

# interfaces
.implements LX/0fAJ;
.implements LX/0eAG;
.implements LX/0dcm;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/res/ColorStateList;

.field public A03:Landroid/graphics/PorterDuff$Mode;

.field public A04:Z

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:Landroid/content/res/ColorStateList;

.field public A09:Landroid/content/res/ColorStateList;

.field public A0A:Landroid/graphics/PorterDuff$Mode;

.field public A0B:LX/0TCI;

.field public final A0C:Landroid/graphics/Rect;

.field public final A0D:LX/0N05;

.field public final A0E:Landroid/graphics/Rect;

.field public final A0F:LX/0EPV;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-direct {p0, p1, v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870914
    .line 536870915
    .line 536870916
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 268435456
    const v0, 0x7f0405be

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 21

    const v8, 0x7f140383

    move-object/from16 v0, p1

    move-object/from16 v13, p2

    move/from16 v1, p3

    invoke-static {v0, v13, v1, v8}, LX/0RgC;->A00(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    move-result-object v0

    move-object/from16 v2, p0

    invoke-direct {v2, v0, v13, v1}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    iput v0, v2, LX/0G4Q;->A00:I

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v2, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->A0C:Landroid/graphics/Rect;

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v2, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->A0E:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    sget-object v14, LX/0Q8e;->A0D:[I

    const/4 v7, 0x0

    new-array v0, v7, [I

    move/from16 v16, v1

    move/from16 v17, v8

    move-object v15, v0

    invoke-static/range {v12 .. v17}, LX/0TDx;->A00(Landroid/content/Context;Landroid/util/AttributeSet;[I[III)Landroid/content/res/TypedArray;

    move-result-object v9

    const/4 v0, 0x1

    invoke-static {v12, v9, v0}, LX/0TCo;->A01(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, v2, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->A02:Landroid/content/res/ColorStateList;

    const/4 v0, 0x2

    const/4 v4, -0x1

    invoke-virtual {v9, v0, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/0RMQ;->A01(Landroid/graphics/PorterDuff$Mode;I)Landroid/graphics/PorterDuff$Mode;

    move-result-object v0

    iput-object v0, v2, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->A03:Landroid/graphics/PorterDuff$Mode;

    const/16 v0, 0xc

    invoke-static {v12, v9, v0}, LX/0TCo;->A01(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, v2, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->A09:Landroid/content/res/ColorStateList;

    const/4 v0, 0x7

    invoke-virtual {v9, v0, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v2, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->A01:I

    const/4 v0, 0x6

    invoke-virtual {v9, v0, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v2, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->A06:I

    const/4 v0, 0x3

    invoke-virtual {v9, v0, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v2, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->A05:I

    const/4 v0, 0x4

    const/4 v4, 0x0

    invoke-virtual {v9, v0, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v6

    const/16 v0, 0x9

    invoke-virtual {v9, v0, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v5

    const/16 v0, 0xb

    invoke-virtual {v9, v0, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v4

    const/16 v0, 0x10

    invoke-virtual {v9, v0, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v2, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->A04:Z

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v0, 0x7f070007

    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v20

    const/16 v0, 0xa

    invoke-virtual {v9, v0, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v2, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->A07:I

    const/16 v0, 0xf

    invoke-static {v12, v9, v0}, LX/0THA;->A01(Landroid/content/Context;Landroid/content/res/TypedArray;I)LX/0THA;

    move-result-object v19

    const/16 v0, 0x8

    invoke-static {v12, v9, v0}, LX/0THA;->A01(Landroid/content/Context;Landroid/content/res/TypedArray;I)LX/0THA;

    move-result-object v18

    sget-object v11, LX/0TLA;->A0C:LX/0ebl;

    sget-object v0, LX/0Q8e;->A0N:[I

    invoke-virtual {v12, v13, v0, v1, v8}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-virtual {v0, v7, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    const/4 v10, 0x1

    invoke-static {v0, v10, v7}, LX/0256;->A0C(Landroid/content/res/TypedArray;II)I

    move-result v0

    invoke-static {v12, v11, v8, v0}, LX/0TLA;->A02(Landroid/content/Context;LX/0ebl;II)LX/0TBU;

    move-result-object v0

    new-instance v8, LX/0TLA;

    invoke-direct {v8, v0}, LX/0TLA;-><init>(LX/0TBU;)V

    const/4 v0, 0x5

    invoke-virtual {v9, v0, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v17

    invoke-virtual {v9, v7, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v9}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v0, LX/0EPV;

    invoke-direct {v0, v2}, LX/0EPV;-><init>(Landroid/widget/ImageView;)V

    iput-object v0, v2, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->A0F:LX/0EPV;

    invoke-virtual {v0, v13, v1}, LX/0EPV;->A02(Landroid/util/AttributeSet;I)V

    new-instance v1, LX/0N05;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v1, LX/0N05;->A02:Z

    iput v7, v1, LX/0N05;->A00:I

    iput-object v2, v1, LX/0N05;->A01:Landroid/view/View;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->A0D:LX/0N05;

    invoke-direct {v2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()LX/0TCI;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/0TCI;->A08(LX/0TLA;)V

    invoke-direct {v2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()LX/0TCI;

    move-result-object v9

    iget-object v12, v2, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->A02:Landroid/content/res/ColorStateList;

    iget-object v11, v2, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->A03:Landroid/graphics/PorterDuff$Mode;

    iget-object v8, v2, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->A09:Landroid/content/res/ColorStateList;

    iget v15, v2, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->A05:I

    iget-object v1, v9, LX/0TCI;->A0N:LX/0TLA;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0JLO;

    invoke-direct {v0, v1}, LX/0JLZ;-><init>(LX/0TLA;)V

    iput-object v0, v9, LX/0TCI;->A0M:LX/0JLZ;

    invoke-virtual {v0, v12}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    if-eqz v11, :cond_0

    iget-object v0, v9, LX/0TCI;->A0M:LX/0JLZ;

    invoke-virtual {v0, v11}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    :cond_0
    iget-object v1, v9, LX/0TCI;->A0M:LX/0JLZ;

    iget-object v0, v9, LX/0TCI;->A0J:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0JLZ;->A0E(Landroid/content/Context;)V

    if-lez v15, :cond_8

    iget-object v0, v9, LX/0TCI;->A0J:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v13, v9, LX/0TCI;->A0N:LX/0TLA;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, LX/0FNH;

    invoke-direct {v11}, Landroid/graphics/drawable/Drawable;-><init>()V

    sget-object v0, LX/0PWH;->A00:LX/0S0j;

    iput-object v0, v11, LX/0FNH;->A0E:LX/0S0j;

    invoke-static {}, LX/0125;->A0P()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v11, LX/0FNH;->A08:Landroid/graphics/Path;

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v11, LX/0FNH;->A09:Landroid/graphics/Rect;

    invoke-static {}, LX/0125;->A0U()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v11, LX/0FNH;->A0B:Landroid/graphics/RectF;

    invoke-static {}, LX/0125;->A0U()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v11, LX/0FNH;->A0A:Landroid/graphics/RectF;

    new-instance v0, LX/0FK8;

    invoke-direct {v0, v11}, LX/0FK8;-><init>(LX/0FNH;)V

    iput-object v0, v11, LX/0FNH;->A0C:LX/0FK8;

    iput-boolean v10, v11, LX/0FNH;->A0F:Z

    iput-object v13, v11, LX/0FNH;->A0D:LX/0TLA;

    invoke-static {v10}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v11, LX/0FNH;->A07:Landroid/graphics/Paint;

    invoke-static {v0}, LX/0125;->A1G(Landroid/graphics/Paint;)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f060143

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v16

    const v0, 0x7f060099

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v14

    const v0, 0x7f060142

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v13

    const v0, 0x7f0600a9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    move/from16 v0, v16

    iput v0, v11, LX/0FNH;->A05:I

    iput v14, v11, LX/0FNH;->A04:I

    iput v13, v11, LX/0FNH;->A02:I

    iput v1, v11, LX/0FNH;->A01:I

    int-to-float v13, v15

    iget v0, v11, LX/0FNH;->A00:F

    cmpl-float v0, v0, v13

    if-eqz v0, :cond_1

    iput v13, v11, LX/0FNH;->A00:F

    iget-object v1, v11, LX/0FNH;->A07:Landroid/graphics/Paint;

    const v0, 0x3faaa993    # 1.3333f

    mul-float/2addr v13, v0

    invoke-virtual {v1, v13}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-boolean v10, v11, LX/0FNH;->A0F:Z

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    if-eqz v12, :cond_2

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v1

    iget v0, v11, LX/0FNH;->A03:I

    invoke-virtual {v12, v1, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    iput v0, v11, LX/0FNH;->A03:I

    :cond_2
    iput-object v12, v11, LX/0FNH;->A06:Landroid/content/res/ColorStateList;

    iput-boolean v10, v11, LX/0FNH;->A0F:Z

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iput-object v11, v9, LX/0TCI;->A0I:LX/0FNH;

    iget-object v0, v9, LX/0TCI;->A0M:LX/0JLZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v0}, LX/0131;->A0E(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v1

    :goto_0
    if-nez v8, :cond_3

    invoke-static {v7}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v8

    :cond_3
    new-instance v0, Landroid/graphics/drawable/RippleDrawable;

    invoke-direct {v0, v8, v1, v3}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iput-object v0, v9, LX/0TCI;->A0D:Landroid/graphics/drawable/Drawable;

    iput-object v0, v9, LX/0TCI;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-direct {v2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()LX/0TCI;

    move-result-object v1

    move/from16 v0, v20

    iput v0, v1, LX/0TCI;->A06:I

    invoke-direct {v2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()LX/0TCI;

    move-result-object v3

    iget v0, v3, LX/0TCI;->A00:F

    cmpl-float v0, v0, v6

    if-eqz v0, :cond_4

    iput v6, v3, LX/0TCI;->A00:F

    iget v1, v3, LX/0TCI;->A01:F

    iget v0, v3, LX/0TCI;->A03:F

    invoke-virtual {v3, v6, v1, v0}, LX/0TCI;->A05(FFF)V

    :cond_4
    invoke-direct {v2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()LX/0TCI;

    move-result-object v3

    iget v0, v3, LX/0TCI;->A01:F

    cmpl-float v0, v0, v5

    if-eqz v0, :cond_5

    iput v5, v3, LX/0TCI;->A01:F

    iget v1, v3, LX/0TCI;->A00:F

    iget v0, v3, LX/0TCI;->A03:F

    invoke-virtual {v3, v1, v5, v0}, LX/0TCI;->A05(FFF)V

    :cond_5
    invoke-direct {v2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()LX/0TCI;

    move-result-object v3

    iget v0, v3, LX/0TCI;->A03:F

    cmpl-float v0, v0, v4

    if-eqz v0, :cond_6

    iput v4, v3, LX/0TCI;->A03:F

    iget v1, v3, LX/0TCI;->A00:F

    iget v0, v3, LX/0TCI;->A01:F

    invoke-virtual {v3, v1, v0, v4}, LX/0TCI;->A05(FFF)V

    :cond_6
    invoke-direct {v2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()LX/0TCI;

    move-result-object v3

    iget v1, v2, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->A07:I

    iget v0, v3, LX/0TCI;->A05:I

    if-eq v0, v1, :cond_7

    iput v1, v3, LX/0TCI;->A05:I

    iget v0, v3, LX/0TCI;->A02:F

    iput v0, v3, LX/0TCI;->A02:F

    iget-object v1, v3, LX/0TCI;->A08:Landroid/graphics/Matrix;

    invoke-static {v1, v3, v0}, LX/0TCI;->A03(Landroid/graphics/Matrix;LX/0TCI;F)V

    iget-object v0, v3, LX/0TCI;->A0J:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    :cond_7
    invoke-direct {v2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()LX/0TCI;

    move-result-object v1

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0TCI;->A0H:LX/0THA;

    invoke-direct {v2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()LX/0TCI;

    move-result-object v1

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0TCI;->A0G:LX/0THA;

    invoke-direct {v2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()LX/0TCI;

    move-result-object v1

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0TCI;->A0O:Z

    sget-object v0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    return-void

    :cond_8
    iput-object v3, v9, LX/0TCI;->A0I:LX/0FNH;

    iget-object v1, v9, LX/0TCI;->A0M:LX/0JLZ;

    goto/16 :goto_0
.end method

.method public static A00(Lcom/google/android/material/floatingactionbutton/FloatingActionButton;I)I
    .locals 4

    iget v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->A06:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const/4 v2, 0x1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_2

    if-eq p1, v2, :cond_1

    const v0, 0x7f070027

    :goto_0
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :cond_0
    return v0

    :cond_1
    const v0, 0x7f070020

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v0, 0x1d6

    if-lt v1, v0, :cond_3

    const/4 v2, 0x0

    :cond_3
    invoke-static {p0, v2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->A00(Lcom/google/android/material/floatingactionbutton/FloatingActionButton;I)I

    move-result v0

    return v0
.end method

.method private A01()V
    .locals 4

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->A08:Landroid/content/res/ColorStateList;

    if-nez v2, :cond_1

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v2

    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->A0A:Landroid/graphics/PorterDuff$Mode;

    if-nez v0, :cond_2

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    :cond_2
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v0, v2}, LX/05hd;->A00(Landroid/graphics/PorterDuff$Mode;I)Landroid/graphics/PorterDuffColorFilter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method

.method public static synthetic A02(Landroid/graphics/drawable/Drawable;Lcom/google/android/material/floatingactionbutton/FloatingActionButton;)V
    .locals 0

    invoke-super {p1, p0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private getImpl()LX/0TCI;
    .locals 4

    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->A0B:LX/0TCI;

    if-nez v0, :cond_0

    sget-object v0, LX/0TCI;->A0W:[I

    new-instance v1, LX/0WwP;

    invoke-direct {v1, p0}, LX/0WwP;-><init>(Lcom/google/android/material/floatingactionbutton/FloatingActionButton;)V

    new-instance v2, LX/0JKu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0TCI;->A0P:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, LX/0TCI;->A02:F

    const/4 v0, 0x0

    iput v0, v2, LX/0TCI;->A04:I

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v2, LX/0TCI;->A09:Landroid/graphics/Rect;

    invoke-static {}, LX/0125;->A0U()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v2, LX/0TCI;->A0A:Landroid/graphics/RectF;

    invoke-static {}, LX/0125;->A0U()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v2, LX/0TCI;->A0B:Landroid/graphics/RectF;

    invoke-static {}, LX/0125;->A0M()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v2, LX/0TCI;->A08:Landroid/graphics/Matrix;

    iput-object p0, v2, LX/0TCI;->A0J:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    iput-object v1, v2, LX/0TCI;->A0L:LX/0dco;

    new-instance v3, LX/0Qvb;

    invoke-direct {v3}, LX/0Qvb;-><init>()V

    iput-object v3, v2, LX/0TCI;->A0K:LX/0Qvb;

    sget-object v1, LX/0TCI;->A0W:[I

    new-instance v0, LX/0JKZ;

    invoke-direct {v0, v2}, LX/0JKZ;-><init>(LX/0TCI;)V

    invoke-static {v0}, LX/0TCI;->A02(LX/0FGR;)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0Qvb;->A00(Landroid/animation/ValueAnimator;[I)V

    sget-object v1, LX/0TCI;->A0V:[I

    new-instance v0, LX/0JKY;

    invoke-direct {v0, v2}, LX/0JKY;-><init>(LX/0TCI;)V

    invoke-static {v0}, LX/0TCI;->A02(LX/0FGR;)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0Qvb;->A00(Landroid/animation/ValueAnimator;[I)V

    sget-object v1, LX/0TCI;->A0T:[I

    new-instance v0, LX/0JKY;

    invoke-direct {v0, v2}, LX/0JKY;-><init>(LX/0TCI;)V

    invoke-static {v0}, LX/0TCI;->A02(LX/0FGR;)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0Qvb;->A00(Landroid/animation/ValueAnimator;[I)V

    sget-object v1, LX/0TCI;->A0U:[I

    new-instance v0, LX/0JKY;

    invoke-direct {v0, v2}, LX/0JKY;-><init>(LX/0TCI;)V

    invoke-static {v0}, LX/0TCI;->A02(LX/0FGR;)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0Qvb;->A00(Landroid/animation/ValueAnimator;[I)V

    sget-object v1, LX/0TCI;->A0S:[I

    new-instance v0, LX/0JKr;

    invoke-direct {v0, v2}, LX/0JKr;-><init>(LX/0TCI;)V

    invoke-static {v0}, LX/0TCI;->A02(LX/0FGR;)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0Qvb;->A00(Landroid/animation/ValueAnimator;[I)V

    sget-object v1, LX/0TCI;->A0R:[I

    new-instance v0, LX/0JKJ;

    invoke-direct {v0, v2}, LX/0JKJ;-><init>(LX/0TCI;)V

    invoke-static {v0}, LX/0TCI;->A02(LX/0FGR;)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0Qvb;->A00(Landroid/animation/ValueAnimator;[I)V

    invoke-virtual {p0}, Landroid/view/View;->getRotation()F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->A0B:LX/0TCI;

    return-object v2

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final A04()V
    .locals 4

    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()LX/0TCI;

    move-result-object v3

    iget-object v0, v3, LX/0TCI;->A0J:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v2

    iget v1, v3, LX/0TCI;->A04:I

    const/4 v0, 0x1

    if-nez v2, :cond_0

    if-ne v1, v0, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    return-void

    :cond_1
    iget-object v0, v3, LX/0TCI;->A07:Landroid/animation/Animator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_2
    iget-object v1, v3, LX/0TCI;->A0J:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v3, LX/0TCI;->A0G:LX/0THA;

    if-nez v0, :cond_4

    iget-object v0, v3, LX/0TCI;->A0E:LX/0THA;

    if-nez v0, :cond_3

    iget-object v0, v3, LX/0TCI;->A0J:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f020001

    invoke-static {v1, v0}, LX/0THA;->A00(Landroid/content/Context;I)LX/0THA;

    move-result-object v0

    iput-object v0, v3, LX/0TCI;->A0E:LX/0THA;

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4
    const/4 v1, 0x0

    invoke-static {v0, v3, v1, v1, v1}, LX/0TCI;->A01(LX/0THA;LX/0TCI;FFF)Landroid/animation/AnimatorSet;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0FGF;

    invoke-direct {v0, v3, v1}, LX/0FGF;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    return-void

    :cond_5
    iget-object v1, v3, LX/0TCI;->A0J:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LX/0G4Q;->A03(I)V

    return-void
.end method

.method public final A05()V
    .locals 5

    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()LX/0TCI;

    move-result-object v2

    iget-object v0, v2, LX/0TCI;->A0J:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v3

    iget v1, v2, LX/0TCI;->A04:I

    const/4 v0, 0x1

    if-eqz v3, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    return-void

    :cond_0
    if-eq v1, v0, :cond_1

    return-void

    :cond_1
    iget-object v0, v2, LX/0TCI;->A07:Landroid/animation/Animator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_2
    iget-object v1, v2, LX/0TCI;->A0J:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->isInEditMode()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    iget-object v1, v2, LX/0TCI;->A0J:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x2dbdb57e

    const/4 v3, 0x0

    invoke-static {v1, v3, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    const v0, -0x48237bb2

    invoke-static {v1, v3, v0}, LX/0EOE;->A0E(Landroid/view/View;FI)V

    const v0, 0x1251510b

    invoke-static {v1, v3, v0}, LX/0EOE;->A0D(Landroid/view/View;FI)V

    iput v3, v2, LX/0TCI;->A02:F

    iget-object v1, v2, LX/0TCI;->A08:Landroid/graphics/Matrix;

    invoke-static {v1, v2, v3}, LX/0TCI;->A03(Landroid/graphics/Matrix;LX/0TCI;F)V

    iget-object v0, v2, LX/0TCI;->A0J:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    :cond_5
    iget-object v0, v2, LX/0TCI;->A0H:LX/0THA;

    if-nez v0, :cond_7

    iget-object v0, v2, LX/0TCI;->A0F:LX/0THA;

    if-nez v0, :cond_6

    iget-object v0, v2, LX/0TCI;->A0J:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f020002

    invoke-static {v1, v0}, LX/0THA;->A00(Landroid/content/Context;I)LX/0THA;

    move-result-object v0

    iput-object v0, v2, LX/0TCI;->A0F:LX/0THA;

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_7
    invoke-static {v0, v2, v4, v4, v4}, LX/0TCI;->A01(LX/0THA;LX/0TCI;FFF)Landroid/animation/AnimatorSet;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v1, v2, v0}, LX/0FGH;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    return-void

    :cond_8
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0G4Q;->A03(I)V

    const v0, -0x508a5444

    invoke-static {v1, v4, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    const v0, 0x384c05b4

    invoke-static {v1, v4, v0}, LX/0EOE;->A0E(Landroid/view/View;FI)V

    const v0, -0x50d445e8

    invoke-static {v1, v4, v0}, LX/0EOE;->A0D(Landroid/view/View;FI)V

    iput v4, v2, LX/0TCI;->A02:F

    iget-object v1, v2, LX/0TCI;->A08:Landroid/graphics/Matrix;

    invoke-static {v1, v2, v4}, LX/0TCI;->A03(Landroid/graphics/Matrix;LX/0TCI;F)V

    iget-object v0, v2, LX/0TCI;->A0J:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    return-void
.end method

.method public final drawableStateChanged()V
    .locals 0

    invoke-super {p0}, Landroid/widget/ImageView;->drawableStateChanged()V

    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()LX/0TCI;

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    return-void
.end method

.method public getBackgroundTintList()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->A02:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public getBackgroundTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->A03:Landroid/graphics/PorterDuff$Mode;

    return-object v0
.end method

.method public getBehavior()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;
    .locals 1

    new-instance v0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton$Behavior;

    invoke-direct {v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton$BaseBehavior;-><init>()V

    return-object v0
.end method

.method public getCompatElevation()F
    .locals 1

    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()LX/0TCI;

    move-result-object v0

    iget-object v0, v0, LX/0TCI;->A0J:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {v0}, Landroid/view/View;->getElevation()F

    move-result v0

    return v0
.end method

.method public getCompatHoveredFocusedTranslationZ()F
    .locals 1

    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()LX/0TCI;

    move-result-object v0

    iget v0, v0, LX/0TCI;->A01:F

    return v0
.end method

.method public getCompatPressedTranslationZ()F
    .locals 1

    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()LX/0TCI;

    move-result-object v0

    iget v0, v0, LX/0TCI;->A03:F

    return v0
.end method

.method public getContentBackground()Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()LX/0TCI;

    move-result-object v0

    iget-object v0, v0, LX/0TCI;->A0C:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getCustomSize()I
    .locals 1

    iget v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->A06:I

    return v0
.end method

.method public getExpandedComponentIdHint()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->A0D:LX/0N05;

    iget v0, v0, LX/0N05;->A00:I

    return v0
.end method

.method public getHideMotionSpec()LX/0THA;
    .locals 1

    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()LX/0TCI;

    move-result-object v0

    iget-object v0, v0, LX/0TCI;->A0G:LX/0THA;

    return-object v0
.end method

.method public getRippleColor()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->A09:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getRippleColorStateList()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->A09:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public getShapeAppearanceModel()LX/0TLA;
    .locals 1

    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()LX/0TCI;

    move-result-object v0

    iget-object v0, v0, LX/0TCI;->A0N:LX/0TLA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public getShowMotionSpec()LX/0THA;
    .locals 1

    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()LX/0TCI;

    move-result-object v0

    iget-object v0, v0, LX/0TCI;->A0H:LX/0THA;

    return-object v0
.end method

.method public getSize()I
    .locals 1

    iget v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->A01:I

    return v0
.end method

.method public getSizeDimension()I
    .locals 1

    iget v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->A01:I

    invoke-static {p0, v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->A00(Lcom/google/android/material/floatingactionbutton/FloatingActionButton;I)I

    move-result v0

    return v0
.end method

.method public getSupportBackgroundTintList()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->A02:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public getSupportBackgroundTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->A03:Landroid/graphics/PorterDuff$Mode;

    return-object v0
.end method

.method public getSupportImageTintList()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->A08:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public getSupportImageTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->A0A:Landroid/graphics/PorterDuff$Mode;

    return-object v0
.end method

.method public getUseCompatPadding()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->A04:Z

    return v0
.end method

.method public final jumpDrawablesToCurrentState()V
    .locals 0

    invoke-super {p0}, Landroid/widget/ImageView;->jumpDrawablesToCurrentState()V

    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()LX/0TCI;

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 3

    const v0, -0x57c042d2

    invoke-static {v0}, LX/06bp;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/widget/ImageView;->onAttachedToWindow()V

    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()LX/0TCI;

    move-result-object v0

    iget-object v1, v0, LX/0TCI;->A0M:LX/0JLZ;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0TCI;->A0J:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-static {v0, v1}, LX/0RMR;->A01(Landroid/view/View;LX/0JLZ;)V

    :cond_0
    const v0, -0xcfd485c

    invoke-static {v0, v2}, LX/06bp;->A0D(II)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    const v0, -0x65a82298

    invoke-static {v0}, LX/06bp;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/widget/ImageView;->onDetachedFromWindow()V

    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()LX/0TCI;

    move-result-object v0

    iget-object v0, v0, LX/0TCI;->A0J:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    const v0, 0x7ffe6f1d

    invoke-static {v0, v1}, LX/06bp;->A0D(II)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 5

    iget v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->A01:I

    invoke-static {p0, v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->A00(Lcom/google/android/material/floatingactionbutton/FloatingActionButton;I)I

    move-result v4

    iget v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->A07:I

    sub-int v0, v4, v0

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->A00:I

    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()LX/0TCI;

    move-result-object v0

    invoke-virtual {v0}, LX/0TCI;->A04()V

    move v3, v4

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    const/high16 v0, -0x80000000

    if-eq v2, v0, :cond_1

    if-eqz v2, :cond_2

    const/high16 v0, 0x40000000    # 2.0f

    if-eq v2, v0, :cond_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_0
    move v3, v1

    goto :goto_0

    :cond_1
    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v3

    :cond_2
    :goto_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    const/high16 v0, -0x80000000

    if-eq v2, v0, :cond_4

    if-eqz v2, :cond_5

    const/high16 v0, 0x40000000    # 2.0f

    if-eq v2, v0, :cond_3

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_3
    move v4, v1

    goto :goto_1

    :cond_4
    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v4

    :cond_5
    :goto_1
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v2, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->A0C:Landroid/graphics/Rect;

    iget v1, v2, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, v3

    iget v0, v2, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v0

    iget v0, v2, Landroid/graphics/Rect;->top:I

    add-int/2addr v3, v0

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v3, v0

    invoke-virtual {p0, v1, v3}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 4

    instance-of v0, p1, Lcom/google/android/material/stateful/ExtendableSavedState;

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    :cond_0
    return-void

    :cond_1
    check-cast p1, Lcom/google/android/material/stateful/ExtendableSavedState;

    iget-object v0, p1, Landroidx/customview/view/AbsSavedState;->A00:Landroid/os/Parcelable;

    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-object v3, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->A0D:LX/0N05;

    iget-object v1, p1, Lcom/google/android/material/stateful/ExtendableSavedState;->A00:LX/009l;

    const-string v0, "expandableWidgetHelper"

    invoke-virtual {v1, v0}, LX/009l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Landroid/os/BaseBundle;

    const-string v0, "expanded"

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v3, LX/0N05;->A02:Z

    const-string v0, "expandedComponentIdHint"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v3, LX/0N05;->A00:I

    iget-boolean v0, v3, LX/0N05;->A02:Z

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0N05;->A01:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {v1, v2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->A0C(Landroid/view/View;)V

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 6

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :cond_0
    new-instance v5, Lcom/google/android/material/stateful/ExtendableSavedState;

    invoke-direct {v5, v0}, Landroidx/customview/view/AbsSavedState;-><init>(Landroid/os/Parcelable;)V

    new-instance v4, LX/009l;

    invoke-direct {v4}, LX/009l;-><init>()V

    iput-object v4, v5, Lcom/google/android/material/stateful/ExtendableSavedState;->A00:LX/009l;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->A0D:LX/0N05;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "expanded"

    iget-boolean v0, v3, LX/0N05;->A02:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "expandedComponentIdHint"

    iget v0, v3, LX/0N05;->A00:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "expandableWidgetHelper"

    invoke-virtual {v4, v0, v2}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    const v0, 0xab9aeb2

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->A0E:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v5, v3, v3, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget v1, v5, Landroid/graphics/Rect;->left:I

    iget-object v2, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->A0C:Landroid/graphics/Rect;

    iget v0, v2, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, v0

    iput v1, v5, Landroid/graphics/Rect;->left:I

    iget v1, v5, Landroid/graphics/Rect;->top:I

    iget v0, v2, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v0

    iput v1, v5, Landroid/graphics/Rect;->top:I

    iget v1, v5, Landroid/graphics/Rect;->right:I

    iget v0, v2, Landroid/graphics/Rect;->right:I

    sub-int/2addr v1, v0

    iput v1, v5, Landroid/graphics/Rect;->right:I

    iget v1, v5, Landroid/graphics/Rect;->bottom:I

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v1, v0

    iput v1, v5, Landroid/graphics/Rect;->bottom:I

    invoke-static {v5, p1}, LX/0138;->A1U(Landroid/graphics/Rect;Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, -0x622c9a00

    :goto_0
    invoke-static {v0, v4}, LX/06bp;->A0C(II)V

    return v3

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v3

    const v0, -0x40b08d48

    goto :goto_0
.end method

.method public setBackgroundColor(I)V
    .locals 0

    return-void
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public setBackgroundResource(I)V
    .locals 0

    return-void
.end method

.method public setBackgroundTintList(Landroid/content/res/ColorStateList;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->A02:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_2

    iput-object p1, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->A02:Landroid/content/res/ColorStateList;

    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()LX/0TCI;

    move-result-object v1

    iget-object v0, v1, LX/0TCI;->A0M:LX/0JLZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :cond_0
    iget-object v2, v1, LX/0TCI;->A0I:LX/0FNH;

    if-eqz v2, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v1

    iget v0, v2, LX/0FNH;->A03:I

    invoke-virtual {p1, v1, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    iput v0, v2, LX/0FNH;->A03:I

    :cond_1
    iput-object p1, v2, LX/0FNH;->A06:Landroid/content/res/ColorStateList;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0FNH;->A0F:Z

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_2
    return-void
.end method

.method public setBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->A03:Landroid/graphics/PorterDuff$Mode;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->A03:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()LX/0TCI;

    move-result-object v0

    iget-object v0, v0, LX/0TCI;->A0M:LX/0JLZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    :cond_0
    return-void
.end method

.method public setCompatElevation(F)V
    .locals 3

    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()LX/0TCI;

    move-result-object v2

    iget v0, v2, LX/0TCI;->A00:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, v2, LX/0TCI;->A00:F

    iget v1, v2, LX/0TCI;->A01:F

    iget v0, v2, LX/0TCI;->A03:F

    invoke-virtual {v2, p1, v1, v0}, LX/0TCI;->A05(FFF)V

    :cond_0
    return-void
.end method

.method public setCompatElevationResource(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setCompatElevation(F)V

    return-void
.end method

.method public setCompatHoveredFocusedTranslationZ(F)V
    .locals 3

    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()LX/0TCI;

    move-result-object v2

    iget v0, v2, LX/0TCI;->A01:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, v2, LX/0TCI;->A01:F

    iget v1, v2, LX/0TCI;->A00:F

    iget v0, v2, LX/0TCI;->A03:F

    invoke-virtual {v2, v1, p1, v0}, LX/0TCI;->A05(FFF)V

    :cond_0
    return-void
.end method

.method public setCompatHoveredFocusedTranslationZResource(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setCompatHoveredFocusedTranslationZ(F)V

    return-void
.end method

.method public setCompatPressedTranslationZ(F)V
    .locals 3

    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()LX/0TCI;

    move-result-object v2

    iget v0, v2, LX/0TCI;->A03:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, v2, LX/0TCI;->A03:F

    iget v1, v2, LX/0TCI;->A00:F

    iget v0, v2, LX/0TCI;->A01:F

    invoke-virtual {v2, v1, v0, p1}, LX/0TCI;->A05(FFF)V

    :cond_0
    return-void
.end method

.method public setCompatPressedTranslationZResource(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setCompatPressedTranslationZ(F)V

    return-void
.end method

.method public setCustomSize(I)V
    .locals 1

    if-ltz p1, :cond_1

    iget v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->A06:I

    if-eq p1, v0, :cond_0

    iput p1, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->A06:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "Custom size must be non-negative"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public setElevation(F)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setElevation(F)V

    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()LX/0TCI;

    move-result-object v0

    iget-object v0, v0, LX/0TCI;->A0M:LX/0JLZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0JLZ;->A0A(F)V

    :cond_0
    return-void
.end method

.method public setEnsureMinTouchTargetSize(Z)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()LX/0TCI;

    move-result-object v0

    iget-boolean v0, v0, LX/0TCI;->A0O:Z

    if-eq p1, v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()LX/0TCI;

    move-result-object v0

    iput-boolean p1, v0, LX/0TCI;->A0O:Z

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setExpandedComponentIdHint(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->A0D:LX/0N05;

    iput p1, v0, LX/0N05;->A00:I

    return-void
.end method

.method public setHideMotionSpec(LX/0THA;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()LX/0TCI;

    move-result-object v0

    iput-object p1, v0, LX/0TCI;->A0G:LX/0THA;

    return-void
.end method

.method public setHideMotionSpecResource(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/0THA;->A00(Landroid/content/Context;I)LX/0THA;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setHideMotionSpec(LX/0THA;)V

    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eq v0, p1, :cond_0

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()LX/0TCI;

    move-result-object v2

    iget v0, v2, LX/0TCI;->A02:F

    iput v0, v2, LX/0TCI;->A02:F

    iget-object v1, v2, LX/0TCI;->A08:Landroid/graphics/Matrix;

    invoke-static {v1, v2, v0}, LX/0TCI;->A03(Landroid/graphics/Matrix;LX/0TCI;F)V

    iget-object v0, v2, LX/0TCI;->A0J:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->A08:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->A01()V

    :cond_0
    return-void
.end method

.method public setImageResource(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->A0F:LX/0EPV;

    invoke-virtual {v0, p1}, LX/0EPV;->A01(I)V

    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->A01()V

    return-void
.end method

.method public setRippleColor(I)V
    .locals 1

    .line 268435456
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    invoke-virtual {p0, v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setRippleColor(Landroid/content/res/ColorStateList;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public setRippleColor(Landroid/content/res/ColorStateList;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->A09:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->A09:Landroid/content/res/ColorStateList;

    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()LX/0TCI;

    move-result-object v1

    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->A09:Landroid/content/res/ColorStateList;

    invoke-virtual {v1, v0}, LX/0TCI;->A06(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method

.method public setScaleX(F)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setScaleX(F)V

    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()LX/0TCI;

    return-void
.end method

.method public setScaleY(F)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setScaleY(F)V

    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()LX/0TCI;

    return-void
.end method

.method public setShadowPaddingEnabled(Z)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()LX/0TCI;

    move-result-object v0

    iput-boolean p1, v0, LX/0TCI;->A0P:Z

    invoke-virtual {v0}, LX/0TCI;->A04()V

    return-void
.end method

.method public setShapeAppearanceModel(LX/0TLA;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()LX/0TCI;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0TCI;->A08(LX/0TLA;)V

    return-void
.end method

.method public setShowMotionSpec(LX/0THA;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()LX/0TCI;

    move-result-object v0

    iput-object p1, v0, LX/0TCI;->A0H:LX/0THA;

    return-void
.end method

.method public setShowMotionSpecResource(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/0THA;->A00(Landroid/content/Context;I)LX/0THA;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setShowMotionSpec(LX/0THA;)V

    return-void
.end method

.method public setSize(I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->A06:I

    iget v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->A01:I

    if-eq p1, v0, :cond_0

    iput p1, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->A01:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setSupportBackgroundTintList(Landroid/content/res/ColorStateList;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setSupportBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V

    return-void
.end method

.method public setSupportImageTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->A08:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->A08:Landroid/content/res/ColorStateList;

    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->A01()V

    :cond_0
    return-void
.end method

.method public setSupportImageTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->A0A:Landroid/graphics/PorterDuff$Mode;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->A0A:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->A01()V

    :cond_0
    return-void
.end method

.method public setTranslationX(F)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()LX/0TCI;

    return-void
.end method

.method public setTranslationY(F)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()LX/0TCI;

    return-void
.end method

.method public setTranslationZ(F)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setTranslationZ(F)V

    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()LX/0TCI;

    return-void
.end method

.method public setUseCompatPadding(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->A04:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->A04:Z

    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()LX/0TCI;

    move-result-object v0

    invoke-virtual {v0}, LX/0TCI;->A04()V

    :cond_0
    return-void
.end method

.method public setVisibility(I)V
    .locals 0

    invoke-super {p0, p1}, LX/0G4Q;->setVisibility(I)V

    return-void
.end method
