.class public final Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Landroid/animation/ValueAnimator;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0dil;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/List;

.field public A08:Z

.field public A09:F

.field public A0A:I

.field public A0B:Ljava/lang/Runnable;

.field public A0C:Z

.field public final A0D:Ljava/util/List;

.field public final A0E:Ljava/util/Map;

.field public final A0F:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 805306368
    const/4 v1, 0x0

    .line 805306369
    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 805306370
    .line 805306371
    .line 805306372
    const/4 v0, 0x0

    .line 805306373
    invoke-direct {p0, p1, v0, v1}, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0, p1, p2, v0}, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->A0D:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->A08:Z

    const/16 v0, 0x9c4

    iput v0, p0, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->A0A:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->A09:F

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->A06:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->A07:Ljava/util/List;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->A0E:Ljava/util/Map;

    invoke-virtual {p0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->A0F:Landroid/os/Handler;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 536870912
    invoke-static {p2, p4}, LX/012U;->A0h(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v1

    .line 536870916
    invoke-static {p4, p3}, LX/012U;->A0B(II)I

    .line 536870917
    .line 536870918
    .line 536870919
    move-result v0

    .line 536870920
    invoke-direct {p0, p1, v1, v0}, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method

.method public static final synthetic A00(Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;)I
    .locals 0

    invoke-direct {p0}, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->getNextViewIndex()I

    move-result p0

    return p0
.end method

.method public static final A01(Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;)V
    .locals 8

    iget-object v6, p0, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->A0D:Ljava/util/List;

    iget v0, p0, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->A01:I

    invoke-static {v6, v0}, LX/0256;->A0Y(Ljava/util/List;I)Landroid/view/View;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    new-instance v4, LX/0a91;

    invoke-direct {v4, p0}, LX/0a91;-><init>(Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;)V

    iput-object v4, p0, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->A0B:Ljava/lang/Runnable;

    iget-object v7, p0, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->A03:Lcom/instagram/common/session/UserSession;

    if-eqz v7, :cond_0

    const v3, 0x3004b

    invoke-static {v3}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v7, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810868000330b4L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v7, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8408680002020eL

    invoke-static {v2, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v2

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v0

    double-to-int v0, v2

    iput v0, p0, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->A0A:I

    :cond_0
    iget-object v1, p0, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->A0E:Ljava/util/Map;

    iget v0, p0, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->A01:I

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0, v5}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v1

    iget-object v2, p0, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->A0F:Landroid/os/Handler;

    iget v0, p0, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->A0A:I

    add-int/2addr v0, v1

    int-to-long v0, v0

    invoke-virtual {v2, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static final A02(Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;)V
    .locals 8

    iget-object v0, p0, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v5, 0x2

    new-array v0, v5, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    iput-object v4, p0, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->A02:Landroid/animation/ValueAnimator;

    invoke-static {v4}, LX/001B;->A1D(Landroid/animation/Animator;)V

    iget-object v7, p0, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v6, 0x190

    if-eqz v7, :cond_1

    const v3, 0x3004b

    invoke-static {v3}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v7}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810868000330b4L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {v3}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v7}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8408680001020dL

    invoke-static {v2, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v2

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v0, 0x38

    invoke-static {v4, p0, v0}, LX/0TgI;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    new-instance v0, LX/0TfX;

    invoke-direct {v0, p0}, LX/0TfX;-><init>(Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;)V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-direct {p0, v5}, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->setLayerType(I)V

    invoke-virtual {v4}, Landroid/animation/Animator;->start()V

    :cond_0
    return-void

    :cond_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final synthetic A03(Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->setLayerType(I)V

    return-void
.end method

.method public static final A04(Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;Lkotlin/jvm/functions/Function0;I)V
    .locals 3

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->A0D:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-lez p2, :cond_0

    iget-object v0, p0, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->A0E:Ljava/util/Map;

    invoke-static {v1, v0, p2}, LX/0019;->A1M(Ljava/lang/Object;Ljava/util/Map;I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final getNextViewIndex()I
    .locals 2

    iget v0, p0, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->A01:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->A0D:Ljava/util/List;

    invoke-static {v0, v1}, LX/012B;->A0M(Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method private final setLayerType(I)V
    .locals 3

    iget-object v2, p0, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->A0D:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->A01:I

    invoke-static {v2, v0}, LX/0256;->A0Y(Ljava/util/List;I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    invoke-direct {p0}, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->getNextViewIndex()I

    move-result v0

    invoke-static {v2, v0}, LX/0256;->A0Y(Ljava/util/List;I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A05()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->A0C:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->A08:Z

    const/16 v0, 0x9c4

    iput v0, p0, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->A0A:I

    const/4 v0, 0x0

    iput-object v0, p0, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->A05:Ljava/lang/Integer;

    iget-object v1, p0, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->A0B:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->A0F:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->A02:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    iget-object v0, p0, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v3, p0, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->A0D:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0091;->A0B(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget v0, p0, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->A00:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setY(F)V

    goto :goto_0

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->clear()V

    iget-object v0, p0, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->A0E:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public getCurrentVisibleView()Landroid/view/View;
    .locals 2

    iget-object v1, p0, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->A0D:Ljava/util/List;

    iget v0, p0, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->A01:I

    invoke-static {v1, v0}, LX/0256;->A0Y(Ljava/util/List;I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    const v0, -0x7e1f8c7

    invoke-static {v0}, LX/06bp;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->A02:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    :cond_0
    invoke-virtual {p0}, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->A05()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v0, p0, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->A04:LX/0dil;

    const v0, 0x4e12f3d9    # 6.163636E8f

    invoke-static {v0, v1}, LX/06bp;->A0D(II)V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v2, p0, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->A02:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/animation/Animator;->isRunning()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v7, p0, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->A0D:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->A01:I

    invoke-static {v7, v0}, LX/0256;->A0Y(Ljava/util/List;I)Landroid/view/View;

    move-result-object v6

    invoke-direct {p0}, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->getNextViewIndex()I

    move-result v0

    invoke-static {v7, v0}, LX/0256;->A0Y(Ljava/util/List;I)Landroid/view/View;

    move-result-object v5

    invoke-static {v2}, LX/001Y;->A01(Landroid/animation/ValueAnimator;)F

    move-result v4

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v3, v4

    invoke-virtual {v6, v3}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->A03:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_0

    const v0, 0x3004b

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v1, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810868000330b4L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->A01:I

    invoke-static {v7, v0}, LX/0256;->A0Y(Ljava/util/List;I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A03(Landroid/view/View;)F

    move-result v1

    iget v0, p0, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->A09:F

    mul-float/2addr v1, v0

    iget v0, p0, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->A00:F

    mul-float/2addr v4, v1

    sub-float/2addr v0, v4

    invoke-virtual {v6, v0}, Landroid/view/View;->setY(F)V

    iget v0, p0, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->A00:F

    mul-float/2addr v1, v3

    add-float/2addr v0, v1

    invoke-virtual {v5, v0}, Landroid/view/View;->setY(F)V

    :cond_0
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v0

    return v0
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 4

    const v0, 0x70f50fe0

    invoke-static {v0}, LX/06bp;->A06(I)I

    move-result v3

    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p1, :cond_1

    iget-object v0, p0, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iput-boolean v2, p0, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->A08:Z

    iput-boolean v1, p0, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->A0C:Z

    iget-object v1, p0, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->A0B:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->A0F:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    :goto_0
    const v0, -0x22b8a61d

    invoke-static {v0, v3}, LX/06bp;->A0D(II)V

    return-void

    :cond_1
    iput-boolean v1, p0, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->A08:Z

    iget-boolean v0, p0, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->A0C:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->A02:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->A0D:Ljava/util/List;

    iget v0, p0, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->A01:I

    invoke-static {v1, v0}, LX/0256;->A0Y(Ljava/util/List;I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p0}, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->A02(Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;)V

    :cond_2
    iput-boolean v2, p0, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->A0C:Z

    goto :goto_0
.end method

.method public setDelegate(LX/0dil;)V
    .locals 0

    iput-object p1, p0, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->A04:LX/0dil;

    return-void
.end method

.method public setHeightFactor(F)V
    .locals 0

    iput p1, p0, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->A09:F

    return-void
.end method

.method public setRepeatCount(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->A05:Ljava/lang/Integer;

    return-void
.end method

.method public setTimeToShowEachAttributionMs(Ljava/lang/Integer;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    iput v0, p0, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->A0A:I

    return-void

    :cond_0
    const/16 v0, 0x9c4

    goto :goto_0
.end method
