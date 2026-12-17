.class public final Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;
.super Landroid/widget/FrameLayout;
.source ""

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;
.implements LX/0MaK;
.implements LX/0MAH;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:Landroid/view/MotionEvent;

.field public A06:Landroid/view/View;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:LX/0RBJ;

.field public A09:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

.field public A0A:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

.field public A0B:LX/0QHc;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:F

.field public A0J:F

.field public A0K:Landroid/view/GestureDetector;

.field public A0L:Ljava/lang/Boolean;

.field public A0M:Ljava/lang/Boolean;

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public final A0Q:Landroid/os/Handler;

.field public final A0R:Landroidx/compose/runtime/MutableState;

.field public final A0S:LX/0naf;

.field public final A0T:LX/0hA1;

.field public final A0U:LX/052U;

.field public final A0V:LX/0440;

.field public final A0W:Ljava/lang/Runnable;

.field public final A0X:Ljava/lang/Runnable;

.field public final A0Y:LX/14dz;

.field public final A0Z:[I

.field public final A0a:Landroid/graphics/Paint;

.field public final A0b:Landroid/graphics/Paint;

.field public final A0c:Landroid/graphics/RectF;

.field public final A0d:Landroid/view/GestureDetector;

.field public final A0e:LX/0Bgu;

.field public final A0f:LX/0BgZ;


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
    invoke-direct {p0, p1, v0, v1}, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v5, 0x0

    const/4 v3, 0x2

    invoke-static {v5}, LX/0029;->A0A(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0R:Landroidx/compose/runtime/MutableState;

    new-array v0, v3, [I

    iput-object v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0Z:[I

    const/high16 v0, 0x40400000    # 3.0f

    iput v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A02:F

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x11

    new-instance v0, LX/0oeD;

    invoke-direct {v0, p1, v1}, LX/0oeD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0Y:LX/14dz;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0Q:Landroid/os/Handler;

    new-instance v0, LX/0cAF;

    invoke-direct {v0, p0}, LX/0cAF;-><init>(Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;)V

    iput-object v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0W:Ljava/lang/Runnable;

    new-instance v0, LX/0Xoo;

    invoke-direct {v0, p0}, LX/0Xoo;-><init>(Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;)V

    iput-object v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0S:LX/0naf;

    new-instance v2, LX/0PFc;

    invoke-direct {v2, p0}, LX/0PFc;-><init>(Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;)V

    const/16 v1, 0x16

    new-instance v0, LX/0fa2;

    invoke-direct {v0, v1}, LX/0fa2;-><init>(I)V

    new-instance v1, LX/0hA1;

    invoke-direct {v1, v0}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    iput-object v2, v1, LX/0hA1;->A00:LX/0PFc;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0T:LX/0hA1;

    const/4 v2, 0x1

    invoke-static {v2}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v1

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0b:Landroid/graphics/Paint;

    invoke-static {v2}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v1

    const/high16 v0, 0x59000000

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0a:Landroid/graphics/Paint;

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0c:Landroid/graphics/RectF;

    new-instance v0, LX/0cAG;

    invoke-direct {v0, p0}, LX/0cAG;-><init>(Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;)V

    iput-object v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0X:Ljava/lang/Runnable;

    iput-boolean v2, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0N:Z

    new-instance v1, LX/0440;

    invoke-direct {v1, p1, p0}, LX/0440;-><init>(Landroid/content/Context;Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;)V

    iput-object v1, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0V:LX/0440;

    new-instance v0, LX/052U;

    invoke-direct {v0, v1, p0}, LX/052U;-><init>(Landroid/view/View;Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;)V

    iput-object v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0U:LX/052U;

    invoke-virtual {p0, v4}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, v4}, Landroid/view/View;->setFocusable(Z)V

    iget-object v1, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0V:LX/0440;

    iget-object v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0U:LX/052U;

    invoke-static {v1, v0}, LX/00Uk;->A0E(Landroid/view/View;LX/00Qf;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/4 v6, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, LX/0426;

    invoke-direct {v1, p0, v4}, LX/0426;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, p1, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0K:Landroid/view/GestureDetector;

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v3, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v3, v0, v5, v4}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v3}, LX/0127;->A1H(LX/06kf;)V

    const/16 v0, 0x9

    new-instance v1, LX/0QiX;

    invoke-direct {v1, v0, v3, p0}, LX/0QiX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x76d704c2

    invoke-static {v3, v1, v0, v2}, LX/012O;->A1J(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    iput-object v3, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A06:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v2, -0x2

    const v1, 0x800053

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v6, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p0, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, p1, p0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    invoke-virtual {v0, v4}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    iput-object v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0d:Landroid/view/GestureDetector;

    new-instance v0, LX/0Bgu;

    invoke-direct {v0, p1, v5, p0}, LX/0Bgu;-><init>(Landroid/content/Context;Landroid/os/Handler;LX/0MaK;)V

    iput-object v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0e:LX/0Bgu;

    new-instance v0, LX/0BgZ;

    invoke-direct {v0, p1, p0}, LX/0BgZ;-><init>(Landroid/content/Context;LX/0MAH;)V

    iput-object v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0f:LX/0BgZ;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 536870912
    invoke-static {p2, p4}, LX/0133;->A0k(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v1

    .line 536870916
    invoke-static {p4, p3}, LX/0133;->A0A(II)I

    .line 536870917
    .line 536870918
    .line 536870919
    move-result v0

    .line 536870920
    invoke-direct {p0, p1, v1, v0}, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method

.method private final A00()V
    .locals 8

    iget-object v7, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A09:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    if-eqz v7, :cond_1

    iget-object v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0T:LX/0hA1;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RBJ;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v5, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0B:LX/0QHc;

    if-eqz v5, :cond_0

    iget-object v4, v0, LX/0RBJ;->A03:Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;

    iget v3, v4, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A01:F

    iget-object v2, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0Z:[I

    aget v0, v2, v6

    int-to-float v0, v0

    add-float/2addr v3, v0

    iget v1, v4, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A02:F

    const/4 v0, 0x1

    aget v0, v2, v0

    int-to-float v0, v0

    add-float/2addr v0, v1

    invoke-static {v4, v3, v0}, LX/025N;->A0W(Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;FF)Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;

    move-result-object v2

    iget-boolean v1, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0D:Z

    iget-boolean v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0E:Z

    invoke-virtual {v5, v2, v7, v1, v0}, LX/0QHc;->A01(Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;ZZ)V

    :cond_0
    iput-boolean v6, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0G:Z

    :cond_1
    return-void
.end method

.method private final A01()V
    .locals 3

    iget-boolean v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0P:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0N:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A04()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-boolean v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0H:Z

    if-eq v1, v0, :cond_2

    iput-boolean v1, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0H:Z

    iget-object v2, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0X:Ljava/lang/Runnable;

    if-eqz v1, :cond_3

    const-wide/16 v0, 0x32

    invoke-virtual {p0, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private final A02(Landroid/graphics/Canvas;LX/0RBJ;)V
    .locals 12

    iget-object v2, p2, LX/0RBJ;->A03:Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;

    iget v1, v2, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A05:F

    iget v0, v2, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v5

    iget v0, v2, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A04:F

    mul-float/2addr v5, v0

    const/4 v0, 0x0

    cmpg-float v0, v5, v0

    if-lez v0, :cond_0

    iget v4, v2, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A01:F

    iget v3, v2, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A02:F

    const v2, 0x3e6147ae    # 0.22f

    mul-float/2addr v2, v5

    const/high16 v0, 0x40000000    # 2.0f

    div-float v1, v5, v0

    iget-object v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0a:Landroid/graphics/Paint;

    move-object v6, p1

    invoke-virtual {p1, v4, v3, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v11, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0b:Landroid/graphics/Paint;

    const v0, 0x3d4ccccd    # 0.05f

    mul-float/2addr v5, v0

    invoke-virtual {v11, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v7, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0c:Landroid/graphics/RectF;

    sub-float v1, v4, v2

    sub-float v0, v3, v2

    add-float/2addr v4, v2

    add-float/2addr v3, v2

    invoke-virtual {v7, v1, v0, v4, v3}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-direct {p0}, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A04()Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v8, 0x43870000    # 270.0f

    :goto_0
    const/4 v10, 0x0

    const/high16 v9, 0x42b40000    # 90.0f

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    rem-long/2addr v0, v2

    long-to-float v8, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v8, v0

    const/high16 v0, 0x43b40000    # 360.0f

    mul-float/2addr v8, v0

    goto :goto_0
.end method

.method public static final A03(Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;)V
    .locals 2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0A:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    iput-object v1, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A08:LX/0RBJ;

    iget-object v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A05:Landroid/view/MotionEvent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_0
    iput-object v1, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A05:Landroid/view/MotionEvent;

    iget-object v1, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0Q:Landroid/os/Handler;

    iget-object v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0W:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method private final A04()Z
    .locals 2

    iget-object v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0M:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    return v1

    :cond_0
    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/06gE;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_1
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0M:Ljava/lang/Boolean;

    return v1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A05(Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;)Z
    .locals 3

    iget-boolean v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;->A01:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;

    invoke-static {v0}, LX/0RTk;->A03(Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 p0, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0L:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    :cond_2
    return p0

    :cond_3
    iget-object v0, p1, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_4

    invoke-static {v0, p0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8114c400017451L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0, p0}, LX/00I2;->A1U(IZ)Z

    move-result p0

    :cond_4
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p1, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0L:Ljava/lang/Boolean;

    return p0
.end method

.method public static synthetic getPendingSpinnerPaint$annotations()V
    .locals 0

    return-void
.end method

.method private final getTouchSlop()I
    .locals 1

    iget-object v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0Y:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    return v0
.end method

.method public static synthetic setEditingItem$default(Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;ZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A08(Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;Z)V

    return-void
.end method

.method private final setUserSession(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    iput-object p1, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0R:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    sget-object v1, LX/0R4z;->A00:LX/0R4z;

    sget-object v0, LX/0L9x;->A0C:LX/0L9x;

    invoke-virtual {v1, v0, p1}, LX/0R4z;->A01(LX/0L9x;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0e:LX/0Bgu;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Bgu;->A08:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final A06(Landroid/view/MotionEvent;Lcom/instagram/common/session/UserSession;)V
    .locals 8

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0, p2}, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->setUserSession(Lcom/instagram/common/session/UserSession;)V

    invoke-static {p2}, LX/0RjY;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    iget-object v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0B:LX/0QHc;

    if-eqz v1, :cond_9

    if-eqz v0, :cond_2

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v3

    iget-object v2, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0Z:[I

    aget v0, v2, v5

    int-to-float v0, v0

    neg-float v1, v0

    aget v0, v2, v4

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {v3, v1, v0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A00:F

    invoke-static {v1, v0}, LX/012O;->A01(FF)F

    move-result v2

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A01:F

    invoke-static {v1, v0}, LX/012O;->A01(FF)F

    move-result v0

    invoke-static {v2, v0}, LX/0032;->A00(FF)D

    move-result-wide v6

    double-to-float v1, v6

    iget-object v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0Y:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    iget-object v2, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0A:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    iget-object v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A08:LX/0RBJ;

    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0B:LX/0QHc;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/0QHc;->A03(Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0C:Ljava/lang/Integer;

    iget-object v1, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0Q:Landroid/os/Handler;

    iget-object v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0W:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A05:Landroid/view/MotionEvent;

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    iget-object v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0B:LX/0QHc;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, v2}, LX/0QHc;->A02(Landroid/view/MotionEvent;Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A00:F

    iput v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0I:F

    iget v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A01:F

    iput v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0J:F

    iput-boolean v4, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0O:Z

    :cond_1
    iget-object v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A09:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    const/4 v2, 0x3

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0d:Landroid/view/GestureDetector;

    invoke-virtual {v0, v3}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0e:LX/0Bgu;

    invoke-virtual {v0, v3}, LX/0Bgu;->A01(Landroid/view/MotionEvent;)V

    iget-object v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0f:LX/0BgZ;

    invoke-virtual {v0, v3}, LX/0BgZ;->A01(Landroid/view/MotionEvent;)V

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eq v1, v4, :cond_5

    if-eq v1, v2, :cond_5

    :goto_0
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v4, :cond_3

    if-eq v0, v2, :cond_3

    :goto_1
    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    invoke-static {p0}, LX/0263;->A0o(Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;)V

    :cond_4
    invoke-static {p0}, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A03(Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;)V

    goto :goto_1

    :cond_5
    iget-boolean v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0G:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A09:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    if-eqz v0, :cond_7

    invoke-direct {p0}, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A00()V

    :cond_6
    :goto_2
    iput-boolean v5, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0F:Z

    goto :goto_0

    :cond_7
    iget-object v1, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A09:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0T:LX/0hA1;

    invoke-static {v1, v0}, LX/0258;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;)V

    goto :goto_2

    :cond_8
    iget-object v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0K:Landroid/view/GestureDetector;

    invoke-virtual {v0, v3}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    goto :goto_0

    :cond_9
    if-eqz v0, :cond_2

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v3

    iget-object v2, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0Z:[I

    aget v0, v2, v5

    int-to-float v0, v0

    neg-float v1, v0

    aget v0, v2, v4

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {v3, v1, v0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    iget-object v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0K:Landroid/view/GestureDetector;

    invoke-virtual {v0, v3}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    goto :goto_1
.end method

.method public final A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)V
    .locals 15

    const/4 v14, 0x0

    move-object/from16 v9, p1

    move-object/from16 v13, p2

    invoke-static {v9, v13}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-direct {p0, v9}, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->setUserSession(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A09:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0Z:[I

    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v4, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0T:LX/0hA1;

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    aget v0, v1, v14

    neg-int v3, v0

    aget v0, v1, v7

    neg-int v2, v0

    invoke-static/range {p3 .. p3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DH4;

    iget-object v0, v0, LX/0DH4;->A03:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/00C1;->A0z(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v5

    const/4 v1, 0x3

    new-instance v0, LX/0hwO;

    invoke-direct {v0, v1, v6, v4}, LX/0hwO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0, v7}, LX/0Q89;->A0q(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v7

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DH4;

    iget-object v5, v1, LX/0DH4;->A03:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0RBJ;

    if-eqz v5, :cond_1

    invoke-static {v1, v3, v2}, LX/0DH4;->A00(LX/0DH4;II)Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;

    move-result-object v1

    iget-object v0, v5, LX/0RBJ;->A03:Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v1, v5, LX/0RBJ;->A03:Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;

    :goto_2
    const/4 v7, 0x1

    goto :goto_1

    :cond_2
    sget-object v7, LX/0QrH;->A00:LX/0QrH;

    iget-object v11, v5, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;->A01:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;

    iget-object v12, v5, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;->A06:Ljava/lang/String;

    invoke-static {v1, v3, v2}, LX/0DH4;->A00(LX/0DH4;II)Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;

    move-result-object v10

    invoke-virtual/range {v7 .. v14}, LX/0QrH;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;Ljava/lang/String;Ljava/lang/String;Z)LX/0RBJ;

    move-result-object v1

    invoke-virtual {v4, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0hA1;->A00:LX/0PFc;

    iget-object v0, v0, LX/0PFc;->A00:Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;

    iget-object v0, v0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0S:LX/0naf;

    invoke-virtual {v1, v0}, LX/0RBJ;->A03(LX/0naf;)V

    goto :goto_2

    :cond_3
    if-eqz v7, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    iget-object v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0U:LX/052U;

    invoke-virtual {v0}, LX/052U;->A00()V

    :cond_4
    return-void
.end method

.method public final A08(Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;Z)V
    .locals 6

    const/16 v4, 0x8

    const/4 v3, 0x0

    if-eqz p1, :cond_9

    iget-object v1, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0T:LX/0hA1;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iput-boolean v3, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0D:Z

    iput-boolean v3, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0E:Z

    iput-object p1, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A09:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    iget-object v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x1

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0RjY;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-ne v0, v5, :cond_7

    if-eqz p2, :cond_5

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RBJ;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0RBJ;->A01:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput v0, v1, LX/0RBJ;->A00:F

    iget-object v0, v1, LX/0RBJ;->A04:LX/0naf;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0naf;->Dpb()V

    :cond_1
    iput-boolean v5, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0F:Z

    invoke-virtual {p0, v3}, Landroid/view/View;->performHapticFeedback(I)Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A03:F

    iput v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A04:F

    iget-object v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_4

    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81086f00873112L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-ne v0, v5, :cond_4

    iput-boolean v5, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0G:Z

    iget-object v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A06:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_0
    iget-object v2, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0U:LX/052U;

    invoke-virtual {v2}, LX/052U;->A00()V

    if-eqz p1, :cond_3

    iget-object v1, v2, LX/052U;->A01:Ljava/util/HashMap;

    iget-object v0, p1, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x40

    invoke-virtual {v2, v1, v0}, LX/0EMK;->invalidateVirtualView(II)V

    :cond_3
    return-void

    :cond_4
    iput-boolean v3, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0G:Z

    iget-object v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A06:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_5
    iput-boolean v3, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0G:Z

    iget-object v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A06:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    invoke-static {p1, v1}, LX/0258;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;)V

    iput-boolean v3, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0O:Z

    goto :goto_0

    :cond_7
    iput-boolean v3, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0G:Z

    iget-object v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A06:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    invoke-static {p1, v1}, LX/0258;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;)V

    goto :goto_0

    :cond_9
    iget-object p1, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A09:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    if-eqz p1, :cond_b

    iget-object v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0T:LX/0hA1;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RBJ;

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/0RBJ;->A01:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_a
    const/4 v0, 0x0

    iput v0, v1, LX/0RBJ;->A00:F

    iget-object v0, v1, LX/0RBJ;->A04:LX/0naf;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0naf;->Dpb()V

    :cond_b
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A09:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    iget-object v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A06:Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    iput-boolean v3, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0F:Z

    iput-boolean v3, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0O:Z

    iput-boolean v3, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0G:Z

    goto :goto_0
.end method

.method public final FJO(LX/0BgZ;)V
    .locals 3

    iget-object v1, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A09:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0F:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0T:LX/0hA1;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RBJ;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0RBJ;->A03:Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;

    iget v1, v2, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A03:F

    invoke-virtual {p1}, LX/0BgZ;->A00()F

    move-result v0

    sub-float/2addr v1, v0

    iput v1, v2, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A03:F

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_1
    return-void
.end method

.method public final FJP()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final FK5(LX/0Bgu;)Z
    .locals 5

    iget-object v1, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A09:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    iget-boolean v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0F:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0T:LX/0hA1;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RBJ;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0RBJ;->A03:Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;

    iget v2, v3, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A04:F

    invoke-virtual {p1}, LX/0Bgu;->A00()F

    move-result v0

    mul-float/2addr v2, v0

    const v1, 0x3dcccccd    # 0.1f

    iget v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A02:F

    invoke-static {v2, v1, v0}, LX/0Q62;->A04(FFF)F

    move-result v0

    iput v0, v3, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A04:F

    :cond_0
    iput-boolean v4, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0E:Z

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_1
    return v4
.end method

.method public final FK8(LX/0Bgu;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final FKE()V
    .locals 0

    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0RjY;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_5

    iget-object v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A09:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    if-eqz v0, :cond_5

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v4

    iget-object v5, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0Z:[I

    aget v0, v5, v3

    int-to-float v0, v0

    neg-float v1, v0

    aget v0, v5, v2

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {v4, v1, v0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    invoke-super {p0, v4}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0B:LX/0QHc;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0K:Landroid/view/GestureDetector;

    invoke-virtual {v0, v4}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_0
    iget-object v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0d:Landroid/view/GestureDetector;

    invoke-virtual {v0, v4}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0e:LX/0Bgu;

    invoke-virtual {v0, v4}, LX/0Bgu;->A01(Landroid/view/MotionEvent;)V

    iget-object v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0f:LX/0BgZ;

    invoke-virtual {v0, v4}, LX/0BgZ;->A01(Landroid/view/MotionEvent;)V

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eq v1, v2, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    :goto_0
    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    return v2

    :cond_1
    iget-boolean v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0G:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A09:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A00()V

    :cond_2
    :goto_1
    iput-boolean v3, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0F:Z

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A09:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0T:LX/0hA1;

    invoke-static {v1, v0}, LX/0258;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    return v0

    :cond_5
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    const v0, -0x461fcf96

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    invoke-direct {p0}, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A01()V

    const v0, -0x322fc4ec

    invoke-static {v0, v1}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    const v0, -0x55089353

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    invoke-static {p0}, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A03(Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0P:Z

    invoke-direct {p0}, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A01()V

    const v0, -0x7fc80405

    invoke-static {v0, v1}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0M:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0L:Ljava/lang/Boolean;

    iget-object v5, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0T:LX/0hA1;

    invoke-static {v5}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RBJ;

    iget-object v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A09:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, p1}, LX/0RBJ;->A02(Landroid/graphics/Canvas;)V

    invoke-static {v2, p0}, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A05(Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, v1}, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A02(Landroid/graphics/Canvas;LX/0RBJ;)V

    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A09:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    if-eqz v0, :cond_3

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RBJ;

    if-eqz v1, :cond_3

    invoke-virtual {v1, p1}, LX/0RBJ;->A02(Landroid/graphics/Canvas;)V

    invoke-static {v0, p0}, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A05(Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, p1, v1}, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A02(Landroid/graphics/Canvas;LX/0RBJ;)V

    const/4 v3, 0x1

    :cond_3
    iput-boolean v3, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0P:Z

    invoke-direct {p0}, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A01()V

    return-void
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 6

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0RjY;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-ne v0, v4, :cond_2

    iget-object v1, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A00:F

    invoke-static {v1, v0}, LX/012O;->A01(FF)F

    move-result v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A01:F

    invoke-static {v1, v0}, LX/012O;->A01(FF)F

    move-result v0

    invoke-static {v2, v0}, LX/0032;->A00(FF)D

    move-result-wide v0

    double-to-float v2, v0

    iget-object v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0Y:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_2

    iget-object v2, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0A:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    iget-object v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A08:LX/0RBJ;

    if-eqz v2, :cond_2

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0B:LX/0QHc;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, LX/0QHc;->A03(Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0C:Ljava/lang/Integer;

    iget-object v1, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0Q:Landroid/os/Handler;

    iget-object v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0W:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A05:Landroid/view/MotionEvent;

    if-nez v1, :cond_0

    move-object v1, p2

    :cond_0
    iget-object v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0B:LX/0QHc;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, v2}, LX/0QHc;->A02(Landroid/view/MotionEvent;Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A00:F

    iput v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0I:F

    iget v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A01:F

    iput v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0J:F

    iput-boolean v4, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0O:Z

    :cond_1
    return v4

    :cond_2
    iget-object v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A09:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0F:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0O:Z

    if-eqz v0, :cond_4

    iget v1, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0I:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sub-float/2addr v1, v0

    iget v2, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0J:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v2, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0I:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0J:F

    iput-boolean v5, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0O:Z

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0137;->A09(LX/0pge;)F

    move-result v3

    invoke-static {v0}, LX/0136;->A01(LX/0pge;)F

    move-result v2

    iget-object v1, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0T:LX/0hA1;

    iget-object v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A09:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RBJ;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0RBJ;->A03:Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;

    iget v0, v1, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A01:F

    sub-float/2addr v0, v3

    iput v0, v1, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A01:F

    iget v0, v1, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A02:F

    sub-float/2addr v0, v2

    iput v0, v1, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A02:F

    iget v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A03:F

    add-float/2addr v0, v3

    iput v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A03:F

    iget v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A04:F

    add-float/2addr v0, v2

    iput v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A04:F

    :cond_3
    iput-boolean v4, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0D:Z

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return v4

    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-eq v0, v4, :cond_5

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p2, v5}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    sub-float/2addr v1, v0

    iget v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A03:F

    sub-float/2addr v1, v0

    iget-object v3, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0Z:[I

    aget v0, v3, v5

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    invoke-virtual {p2, v5}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    sub-float/2addr v1, v0

    iget v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A04:F

    sub-float/2addr v1, v0

    aget v0, v3, v4

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v2, v1}, LX/0137;->A0r(Ljava/lang/Object;F)LX/0pge;

    move-result-object v0

    goto :goto_1

    :cond_5
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_0
.end method

.method public final onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v2, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A09:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0T:LX/0hA1;

    invoke-static {v2, v0}, LX/0258;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0F:Z

    return v1
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    const v0, -0xfcc3d21

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0T:LX/0hA1;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0hA1;->A00(FF)Ljava/util/Map$Entry;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0B:LX/0QHc;

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    invoke-virtual {v1, v0}, LX/0QHc;->A04(Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;)Z

    move-result v0

    if-ne v0, v7, :cond_0

    iget-object v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0B:LX/0QHc;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0QHc;->A00:LX/0ILY;

    invoke-static {v1}, LX/0Wll;->A0Q(LX/0ILY;)LX/0Rg2;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v8, v0, LX/0Rg2;->A00:Landroid/view/View;

    if-eqz v8, :cond_8

    invoke-static {v1, v7}, LX/0ILY;->A0N(LX/0ILY;Z)V

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, v1, LX/0ILY;->A0A:Landroid/view/MotionEvent;

    iput-object v8, v1, LX/0ILY;->A0B:Landroid/view/View;

    iget-object v4, v1, LX/0ILY;->A0c:Ljava/lang/Runnable;

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v0, 0x2

    div-long/2addr v2, v0

    invoke-virtual {v8, v4, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0B:LX/0QHc;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0K:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_1
    iget-object v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0RjY;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-ne v0, v7, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eq v1, v7, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A09:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0d:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0e:LX/0Bgu;

    invoke-virtual {v0, p1}, LX/0Bgu;->A01(Landroid/view/MotionEvent;)V

    iget-object v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0f:LX/0BgZ;

    invoke-virtual {v0, p1}, LX/0BgZ;->A01(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eq v1, v7, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    :goto_2
    const v0, 0x54eb1d3a

    invoke-static {v0, v6}, LX/06bl;->A0C(II)V

    return v7

    :cond_3
    iget-boolean v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0G:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A09:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    if-eqz v0, :cond_5

    invoke-direct {p0}, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A00()V

    :cond_4
    :goto_3
    iput-boolean v5, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0F:Z

    goto :goto_2

    :cond_5
    iget-object v1, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A09:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0T:LX/0hA1;

    invoke-static {v1, v0}, LX/0258;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;)V

    goto :goto_3

    :cond_6
    iget-object v1, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    invoke-static {p0}, LX/0263;->A0o(Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;)V

    :cond_7
    invoke-static {p0}, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A03(Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;)V

    goto :goto_1

    :cond_8
    invoke-static {p1, v1, v7}, LX/0ILY;->A0E(Landroid/view/MotionEvent;LX/0ILY;Z)V

    goto :goto_0

    :cond_9
    const v0, 0x13673ecc

    invoke-static {v0, v6}, LX/06bl;->A0C(II)V

    return v5
.end method

.method public final onVisibilityAggregated(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onVisibilityAggregated(Z)V

    iput-boolean p1, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0N:Z

    invoke-direct {p0}, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A01()V

    return-void
.end method

.method public final setMaxScale(F)V
    .locals 0

    iput p1, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A02:F

    return-void
.end method
