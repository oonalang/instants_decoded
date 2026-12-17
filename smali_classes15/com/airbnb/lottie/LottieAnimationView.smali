.class public Lcom/airbnb/lottie/LottieAnimationView;
.super LX/0967;
.source ""


# static fields
.field public static final A0D:LX/15zw;


# instance fields
.field public A00:I

.field public A01:LX/15zw;

.field public A02:Z

.field public A03:Z

.field public A04:I

.field public A05:LX/0jJk;

.field public A06:Ljava/lang/String;

.field public A07:Z

.field public final A08:LX/0C7F;

.field public final A09:Ljava/util/Set;

.field public final A0A:LX/15zw;

.field public final A0B:LX/15zw;

.field public final A0C:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lRM;

    invoke-direct {v0}, LX/0lRM;-><init>()V

    sput-object v0, Lcom/airbnb/lottie/LottieAnimationView;->A0D:LX/15zw;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, p1, v3, v2}, LX/0967;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, LX/0lQO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/0lQO;->A00:Ljava/lang/ref/WeakReference;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->A0A:LX/15zw;

    new-instance v1, LX/0lPA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/0lPA;->A00:Ljava/lang/ref/WeakReference;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->A0B:LX/15zw;

    iput v2, p0, Lcom/airbnb/lottie/LottieAnimationView;->A00:I

    new-instance v0, LX/0C7F;

    invoke-direct {v0}, LX/0C7F;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A08:LX/0C7F;

    iput-boolean v2, p0, Lcom/airbnb/lottie/LottieAnimationView;->A07:Z

    iput-boolean v2, p0, Lcom/airbnb/lottie/LottieAnimationView;->A02:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A03:Z

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A09:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A0C:Ljava/util/Set;

    const v0, 0x7f040946

    invoke-direct {p0, v3, v0}, Lcom/airbnb/lottie/LottieAnimationView;->A01(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    invoke-direct {p0, p1, p2, v2}, LX/0967;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    new-instance v1, LX/0lQO;

    .line 268435461
    .line 268435462
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    invoke-static {p0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-object v0

    .line 268435469
    iput-object v0, v1, LX/0lQO;->A00:Ljava/lang/ref/WeakReference;

    .line 268435470
    .line 268435471
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435472
    .line 268435473
    iput-object v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->A0A:LX/15zw;

    .line 268435474
    .line 268435475
    new-instance v1, LX/0lPA;

    .line 268435476
    .line 268435477
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 268435478
    .line 268435479
    .line 268435480
    invoke-static {p0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    .line 268435481
    .line 268435482
    .line 268435483
    move-result-object v0

    .line 268435484
    iput-object v0, v1, LX/0lPA;->A00:Ljava/lang/ref/WeakReference;

    .line 268435485
    .line 268435486
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435487
    .line 268435488
    iput-object v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->A0B:LX/15zw;

    .line 268435489
    .line 268435490
    iput v2, p0, Lcom/airbnb/lottie/LottieAnimationView;->A00:I

    .line 268435491
    .line 268435492
    new-instance v0, LX/0C7F;

    .line 268435493
    .line 268435494
    invoke-direct {v0}, LX/0C7F;-><init>()V

    .line 268435495
    .line 268435496
    .line 268435497
    iput-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A08:LX/0C7F;

    .line 268435498
    .line 268435499
    iput-boolean v2, p0, Lcom/airbnb/lottie/LottieAnimationView;->A07:Z

    .line 268435500
    .line 268435501
    iput-boolean v2, p0, Lcom/airbnb/lottie/LottieAnimationView;->A02:Z

    .line 268435502
    .line 268435503
    const/4 v0, 0x1

    .line 268435504
    iput-boolean v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A03:Z

    .line 268435505
    .line 268435506
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    .line 268435507
    .line 268435508
    .line 268435509
    move-result-object v0

    .line 268435510
    iput-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A09:Ljava/util/Set;

    .line 268435511
    .line 268435512
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    .line 268435513
    .line 268435514
    .line 268435515
    move-result-object v0

    .line 268435516
    iput-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A0C:Ljava/util/Set;

    .line 268435517
    .line 268435518
    const v0, 0x7f040946

    .line 268435519
    .line 268435520
    .line 268435521
    invoke-direct {p0, p2, v0}, Lcom/airbnb/lottie/LottieAnimationView;->A01(Landroid/util/AttributeSet;I)V

    .line 268435522
    .line 268435523
    .line 268435524
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 536870912
    invoke-direct {p0, p1, p2, p3}, LX/0967;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870913
    .line 536870914
    .line 536870915
    new-instance v1, LX/0lQO;

    .line 536870916
    .line 536870917
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 536870918
    .line 536870919
    .line 536870920
    invoke-static {p0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    .line 536870921
    .line 536870922
    .line 536870923
    move-result-object v0

    .line 536870924
    iput-object v0, v1, LX/0lQO;->A00:Ljava/lang/ref/WeakReference;

    .line 536870925
    .line 536870926
    const/4 v0, 0x0

    .line 536870927
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 536870928
    .line 536870929
    iput-object v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->A0A:LX/15zw;

    .line 536870930
    .line 536870931
    new-instance v1, LX/0lPA;

    .line 536870932
    .line 536870933
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 536870934
    .line 536870935
    .line 536870936
    invoke-static {p0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    .line 536870937
    .line 536870938
    .line 536870939
    move-result-object v0

    .line 536870940
    iput-object v0, v1, LX/0lPA;->A00:Ljava/lang/ref/WeakReference;

    .line 536870941
    .line 536870942
    const/4 v0, 0x0

    .line 536870943
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 536870944
    .line 536870945
    iput-object v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->A0B:LX/15zw;

    .line 536870946
    .line 536870947
    const/4 v1, 0x0

    .line 536870948
    iput v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A00:I

    .line 536870949
    .line 536870950
    new-instance v0, LX/0C7F;

    .line 536870951
    .line 536870952
    invoke-direct {v0}, LX/0C7F;-><init>()V

    .line 536870953
    .line 536870954
    .line 536870955
    iput-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A08:LX/0C7F;

    .line 536870956
    .line 536870957
    iput-boolean v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->A07:Z

    .line 536870958
    .line 536870959
    iput-boolean v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->A02:Z

    .line 536870960
    .line 536870961
    const/4 v0, 0x1

    .line 536870962
    iput-boolean v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A03:Z

    .line 536870963
    .line 536870964
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    .line 536870965
    .line 536870966
    .line 536870967
    move-result-object v0

    .line 536870968
    iput-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A09:Ljava/util/Set;

    .line 536870969
    .line 536870970
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    .line 536870971
    .line 536870972
    .line 536870973
    move-result-object v0

    .line 536870974
    iput-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A0C:Ljava/util/Set;

    .line 536870975
    .line 536870976
    invoke-direct {p0, p2, p3}, Lcom/airbnb/lottie/LottieAnimationView;->A01(Landroid/util/AttributeSet;I)V

    .line 536870977
    .line 536870978
    .line 536870979
    return-void
.end method

.method private A00()V
    .locals 3

    iget-object v2, p0, Lcom/airbnb/lottie/LottieAnimationView;->A05:LX/0jJk;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->A0A:LX/15zw;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0jJk;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    iget-object v2, p0, Lcom/airbnb/lottie/LottieAnimationView;->A05:LX/0jJk;

    iget-object v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->A0B:LX/15zw;

    monitor-enter v2

    :try_start_1
    iget-object v0, v2, LX/0jJk;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :goto_0
    monitor-exit v2

    :cond_0
    return-void
.end method

.method private A01(Landroid/util/AttributeSet;I)V
    .locals 10

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    sget-object v0, LX/0aHf;->A00:[I

    const/4 v3, 0x0

    invoke-virtual {v5, p1, v0, p2, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    const/4 v0, 0x2

    const/4 v4, 0x1

    invoke-virtual {v2, v0, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A03:Z

    const/16 v9, 0xe

    invoke-virtual {v2, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v8

    const/16 v7, 0x9

    invoke-virtual {v2, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v6

    const/16 v1, 0x13

    invoke-virtual {v2, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v8, :cond_12

    if-nez v6, :cond_14

    invoke-virtual {v2, v9, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    :cond_0
    :goto_0
    const/16 v0, 0x8

    invoke-virtual {v2, v0, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A00:I

    invoke-virtual {v2, v4, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v4, p0, Lcom/airbnb/lottie/LottieAnimationView;->A02:Z

    :cond_1
    const/16 v0, 0xc

    invoke-virtual {v2, v0, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    const/4 v8, -0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A08:LX/0C7F;

    iget-object v0, v0, LX/0C7F;->A0c:LX/0C3G;

    invoke-virtual {v0, v8}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    :cond_2
    const/16 v1, 0x11

    invoke-virtual {v2, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v1, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatMode(I)V

    :cond_3
    const/16 v1, 0x10

    invoke-virtual {v2, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v1, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    :cond_4
    const/16 v1, 0x12

    invoke-virtual {v2, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_5

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setSpeed(F)V

    :cond_5
    const/4 v1, 0x4

    invoke-virtual {v2, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v1, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setClipToCompositionBounds(Z)V

    :cond_6
    const/4 v1, 0x3

    invoke-virtual {v2, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2, v1, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setClipTextToBoundingBox(Z)V

    :cond_7
    const/4 v1, 0x6

    invoke-virtual {v2, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setDefaultFontFileExtension(Ljava/lang/String;)V

    :cond_8
    const/16 v0, 0xb

    invoke-virtual {v2, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setImageAssetsFolder(Ljava/lang/String;)V

    const/16 v1, 0xd

    invoke-virtual {v2, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    const/4 v6, 0x0

    invoke-virtual {v2, v1, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->A09:Ljava/util/Set;

    sget-object v0, LX/0TzT;->A04:LX/0TzT;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v4, p0, Lcom/airbnb/lottie/LottieAnimationView;->A08:LX/0C7F;

    invoke-virtual {v4, v7}, LX/0C7F;->A0C(F)V

    const/4 v0, 0x7

    invoke-virtual {v2, v0, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iget-boolean v0, v4, LX/0C7F;->A0S:Z

    if-eq v0, v1, :cond_a

    iput-boolean v1, v4, LX/0C7F;->A0S:Z

    iget-object v0, v4, LX/0C7F;->A0G:LX/0dmu;

    if-eqz v0, :cond_a

    invoke-static {v4}, LX/0C7F;->A04(LX/0C7F;)V

    :cond_a
    const/4 v1, 0x5

    invoke-virtual {v2, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v2, v1, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-static {v5, v0}, LX/00Ey;->A01(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    new-instance v8, LX/0C6q;

    invoke-direct {v8, v1, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    const-string v0, "**"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/0dsN;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v7, LX/0dsN;->A01:Ljava/util/List;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0dNP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0cEn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0dNP;->A01:LX/0cEn;

    iput-object v8, v1, LX/0dNP;->A02:Ljava/lang/Object;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/1Igl;->A01:Landroid/graphics/ColorFilter;

    invoke-virtual {v4, v7, v1, v0}, LX/0C7F;->A0H(LX/0dsN;LX/0dNP;Ljava/lang/Object;)V

    :cond_b
    const/16 v1, 0xf

    invoke-virtual {v2, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v2, v1, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    invoke-static {}, LX/0Tk5;->values()[LX/0Tk5;

    move-result-object v0

    array-length v0, v0

    if-lt v1, v0, :cond_c

    const/4 v1, 0x0

    :cond_c
    invoke-static {}, LX/0Tk5;->values()[LX/0Tk5;

    move-result-object v0

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setRenderMode(LX/0Tk5;)V

    :cond_d
    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v2, v3, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    invoke-static {}, LX/0Tk5;->values()[LX/0Tk5;

    move-result-object v0

    array-length v0, v0

    if-lt v1, v0, :cond_e

    const/4 v1, 0x0

    :cond_e
    invoke-static {}, LX/0TYj;->values()[LX/0TYj;

    move-result-object v0

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAsyncUpdates(LX/0TYj;)V

    :cond_f
    const/16 v0, 0xa

    invoke-virtual {v2, v0, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setIgnoreDisabledSystemAnimations(Z)V

    const/16 v1, 0x14

    invoke-virtual {v2, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v2, v1, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setUseCompositionFrameRate(Z)V

    :cond_10
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    const/high16 v2, 0x3f800000    # 1.0f

    const/16 v0, 0x5d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v0

    cmpl-float v0, v0, v6

    if-eqz v0, :cond_11

    const/4 v3, 0x1

    :cond_11
    invoke-static {v3}, LX/0133;->A1a(Z)Z

    move-result v0

    iput-boolean v0, v4, LX/0C7F;->A0a:Z

    return-void

    :cond_12
    if-eqz v6, :cond_13

    invoke-virtual {v2, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromUrl(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    const-string v0, "lottie_rawRes and lottie_fileName cannot be used at the same time. Please use only one at once."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method private setCompositionTask(LX/0jJk;)V
    .locals 4

    iget-object v3, p1, LX/0jJk;->A03:LX/0gdi;

    iget-object v2, p0, Lcom/airbnb/lottie/LottieAnimationView;->A08:LX/0C7F;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-ne v2, v0, :cond_0

    iget-object v1, v2, LX/0C7F;->A0G:LX/0dmu;

    iget-object v0, v3, LX/0gdi;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->A09:Ljava/util/Set;

    sget-object v0, LX/0TzT;->A02:LX/0TzT;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX/0C7F;->A06()V

    invoke-direct {p0}, Lcom/airbnb/lottie/LottieAnimationView;->A00()V

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A0A:LX/15zw;

    invoke-virtual {p1, v0}, LX/0jJk;->A03(LX/15zw;)V

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A0B:LX/15zw;

    invoke-virtual {p1, v0}, LX/0jJk;->A02(LX/15zw;)V

    iput-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->A05:LX/0jJk;

    return-void
.end method


# virtual methods
.method public getAsyncUpdates()LX/0TYj;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A08:LX/0C7F;

    iget-object v0, v0, LX/0C7F;->A0D:LX/0TYj;

    if-nez v0, :cond_0

    sget-object v0, LX/0fc3;->A00:LX/0TYj;

    :cond_0
    return-object v0
.end method

.method public getAsyncUpdatesEnabled()Z
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A08:LX/0C7F;

    invoke-virtual {v0}, LX/0C7F;->A0L()Z

    move-result v0

    return v0
.end method

.method public getClipTextToBoundingBox()Z
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A08:LX/0C7F;

    iget-boolean v0, v0, LX/0C7F;->A0Q:Z

    return v0
.end method

.method public getClipToCompositionBounds()Z
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A08:LX/0C7F;

    iget-boolean v0, v0, LX/0C7F;->A0R:Z

    return v0
.end method

.method public getComposition()LX/0dmu;
    .locals 2

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A08:LX/0C7F;

    if-ne v1, v0, :cond_0

    iget-object v0, v0, LX/0C7F;->A0G:LX/0dmu;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getDuration()J
    .locals 2

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->getComposition()LX/0dmu;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0dmu;->A00()F

    move-result v0

    float-to-long v0, v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getFrame()I
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A08:LX/0C7F;

    iget-object v0, v0, LX/0C7F;->A0c:LX/0C3G;

    iget v0, v0, LX/0C3G;->A00:F

    float-to-int v0, v0

    return v0
.end method

.method public getImageAssetsFolder()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A08:LX/0C7F;

    iget-object v0, v0, LX/0C7F;->A0O:Ljava/lang/String;

    return-object v0
.end method

.method public getMaintainOriginalImageBounds()Z
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A08:LX/0C7F;

    iget-boolean v0, v0, LX/0C7F;->A0W:Z

    return v0
.end method

.method public getMaxFrame()F
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A08:LX/0C7F;

    iget-object v0, v0, LX/0C7F;->A0c:LX/0C3G;

    invoke-virtual {v0}, LX/0C3G;->A01()F

    move-result v0

    return v0
.end method

.method public getMinFrame()F
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A08:LX/0C7F;

    iget-object v0, v0, LX/0C7F;->A0c:LX/0C3G;

    invoke-virtual {v0}, LX/0C3G;->A02()F

    move-result v0

    return v0
.end method

.method public getPerformanceTracker()LX/0bpy;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A08:LX/0C7F;

    iget-object v0, v0, LX/0C7F;->A0G:LX/0dmu;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0dmu;->A0D:LX/0bpy;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getProgress()F
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A08:LX/0C7F;

    iget-object v0, v0, LX/0C7F;->A0c:LX/0C3G;

    invoke-virtual {v0}, LX/0C3G;->A00()F

    move-result v0

    return v0
.end method

.method public getRenderMode()LX/0Tk5;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A08:LX/0C7F;

    iget-boolean v0, v0, LX/0C7F;->A0b:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0Tk5;->A03:LX/0Tk5;

    return-object v0

    :cond_0
    sget-object v0, LX/0Tk5;->A02:LX/0Tk5;

    return-object v0
.end method

.method public getRepeatCount()I
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A08:LX/0C7F;

    iget-object v0, v0, LX/0C7F;->A0c:LX/0C3G;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    move-result v0

    return v0
.end method

.method public getRepeatMode()I
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A08:LX/0C7F;

    iget-object v0, v0, LX/0C7F;->A0c:LX/0C3G;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getRepeatMode()I

    move-result v0

    return v0
.end method

.method public getSpeed()F
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A08:LX/0C7F;

    iget-object v0, v0, LX/0C7F;->A0c:LX/0C3G;

    iget v0, v0, LX/0C3G;->A04:F

    return v0
.end method

.method public final invalidate()V
    .locals 3

    const v0, -0xcae97fe

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    invoke-super {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0C7F;

    if-eqz v0, :cond_0

    check-cast v1, LX/0C7F;

    iget-boolean v0, v1, LX/0C7F;->A0b:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/0Tk5;->A03:LX/0Tk5;

    :goto_0
    sget-object v0, LX/0Tk5;->A03:LX/0Tk5;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A08:LX/0C7F;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    const v0, -0x5306a5ac

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void

    :cond_1
    sget-object v1, LX/0Tk5;->A02:LX/0Tk5;

    goto :goto_0
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A08:LX/0C7F;

    if-ne v1, v0, :cond_0

    invoke-super {p0, v0}, Landroid/widget/ImageView;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    const v0, -0x77150bcc

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/widget/ImageView;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A08:LX/0C7F;

    invoke-virtual {v0}, LX/0C7F;->A08()V

    :cond_0
    const v0, 0x1b7e8df8

    invoke-static {v0, v1}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 3

    instance-of v0, p1, Lcom/airbnb/lottie/LottieAnimationView$SavedState;

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    :cond_0
    return-void

    :cond_1
    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView$SavedState;

    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-object v0, p1, Lcom/airbnb/lottie/LottieAnimationView$SavedState;->A04:Ljava/lang/String;

    iput-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A06:Ljava/lang/String;

    iget-object v2, p0, Lcom/airbnb/lottie/LottieAnimationView;->A09:Ljava/util/Set;

    sget-object v1, LX/0TzT;->A02:LX/0TzT;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A06:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A06:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    :cond_2
    iget v0, p1, Lcom/airbnb/lottie/LottieAnimationView$SavedState;->A01:I

    iput v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A04:I

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A04:I

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    :cond_3
    sget-object v0, LX/0TzT;->A04:LX/0TzT;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget v1, p1, Lcom/airbnb/lottie/LottieAnimationView$SavedState;->A00:F

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A08:LX/0C7F;

    invoke-virtual {v0, v1}, LX/0C7F;->A0C(F)V

    :cond_4
    sget-object v1, LX/0TzT;->A01:LX/0TzT;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, p1, Lcom/airbnb/lottie/LottieAnimationView$SavedState;->A06:Z

    if-eqz v0, :cond_5

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A08:LX/0C7F;

    invoke-virtual {v0}, LX/0C7F;->A08()V

    :cond_5
    sget-object v0, LX/0TzT;->A03:LX/0TzT;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p1, Lcom/airbnb/lottie/LottieAnimationView$SavedState;->A05:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setImageAssetsFolder(Ljava/lang/String;)V

    :cond_6
    sget-object v0, LX/0TzT;->A06:LX/0TzT;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget v0, p1, Lcom/airbnb/lottie/LottieAnimationView$SavedState;->A03:I

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatMode(I)V

    :cond_7
    sget-object v0, LX/0TzT;->A05:LX/0TzT;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p1, Lcom/airbnb/lottie/LottieAnimationView$SavedState;->A02:I

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 6

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v5, Lcom/airbnb/lottie/LottieAnimationView$SavedState;

    invoke-direct {v5, v0}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcelable;)V

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A06:Ljava/lang/String;

    iput-object v0, v5, Lcom/airbnb/lottie/LottieAnimationView$SavedState;->A04:Ljava/lang/String;

    iget v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A04:I

    iput v0, v5, Lcom/airbnb/lottie/LottieAnimationView$SavedState;->A01:I

    iget-object v4, p0, Lcom/airbnb/lottie/LottieAnimationView;->A08:LX/0C7F;

    iget-object v3, v4, LX/0C7F;->A0c:LX/0C3G;

    invoke-virtual {v3}, LX/0C3G;->A00()F

    move-result v0

    iput v0, v5, Lcom/airbnb/lottie/LottieAnimationView$SavedState;->A00:F

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v2, v3, LX/0C3G;->A08:Z

    :cond_0
    :goto_0
    iput-boolean v2, v5, Lcom/airbnb/lottie/LottieAnimationView$SavedState;->A06:Z

    iget-object v0, v4, LX/0C7F;->A0O:Ljava/lang/String;

    iput-object v0, v5, Lcom/airbnb/lottie/LottieAnimationView$SavedState;->A05:Ljava/lang/String;

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->getRepeatMode()I

    move-result v0

    iput v0, v5, Lcom/airbnb/lottie/LottieAnimationView$SavedState;->A03:I

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    move-result v0

    iput v0, v5, Lcom/airbnb/lottie/LottieAnimationView$SavedState;->A02:I

    return-object v5

    :cond_1
    iget-object v1, v4, LX/0C7F;->A0M:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    :cond_2
    const/4 v2, 0x1

    goto :goto_0
.end method

.method public setAnimation(I)V
    .locals 3

    .line 536870912
    iput p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->A04:I

    .line 536870913
    .line 536870914
    const/4 v2, 0x0

    .line 536870915
    iput-object v2, p0, Lcom/airbnb/lottie/LottieAnimationView;->A06:Ljava/lang/String;

    .line 536870916
    .line 536870917
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 536870918
    .line 536870919
    .line 536870920
    move-result v0

    .line 536870921
    if-eqz v0, :cond_0

    .line 536870922
    .line 536870923
    sget-object v0, LX/0jJk;->A04:Ljava/util/concurrent/Executor;

    .line 536870924
    .line 536870925
    const/4 v0, 0x0

    .line 536870926
    new-instance v2, LX/0iHN;

    .line 536870927
    .line 536870928
    invoke-direct {v2, p0, p1, v0}, LX/0iHN;-><init>(Ljava/lang/Object;II)V

    .line 536870929
    .line 536870930
    .line 536870931
    const/4 v1, 0x1

    .line 536870932
    new-instance v0, LX/0jJk;

    .line 536870933
    .line 536870934
    invoke-direct {v0, v2, v1}, LX/0jJk;-><init>(Ljava/util/concurrent/Callable;Z)V

    .line 536870935
    .line 536870936
    .line 536870937
    :goto_0
    invoke-direct {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setCompositionTask(LX/0jJk;)V

    .line 536870938
    .line 536870939
    .line 536870940
    return-void

    .line 536870941
    :cond_0
    iget-boolean v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A03:Z

    .line 536870942
    .line 536870943
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 536870944
    .line 536870945
    .line 536870946
    move-result-object v1

    .line 536870947
    if-eqz v0, :cond_1

    .line 536870948
    .line 536870949
    invoke-static {v1, p1}, LX/0kEP;->A08(Landroid/content/Context;I)Ljava/lang/String;

    .line 536870950
    .line 536870951
    .line 536870952
    move-result-object v0

    .line 536870953
    invoke-static {v1, v0, p1}, LX/0kEP;->A05(Landroid/content/Context;Ljava/lang/String;I)LX/0jJk;

    .line 536870954
    .line 536870955
    .line 536870956
    move-result-object v0

    .line 536870957
    goto :goto_0

    .line 536870958
    :cond_1
    invoke-static {v1, v2, p1}, LX/0kEP;->A05(Landroid/content/Context;Ljava/lang/String;I)LX/0jJk;

    .line 536870959
    .line 536870960
    .line 536870961
    move-result-object v0

    .line 536870962
    goto :goto_0
.end method

.method public setAnimation(Ljava/io/InputStream;Ljava/lang/String;)V
    .locals 2

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    new-instance v1, LX/0uaC;

    .line 268435458
    .line 268435459
    invoke-direct {v1, p2, p1, v0}, LX/0uaC;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 268435460
    .line 268435461
    .line 268435462
    new-instance v0, LX/0pvl;

    .line 268435463
    .line 268435464
    invoke-direct {v0, p1}, LX/0pvl;-><init>(Ljava/io/InputStream;)V

    .line 268435465
    .line 268435466
    .line 268435467
    invoke-static {v0, p2, v1}, LX/0kEP;->A06(Ljava/lang/Runnable;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0jJk;

    .line 268435468
    .line 268435469
    .line 268435470
    move-result-object v0

    .line 268435471
    invoke-direct {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setCompositionTask(LX/0jJk;)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method

.method public setAnimation(Ljava/lang/String;)V
    .locals 4

    iput-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->A06:Ljava/lang/String;

    const/4 v3, 0x0

    iput v3, p0, Lcom/airbnb/lottie/LottieAnimationView;->A04:I

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0jJk;->A04:Ljava/util/concurrent/Executor;

    const/4 v2, 0x1

    new-instance v0, LX/0uaC;

    invoke-direct {v0, p1, p0, v2}, LX/0uaC;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v1, LX/0jJk;

    invoke-direct {v1, v0, v2}, LX/0jJk;-><init>(Ljava/util/concurrent/Callable;Z)V

    :goto_0
    invoke-direct {p0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setCompositionTask(LX/0jJk;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A03:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v0, :cond_1

    const-string v0, "asset_"

    invoke-static {v0, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0uaD;

    invoke-direct {v1, p1, v2, v3, v0}, LX/0uaD;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/0kEP;->A06(Ljava/lang/Runnable;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0jJk;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0uaD;

    invoke-direct {v0, p1, v2, v3, v1}, LX/0uaD;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    new-instance v1, LX/0jJk;

    invoke-direct {v1, v0, v3}, LX/0jJk;-><init>(Ljava/util/concurrent/Callable;Z)V

    goto :goto_0
.end method

.method public setAnimation(Ljava/util/zip/ZipInputStream;Ljava/lang/String;)V
    .locals 2

    .line 805306368
    const/4 v0, 0x2

    .line 805306369
    new-instance v1, LX/0uaC;

    .line 805306370
    .line 805306371
    invoke-direct {v1, p2, p1, v0}, LX/0uaC;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 805306372
    .line 805306373
    .line 805306374
    new-instance v0, LX/0pva;

    .line 805306375
    .line 805306376
    invoke-direct {v0, p1}, LX/0pva;-><init>(Ljava/util/zip/ZipInputStream;)V

    .line 805306377
    .line 805306378
    .line 805306379
    invoke-static {v0, p2, v1}, LX/0kEP;->A06(Ljava/lang/Runnable;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0jJk;

    .line 805306380
    .line 805306381
    .line 805306382
    move-result-object v0

    .line 805306383
    invoke-direct {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setCompositionTask(LX/0jJk;)V

    .line 805306384
    .line 805306385
    .line 805306386
    return-void
.end method

.method public setAnimationFromJson(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromJson(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setAnimationFromJson(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 268435456
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    invoke-static {v0}, LX/0898;->A0S([B)Ljava/io/ByteArrayInputStream;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v0

    .line 268435464
    invoke-virtual {p0, v0, p2}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public setAnimationFromUrl(Ljava/lang/String;)V
    .locals 4

    iget-boolean v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A03:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v0, :cond_0

    const-string v0, "url_"

    invoke-static {v0, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, p1, v0}, LX/0uaD;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)LX/0jJk;

    move-result-object v0

    :goto_0
    invoke-direct {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setCompositionTask(LX/0jJk;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    const/4 v0, 0x1

    new-instance v2, LX/0uaD;

    invoke-direct {v2, p1, v1, v0, v3}, LX/0uaD;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0jJk;

    invoke-direct {v0, v2, v1}, LX/0jJk;-><init>(Ljava/util/concurrent/Callable;Z)V

    goto :goto_0
.end method

.method public setAnimationFromUrl(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 268435456
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    invoke-static {v0, p1, p2}, LX/0uaD;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)LX/0jJk;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v0

    .line 268435464
    invoke-direct {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setCompositionTask(LX/0jJk;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public setApplyingOpacityToLayersEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A08:LX/0C7F;

    iput-boolean p1, v0, LX/0C7F;->A0U:Z

    return-void
.end method

.method public setAsyncUpdates(LX/0TYj;)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A08:LX/0C7F;

    iput-object p1, v0, LX/0C7F;->A0D:LX/0TYj;

    return-void
.end method

.method public setCacheComposition(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->A03:Z

    return-void
.end method

.method public setClipTextToBoundingBox(Z)V
    .locals 2

    iget-object v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->A08:LX/0C7F;

    iget-boolean v0, v1, LX/0C7F;->A0Q:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, v1, LX/0C7F;->A0Q:Z

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public setClipToCompositionBounds(Z)V
    .locals 2

    iget-object v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->A08:LX/0C7F;

    iget-boolean v0, v1, LX/0C7F;->A0R:Z

    if-eq p1, v0, :cond_1

    iput-boolean p1, v1, LX/0C7F;->A0R:Z

    iget-object v0, v1, LX/0C7F;->A0L:LX/0ESG;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, LX/0ESG;->A01:Z

    :cond_0
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    return-void
.end method

.method public setComposition(LX/0dmu;)V
    .locals 3

    iget-object v2, p0, Lcom/airbnb/lottie/LottieAnimationView;->A08:LX/0C7F;

    invoke-virtual {v2, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A07:Z

    invoke-virtual {v2, p1}, LX/0C7F;->A0M(LX/0dmu;)Z

    move-result v1

    iget-boolean v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A02:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0C7F;->A08()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A07:Z

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-ne v0, v2, :cond_2

    if-nez v1, :cond_3

    :cond_1
    return-void

    :cond_2
    if-nez v1, :cond_3

    iget-object v0, v2, LX/0C7F;->A0c:LX/0C3G;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/0C7F;->A09()V

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {p0, p0, v0}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A0C:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "onCompositionLoaded"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_4
    iget-boolean v0, v0, LX/0C3G;->A08:Z

    goto :goto_0
.end method

.method public setDefaultFontFileExtension(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A08:LX/0C7F;

    iput-object p1, v0, LX/0C7F;->A0N:Ljava/lang/String;

    invoke-static {v0}, LX/0C7F;->A00(LX/0C7F;)LX/0Xe4;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/0Xe4;->A03:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public setFailureListener(LX/15zw;)V
    .locals 0

    iput-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->A01:LX/15zw;

    return-void
.end method

.method public setFallbackResource(I)V
    .locals 0

    iput p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->A00:I

    return-void
.end method

.method public setFontAssetDelegate(LX/0Ur2;)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A08:LX/0C7F;

    iput-object p1, v0, LX/0C7F;->A0E:LX/0Ur2;

    iget-object v0, v0, LX/0C7F;->A0J:LX/0Xe4;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/0Xe4;->A01:LX/0Ur2;

    :cond_0
    return-void
.end method

.method public setFontMap(Ljava/util/Map;)V
    .locals 2

    iget-object v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->A08:LX/0C7F;

    iget-object v0, v1, LX/0C7F;->A0P:Ljava/util/Map;

    if-eq p1, v0, :cond_0

    iput-object p1, v1, LX/0C7F;->A0P:Ljava/util/Map;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public setFrame(I)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A08:LX/0C7F;

    invoke-virtual {v0, p1}, LX/0C7F;->A0D(I)V

    return-void
.end method

.method public setIgnoreDisabledSystemAnimations(Z)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A08:LX/0C7F;

    iput-boolean p1, v0, LX/0C7F;->A0T:Z

    return-void
.end method

.method public setImageAssetDelegate(LX/11yo;)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A08:LX/0C7F;

    iput-object p1, v0, LX/0C7F;->A0F:LX/11yo;

    iget-object v0, v0, LX/0C7F;->A0K:LX/0bzg;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/0bzg;->A01:LX/11yo;

    :cond_0
    return-void
.end method

.method public setImageAssetsFolder(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A08:LX/0C7F;

    iput-object p1, v0, LX/0C7F;->A0O:Ljava/lang/String;

    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A04:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A06:Ljava/lang/String;

    invoke-direct {p0}, Lcom/airbnb/lottie/LottieAnimationView;->A00()V

    invoke-super {p0, p1}, LX/0967;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A04:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A06:Ljava/lang/String;

    invoke-direct {p0}, Lcom/airbnb/lottie/LottieAnimationView;->A00()V

    invoke-super {p0, p1}, LX/0967;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setImageResource(I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A04:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A06:Ljava/lang/String;

    invoke-direct {p0}, Lcom/airbnb/lottie/LottieAnimationView;->A00()V

    invoke-super {p0, p1}, LX/0967;->setImageResource(I)V

    return-void
.end method

.method public setMaintainOriginalImageBounds(Z)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A08:LX/0C7F;

    iput-boolean p1, v0, LX/0C7F;->A0W:Z

    return-void
.end method

.method public setMaxFrame(I)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A08:LX/0C7F;

    invoke-virtual {v0, p1}, LX/0C7F;->A0E(I)V

    return-void
.end method

.method public setMaxFrame(Ljava/lang/String;)V
    .locals 1

    .line 268435456
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A08:LX/0C7F;

    .line 268435457
    .line 268435458
    invoke-virtual {v0, p1}, LX/0C7F;->A0I(Ljava/lang/String;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public setMaxProgress(F)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A08:LX/0C7F;

    invoke-virtual {v0, p1}, LX/0C7F;->A0A(F)V

    return-void
.end method

.method public setMinAndMaxFrame(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A08:LX/0C7F;

    invoke-virtual {v0, p1}, LX/0C7F;->A0J(Ljava/lang/String;)V

    return-void
.end method

.method public setMinFrame(I)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A08:LX/0C7F;

    invoke-virtual {v0, p1}, LX/0C7F;->A0F(I)V

    return-void
.end method

.method public setMinFrame(Ljava/lang/String;)V
    .locals 1

    .line 268435456
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A08:LX/0C7F;

    .line 268435457
    .line 268435458
    invoke-virtual {v0, p1}, LX/0C7F;->A0K(Ljava/lang/String;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public setMinProgress(F)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A08:LX/0C7F;

    invoke-virtual {v0, p1}, LX/0C7F;->A0B(F)V

    return-void
.end method

.method public setOutlineMasksAndMattes(Z)V
    .locals 2

    iget-object v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->A08:LX/0C7F;

    iget-boolean v0, v1, LX/0C7F;->A0X:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, v1, LX/0C7F;->A0X:Z

    iget-object v0, v1, LX/0C7F;->A0L:LX/0ESG;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0lZN;->A0E(Z)V

    :cond_0
    return-void
.end method

.method public setPerformanceTrackingEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A08:LX/0C7F;

    iput-boolean p1, v0, LX/0C7F;->A0Y:Z

    iget-object v0, v0, LX/0C7F;->A0G:LX/0dmu;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0dmu;->A0D:LX/0bpy;

    iput-boolean p1, v0, LX/0bpy;->A00:Z

    :cond_0
    return-void
.end method

.method public setProgress(F)V
    .locals 2

    iget-object v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->A09:Ljava/util/Set;

    sget-object v0, LX/0TzT;->A04:LX/0TzT;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A08:LX/0C7F;

    invoke-virtual {v0, p1}, LX/0C7F;->A0C(F)V

    return-void
.end method

.method public setRenderMode(LX/0Tk5;)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A08:LX/0C7F;

    iput-object p1, v0, LX/0C7F;->A0H:LX/0Tk5;

    invoke-static {v0}, LX/0C7F;->A05(LX/0C7F;)V

    return-void
.end method

.method public setRepeatCount(I)V
    .locals 2

    iget-object v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->A09:Ljava/util/Set;

    sget-object v0, LX/0TzT;->A05:LX/0TzT;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A08:LX/0C7F;

    iget-object v0, v0, LX/0C7F;->A0c:LX/0C3G;

    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    return-void
.end method

.method public setRepeatMode(I)V
    .locals 2

    iget-object v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->A09:Ljava/util/Set;

    sget-object v0, LX/0TzT;->A06:LX/0TzT;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A08:LX/0C7F;

    iget-object v0, v0, LX/0C7F;->A0c:LX/0C3G;

    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    return-void
.end method

.method public setSafeMode(Z)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A08:LX/0C7F;

    iput-boolean p1, v0, LX/0C7F;->A0Z:Z

    return-void
.end method

.method public setSpeed(F)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A08:LX/0C7F;

    iget-object v0, v0, LX/0C7F;->A0c:LX/0C3G;

    iput p1, v0, LX/0C3G;->A04:F

    return-void
.end method

.method public setTextDelegate(LX/0UrA;)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A08:LX/0C7F;

    iput-object p1, v0, LX/0C7F;->A0I:LX/0UrA;

    return-void
.end method

.method public setUseCompositionFrameRate(Z)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A08:LX/0C7F;

    iget-object v0, v0, LX/0C7F;->A0c:LX/0C3G;

    iput-boolean p1, v0, LX/0C3G;->A09:Z

    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iget-boolean v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A07:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->A08:LX/0C7F;

    if-ne p1, v1, :cond_1

    iget-object v0, v1, LX/0C7F;->A0c:LX/0C3G;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0C3G;->A08:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A02:Z

    :goto_0
    invoke-virtual {v1}, LX/0C7F;->A07()V

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_1
    instance-of v0, p1, LX/0C7F;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, LX/0C7F;

    iget-object v0, v1, LX/0C7F;->A0c:LX/0C3G;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0C3G;->A08:Z

    if-eqz v0, :cond_0

    goto :goto_0
.end method
