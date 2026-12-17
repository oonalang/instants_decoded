.class public final Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;
.super Landroid/widget/FrameLayout;
.source ""

# interfaces
.implements LX/0nwA;


# instance fields
.field public A00:LX/0Y1B;

.field public final A01:LX/0BfZ;

.field public final A02:LX/03V0;

.field public final A03:LX/03V0;

.field public final A04:Ljava/util/List;

.field public final A05:Ljava/util/List;

.field public final A06:Z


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
    invoke-direct {p0, p1, v0, v1}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/0Y1B;->A03:LX/0Y1B;

    iput-object v0, p0, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->A00:LX/0Y1B;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v2, v2, v2, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->A05:Ljava/util/List;

    invoke-static {p1}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->A06:Z

    new-instance v0, LX/03V0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, LX/03V0;->A00:I

    iput v2, v0, LX/03V0;->A01:I

    iput v2, v0, LX/03V0;->A03:I

    iput v2, v0, LX/03V0;->A02:I

    iput-object v0, p0, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->A03:LX/03V0;

    new-instance v0, LX/03V0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, LX/03V0;->A00:I

    iput v2, v0, LX/03V0;->A01:I

    iput v2, v0, LX/03V0;->A03:I

    iput v2, v0, LX/03V0;->A02:I

    iput-object v0, p0, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->A02:LX/03V0;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v2, v2, v2, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v2, v2, v2, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    filled-new-array {v1, v0}, [Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->A04:Ljava/util/List;

    new-instance v0, LX/0BfZ;

    invoke-direct {v0, p1, p2, p0}, LX/0BfZ;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Landroid/view/ViewGroup;)V

    iput-object v0, p0, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->A01:LX/0BfZ;

    return-void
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
    invoke-direct {p0, p1, v1, v0}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method private final setRectFromExclusionConfig(Landroid/graphics/Rect;IILX/03V0;)V
    .locals 1

    iget v0, p4, LX/03V0;->A00:I

    add-int/2addr p2, v0

    iput p2, p1, Landroid/graphics/Rect;->left:I

    iget v0, p4, LX/03V0;->A03:I

    iput v0, p1, Landroid/graphics/Rect;->top:I

    iget v0, p4, LX/03V0;->A01:I

    sub-int/2addr p3, v0

    iput p3, p1, Landroid/graphics/Rect;->right:I

    iget v0, p4, LX/03V0;->A02:I

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    return-void
.end method


# virtual methods
.method public final DnU()Z
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->A01:LX/0BfZ;

    iget-boolean v0, v0, LX/0BfZ;->A02:Z

    return v0
.end method

.method public final DpL(Landroid/view/View$OnTouchListener;)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->A01:LX/0BfZ;

    invoke-virtual {v0, p1, p1}, LX/0BfZ;->A00(Landroid/view/View$OnTouchListener;Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public final DpM(Landroid/view/View$OnTouchListener;Landroid/view/View$OnTouchListener;)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->A01:LX/0BfZ;

    invoke-virtual {v0, p1, p2}, LX/0BfZ;->A00(Landroid/view/View$OnTouchListener;Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public final attachViewToParent(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->attachViewToParent(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final detachViewFromParent(Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->detachViewFromParent(Landroid/view/View;)V

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->A01:LX/0BfZ;

    invoke-virtual {v0, p1}, LX/0BfZ;->A01(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final onLayout(ZIIII)V
    .locals 13

    move/from16 v3, p4

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    iget-object v4, p0, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->A00:LX/0Y1B;

    sget-object v0, LX/0Y1B;->A03:LX/0Y1B;

    if-eq v4, v0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    iget-boolean v0, v4, LX/0Y1B;->A00:Z

    if-eqz v0, :cond_7

    iget-boolean v2, p0, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->A06:Z

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :goto_0
    iget-object v6, p0, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->A04:Ljava/util/List;

    invoke-static {v6}, LX/010p;->A0g(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->A02:LX/03V0;

    invoke-direct {p0, v1, p2, v3, v0}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->setRectFromExclusionConfig(Landroid/graphics/Rect;IILX/03V0;)V

    const/4 v0, 0x1

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->A03:LX/03V0;

    invoke-direct {p0, v1, p2, v3, v0}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->setRectFromExclusionConfig(Landroid/graphics/Rect;IILX/03V0;)V

    :goto_1
    invoke-virtual {p0, v6}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->setSystemGestureExclusionRects(Ljava/util/List;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v8, p0, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->A02:LX/03V0;

    sub-int v9, p4, p2

    int-to-double v0, v9

    const-wide v4, 0x3f947ae147ae147bL    # 0.02

    mul-double/2addr v0, v4

    double-to-int v7, v0

    move v6, v7

    div-int/lit8 v5, v9, 0x2

    move v4, v5

    if-eqz v2, :cond_1

    move v6, v5

    move v4, v7

    :cond_1
    sub-int p5, p5, p3

    div-int/lit8 v7, p5, 0x2

    add-int/lit8 v1, v7, -0x64

    add-int/lit8 v0, v7, 0x64

    iput v6, v8, LX/03V0;->A00:I

    iput v4, v8, LX/03V0;->A01:I

    iput v1, v8, LX/03V0;->A03:I

    iput v0, v8, LX/03V0;->A02:I

    iget-object v6, p0, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->A03:LX/03V0;

    move v0, v5

    if-eqz v2, :cond_2

    const/4 v0, 0x0

    :cond_2
    iput v0, v6, LX/03V0;->A00:I

    const/4 v10, 0x0

    if-eqz v2, :cond_6

    goto :goto_3

    :pswitch_1
    iget-object v9, p0, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->A02:LX/03V0;

    sub-int v6, p4, p2

    int-to-double v0, v6

    const-wide v11, 0x3f947ae147ae147bL    # 0.02

    mul-double v4, v0, v11

    double-to-int v7, v4

    move v8, v7

    div-int/lit8 v10, v6, 0x2

    move v6, v10

    if-eqz v2, :cond_3

    move v8, v10

    move v6, v7

    :cond_3
    sub-int p5, p5, p3

    div-int/lit8 v7, p5, 0x2

    add-int/lit8 v5, v7, -0x64

    add-int/lit8 v4, v7, 0x64

    iput v8, v9, LX/03V0;->A00:I

    iput v6, v9, LX/03V0;->A01:I

    iput v5, v9, LX/03V0;->A03:I

    iput v4, v9, LX/03V0;->A02:I

    iget-object v6, p0, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->A03:LX/03V0;

    move v4, v10

    goto :goto_2

    :pswitch_2
    iget-object v8, p0, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->A02:LX/03V0;

    sub-int v10, p4, p2

    int-to-double v0, v10

    const-wide v6, 0x3f947ae147ae147bL    # 0.02

    mul-double v4, v0, v6

    double-to-int v7, v4

    move v9, v7

    div-int/lit8 v10, v10, 0x2

    move v6, v10

    if-eqz v2, :cond_4

    move v9, v10

    move v6, v7

    :cond_4
    sub-int p5, p5, p3

    div-int/lit8 v7, p5, 0x2

    add-int/lit8 v5, v7, -0x64

    add-int/lit8 v4, v7, 0x64

    iput v9, v8, LX/03V0;->A00:I

    iput v6, v8, LX/03V0;->A01:I

    iput v5, v8, LX/03V0;->A03:I

    iput v4, v8, LX/03V0;->A02:I

    iget-object v6, p0, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->A03:LX/03V0;

    move v4, v10

    const-wide v11, 0x3f847ae147ae147bL    # 0.01

    :goto_2
    mul-double/2addr v0, v11

    double-to-int v5, v0

    if-eqz v2, :cond_5

    move v4, v5

    :cond_5
    iput v4, v6, LX/03V0;->A00:I

    if-nez v2, :cond_6

    :goto_3
    move v10, v5

    :cond_6
    iput v10, v6, LX/03V0;->A01:I

    iput v7, v6, LX/03V0;->A03:I

    iput v7, v6, LX/03V0;->A02:I

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-wide v9, 0x3f947ae147ae147bL    # 0.02

    const/16 v8, 0x96

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_1

    :pswitch_3
    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v7, 0x0

    :goto_4
    iget-object v6, p0, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->A05:Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    add-int/2addr v2, p2

    sub-int v3, p4, v5

    invoke-virtual {v0, v2, v7, v3, v1}, Landroid/graphics/Rect;->set(IIII)V

    goto/16 :goto_1

    :pswitch_4
    const/high16 v1, 0x43160000    # 150.0f

    invoke-static {p0}, LX/0032;->A04(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    sub-int p5, p5, p3

    div-int/lit8 v1, p5, 0x2

    div-int/lit8 v0, v0, 0x2

    sub-int v7, v1, v0

    add-int/2addr v1, v0

    goto :goto_8

    :pswitch_5
    sub-int v0, p4, p2

    int-to-double v0, v0

    mul-double/2addr v0, v9

    double-to-int v2, v0

    sub-int p5, p5, p3

    div-int/lit8 v0, p5, 0x2

    add-int/lit8 v7, v0, -0x64

    add-int/lit8 v1, v0, 0x64

    goto :goto_5

    :pswitch_6
    sub-int v0, p4, p2

    int-to-double v0, v0

    mul-double/2addr v0, v9

    double-to-int v2, v0

    sub-int p5, p5, p3

    div-int/lit8 v7, p5, 0x2

    move v1, v7

    :goto_5
    move v5, v2

    goto :goto_4

    :pswitch_7
    iget-boolean v1, p0, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->A06:Z

    iget-object v6, p0, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->A03:LX/03V0;

    sub-int v0, p4, p2

    div-int/lit8 v8, v0, 0x2

    move v2, v8

    if-eqz v1, :cond_8

    const/4 v2, 0x0

    :cond_8
    iput v2, v6, LX/03V0;->A00:I

    const/4 v5, 0x0

    if-eqz v1, :cond_c

    goto :goto_6

    :pswitch_8
    iget-boolean v7, p0, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->A06:Z

    iget-object v6, p0, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->A03:LX/03V0;

    sub-int v0, p4, p2

    div-int/lit8 v2, v0, 0x2

    move v5, v2

    int-to-double v0, v0

    mul-double/2addr v0, v9

    double-to-int v8, v0

    if-eqz v7, :cond_9

    move v2, v8

    :cond_9
    iput v2, v6, LX/03V0;->A00:I

    if-eqz v7, :cond_b

    goto :goto_7

    :pswitch_9
    iget-boolean v9, p0, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->A06:Z

    iget-object v6, p0, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->A03:LX/03V0;

    sub-int v0, p4, p2

    div-int/lit8 v2, v0, 0x2

    move v5, v2

    int-to-double v0, v0

    const-wide v7, 0x3f847ae147ae147bL    # 0.01

    mul-double/2addr v0, v7

    double-to-int v8, v0

    if-eqz v9, :cond_a

    move v2, v8

    :cond_a
    iput v2, v6, LX/03V0;->A00:I

    if-nez v9, :cond_c

    :cond_b
    :goto_6
    move v5, v8

    :cond_c
    :goto_7
    iput v5, v6, LX/03V0;->A01:I

    sub-int p5, p5, p3

    div-int/lit8 v7, p5, 0x2

    iput v7, v6, LX/03V0;->A03:I

    iput v7, v6, LX/03V0;->A02:I

    move v1, v7

    goto/16 :goto_4

    :pswitch_a
    sub-int p5, p5, p3

    div-int/lit8 v0, p5, 0x2

    add-int/lit8 v7, v0, -0x64

    add-int/lit8 v1, v0, 0x64

    goto :goto_8

    :pswitch_b
    sub-int p5, p5, p3

    div-int/lit8 v7, p5, 0x2

    move v1, v7

    :goto_8
    const/4 v2, 0x0

    const/4 v5, 0x0

    goto/16 :goto_4

    :pswitch_c
    sub-int v0, p4, p2

    div-int/lit8 v6, v0, 0x2

    move v2, v6

    int-to-double v0, v0

    mul-double/2addr v0, v9

    double-to-int v5, v0

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->A06:Z

    if-eqz v0, :cond_e

    move v2, v5

    goto :goto_9

    :pswitch_d
    sub-int v0, p4, p2

    div-int/lit8 v6, v0, 0x2

    move v2, v6

    int-to-double v0, v0

    mul-double/2addr v0, v9

    double-to-int v5, v0

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->A06:Z

    if-eqz v0, :cond_d

    move v2, v5

    move v5, v6

    :cond_d
    sub-int p5, p5, p3

    div-int/lit8 v1, p5, 0x2

    add-int/lit8 v7, v1, -0x32

    goto :goto_b

    :pswitch_e
    sub-int v0, p4, p2

    div-int/lit8 v6, v0, 0x2

    move v2, v6

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->A06:Z

    if-eqz v0, :cond_f

    const/4 v2, 0x0

    :goto_9
    move v5, v6

    :cond_e
    :goto_a
    sub-int p5, p5, p3

    div-int/lit8 v0, p5, 0x2

    add-int/lit8 v7, v0, -0x64

    add-int/lit8 v1, v0, 0x64

    goto/16 :goto_4

    :cond_f
    const/4 v5, 0x0

    goto :goto_a

    :pswitch_f
    sub-int v0, p4, p2

    div-int/lit8 v1, v0, 0x2

    move v2, v1

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->A06:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_10

    const/4 v2, 0x0

    move v5, v1

    :cond_10
    const/high16 v1, 0x43160000    # 150.0f

    invoke-static {p0}, LX/0032;->A04(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    sub-int p5, p5, p3

    div-int/lit8 v8, p5, 0x2

    div-int/lit8 v1, v0, 0x2

    sub-int v7, v8, v1

    :goto_b
    add-int/2addr v1, v8

    goto/16 :goto_4

    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_5
        :pswitch_6
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_9
        :pswitch_9
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_a
        :pswitch_e
        :pswitch_f
        :pswitch_4
    .end packed-switch
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .locals 2

    iget-object v1, p0, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->A01:LX/0BfZ;

    iput-boolean p1, v1, LX/0BfZ;->A01:Z

    iget-boolean v0, v1, LX/0BfZ;->A02:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    return-void

    :cond_0
    iget-object v0, v1, LX/0BfZ;->A03:Landroid/view/ViewGroup;

    invoke-static {v0, p1}, LX/0032;->A15(Landroid/view/View;Z)V

    return-void
.end method

.method public setAndSaveInterceptTouchEvent(Landroid/view/View$OnTouchListener;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->A01:LX/0BfZ;

    invoke-virtual {v0, p1, p1}, LX/0BfZ;->A00(Landroid/view/View$OnTouchListener;Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public setAndSaveInterceptTouchEvent(Landroid/view/View$OnTouchListener;Landroid/view/View$OnTouchListener;)V
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    iget-object v0, p0, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->A01:LX/0BfZ;

    .line 268435463
    .line 268435464
    invoke-virtual {v0, p1, p2}, LX/0BfZ;->A00(Landroid/view/View$OnTouchListener;Landroid/view/View$OnTouchListener;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public setKeepObservingAfterRequestDisallowTouchEvent(Z)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->A01:LX/0BfZ;

    iput-boolean p1, v0, LX/0BfZ;->A02:Z

    return-void
.end method
