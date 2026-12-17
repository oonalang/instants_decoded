.class public final Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;
.super Landroid/widget/FrameLayout;
.source ""


# static fields
.field public static volatile A0L:Z

.field public static volatile A0M:Z


# instance fields
.field public A00:Landroid/widget/ImageView$ScaleType;

.field public A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A02:LX/0KPM;

.field public A03:LX/0KRv;

.field public A04:LX/0mcg;

.field public A05:LX/11ZA;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z

.field public A08:Z

.field public A09:F

.field public A0A:LX/0KPM;

.field public A0B:Ljava/lang/String;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public final A0F:Landroid/util/SparseArray;

.field public final A0G:Landroid/util/SparseArray;

.field public final A0H:LX/03an;

.field public final A0I:LX/14dz;

.field public final A0J:LX/14dz;

.field public final A0K:LX/14dz;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0F:Landroid/util/SparseArray;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0G:Landroid/util/SparseArray;

    sget-object v0, LX/03am;->A00:LX/03an;

    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0H:LX/03an;

    const/4 v1, 0x0

    new-instance v0, LX/0hb7;

    invoke-direct {v0, p0, v1}, LX/0hb7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0J:LX/14dz;

    const/4 v1, 0x5

    new-instance v0, LX/0lbk;

    invoke-direct {v0, p0, v1}, LX/0lbk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0K:LX/14dz;

    const/4 v1, 0x4

    new-instance v0, LX/0lbk;

    invoke-direct {v0, p0, v1}, LX/0lbk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0I:LX/14dz;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0D:Z

    sget-object v0, LX/0KRv;->A06:LX/0KRv;

    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A03:LX/0KRv;

    sget-object v0, LX/0KPM;->A04:LX/0KPM;

    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A02:LX/0KPM;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A09:F

    invoke-direct {p0, v2}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A02(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 268435456
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435460
    .line 268435461
    .line 268435462
    new-instance v0, Landroid/util/SparseArray;

    .line 268435463
    .line 268435464
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0F:Landroid/util/SparseArray;

    .line 268435468
    .line 268435469
    new-instance v0, Landroid/util/SparseArray;

    .line 268435470
    .line 268435471
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 268435472
    .line 268435473
    .line 268435474
    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0G:Landroid/util/SparseArray;

    .line 268435475
    .line 268435476
    sget-object v0, LX/03am;->A00:LX/03an;

    .line 268435477
    .line 268435478
    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0H:LX/03an;

    .line 268435479
    .line 268435480
    const/4 v1, 0x0

    .line 268435481
    new-instance v0, LX/0hb7;

    .line 268435482
    .line 268435483
    invoke-direct {v0, p0, v1}, LX/0hb7;-><init>(Ljava/lang/Object;I)V

    .line 268435484
    .line 268435485
    .line 268435486
    const/4 v2, 0x0

    .line 268435487
    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    .line 268435488
    .line 268435489
    .line 268435490
    move-result-object v0

    .line 268435491
    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0J:LX/14dz;

    .line 268435492
    .line 268435493
    const/4 v1, 0x5

    .line 268435494
    new-instance v0, LX/0lbk;

    .line 268435495
    .line 268435496
    invoke-direct {v0, p0, v1}, LX/0lbk;-><init>(Ljava/lang/Object;I)V

    .line 268435497
    .line 268435498
    .line 268435499
    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    .line 268435500
    .line 268435501
    .line 268435502
    move-result-object v0

    .line 268435503
    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0K:LX/14dz;

    .line 268435504
    .line 268435505
    const/4 v1, 0x4

    .line 268435506
    new-instance v0, LX/0lbk;

    .line 268435507
    .line 268435508
    invoke-direct {v0, p0, v1}, LX/0lbk;-><init>(Ljava/lang/Object;I)V

    .line 268435509
    .line 268435510
    .line 268435511
    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    .line 268435512
    .line 268435513
    .line 268435514
    move-result-object v0

    .line 268435515
    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0I:LX/14dz;

    .line 268435516
    .line 268435517
    const/4 v0, 0x1

    .line 268435518
    iput-boolean v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0D:Z

    .line 268435519
    .line 268435520
    sget-object v0, LX/0KRv;->A06:LX/0KRv;

    .line 268435521
    .line 268435522
    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A03:LX/0KRv;

    .line 268435523
    .line 268435524
    sget-object v0, LX/0KPM;->A04:LX/0KPM;

    .line 268435525
    .line 268435526
    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A02:LX/0KPM;

    .line 268435527
    .line 268435528
    const/high16 v0, 0x3f800000    # 1.0f

    .line 268435529
    .line 268435530
    iput v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A09:F

    .line 268435531
    .line 268435532
    invoke-direct {p0, p2}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A02(Landroid/util/AttributeSet;)V

    .line 268435533
    .line 268435534
    .line 268435535
    return-void
.end method

.method public static final synthetic A00(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;)Landroid/widget/ProgressBar;
    .locals 0

    invoke-direct {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getProgressBar()Landroid/widget/ProgressBar;

    move-result-object p0

    return-object p0
.end method

.method private final A01()V
    .locals 3

    iget-object v1, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0A:LX/0KPM;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0A:LX/0KPM;

    invoke-direct {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getProgressBar()Landroid/widget/ProgressBar;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A03(LX/0KPM;I)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0x8

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    invoke-direct {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getTextView()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getErrorRetryImageView()Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    move-result-object v0

    :goto_0
    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method private final A02(Landroid/util/AttributeSet;)V
    .locals 7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v0, LX/00xc;->A0z:[I

    invoke-static {v2, p1, v0}, LX/012O;->A0M(Landroid/content/Context;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v6

    const/4 v0, 0x6

    invoke-static {v2, v6, v0}, LX/0RRf;->A00(Landroid/content/Context;Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0B:Ljava/lang/String;

    const/4 v0, 0x2

    const/4 v3, 0x0

    invoke-virtual {v6, v0, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A07:Z

    const/4 v0, 0x3

    invoke-virtual {v6, v0, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0E:Z

    invoke-static {}, Landroid/widget/ImageView$ScaleType;->values()[Landroid/widget/ImageView$ScaleType;

    move-result-object v1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v6, v3, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    aget-object v0, v1, v0

    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A00:Landroid/widget/ImageView$ScaleType;

    invoke-static {}, LX/0KPM;->values()[LX/0KPM;

    move-result-object v1

    const/4 v0, 0x7

    invoke-virtual {v6, v0, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    aget-object v0, v1, v0

    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A02:LX/0KPM;

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A07:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    new-instance v1, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-direct {v1, v2, v0, v3}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    :goto_0
    iput-object v1, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v1

    new-instance v0, LX/0UjJ;

    invoke-direct {v0, p0}, LX/0UjJ;-><init>(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;)V

    iput-object v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0L:LX/0mch;

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    const/4 v4, 0x1

    iput-boolean v4, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0c:Z

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v1

    new-instance v0, LX/0UiQ;

    invoke-direct {v0, p0, v3}, LX/0UiQ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/11ZA;

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v1

    new-instance v0, LX/0UjK;

    invoke-direct {v0, p0}, LX/0UjK;-><init>(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;)V

    iput-object v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0M:LX/109h;

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v1

    new-instance v0, LX/0pBa;

    invoke-direct {v0, p0}, LX/0pBa;-><init>(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;)V

    iput-object v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0K:LX/0yzn;

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v1

    invoke-virtual {v6, v4, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v5

    const/4 v1, 0x5

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getMaxWidth()I

    move-result v0

    invoke-virtual {v6, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setMaxWidth(I)V

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v5

    const/4 v1, 0x4

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getMaxHeight()I

    move-result v0

    invoke-virtual {v6, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setMaxHeight(I)V

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v1

    const/4 v6, -0x1

    const/16 v5, 0x11

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v6, v6, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v2}, LX/0RWm;->A03(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getProgressBar()Landroid/widget/ProgressBar;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07003a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v6, v0

    :cond_0
    invoke-direct {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getProgressBar()Landroid/widget/ProgressBar;

    move-result-object v1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v6, v6, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, LX/06ji;

    invoke-static {v2, v0}, LX/0Lvo;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ji;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06ji;->D3C()LX/08fd;

    move-result-object v1

    :cond_1
    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-static {v1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112d201a06990L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v4, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0C:Z

    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A02:LX/0KPM;

    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0A:LX/0KPM;

    :goto_1
    sget-object v0, LX/0KRv;->A04:LX/0KRv;

    invoke-virtual {p0, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A09(LX/0KRv;)V

    iput-boolean v3, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A08:Z

    return-void

    :cond_2
    iget-object v1, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A02:LX/0KPM;

    const/4 v0, -0x1

    invoke-direct {p0, v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A03(LX/0KPM;I)V

    goto :goto_1

    :cond_3
    new-instance v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-direct {v1, v2}, Lcom/instagram/common/ui/widget/imageview/IgImageView;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A00:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto/16 :goto_0
.end method

.method private final A03(LX/0KPM;I)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v3, 0x11

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    invoke-direct {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getErrorRetryImageView()Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getErrorRetryImageView()Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07003a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v1, v0

    invoke-direct {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getErrorRetryImageView()Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getTextView()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getTextView()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v2

    const/4 v1, -0x1

    :goto_0
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p0, v2, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method

.method public static final A04(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;ZZ)V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0H:LX/03an;

    sget-object v0, LX/0KSC;->A06:LX/0KSC;

    invoke-virtual {v1, p0, v0}, LX/03an;->A01(Landroid/view/View;LX/0KSC;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A08:Z

    sget-object v0, LX/0KRv;->A04:LX/0KRv;

    invoke-virtual {p0, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A09(LX/0KRv;)V

    invoke-direct {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getProgressBar()Landroid/widget/ProgressBar;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    if-eqz p1, :cond_0

    iput-object v2, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A05:LX/11ZA;

    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0F:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0G:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    if-eqz p2, :cond_1

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0B()V

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0A()V

    return-void
.end method

.method private final getErrorRetryImageView()Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    return-object v0
.end method

.method public static synthetic getErrorRetryImageViewDelegate$annotations()V
    .locals 0

    return-void
.end method

.method private final getProgressBar()Landroid/widget/ProgressBar;
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    return-object v0
.end method

.method private final getTextView()Lcom/instagram/common/ui/base/IgTextView;
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0K:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    return-object v0
.end method

.method private final getUiContentState()LX/0KSC;
    .locals 2

    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A03:LX/0KRv;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0KSC;->A03:LX/0KSC;

    return-object v0

    :cond_1
    sget-object v0, LX/0KSC;->A05:LX/0KSC;

    return-object v0

    :cond_2
    sget-object v0, LX/0KSC;->A06:LX/0KSC;

    return-object v0

    :cond_3
    sget-object v0, LX/0KSC;->A04:LX/0KSC;

    return-object v0
.end method

.method public static synthetic setUrlWithFallback$default(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/06ey;ZILjava/lang/Object;)V
    .locals 6

    move v5, p5

    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v1, p4

    invoke-virtual/range {v0 .. v5}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A08(LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Z)V

    return-void
.end method


# virtual methods
.method public final A05()V
    .locals 5

    invoke-direct {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getProgressBar()Landroid/widget/ProgressBar;

    move-result-object v4

    iget-object v1, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A03:LX/0KRv;

    sget-object v0, LX/0KRv;->A04:LX/0KRv;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0D:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/16 v2, 0x8

    invoke-static {v0}, LX/0114;->A06(Z)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0A:LX/0KPM;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A03:LX/0KRv;

    sget-object v0, LX/0KRv;->A02:LX/0KRv;

    if-ne v1, v0, :cond_2

    invoke-direct {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A01()V

    :cond_2
    sget-boolean v0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0M:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getErrorRetryImageView()Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    move-result-object v4

    iget-object v1, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A02:LX/0KPM;

    sget-object v0, LX/0KPM;->A03:LX/0KPM;

    if-ne v1, v0, :cond_3

    iget-object v2, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A03:LX/0KRv;

    sget-object v1, LX/0KRv;->A02:LX/0KRv;

    const/4 v0, 0x0

    if-eq v2, v1, :cond_4

    :cond_3
    const/16 v0, 0x8

    :cond_4
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0K:LX/14dz;

    invoke-interface {v0}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getTextView()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iget-object v2, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A02:LX/0KPM;

    sget-object v1, LX/0KPM;->A04:LX/0KPM;

    if-ne v2, v1, :cond_7

    :goto_0
    iget-object v2, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A03:LX/0KRv;

    sget-object v1, LX/0KRv;->A02:LX/0KRv;

    if-ne v2, v1, :cond_7

    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    return-void

    :cond_7
    const/16 v3, 0x8

    goto :goto_1

    :cond_8
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A02:LX/0KPM;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_9
    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0C:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    invoke-direct {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getErrorRetryImageView()Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0C:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0K:LX/14dz;

    invoke-interface {v0}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_c
    invoke-direct {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getTextView()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_d
    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0C:Z

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0K:LX/14dz;

    invoke-interface {v0}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_e
    invoke-direct {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getTextView()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    goto :goto_2

    :cond_f
    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0C:Z

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_10
    invoke-direct {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getErrorRetryImageView()Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    move-result-object v0

    :goto_2
    check-cast v0, Landroid/view/View;

    goto :goto_0
.end method

.method public final A06()V
    .locals 2

    invoke-direct {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getTextView()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    const v0, 0x7f136b68

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public final A07(I)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0F:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->delete(I)V

    return-void
.end method

.method public final A08(LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Z)V
    .locals 8

    move-object v2, p1

    move-object v4, p3

    move-object v5, p4

    invoke-static {p3, p4, p1}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0H:LX/03an;

    sget-object v0, LX/0KSC;->A06:LX/0KSC;

    invoke-virtual {v1, p0, v0}, LX/03an;->A01(Landroid/view/View;LX/0KSC;)V

    sget-object v0, LX/0KSC;->A04:LX/0KSC;

    invoke-virtual {v1, p0, v0}, LX/03an;->A01(Landroid/view/View;LX/0KSC;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A08:Z

    sget-object v0, LX/0KRv;->A04:LX/0KRv;

    invoke-virtual {p0, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A09(LX/0KRv;)V

    const/4 v0, 0x1

    new-instance v6, LX/0UiQ;

    invoke-direct {v6, p0, v0}, LX/0UiQ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v1

    move-object v3, p2

    move v7, p5

    invoke-virtual/range {v1 .. v7}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0E(LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/11ZA;Z)V

    return-void
.end method

.method public final A09(LX/0KRv;)V
    .locals 6

    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A03:LX/0KRv;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A03:LX/0KRv;

    invoke-direct {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getProgressBar()Landroid/widget/ProgressBar;

    move-result-object v3

    iget-object v2, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A03:LX/0KRv;

    sget-object v0, LX/0KRv;->A04:LX/0KRv;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_3

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0D:Z

    if-eqz v0, :cond_3

    :goto_0
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A05()V

    iget-object v4, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A04:LX/0mcg;

    if-eqz v4, :cond_0

    check-cast v4, LX/0UiL;

    const/4 v3, 0x0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v5, 0x1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v2, v4, LX/0UiL;->A02:LX/0I9z;

    iget v1, v2, LX/0I9z;->A03:I

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_1

    iget-boolean v0, v2, LX/0I9z;->A0H:Z

    if-eqz v0, :cond_1

    iget-object v2, v4, LX/0UiL;->A00:LX/0Wik;

    iget-object v1, v2, LX/0Wik;->A00:Landroid/view/View;

    const/16 v0, 0x11

    invoke-static {v1, v0}, LX/06fw;->A0d(Landroid/view/View;I)V

    iget-object v2, v2, LX/0Wik;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    sget-object v0, LX/0KPM;->A02:LX/0KPM;

    invoke-virtual {v2, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setErrorMode(LX/0KPM;)V

    const v0, 0x274c071c

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_1
    invoke-virtual {v2}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A05()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/0I9z;->A06:LX/057S;

    iget-object v0, v0, LX/057S;->A01:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;->A00()Z

    move-result v0

    if-ne v0, v5, :cond_2

    iget-object v0, v4, LX/0UiL;->A01:LX/0RLx;

    iget-object v0, v0, LX/0RLx;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RUA;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0UiL;->A00:LX/0Wik;

    iget-object v2, v0, LX/0Wik;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    sget-object v0, LX/0KPM;->A02:LX/0KPM;

    invoke-virtual {v2, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setErrorMode(LX/0KPM;)V

    goto :goto_1

    :cond_2
    iget-object v2, v4, LX/0UiL;->A00:LX/0Wik;

    iget-object v1, v2, LX/0Wik;->A00:Landroid/view/View;

    const v0, 0x800035

    invoke-static {v1, v0}, LX/06fw;->A0d(Landroid/view/View;I)V

    iget-object v2, v2, LX/0Wik;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    sget-object v0, LX/0KPM;->A03:LX/0KPM;

    invoke-virtual {v2, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setErrorMode(LX/0KPM;)V

    const v0, 0x3e299ec4

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_1

    :cond_3
    const/16 v1, 0x8

    goto :goto_0

    :cond_4
    iget-object v0, v4, LX/0UiL;->A00:LX/0Wik;

    iget-object v1, v0, LX/0Wik;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v0, -0x409be5f

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    return-void
.end method

.method public final A0A(LX/0KRv;)V
    .locals 2

    sget-object v0, LX/0KRv;->A04:LX/0KRv;

    if-ne p1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0H:LX/03an;

    sget-object v0, LX/0KSC;->A06:LX/0KSC;

    invoke-virtual {v1, p0, v0}, LX/03an;->A01(Landroid/view/View;LX/0KSC;)V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A09(LX/0KRv;)V

    iget-object v1, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0H:LX/03an;

    sget-object v0, LX/0KRv;->A02:LX/0KRv;

    if-ne p1, v0, :cond_1

    sget-object v0, LX/0KSC;->A02:LX/0KSC;

    :goto_0
    invoke-virtual {v1, p0, v0}, LX/03an;->A01(Landroid/view/View;LX/0KSC;)V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getUiContentState()LX/0KSC;

    move-result-object v0

    goto :goto_0
.end method

.method public final A0B(LX/0ndk;I)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0F:Landroid/util/SparseArray;

    invoke-virtual {v0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public final A0C()Z
    .locals 1

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0G()Z

    move-result v0

    return v0
.end method

.method public final getCurrentScans()Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 1

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0s:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object v0
.end method

.method public final getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "igImageView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final getImageDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public final getImageState()LX/0KRv;
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A03:LX/0KRv;

    return-object v0
.end method

.method public final getOnImageStateChangedListener()LX/0mcg;
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A04:LX/0mcg;

    return-object v0
.end method

.method public final getOnRetry()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A06:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getPostProcessor()LX/0mcj;
    .locals 1

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0mcj;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 7

    const v0, -0x10c397a2

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v4

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object v3, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0H:LX/03an;

    iget-object v6, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0B:Ljava/lang/String;

    monitor-enter v3

    if-eqz v6, :cond_1

    :try_start_0
    iget-object v5, v3, LX/03an;->A02:Ljava/util/WeakHashMap;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0xf

    if-ge v1, v0, :cond_1

    invoke-virtual {v5, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QCk;

    if-nez v2, :cond_0

    new-instance v2, LX/0QCk;

    invoke-direct {v2, v3, v6}, LX/0QCk;-><init>(LX/03an;Ljava/lang/String;)V

    invoke-virtual {v5, p0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0QCk;->A05:Z

    sget-object v0, LX/0KSC;->A06:LX/0KSC;

    iput-object v0, v2, LX/0QCk;->A04:LX/0KSC;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0QCk;->A03:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0QCk;->A02:J

    const/16 v0, 0xd

    new-array v0, v0, [I

    iput-object v0, v2, LX/0QCk;->A07:[I

    invoke-static {}, LX/0255;->A1V()[I

    move-result-object v0

    iput-object v0, v2, LX/0QCk;->A06:[I

    const/4 v0, 0x0

    iput v0, v2, LX/0QCk;->A01:I

    iput v0, v2, LX/0QCk;->A00:I

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    :goto_0
    monitor-exit v3

    invoke-direct {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getUiContentState()LX/0KSC;

    move-result-object v0

    invoke-virtual {v3, p0, v0}, LX/03an;->A01(Landroid/view/View;LX/0KSC;)V

    const v0, 0x477e12fc

    invoke-static {v0, v4}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 9

    const v0, 0x59576f03

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v7

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v6, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0H:LX/03an;

    monitor-enter v6

    :try_start_0
    iget-object v3, v6, LX/03an;->A02:Ljava/util/WeakHashMap;

    invoke-virtual {v3, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0QCk;

    if-eqz v8, :cond_2

    sget-object v2, LX/0KSC;->A06:LX/0KSC;

    iget-object v0, v8, LX/0QCk;->A04:LX/0KSC;

    if-eq v2, v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v8, v2, v0, v1}, LX/0QCk;->A01(LX/0KSC;J)V

    iput-object v2, v8, LX/0QCk;->A04:LX/0KSC;

    :cond_0
    invoke-virtual {v3, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v5, v6, LX/03an;->A01:Ljava/util/LinkedList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0xa

    if-le v1, v0, :cond_1

    invoke-virtual {v5}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    :cond_1
    iget-wide v3, v8, LX/0QCk;->A03:J

    const-wide/16 v1, 0xa

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    invoke-virtual {v5, v8}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2
    :goto_0
    monitor-exit v6

    const v0, -0x195d5970

    invoke-static {v0, v7}, LX/06bl;->A0D(II)V

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final onMeasure(II)V
    .locals 7

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0E:Z

    if-eqz v0, :cond_6

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    int-to-float v1, v2

    iget v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A09:F

    div-float/2addr v1, v0

    float-to-int v1, v1

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v1, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-virtual {v0, p1, v3}, Landroid/view/View;->measure(II)V

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/0RWm;->A03(Landroid/content/Context;)Z

    move-result v0

    invoke-direct {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getProgressBar()Landroid/widget/ProgressBar;

    move-result-object v4

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v0, 0x7f07003a

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-direct {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getProgressBar()Landroid/widget/ProgressBar;

    move-result-object v0

    invoke-virtual {v0, v4, v4}, Landroid/view/View;->measure(II)V

    :goto_0
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A02:LX/0KPM;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_3

    const/4 v0, 0x1

    if-eq v4, v0, :cond_1

    const/4 v0, 0x2

    if-eq v4, v0, :cond_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v4, p1, v0}, Landroid/view/View;->measure(II)V

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0C:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    invoke-direct {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getErrorRetryImageView()Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    move-result-object v0

    goto :goto_1

    :cond_3
    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0C:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0K:LX/14dz;

    invoke-interface {v0}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-direct {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getTextView()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    :goto_1
    invoke-virtual {v0, p1, v3}, Landroid/view/View;->measure(II)V

    :cond_5
    invoke-virtual {p0, v2, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_6
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method

.method public final setAdjustViewBounds(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    return-void
.end method

.method public final setAspectRatio(F)V
    .locals 1

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_2

    sget-boolean v0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0L:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A09:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iput p1, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A09:F

    sget-boolean v0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0L:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0E:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_2
    const-string v0, "Aspect ratio must be greater than 0"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final setBitmapAndPostProcessor(Landroid/graphics/Bitmap;LX/0mcj;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setBitmapAndPostProcessor(Landroid/graphics/Bitmap;LX/0mcj;)V

    sget-object v0, LX/0KRv;->A03:LX/0KRv;

    invoke-virtual {p0, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A09(LX/0KRv;)V

    return-void
.end method

.method public final setEnableProgressBar(Z)V
    .locals 4

    iput-boolean p1, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0D:Z

    invoke-direct {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getProgressBar()Landroid/widget/ProgressBar;

    move-result-object v3

    iget-object v2, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A03:LX/0KRv;

    sget-object v1, LX/0KRv;->A04:LX/0KRv;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_0

    if-eqz p1, :cond_0

    :goto_0
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final setErrorMode(LX/0KPM;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A02:LX/0KPM;

    sget-boolean v0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0M:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0A:LX/0KPM;

    if-ne p1, v0, :cond_1

    invoke-direct {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A01()V

    :goto_0
    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A05()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A02:LX/0KPM;

    const/4 v0, -0x1

    invoke-direct {p0, v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A03(LX/0KPM;I)V

    goto :goto_0
.end method

.method public final setExpiration(J)V
    .locals 1

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-wide p1, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A05:J

    return-void
.end method

.method public final setFitAspectRatio(Z)V
    .locals 1

    sget-boolean v0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0L:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0E:Z

    if-ne v0, p1, :cond_1

    :cond_0
    return-void

    :cond_1
    iput-boolean p1, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0E:Z

    sget-boolean v0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0L:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    sget-object v0, LX/0KRv;->A03:LX/0KRv;

    invoke-virtual {p0, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A09(LX/0KRv;)V

    return-void
.end method

.method public final setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setIndeterminateProgressBarDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getProgressBar()Landroid/widget/ProgressBar;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setMiniPreviewBlurRadius(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput p1, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A04:I

    return-void
.end method

.method public final setMiniPreviewPayload(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object p1, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0U:Ljava/lang/String;

    return-void
.end method

.method public final setOnFallbackListener(LX/11ZA;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A05:LX/11ZA;

    return-void
.end method

.method public final setOnImageStateChangedListener(LX/0mcg;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A04:LX/0mcg;

    return-void
.end method

.method public final setOnRetry(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A06:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setPlaceHolderColor(I)V
    .locals 1

    .line 268435456
    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    invoke-virtual {v0, p1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setPlaceHolderColor(I)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public final setPlaceHolderColor(Landroid/graphics/drawable/ColorDrawable;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setPlaceHolderColor(Landroid/graphics/drawable/ColorDrawable;)V

    return-void
.end method

.method public final setPostProcessor(LX/0mcj;)V
    .locals 1

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object p1, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0mcj;

    return-void
.end method

.method public final setProgressBarDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getProgressBar()Landroid/widget/ProgressBar;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setProgressBarIndeterminate(Z)V
    .locals 1

    invoke-direct {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getProgressBar()Landroid/widget/ProgressBar;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    return-void
.end method

.method public final setProgressiveImageConfig(LX/0i0O;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object p1, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0C:LX/0i0O;

    return-void
.end method

.method public final setRenderType(LX/0N2V;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object p1, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0P:LX/0N2V;

    return-void
.end method

.method public final setScaleType(Landroid/widget/ImageView$ScaleType;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    return-void
.end method

.method public final setUrl(LX/0HuV;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0H:LX/03an;

    sget-object v0, LX/0KSC;->A06:LX/0KSC;

    invoke-virtual {v1, p0, v0}, LX/03an;->A01(Landroid/view/View;LX/0KSC;)V

    sget-object v0, LX/0KSC;->A04:LX/0KSC;

    invoke-virtual {v1, p0, v0}, LX/03an;->A01(Landroid/view/View;LX/0KSC;)V

    sget-object v0, LX/0KRv;->A04:LX/0KRv;

    invoke-virtual {p0, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A09(LX/0KRv;)V

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    return-void
.end method

.method public final setUrlWithFallback(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/06ey;)V
    .locals 6

    move-object v3, p1

    move-object v4, p2

    move-object v1, p3

    invoke-static {p1, p2, p3}, LX/0119;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v2, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A08(LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Z)V

    return-void
.end method
