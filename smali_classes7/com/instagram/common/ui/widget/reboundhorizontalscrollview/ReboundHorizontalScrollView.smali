.class public final Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;
.super Landroid/widget/LinearLayout;
.source ""

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;
.implements LX/0Mbc;


# static fields
.field public static final A0L:LX/0DuQ;

.field public static final A0M:LX/0DuQ;

.field public static final A0N:LX/0DuQ;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:LX/0DuQ;

.field public A05:LX/0DuQ;

.field public A06:LX/08Fs;

.field public A07:Z

.field public A08:F

.field public A09:F

.field public A0A:F

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public final A0E:LX/0DeZ;

.field public final A0F:Ljava/util/List;

.field public final A0G:Z

.field public final A0H:F

.field public final A0I:I

.field public final A0J:I

.field public final A0K:Landroid/view/GestureDetector;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide/high16 v2, 0x4049000000000000L    # 50.0

    const-wide v0, 0x4024666666666666L    # 10.2

    invoke-static {v2, v3, v0, v1}, LX/0DuQ;->A06(DD)LX/0DuQ;

    move-result-object v0

    sput-object v0, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A0L:LX/0DuQ;

    const-wide/16 v2, 0x0

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    invoke-static {v2, v3, v0, v1}, LX/0DuQ;->A06(DD)LX/0DuQ;

    move-result-object v0

    sput-object v0, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A0M:LX/0DuQ;

    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    invoke-static {v2, v3, v0, v1}, LX/0DuQ;->A06(DD)LX/0DuQ;

    move-result-object v0

    sput-object v0, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A0N:LX/0DuQ;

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
    invoke-direct {p0, p1, v0, v1}, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/08Fs;->A03:LX/08Fs;

    iput-object v0, p0, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A06:LX/08Fs;

    const/4 v0, -0x1

    iput v0, p0, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A02:I

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setSaveEnabled(Z)V

    sget-object v0, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A0N:LX/0DuQ;

    iput-object v0, p0, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A05:LX/0DuQ;

    sget-object v0, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A0M:LX/0DuQ;

    iput-object v0, p0, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A04:LX/0DuQ;

    invoke-static {p1}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A0G:Z

    invoke-static {}, LX/0Dii;->A00()LX/0DeZ;

    move-result-object v2

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A04:LX/0DuQ;

    invoke-virtual {v2, v0}, LX/0DeZ;->A0D(LX/0DuQ;)V

    const-wide v0, 0x3f50624dd2f1a9fcL    # 0.001

    iput-wide v0, v2, LX/0DeZ;->A00:D

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, v2, LX/0DeZ;->A02:D

    iput-object v2, p0, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A0E:LX/0DeZ;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, p1, p0, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A0K:Landroid/view/GestureDetector;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A0F:Ljava/util/List;

    invoke-static {p0}, LX/0136;->A0L(Landroid/view/View;)Landroid/util/DisplayMetrics;

    move-result-object v2

    const/4 v1, 0x1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v1, v0, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    iput v0, p0, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A0H:F

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v0

    iput v0, p0, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A0J:I

    mul-int/lit8 v0, v0, 0x3

    int-to-float v0, v0

    iput v0, p0, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A00:F

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v0

    iput v0, p0, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A0I:I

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
    invoke-direct {p0, p1, v1, v0}, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public static final A00(Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;I)I
    .locals 5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-gt v4, v0, :cond_0

    return v3

    :cond_0
    const v2, 0x7fffffff

    const/4 v1, 0x0

    :cond_1
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    invoke-static {p0, v3}, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A01(Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;I)I

    move-result v0

    sub-int v0, p1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-eqz v3, :cond_2

    if-ge v0, v2, :cond_3

    :cond_2
    move v1, v3

    move v2, v0

    :cond_3
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v4, :cond_1

    return v1
.end method

.method public static final A01(Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;I)I
    .locals 3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-le p1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    if-gt p1, v0, :cond_1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    int-to-float v1, v0

    invoke-static {v2}, LX/0127;->A01(I)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    :cond_1
    invoke-static {p0}, LX/0137;->A01(Landroid/view/View;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method private final A02()V
    .locals 7

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A0D:Z

    if-nez v0, :cond_2

    const/4 v6, 0x1

    iput-boolean v6, p0, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A0D:Z

    invoke-static {p0, v6}, LX/0032;->A15(Landroid/view/View;Z)V

    const/4 v0, -0x1

    invoke-direct {p0, v0}, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->setSeekingIndex(I)V

    iget-object v5, p0, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A0F:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_1

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09Qf;

    instance-of v0, v1, LX/06IC;

    if-eqz v0, :cond_0

    check-cast v1, LX/06IC;

    iget-object v1, v1, LX/06IC;->A00:Lcom/instagram/creation/capture/quickcapture/cameradestinationpicker/ui/LegacyCameraDestinationScrollView;

    iput-boolean v6, v1, Lcom/instagram/creation/capture/quickcapture/cameradestinationpicker/ui/LegacyCameraDestinationScrollView;->A03:Z

    iget v0, v1, Lcom/instagram/creation/capture/quickcapture/cameradestinationpicker/ui/LegacyCameraDestinationScrollView;->A00:F

    invoke-static {v1, v0}, Lcom/instagram/creation/capture/quickcapture/cameradestinationpicker/ui/LegacyCameraDestinationScrollView;->A01(Lcom/instagram/creation/capture/quickcapture/cameradestinationpicker/ui/LegacyCameraDestinationScrollView;F)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    check-cast v1, LX/06Hu;

    iget-object v0, v1, LX/06Hu;->A00:LX/0ChP;

    iput-boolean v6, v0, LX/0ChP;->A06:Z

    goto :goto_1

    :cond_1
    sget-object v0, LX/08Fs;->A03:LX/08Fs;

    invoke-direct {p0, v0}, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->setScrollState(LX/08Fs;)V

    iput-boolean v3, p0, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A07:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A01:F

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A0E:LX/0DeZ;

    invoke-virtual {v0}, LX/0DeZ;->A04()V

    :cond_2
    return-void
.end method

.method private final A03(Landroid/view/MotionEvent;)V
    .locals 8

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A0B:Z

    if-nez v0, :cond_0

    iget v7, p0, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A08:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    sub-float/2addr v7, v0

    iget v6, p0, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A09:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    sub-float/2addr v6, v0

    invoke-static {v7, v6}, LX/0032;->A00(FF)D

    move-result-wide v3

    iget v0, p0, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A0H:F

    float-to-double v1, v0

    const/4 v5, 0x1

    cmpl-double v0, v3, v1

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v0

    invoke-static {v6, v7}, LX/013P;->A00(FF)D

    move-result-wide v3

    if-eqz v0, :cond_0

    const-wide v1, 0x4046800000000000L    # 45.0

    cmpg-double v0, v3, v1

    if-gez v0, :cond_0

    iput-boolean v5, p0, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A0B:Z

    :cond_0
    return-void
.end method

.method public static final A04(Landroid/view/View;Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;)V
    .locals 5

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v4

    invoke-virtual {p1, v4}, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A06(I)V

    iget-object v0, p1, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09Qf;

    instance-of v2, v3, LX/06IC;

    if-eqz v2, :cond_3

    move-object v0, v3

    check-cast v0, LX/06IC;

    iget-object v1, v0, LX/06IC;->A00:Lcom/instagram/creation/capture/quickcapture/cameradestinationpicker/ui/LegacyCameraDestinationScrollView;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/creation/capture/quickcapture/cameradestinationpicker/ui/LegacyCameraDestinationScrollView;->A03:Z

    iget v0, v1, Lcom/instagram/creation/capture/quickcapture/cameradestinationpicker/ui/LegacyCameraDestinationScrollView;->A00:F

    invoke-static {v1, v0}, Lcom/instagram/creation/capture/quickcapture/cameradestinationpicker/ui/LegacyCameraDestinationScrollView;->A01(Lcom/instagram/creation/capture/quickcapture/cameradestinationpicker/ui/LegacyCameraDestinationScrollView;F)V

    :goto_1
    if-eqz v2, :cond_1

    invoke-virtual {v3}, LX/09Qf;->A00()V

    goto :goto_0

    :cond_1
    check-cast v3, LX/06Hu;

    iget-object p0, v3, LX/06Hu;->A00:LX/0ChP;

    iget-object v1, p0, LX/0ChP;->A04:Lcom/instagram/creation/capture/quickcapture/cameradestinationpicker/ui/LegacyCameraDestinationScrollView;

    invoke-virtual {v3}, LX/09Qf;->A00()V

    iget-object v0, p0, LX/0ChP;->A04:Lcom/instagram/creation/capture/quickcapture/cameradestinationpicker/ui/LegacyCameraDestinationScrollView;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/cameradestinationpicker/ui/LegacyCameraDestinationScrollView;->A01:Ljava/util/List;

    invoke-static {v0, v4}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Cnj;

    if-eqz v3, :cond_0

    iget-object v2, v1, Lcom/instagram/creation/capture/quickcapture/cameradestinationpicker/ui/LegacyCameraDestinationScrollView;->A08:Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;

    iget v1, v2, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A03:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    if-eq v1, v4, :cond_2

    iget-object v1, v2, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A06:LX/08Fs;

    sget-object v0, LX/08Fs;->A04:LX/08Fs;

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0ChP;->A05:LX/0An9;

    iget-object v0, v0, LX/0An9;->A00:LX/0Ggj;

    invoke-static {v3, v0}, LX/0Ggj;->A02(LX/0Cnj;LX/0Ggj;)V

    invoke-static {v3, v0}, LX/0Ggj;->A00(LX/0Cnj;LX/0Ggj;)V

    goto :goto_0

    :cond_3
    move-object v0, v3

    check-cast v0, LX/06Hu;

    iget-object v1, v0, LX/06Hu;->A00:LX/0ChP;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ChP;->A06:Z

    goto :goto_1

    :cond_4
    return-void
.end method

.method private final getNearestRestPoint()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    invoke-static {p0, v0}, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A00(Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;I)I

    move-result v0

    invoke-static {p0, v0}, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A01(Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;I)I

    move-result v0

    return v0
.end method

.method private final getNextRestPoint()I
    .locals 5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_1

    invoke-static {p0, v2}, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A01(Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;I)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    if-le v1, v0, :cond_0

    return v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p0, v3}, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A01(Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;I)I

    move-result v0

    return v0
.end method

.method private final getPriorRestPoint()I
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    move v2, v3

    :goto_0
    const/4 v0, -0x1

    if-ge v0, v2, :cond_1

    invoke-static {p0, v2}, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A01(Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;I)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    if-ge v1, v0, :cond_0

    return v1

    :cond_0
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_1
    invoke-static {p0, v3}, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A01(Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;I)I

    move-result v0

    return v0
.end method

.method private final getProgress()F
    .locals 11

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    invoke-static {p0, v0}, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A00(Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;I)I

    move-result v4

    invoke-static {p0, v4}, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A01(Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;I)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v3

    iget-boolean v1, p0, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A0G:Z

    sget-object v0, LX/04vf;->A00:LX/14dz;

    if-eqz v1, :cond_0

    if-le v2, v3, :cond_1

    :goto_0
    add-int/lit8 v1, v4, 0x1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    :goto_1
    invoke-static {p0, v4}, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A01(Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;I)I

    move-result v1

    invoke-static {p0, v2}, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A01(Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;I)I

    move-result v0

    if-ne v4, v2, :cond_2

    int-to-float v1, v4

    return v1

    :cond_0
    if-ge v2, v3, :cond_1

    goto :goto_0

    :cond_1
    add-int/lit8 v1, v4, -0x1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    move v2, v4

    move v4, v0

    goto :goto_1

    :cond_2
    int-to-double v5, v3

    int-to-double v7, v1

    int-to-double v9, v0

    invoke-static/range {v5 .. v10}, LX/0DpP;->A05(DDD)D

    move-result-wide v2

    double-to-float v1, v2

    int-to-float v0, v4

    add-float/2addr v1, v0

    return v1
.end method

.method private final getSelectionPoint()I
    .locals 1

    invoke-static {p0}, LX/0137;->A01(Landroid/view/View;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method private final setScrollState(LX/08Fs;)V
    .locals 18

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A06:LX/08Fs;

    move-object/from16 v1, p1

    if-eq v0, v1, :cond_e

    iput-object v1, v5, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A06:LX/08Fs;

    iget-object v0, v5, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09Qf;

    iget-object v3, v5, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A06:LX/08Fs;

    instance-of v0, v2, LX/06Hu;

    if-eqz v0, :cond_0

    check-cast v2, LX/06Hu;

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/view/View;->getScrollX()I

    move-result v0

    invoke-static {v5, v0}, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A00(Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;I)I

    move-result v1

    iget-object v2, v2, LX/06Hu;->A00:LX/0ChP;

    iget-object v0, v2, LX/0ChP;->A04:Lcom/instagram/creation/capture/quickcapture/cameradestinationpicker/ui/LegacyCameraDestinationScrollView;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/cameradestinationpicker/ui/LegacyCameraDestinationScrollView;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cnj;

    if-eqz v1, :cond_0

    sget-object v0, LX/08Fs;->A03:LX/08Fs;

    if-ne v3, v0, :cond_0

    iget-object v0, v2, LX/0ChP;->A05:LX/0An9;

    iget-object v4, v0, LX/0An9;->A00:LX/0Ggj;

    invoke-static {v1, v4}, LX/0Ggj;->A02(LX/0Cnj;LX/0Ggj;)V

    iget-object v0, v4, LX/0Ggj;->A09:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v3

    iget-object v14, v4, LX/0Ggj;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v14}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v8

    instance-of v0, v3, LX/06RR;

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/0AcU;->A00:LX/0Bay;

    sget-object v1, LX/0AcU;->A01:[LX/1Lzn;

    invoke-static {v8, v2, v1, v7}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v8, v2, v1, v7, v6}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    iget-object v0, v4, LX/0Ggj;->A0A:LX/0ChP;

    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v0, LX/0ChP;->A04:Lcom/instagram/creation/capture/quickcapture/cameradestinationpicker/ui/LegacyCameraDestinationScrollView;

    iget-object v0, v8, Lcom/instagram/creation/capture/quickcapture/cameradestinationpicker/ui/LegacyCameraDestinationScrollView;->A01:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v7

    const/4 v0, -0x1

    if-eq v7, v0, :cond_1

    iget-object v2, v8, Lcom/instagram/creation/capture/quickcapture/cameradestinationpicker/ui/LegacyCameraDestinationScrollView;->A08:Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;

    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/06yP;->A00:LX/07bL;

    invoke-virtual {v0, v2, v1}, LX/07bL;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v8, v3}, Lcom/instagram/creation/capture/quickcapture/cameradestinationpicker/ui/LegacyCameraDestinationScrollView;->A02(LX/0Cnj;)Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0, v2, v7}, LX/0UMm;->A04(Landroid/view/View;Landroid/view/ViewGroup;I)V

    :cond_1
    instance-of v1, v3, LX/06Qp;

    if-eqz v1, :cond_3

    iget-object v0, v4, LX/0Ggj;->A0B:LX/0DjQ;

    iget-object v12, v0, LX/0DjQ;->A21:Landroid/app/Activity;

    instance-of v0, v12, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_3

    check-cast v12, Landroidx/fragment/app/FragmentActivity;

    if-eqz v12, :cond_3

    const v0, 0x14019

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v11, LX/09sN;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-static {v14}, LX/0113;->A0r(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_2

    const-string v16, ""

    :cond_2
    iget-object v0, v4, LX/0Ggj;->A0J:LX/0BZl;

    iget-object v0, v0, LX/0BZl;->A00:LX/0DrO;

    iget-object v13, v0, LX/0DrO;->A05:LX/03vh;

    const/4 v15, 0x0

    move-object/from16 v17, v15

    invoke-virtual/range {v11 .. v17}, LX/09sN;->A02(Landroidx/fragment/app/FragmentActivity;LX/03vh;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    iget-object v0, v4, LX/0Ggj;->A08:LX/0Cnj;

    const/4 v7, 0x0

    if-eq v0, v3, :cond_8

    instance-of v0, v0, LX/06Qp;

    if-eqz v0, :cond_4

    invoke-static {v14}, LX/0127;->A0i(Lcom/instagram/common/session/UserSession;)LX/06hf;

    move-result-object v2

    iget-object v0, v4, LX/0Ggj;->A08:LX/0Cnj;

    invoke-virtual {v2, v0}, LX/06hf;->A0W(LX/0Cnj;)V

    :cond_4
    iget v2, v4, LX/0Ggj;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v0

    if-eqz v0, :cond_5

    const/4 v6, 0x0

    :cond_5
    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0127;->A0i(Lcom/instagram/common/session/UserSession;)LX/06hf;

    move-result-object v2

    sget-object v0, LX/06RH;->A00:LX/06RH;

    if-ne v3, v0, :cond_a

    sget-object v1, LX/08Qy;->A0B:LX/08Qy;

    :goto_1
    iget-object v0, v3, LX/0Cnj;->A00:LX/03xb;

    const/4 v9, 0x0

    invoke-virtual {v2, v1, v0, v9, v6}, LX/06hf;->A0S(LX/08Qy;LX/03xb;LX/03xb;Z)V

    sget-object v1, LX/06Qv;->A00:LX/06Qv;

    iget-object v0, v4, LX/0Ggj;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0A48;->A00(Lcom/instagram/common/session/UserSession;)LX/0AjZ;

    move-result-object v2

    if-ne v3, v1, :cond_9

    sget-object v6, LX/03vh;->A0s:LX/03vh;

    iget-object v1, v2, LX/0AjZ;->A04:Ljava/lang/String;

    if-eqz v1, :cond_6

    sget-object v8, LX/06fA;->A00:LX/06fA;

    const-string v0, "sessionId: "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " entryPoint: "

    invoke-static {v6, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CreationLogger#duplicateStartGallerySession"

    invoke-virtual {v8, v0, v1, v9}, LX/06fA;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v1, v2, LX/0AjZ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0113;->A0r(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0AjZ;->A04:Ljava/lang/String;

    if-nez v0, :cond_7

    invoke-static {v1}, LX/09g5;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ub3;

    move-result-object v0

    invoke-virtual {v0}, LX/0Ub3;->A00()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0AjZ;->A04:Ljava/lang/String;

    :cond_7
    iput-object v6, v2, LX/0AjZ;->A00:LX/03vh;

    :goto_2
    iget-boolean v0, v4, LX/0Ggj;->A0V:Z

    if-eqz v0, :cond_8

    instance-of v0, v3, LX/06Qv;

    if-eqz v0, :cond_8

    invoke-static {v14}, LX/0A49;->A00(Lcom/instagram/common/session/UserSession;)LX/0BkL;

    move-result-object v8

    iget-object v6, v8, LX/0BkL;->A0B:LX/06he;

    iget-wide v1, v8, LX/0BkL;->A00:J

    const v0, 0x11311975

    invoke-static {v6, v0, v1, v2}, LX/012O;->A0I(LX/06he;IJ)J

    move-result-wide v0

    iput-wide v0, v8, LX/0BkL;->A00:J

    :cond_8
    iput-object v3, v4, LX/0Ggj;->A08:LX/0Cnj;

    iput-boolean v7, v4, LX/0Ggj;->A0V:Z

    goto/16 :goto_0

    :cond_9
    iget-object v1, v2, LX/0AjZ;->A01:LX/03xm;

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, LX/0AjZ;->A08(LX/03xm;I)V

    goto :goto_2

    :cond_a
    if-eqz v1, :cond_b

    sget-object v1, LX/08Qy;->A06:LX/08Qy;

    goto :goto_1

    :cond_b
    sget-object v0, LX/06Qv;->A00:LX/06Qv;

    if-ne v3, v0, :cond_c

    sget-object v1, LX/08Qy;->A07:LX/08Qy;

    goto :goto_1

    :cond_c
    sget-object v0, LX/06RE;->A00:LX/06RE;

    if-ne v3, v0, :cond_d

    sget-object v1, LX/08Qy;->A09:LX/08Qy;

    goto :goto_1

    :cond_d
    sget-object v1, LX/08Qy;->A0D:LX/08Qy;

    goto :goto_1

    :cond_e
    return-void
.end method

.method private final setSeekingIndex(I)V
    .locals 2

    iget v0, p0, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A03:I

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    :cond_1
    iput p1, p0, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A03:I

    return-void
.end method


# virtual methods
.method public final A05(F)V
    .locals 6

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A0D:Z

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A0J:I

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    iget-object v5, p0, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A0E:LX/0DeZ;

    if-gez v0, :cond_1

    iget-object v2, p0, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A05:LX/0DuQ;

    invoke-virtual {v5, v2}, LX/0DeZ;->A0D(LX/0DuQ;)V

    iget v1, p0, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A03:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v5, v2}, LX/0DeZ;->A0D(LX/0DuQ;)V

    invoke-direct {p0}, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->getNearestRestPoint()I

    move-result v0

    int-to-double v0, v0

    invoke-virtual {v5, v0, v1}, LX/0DeZ;->A0A(D)V

    const-wide/16 v0, 0x0

    invoke-virtual {v5, v0, v1}, LX/0DeZ;->A0B(D)V

    :cond_0
    iget-object v2, p0, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A0F:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    if-ge v4, v1, :cond_2

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Qf;

    invoke-virtual {v0}, LX/09Qf;->A00()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A04:LX/0DuQ;

    invoke-virtual {v5, v0}, LX/0DeZ;->A0D(LX/0DuQ;)V

    float-to-double v2, p1

    neg-double v0, v2

    invoke-virtual {v5, v0, v1}, LX/0DeZ;->A0B(D)V

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    invoke-static {p0, v0}, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A00(Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;I)I

    iget-object v2, p0, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A0F:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v1, :cond_0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    sget-object v0, LX/08Fs;->A04:LX/08Fs;

    invoke-direct {p0, v0}, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->setScrollState(LX/08Fs;)V

    return-void
.end method

.method public final A06(I)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->setSeekingIndex(I)V

    iget-object v2, p0, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A0E:LX/0DeZ;

    sget-object v0, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A0L:LX/0DuQ;

    invoke-virtual {v2, v0}, LX/0DeZ;->A0D(LX/0DuQ;)V

    invoke-static {p0, p1}, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A01(Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;I)I

    move-result v0

    int-to-double v0, v0

    invoke-virtual {v2, v0, v1}, LX/0DeZ;->A0A(D)V

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0DeZ;->A0B(D)V

    sget-object v0, LX/08Fs;->A04:LX/08Fs;

    invoke-direct {p0, v0}, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->setScrollState(LX/08Fs;)V

    return-void
.end method

.method public final FPr(LX/0DeZ;)V
    .locals 0

    return-void
.end method

.method public final FPs(LX/0DeZ;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A06:LX/08Fs;

    sget-object v0, LX/08Fs;->A04:LX/08Fs;

    if-ne v1, v0, :cond_0

    iget-wide v1, p1, LX/0DeZ;->A01:D

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v2, v0}, LX/0DeZ;->A0C(DZ)V

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A0E:LX/0DeZ;

    iget-object v0, v0, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v0, v0, LX/0DbD;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-virtual {p0, v0}, Landroid/view/View;->setScrollX(I)V

    sget-object v0, LX/08Fs;->A03:LX/08Fs;

    invoke-direct {p0, v0}, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->setScrollState(LX/08Fs;)V

    :cond_0
    return-void
.end method

.method public final FPt(LX/0DeZ;)V
    .locals 0

    return-void
.end method

.method public final FPu(LX/0DeZ;)V
    .locals 22

    move-object/from16 v8, p0

    invoke-virtual {v8}, Landroid/view/View;->getScrollX()I

    move-result v20

    invoke-virtual {v8}, Landroid/view/View;->getScrollX()I

    move-result v0

    invoke-static {v8, v0}, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A00(Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;I)I

    move-result v19

    iget-object v7, v8, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A0E:LX/0DeZ;

    iget-object v0, v7, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v0, v0, LX/0DbD;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-virtual {v8, v0}, Landroid/view/View;->setScrollX(I)V

    invoke-virtual {v8}, Landroid/view/View;->getScrollX()I

    move-result v18

    invoke-virtual {v8}, Landroid/view/View;->getScrollX()I

    move-result v0

    invoke-static {v8, v0}, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A00(Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;I)I

    move-result v15

    iget-object v0, v8, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A0F:Ljava/util/List;

    move-object/from16 v21, v0

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v17

    const/4 v14, 0x0

    :goto_0
    move/from16 v0, v17

    if-ge v14, v0, :cond_f

    move-object/from16 v0, v21

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/09Qf;

    move/from16 v1, v18

    move/from16 v0, v20

    if-eq v1, v0, :cond_c

    invoke-direct {v8}, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->getProgress()F

    move-result v5

    float-to-double v2, v5

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v4, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v12, v0

    int-to-float v0, v4

    sub-float/2addr v5, v0

    instance-of v0, v6, LX/06Hu;

    if-eqz v0, :cond_c

    move-object v0, v6

    check-cast v0, LX/06Hu;

    iget-object v13, v0, LX/06Hu;->A00:LX/0ChP;

    iget-object v1, v13, LX/0ChP;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v16, 0x0

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81053400001859L    # 3.0297183655175E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    :goto_1
    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    if-ge v2, v3, :cond_1

    invoke-virtual {v8, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    instance-of v0, v9, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_0

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v9, v1}, LX/0BnR;->A00(Landroid/view/View;F)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, -0x40910c50

    invoke-static {v9, v10, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    invoke-static {v9, v1}, LX/0BnR;->A01(Landroid/view/View;F)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    sub-float v0, v10, v5

    float-to-double v0, v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    invoke-static {v0, v1, v2, v3}, LX/0DpP;->A02(DD)D

    move-result-wide v0

    double-to-float v11, v0

    float-to-double v0, v5

    invoke-static {v0, v1, v2, v3}, LX/0DpP;->A02(DD)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-virtual {v8, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/widget/TextView;

    :goto_2
    invoke-virtual {v8, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/widget/TextView;

    if-eqz v0, :cond_2

    move-object v9, v3

    check-cast v9, Landroid/widget/TextView;

    :cond_2
    if-eq v4, v12, :cond_3

    if-eqz v9, :cond_3

    invoke-static {v9, v2}, LX/0BnR;->A00(Landroid/view/View;F)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, -0x2dbf256d

    invoke-static {v9, v10, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    invoke-static {v9, v2}, LX/0BnR;->A01(Landroid/view/View;F)V

    :cond_3
    if-eqz v1, :cond_8

    invoke-static {v1, v11}, LX/0BnR;->A00(Landroid/view/View;F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0xfea6725

    invoke-static {v1, v10, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    goto :goto_4

    :cond_4
    move-object v1, v9

    goto :goto_2

    :cond_5
    :goto_3
    if-ge v2, v3, :cond_6

    invoke-virtual {v8, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    const v0, 0x3fc70792

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v9, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    invoke-virtual {v8, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0BnR;->A01(Landroid/view/View;F)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_6
    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v5

    float-to-double v2, v0

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-static {v2, v3, v0, v1}, LX/0DpP;->A02(DD)D

    move-result-wide v2

    double-to-float v11, v2

    float-to-double v2, v5

    invoke-static {v2, v3, v0, v1}, LX/0DpP;->A02(DD)D

    move-result-wide v0

    double-to-float v3, v0

    invoke-virtual {v8, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v8, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eq v4, v12, :cond_7

    if-eqz v2, :cond_7

    const v0, -0x46e4bdcc

    invoke-static {v2, v3, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    invoke-static {v2, v3}, LX/0BnR;->A01(Landroid/view/View;F)V

    :cond_7
    if-eqz v1, :cond_8

    const v0, -0x7f7fa450

    invoke-static {v1, v11, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :goto_4
    invoke-static {v1, v11}, LX/0BnR;->A01(Landroid/view/View;F)V

    :cond_8
    iget-object v0, v13, LX/0ChP;->A04:Lcom/instagram/creation/capture/quickcapture/cameradestinationpicker/ui/LegacyCameraDestinationScrollView;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/cameradestinationpicker/ui/LegacyCameraDestinationScrollView;->A01:Ljava/util/List;

    invoke-static {v0, v4}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Cnj;

    iget-object v0, v13, LX/0ChP;->A04:Lcom/instagram/creation/capture/quickcapture/cameradestinationpicker/ui/LegacyCameraDestinationScrollView;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/cameradestinationpicker/ui/LegacyCameraDestinationScrollView;->A01:Ljava/util/List;

    invoke-static {v0, v12}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Cnj;

    if-eqz v2, :cond_c

    if-eqz v3, :cond_c

    iget-object v0, v13, LX/0ChP;->A05:LX/0An9;

    iget-object v0, v0, LX/0An9;->A00:LX/0Ggj;

    iget-object v0, v0, LX/0Ggj;->A0N:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_9
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AnL;

    iget-object v4, v0, LX/0AnL;->A00:LX/0GqO;

    iget-object v1, v4, LX/0GqO;->A00:Lcom/instagram/common/session/UserSession;

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x810848001f2f9aL

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, v4, LX/0GqO;->A06:LX/025C;

    if-eqz v1, :cond_9

    move v11, v5

    invoke-static {v2, v1}, LX/025C;->A00(LX/0Cnj;LX/025C;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v10

    invoke-static {v3, v1}, LX/025C;->A00(LX/0Cnj;LX/025C;)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v10, :cond_b

    :cond_a
    const/4 v11, 0x0

    :cond_b
    invoke-virtual {v1, v9, v11, v10}, LX/025C;->A08(Ljava/lang/Integer;FI)V

    const/4 v0, 0x0

    cmpg-float v0, v5, v0

    if-nez v0, :cond_9

    iget-boolean v0, v4, LX/0GqO;->A0H:Z

    if-nez v0, :cond_9

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0GqO;->A0H:Z

    new-instance v0, LX/0KaX;

    invoke-direct {v0, v4}, LX/0KaX;-><init>(LX/0GqO;)V

    invoke-static {v1, v0}, LX/06fw;->A0x(Landroid/view/View;Ljava/lang/Runnable;)V

    goto :goto_5

    :cond_c
    move/from16 v0, v19

    if-eq v15, v0, :cond_d

    instance-of v0, v6, LX/06Hu;

    if-eqz v0, :cond_d

    check-cast v6, LX/06Hu;

    iget-object v4, v6, LX/06Hu;->A00:LX/0ChP;

    iget-boolean v0, v4, LX/0ChP;->A06:Z

    if-eqz v0, :cond_d

    iget-object v0, v4, LX/0ChP;->A04:Lcom/instagram/creation/capture/quickcapture/cameradestinationpicker/ui/LegacyCameraDestinationScrollView;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/cameradestinationpicker/ui/LegacyCameraDestinationScrollView;->A01:Ljava/util/List;

    invoke-static {v0, v15}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Cnj;

    if-eqz v3, :cond_d

    iget-object v0, v4, LX/0ChP;->A04:Lcom/instagram/creation/capture/quickcapture/cameradestinationpicker/ui/LegacyCameraDestinationScrollView;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/cameradestinationpicker/ui/LegacyCameraDestinationScrollView;->A08:Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;

    iget v1, v2, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A03:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_e

    if-eq v1, v15, :cond_e

    iget-object v1, v2, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A06:LX/08Fs;

    sget-object v0, LX/08Fs;->A04:LX/08Fs;

    if-ne v1, v0, :cond_e

    :cond_d
    :goto_6
    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_0

    :cond_e
    iget-object v0, v4, LX/0ChP;->A05:LX/0An9;

    iget-object v0, v0, LX/0An9;->A00:LX/0Ggj;

    invoke-static {v3, v0}, LX/0Ggj;->A02(LX/0Cnj;LX/0Ggj;)V

    invoke-static {v3, v0}, LX/0Ggj;->A00(LX/0Cnj;LX/0Ggj;)V

    goto :goto_6

    :cond_f
    iget-object v1, v8, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A06:LX/08Fs;

    sget-object v0, LX/08Fs;->A04:LX/08Fs;

    if-ne v1, v0, :cond_12

    iget v0, v8, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A03:I

    const/4 v4, -0x1

    if-ne v0, v4, :cond_10

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_14

    iget-boolean v3, v8, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A0G:Z

    invoke-virtual {v8}, Landroid/view/View;->getScrollX()I

    move-result v2

    invoke-virtual {v8}, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->getStartScrollBound()I

    move-result v1

    sget-object v0, LX/04vf;->A00:LX/14dz;

    if-eqz v3, :cond_13

    if-le v2, v1, :cond_14

    :goto_7
    sget-object v0, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A0L:LX/0DuQ;

    invoke-virtual {v7, v0}, LX/0DeZ;->A0D(LX/0DuQ;)V

    invoke-virtual {v8}, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->getStartScrollBound()I

    move-result v0

    :goto_8
    int-to-double v0, v0

    invoke-virtual {v7, v0, v1}, LX/0DeZ;->A0A(D)V

    :cond_10
    iget-object v0, v7, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v5, v0, LX/0DbD;->A01:D

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    double-to-float v3, v0

    iget-boolean v0, v8, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A07:Z

    if-nez v0, :cond_11

    iget v0, v8, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A01:F

    cmpg-float v0, v3, v0

    if-gez v0, :cond_11

    iget-object v1, v7, LX/0DeZ;->A08:LX/0DuQ;

    iget-object v0, v8, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A04:LX/0DuQ;

    if-ne v1, v0, :cond_11

    iget v0, v8, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A00:F

    cmpg-float v0, v3, v0

    if-gez v0, :cond_11

    const/4 v0, 0x1

    iput-boolean v0, v8, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A07:Z

    double-to-float v2, v5

    iget-object v1, v8, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A05:LX/0DuQ;

    invoke-virtual {v7, v1}, LX/0DeZ;->A0D(LX/0DuQ;)V

    iget v0, v8, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A03:I

    if-ne v0, v4, :cond_11

    invoke-virtual {v7, v1}, LX/0DeZ;->A0D(LX/0DuQ;)V

    invoke-direct {v8}, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->getNearestRestPoint()I

    move-result v0

    int-to-double v0, v0

    invoke-virtual {v7, v0, v1}, LX/0DeZ;->A0A(D)V

    float-to-double v0, v2

    invoke-virtual {v7, v0, v1}, LX/0DeZ;->A0B(D)V

    :cond_11
    iput v3, v8, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A01:F

    :cond_12
    return-void

    :cond_13
    if-ge v2, v1, :cond_14

    goto :goto_7

    :cond_14
    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_10

    iget-boolean v3, v8, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A0G:Z

    invoke-virtual {v8}, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->getEndScrollBound()I

    move-result v2

    invoke-virtual {v8}, Landroid/view/View;->getScrollX()I

    move-result v1

    sget-object v0, LX/04vf;->A00:LX/14dz;

    if-eqz v3, :cond_15

    if-le v2, v1, :cond_10

    :goto_9
    sget-object v0, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A0L:LX/0DuQ;

    invoke-virtual {v7, v0}, LX/0DeZ;->A0D(LX/0DuQ;)V

    invoke-virtual {v8}, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->getEndScrollBound()I

    move-result v0

    goto :goto_8

    :cond_15
    if-ge v2, v1, :cond_10

    goto :goto_9
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    const/4 v4, 0x1

    invoke-virtual {p1, v4}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v2, LX/0427;

    invoke-direct {v2, v4, p1, p0}, LX/0427;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Landroid/view/GestureDetector;

    invoke-direct {v1, v3, v2, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    new-instance v0, LX/0YBP;

    invoke-direct {v0, v4, v1, p0}, LX/0YBP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public final canScrollHorizontally(I)Z
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    return v0
.end method

.method public final getCurrentChildIndex()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    invoke-static {p0, v0}, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A00(Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;I)I

    move-result v0

    return v0
.end method

.method public final getEndScrollBound()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {p0, v0}, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A01(Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;I)I

    move-result v0

    return v0
.end method

.method public getLeftFadingEdgeStrength()F
    .locals 1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public getRightFadingEdgeStrength()F
    .locals 1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final getScrollState()LX/08Fs;
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A06:LX/08Fs;

    return-object v0
.end method

.method public final getSeekingIndex()I
    .locals 1

    iget v0, p0, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A03:I

    return v0
.end method

.method public final getStartScrollBound()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {p0, v0}, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A01(Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;I)I

    move-result v0

    :cond_0
    return v0
.end method

.method public final getVelocity()F
    .locals 3

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A0E:LX/0DeZ;

    iget-object v0, v0, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v1, v0, LX/0DbD;->A01:D

    double-to-float v0, v1

    return v0
.end method

.method public final measureChild(Landroid/view/View;II)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p3, v1, v0}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v1

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p1, v0, v1}, Landroid/view/View;->measure(II)V

    return-void
.end method

.method public final measureChildWithMargins(Landroid/view/View;IIII)V
    .locals 6

    const v0, 0x840c04e

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0032;->A0M(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v1, v0

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v1, v0

    add-int/2addr v1, p5

    iget v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p4, v1, v0}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v2

    iget v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v1, v0

    invoke-static {v1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p1, v0, v2}, Landroid/view/View;->measure(II)V

    const v0, 0x7dc99bc4

    invoke-static {v0, v5}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    const v0, -0xe7321ff

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A0E:LX/0DeZ;

    invoke-virtual {v0, p0}, LX/0DeZ;->A0E(LX/0Mbc;)V

    sget-object v0, LX/08Fs;->A03:LX/08Fs;

    invoke-direct {p0, v0}, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->setScrollState(LX/08Fs;)V

    const v0, 0x3a7a8389

    invoke-static {v0, v1}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    const v0, 0x52a63706

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A0E:LX/0DeZ;

    invoke-virtual {v0, p0}, LX/0DeZ;->A0F(LX/0Mbc;)V

    const v0, 0x2ffd23db

    invoke-static {v0, v1}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 2

    iget v0, p0, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A0I:I

    int-to-float v1, v0

    neg-float v0, v1

    invoke-static {p3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, p0, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A0A:F

    const/4 v0, 0x1

    return v0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    :cond_0
    return v3

    :cond_1
    invoke-direct {p0, p1}, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A03(Landroid/view/MotionEvent;)V

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A0B:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A02()V

    return v2

    :cond_2
    iget v0, p0, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A0A:F

    invoke-virtual {p0, v0}, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A05(F)V

    return v3

    :cond_3
    iput-boolean v3, p0, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A0B:Z

    iput-boolean v3, p0, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A0C:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A0A:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A08:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A09:F

    return v3

    :cond_4
    return v2
.end method

.method public final onLayout(ZIIII)V
    .locals 5

    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    iget v0, p0, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A02:I

    const/4 v4, -0x1

    if-eq v0, v4, :cond_0

    invoke-static {p0, v0}, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A00(Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;I)I

    move-result v0

    invoke-static {p0, v0}, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A01(Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;I)I

    move-result v0

    iget-object v3, p0, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A0E:LX/0DeZ;

    int-to-double v1, v0

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/0DeZ;->A0C(DZ)V

    iput v4, p0, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A02:I

    :cond_0
    return-void
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final onRequestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {v3, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v1

    const v0, 0x8000

    if-ne v1, v0, :cond_1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    invoke-static {p0, v0}, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A01(Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;I)I

    move-result v0

    invoke-virtual {p0, v0, v3}, Landroid/view/View;->scrollTo(II)V

    :cond_0
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onRequestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-static {p1, p0}, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A04(Landroid/view/View;Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;)V

    goto :goto_0
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView$SavedState;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView$SavedState;

    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget v0, p1, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView$SavedState;->A00:I

    iput v0, p0, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A02:I

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView$SavedState;

    invoke-direct {v1, v0}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcelable;)V

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    iput v0, v1, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView$SavedState;->A00:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 7

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A0C:Z

    const/4 v4, 0x1

    if-nez v0, :cond_0

    iput-boolean v4, p0, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A0C:Z

    return v4

    :cond_0
    invoke-direct {p0}, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A02()V

    sget-object v0, LX/08Fs;->A02:LX/08Fs;

    invoke-direct {p0, v0}, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->setScrollState(LX/08Fs;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v3, p0, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A0G:Z

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v2

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->getStartScrollBound()I

    move-result v1

    sget-object v0, LX/04vf;->A00:LX/14dz;

    if-eqz v3, :cond_4

    if-le v2, v1, :cond_5

    :goto_0
    const/4 v0, 0x1

    :goto_1
    const/high16 v6, 0x3e800000    # 0.25f

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    cmpg-float v0, p3, v5

    if-gez v0, :cond_1

    mul-float/2addr p3, v6

    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v3, p0, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A0G:Z

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->getEndScrollBound()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    sget-object v0, LX/04vf;->A00:LX/14dz;

    if-eqz v3, :cond_3

    if-le v2, v1, :cond_2

    :goto_2
    cmpl-float v0, p3, v5

    if-lez v0, :cond_2

    mul-float/2addr p3, v6

    :cond_2
    iget-object v5, p0, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A0E:LX/0DeZ;

    iget-object v0, v5, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v2, v0, LX/0DbD;->A00:D

    float-to-double v0, p3

    add-double/2addr v2, v0

    invoke-virtual {v5, v2, v3, v4}, LX/0DeZ;->A0C(DZ)V

    return v4

    :cond_3
    if-ge v2, v1, :cond_2

    goto :goto_2

    :cond_4
    if-ge v2, v1, :cond_5

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    const v0, -0x3c5a8ebc

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const v0, -0x724b124f

    invoke-static {v0, v4}, LX/06bl;->A0C(II)V

    return v1

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A0K:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_6

    if-eq v1, v2, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    :cond_3
    :goto_0
    move v2, v3

    :goto_1
    const v0, -0x492ff46b

    invoke-static {v0, v4}, LX/06bl;->A0C(II)V

    return v2

    :cond_4
    invoke-direct {p0, p1}, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A03(Landroid/view/MotionEvent;)V

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A0B:Z

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_5
    iget v0, p0, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A0A:F

    invoke-virtual {p0, v0}, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A05(F)V

    goto :goto_0

    :cond_6
    invoke-direct {p0}, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A02()V

    goto :goto_1
.end method

.method public final setSpringConfig(LX/0DuQ;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A0E:LX/0DeZ;

    iput-object p1, v0, LX/0DeZ;->A08:LX/0DuQ;

    return-void
.end method
