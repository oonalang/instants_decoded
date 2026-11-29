.class public Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;
.super Landroid/widget/FrameLayout;
.source ""

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;
.implements LX/0LxS;
.implements LX/0fln;
.implements LX/0LmT;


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

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:I

.field public A0D:I

.field public A0E:I

.field public A0F:I

.field public A0G:I

.field public A0H:J

.field public A0I:Landroid/view/View;

.field public A0J:LX/0ZQ0;

.field public A0K:LX/0ZQ0;

.field public A0L:LX/14zf;

.field public A0M:LX/0ZZO;

.field public A0N:LX/0Eml;

.field public A0O:LX/0yko;

.field public A0P:LX/11zd;

.field public A0Q:LX/0yll;

.field public A0R:LX/0ylm;

.field public A0S:LX/08Fx;

.field public A0T:LX/0ZLP;

.field public A0U:LX/02gC;

.field public A0V:LX/0XYz;

.field public A0W:Ljava/lang/Float;

.field public A0X:Ljava/lang/Integer;

.field public A0Y:Lkotlin/jvm/functions/Function0;

.field public A0Z:Lkotlin/jvm/functions/Function0;

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z

.field public A0k:Z

.field public A0l:Z

.field public A0m:Z

.field public A0n:Z

.field public A0o:Z

.field public A0p:Z

.field public A0q:Z

.field public A0r:Z

.field public A0s:Z

.field public A0t:Z

.field public A0u:Z

.field public A0v:Z

.field public A0w:Z

.field public A0x:[I

.field public A0y:[I

.field public A0z:F

.field public A10:F

.field public A11:F

.field public A12:F

.field public A13:F

.field public A14:F

.field public A15:I

.field public A16:I

.field public A17:I

.field public A18:Ljava/lang/Boolean;

.field public A19:Ljava/lang/Integer;

.field public A1A:Z

.field public A1B:Z

.field public A1C:Z

.field public A1D:Z

.field public A1E:Z

.field public A1F:Z

.field public A1G:Z

.field public A1H:Z

.field public A1I:Z

.field public A1J:Z

.field public A1K:Z

.field public A1L:Z

.field public final A1M:Landroid/view/accessibility/AccessibilityManager;

.field public final A1N:LX/0jAi;

.field public final A1O:LX/0jAi;

.field public final A1P:Ljava/util/Map;

.field public final A1Q:Ljava/util/Map;

.field public final A1R:Ljava/util/Map;

.field public final A1S:Ljava/util/Set;

.field public final A1T:Ljava/util/Set;

.field public final A1U:Ljava/util/Set;

.field public final A1V:LX/14ze;

.field public final A1W:[F

.field public final A1X:[F

.field public final A1Y:F

.field public final A1Z:F

.field public final A1a:Landroid/view/GestureDetector;

.field public final A1b:Landroid/widget/Scroller;

.field public final A1c:LX/0FHb;

.field public final A1d:Ljava/util/List;

.field public final A1e:Ljava/util/List;

.field public final A1f:Ljava/util/List;

.field public final A1g:Ljava/util/List;

.field public final A1h:Ljava/util/List;

.field public final A1i:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 9

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 274714534
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v1, 0x2

    .line 274714535
    new-array v0, v1, [F

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1W:[F

    .line 274714536
    new-array v0, v1, [F

    fill-array-data v0, :array_1

    iput-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1X:[F

    const/high16 v0, -0x40800000    # -1.0f

    .line 274714537
    iput v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A03:F

    .line 274714538
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    .line 274714539
    iput-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1h:Ljava/util/List;

    .line 274714540
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    .line 274714541
    iput-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1e:Ljava/util/List;

    .line 274714542
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    .line 274714543
    iput-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1g:Ljava/util/List;

    .line 274714544
    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    .line 274714545
    iput-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1i:Ljava/util/Map;

    .line 274714546
    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    .line 274714547
    iput-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1R:Ljava/util/Map;

    .line 274714548
    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    .line 274714549
    iput-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1P:Ljava/util/Map;

    .line 274714550
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    .line 274714551
    iput-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1d:Ljava/util/List;

    .line 274714552
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    .line 274714553
    iput-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1f:Ljava/util/List;

    .line 274714554
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1S:Ljava/util/Set;

    .line 274714555
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1U:Ljava/util/Set;

    .line 274714556
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1T:Ljava/util/Set;

    .line 274714557
    new-instance v0, LX/0FHb;

    invoke-direct {v0, p0}, LX/0FHb;-><init>(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;)V

    iput-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1c:LX/0FHb;

    .line 274714558
    const-class v1, LX/0Zdw;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1Q:Ljava/util/Map;

    const/4 v3, -0x1

    .line 274714559
    iput v3, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0D:I

    const/high16 v1, 0x3f000000    # 0.5f

    .line 274714560
    iput v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A11:F

    .line 274714561
    new-array v0, v4, [I

    iput-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0x:[I

    .line 274714562
    new-array v0, v4, [I

    iput-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0y:[I

    .line 274714563
    iput v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A05:F

    .line 274714564
    sget-object v5, LX/02gC;->A03:LX/02gC;

    iput-object v5, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0U:LX/02gC;

    .line 274714565
    iput v3, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A09:I

    .line 274714566
    iput v3, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0A:I

    const/4 v2, 0x1

    .line 274714567
    iput-boolean v2, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0m:Z

    .line 274714568
    iput-boolean v2, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1D:Z

    .line 274714569
    iput-boolean v2, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1L:Z

    .line 274714570
    iput v3, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0C:I

    .line 274714571
    sget-object v0, LX/0ZLP;->A03:LX/0ZLP;

    iput-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0T:LX/0ZLP;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 274714572
    iput v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1Z:F

    .line 274714573
    iput-boolean v2, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0q:Z

    .line 274714574
    iput-boolean v2, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0p:Z

    const/high16 v0, 0x3e800000    # 0.25f

    .line 274714575
    iput v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1Y:F

    .line 274714576
    sget-object v0, LX/0ZZO;->A07:LX/0ZZO;

    iput-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0M:LX/0ZZO;

    .line 274714577
    sget-object v0, LX/08Fx;->A02:LX/08Fx;

    iput-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0S:LX/08Fx;

    .line 274714578
    sget-object v0, LX/0ZQ0;->A02:LX/0ZQ0;

    iput-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0K:LX/0ZQ0;

    .line 274714579
    iput-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0J:LX/0ZQ0;

    const-wide/16 v0, 0x3e8

    .line 274714580
    iput-wide v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0H:J

    .line 274714581
    new-instance v0, LX/0jAi;

    invoke-direct {v0}, LX/0jAi;-><init>()V

    iput-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1O:LX/0jAi;

    .line 274714582
    new-instance v0, LX/0jAi;

    invoke-direct {v0}, LX/0jAi;-><init>()V

    iput-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1N:LX/0jAi;

    .line 274714583
    invoke-static {}, LX/0Zdw;->values()[LX/0Zdw;

    move-result-object v8

    array-length v7, v8

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_0

    aget-object v3, v8, v6

    .line 274714584
    iget-object v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1Q:Ljava/util/Map;

    iget-object v0, v3, LX/0Zdw;->A00:LX/0DgT;

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 274714585
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    const/high16 v0, 0x40000000    # 2.0f

    .line 274714586
    invoke-static {v2, v0, v6}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v3

    .line 274714587
    sget-object v0, LX/00wt;->A1g:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 274714588
    :try_start_0
    invoke-virtual {v1, v4, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 274714589
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 274714590
    invoke-virtual {p0, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setPageSpacing(F)V

    const/high16 v0, 0x41000000    # 8.0f

    .line 274714591
    invoke-static {v2, v0, v6}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    .line 274714592
    iput v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A12:F

    const/16 v0, 0x5a

    .line 274714593
    iput v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0G:I

    .line 274714594
    invoke-direct {p0, v5, v4}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0D(LX/02gC;Z)V

    .line 274714595
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    .line 274714596
    if-eqz v0, :cond_1

    const v1, 0x948863d

    .line 274714597
    const-string v0, "ReboundViewPager::setCurrentOffsetInternal:init"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    .line 274714598
    :cond_1
    :try_start_1
    const/4 v0, 0x0

    .line 274714599
    invoke-virtual {p0, v2, v4, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0e(ZZF)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 274714600
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    .line 274714601
    if-eqz v0, :cond_2

    const v0, -0x687431b8

    .line 274714602
    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_2
    const/4 v3, 0x0

    .line 274714603
    invoke-virtual {p0, v3, v2, v4}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0c(Ljava/lang/Boolean;IZ)V

    .line 274714604
    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v1

    .line 274714605
    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, p1, p0, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1a:Landroid/view/GestureDetector;

    .line 274714606
    invoke-virtual {v0, v4}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    .line 274714607
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v1

    .line 274714608
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v0

    iput v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0B:I

    .line 274714609
    iput v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A16:I

    .line 274714610
    new-instance v0, LX/06XH;

    invoke-direct {v0}, LX/06XH;-><init>()V

    iput-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0P:LX/11zd;

    .line 274714611
    new-instance v1, Landroid/widget/Scroller;

    invoke-direct {v1, p1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1b:Landroid/widget/Scroller;

    const v0, 0x3dcccccd    # 0.1f

    .line 274714612
    invoke-virtual {v1, v0}, Landroid/widget/Scroller;->setFriction(F)V

    .line 274714613
    const/4 v1, 0x3

    new-instance v0, LX/0Ldg;

    invoke-direct {v0, p0, v1}, LX/0Ldg;-><init>(Ljava/lang/Object;I)V

    .line 274714614
    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    .line 274714615
    iput-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1V:LX/14ze;

    .line 274714616
    const-string v0, "accessibility"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    .line 274714617
    iput-object v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1M:Landroid/view/accessibility/AccessibilityManager;

    .line 274714618
    const v1, 0x7f0b1898

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 274714619
    return-void

    :catchall_0
    move-exception v1

    .line 274714620
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    .line 274714621
    if-eqz v0, :cond_3

    const v0, -0x14e43415

    .line 274714622
    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_3
    throw v1

    :catchall_1
    move-exception v0

    .line 274714623
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    throw v0

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 805306368
    invoke-static {p2, p3}, LX/012U;->A0h(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 805306369
    .line 805306370
    .line 805306371
    move-result-object v0

    .line 805306372
    invoke-direct {p0, p1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method private final A08(F)I
    .locals 4

    iget v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A01:F

    add-float/2addr v1, p1

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0P:LX/11zd;

    invoke-interface {v0, p0, v1}, LX/11zd;->BFF(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;F)I

    move-result v3

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0P:LX/11zd;

    invoke-interface {v0, p0, v1}, LX/11zd;->EQ3(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;F)I

    move-result v2

    const/4 v1, 0x0

    cmpl-float v0, p1, v1

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0g()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return v2

    :cond_1
    cmpg-float v0, p1, v1

    if-gez v0, :cond_3

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0g()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    return v3

    :cond_3
    iget v3, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A08:I

    return v3
.end method

.method private final A09(LX/0cRk;)Landroid/view/View;
    .locals 9

    iget v1, p1, LX/0cRk;->A02:I

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1P:Ljava/util/Map;

    invoke-static {v0, v1}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    const/4 v8, 0x0

    if-eqz v6, :cond_4

    iget-object v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0L:LX/14zf;

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0w:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Landroid/widget/Adapter;->hasStableIds()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cRk;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    iget-wide v3, v0, LX/0cRk;->A03:J

    iget-wide v1, p1, LX/0cRk;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    return-object v5

    :cond_1
    invoke-interface {v6, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    if-eqz v5, :cond_2

    return-object v5

    :cond_2
    invoke-static {v6}, LX/0130;->A0z(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cRk;

    iget v1, v2, LX/0cRk;->A01:I

    iget v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A03:F

    float-to-int v0, v0

    if-eq v1, v0, :cond_3

    invoke-interface {v6, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    return-object v5

    :cond_4
    return-object v8
.end method

.method private final A0A()V
    .locals 3

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0k:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0v:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1I:Z

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0j:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0u:Z

    if-eqz v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    iput-boolean v2, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1H:Z

    return-void
.end method

.method private final A0B(Landroid/view/MotionEvent;)V
    .locals 9

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1G:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1F:Z

    if-nez v0, :cond_1

    iget v8, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0z:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    sub-float/2addr v8, v0

    iget v7, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A10:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    sub-float/2addr v7, v0

    mul-float v1, v8, v8

    mul-float v0, v7, v7

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    iget v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A12:F

    iget v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    float-to-double v1, v0

    const/4 v6, 0x0

    const/4 v5, 0x1

    cmpl-double v0, v3, v1

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v2

    div-float/2addr v7, v8

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->atan(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v3

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0f()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0S:LX/08Fx;

    sget-object v0, LX/08Fx;->A02:LX/08Fx;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1F:Z

    sget-object v0, LX/08Fx;->A03:LX/08Fx;

    if-ne v1, v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    iput-boolean v6, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1G:Z

    :cond_1
    return-void

    :cond_2
    iget v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0G:I

    div-int/lit8 v0, v0, 0x2

    int-to-double v1, v0

    cmpg-double v0, v3, v1

    if-gez v0, :cond_3

    iput-boolean v5, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1F:Z

    return-void

    :cond_3
    iput-boolean v5, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1G:Z

    return-void
.end method

.method private final A0C(LX/0DgT;DFZ)V
    .locals 6

    iget-object v4, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1V:LX/14ze;

    invoke-static {v4}, LX/012B;->A0c(LX/14ze;)LX/0DBe;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0DBe;->A0D(LX/0DgT;)V

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0a:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getMinimumOffset()F

    move-result v1

    cmpg-float v0, p4, v1

    if-gez v0, :cond_4

    move p4, v1

    :cond_0
    :goto_0
    iget v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A01:F

    const/4 v5, 0x0

    cmpg-float v0, v0, p4

    if-eqz v0, :cond_1

    if-eqz p5, :cond_3

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1B:Z

    sget-object v0, LX/02gC;->A04:LX/02gC;

    invoke-direct {p0, v0, v5}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0D(LX/02gC;Z)V

    invoke-static {v4}, LX/012B;->A0c(LX/14ze;)LX/0DBe;

    move-result-object v2

    iget v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A01:F

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1, v3}, LX/0DBe;->A0C(DZ)V

    invoke-static {v4}, LX/012B;->A0c(LX/14ze;)LX/0DBe;

    move-result-object v2

    neg-double v0, p2

    invoke-virtual {v2, v0, v1}, LX/0DBe;->A0B(D)V

    invoke-static {v4}, LX/012B;->A0c(LX/14ze;)LX/0DBe;

    move-result-object v2

    float-to-double v0, p4

    invoke-virtual {v2, v0, v1}, LX/0DBe;->A0A(D)V

    :cond_1
    :goto_1
    invoke-static {v4}, LX/012B;->A0c(LX/14ze;)LX/0DBe;

    move-result-object v0

    invoke-virtual {v0}, LX/0DBe;->A0G()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/02gC;->A03:LX/02gC;

    invoke-direct {p0, v0, v5}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0D(LX/02gC;Z)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/02gC;->A04:LX/02gC;

    invoke-direct {p0, v0, v5}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0D(LX/02gC;Z)V

    invoke-static {v4}, LX/012B;->A0c(LX/14ze;)LX/0DBe;

    move-result-object v3

    float-to-double v1, p4

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/0DBe;->A0C(DZ)V

    invoke-virtual {v3}, LX/0DBe;->A04()V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getMaximumOffset()F

    move-result v0

    cmpl-float v0, p4, v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getMaximumOffset()F

    move-result p4

    goto :goto_0
.end method

.method private final A0D(LX/02gC;Z)V
    .locals 11

    iget-object v6, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0U:LX/02gC;

    if-eq p1, v6, :cond_e

    sget-object v0, LX/02gC;->A03:LX/02gC;

    const/4 v5, -0x1

    if-ne p1, v0, :cond_d

    iget v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A08:I

    iget v4, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0E:I

    if-eq v0, v4, :cond_d

    iput v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0E:I

    :goto_0
    iput-object p1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0U:LX/02gC;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_c

    const/4 v0, 0x2

    if-ne v2, v0, :cond_8

    iget v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A07:I

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0v:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0k:Z

    iput-boolean v9, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0v:Z

    :cond_0
    invoke-direct {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0u:Z

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0j:Z

    iput-boolean v9, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0u:Z

    :cond_1
    iget v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A07:I

    if-eqz v0, :cond_2

    iput-boolean v9, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0k:Z

    iput-boolean v9, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0v:Z

    :cond_2
    invoke-direct {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0H()Z

    move-result v0

    if-nez v0, :cond_3

    iput-boolean v9, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0j:Z

    iput-boolean v9, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0u:Z

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A07:I

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v0

    iget-object v8, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1O:LX/0jAi;

    const/4 v10, 0x0

    if-eqz v0, :cond_b

    iget-object v7, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0K:LX/0ZQ0;

    sget-object v0, LX/0ZQ0;->A03:LX/0ZQ0;

    if-eq v7, v0, :cond_4

    sget-object v0, LX/0ZQ0;->A05:LX/0ZQ0;

    const/4 v1, 0x0

    if-ne v7, v0, :cond_5

    :cond_4
    const/4 v1, 0x1

    :cond_5
    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1B:Z

    invoke-virtual {v8, v2, v3, v1, v0}, LX/0jAi;->A00(JZZ)V

    :goto_1
    invoke-direct {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0H()Z

    move-result v0

    iget-object v8, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1N:LX/0jAi;

    if-eqz v0, :cond_a

    iget-object v7, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0J:LX/0ZQ0;

    sget-object v0, LX/0ZQ0;->A03:LX/0ZQ0;

    if-eq v7, v0, :cond_6

    sget-object v0, LX/0ZQ0;->A05:LX/0ZQ0;

    const/4 v1, 0x0

    if-ne v7, v0, :cond_7

    :cond_6
    const/4 v1, 0x1

    :cond_7
    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1B:Z

    invoke-virtual {v8, v2, v3, v1, v0}, LX/0jAi;->A00(JZZ)V

    :goto_2
    iput-boolean v9, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1B:Z

    :cond_8
    :goto_3
    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1S:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12yi;

    if-eq v4, v5, :cond_9

    iget v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A08:I

    invoke-interface {v1, v0, v4, p2}, LX/12yi;->FNh(IIZ)V

    :cond_9
    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0U:LX/02gC;

    invoke-interface {v1, v0, v6}, LX/12yi;->FZg(LX/02gC;LX/02gC;)V

    goto :goto_4

    :cond_a
    invoke-virtual {v8, v10}, LX/0jAi;->A01(Ljava/lang/Long;)V

    goto :goto_2

    :cond_b
    invoke-virtual {v8, v10}, LX/0jAi;->A01(Ljava/lang/Long;)V

    goto :goto_1

    :cond_c
    iput-boolean v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1B:Z

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1O:LX/0jAi;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0jAi;->A01:Ljava/lang/Long;

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1N:LX/0jAi;

    iput-object v1, v0, LX/0jAi;->A01:Ljava/lang/Long;

    goto :goto_3

    :cond_d
    const/4 v4, -0x1

    goto/16 :goto_0

    :cond_e
    return-void
.end method

.method public static final A0E(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;DFZ)V
    .locals 5

    move-object v2, p0

    iget-object v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1Q:Ljava/util/Map;

    sget-object v0, LX/0Zdw;->A03:LX/0Zdw;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DgT;

    move-wide v4, p1

    move p1, p3

    move p2, p4

    invoke-direct/range {v2 .. v7}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0C(LX/0DgT;DFZ)V

    return-void
.end method

.method public static final A0F(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;ZZ)V
    .locals 3

    iget v2, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A01:F

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0a:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getMinimumOffset()F

    move-result v1

    cmpg-float v0, v2, v1

    if-gez v0, :cond_1

    move v2, v1

    :cond_0
    :goto_0
    invoke-virtual {p0, p1, p2, v2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0e(ZZF)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getMaximumOffset()F

    move-result v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getMaximumOffset()F

    move-result v2

    goto :goto_0
.end method

.method private final A0G(Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V
    .locals 12

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x1c1b12a1

    const-string v0, "ReboundViewPager.fillRange"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v8, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1f:Ljava/util/List;

    iget-object v4, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1d:Ljava/util/List;

    invoke-interface {v8, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v4}, Ljava/util/List;->clear()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    const/4 v3, 0x0

    const/4 v5, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    const-string v11, "Required value was null."

    if-ge v5, v6, :cond_3

    :try_start_1
    invoke-static {p1, v5}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v7

    invoke-static {p2, v5}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v10

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0L:LX/14zf;

    if-eqz v0, :cond_2

    invoke-interface {v0, v7}, Landroid/widget/Adapter;->getItemId(I)J

    move-result-wide v0

    iget-boolean v2, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0a:Z

    if-nez v2, :cond_1

    move v10, v7

    :cond_1
    iget-object v2, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0L:LX/14zf;

    if-eqz v2, :cond_17

    invoke-interface {v2, v7}, Landroid/widget/Adapter;->getItemViewType(I)I

    move-result v9

    new-instance v2, LX/0cRk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0cRk;->A03:J

    iput v10, v2, LX/0cRk;->A01:I

    iput v9, v2, LX/0cRk;->A02:I

    invoke-static {v0, v1}, LX/00C1;->A11(J)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v7, ":"

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v7, v11, v9}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v2, LX/0cRk;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v7, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    iput v0, v2, LX/0cRk;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v8, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v11}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto/16 :goto_4

    :cond_3
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v10

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v10, :cond_6

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0cRk;

    iget-object v6, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1i:Ljava/util/Map;

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    if-eqz v5, :cond_5

    iget v0, v7, LX/0cRk;->A02:I

    iget-object v2, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1P:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v2}, LX/0141;->A14(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-interface {v0, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1R:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_6
    invoke-interface {v8}, Ljava/util/List;->clear()V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    :goto_2
    if-ge v3, v5, :cond_19

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0cRk;

    invoke-static {p1, v3}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v7

    invoke-static {p2, v3}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v2

    iget v9, v8, LX/0cRk;->A02:I

    iget v6, v8, LX/0cRk;->A01:I

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ReboundViewPager.fillRange(viewType:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",position="

    invoke-static {v0, v1, v6}, LX/0005;->A0j(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x4942cc31

    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_7
    :try_start_3
    iget-object v9, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1i:Ljava/util/Map;

    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    if-eqz p4, :cond_9

    if-nez v6, :cond_8

    invoke-direct {p0, v8}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A09(LX/0cRk;)Landroid/view/View;

    move-result-object v6

    if-nez v6, :cond_8

    iget v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A15:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A15:I

    :cond_8
    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0L:LX/14zf;

    if-eqz v0, :cond_16

    invoke-interface {v0, v7, v6, p0}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v6

    :cond_9
    if-nez v6, :cond_b

    invoke-direct {p0, v8}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A09(LX/0cRk;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_a

    iget v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A15:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A15:I

    :cond_a
    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0L:LX/14zf;

    if-eqz v0, :cond_15

    invoke-interface {v0, v7, v1, p0}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v6

    :cond_b
    invoke-interface {v9, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1R:Ljava/util/Map;

    invoke-interface {v0, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A07:I

    if-ne v2, v0, :cond_c

    iput-object v6, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0I:Landroid/view/View;

    :cond_c
    if-eqz v6, :cond_d

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_d
    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_e
    iget-object v2, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0P:LX/11zd;

    if-eqz v6, :cond_14

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0g()Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_f

    const/high16 v1, -0x40800000    # -1.0f

    :cond_f
    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-interface {v2, v6, p0, v1, v7}, LX/11zd;->FyJ(Landroid/view/View;LX/0LmT;FI)V

    iget-object v2, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0V:LX/0XYz;

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1M:Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_12

    if-eqz v2, :cond_12

    invoke-virtual {v6}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v6, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_10
    iget-object v2, v2, LX/0XYz;->A00:LX/0C7w;

    invoke-static {v6}, LX/00Ts;->A02(Landroid/view/View;)LX/00Pn;

    move-result-object v1

    if-eqz v1, :cond_11

    if-eq v1, v2, :cond_11

    iget-object v0, v2, LX/0C7w;->A01:Ljava/util/Map;

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    invoke-static {v6, v2}, LX/00Ts;->A0F(Landroid/view/View;LX/00Pn;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_12
    :try_start_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x471f5153

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_13
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_14
    :try_start_5
    invoke-static {v11}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_3

    :cond_15
    invoke-static {v11}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_3

    :cond_16
    invoke-static {v11}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_3
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x4e6f7e5a    # 1.0045088E9f

    invoke-static {v0}, LX/06lw;->A00(I)V

    goto :goto_4

    :cond_17
    invoke-static {v11}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    :cond_18
    :goto_4
    throw v1

    :cond_19
    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1P:Ljava/util/Map;

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :cond_1a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_1b
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v4}, LX/0091;->A0B(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, p0, :cond_1d

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1S:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12yi;

    invoke-interface {v0, v3}, LX/12yi;->FtK(Landroid/view/View;)V

    goto :goto_6

    :cond_1c
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1d
    iget-object v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1R:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cRk;

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1i:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    iget-object v2, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0V:LX/0XYz;

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1M:Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1b

    if-eqz v2, :cond_1b

    iget-object v0, v2, LX/0XYz;->A00:LX/0C7w;

    iget-object v0, v0, LX/0C7w;->A01:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Pn;

    invoke-static {v3, v0}, LX/00Ts;->A0F(Landroid/view/View;LX/00Pn;)V

    goto :goto_5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_1f
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x60cbb6

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_20
    return-void

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, 0x1ac4bce5

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_21
    throw v1
.end method

.method private final A0H()Z
    .locals 4

    iget v3, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A07:I

    iget v2, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0D:I

    const/4 v1, 0x0

    if-gez v2, :cond_0

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0L:LX/14zf;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    move-result v2

    :cond_0
    :goto_0
    const/4 v0, 0x1

    sub-int/2addr v2, v0

    if-ne v3, v2, :cond_2

    return v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    return v1
.end method

.method private final A0I(F)Z
    .locals 5

    iget-object v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0S:LX/08Fx;

    sget-object v0, LX/08Fx;->A03:LX/08Fx;

    if-ne v1, v0, :cond_4

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1L:Z

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0L:LX/14zf;

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0h:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    cmpg-float v0, p1, v4

    if-gez v0, :cond_3

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0r:Z

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0h:Z

    :cond_0
    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0b:Z

    if-eqz v0, :cond_1

    cmpl-float v0, p1, v4

    if-lez v0, :cond_2

    iput-boolean v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0b:Z

    :cond_1
    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0N:LX/0Eml;

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    invoke-direct {p0, p1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A08(F)I

    move-result v2

    const-string v1, "Required value was null."

    cmpl-float v0, p1, v4

    if-lez v0, :cond_5

    if-ltz v2, :cond_7

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0L:LX/14zf;

    if-nez v0, :cond_6

    invoke-static {v1}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    cmpg-float v0, p1, v4

    if-gez v0, :cond_1

    return v1

    :cond_3
    cmpl-float v0, p1, v4

    if-lez v0, :cond_0

    return v1

    :cond_4
    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1D:Z

    goto :goto_0

    :cond_5
    cmpg-float v0, p1, v4

    if-gez v0, :cond_7

    add-int/lit8 v0, v2, -0x1

    if-ltz v0, :cond_7

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0L:LX/14zf;

    if-nez v0, :cond_6

    invoke-static {v1}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    :cond_7
    return v3

    :cond_8
    return v1
.end method

.method private final A0J(F)Z
    .locals 6

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0a:Z

    const/4 v3, 0x1

    if-nez v0, :cond_b

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0g()Z

    move-result v1

    const/4 v0, 0x0

    const/4 v5, 0x0

    if-eqz v1, :cond_6

    cmpl-float v0, p1, v0

    if-lez v0, :cond_7

    :goto_0
    const/4 v4, 0x1

    :goto_1
    iget v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A07:I

    if-nez v0, :cond_1

    if-nez v4, :cond_1

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0O(I)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    :cond_0
    return v5

    :cond_1
    invoke-direct {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v4, :cond_2

    invoke-virtual {p0, v3}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0O(I)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_2

    :cond_2
    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0q:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0p:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0K:LX/0ZQ0;

    sget-object v2, LX/0ZQ0;->A04:LX/0ZQ0;

    if-eq v0, v2, :cond_3

    sget-object v1, LX/0ZQ0;->A05:LX/0ZQ0;

    if-eq v0, v1, :cond_3

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0J:LX/0ZQ0;

    if-eq v0, v2, :cond_3

    if-eq v0, v1, :cond_3

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0e:Z

    if-nez v0, :cond_3

    return v3

    :cond_3
    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0e:Z

    if-eqz v0, :cond_5

    if-eqz v4, :cond_5

    invoke-direct {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1H:Z

    if-eqz v0, :cond_4

    iput-boolean v3, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0j:Z

    :goto_3
    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Y:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v5

    :cond_4
    iput-boolean v3, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0u:Z

    :cond_5
    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0e:Z

    if-eqz v0, :cond_9

    if-nez v4, :cond_9

    iget v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A07:I

    if-nez v0, :cond_9

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1I:Z

    if-eqz v0, :cond_8

    iput-boolean v3, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0k:Z

    goto :goto_3

    :cond_6
    cmpg-float v0, p1, v0

    if-gez v0, :cond_7

    goto :goto_0

    :cond_7
    const/4 v4, 0x0

    goto :goto_1

    :cond_8
    iput-boolean v3, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0v:Z

    :cond_9
    iget v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A07:I

    if-nez v0, :cond_a

    if-nez v4, :cond_a

    iget-boolean v3, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0q:Z

    return v3

    :cond_a
    invoke-direct {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0H()Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v4, :cond_b

    iget-boolean v3, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0p:Z

    :cond_b
    return v3
.end method

.method public static final A0K(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;I)Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0a:Z

    if-nez v0, :cond_0

    if-ltz p1, :cond_2

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0L:LX/14zf;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    move-result v0

    if-ge p1, v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-static {}, LX/0091;->A0d()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method private final getAdapterItemCount()I
    .locals 2

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1A:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0L:LX/14zf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method private final getShouldClaimOnDown()Z
    .locals 2

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0c:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0d:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0K:LX/0ZQ0;

    sget-object v1, LX/0ZQ0;->A02:LX/0ZQ0;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0J:LX/0ZQ0;

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0e:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static synthetic setAdapterWithStartingPageOffset$default(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;LX/14zf;FZILjava/lang/Object;)V
    .locals 1

    if-nez p5, :cond_1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Z(LX/14zf;FZ)V

    return-void

    :cond_1
    const-string v0, "Super calls with default arguments not supported in this target, function: setAdapterWithStartingPageOffset"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public static synthetic setExtraBufferSize$default(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;IZLjava/lang/Boolean;ILjava/lang/Object;)V
    .locals 1

    if-nez p5, :cond_2

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-virtual {p0, p3, p1, p2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0c(Ljava/lang/Boolean;IZ)V

    return-void

    :cond_2
    const-string v0, "Super calls with default arguments not supported in this target, function: setExtraBufferSize"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public static synthetic setForwardDraggingDisabled$default(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;ZZILjava/lang/Object;)V
    .locals 1

    if-nez p4, :cond_1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    iput-boolean p1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0h:Z

    iput-boolean p2, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0r:Z

    return-void

    :cond_1
    const-string v0, "Super calls with default arguments not supported in this target, function: setForwardDraggingDisabled"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A0L(F)F
    .locals 6

    const/4 v5, 0x1

    const/high16 v4, 0x3f800000    # 1.0f

    iget v3, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A01:F

    rem-float v2, v3, v4

    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    if-gez v0, :cond_0

    add-float/2addr v2, v4

    :cond_0
    sub-float/2addr v4, v2

    add-float/2addr v3, v4

    add-float/2addr v3, v1

    float-to-double v0, p1

    invoke-static {p0, v0, v1, v3, v5}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0E(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;DFZ)V

    return v3
.end method

.method public final A0M(FI)F
    .locals 5

    iget v4, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A01:F

    const/high16 v3, 0x3f800000    # 1.0f

    rem-float v2, v4, v3

    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    if-gez v0, :cond_0

    add-float/2addr v2, v3

    :cond_0
    cmpg-float v1, v2, v1

    neg-float v0, v2

    if-nez v1, :cond_1

    const/high16 v0, -0x40800000    # -1.0f

    :cond_1
    const/4 v2, 0x1

    sub-int/2addr p2, v2

    add-float/2addr v4, v0

    int-to-float v0, p2

    sub-float/2addr v4, v0

    float-to-double v0, p1

    invoke-static {p0, v0, v1, v4, v2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0E(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;DFZ)V

    return v4
.end method

.method public final A0N(I)Landroid/view/View;
    .locals 4

    iget-object v3, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1i:Ljava/util/Map;

    invoke-static {v3}, LX/0130;->A0z(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cRk;

    if-eqz v1, :cond_0

    iget v0, v1, LX/0cRk;->A01:I

    if-ne v0, p1, :cond_0

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0O(I)Ljava/lang/Boolean;
    .locals 17

    const/4 v8, 0x0

    if-gez p1, :cond_f

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v9, p0

    if-ne v4, v2, :cond_e

    iget-object v3, v9, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0K:LX/0ZQ0;

    :goto_1
    sget-object v0, LX/0ZQ0;->A02:LX/0ZQ0;

    if-eq v3, v0, :cond_10

    invoke-direct {v9}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getAdapterItemCount()I

    move-result v0

    if-eqz v0, :cond_10

    if-ne v4, v2, :cond_d

    iget v0, v9, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A07:I

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    const/4 v1, 0x0

    if-nez v0, :cond_1

    :cond_0
    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    if-ne v4, v2, :cond_a

    iget-object v10, v9, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1O:LX/0jAi;

    :goto_4
    iget-boolean v7, v10, LX/0jAi;->A04:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v4, v9, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0U:LX/02gC;

    sget-object v0, LX/02gC;->A03:LX/02gC;

    invoke-static {v4, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-wide v5, v9, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0H:J

    const-wide/16 v15, 0x3e8

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, v10, LX/0jAi;->A04:Z

    const/4 v4, 0x1

    if-nez v0, :cond_c

    iget-boolean v0, v10, LX/0jAi;->A03:Z

    if-nez v0, :cond_9

    sget-object v0, LX/0ZQ0;->A04:LX/0ZQ0;

    if-eq v3, v0, :cond_2

    sget-object v0, LX/0ZQ0;->A05:LX/0ZQ0;

    if-ne v3, v0, :cond_3

    :cond_2
    if-eqz v11, :cond_3

    iget-object v0, v10, LX/0jAi;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    sub-long v11, v1, v5

    cmp-long v0, v13, v11

    const/4 v5, 0x1

    if-lez v0, :cond_4

    :cond_3
    const/4 v5, 0x0

    :cond_4
    sget-object v0, LX/0ZQ0;->A03:LX/0ZQ0;

    if-eq v3, v0, :cond_5

    sget-object v0, LX/0ZQ0;->A05:LX/0ZQ0;

    if-ne v3, v0, :cond_7

    :cond_5
    iget-object v0, v10, LX/0jAi;->A00:Ljava/lang/Long;

    if-nez v0, :cond_6

    iget-object v0, v10, LX/0jAi;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_7

    :cond_6
    invoke-static {v0, v1, v2}, LX/0211;->A0I(Ljava/lang/Number;J)J

    move-result-wide v2

    cmp-long v1, v2, v15

    const/4 v0, 0x1

    if-lez v1, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    iput-object v8, v10, LX/0jAi;->A00:Ljava/lang/Long;

    iput-object v8, v10, LX/0jAi;->A02:Ljava/lang/Long;

    if-nez v5, :cond_b

    if-nez v0, :cond_b

    iput-boolean v4, v10, LX/0jAi;->A03:Z

    :cond_9
    const/4 v1, 0x0

    goto :goto_3

    :cond_a
    iget-object v10, v9, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1N:LX/0jAi;

    goto :goto_4

    :cond_b
    iput-boolean v4, v10, LX/0jAi;->A04:Z

    :cond_c
    const/4 v1, 0x1

    if-nez v7, :cond_0

    iget-object v0, v9, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Y:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_3

    :cond_d
    invoke-direct {v9}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0H()Z

    move-result v0

    goto :goto_2

    :cond_e
    iget-object v3, v9, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0J:LX/0ZQ0;

    goto/16 :goto_1

    :cond_f
    if-lez p1, :cond_10

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_10
    return-object v8
.end method

.method public final A0P()V
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1S:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1U:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1T:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final A0Q()V
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1O:LX/0jAi;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-boolean v0, v1, LX/0jAi;->A03:Z

    if-eqz v0, :cond_0

    iput-object v3, v1, LX/0jAi;->A02:Ljava/lang/Long;

    :cond_0
    const/4 v2, 0x0

    iput-boolean v2, v1, LX/0jAi;->A03:Z

    iput-boolean v2, v1, LX/0jAi;->A04:Z

    iget-object v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1N:LX/0jAi;

    iget-boolean v0, v1, LX/0jAi;->A03:Z

    if-eqz v0, :cond_1

    iput-object v3, v1, LX/0jAi;->A02:Ljava/lang/Long;

    :cond_1
    iput-boolean v2, v1, LX/0jAi;->A03:Z

    iput-boolean v2, v1, LX/0jAi;->A04:Z

    return-void
.end method

.method public final A0R()V
    .locals 3

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1O:LX/0jAi;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0jAi;->A00:Ljava/lang/Long;

    iput-object v2, v0, LX/0jAi;->A02:Ljava/lang/Long;

    const/4 v1, 0x0

    iput-boolean v1, v0, LX/0jAi;->A03:Z

    iput-boolean v1, v0, LX/0jAi;->A04:Z

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1N:LX/0jAi;

    iput-object v2, v0, LX/0jAi;->A00:Ljava/lang/Long;

    iput-object v2, v0, LX/0jAi;->A02:Ljava/lang/Long;

    iput-boolean v1, v0, LX/0jAi;->A03:Z

    iput-boolean v1, v0, LX/0jAi;->A04:Z

    return-void
.end method

.method public final A0S(F)V
    .locals 3

    iget-object v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0N:LX/0Eml;

    invoke-direct {p0, p1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0I(F)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    sget-object v0, LX/02gC;->A02:LX/02gC;

    invoke-direct {p0, v0, v2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0D(LX/02gC;Z)V

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0a:Z

    if-nez v0, :cond_0

    iget v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A01:F

    add-float/2addr v1, p1

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getMinimumOffset()F

    move-result v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_2

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getMaximumOffset()F

    move-result v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_2

    :cond_0
    :goto_0
    iget v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A01:F

    add-float/2addr v0, p1

    invoke-virtual {p0, v0, v2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0U(FZ)V

    :cond_1
    return-void

    :cond_2
    iget v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1Y:F

    mul-float/2addr p1, v0

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_1

    const/4 v2, 0x0

    cmpg-float v0, p1, v2

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A01:F

    add-float/2addr v1, p1

    cmpg-float v0, v1, v2

    if-ltz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0L:LX/14zf;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-gez v0, :cond_1

    invoke-direct {p0, p1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A08(F)I

    return-void
.end method

.method public final A0T(F)V
    .locals 19

    move/from16 v2, p1

    move-object/from16 v13, p0

    invoke-virtual {v13}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Q()V

    iget-object v0, v13, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0T:LX/0ZLP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v1, 0x1

    if-eq v3, v1, :cond_1

    const/4 v0, 0x2

    if-ne v3, v0, :cond_0

    iget-object v4, v13, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1b:Landroid/widget/Scroller;

    iget v3, v13, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A01:F

    invoke-virtual {v13}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getPageSize()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v5

    neg-float v3, v2

    invoke-virtual {v13}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getPageSize()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v7

    const/4 v6, 0x0

    const v9, -0x7fffffff

    const v10, 0x7fffffff

    move v8, v6

    move v11, v6

    move v12, v6

    invoke-virtual/range {v4 .. v12}, Landroid/widget/Scroller;->fling(IIIIIIII)V

    invoke-virtual {v4}, Landroid/widget/Scroller;->getFinalX()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {v13}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getPageSize()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v5

    iget-object v3, v13, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1Q:Ljava/util/Map;

    sget-object v0, LX/0Zdw;->A04:LX/0Zdw;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0DgT;

    int-to-float v0, v5

    float-to-double v15, v2

    move/from16 v18, v1

    move/from16 v17, v0

    invoke-direct/range {v13 .. v18}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0C(LX/0DgT;DFZ)V

    :goto_0
    iget v0, v13, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A17:I

    :goto_1
    invoke-virtual {v13, v0, v5}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0X(II)V

    :cond_0
    return-void

    :cond_1
    iget v3, v13, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0B:I

    invoke-virtual {v13}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getPageSize()I

    move-result v0

    div-int/2addr v3, v0

    int-to-float v4, v3

    iget v3, v13, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A16:I

    invoke-virtual {v13}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getPageSize()I

    move-result v0

    div-int/2addr v3, v0

    int-to-float v5, v3

    neg-float v3, v2

    invoke-virtual {v13}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getPageSize()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v3, v0

    invoke-direct {v13, v3}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0I(F)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v5

    if-lez v0, :cond_2

    const/4 v7, 0x1

    :cond_2
    iget-boolean v0, v13, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1F:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    iget-object v3, v13, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0S:LX/08Fx;

    sget-object v0, LX/08Fx;->A02:LX/08Fx;

    if-eq v3, v0, :cond_4

    :cond_3
    iget-boolean v0, v13, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1G:Z

    if-eqz v0, :cond_8

    iget-object v3, v13, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0S:LX/08Fx;

    sget-object v0, LX/08Fx;->A03:LX/08Fx;

    if-ne v3, v0, :cond_8

    :cond_4
    const/4 v0, 0x1

    :goto_2
    if-eqz v7, :cond_9

    if-eqz v0, :cond_9

    cmpl-float v0, p1, v5

    if-lez v0, :cond_6

    cmpl-float v0, p1, v4

    if-lez v0, :cond_5

    move v2, v4

    :cond_5
    invoke-virtual {v13, v2, v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0M(FI)F

    move-result v0

    :goto_3
    iget v1, v13, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A17:I

    float-to-int v0, v0

    invoke-virtual {v13, v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0X(II)V

    return-void

    :cond_6
    neg-float v0, v5

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    neg-float v1, v4

    cmpg-float v0, p1, v1

    if-gez v0, :cond_7

    move v2, v1

    :cond_7
    invoke-virtual {v13, v2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0L(F)F

    move-result v0

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    iget-object v0, v13, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1V:LX/14ze;

    invoke-static {v0}, LX/012B;->A0c(LX/14ze;)LX/0DBe;

    move-result-object v0

    invoke-virtual {v0}, LX/0DBe;->A0G()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v13, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0f:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_f

    iget v5, v13, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A01:F

    iget v0, v13, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A13:F

    sub-float/2addr v5, v0

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpl-float v0, v5, v3

    if-lez v0, :cond_a

    cmpg-float v0, p1, v3

    if-ltz v0, :cond_b

    :cond_a
    cmpg-float v0, v5, v3

    if-gez v0, :cond_c

    cmpl-float v0, p1, v3

    if-lez v0, :cond_c

    :cond_b
    invoke-virtual {v13}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getPageSize()I

    move-result v0

    int-to-float v0, v0

    mul-float v2, p1, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v0, 0x41a00000    # 20.0f

    cmpl-float v0, v2, v0

    if-lez v0, :cond_c

    const/4 v6, 0x1

    :cond_c
    cmpl-float v2, v5, v3

    iget v0, v13, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A17:I

    sub-int v5, v0, v1

    if-lez v2, :cond_d

    add-int/lit8 v5, v0, 0x1

    :cond_d
    if-gez v5, :cond_e

    iget-object v0, v13, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0W:Ljava/lang/Float;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget v0, v13, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1Y:F

    mul-float/2addr v1, v0

    :goto_4
    cmpl-float v0, v4, v1

    if-ltz v0, :cond_f

    if-nez v6, :cond_f

    invoke-virtual {v13, v5, v3}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0W(IF)V

    goto/16 :goto_0

    :cond_e
    iget v1, v13, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A05:F

    goto :goto_4

    :cond_f
    iget v0, v13, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A07:I

    invoke-virtual {v13, v0, v3}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0W(IF)V

    iget v0, v13, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A17:I

    iget v5, v13, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A07:I

    if-eq v0, v5, :cond_0

    goto/16 :goto_1
.end method

.method public final A0U(FZ)V
    .locals 2

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getMinimumOffset()F

    move-result v0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_2

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getMaximumOffset()F

    move-result v0

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_2

    :cond_0
    :goto_0
    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0, p1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0e(ZZF)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0U:LX/02gC;

    sget-object v0, LX/02gC;->A04:LX/02gC;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/02gC;->A02:LX/02gC;

    if-ne v1, v0, :cond_1

    goto :goto_0
.end method

.method public final A0V(I)V
    .locals 4

    int-to-float v3, p1

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v1, v2, v3, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0E(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;DFZ)V

    return-void
.end method

.method public final A0W(IF)V
    .locals 4

    int-to-float v3, p1

    float-to-double v1, p2

    const/4 v0, 0x1

    invoke-static {p0, v1, v2, v3, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0E(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;DFZ)V

    return-void
.end method

.method public final A0X(II)V
    .locals 2

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1S:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12yi;

    invoke-interface {v0, p1, p2}, LX/12yi;->Fj7(II)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A0Y(Landroid/widget/Adapter;F)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0XiZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0XiZ;->A00:Landroid/widget/Adapter;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1, p2, v2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Z(LX/14zf;FZ)V

    return-void
.end method

.method public final A0Z(LX/14zf;FZ)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0L:LX/14zf;

    const/4 v2, 0x1

    invoke-static {v3, p1}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v2, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1A:Z

    iput p2, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A04:F

    iput v4, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A15:I

    if-eqz p3, :cond_0

    if-eq v3, p1, :cond_3

    :cond_0
    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1c:LX/0FHb;

    invoke-interface {v3, v0}, LX/14zf;->Gsx(LX/0FHb;)V

    :cond_1
    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0L:LX/14zf;

    if-eq v0, p1, :cond_2

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-direct {p0, v0, v0, v0, v4}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0G(Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    :cond_2
    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1c:LX/0FHb;

    invoke-interface {p1, v0}, LX/14zf;->G4z(LX/0FHb;)V

    iput-object p1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0L:LX/14zf;

    :cond_3
    invoke-virtual {p0, v2, v4, p2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0e(ZZF)V

    iget v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A08:I

    iput v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0E:I

    if-eqz v1, :cond_4

    iget-object v2, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1O:LX/0jAi;

    const-wide/high16 v0, -0x8000000000000000L

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0jAi;->A01(Ljava/lang/Long;)V

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1N:LX/0jAi;

    invoke-virtual {v0, v1}, LX/0jAi;->A01(Ljava/lang/Long;)V

    :cond_4
    return-void
.end method

.method public final A0a(LX/12yi;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1S:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    instance-of v0, p1, LX/0yln;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1T:Ljava/util/Set;

    :goto_0
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/10uz;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1U:Ljava/util/Set;

    goto :goto_0
.end method

.method public final A0b(LX/12yi;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1S:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    instance-of v0, p1, LX/0yln;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1T:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    instance-of v0, p1, LX/10uz;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1U:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final A0c(Ljava/lang/Boolean;IZ)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A06:I

    mul-int/lit8 v1, p2, 0x2

    const/4 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    new-array v0, v1, [I

    iput-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0y:[I

    new-array v0, v1, [I

    iput-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0x:[I

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    invoke-static {p0, p3, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0F(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;ZZ)V

    return-void

    :cond_0
    xor-int/lit8 v0, p3, 0x1

    goto :goto_0
.end method

.method public final A0d(Z)V
    .locals 2

    iget-object v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0L:LX/14zf;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1c:LX/0FHb;

    invoke-interface {v1, v0}, LX/14zf;->Gsx(LX/0FHb;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1A:Z

    if-eqz p1, :cond_1

    sget-object v1, LX/02gC;->A03:LX/02gC;

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0D(LX/02gC;Z)V

    iget-object v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1V:LX/14ze;

    invoke-interface {v1}, LX/14ze;->EEe()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/012B;->A0c(LX/14ze;)LX/0DBe;

    move-result-object v0

    invoke-virtual {v0}, LX/0DBe;->A04()V

    :cond_1
    return-void
.end method

.method public final A0e(ZZF)V
    .locals 24

    move-object/from16 v8, p0

    iget-object v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0L:LX/14zf;

    move-object/from16 v20, v0

    if-eqz v0, :cond_0

    iget v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A01:F

    move/from16 v1, p3

    cmpg-float v0, p3, v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v2, -0x57ac4d31

    const-string v0, "ReboundViewPager.setCurrentOffsetInternal"

    invoke-static {v0, v2}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_2
    :try_start_0
    iget-boolean v7, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0n:Z

    if-eqz v7, :cond_3

    invoke-interface/range {v20 .. v20}, Landroid/widget/Adapter;->getCount()I

    move-result v0

    iput v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0D:I

    :cond_3
    const/4 v6, -0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget v5, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A01:F

    iput v1, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A01:F

    invoke-virtual {v8}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getPageSize()I

    move-result v10

    iget v12, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A01:F
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v9, " pageSize:"

    const-string v3, " newPageOffset:"

    const/4 v4, 0x1

    const-string v11, "priorPageOffset:"

    cmpg-float v0, v12, v5

    if-eqz v0, :cond_4

    const/high16 v0, -0x800000    # Float.NEGATIVE_INFINITY

    cmpg-float v0, v0, v12

    if-gez v0, :cond_5

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    cmpg-float v0, v12, v0

    if-gez v0, :cond_5

    :cond_4
    :try_start_2
    invoke-static {v12, v5}, LX/012B;->A02(FF)F

    move-result v2

    const/high16 v0, 0x447a0000    # 1000.0f

    cmpl-float v0, v2, v0

    if-lez v0, :cond_6

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v0, 0x49742400    # 1000000.0f

    cmpl-float v0, v2, v0

    if-lez v0, :cond_6

    sget-object v13, LX/0OgH;->A01:LX/0OgH;

    const-string v12, "ReboundViewPager#setCurrentOffsetInternal-large"

    invoke-static {v11, v5}, LX/0130;->A0v(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v9, v0, v10}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    goto :goto_0

    :cond_5
    sget-object v13, LX/0OgH;->A01:LX/0OgH;

    const-string v12, "ReboundViewPager#setCurrentOffsetInternal-infinite"

    invoke-static {v11, v5}, LX/0130;->A0v(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v9, v0, v10}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    :goto_0
    invoke-virtual {v13, v12, v2, v0, v4}, LX/0OgH;->Gm2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :cond_6
    const/4 v2, 0x0

    const/4 v3, 0x0

    cmpl-float v0, p3, v2

    if-ltz v0, :cond_8

    iget v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0D:I

    if-gez v0, :cond_7

    invoke-interface/range {v20 .. v20}, Landroid/widget/Adapter;->getCount()I

    move-result v0

    :cond_7
    sub-int/2addr v0, v4

    int-to-float v0, v0

    cmpg-float v0, p3, v0

    if-lez v0, :cond_c

    :cond_8
    iget-boolean v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0a:Z

    if-nez v0, :cond_c

    cmpg-float v0, p3, v2

    if-gez v0, :cond_9

    iput v3, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A09:I

    iput v3, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0A:I

    goto :goto_2

    :cond_9
    iget v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0D:I

    if-gez v0, :cond_a

    invoke-interface/range {v20 .. v20}, Landroid/widget/Adapter;->getCount()I

    move-result v0

    :cond_a
    sub-int/2addr v0, v4

    iput v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A09:I

    iget v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0D:I

    if-gez v0, :cond_b

    invoke-interface/range {v20 .. v20}, Landroid/widget/Adapter;->getCount()I

    move-result v0

    :cond_b
    sub-int/2addr v0, v4

    goto :goto_1

    :cond_c
    iget-object v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0P:LX/11zd;

    invoke-interface {v0, v8, v1}, LX/11zd;->BFF(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;F)I

    move-result v0

    iput v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A09:I

    iget-object v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0P:LX/11zd;

    invoke-interface {v0, v8, v1}, LX/11zd;->EQ3(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;F)I

    move-result v0

    :goto_1
    iput v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0A:I

    :goto_2
    iget-object v10, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0M:LX/0ZZO;

    sget-object v11, LX/0ZZO;->A05:LX/0ZZO;

    if-ne v10, v11, :cond_12

    iget v9, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A01:F

    cmpl-float v0, v9, v5

    if-lez v0, :cond_11

    iget-boolean v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0m:Z

    if-eqz v0, :cond_10

    iget v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A04:F

    cmpl-float v0, v9, v0

    if-lez v0, :cond_10

    iput-boolean v3, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0m:Z

    iput-boolean v4, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0l:Z

    :cond_d
    :goto_3
    iget-boolean v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0m:Z

    if-eqz v0, :cond_f

    iget-object v2, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1W:[F

    aput v9, v2, v3

    iget v9, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A04:F

    :goto_4
    iget v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A06:I

    int-to-float v0, v0

    add-float/2addr v9, v0

    :goto_5
    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v9, v0

    aput v9, v2, v4

    sget-object v0, LX/0ZZO;->A02:LX/0ZZO;

    if-ne v10, v0, :cond_e

    aget v10, v2, v3

    float-to-double v0, v10

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v12

    cmpg-double v9, v12, v0

    if-nez v9, :cond_e

    iget-object v1, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1X:[F

    aput v10, v1, v3

    aget v0, v2, v4

    aput v0, v1, v4

    :cond_e
    iget v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0D:I

    const/4 v13, 0x0

    if-gez v0, :cond_14

    iget-object v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0L:LX/14zf;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    move-result v0

    goto :goto_7

    :cond_f
    iget-boolean v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0l:Z

    iget-object v2, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1W:[F

    if-eqz v0, :cond_13

    iget v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A04:F

    aput v0, v2, v3

    goto :goto_4

    :cond_10
    iget-boolean v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0l:Z

    if-eqz v0, :cond_d

    iget v1, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A04:F

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    cmpl-float v0, v9, v1

    if-ltz v0, :cond_d

    iput-boolean v3, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0l:Z

    goto :goto_3

    :cond_11
    cmpg-float v0, v9, v5

    if-gez v0, :cond_d

    iget-boolean v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0l:Z

    if-eqz v0, :cond_d

    iget v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A04:F

    cmpg-float v0, v9, v0

    if-gtz v0, :cond_d

    iput-boolean v3, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0l:Z

    iput-boolean v4, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0m:Z

    goto :goto_3

    :cond_12
    sget-object v0, LX/0ZZO;->A06:LX/0ZZO;

    iget-object v2, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1W:[F

    iget v9, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A01:F

    if-ne v10, v0, :cond_13

    aput v9, v2, v3

    iget v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A06:I

    int-to-float v1, v0

    goto :goto_6

    :cond_13
    iget v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A06:I

    int-to-float v1, v0

    sub-float v0, v9, v1

    aput v0, v2, v3

    :goto_6
    add-float/2addr v9, v1

    goto :goto_5

    :cond_14
    :goto_7
    if-eqz v0, :cond_1b

    iget-object v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0M:LX/0ZZO;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_19

    if-eq v1, v4, :cond_1f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_18

    const/4 v0, 0x3

    if-eq v1, v0, :cond_19

    const/4 v0, 0x4

    if-eq v1, v0, :cond_15

    const/4 v0, 0x5

    if-eq v1, v0, :cond_19

    goto/16 :goto_23

    :cond_15
    iget-object v9, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1X:[F

    aget v1, v9, v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v0

    :try_start_3
    aget v12, v2, v3

    if-eqz v0, :cond_16

    float-to-double v0, v12

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    goto :goto_8

    :cond_16
    aget v0, v9, v3

    cmpg-float v9, v12, v0

    float-to-double v0, v12

    if-gez v9, :cond_17

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    goto :goto_8

    :cond_17
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    goto :goto_8

    :cond_18
    aget v12, v2, v3

    float-to-double v9, v12

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    cmpg-double v14, v0, v9

    if-nez v14, :cond_1a

    double-to-int v9, v0

    add-int/lit8 v9, v9, 0x1

    goto :goto_b

    :cond_19
    aget v12, v2, v3

    float-to-double v0, v12

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    :cond_1a
    :goto_8
    double-to-int v9, v0

    goto :goto_b

    :goto_9
    iget-object v12, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0M:LX/0ZZO;

    if-ne v12, v11, :cond_1c

    :cond_1b
    iget-object v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1h:Ljava/util/List;

    move-object/from16 v23, v0

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->clear()V

    iget-object v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1e:Ljava/util/List;

    move-object/from16 v22, v0

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->clear()V

    iget-object v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1g:Ljava/util/List;

    move-object/from16 v21, v0

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->clear()V

    iget v9, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0F:I

    if-lez v9, :cond_2c

    iget-object v10, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0M:LX/0ZZO;

    if-ne v10, v11, :cond_22

    iget v10, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A01:F

    float-to-double v0, v10

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v11, v0

    int-to-float v0, v11

    sub-float/2addr v10, v0

    iget-boolean v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0m:Z

    if-nez v0, :cond_21

    iget-boolean v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0l:Z

    if-nez v0, :cond_21

    neg-float v12, v10

    iget v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A06:I

    goto :goto_f

    :cond_1c
    aget v12, v2, v4

    cmpg-float v0, v0, v12

    if-gtz v0, :cond_1b

    iget-object v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0x:[I

    aput v9, v0, v13

    iget v12, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0D:I

    if-gez v12, :cond_1d

    iget-object v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0L:LX/14zf;

    if-eqz v0, :cond_20

    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    move-result v12

    :cond_1d
    :goto_a
    rem-int v0, v9, v12

    if-gez v0, :cond_1e

    add-int/2addr v12, v0

    move v0, v12

    :cond_1e
    aput v0, v1, v13

    add-int/lit8 v13, v13, 0x1

    iput v13, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0F:I

    add-int/lit8 v9, v9, 0x1

    goto :goto_c

    :cond_1f
    aget v12, v2, v3

    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v9

    :goto_b
    aget v0, v2, v4

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    float-to-double v14, v12

    invoke-static {v14, v15}, Ljava/lang/Math;->floor(D)D

    move-result-wide v14

    sub-double/2addr v0, v14

    double-to-int v10, v0

    :goto_c
    iget-object v1, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0y:[I

    array-length v0, v1

    if-ge v13, v0, :cond_1b

    int-to-float v0, v9

    if-ne v13, v10, :cond_1c

    goto :goto_9

    :cond_20
    const/4 v12, 0x0

    goto :goto_a

    :cond_21
    neg-float v12, v10

    goto :goto_10

    :cond_22
    iget-object v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0x:[I

    aget v0, v0, v3

    int-to-float v0, v0

    aget v1, v2, v3

    sub-float/2addr v1, v0

    sget-object v0, LX/0ZZO;->A06:LX/0ZZO;

    if-ne v10, v0, :cond_23

    goto :goto_d

    :cond_23
    iget v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A06:I

    goto :goto_e

    :goto_d
    const/4 v0, 0x0

    :goto_e
    neg-float v12, v1

    :goto_f
    int-to-float v0, v0

    sub-float/2addr v12, v0

    :goto_10
    const/4 v11, 0x0

    :goto_11
    iget-object v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0y:[I

    aget v14, v0, v11

    iget-object v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0x:[I

    aget v13, v0, v11

    int-to-float v10, v11

    add-float/2addr v10, v12

    iget v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0D:I

    if-gez v0, :cond_24

    invoke-interface/range {v20 .. v20}, Landroid/widget/Adapter;->getCount()I

    move-result v0

    :cond_24
    if-ge v14, v0, :cond_26

    iget-boolean v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0a:Z

    if-nez v0, :cond_27

    if-ltz v13, :cond_26

    iget v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0D:I

    if-gez v0, :cond_25

    iget-object v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0L:LX/14zf;

    if-eqz v0, :cond_5c

    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    move-result v0

    :cond_25
    if-lt v13, v0, :cond_27

    :cond_26
    :goto_12
    add-int/lit8 v11, v11, 0x1

    if-ge v11, v9, :cond_2c

    goto :goto_11

    :cond_27
    int-to-float v15, v13

    const/high16 v19, 0x3f800000    # 1.0f

    add-float v19, v19, v15

    aget v18, v2, v3

    aget v17, v2, v4

    iget-object v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0M:LX/0ZZO;

    move-object v1, v0

    sget-object v0, LX/0ZZO;->A04:LX/0ZZO;

    cmpg-float v16, v18, v15

    if-ne v1, v0, :cond_29

    if-gtz v16, :cond_28

    cmpg-float v0, v15, v17

    if-lez v0, :cond_2b

    :cond_28
    cmpg-float v0, v18, v19

    if-gtz v0, :cond_26

    cmpg-float v0, v19, v17

    if-gtz v0, :cond_26

    goto :goto_13

    :cond_29
    if-gtz v16, :cond_2a

    cmpg-float v0, v15, v17

    if-ltz v0, :cond_2b

    :cond_2a
    cmpg-float v0, v18, v19

    if-gtz v0, :cond_26

    cmpg-float v0, v19, v17

    if-gez v0, :cond_26

    :cond_2b
    :goto_13
    move-object/from16 v0, v23

    invoke-static {v14, v0}, LX/012U;->A12(ILjava/util/List;)V

    move-object/from16 v0, v22

    invoke-static {v13, v0}, LX/012U;->A12(ILjava/util/List;)V

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_2c
    iget v9, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A08:I

    iget v11, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A01:F

    float-to-double v0, v11

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v10, v0

    int-to-float v0, v10

    invoke-static {v11, v0}, LX/012B;->A02(FF)F

    move-result v10

    iget-object v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0M:LX/0ZZO;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_39

    if-eq v1, v4, :cond_38

    const/4 v0, 0x2

    if-eq v1, v0, :cond_36

    const/4 v0, 0x3

    if-eq v1, v0, :cond_33

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2f

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2d

    goto/16 :goto_22

    :cond_2d
    iget v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A11:F
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    cmpl-float v1, v10, v0

    iget-object v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0y:[I

    if-lez v1, :cond_2e

    goto/16 :goto_14

    :cond_2e
    :try_start_4
    aget v2, v0, v3

    iget-object v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0x:[I

    aget v3, v0, v3

    goto/16 :goto_15

    :cond_2f
    aget v1, v2, v3

    iget-object v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1X:[F

    aget v0, v0, v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    cmpg-float v1, v1, v0

    iget v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A11:F

    if-gez v1, :cond_31

    cmpg-float v0, v10, v0

    if-gez v0, :cond_30

    :try_start_5
    iget v3, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A06:I

    if-lez v3, :cond_30

    iget-object v1, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0y:[I

    add-int/lit8 v0, v3, -0x1

    aget v2, v1, v0

    iget-object v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0x:[I

    sub-int/2addr v3, v4

    aget v3, v0, v3

    goto/16 :goto_15

    :cond_30
    iget-object v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0y:[I

    iget v1, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A06:I

    aget v2, v0, v1

    iget-object v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0x:[I

    aget v3, v0, v1

    goto/16 :goto_15
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_31
    cmpl-float v0, v10, v0

    iget-object v2, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0y:[I

    if-lez v0, :cond_32

    :try_start_6
    iget v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A06:I

    add-int/lit8 v1, v0, 0x1

    aget v2, v2, v1

    iget-object v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0x:[I

    aget v3, v0, v1

    goto :goto_15

    :cond_32
    iget v1, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A06:I

    aget v2, v2, v1

    iget-object v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0x:[I

    aget v3, v0, v1

    goto :goto_15

    :cond_33
    iget-boolean v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0m:Z

    if-nez v0, :cond_34

    iget-boolean v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0l:Z

    if-nez v0, :cond_34

    iget v3, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A06:I

    :cond_34
    iget v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A11:F
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    cmpl-float v1, v10, v0

    iget-object v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0y:[I

    if-lez v1, :cond_35

    add-int/lit8 v1, v3, 0x1

    :try_start_7
    aget v2, v0, v1

    iget-object v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0x:[I

    aget v3, v0, v1

    goto :goto_15

    :cond_35
    aget v2, v0, v3

    iget-object v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0x:[I

    aget v3, v0, v3

    goto :goto_15

    :cond_36
    iget v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A11:F

    cmpg-float v0, v10, v0

    if-gez v0, :cond_37

    iget v3, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A06:I

    if-lez v3, :cond_37

    iget-object v1, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0y:[I

    add-int/lit8 v0, v3, -0x1

    aget v2, v1, v0

    iget-object v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0x:[I

    sub-int/2addr v3, v4

    aget v3, v0, v3

    goto :goto_15

    :cond_37
    iget-object v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0y:[I

    iget v1, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A06:I

    aget v2, v0, v1

    iget-object v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0x:[I

    aget v3, v0, v1

    goto :goto_15

    :cond_38
    iget-object v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0y:[I

    iget v1, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A06:I

    aget v2, v0, v1

    iget-object v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0x:[I

    aget v3, v0, v1

    goto :goto_15

    :cond_39
    iget v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A11:F
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    cmpl-float v0, v10, v0

    iget-object v2, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0y:[I

    if-lez v0, :cond_3a

    :try_start_8
    iget v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A06:I

    add-int/lit8 v1, v0, 0x1

    aget v2, v2, v1

    iget-object v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0x:[I

    aget v3, v0, v1

    goto :goto_15

    :cond_3a
    iget v1, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A06:I

    aget v2, v2, v1

    iget-object v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0x:[I

    aget v3, v0, v1

    goto :goto_15

    :goto_14
    aget v2, v0, v4

    iget-object v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0x:[I

    aget v3, v0, v4

    :goto_15
    iget-object v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_3b

    iget-boolean v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0o:Z

    if-nez v0, :cond_3d

    :cond_3b
    iget v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A07:I

    if-eq v3, v0, :cond_3d

    iget v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0D:I

    if-gez v0, :cond_3c

    invoke-interface/range {v20 .. v20}, Landroid/widget/Adapter;->getCount()I

    move-result v0

    :cond_3c
    if-ge v3, v0, :cond_3d

    if-gt v3, v6, :cond_3e

    :cond_3d
    iget-boolean v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0a:Z

    if-eqz v0, :cond_3f

    iget v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A08:I

    if-eq v2, v0, :cond_3f

    :cond_3e
    const/4 v13, 0x1

    goto :goto_16

    :cond_3f
    const/4 v13, 0x0

    :goto_16
    iget v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A08:I

    if-eq v2, v0, :cond_46

    iget v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0D:I

    if-gez v0, :cond_40

    invoke-interface/range {v20 .. v20}, Landroid/widget/Adapter;->getCount()I

    move-result v0

    :cond_40
    if-eqz v0, :cond_45

    iget v10, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0D:I

    if-gez v10, :cond_41

    invoke-interface/range {v20 .. v20}, Landroid/widget/Adapter;->getCount()I

    move-result v10

    :cond_41
    div-int v1, v3, v10

    mul-int v0, v10, v1

    sub-int v0, v3, v0

    if-eqz v0, :cond_42

    xor-int v0, v3, v10

    shr-int/lit8 v0, v0, 0x1f

    or-int/lit8 v0, v0, 0x1

    if-gez v0, :cond_42

    add-int/lit8 v1, v1, -0x1

    :cond_42
    iget v12, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A07:I

    iget v11, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0D:I

    if-gez v11, :cond_43

    invoke-interface/range {v20 .. v20}, Landroid/widget/Adapter;->getCount()I

    move-result v11

    :cond_43
    div-int v10, v12, v11

    mul-int v0, v11, v10

    sub-int v0, v12, v0

    if-eqz v0, :cond_44

    xor-int/2addr v12, v11

    shr-int/lit8 v0, v12, 0x1f

    or-int/lit8 v0, v0, 0x1

    if-gez v0, :cond_44

    add-int/lit8 v10, v10, -0x1

    :cond_44
    if-eq v1, v10, :cond_45

    goto :goto_17

    :cond_45
    const/4 v4, 0x0

    :goto_17
    iput-boolean v4, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1C:Z

    :cond_46
    iput v3, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A07:I

    iput v2, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A08:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-static {v3}, LX/00M0;->A1U(I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_47

    :try_start_9
    iget-object v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1O:LX/0jAi;

    invoke-virtual {v0, v1}, LX/0jAi;->A01(Ljava/lang/Long;)V

    :cond_47
    invoke-direct {v8}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0H()Z

    move-result v0

    if-nez v0, :cond_48

    iget-object v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1N:LX/0jAi;

    invoke-virtual {v0, v1}, LX/0jAi;->A01(Ljava/lang/Long;)V

    :cond_48
    if-eqz v7, :cond_49

    iput v6, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0D:I

    :cond_49
    move/from16 v3, p1

    move-object/from16 v2, v23

    move-object/from16 v1, v22

    move-object/from16 v0, v21

    invoke-direct {v8, v2, v1, v0, v3}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0G(Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    iget v1, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A01:F

    iget-object v10, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1U:Ljava/util/Set;

    invoke-interface {v10}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4d

    iget-object v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1T:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4d

    :cond_4a
    iget-object v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1S:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/12yi;

    if-nez v13, :cond_4b

    if-eqz v14, :cond_4c

    invoke-interface {v2}, LX/12yi;->Eh0()Z

    move-result v0

    if-eqz v0, :cond_4c

    :cond_4b
    iget v1, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A08:I

    iget-boolean v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1C:Z

    invoke-interface {v2, v1, v9, v0}, LX/12yi;->FNN(IIZ)V

    :cond_4c
    iget v1, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A01:F

    iget-object v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0U:LX/02gC;

    invoke-interface {v2, v0, v1, v5}, LX/12yi;->FZW(LX/02gC;FF)V

    goto :goto_18

    :cond_4d
    iget-object v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0P:LX/11zd;

    invoke-interface {v0, v8, v5}, LX/11zd;->BFF(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;F)I

    move-result v4

    iget-object v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0P:LX/11zd;

    invoke-interface {v0, v8, v5}, LX/11zd;->EQ3(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;F)I

    move-result v11

    iget-object v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0P:LX/11zd;

    invoke-interface {v0, v8, v1}, LX/11zd;->BFF(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;F)I

    move-result v3

    iget-object v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0P:LX/11zd;

    invoke-interface {v0, v8, v1}, LX/11zd;->EQ3(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;F)I

    move-result v1

    invoke-virtual {v8}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0g()Z

    move-result v0

    move v2, v4

    if-eqz v0, :cond_4e

    move v2, v11

    :cond_4e
    invoke-virtual {v8}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0g()Z

    move-result v0

    if-nez v0, :cond_4f

    move v4, v11

    :cond_4f
    invoke-virtual {v8}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0g()Z

    move-result v0

    move v12, v3

    if-eqz v0, :cond_50

    move v12, v1

    :cond_50
    invoke-virtual {v8}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0g()Z

    move-result v0

    if-nez v0, :cond_51

    move v3, v1

    :cond_51
    iget-object v1, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1T:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_52

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yln;

    invoke-interface {v0, v12, v2, v3, v4}, LX/0yln;->EhD(IIII)V

    goto :goto_19

    :cond_52
    invoke-interface {v10}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4a

    if-ge v12, v2, :cond_54

    move v11, v12

    :goto_1a
    if-ge v11, v2, :cond_54

    invoke-static {v8, v11}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0K(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;I)Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10uz;

    invoke-interface {v0, v11}, LX/10uz;->FNR(I)V

    goto :goto_1b

    :cond_53
    add-int/lit8 v11, v11, 0x1

    goto :goto_1a

    :cond_54
    if-le v3, v4, :cond_56

    move v11, v3

    :goto_1c
    if-le v11, v4, :cond_56

    if-lt v11, v12, :cond_56

    invoke-static {v8, v11}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0K(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;I)Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10uz;

    invoke-interface {v0, v11}, LX/10uz;->FNR(I)V

    goto :goto_1d

    :cond_55
    add-int/lit8 v11, v11, -0x1

    goto :goto_1c

    :cond_56
    if-ge v2, v12, :cond_58

    move v11, v2

    :goto_1e
    if-ge v11, v12, :cond_58

    if-gt v11, v4, :cond_58

    invoke-static {v8, v11}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0K(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;I)Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10uz;

    invoke-interface {v0, v11}, LX/10uz;->FNT(I)V

    goto :goto_1f

    :cond_57
    add-int/lit8 v11, v11, 0x1

    goto :goto_1e

    :cond_58
    if-ge v3, v4, :cond_4a

    :goto_20
    if-le v4, v3, :cond_4a

    if-lt v4, v2, :cond_4a

    invoke-static {v8, v4}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0K(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;I)Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10uz;

    invoke-interface {v0, v4}, LX/10uz;->FNT(I)V

    goto :goto_21

    :cond_59
    add-int/lit8 v4, v4, -0x1

    goto :goto_20

    :cond_5a
    if-eqz v7, :cond_5b
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    iput v6, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0D:I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :cond_5b
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5da99314

    invoke-static {v0}, LX/06lw;->A00(I)V

    return-void

    :cond_5c
    :try_start_b
    invoke-static {}, LX/0091;->A0d()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_24

    :goto_22
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    goto :goto_24

    :goto_23
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    :goto_24
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :catchall_0
    move-exception v0

    if-eqz v7, :cond_5d

    :try_start_c
    iput v6, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0D:I

    :cond_5d
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5e

    const v0, -0xc74f71b

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_5e
    throw v1
.end method

.method public final A0f()Z
    .locals 2

    iget-object v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0U:LX/02gC;

    sget-object v0, LX/02gC;->A03:LX/02gC;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0g()Z
    .locals 4

    iget-object v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0S:LX/08Fx;

    sget-object v0, LX/08Fx;->A02:LX/08Fx;

    if-ne v1, v0, :cond_2

    iget-object v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A18:Ljava/lang/Boolean;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v1, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    const/high16 v0, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    invoke-static {v0, v3}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    iput-object v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A18:Ljava/lang/Boolean;

    :cond_0
    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0s:Z

    invoke-static {v1, v0}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_3

    return v3

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :cond_2
    iget-boolean v2, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0s:Z

    :cond_3
    return v2
.end method

.method public final ATW(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    const/4 v0, 0x0

    invoke-super {p0, p1, v0, p3}, Landroid/view/ViewGroup;->attachViewToParent(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final B5K(Landroid/view/View;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->detachViewFromParent(Landroid/view/View;)V

    return-void
.end method

.method public final FeZ(LX/0DBe;)V
    .locals 0

    return-void
.end method

.method public final Fea(LX/0DBe;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0U:LX/02gC;

    sget-object v0, LX/02gC;->A04:LX/02gC;

    if-ne v1, v0, :cond_0

    iget-wide v1, p1, LX/0DBe;->A01:D

    double-to-float v0, v1

    invoke-virtual {p0, v0, v3}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0U(FZ)V

    sget-object v0, LX/02gC;->A03:LX/02gC;

    invoke-direct {p0, v0, v3}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0D(LX/02gC;Z)V

    :cond_0
    return-void
.end method

.method public final Feb(LX/0DBe;)V
    .locals 0

    return-void
.end method

.method public final Fec(LX/0DBe;)V
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0U:LX/02gC;

    sget-object v0, LX/02gC;->A04:LX/02gC;

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0CsL;->A01(LX/0DBe;)F

    move-result v0

    invoke-virtual {p0, v0, v2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0U(FZ)V

    iget v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A01:F

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getMinimumOffset()F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    iget-object v3, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1V:LX/14ze;

    invoke-static {v3}, LX/012B;->A0c(LX/14ze;)LX/0DBe;

    move-result-object v2

    iget-object v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1Q:Ljava/util/Map;

    sget-object v0, LX/0Zdw;->A03:LX/0Zdw;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DgT;

    invoke-virtual {v2, v0}, LX/0DBe;->A0D(LX/0DgT;)V

    invoke-static {v3}, LX/012B;->A0c(LX/14ze;)LX/0DBe;

    move-result-object v2

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getMinimumOffset()F

    move-result v0

    :goto_0
    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, LX/0DBe;->A0A(D)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getMaximumOffset()F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iget-object v3, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1V:LX/14ze;

    invoke-static {v3}, LX/012B;->A0c(LX/14ze;)LX/0DBe;

    move-result-object v2

    iget-object v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1Q:Ljava/util/Map;

    sget-object v0, LX/0Zdw;->A03:LX/0Zdw;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DgT;

    invoke-virtual {v2, v0}, LX/0DBe;->A0D(LX/0DgT;)V

    invoke-static {v3}, LX/012B;->A0c(LX/14ze;)LX/0DBe;

    move-result-object v2

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getMaximumOffset()F

    move-result v0

    goto :goto_0
.end method

.method public final canScrollHorizontally(I)Z
    .locals 6

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1D:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0S:LX/08Fx;

    sget-object v0, LX/08Fx;->A03:LX/08Fx;

    if-eq v1, v0, :cond_9

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0a:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0L:LX/14zf;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    move-result v0

    if-le v0, v2, :cond_9

    :cond_0
    return v2

    :cond_1
    if-nez p1, :cond_4

    const/4 v1, 0x0

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0g()Z

    move-result v0

    if-eqz v0, :cond_3

    neg-int v1, v1

    :cond_3
    int-to-float v3, v1

    iget v4, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A01:F

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getPageSize()I

    move-result v0

    int-to-float v0, v0

    div-float v0, v3, v0

    add-float/2addr v4, v0

    const/4 v1, 0x0

    cmpg-float v0, v3, v1

    if-gez v0, :cond_5

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getMinimumOffset()F

    move-result v0

    cmpl-float v0, v4, v0

    if-ltz v0, :cond_7

    return v2

    :cond_4
    const/4 v1, 0x1

    if-gez p1, :cond_2

    const/4 v1, -0x1

    goto :goto_0

    :cond_5
    cmpl-float v0, v3, v1

    if-gtz v0, :cond_6

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getMinimumOffset()F

    move-result v0

    cmpl-float v0, v4, v0

    if-ltz v0, :cond_7

    :cond_6
    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getMaximumOffset()F

    move-result v0

    cmpg-float v0, v4, v0

    if-gtz v0, :cond_7

    return v2

    :cond_7
    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0d:Z

    if-eqz v0, :cond_9

    cmpl-float v0, v3, v1

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v1

    iget v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A07:I

    if-nez v0, :cond_8

    if-nez v1, :cond_8

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0q:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0K:LX/0ZQ0;

    :goto_1
    sget-object v0, LX/0ZQ0;->A02:LX/0ZQ0;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0e:Z

    if-eqz v0, :cond_9

    return v2

    :cond_8
    invoke-direct {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0H()Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_9

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0p:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0J:LX/0ZQ0;

    goto :goto_1

    :cond_9
    return v5
.end method

.method public final canScrollVertically(I)Z
    .locals 5

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1L:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0S:LX/08Fx;

    sget-object v0, LX/08Fx;->A02:LX/08Fx;

    if-eq v1, v0, :cond_6

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0a:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0L:LX/14zf;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    move-result v0

    if-le v0, v3, :cond_6

    return v3

    :cond_0
    if-eqz p1, :cond_1

    const/4 v2, 0x1

    if-gez p1, :cond_1

    const/4 v2, -0x1

    :cond_1
    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0g()Z

    move-result v0

    if-eqz v0, :cond_2

    neg-int v2, v2

    :cond_2
    int-to-float v4, v2

    iget v2, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A01:F

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getPageSize()I

    move-result v0

    int-to-float v0, v0

    div-float v0, v4, v0

    add-float/2addr v2, v0

    const/4 v1, 0x0

    cmpg-float v0, v4, v1

    if-gez v0, :cond_3

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getMinimumOffset()F

    move-result v0

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_5

    return v3

    :cond_3
    cmpl-float v0, v4, v1

    if-gtz v0, :cond_4

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getMinimumOffset()F

    move-result v0

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_5

    :cond_4
    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getMaximumOffset()F

    move-result v0

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_5

    return v3

    :cond_5
    const/4 v3, 0x0

    return v3

    :cond_6
    return v2
.end method

.method public final getAdapter()Landroid/widget/Adapter;
    .locals 2

    iget-object v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0L:LX/14zf;

    instance-of v0, v1, LX/0XiZ;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/0XiZ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0XiZ;->A00:Landroid/widget/Adapter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final getBackwardOutOfBoundsSwipeDistanceThresholdRatio()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0W:Ljava/lang/Float;

    return-object v0
.end method

.method public final getCarouselModeEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0a:Z

    return v0
.end method

.method public final getCarouselOverswipeEndMode()LX/0ZQ0;
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0J:LX/0ZQ0;

    return-object v0
.end method

.method public final getCarouselOverswipeSettledDelayMs()J
    .locals 2

    iget-wide v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0H:J

    return-wide v0
.end method

.method public final getCarouselOverswipeStartMode()LX/0ZQ0;
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0K:LX/0ZQ0;

    return-object v0
.end method

.method public final getClaimTouchOnDown()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0c:Z

    return v0
.end method

.method public final getClaimTouchOnEdgeOverscroll()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0d:Z

    return v0
.end method

.method public final getCurrentActiveView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0I:Landroid/view/View;

    return-object v0
.end method

.method public final getCurrentDataIndex()I
    .locals 6

    iget-object v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0L:LX/14zf;

    if-nez v1, :cond_0

    const/4 v2, -0x1

    return v2

    :cond_0
    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0a:Z

    if-eqz v0, :cond_1

    iget v2, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A08:I

    return v2

    :cond_1
    iget v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A07:I

    int-to-double v4, v0

    invoke-interface {v1}, Landroid/widget/Adapter;->getCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    int-to-double v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-int v2, v0

    return v2
.end method

.method public final getCurrentOffset()F
    .locals 1

    iget v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A01:F

    return v0
.end method

.method public final getCurrentRawDataIndex()I
    .locals 1

    iget v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A07:I

    return v0
.end method

.method public final getCurrentWrappedDataIndex()I
    .locals 1

    iget v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A08:I

    return v0
.end method

.method public final getDoubleSwipeToDirect()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0e:Z

    return v0
.end method

.method public final getEnableReducedSwipeDistance()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0f:Z

    return v0
.end method

.method public final getExtraBufferSize()I
    .locals 1

    iget v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A06:I

    return v0
.end method

.method public final getFirstVisiblePosition()I
    .locals 1

    iget v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A09:I

    return v0
.end method

.method public final getGestureInterceptor()LX/0yko;
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0O:LX/0yko;

    return-object v0
.end method

.method public final getHasSwipedAwayAtEnd()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0j:Z

    return v0
.end method

.method public final getHasSwipedAwayAtStart()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0k:Z

    return v0
.end method

.method public final getInterceptHorizontalEventsFromParent()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1E:Z

    return v0
.end method

.method public final getItemPositioner()LX/11zd;
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0P:LX/11zd;

    return-object v0
.end method

.method public final getLastVisiblePosition()I
    .locals 1

    iget v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0A:I

    return v0
.end method

.method public final getListeners()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1S:Ljava/util/Set;

    return-object v0
.end method

.method public final getMaximumOffset()F
    .locals 2

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0a:Z

    if-eqz v0, :cond_0

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    return v0

    :cond_0
    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A19:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    int-to-float v0, v0

    return v0

    :cond_1
    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0L:LX/14zf;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    move-result v0

    :goto_1
    add-int/lit8 v0, v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final getMemoizeAdapterCountPerOffsetPass()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0n:Z

    return v0
.end method

.method public final getMinProgressRatio()F
    .locals 1

    iget v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A11:F

    return v0
.end method

.method public final getMinimumOffset()F
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0a:Z

    if-eqz v0, :cond_0

    const v0, -0x800001

    return v0

    :cond_0
    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0X:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getModifyPageActivated()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0o:Z

    return v0
.end method

.method public final getOnDoubleSwipeToDirectTriggered()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Y:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnTouchDown()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Z:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public getPageHeight()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0
.end method

.method public getPageSize()I
    .locals 2

    iget v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0C:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0S:LX/08Fx;

    sget-object v0, LX/08Fx;->A03:LX/08Fx;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    :cond_0
    return v1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    return v1
.end method

.method public getPageSpacing()F
    .locals 1

    iget v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A00:F

    return v0
.end method

.method public getPageWidth()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    return v0
.end method

.method public final getReverseLayout()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0s:Z

    return v0
.end method

.method public getScrollDirection()LX/08Fx;
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0S:LX/08Fx;

    return-object v0
.end method

.method public final getScrollMode()LX/0ZLP;
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0T:LX/0ZLP;

    return-object v0
.end method

.method public final getScrollState()LX/02gC;
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0U:LX/02gC;

    return-object v0
.end method

.method public final getSettledOverswipeOnEndItem()Z
    .locals 2

    iget-object v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0J:LX/0ZQ0;

    sget-object v0, LX/0ZQ0;->A04:LX/0ZQ0;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0ZQ0;->A05:LX/0ZQ0;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final getSettledOverswipeOnStartItem()Z
    .locals 2

    iget-object v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0K:LX/0ZQ0;

    sget-object v0, LX/0ZQ0;->A04:LX/0ZQ0;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0ZQ0;->A05:LX/0ZQ0;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final getStoriesModeEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0t:Z

    return v0
.end method

.method public final getSwipeDistanceThresholdRatio()F
    .locals 1

    iget v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A05:F

    return v0
.end method

.method public final getUseStableIdForRecycledView()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0w:Z

    return v0
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 3

    iget-object v2, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0S:LX/08Fx;

    sget-object v1, LX/08Fx;->A03:LX/08Fx;

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0g()Z

    move-result v0

    if-ne v2, v1, :cond_1

    move p3, p4

    if-eqz v0, :cond_0

    neg-float p3, p4

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getPageSize()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p3, v0

    iput p3, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A14:F

    const/4 v0, 0x1

    return v0

    :cond_1
    if-eqz v0, :cond_0

    neg-float p3, p3

    goto :goto_0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-eqz v3, :cond_18

    const/4 v0, 0x5

    if-ne v3, v0, :cond_0

    iput v5, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A02:F

    iput-boolean v2, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0i:Z

    :cond_0
    :goto_0
    iget-object v3, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0T:LX/0ZLP;

    sget-object v0, LX/0ZLP;->A02:LX/0ZLP;

    if-eq v3, v0, :cond_1

    iget-object v4, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0P:LX/11zd;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-interface {v4, p0, v3, v0}, LX/11zd;->Gr6(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0O:LX/0yko;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0yko;->GiE()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v1

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-eqz v3, :cond_16

    if-eq v3, v2, :cond_5

    const/4 v0, 0x2

    if-eq v3, v0, :cond_6

    const/4 v0, 0x3

    if-ne v3, v0, :cond_1

    invoke-direct {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getShouldClaimOnDown()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0, v1}, LX/001K;->A13(Landroid/view/View;Z)V

    :cond_3
    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0R()V

    :cond_4
    :goto_1
    iget v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A14:F

    invoke-virtual {p0, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0T(F)V

    return v1

    :cond_5
    invoke-direct {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getShouldClaimOnDown()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0, v1}, LX/001K;->A13(Landroid/view/View;Z)V

    goto :goto_1

    :cond_6
    invoke-direct {p0, p1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0B(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v6

    iget v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0z:F

    sub-float/2addr v6, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    iget v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A10:F

    sub-float/2addr v4, v0

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1F:Z

    if-eqz v0, :cond_7

    iget-object v3, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0S:LX/08Fx;

    sget-object v0, LX/08Fx;->A02:LX/08Fx;

    if-eq v3, v0, :cond_8

    :cond_7
    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1G:Z

    if-eqz v0, :cond_14

    iget-object v3, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0S:LX/08Fx;

    sget-object v0, LX/08Fx;->A03:LX/08Fx;

    if-ne v3, v0, :cond_14

    :cond_8
    const/4 v7, 0x1

    :goto_2
    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0S:LX/08Fx;

    sget-object v5, LX/08Fx;->A03:LX/08Fx;

    if-eq v0, v5, :cond_9

    move v4, v6

    :cond_9
    if-eqz v7, :cond_a

    invoke-direct {p0, v4}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0J(F)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_b

    :cond_a
    const/4 v4, 0x0

    :cond_b
    invoke-direct {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getShouldClaimOnDown()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1G:Z

    if-eqz v0, :cond_c

    iget-object v3, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0S:LX/08Fx;

    sget-object v0, LX/08Fx;->A02:LX/08Fx;

    if-eq v3, v0, :cond_d

    :cond_c
    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1F:Z

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0S:LX/08Fx;

    if-ne v0, v5, :cond_13

    :cond_d
    :goto_3
    invoke-static {p0, v1}, LX/001K;->A13(Landroid/view/View;Z)V

    :cond_e
    if-eqz v4, :cond_15

    :cond_f
    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0S:LX/08Fx;

    if-eq v0, v5, :cond_10

    float-to-int v4, v6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v3, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    invoke-static {p0, v4, v3, v0, v1}, LX/0dCf;->A00(Landroid/view/View;IIIZ)Z

    move-result v0

    if-nez v0, :cond_15

    :cond_10
    invoke-static {p0, v2}, LX/0256;->A1G(Landroid/view/View;Z)V

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0g:Z

    if-eqz v0, :cond_11

    sget-object v0, LX/02gC;->A03:LX/02gC;

    invoke-direct {p0, v0, v2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0D(LX/02gC;Z)V

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1V:LX/14ze;

    invoke-static {v0}, LX/012B;->A0c(LX/14ze;)LX/0DBe;

    move-result-object v0

    invoke-virtual {v0}, LX/0DBe;->A04()V

    iput-boolean v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0g:Z

    :cond_11
    iget v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A02:F

    iget v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A12:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_12

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1a:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_12
    return v2

    :cond_13
    if-eqz v7, :cond_e

    if-nez v4, :cond_f

    goto :goto_3

    :cond_14
    const/4 v7, 0x0

    goto :goto_2

    :cond_15
    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1E:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0S:LX/08Fx;

    sget-object v0, LX/08Fx;->A02:LX/08Fx;

    if-ne v3, v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    iget v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0z:F

    invoke-static {v3, v0}, LX/012B;->A02(FF)F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    iget v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A10:F

    invoke-static {v3, v0}, LX/012B;->A02(FF)F

    move-result v0

    cmpl-float v0, v4, v0

    if-lez v0, :cond_1

    invoke-static {p0, v2}, LX/0256;->A1G(Landroid/view/View;Z)V

    return v1

    :cond_16
    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1O:LX/0jAi;

    iput-boolean v1, v0, LX/0jAi;->A04:Z

    iput-boolean v1, v0, LX/0jAi;->A03:Z

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1N:LX/0jAi;

    iput-boolean v1, v0, LX/0jAi;->A04:Z

    iput-boolean v1, v0, LX/0jAi;->A03:Z

    invoke-direct {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0A()V

    iput-boolean v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1F:Z

    iput-boolean v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1G:Z

    iput-boolean v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1K:Z

    iput v5, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A14:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0z:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A10:F

    iput-boolean v2, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0g:Z

    iget v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A07:I

    iput v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A17:I

    iget v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A01:F

    iput v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A13:F

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Z:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_17
    iget-object v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0P:LX/11zd;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    invoke-interface {v1, p0, v0}, LX/11zd;->GiK(LX/0LmT;F)Z

    move-result v1

    invoke-direct {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getShouldClaimOnDown()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v1

    :cond_18
    iput v5, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A02:F

    iput-boolean v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0i:Z

    goto/16 :goto_0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 4

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1G:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0S:LX/08Fx;

    sget-object v0, LX/08Fx;->A02:LX/08Fx;

    if-eq v1, v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1F:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0S:LX/08Fx;

    sget-object v0, LX/08Fx;->A03:LX/08Fx;

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v3, 0x0

    return v3

    :cond_2
    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1K:Z

    const/4 v3, 0x1

    if-nez v0, :cond_3

    iput-boolean v3, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1K:Z

    return v3

    :cond_3
    iget-object v2, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0S:LX/08Fx;

    sget-object v1, LX/08Fx;->A03:LX/08Fx;

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0g()Z

    move-result v0

    if-ne v2, v1, :cond_5

    move p3, p4

    if-eqz v0, :cond_4

    neg-float p3, p4

    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1S:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12yi;

    iget v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A08:I

    invoke-interface {v1, v0, p3}, LX/12yi;->Fq8(IF)V

    goto :goto_1

    :cond_5
    if-eqz v0, :cond_4

    neg-float p3, p3

    goto :goto_0

    :cond_6
    iget v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1Z:F

    mul-float/2addr p3, v0

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getPageSize()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p3, v0

    invoke-virtual {p0, p3}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0S(F)V

    return v3
.end method

.method public final onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Q:LX/0yll;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-interface {v2, v1, v0}, LX/0yll;->FdF(FF)V

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public onSizeChanged(IIII)V
    .locals 4

    const v0, 0x608d0b33

    invoke-static {v0}, LX/06bp;->A06(I)I

    move-result v3

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0R:LX/0ylm;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0ylm;->FdW(II)V

    :cond_0
    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0t:Z

    if-eqz v0, :cond_1

    const v0, 0x45d50325

    :goto_0
    invoke-static {v0, v3}, LX/06bp;->A0D(II)V

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0a:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/02ht;->A02:LX/02hu;

    iget-boolean v0, v0, LX/02hu;->A0q:Z

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0F(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;ZZ)V

    const v0, 0x7ad14ed9

    goto :goto_0

    :cond_2
    sget-object v0, LX/02ht;->A02:LX/02hu;

    iget-boolean v0, v0, LX/02hu;->A0s:Z

    if-eqz v0, :cond_3

    const v0, 0x65aba66f

    goto :goto_0

    :cond_3
    if-nez p3, :cond_4

    if-nez p4, :cond_4

    sget-object v0, LX/02ht;->A02:LX/02hu;

    iget-boolean v2, v0, LX/02hu;->A0r:Z

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-nez v2, :cond_5

    :cond_4
    const/4 v1, 0x1

    const/4 v0, 0x0

    :cond_5
    invoke-static {p0, v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0F(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;ZZ)V

    const v0, -0x6818f493

    goto :goto_0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    const v0, -0x3fb2bdba    # -3.20717f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0T:LX/0ZLP;

    sget-object v0, LX/0ZLP;->A02:LX/0ZLP;

    if-ne v2, v0, :cond_0

    const v0, 0x3af68e82

    :goto_0
    invoke-static {v0, v3}, LX/06bp;->A0C(II)V

    return v1

    :cond_0
    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0O:LX/0yko;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0yko;->GiE()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5d629d4d

    goto :goto_0

    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1a:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v7, 0x1

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-eqz v2, :cond_11

    if-eq v2, v4, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_5

    const/4 v0, 0x3

    if-ne v2, v0, :cond_d

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0R()V

    :cond_4
    iget v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A14:F

    invoke-virtual {p0, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0T(F)V

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1S:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12yi;

    invoke-interface {v0}, LX/12yi;->Fq9()V

    goto :goto_1

    :cond_5
    invoke-direct {p0, p1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0B(Landroid/view/MotionEvent;)V

    iget-boolean v6, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1F:Z

    if-eqz v6, :cond_6

    iget-object v2, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0S:LX/08Fx;

    sget-object v0, LX/08Fx;->A02:LX/08Fx;

    if-eq v2, v0, :cond_7

    :cond_6
    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1G:Z

    if-eqz v0, :cond_f

    iget-object v2, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0S:LX/08Fx;

    sget-object v0, LX/08Fx;->A03:LX/08Fx;

    if-ne v2, v0, :cond_f

    :cond_7
    const/4 v5, 0x1

    :goto_2
    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0c:Z

    if-eqz v0, :cond_a

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1J:Z

    if-eqz v0, :cond_a

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1G:Z

    if-eqz v0, :cond_8

    iget-object v2, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0S:LX/08Fx;

    sget-object v0, LX/08Fx;->A02:LX/08Fx;

    if-eq v2, v0, :cond_9

    :cond_8
    if-eqz v6, :cond_a

    iget-object v2, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0S:LX/08Fx;

    sget-object v0, LX/08Fx;->A03:LX/08Fx;

    if-ne v2, v0, :cond_a

    :cond_9
    invoke-static {p0, v1}, LX/001K;->A13(Landroid/view/View;Z)V

    :cond_a
    if-eqz v5, :cond_e

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v6

    iget v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0z:F

    sub-float/2addr v6, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v5

    iget v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A10:F

    sub-float/2addr v5, v0

    iget-object v2, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0S:LX/08Fx;

    sget-object v0, LX/08Fx;->A03:LX/08Fx;

    if-ne v2, v0, :cond_b

    move v6, v5

    :cond_b
    invoke-direct {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getShouldClaimOnDown()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-direct {p0, v6}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0J(F)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_c
    :goto_3
    invoke-static {p0, v1}, LX/001K;->A13(Landroid/view/View;Z)V

    :cond_d
    move v4, v7

    goto :goto_4

    :cond_e
    invoke-direct {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getShouldClaimOnDown()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1F:Z

    if-nez v0, :cond_c

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1G:Z

    if-eqz v0, :cond_d

    goto :goto_3

    :cond_f
    const/4 v5, 0x0

    goto :goto_2

    :cond_10
    invoke-static {p0, v4}, LX/0256;->A1G(Landroid/view/View;Z)V

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0g:Z

    if-eqz v0, :cond_12

    sget-object v0, LX/02gC;->A03:LX/02gC;

    invoke-direct {p0, v0, v4}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0D(LX/02gC;Z)V

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1V:LX/14ze;

    invoke-static {v0}, LX/012B;->A0c(LX/14ze;)LX/0DBe;

    move-result-object v0

    invoke-virtual {v0}, LX/0DBe;->A04()V

    iput-boolean v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0g:Z

    goto :goto_4

    :cond_11
    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1O:LX/0jAi;

    iput-boolean v1, v0, LX/0jAi;->A04:Z

    iput-boolean v1, v0, LX/0jAi;->A03:Z

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1N:LX/0jAi;

    iput-boolean v1, v0, LX/0jAi;->A04:Z

    iput-boolean v1, v0, LX/0jAi;->A03:Z

    invoke-direct {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0A()V

    iget-object v2, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0P:LX/11zd;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-interface {v2, p0, v1, v0}, LX/11zd;->Gr6(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;FF)Z

    move-result v4

    :cond_12
    :goto_4
    const v0, -0x6fcefb5b

    invoke-static {v0, v3}, LX/06bp;->A0C(II)V

    return v4
.end method

.method public final setAccessibilityDelegateCompat(LX/0XYz;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0V:LX/0XYz;

    invoke-static {p0, p1}, LX/00Ts;->A0F(Landroid/view/View;LX/00Pn;)V

    return-void
.end method

.method public final setAdapter(LX/14zf;)V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    iget v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A01:F

    .line 268435461
    .line 268435462
    invoke-virtual {p0, p1, v0, v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Z(LX/14zf;FZ)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public final setAdapter(Landroid/widget/Adapter;)V
    .locals 2

    if-eqz p1, :cond_0

    new-instance v1, LX/0XiZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0XiZ;->A00:Landroid/widget/Adapter;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setAdapter(LX/14zf;)V

    :cond_0
    return-void
.end method

.method public final setBackwardDraggingDisabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0b:Z

    return-void
.end method

.method public final setBackwardOutOfBoundsSwipeDistanceThresholdRatio(Ljava/lang/Float;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0W:Ljava/lang/Float;

    return-void
.end method

.method public final setBufferBias(LX/0ZZO;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0M:LX/0ZZO;

    return-void
.end method

.method public final setCarouselModeEnabled(Z)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-boolean p1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0a:Z

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0F(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;ZZ)V

    return-void
.end method

.method public final setCarouselOverswipeEndMode(LX/0ZQ0;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0J:LX/0ZQ0;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0J:LX/0ZQ0;

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0R()V

    :cond_0
    return-void
.end method

.method public final setCarouselOverswipeSettledDelayMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0H:J

    return-void
.end method

.method public final setCarouselOverswipeStartMode(LX/0ZQ0;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0K:LX/0ZQ0;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0K:LX/0ZQ0;

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0R()V

    :cond_0
    return-void
.end method

.method public final setClaimTouchOnDown(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0c:Z

    return-void
.end method

.method public final setClaimTouchOnEdgeOverscroll(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0d:Z

    return-void
.end method

.method public final setCustomMaximumOffset(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A19:Ljava/lang/Integer;

    return-void
.end method

.method public final setCustomMinimumOffset(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0X:Ljava/lang/Integer;

    return-void
.end method

.method public final setDoubleSwipeToDirect(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0e:Z

    return-void
.end method

.method public final setDraggingController(LX/0Eml;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0N:LX/0Eml;

    return-void
.end method

.method public final setDraggingEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1D:Z

    iput-boolean p1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1L:Z

    return-void
.end method

.method public final setEnableReducedSwipeDistance(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0f:Z

    return-void
.end method

.method public final setForYou(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1J:Z

    return-void
.end method

.method public final setGestureInterceptor(LX/0yko;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0O:LX/0yko;

    return-void
.end method

.method public final setInterceptHorizontalEventsFromParent(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1E:Z

    return-void
.end method

.method public final setItemPositioner(LX/11zd;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0P:LX/11zd;

    :cond_0
    return-void
.end method

.method public final setMaximumFlingVelocity(I)V
    .locals 0

    iput p1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0B:I

    return-void
.end method

.method public final setMemoizeAdapterCountPerOffsetPass(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0n:Z

    return-void
.end method

.method public final setMinProgressRatio(F)V
    .locals 0

    iput p1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A11:F

    return-void
.end method

.method public final setModifyPageActivated(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0o:Z

    return-void
.end method

.method public final setOnDoubleSwipeToDirectTriggered(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Y:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnSingleTapListener(LX/0yll;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Q:LX/0yll;

    return-void
.end method

.method public final setOnSizeChangedListener(LX/0ylm;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0R:LX/0ylm;

    return-void
.end method

.method public final setOnTouchDown(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Z:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOverScrollOnEdgeItems(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0q:Z

    iput-boolean p1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0p:Z

    return-void
.end method

.method public final setOverScrollOnEndItem(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0p:Z

    return-void
.end method

.method public final setOverScrollOnStartItem(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0q:Z

    return-void
.end method

.method public final setOverridePageSize(I)V
    .locals 0

    iput p1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0C:I

    return-void
.end method

.method public final setOvershootClampingEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1V:LX/14ze;

    invoke-static {v0}, LX/012B;->A0c(LX/14ze;)LX/0DBe;

    move-result-object v0

    iput-boolean p1, v0, LX/0DBe;->A0C:Z

    return-void
.end method

.method public setPageSpacing(F)V
    .locals 2

    iput p1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A00:F

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0F(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;ZZ)V

    return-void
.end method

.method public final setRestDisplacementThreshold(D)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1V:LX/14ze;

    invoke-static {v0}, LX/012B;->A0c(LX/14ze;)LX/0DBe;

    move-result-object v0

    iput-wide p1, v0, LX/0DBe;->A00:D

    return-void
.end method

.method public final setRestSpeedThreshold(D)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1V:LX/14ze;

    invoke-static {v0}, LX/012B;->A0c(LX/14ze;)LX/0DBe;

    move-result-object v0

    iput-wide p1, v0, LX/0DBe;->A02:D

    return-void
.end method

.method public final setReverseLayout(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0s:Z

    return-void
.end method

.method public setScrollDirection(LX/08Fx;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0S:LX/08Fx;

    return-void
.end method

.method public final setScrollMode(LX/0ZLP;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v3, LX/0ZLP;->A03:LX/0ZLP;

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1V:LX/14ze;

    invoke-static {v0}, LX/012B;->A0c(LX/14ze;)LX/0DBe;

    move-result-object v2

    iget-object v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1Q:Ljava/util/Map;

    if-ne p1, v3, :cond_0

    sget-object v0, LX/0Zdw;->A03:LX/0Zdw;

    :goto_0
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DgT;

    invoke-virtual {v2, v0}, LX/0DBe;->A0D(LX/0DgT;)V

    iput-object p1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0T:LX/0ZLP;

    return-void

    :cond_0
    sget-object v0, LX/0Zdw;->A04:LX/0Zdw;

    goto :goto_0
.end method

.method public final setSettledOverswipeOnEndItem(Z)V
    .locals 3

    iget-object v2, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0J:LX/0ZQ0;

    sget-object v0, LX/0ZQ0;->A03:LX/0ZQ0;

    if-eq v2, v0, :cond_0

    sget-object v1, LX/0ZQ0;->A05:LX/0ZQ0;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {p1, v0}, LX/0dCq;->A00(ZZ)LX/0ZQ0;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setCarouselOverswipeEndMode(LX/0ZQ0;)V

    return-void
.end method

.method public final setSettledOverswipeOnStartItem(Z)V
    .locals 3

    iget-object v2, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0K:LX/0ZQ0;

    sget-object v0, LX/0ZQ0;->A03:LX/0ZQ0;

    if-eq v2, v0, :cond_0

    sget-object v1, LX/0ZQ0;->A05:LX/0ZQ0;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {p1, v0}, LX/0dCq;->A00(ZZ)LX/0ZQ0;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setCarouselOverswipeStartMode(LX/0ZQ0;)V

    return-void
.end method

.method public final setSpringConfig(LX/0Zdw;LX/0DgT;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1Q:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final setStoriesModeEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0t:Z

    return-void
.end method

.method public final setSwipeDistanceThresholdRatio(F)V
    .locals 0

    iput p1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A05:F

    return-void
.end method

.method public final setTouchSlopDp(I)V
    .locals 3

    int-to-float v2, p1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0, v2, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    iput v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A12:F

    return-void
.end method

.method public final setUseStableIdForRecycledView(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0w:Z

    return-void
.end method

.method public final setXDraggingRange(I)V
    .locals 0

    iput p1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0G:I

    return-void
.end method
