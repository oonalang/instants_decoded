.class public Lcom/instagram/ui/widget/drawing/EffectSlider;
.super Landroid/view/View;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:F

.field public A08:F

.field public A09:F

.field public A0A:F

.field public A0B:I

.field public A0C:I

.field public A0D:J

.field public A0E:LX/0Lqq;

.field public A0F:LX/08GM;

.field public A0G:Z

.field public A0H:Z

.field public A0I:F

.field public A0J:F

.field public A0K:I

.field public A0L:Landroid/graphics/BitmapShader;

.field public A0M:Landroid/graphics/LinearGradient;

.field public A0N:Z

.field public A0O:[I

.field public A0P:I

.field public final A0Q:F

.field public final A0R:F

.field public final A0S:F

.field public final A0T:Landroid/graphics/Paint;

.field public final A0U:Landroid/graphics/Paint;

.field public final A0V:Landroid/graphics/Paint;

.field public final A0W:Landroid/graphics/Path;

.field public final A0X:Landroid/graphics/RectF;

.field public final A0Y:LX/0DeZ;

.field public final A0Z:Ljava/util/ArrayList;

.field public final A0a:Ljava/util/ArrayList;

.field public final A0b:Ljava/util/ArrayList;

.field public final A0c:F

.field public final A0d:Landroid/view/GestureDetector;

.field public final A0e:LX/0ErL;

.field public final A0f:LX/0ErL;

.field public final A0g:LX/0DeZ;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 805306368
    const/4 v1, 0x0

    .line 805306369
    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 805306370
    .line 805306371
    .line 805306372
    const/4 v0, 0x0

    .line 805306373
    invoke-direct {p0, p1, v0, v1}, Lcom/instagram/ui/widget/drawing/EffectSlider;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/ui/widget/drawing/EffectSlider;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 11

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A0W:Landroid/graphics/Path;

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A0X:Landroid/graphics/RectF;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A0a:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A0Z:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A0b:Ljava/util/ArrayList;

    sget-object v0, LX/08GM;->A03:LX/08GM;

    iput-object v0, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A0F:LX/08GM;

    const/4 v0, 0x7

    new-instance v5, LX/056H;

    invoke-direct {v5, p0, v0}, LX/056H;-><init>(Ljava/lang/Object;I)V

    iput-object v5, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A0e:LX/0ErL;

    const/16 v0, 0x8

    new-instance v4, LX/056H;

    invoke-direct {v4, p0, v0}, LX/056H;-><init>(Ljava/lang/Object;I)V

    iput-object v4, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A0f:LX/0ErL;

    const/4 v6, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    sget-object v0, LX/00xc;->A1w:[I

    invoke-virtual {v8, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    const/16 v1, 0x9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/4 v7, 0x0

    invoke-static {v7, v0}, Ljava/lang/Math;->max(FF)F

    move-result v10

    const/16 v1, 0xf

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A0R:F

    const/16 v0, 0x10

    const/high16 v1, 0x42700000    # 60.0f

    invoke-virtual {v2, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A0S:F

    const/16 v0, 0xc

    invoke-virtual {v2, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v3

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    iput v3, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A0c:F

    const/16 v0, 0xe

    const/4 v1, -0x1

    invoke-virtual {v2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v9

    const/16 v0, 0xb

    invoke-virtual {v2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A0K:I

    const/16 v0, 0xd

    invoke-virtual {v2, v0, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A0Q:F

    const/16 v0, 0xa

    invoke-virtual {v2, v0, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v7

    iput v3, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A06:F
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {p0}, LX/0136;->A0L(Landroid/view/View;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v0, v0

    mul-float/2addr v0, v10

    float-to-int v0, v0

    iput v0, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A0P:I

    div-int/lit8 v1, v0, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    iput v0, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A01:F

    const/4 v3, 0x1

    invoke-static {v3}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A0V:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v3}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A0T:Landroid/graphics/Paint;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, 0x7f0600a4

    invoke-static {v8, v1, v0}, LX/012O;->A1B(Landroid/content/Context;Landroid/graphics/Paint;I)V

    sget-object v0, Landroid/graphics/BlurMaskFilter$Blur;->OUTER:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-static {v0, v1, v7}, LX/0136;->A17(Landroid/graphics/BlurMaskFilter$Blur;Landroid/graphics/Paint;F)V

    invoke-static {v3}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A0U:Landroid/graphics/Paint;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v0, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A0K:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0, v3, v6}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    invoke-static {}, LX/09c7;->A00()LX/0Dii;

    move-result-object v1

    invoke-virtual {v1}, LX/0Dii;->A03()LX/0DeZ;

    move-result-object v0

    iput-boolean v3, v0, LX/0DeZ;->A0C:Z

    invoke-virtual {v0, v5}, LX/0DeZ;->A0E(LX/0Mbc;)V

    iput-object v0, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A0g:LX/0DeZ;

    invoke-virtual {v1}, LX/0Dii;->A03()LX/0DeZ;

    move-result-object v0

    iput-boolean v3, v0, LX/0DeZ;->A0C:Z

    invoke-virtual {v0, v4}, LX/0DeZ;->A0E(LX/0Mbc;)V

    iput-object v0, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A0Y:LX/0DeZ;

    new-instance v2, LX/020V;

    invoke-direct {v2, p0}, LX/020V;-><init>(Lcom/instagram/ui/widget/drawing/EffectSlider;)V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, p1, v2, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A0d:Landroid/view/GestureDetector;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    iget v0, v1, Landroid/graphics/Rect;->left:I

    const/4 v3, 0x4

    sub-int/2addr v0, v3

    iput v0, v1, Landroid/graphics/Rect;->left:I

    iget v0, v1, Landroid/graphics/Rect;->right:I

    add-int/lit8 v0, v0, 0x4

    iput v0, v1, Landroid/graphics/Rect;->right:I

    new-instance v0, Landroid/view/TouchDelegate;

    invoke-direct {v0, v1, p0}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    const/4 v2, 0x0

    :cond_0
    iget-object v1, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A0Z:Ljava/util/ArrayList;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A0b:Ljava/util/ArrayList;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A0a:Ljava/util/ArrayList;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v3, :cond_0

    return-void

    :catchall_0
    move-exception v0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    throw v0

    :catchall_1
    move-exception v0

    :cond_1
    throw v0
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 268435456
    invoke-static {p2, p4}, LX/0133;->A0k(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v1

    .line 268435460
    invoke-static {p4, p3}, LX/0133;->A0A(II)I

    .line 268435461
    .line 268435462
    .line 268435463
    move-result v0

    .line 268435464
    invoke-direct {p0, p1, v1, v0}, Lcom/instagram/ui/widget/drawing/EffectSlider;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method private final A00()V
    .locals 9

    iget-object v6, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A0O:[I

    if-eqz v6, :cond_0

    iget v3, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A09:F

    iget v5, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A08:F

    cmpg-float v0, v3, v5

    if-eqz v0, :cond_0

    iget v2, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A0R:F

    const/4 v7, 0x0

    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v1, Landroid/graphics/LinearGradient;

    move v4, v2

    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v1, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A0M:Landroid/graphics/LinearGradient;

    iget-object v0, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A0V:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_0
    iget-object v1, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A0L:Landroid/graphics/BitmapShader;

    iget-object v0, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A0U:Landroid/graphics/Paint;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final A01(Lcom/instagram/ui/widget/drawing/EffectSlider;)V
    .locals 8

    iget-object v0, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A0g:LX/0DeZ;

    invoke-static {v0}, LX/0DbD;->A01(LX/0DeZ;)F

    move-result v3

    iget v1, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A0I:F

    iget v0, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A09:F

    invoke-static {v0, v1, v3}, LX/0127;->A00(FFF)F

    move-result v6

    iget v0, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A08:F

    invoke-static {v0, v1, v3}, LX/0127;->A00(FFF)F

    move-result v4

    iget-object v5, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A0Z:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget v0, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A0A:F

    iget v2, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A0R:F

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v2, v7

    sub-float/2addr v0, v2

    invoke-virtual {v1, v0, v4}, Landroid/graphics/PointF;->set(FF)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget v0, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A0A:F

    sub-float/2addr v0, v2

    invoke-virtual {v1, v0, v6}, Landroid/graphics/PointF;->set(FF)V

    const/4 v0, 0x2

    invoke-virtual {v5, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget v0, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A0A:F

    add-float/2addr v0, v2

    invoke-virtual {v1, v0, v6}, Landroid/graphics/PointF;->set(FF)V

    const/4 v0, 0x3

    invoke-virtual {v5, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget v0, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A0A:F

    add-float/2addr v0, v2

    invoke-virtual {v1, v0, v4}, Landroid/graphics/PointF;->set(FF)V

    iget-object v5, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A0b:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget v0, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A0A:F

    invoke-virtual {v1, v0, v4}, Landroid/graphics/PointF;->set(FF)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget v0, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A0A:F

    iget v2, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A0S:F

    div-float/2addr v2, v7

    sub-float/2addr v0, v2

    invoke-virtual {v1, v0, v6}, Landroid/graphics/PointF;->set(FF)V

    const/4 v0, 0x2

    invoke-virtual {v5, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget v0, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A0A:F

    add-float/2addr v0, v2

    invoke-virtual {v1, v0, v6}, Landroid/graphics/PointF;->set(FF)V

    const/4 v0, 0x3

    invoke-virtual {v5, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget v0, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A0A:F

    invoke-virtual {v1, v0, v4}, Landroid/graphics/PointF;->set(FF)V

    iget v1, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A0I:F

    iget v0, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A07:F

    sub-float/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v0, v1, v3}, LX/0127;->A00(FFF)F

    move-result v0

    iput v0, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A05:F

    return-void
.end method

.method public static final A02(Lcom/instagram/ui/widget/drawing/EffectSlider;F)V
    .locals 9

    iget-object v8, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A0Z:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_0

    invoke-static {v8, v6}, LX/0133;->A12(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A0b:Ljava/util/ArrayList;

    invoke-static {v0, v6}, LX/0133;->A12(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A0a:Ljava/util/ArrayList;

    invoke-static {v0, v6}, LX/0133;->A12(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    invoke-static {v5, v4, v3}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget v1, v5, Landroid/graphics/PointF;->x:F

    iget v0, v4, Landroid/graphics/PointF;->x:F

    invoke-static {v0, v1, p1}, LX/0127;->A00(FFF)F

    move-result v2

    iget v1, v5, Landroid/graphics/PointF;->y:F

    iget v0, v4, Landroid/graphics/PointF;->y:F

    invoke-static {v0, v1, p1}, LX/0127;->A00(FFF)F

    move-result v0

    invoke-virtual {v3, v2, v0}, Landroid/graphics/PointF;->set(FF)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A03(Lcom/instagram/ui/widget/drawing/EffectSlider;F)V
    .locals 5

    iget-boolean v0, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A0N:Z

    if-eqz v0, :cond_2

    iget v4, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A08:F

    iget v1, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A09:F

    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    sub-float v2, v3, v4

    sub-float/2addr v1, v4

    div-float/2addr v2, v1

    iput v2, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A02:F

    iget-object v0, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A0E:LX/0Lqq;

    if-eqz v0, :cond_1

    check-cast v0, LX/0JjP;

    iget-object v1, v0, LX/0JjP;->A03:LX/02MW;

    iget-object v0, v1, LX/02MW;->A00:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/OnAdjustableValueChangedListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/OnAdjustableValueChangedListener;->onAdjustableValueChanged(F)V

    :cond_0
    iget-object v0, v1, LX/02MW;->A07:LX/07qf;

    invoke-static {v0, v2}, LX/012O;->A1T(LX/07qf;F)V

    :cond_1
    iput v3, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A07:F

    :cond_2
    return-void
.end method

.method private final setSliderVisibility(LX/08GM;)V
    .locals 3

    iget-object v0, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A0F:LX/08GM;

    if-eq v0, p1, :cond_1

    iput-object p1, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A0F:LX/08GM;

    sget-object v0, LX/08GM;->A02:LX/08GM;

    if-ne p1, v0, :cond_2

    iget-object v2, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A0g:LX/0DeZ;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    :goto_0
    invoke-virtual {v2, v0, v1}, LX/0DeZ;->A0A(D)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/08GM;->A03:LX/08GM;

    if-ne p1, v0, :cond_0

    iget-object v2, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A0g:LX/0DeZ;

    const-wide/16 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A04(II[F[B)V
    .locals 10

    iput p1, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A0B:I

    iput p2, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A0C:I

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A0M:Landroid/graphics/LinearGradient;

    iput-object v1, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A0O:[I

    iput-object v1, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A0L:Landroid/graphics/BitmapShader;

    iget-object v0, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A0V:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    if-eqz p3, :cond_0

    array-length v0, p3

    div-int/lit8 v6, v0, 0x4

    new-array v5, v6, [I

    iput-object v5, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A0O:[I

    add-int/lit8 v4, v6, -0x1

    :goto_0
    const/4 v0, -0x1

    if-ge v0, v4, :cond_0

    const/16 v9, 0xff

    const/high16 v1, 0x437f0000    # 255.0f

    mul-int/lit8 v2, v4, 0x4

    aget v0, p3, v2

    invoke-static {v0, v1}, LX/012O;->A07(FF)I

    move-result v8

    add-int/lit8 v0, v2, 0x1

    aget v0, p3, v0

    invoke-static {v0, v1}, LX/012O;->A07(FF)I

    move-result v7

    add-int/lit8 v0, v2, 0x2

    aget v0, p3, v0

    invoke-static {v0, v1}, LX/012O;->A07(FF)I

    move-result v3

    add-int/lit8 v0, v2, 0x3

    aget v0, p3, v0

    invoke-static {v1, v0}, LX/012O;->A07(FF)I

    move-result v1

    sub-int v0, v6, v4

    add-int/lit8 v2, v0, -0x1

    and-int/2addr v1, v9

    shl-int/lit8 v1, v1, 0x18

    and-int/2addr v8, v9

    shl-int/lit8 v0, v8, 0x10

    or-int/2addr v1, v0

    and-int/lit16 v0, v7, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v1, v0

    and-int/2addr v9, v3

    or-int/2addr v9, v1

    aput v9, v5, v2

    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_0
    if-eqz p4, :cond_1

    array-length v1, p4

    if-lez v1, :cond_1

    const/4 v0, 0x0

    invoke-static {p4, v0, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v0, Landroid/graphics/BitmapShader;

    invoke-direct {v0, v2, v1, v1}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    iput-object v0, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A0L:Landroid/graphics/BitmapShader;

    :cond_1
    invoke-direct {p0}, Lcom/instagram/ui/widget/drawing/EffectSlider;->A00()V

    return-void

    :cond_2
    const-string v0, "Image could not be decoded"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A0F:LX/08GM;

    sget-object v0, LX/08GM;->A04:LX/08GM;

    const/4 v4, 0x0

    if-ne v2, v0, :cond_3

    iget-boolean v0, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A0G:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v2, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A0D:J

    sub-long/2addr v5, v2

    long-to-float v2, v5

    sub-float/2addr v2, v4

    const/high16 v0, 0x43960000    # 300.0f

    div-float/2addr v2, v0

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iget-object v2, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A0Y:LX/0DeZ;

    sub-float v0, v5, v3

    invoke-static {v2, v0}, LX/0DeZ;->A01(LX/0DeZ;F)V

    cmpl-float v0, v3, v4

    if-lez v0, :cond_2

    cmpg-float v0, v3, v5

    if-gez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :goto_0
    float-to-double v5, v3

    iget v0, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A03:F

    float-to-double v7, v0

    iget v0, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A04:F

    float-to-double v9, v0

    invoke-static/range {v5 .. v10}, LX/0DpP;->A04(DDD)D

    move-result-wide v2

    double-to-float v0, v2

    iput v0, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A00:F

    :cond_0
    iget v0, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A00:F

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    :goto_1
    iget-object v2, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A0F:LX/08GM;

    sget-object v0, LX/08GM;->A03:LX/08GM;

    if-ne v2, v0, :cond_1

    iget-object v0, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A0g:LX/0DeZ;

    invoke-virtual {v0}, LX/0DeZ;->A0G()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_1
    iget-object v7, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A0W:Landroid/graphics/Path;

    invoke-virtual {v7}, Landroid/graphics/Path;->rewind()V

    iget v0, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A0B:I

    if-ne v0, v1, :cond_4

    iget-object v5, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A0a:Ljava/util/ArrayList;

    invoke-static {v5, v1}, LX/0133;->A12(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v7, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x1

    :goto_2
    if-ge v2, v3, :cond_5

    invoke-static {v5, v2}, LX/0133;->A12(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v7, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    iput-boolean v1, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A0G:Z

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v4}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_1

    :cond_4
    iget v6, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A06:F

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v6, v0

    iget-object v5, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A0X:Landroid/graphics/RectF;

    iget v3, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A0A:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v6, v0

    sub-float v2, v3, v6

    iget v1, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A09:F

    add-float/2addr v3, v6

    iget v0, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A08:F

    invoke-virtual {v5, v2, v1, v3, v0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v7}, Landroid/graphics/Path;->reset()V

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v7, v5, v6, v6, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    invoke-virtual {v7}, Landroid/graphics/Path;->close()V

    goto :goto_3

    :cond_5
    invoke-virtual {v7}, Landroid/graphics/Path;->close()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    :goto_3
    iget-object v0, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A0T:Landroid/graphics/Paint;

    invoke-virtual {p1, v7, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A0V:Landroid/graphics/Paint;

    invoke-virtual {p1, v7, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_6
    iget v2, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A0C:I

    if-lez v2, :cond_8

    iget v0, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A0B:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_8

    iget v7, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A0R:F

    const/high16 v0, 0x40a00000    # 5.0f

    mul-float/2addr v7, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v7, v0

    const v0, 0x3f666666    # 0.9f

    mul-float/2addr v7, v0

    if-le v2, v1, :cond_7

    iget v1, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A0A:F

    iget v0, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A09:F

    add-float/2addr v0, v7

    iget-object v2, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A0U:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0, v7, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v1, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A0A:F

    iget v0, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A08:F

    sub-float/2addr v0, v7

    invoke-virtual {p1, v1, v0, v7, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_7
    iget v6, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A08:F

    iget v0, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A09:F

    sub-float/2addr v6, v0

    iget v5, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A0C:I

    add-int/lit8 v0, v5, 0x1

    int-to-float v0, v0

    div-float/2addr v6, v0

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v5, :cond_8

    iget v2, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A0A:F

    iget v1, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A09:F

    add-float/2addr v1, v6

    iget-object v0, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A0U:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v7, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-float/2addr v6, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_8
    iget v3, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A07:F

    cmpl-float v0, v3, v4

    if-lez v0, :cond_9

    iget v2, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A0A:F

    iget v0, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A05:F

    add-float/2addr v3, v0

    iget v1, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A06:F

    iget-object v0, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A0T:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v3, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A0A:F

    iget v2, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A07:F

    iget v0, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A05:F

    add-float/2addr v2, v0

    iget v1, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A06:F

    iget-object v0, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A0U:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_9
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 4

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A0N:Z

    invoke-static {p0}, LX/0137;->A01(Landroid/view/View;)F

    move-result v0

    iput v0, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A0A:F

    invoke-static {p0}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v1

    iget v0, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A0A:F

    sub-float/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iput v1, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A0I:F

    iget v1, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A06:F

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    iput v1, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A09:F

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {p0, v0}, LX/0127;->A0E(Landroid/view/View;I)I

    move-result v0

    int-to-float v2, v0

    iget v0, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A06:F

    sub-float/2addr v2, v0

    iget v0, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A0Q:F

    sub-float/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v2, v0

    iput v2, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A08:F

    iget v1, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A0B:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    if-eq v1, v3, :cond_0

    iget v2, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A0c:F

    :goto_0
    iput v2, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A06:F

    invoke-direct {p0}, Lcom/instagram/ui/widget/drawing/EffectSlider;->A00()V

    iget v2, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A02:F

    iget v1, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A08:F

    iget v0, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A09:F

    invoke-static {v0, v1, v2}, LX/0127;->A00(FFF)F

    move-result v0

    invoke-static {p0, v0}, Lcom/instagram/ui/widget/drawing/EffectSlider;->A03(Lcom/instagram/ui/widget/drawing/EffectSlider;F)V

    invoke-static {p0}, Lcom/instagram/ui/widget/drawing/EffectSlider;->A01(Lcom/instagram/ui/widget/drawing/EffectSlider;)V

    return-void

    :cond_0
    iget v0, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A09:F

    sub-float/2addr v2, v0

    const v0, 0x3d783e10

    mul-float/2addr v2, v0

    goto :goto_0
.end method

.method public final onMeasure(II)V
    .locals 2

    iget v1, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A0P:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-super {p0, v0, p2}, Landroid/view/View;->onMeasure(II)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    const v0, 0x2bb0be4c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 v3, 0x1

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A0d:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    const v0, 0x20468e72

    invoke-static {v0, v2}, LX/06bl;->A0C(II)V

    return v1

    :cond_1
    iget-boolean v0, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A0H:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget v1, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A0J:F

    sub-float/2addr v1, v0

    iput v0, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A0J:F

    iget v0, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A07:F

    sub-float/2addr v0, v1

    invoke-static {p0, v0}, Lcom/instagram/ui/widget/drawing/EffectSlider;->A03(Lcom/instagram/ui/widget/drawing/EffectSlider;F)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A0J:F

    sget-object v0, LX/08GM;->A02:LX/08GM;

    iput-object v0, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A0F:LX/08GM;

    iput-boolean v3, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A0G:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A04:F

    iget v0, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A00:F

    iput v0, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A03:F

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A0D:J

    goto :goto_2

    :cond_3
    sget-object v0, LX/08GM;->A04:LX/08GM;

    iput-object v0, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A0F:LX/08GM;

    iput-boolean v5, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A0G:Z

    const-wide/16 v3, 0x0

    iget v0, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A01:F

    iput v0, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A04:F

    iget v0, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A00:F

    iput v0, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A03:F

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A0D:J

    new-instance v0, LX/0Jyv;

    invoke-direct {v0, p0}, LX/0Jyv;-><init>(Lcom/instagram/ui/widget/drawing/EffectSlider;)V

    invoke-virtual {p0, v0, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A0Y:LX/0DeZ;

    invoke-virtual {v0}, LX/0DeZ;->A08()V

    iput-boolean v5, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A0H:Z

    iget v7, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A07:F

    iget v6, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A0C:I

    if-lez v6, :cond_4

    iget v5, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A08:F

    iget v4, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A09:F

    sub-float/2addr v5, v4

    const/high16 v0, 0x41700000    # 15.0f

    div-float v3, v5, v0

    add-int/lit8 v0, v6, 0x1

    int-to-float v0, v0

    div-float/2addr v5, v0

    const/4 v1, 0x0

    :goto_1
    sub-float v0, v7, v4

    invoke-static {v0, v5}, LX/012O;->A01(FF)F

    move-result v0

    cmpg-float v0, v0, v3

    if-gez v0, :cond_5

    add-float v7, v4, v5

    :cond_4
    iput v7, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A07:F

    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto/16 :goto_0

    :cond_5
    add-float/2addr v5, v5

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v6, :cond_4

    goto :goto_1

    :cond_6
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x64a42aee

    invoke-static {v0, v2}, LX/06bl;->A0C(II)V

    throw v1
.end method

.method public final setOnValueChangedListener(LX/0Lqq;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A0E:LX/0Lqq;

    return-void
.end method

.method public final setProgress(F)V
    .locals 2

    iput p1, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A02:F

    iget v1, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A08:F

    iget v0, p0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A09:F

    invoke-static {v0, v1, p1}, LX/0127;->A00(FFF)F

    move-result v0

    invoke-static {p0, v0}, Lcom/instagram/ui/widget/drawing/EffectSlider;->A03(Lcom/instagram/ui/widget/drawing/EffectSlider;F)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, LX/08GM;->A02:LX/08GM;

    invoke-direct {p0, v0}, Lcom/instagram/ui/widget/drawing/EffectSlider;->setSliderVisibility(LX/08GM;)V

    return-void
.end method
