.class public final Lcom/facebook/vito/view/transition/VitoTransition;
.super Landroid/transition/Transition;
.source ""


# static fields
.field public static final Companion:LX/0MES;

.field public static final PROPNAME_BOUNDS:Ljava/lang/String; = "vitoTransition:bounds"


# instance fields
.field public final callerContext:Ljava/lang/Object;

.field public final fromFocusPoint:Landroid/graphics/PointF;

.field public final fromScale:LX/0gaA;

.field public final toFocusPoint:Landroid/graphics/PointF;

.field public final toScale:LX/0gaA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MES;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/vito/view/transition/VitoTransition;->Companion:LX/0MES;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0gaA;LX/0gaA;)V
    .locals 6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static {p1, p2, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    move-object v0, p0

    move-object v5, v4

    invoke-direct/range {v0 .. v5}, Lcom/facebook/vito/view/transition/VitoTransition;-><init>(Ljava/lang/Object;LX/0gaA;LX/0gaA;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0gaA;LX/0gaA;Landroid/graphics/PointF;)V
    .locals 6

    .line 536870912
    move-object v1, p1

    .line 536870913
    move-object v2, p2

    .line 536870914
    move-object v3, p3

    .line 536870915
    invoke-static {p1, p2, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 536870916
    .line 536870917
    .line 536870918
    const/4 v5, 0x0

    .line 536870919
    move-object v0, p0

    .line 536870920
    move-object v4, p4

    .line 536870921
    invoke-direct/range {v0 .. v5}, Lcom/facebook/vito/view/transition/VitoTransition;-><init>(Ljava/lang/Object;LX/0gaA;LX/0gaA;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0gaA;LX/0gaA;Landroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 0

    .line 805306368
    invoke-static {p1, p2, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 805306369
    .line 805306370
    .line 805306371
    invoke-direct {p0}, Landroid/transition/Transition;-><init>()V

    .line 805306372
    .line 805306373
    .line 805306374
    iput-object p1, p0, Lcom/facebook/vito/view/transition/VitoTransition;->callerContext:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p2, p0, Lcom/facebook/vito/view/transition/VitoTransition;->fromScale:LX/0gaA;

    .line 805306377
    .line 805306378
    iput-object p3, p0, Lcom/facebook/vito/view/transition/VitoTransition;->toScale:LX/0gaA;

    .line 805306379
    .line 805306380
    iput-object p4, p0, Lcom/facebook/vito/view/transition/VitoTransition;->fromFocusPoint:Landroid/graphics/PointF;

    .line 805306381
    .line 805306382
    iput-object p5, p0, Lcom/facebook/vito/view/transition/VitoTransition;->toFocusPoint:Landroid/graphics/PointF;

    .line 805306383
    .line 805306384
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;LX/0gaA;LX/0gaA;Landroid/graphics/PointF;Landroid/graphics/PointF;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 268435456
    and-int/lit8 v0, p6, 0x8

    .line 268435457
    .line 268435458
    const/4 v1, 0x0

    .line 268435459
    if-eqz v0, :cond_0

    .line 268435460
    .line 268435461
    move-object p4, v1

    .line 268435462
    :cond_0
    and-int/lit8 v0, p6, 0x10

    .line 268435463
    .line 268435464
    if-eqz v0, :cond_1

    .line 268435465
    .line 268435466
    move-object p5, v1

    .line 268435467
    :cond_1
    invoke-direct/range {p0 .. p5}, Lcom/facebook/vito/view/transition/VitoTransition;-><init>(Ljava/lang/Object;LX/0gaA;LX/0gaA;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public static final synthetic access$getCallerContext$p(Lcom/facebook/vito/view/transition/VitoTransition;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/facebook/vito/view/transition/VitoTransition;->callerContext:Ljava/lang/Object;

    return-object p0
.end method

.method public static final synthetic access$getToFocusPoint$p(Lcom/facebook/vito/view/transition/VitoTransition;)Landroid/graphics/PointF;
    .locals 0

    iget-object p0, p0, Lcom/facebook/vito/view/transition/VitoTransition;->toFocusPoint:Landroid/graphics/PointF;

    return-object p0
.end method

.method public static final synthetic access$getToScale$p(Lcom/facebook/vito/view/transition/VitoTransition;)LX/0gaA;
    .locals 0

    iget-object p0, p0, Lcom/facebook/vito/view/transition/VitoTransition;->toScale:LX/0gaA;

    return-object p0
.end method

.method private final captureValues(Landroid/transition/TransitionValues;)V
    .locals 3

    iget-object v0, p1, Landroid/transition/TransitionValues;->view:Landroid/view/View;

    instance-of v0, v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    iget-object v2, p1, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    invoke-static {v2}, LX/0423;->A0i(Ljava/lang/Object;)V

    iget-object v0, p1, Landroid/transition/TransitionValues;->view:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p1, Landroid/transition/TransitionValues;->view:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/0267;->A0T(II)Landroid/graphics/Rect;

    move-result-object v1

    const-string v0, "vitoTransition:bounds"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final createTransitionSet(Ljava/lang/Object;LX/0gaA;LX/0gaA;)Landroid/transition/TransitionSet;
    .locals 1

    invoke-static {p0, p1, p2}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0, v0}, LX/0MES;->A00(Ljava/lang/Object;LX/0gaA;LX/0gaA;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/transition/TransitionSet;

    move-result-object v0

    return-object v0
.end method

.method public static final createTransitionSet(Ljava/lang/Object;LX/0gaA;LX/0gaA;Landroid/graphics/PointF;)Landroid/transition/TransitionSet;
    .locals 1

    .line 268435456
    invoke-static {p0, p1, p2}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    invoke-static {p0, p1, p2, p3, v0}, LX/0MES;->A00(Ljava/lang/Object;LX/0gaA;LX/0gaA;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/transition/TransitionSet;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v0

    .line 268435464
    return-object v0
.end method

.method public static final createTransitionSet(Ljava/lang/Object;LX/0gaA;LX/0gaA;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/transition/TransitionSet;
    .locals 0

    .line 536870912
    invoke-static {p0, p1, p2, p3, p4}, LX/0MES;->A00(Ljava/lang/Object;LX/0gaA;LX/0gaA;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/transition/TransitionSet;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object p0

    .line 536870916
    return-object p0
.end method


# virtual methods
.method public captureEndValues(Landroid/transition/TransitionValues;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/facebook/vito/view/transition/VitoTransition;->captureValues(Landroid/transition/TransitionValues;)V

    return-void
.end method

.method public captureStartValues(Landroid/transition/TransitionValues;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/facebook/vito/view/transition/VitoTransition;->captureValues(Landroid/transition/TransitionValues;)V

    return-void
.end method

.method public createAnimator(Landroid/view/ViewGroup;Landroid/transition/TransitionValues;Landroid/transition/TransitionValues;)Landroid/animation/Animator;
    .locals 11

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    iget-object v0, p2, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    const-string v1, "vitoTransition:bounds"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/Rect;

    iget-object v0, p3, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/Rect;

    if-eqz v9, :cond_0

    if-eqz v10, :cond_0

    iget-object v1, p0, Lcom/facebook/vito/view/transition/VitoTransition;->fromScale:LX/0gaA;

    iget-object v0, p0, Lcom/facebook/vito/view/transition/VitoTransition;->toScale:LX/0gaA;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/facebook/vito/view/transition/VitoTransition;->fromFocusPoint:Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/facebook/vito/view/transition/VitoTransition;->toFocusPoint:Landroid/graphics/PointF;

    if-ne v1, v0, :cond_1

    :cond_0
    return-object v2

    :cond_1
    iget-object v4, p2, Landroid/transition/TransitionValues;->view:Landroid/view/View;

    invoke-static {v4}, LX/0423;->A0i(Ljava/lang/Object;)V

    iget-object v8, p0, Lcom/facebook/vito/view/transition/VitoTransition;->fromScale:LX/0gaA;

    iget-object v7, p0, Lcom/facebook/vito/view/transition/VitoTransition;->toScale:LX/0gaA;

    iget-object v6, p0, Lcom/facebook/vito/view/transition/VitoTransition;->fromFocusPoint:Landroid/graphics/PointF;

    iget-object v3, p0, Lcom/facebook/vito/view/transition/VitoTransition;->toFocusPoint:Landroid/graphics/PointF;

    new-instance v5, LX/0VFM;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x9

    new-array v0, v1, [F

    iput-object v0, v5, LX/0VFM;->A07:[F

    new-array v0, v1, [F

    iput-object v0, v5, LX/0VFM;->A09:[F

    new-array v0, v1, [F

    iput-object v0, v5, LX/0VFM;->A08:[F

    iput-object v8, v5, LX/0VFM;->A05:LX/0gaA;

    iput-object v7, v5, LX/0VFM;->A06:LX/0gaA;

    iput-object v9, v5, LX/0VFM;->A03:Landroid/graphics/Rect;

    iput-object v10, v5, LX/0VFM;->A04:Landroid/graphics/Rect;

    iput-object v6, v5, LX/0VFM;->A01:Landroid/graphics/PointF;

    iput-object v3, v5, LX/0VFM;->A02:Landroid/graphics/PointF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/0SgI;->A00(Landroid/view/View;)LX/0fzl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0fzl;->COD()LX/0VIk;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/0VIk;->A04:LX/0eaD;

    iget-object v1, v3, LX/0VIk;->A03:LX/0HN5;

    new-instance v0, LX/0HN4;

    invoke-direct {v0, v1}, LX/0HN4;-><init>(LX/0HN5;)V

    iput-object v5, v0, LX/0HN4;->A0G:LX/0gaA;

    new-instance v1, LX/0HN5;

    invoke-direct {v1, v0}, LX/0HN5;-><init>(LX/0HN4;)V

    iget-object v0, p0, Lcom/facebook/vito/view/transition/VitoTransition;->callerContext:Ljava/lang/Object;

    invoke-static {v4, v1, v2, v0}, LX/0Smv;->A03(Landroid/view/View;LX/0HN5;LX/0eaD;Ljava/lang/Object;)V

    invoke-static {}, LX/0125;->A1Z()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const/16 v0, 0xa

    invoke-static {v2, v5, v0}, LX/0TgI;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    const/4 v1, 0x1

    new-instance v0, LX/0BVf;

    invoke-direct {v0, v1, v4, v3, p0}, LX/0BVf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v2

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
