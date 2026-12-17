.class public Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;
.super Landroid/view/View;
.source ""


# static fields
.field public static final A0W:I

.field public static final A0X:I

.field public static final A0Y:[I


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:Lcom/instagram/common/session/UserSession;

.field public A0A:LX/0MaQ;

.field public A0B:LX/08Et;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public final A0K:F

.field public final A0L:Landroid/graphics/Paint;

.field public final A0M:Landroid/graphics/Paint;

.field public final A0N:Landroid/graphics/Paint;

.field public final A0O:Landroid/graphics/RectF;

.field public final A0P:LX/0DeZ;

.field public final A0Q:Ljava/util/ArrayList;

.field public final A0R:Ljava/util/ArrayList;

.field public final A0S:Z

.field public final A0T:Landroid/view/GestureDetector;

.field public final A0U:LX/020s;

.field public final A0V:LX/05KS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [I

    sput-object v0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0Y:[I

    const/16 v0, 0xe6

    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    sput v0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0W:I

    const/16 v0, 0x33

    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    sput v0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0X:I

    return-void
.end method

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
    invoke-direct {p0, p1, v0, v1}, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 10

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0R:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0Q:Ljava/util/ArrayList;

    invoke-static {p1}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0S:Z

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0O:Landroid/graphics/RectF;

    const/4 v4, -0x1

    iput v4, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A07:I

    sget-object v0, LX/08Et;->A03:LX/08Et;

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0B:LX/08Et;

    iput v4, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A08:I

    const/4 v8, 0x0

    :try_start_0
    sget-object v0, LX/00xc;->A0D:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    const/4 v2, 0x3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A04:F

    const/4 v0, 0x2

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A01:F

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A00:F

    const/4 v0, 0x5

    invoke-virtual {v1, v0, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A05:F

    const/4 v0, 0x4

    const/high16 v3, -0x1000000

    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    invoke-virtual {v1, v9, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p0, v0}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v7, 0x1

    invoke-static {v7}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0M:Landroid/graphics/Paint;

    sget-object v6, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A04:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v7}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0L:Landroid/graphics/Paint;

    iget v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A05:F

    invoke-virtual {v1, v0, v5, v5, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    new-instance v2, LX/020s;

    invoke-direct {v2, p0}, LX/020s;-><init>(Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;)V

    iput-object v2, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0U:LX/020s;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, p1, v2, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0T:Landroid/view/GestureDetector;

    new-instance v1, LX/0EsL;

    invoke-direct {v1, p0, v9}, LX/0EsL;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0Dii;->A00()LX/0DeZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0DeZ;->A08()V

    invoke-virtual {v0}, LX/0DeZ;->A04()V

    iput-boolean v7, v0, LX/0DeZ;->A0C:Z

    invoke-virtual {v0, v1}, LX/0DeZ;->A0E(LX/0Mbc;)V

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0P:LX/0DeZ;

    iget v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A05:F

    cmpl-float v0, v0, v5

    if-lez v0, :cond_1

    invoke-virtual {p0, v7, v8}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_1
    new-instance v0, LX/05KS;

    invoke-direct {v0, p0}, LX/0EJ8;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0V:LX/05KS;

    invoke-static {p0}, LX/0032;->A04(Landroid/view/View;)F

    move-result v2

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr v0, v2

    iput v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0K:F

    invoke-static {v7}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0N:Landroid/graphics/Paint;

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v2

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v2, v5, v5, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    return-void

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_2
    throw v0

    :catchall_1
    move-exception v0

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
    invoke-direct {p0, p1, v1, v0}, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public static final synthetic A00(LX/08Et;Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;)V
    .locals 0

    invoke-direct {p1, p0}, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->setMode(LX/08Et;)V

    return-void
.end method

.method public static final A01(Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;FFI)V
    .locals 3

    iput p3, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A06:I

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0A:LX/0MaQ;

    if-eqz v2, :cond_1

    iget-boolean v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0G:Z

    if-nez v0, :cond_0

    sget-object v1, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0Y:[I

    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x0

    aget v0, v1, v0

    int-to-float v0, v0

    add-float/2addr p1, v0

    const/4 v0, 0x1

    aget v0, v1, v0

    int-to-float v0, v0

    add-float/2addr p2, v0

    :cond_0
    invoke-interface {v2, p3, p1, p2}, LX/0MaQ;->EeB(IFF)V

    :cond_1
    return-void
.end method

.method public static final A02(Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;I)V
    .locals 2

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0Q:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BgV;

    iget-object v1, v0, LX/0BgV;->A07:LX/08wY;

    iget-boolean v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0I:Z

    xor-int/lit8 v0, v0, 0x1

    sub-int/2addr p1, v0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0, p1}, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A04(LX/08wY;II)V

    return-void
.end method

.method public static final A03(Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;I)Z
    .locals 5

    iget-boolean v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0I:Z

    xor-int/lit8 v0, v0, 0x1

    const/4 v4, 0x0

    if-lt p1, v0, :cond_2

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0Q:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge p1, v0, :cond_2

    invoke-static {v1, p1}, LX/0133;->A12(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BgV;

    iget-boolean v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0E:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0BgV;->A07:LX/08wY;

    iget v0, v0, LX/08wY;->A00:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-boolean v0, v3, LX/0BgV;->A08:Z

    if-eqz v0, :cond_2

    if-nez v1, :cond_2

    return v2

    :cond_2
    return v4
.end method

.method private final getBufferAtStartOfColorList()I
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0I:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method private final setKeyboardFocusedColorStop(I)V
    .locals 2

    iput p1, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A07:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0V:LX/05KS;

    const/16 v0, 0x8

    invoke-virtual {v1, p1, v0}, LX/0EJ8;->A07(II)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private final setMode(LX/08Et;)V
    .locals 3

    iget-boolean v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0C:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/08Et;->A03:LX/08Et;

    if-ne p1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0B:LX/08Et;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0B:LX/08Et;

    sget-object v0, LX/08Et;->A03:LX/08Et;

    if-ne p1, v0, :cond_3

    const/4 v2, 0x0

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0A:LX/0MaQ;

    if-eqz v1, :cond_2

    iget v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A06:I

    invoke-interface {v1, v2, v0}, LX/0MaQ;->Eu5(ZI)V

    :cond_2
    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0P:LX/0DeZ;

    const-wide/16 v0, 0x0

    :goto_0
    invoke-virtual {v2, v0, v1}, LX/0DeZ;->A0A(D)V

    return-void

    :cond_3
    const/4 v2, 0x1

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0A:LX/0MaQ;

    if-eqz v1, :cond_4

    iget v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A06:I

    invoke-interface {v1, v2, v0}, LX/0MaQ;->Eu5(ZI)V

    :cond_4
    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0P:LX/0DeZ;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    goto :goto_0
.end method


# virtual methods
.method public final A04(LX/08wY;II)V
    .locals 2

    instance-of v1, p0, Linstagram/features/direct/doodles/view/DoodlesColorPalette;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v0, p1, LX/08wY;->A00:I

    iput v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A06:I

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0A:LX/0MaQ;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0MaQ;->EeA(LX/08wY;II)V

    :cond_0
    :goto_0
    iput p3, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A08:I

    return-void

    :cond_1
    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2, p3}, LX/0MaQ;->EeA(LX/08wY;II)V

    :cond_2
    iget-boolean v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0I:Z

    xor-int/lit8 v0, v0, 0x1

    add-int/2addr p3, v0

    goto :goto_0
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0V:LX/05KS;

    invoke-virtual {v0, p1}, LX/0EJ8;->A0A(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public getAccessibilityNodeProvider()Landroid/view/accessibility/AccessibilityNodeProvider;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0V:LX/05KS;

    iget-object v0, v0, LX/00Yq;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/accessibility/AccessibilityNodeProvider;

    return-object v0
.end method

.method public final getBottomSpacing()F
    .locals 1

    iget v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A00:F

    return v0
.end method

.method public final getCirclePadding()F
    .locals 1

    iget v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A01:F

    return v0
.end method

.method public final getCirclePaletteBottom()F
    .locals 1

    iget v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A02:F

    return v0
.end method

.method public final getCirclePaletteTop()F
    .locals 1

    iget v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A03:F

    return v0
.end method

.method public final getColorStops()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0Q:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getColors()Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0R:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getCurrentColor()I
    .locals 1

    iget v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A06:I

    return v0
.end method

.method public final getSelectedColorStopIndex()I
    .locals 1

    iget v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A08:I

    return v0
.end method

.method public final getUserSession()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A09:Lcom/instagram/common/session/UserSession;

    return-object v0
.end method

.method public final get_colorStops()Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0Q:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0Q:Ljava/util/ArrayList;

    invoke-static {v3}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BgV;

    iget-object v4, v5, LX/0BgV;->A0B:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;

    iget-object v6, v4, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0P:LX/0DeZ;

    invoke-virtual {v6}, LX/0DeZ;->A0G()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0B:LX/08Et;

    sget-object v0, LX/08Et;->A02:LX/08Et;

    if-ne v1, v0, :cond_2

    :cond_1
    iget-object v2, v5, LX/0BgV;->A05:Landroid/graphics/RectF;

    iget v1, v5, LX/0BgV;->A00:F

    iget-object v0, v5, LX/0BgV;->A03:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_2
    iget-boolean v0, v5, LX/0BgV;->A08:Z

    if-eqz v0, :cond_0

    iget v1, v4, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A05:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0B:LX/08Et;

    sget-object v0, LX/08Et;->A03:LX/08Et;

    if-ne v1, v0, :cond_3

    invoke-virtual {v6}, LX/0DeZ;->A0G()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3

    iget-object v2, v5, LX/0BgV;->A05:Landroid/graphics/RectF;

    iget v1, v5, LX/0BgV;->A00:F

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0L:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_3
    iget-object v2, v5, LX/0BgV;->A05:Landroid/graphics/RectF;

    iget v1, v5, LX/0BgV;->A00:F

    iget-object v0, v5, LX/0BgV;->A02:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget v1, v5, LX/0BgV;->A00:F

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0M:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0B:LX/08Et;

    sget-object v0, LX/08Et;->A03:LX/08Et;

    if-ne v1, v0, :cond_5

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0P:LX/0DeZ;

    invoke-virtual {v0}, LX/0DeZ;->A0G()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_5

    iget v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A07:I

    invoke-static {v3, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BgV;

    if-eqz v0, :cond_5

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0O:Landroid/graphics/RectF;

    iget-object v0, v0, LX/0BgV;->A05:Landroid/graphics/RectF;

    invoke-virtual {v3, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget v2, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0K:F

    neg-float v0, v2

    invoke-virtual {v3, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    iget-boolean v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0F:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    int-to-float v1, v0

    add-float/2addr v1, v2

    :goto_1
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0N:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    goto :goto_1
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 5

    const v0, -0x2bc3716c

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v2

    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    const v0, -0x3ed41bc8

    :goto_0
    invoke-static {v0, v2}, LX/06bl;->A0D(II)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0Q:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p0, v0}, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A03(Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, -0x1

    :goto_2
    invoke-direct {p0, v0}, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->setKeyboardFocusedColorStop(I)V

    const v0, 0x4c352b71    # 4.7492548E7f

    goto :goto_0

    :cond_3
    const/16 v0, 0x11

    if-eq p2, v0, :cond_4

    const/16 v0, 0x42

    if-eq p2, v0, :cond_5

    iget v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A08:I

    goto :goto_2

    :cond_4
    invoke-static {v4}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_5
    invoke-static {v4}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    goto :goto_2
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 4

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    const/16 v0, 0x15

    if-eq p1, v0, :cond_1

    const/16 v0, 0x16

    if-eq p1, v0, :cond_3

    invoke-static {p1}, LX/09Zr;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A07:I

    invoke-static {p0, v0}, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A03(Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;I)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_5

    return v3

    :cond_1
    iget v1, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A07:I

    :cond_2
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_0

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0Q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-static {p0, v1}, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A03(Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;I)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_3
    iget v1, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A07:I

    :cond_4
    add-int/lit8 v1, v1, 0x1

    if-ltz v1, :cond_0

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0Q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-static {p0, v1}, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A03(Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;I)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    invoke-direct {p0, v1}, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->setKeyboardFocusedColorStop(I)V

    :cond_5
    return v2
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 2

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/09Zr;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A07:I

    invoke-static {p0, v0}, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A03(Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A07:I

    invoke-static {p0, v0}, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A02(Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;I)V

    return v1

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result v1

    return v1
.end method

.method public onLayout(ZIIII)V
    .locals 41

    move-object/from16 v9, p0

    iget-object v0, v9, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0Q:Ljava/util/ArrayList;

    move-object/from16 v40, v0

    invoke-virtual/range {v40 .. v40}, Ljava/util/AbstractCollection;->clear()V

    iget-boolean v0, v9, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0I:Z

    iget-object v8, v9, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0R:Ljava/util/ArrayList;

    const/4 v11, 0x1

    if-eqz v0, :cond_0

    invoke-static {v8, v11}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    :cond_0
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    iget-boolean v0, v9, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0I:Z

    invoke-static {v9}, LX/0017;->A01(Landroid/view/View;)F

    move-result v25

    if-eqz v0, :cond_8

    int-to-float v0, v7

    :goto_0
    div-float v25, v25, v0

    iget-boolean v0, v9, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0J:Z

    if-eqz v0, :cond_7

    invoke-static {v9}, LX/0017;->A01(Landroid/view/View;)F

    move-result v1

    int-to-float v0, v7

    mul-float v0, v0, v25

    invoke-static {v1, v0}, LX/012O;->A00(FF)F

    move-result v6

    :goto_1
    add-float v5, v6, v25

    invoke-static {v9}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v4

    const/4 v13, 0x0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    iget-boolean v0, v9, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0I:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_1
    iget-boolean v0, v9, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0J:Z

    if-eqz v0, :cond_2

    add-int/lit8 v0, v7, -0x1

    invoke-static {v3, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    :cond_2
    iget-object v10, v9, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A09:Lcom/instagram/common/session/UserSession;

    const-string v24, "bottom"

    const-string v23, "right"

    const-string v22, "top"

    const-string v21, "left"

    const v2, 0x30c02cce

    const/4 v12, 0x0

    if-eqz v10, :cond_4

    sub-float v0, v5, v6

    sub-float v1, v4, v12

    float-to-int v0, v0

    if-lez v0, :cond_6

    float-to-int v0, v1

    if-lez v0, :cond_6

    invoke-static {v10, v13}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108550000300cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v10}, LX/0UPl;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v11, 0x1

    :cond_4
    sub-float v20, v5, v6

    iget v10, v9, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A01:F

    const/high16 v19, 0x40000000    # 2.0f

    mul-float v0, v10, v19

    sub-float v1, v20, v0

    sub-float v0, v4, v12

    sub-float/2addr v0, v10

    iget v2, v9, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A00:F

    sub-float/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const v0, 0x3dcccccd    # 0.1f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_9

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const-string v1, "ColorPalette#onLayout invalid circle size"

    const v0, 0x30c02cce

    invoke-virtual {v2, v1, v0}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v1

    if-eqz v1, :cond_5

    :goto_2
    invoke-interface {v1}, LX/06dx;->report()V

    :cond_5
    return-void

    :cond_6
    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "ColorPalette#onLayout invalid bounds"

    invoke-virtual {v1, v0, v2}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v1

    if-eqz v1, :cond_5

    move/from16 v2, p2

    move-object/from16 v0, v21

    invoke-interface {v1, v0, v2}, LX/06dx;->AQE(Ljava/lang/String;I)V

    move/from16 v2, p3

    move-object/from16 v0, v22

    invoke-interface {v1, v0, v2}, LX/06dx;->AQE(Ljava/lang/String;I)V

    move/from16 v2, p4

    move-object/from16 v0, v23

    invoke-interface {v1, v0, v2}, LX/06dx;->AQE(Ljava/lang/String;I)V

    move/from16 v2, p5

    move-object/from16 v0, v24

    invoke-interface {v1, v0, v2}, LX/06dx;->AQE(Ljava/lang/String;I)V

    const-string v0, "numColors"

    invoke-interface {v1, v0, v7}, LX/06dx;->AQE(Ljava/lang/String;I)V

    goto :goto_2

    :cond_7
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_8
    const/16 v0, 0xa

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    goto/16 :goto_0

    :cond_9
    sub-float v20, v20, v1

    div-float v20, v20, v19

    if-eqz v11, :cond_17

    add-float v32, v6, v20

    sub-float v34, v5, v20

    :goto_3
    sub-float v18, v4, v2

    if-nez v11, :cond_a

    sub-float v1, v34, v32

    :cond_a
    sub-float v17, v18, v1

    const/4 v10, 0x0

    :goto_4
    if-ge v10, v7, :cond_18

    const/4 v12, 0x0

    invoke-static {v6, v12, v5, v4}, LX/0127;->A0S(FFFF)Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-int v0, v0

    if-lez v0, :cond_16

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v0

    float-to-int v0, v0

    if-lez v0, :cond_16

    iget-boolean v0, v9, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0H:Z

    if-eqz v0, :cond_b

    add-int/lit8 v0, v7, -0x1

    if-ne v10, v0, :cond_b

    invoke-static {v9}, LX/0017;->A01(Landroid/view/View;)F

    move-result v5

    :cond_b
    iget-boolean v2, v9, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0S:Z

    move v12, v10

    if-eqz v2, :cond_c

    add-int/lit8 v12, v7, -0x1

    sub-int/2addr v12, v10

    :cond_c
    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08wY;

    if-nez v12, :cond_15

    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08wY;

    const/4 v12, 0x0

    :goto_5
    iget v0, v0, LX/08wY;->A00:I

    move/from16 v16, v0

    add-int/lit8 v0, v12, 0x1

    if-ge v0, v7, :cond_14

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08wY;

    iget v14, v0, LX/08wY;->A00:I

    :goto_6
    iget v15, v1, LX/08wY;->A00:I

    const/high16 v13, 0x3f000000    # 0.5f

    move/from16 v0, v16

    invoke-static {v13, v0, v15}, LX/0AI3;->A00(FII)I

    move-result v16

    invoke-static {v13, v15, v14}, LX/0AI3;->A00(FII)I

    move-result v37

    invoke-static {v15}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v13

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-boolean v0, v9, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0E:Z

    if-eqz v0, :cond_d

    if-nez v13, :cond_13

    :cond_d
    const/16 v38, 0x1

    :goto_7
    iget-boolean v0, v9, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0F:Z

    move/from16 v36, v16

    if-eqz v2, :cond_e

    move/from16 v36, v37

    :cond_e
    move v12, v5

    if-eqz v2, :cond_f

    move/from16 v37, v16

    :cond_f
    new-instance v2, LX/0BgV;

    move-object/from16 v26, v2

    move-object/from16 v27, v1

    move-object/from16 v28, v9

    move/from16 v29, v6

    move/from16 v30, v5

    move/from16 v31, v4

    move/from16 v33, v17

    move/from16 v35, v18

    move/from16 v39, v0

    invoke-direct/range {v26 .. v39}, LX/0BgV;-><init>(LX/08wY;Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;FFFFFFFIIZZ)V

    move-object/from16 v0, v40

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v9, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0H:Z

    if-eqz v0, :cond_11

    if-nez v10, :cond_11

    invoke-static {v9}, LX/0017;->A01(Landroid/view/View;)F

    move-result v1

    int-to-float v0, v7

    mul-float v0, v0, v25

    div-float v0, v0, v19

    sub-float/2addr v1, v0

    add-float v1, v1, v25

    add-float/2addr v5, v1

    add-float v32, v32, v1

    add-float v34, v34, v1

    :goto_8
    move v6, v12

    :cond_10
    :goto_9
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_4

    :cond_11
    add-float v5, v5, v25

    if-eqz v11, :cond_12

    add-float v32, v12, v20

    sub-float v34, v5, v20

    goto :goto_8

    :cond_12
    iget v0, v9, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A01:F

    add-float v32, v0, v12

    sub-float v34, v5, v0

    goto :goto_8

    :cond_13
    const/16 v38, 0x0

    goto :goto_7

    :cond_14
    const/4 v14, -0x1

    goto/16 :goto_6

    :cond_15
    add-int/lit8 v0, v12, -0x1

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08wY;

    goto/16 :goto_5

    :cond_16
    sget-object v2, LX/06dv;->A01:LX/06dv;

    const-string v1, "ColorPalette#onLayout invalid bounds for ColorStop"

    const v0, 0x30c02cce

    invoke-virtual {v2, v1, v0}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_10

    move-object/from16 v1, v21

    move-object/from16 v0, v22

    invoke-static {v2, v1, v0, v6, v12}, LX/013P;->A19(LX/06dx;Ljava/lang/String;Ljava/lang/String;FF)V

    move-object/from16 v1, v23

    move-object/from16 v0, v24

    invoke-static {v2, v1, v0, v5, v4}, LX/013P;->A19(LX/06dx;Ljava/lang/String;Ljava/lang/String;FF)V

    invoke-interface {v2}, LX/06dx;->report()V

    goto :goto_9

    :cond_17
    add-float v32, v10, v6

    sub-float v34, v5, v10

    goto/16 :goto_3

    :cond_18
    move/from16 v0, v17

    iput v0, v9, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A03:F

    move/from16 v0, v18

    iput v0, v9, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A02:F

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    const v0, 0x69fd1ccc

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v6

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    iget-boolean v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0C:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    if-nez v1, :cond_0

    invoke-static {p0, v5}, LX/0032;->A15(Landroid/view/View;Z)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0T:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v7

    if-eqz v1, :cond_4

    const/4 v4, 0x2

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    :cond_1
    const v0, -0x4b278e16

    invoke-static {v0, v6}, LX/06bl;->A0C(II)V

    return v7

    :cond_2
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0U:LX/020s;

    iput-boolean v2, v0, LX/020s;->A00:Z

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0B:LX/08Et;

    sget-object v0, LX/08Et;->A02:LX/08Et;

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0C:Z

    if-nez v0, :cond_3

    sget-object v0, LX/08Et;->A03:LX/08Et;

    invoke-direct {p0, v0}, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->setMode(LX/08Et;)V

    :cond_3
    iget v3, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A06:I

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-instance v1, LX/08wY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/08wY;->A00:I

    iput-object v2, v1, LX/08wY;->A02:Ljava/util/List;

    iput-object v0, v1, LX/08wY;->A01:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, -0x1

    invoke-virtual {p0, v1, v4, v0}, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A04(LX/08wY;II)V

    const v0, 0x29ad7b3d

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0B:LX/08Et;

    sget-object v0, LX/08Et;->A02:LX/08Et;

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0C:Z

    const/4 v2, 0x0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/0017;->A01(Landroid/view/View;)F

    move-result v0

    invoke-static {v4, v2, v0}, LX/0Q62;->A04(FFF)F

    move-result v4

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-static {p0}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0Q:Ljava/util/ArrayList;

    invoke-static {v0}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BgV;

    invoke-virtual {v1, v4, v3}, LX/0BgV;->A01(FF)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1, v4, v3}, LX/0BgV;->A00(FF)I

    move-result v0

    invoke-static {p0, v4, v3, v0}, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A01(Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;FFI)V

    const v0, -0x2c9357d8

    :goto_0
    invoke-static {v0, v6}, LX/06bl;->A0C(II)V

    return v5
.end method

.method public final setAlwaysInGradientMode(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0C:Z

    if-eqz p1, :cond_0

    sget-object v0, LX/08Et;->A02:LX/08Et;

    invoke-direct {p0, v0}, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->setMode(LX/08Et;)V

    :cond_0
    return-void
.end method

.method public final setBottomSpacing(F)V
    .locals 0

    iput p1, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A00:F

    return-void
.end method

.method public final setCirclePadding(F)V
    .locals 0

    iput p1, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A01:F

    return-void
.end method

.method public final setCirclePaletteBottom(F)V
    .locals 0

    iput p1, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A02:F

    return-void
.end method

.method public final setCirclePaletteTop(F)V
    .locals 0

    iput p1, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A03:F

    return-void
.end method

.method public final setColorStops(Lcom/instagram/common/session/UserSession;Ljava/util/List;)V
    .locals 2

    invoke-static {p1, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0R:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08wY;

    iget v0, v0, LX/08wY;->A00:I

    iput v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A06:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public final setCurrentColor(I)V
    .locals 0

    iput p1, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A06:I

    return-void
.end method

.method public final setDisableGradient(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0D:Z

    return-void
.end method

.method public final setHideTransparentColors(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0E:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final setInteractionListener(LX/0MaQ;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0A:LX/0MaQ;

    return-void
.end method

.method public final setIsItemRectangular(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0F:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final setItemRectangular(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0F:Z

    return-void
.end method

.method public final setReturnRelativeTouchPosition(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0G:Z

    return-void
.end method

.method public final setSelectedColorStopIndex(I)V
    .locals 0

    iput p1, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A08:I

    return-void
.end method

.method public final setShouldCenterColorStopList(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0H:Z

    return-void
.end method

.method public final setShouldDropInvisibleColorStop(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0I:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final setShouldHideLastItem(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0J:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final setUserSession(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A09:Lcom/instagram/common/session/UserSession;

    return-void
.end method
