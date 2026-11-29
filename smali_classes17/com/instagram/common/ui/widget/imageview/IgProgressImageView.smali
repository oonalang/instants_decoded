.class public final Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;
.super Landroid/widget/FrameLayout;
.source ""


# static fields
.field public static volatile A0L:Z

.field public static volatile A0M:Z


# instance fields
.field public A00:Landroid/widget/ImageView$ScaleType;

.field public A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A02:LX/0ZME;

.field public A03:LX/0ZQi;

.field public A04:LX/0xu0;

.field public A05:LX/0fa5;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z

.field public A08:Z

.field public A09:F

.field public A0A:LX/0ZME;

.field public A0B:Ljava/lang/String;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public final A0F:Landroid/util/SparseArray;

.field public final A0G:Landroid/util/SparseArray;

.field public final A0H:LX/03ao;

.field public final A0I:LX/14ze;

.field public final A0J:LX/14ze;

.field public final A0K:LX/14ze;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {}, LX/0BTH;->A0E()Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0F:Landroid/util/SparseArray;

    invoke-static {}, LX/0BTH;->A0E()Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0G:Landroid/util/SparseArray;

    sget-object v0, LX/03an;->A00:LX/03ao;

    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0H:LX/03ao;

    const/4 v1, 0x0

    new-instance v0, LX/0bfu;

    invoke-direct {v0, p0, v1}, LX/0bfu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0J:LX/14ze;

    const/16 v1, 0x1c

    new-instance v0, LX/0vAH;

    invoke-direct {v0, p0, v1}, LX/0vAH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0K:LX/14ze;

    const/16 v1, 0x1b

    new-instance v0, LX/0vAH;

    invoke-direct {v0, p0, v1}, LX/0vAH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0I:LX/14ze;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0D:Z

    sget-object v0, LX/0ZQi;->A06:LX/0ZQi;

    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A03:LX/0ZQi;

    sget-object v0, LX/0ZME;->A04:LX/0ZME;

    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A02:LX/0ZME;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A09:F

    invoke-direct {p0, v2}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A02(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 268435456
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-static {}, LX/0BTH;->A0E()Landroid/util/SparseArray;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v0

    .line 268435466
    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0F:Landroid/util/SparseArray;

    .line 268435467
    .line 268435468
    invoke-static {}, LX/0BTH;->A0E()Landroid/util/SparseArray;

    .line 268435469
    .line 268435470
    .line 268435471
    move-result-object v0

    .line 268435472
    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0G:Landroid/util/SparseArray;

    .line 268435473
    .line 268435474
    sget-object v0, LX/03an;->A00:LX/03ao;

    .line 268435475
    .line 268435476
    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0H:LX/03ao;

    .line 268435477
    .line 268435478
    const/4 v1, 0x0

    .line 268435479
    new-instance v0, LX/0bfu;

    .line 268435480
    .line 268435481
    invoke-direct {v0, p0, v1}, LX/0bfu;-><init>(Ljava/lang/Object;I)V

    .line 268435482
    .line 268435483
    .line 268435484
    const/4 v2, 0x0

    .line 268435485
    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    .line 268435486
    .line 268435487
    .line 268435488
    move-result-object v0

    .line 268435489
    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0J:LX/14ze;

    .line 268435490
    .line 268435491
    const/16 v1, 0x1c

    .line 268435492
    .line 268435493
    new-instance v0, LX/0vAH;

    .line 268435494
    .line 268435495
    invoke-direct {v0, p0, v1}, LX/0vAH;-><init>(Ljava/lang/Object;I)V

    .line 268435496
    .line 268435497
    .line 268435498
    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    .line 268435499
    .line 268435500
    .line 268435501
    move-result-object v0

    .line 268435502
    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0K:LX/14ze;

    .line 268435503
    .line 268435504
    const/16 v1, 0x1b

    .line 268435505
    .line 268435506
    new-instance v0, LX/0vAH;

    .line 268435507
    .line 268435508
    invoke-direct {v0, p0, v1}, LX/0vAH;-><init>(Ljava/lang/Object;I)V

    .line 268435509
    .line 268435510
    .line 268435511
    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    .line 268435512
    .line 268435513
    .line 268435514
    move-result-object v0

    .line 268435515
    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0I:LX/14ze;

    .line 268435516
    .line 268435517
    const/4 v0, 0x1

    .line 268435518
    iput-boolean v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0D:Z

    .line 268435519
    .line 268435520
    sget-object v0, LX/0ZQi;->A06:LX/0ZQi;

    .line 268435521
    .line 268435522
    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A03:LX/0ZQi;

    .line 268435523
    .line 268435524
    sget-object v0, LX/0ZME;->A04:LX/0ZME;

    .line 268435525
    .line 268435526
    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A02:LX/0ZME;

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

    iget-object v1, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0A:LX/0ZME;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0A:LX/0ZME;

    invoke-direct {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getProgressBar()Landroid/widget/ProgressBar;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A03(LX/0ZME;I)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0x8

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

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

    move-result-object v5

    sget-object v0, LX/00wt;->A0z:[I

    invoke-static {v5, p1, v0}, LX/012B;->A0S(Landroid/content/Context;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v6

    const/4 v0, 0x6

    invoke-static {v5, v6, v0}, LX/0P0Z;->A00(Landroid/content/Context;Landroid/content/res/TypedArray;I)Ljava/lang/String;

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

    invoke-static {}, LX/0ZME;->values()[LX/0ZME;

    move-result-object v1

    const/4 v0, 0x7

    invoke-virtual {v6, v0, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    aget-object v0, v1, v0

    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A02:LX/0ZME;

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A07:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    new-instance v1, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-direct {v1, v5, v0, v3}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    :goto_0
    iput-object v1, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v1

    new-instance v0, LX/0XhZ;

    invoke-direct {v0, p0}, LX/0XhZ;-><init>(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;)V

    iput-object v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0L:LX/0dfo;

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    const/4 v4, 0x1

    iput-boolean v4, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0c:Z

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0Xgj;

    invoke-direct {v0, p0, v1}, LX/0Xgj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/0fa5;

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v1

    new-instance v0, LX/0osK;

    invoke-direct {v0, p0}, LX/0osK;-><init>(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;)V

    iput-object v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0M:LX/0ehm;

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v1

    new-instance v0, LX/0XhQ;

    invoke-direct {v0, p0}, LX/0XhQ;-><init>(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;)V

    iput-object v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0K:LX/0dfn;

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v1

    invoke-virtual {v6, v4, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v2

    const/4 v1, 0x5

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getMaxWidth()I

    move-result v0

    invoke-virtual {v6, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setMaxWidth(I)V

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v2

    const/4 v1, 0x4

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getMaxHeight()I

    move-result v0

    invoke-virtual {v6, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setMaxHeight(I)V

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v1

    const/4 v6, -0x1

    const/16 v2, 0x11

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v6, v6, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v5}, LX/0MSN;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getProgressBar()Landroid/widget/ProgressBar;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07003a

    invoke-static {v1, v0}, LX/0211;->A0A(Landroid/content/res/Resources;I)I

    move-result v6

    :cond_0
    invoke-direct {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getProgressBar()Landroid/widget/ProgressBar;

    move-result-object v1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v6, v6, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, LX/001Y;->A1L()Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, LX/06jo;

    invoke-static {v5, v0}, LX/0jwp;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jo;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06jo;->DJq()LX/0NuT;

    move-result-object v1

    :cond_1
    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-static {v1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8112fa01a06a1bL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v4, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0C:Z

    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A02:LX/0ZME;

    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0A:LX/0ZME;

    :goto_1
    sget-object v0, LX/0ZQi;->A04:LX/0ZQi;

    invoke-virtual {p0, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0A(LX/0ZQi;)V

    iput-boolean v3, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A08:Z

    return-void

    :cond_2
    iget-object v1, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A02:LX/0ZME;

    const/4 v0, -0x1

    invoke-direct {p0, v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A03(LX/0ZME;I)V

    goto :goto_1

    :cond_3
    new-instance v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-direct {v1, v5}, Lcom/instagram/common/ui/widget/imageview/IgImageView;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A00:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto/16 :goto_0
.end method

.method private final A03(LX/0ZME;I)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v3, 0x11

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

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

    invoke-static {v1, v0}, LX/0211;->A0A(Landroid/content/res/Resources;I)I

    move-result v1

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

.method public static final A04(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0F:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0F()V

    return-void
.end method

.method public static final A05(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;ZZ)V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0H:LX/03ao;

    sget-object v0, LX/0ZQo;->A06:LX/0ZQo;

    invoke-virtual {v1, p0, v0}, LX/03ao;->A01(Landroid/view/View;LX/0ZQo;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A08:Z

    sget-object v0, LX/0ZQi;->A04:LX/0ZQi;

    invoke-virtual {p0, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0A(LX/0ZQi;)V

    invoke-direct {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getProgressBar()Landroid/widget/ProgressBar;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    if-eqz p1, :cond_0

    iput-object v2, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A05:LX/0fa5;

    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0F:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0G:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    if-eqz p2, :cond_1

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0E()V

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0D()V

    return-void
.end method

.method private final getErrorRetryImageView()Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0I:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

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

    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0J:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    return-object v0
.end method

.method private final getTextView()Lcom/instagram/common/ui/base/IgTextView;
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0K:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    return-object v0
.end method

.method private final getUiContentState()LX/0ZQo;
    .locals 2

    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A03:LX/0ZQi;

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

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0ZQo;->A03:LX/0ZQo;

    return-object v0

    :cond_1
    sget-object v0, LX/0ZQo;->A05:LX/0ZQo;

    return-object v0

    :cond_2
    sget-object v0, LX/0ZQo;->A06:LX/0ZQo;

    return-object v0

    :cond_3
    sget-object v0, LX/0ZQo;->A04:LX/0ZQo;

    return-object v0
.end method

.method public static synthetic setUrlWithFallback$default(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/06fb;ZILjava/lang/Object;)V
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

    invoke-virtual/range {v0 .. v5}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A09(LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Z)V

    return-void
.end method


# virtual methods
.method public final A06()V
    .locals 5

    invoke-direct {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getProgressBar()Landroid/widget/ProgressBar;

    move-result-object v4

    iget-object v1, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A03:LX/0ZQi;

    sget-object v0, LX/0ZQi;->A04:LX/0ZQi;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0D:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/16 v2, 0x8

    invoke-static {v0}, LX/00M0;->A04(Z)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0A:LX/0ZME;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A03:LX/0ZQi;

    sget-object v0, LX/0ZQi;->A02:LX/0ZQi;

    if-ne v1, v0, :cond_2

    invoke-direct {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A01()V

    :cond_2
    sget-boolean v0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0M:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0I:LX/14ze;

    invoke-interface {v0}, LX/14ze;->EEe()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getErrorRetryImageView()Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    move-result-object v4

    iget-object v1, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A02:LX/0ZME;

    sget-object v0, LX/0ZME;->A03:LX/0ZME;

    if-ne v1, v0, :cond_3

    iget-object v2, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A03:LX/0ZQi;

    sget-object v1, LX/0ZQi;->A02:LX/0ZQi;

    const/4 v0, 0x0

    if-eq v2, v1, :cond_4

    :cond_3
    const/16 v0, 0x8

    :cond_4
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0K:LX/14ze;

    invoke-interface {v0}, LX/14ze;->EEe()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getTextView()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iget-object v2, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A02:LX/0ZME;

    sget-object v1, LX/0ZME;->A04:LX/0ZME;

    if-ne v2, v1, :cond_7

    :goto_0
    iget-object v2, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A03:LX/0ZQi;

    sget-object v1, LX/0ZQi;->A02:LX/0ZQi;

    if-ne v2, v1, :cond_7

    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    return-void

    :cond_7
    const/16 v3, 0x8

    goto :goto_1

    :cond_8
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A02:LX/0ZME;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_9
    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0C:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0I:LX/14ze;

    invoke-interface {v0}, LX/14ze;->EEe()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    invoke-direct {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getErrorRetryImageView()Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0C:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0K:LX/14ze;

    invoke-interface {v0}, LX/14ze;->EEe()Z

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

    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0K:LX/14ze;

    invoke-interface {v0}, LX/14ze;->EEe()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_e
    invoke-direct {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getTextView()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    goto :goto_2

    :cond_f
    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0C:Z

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0I:LX/14ze;

    invoke-interface {v0}, LX/14ze;->EEe()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_10
    invoke-direct {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getErrorRetryImageView()Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    move-result-object v0

    :goto_2
    check-cast v0, Landroid/view/View;

    goto :goto_0
.end method

.method public final A07()V
    .locals 2

    invoke-direct {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getTextView()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    const v0, 0x7f136952

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public final A08(I)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0F:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->delete(I)V

    return-void
.end method

.method public final A09(LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Z)V
    .locals 8

    move-object v2, p1

    move-object v4, p3

    move-object v5, p4

    invoke-static {p3, p4, p1}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0H:LX/03ao;

    sget-object v0, LX/0ZQo;->A06:LX/0ZQo;

    invoke-virtual {v1, p0, v0}, LX/03ao;->A01(Landroid/view/View;LX/0ZQo;)V

    sget-object v0, LX/0ZQo;->A04:LX/0ZQo;

    invoke-virtual {v1, p0, v0}, LX/03ao;->A01(Landroid/view/View;LX/0ZQo;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A08:Z

    sget-object v0, LX/0ZQi;->A04:LX/0ZQi;

    invoke-virtual {p0, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0A(LX/0ZQi;)V

    const/4 v0, 0x3

    new-instance v6, LX/0Xgj;

    invoke-direct {v6, p0, v0}, LX/0Xgj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v1

    move-object v3, p2

    move v7, p5

    invoke-virtual/range {v1 .. v7}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H(LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa5;Z)V

    return-void
.end method

.method public final A0A(LX/0ZQi;)V
    .locals 6

    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A03:LX/0ZQi;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A03:LX/0ZQi;

    invoke-direct {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getProgressBar()Landroid/widget/ProgressBar;

    move-result-object v3

    iget-object v2, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A03:LX/0ZQi;

    sget-object v0, LX/0ZQi;->A04:LX/0ZQi;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_3

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0D:Z

    if-eqz v0, :cond_3

    :goto_0
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A06()V

    iget-object v4, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A04:LX/0xu0;

    if-eqz v4, :cond_0

    check-cast v4, LX/0orv;

    const/4 v3, 0x0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v5, 0x1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v2, v4, LX/0orv;->A02:LX/0Wxe;

    iget v1, v2, LX/0Wxe;->A03:I

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_1

    iget-boolean v0, v2, LX/0Wxe;->A0H:Z

    if-eqz v0, :cond_1

    iget-object v2, v4, LX/0orv;->A00:LX/0pQc;

    iget-object v1, v2, LX/0pQc;->A00:Landroid/view/View;

    const/16 v0, 0x11

    invoke-static {v1, v0}, LX/06ga;->A0a(Landroid/view/View;I)V

    iget-object v2, v2, LX/0pQc;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    sget-object v0, LX/0ZME;->A02:LX/0ZME;

    invoke-virtual {v2, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setErrorMode(LX/0ZME;)V

    const v0, 0x274c071c

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :goto_1
    invoke-virtual {v2}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A06()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/0Wxe;->A06:LX/0H35;

    iget-object v0, v0, LX/0H35;->A01:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;->A00()Z

    move-result v0

    if-ne v0, v5, :cond_2

    iget-object v0, v4, LX/0orv;->A01:LX/0lJL;

    iget-object v0, v0, LX/0lJL;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0LSb;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0orv;->A00:LX/0pQc;

    iget-object v2, v0, LX/0pQc;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    sget-object v0, LX/0ZME;->A02:LX/0ZME;

    invoke-virtual {v2, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setErrorMode(LX/0ZME;)V

    goto :goto_1

    :cond_2
    iget-object v2, v4, LX/0orv;->A00:LX/0pQc;

    iget-object v1, v2, LX/0pQc;->A00:Landroid/view/View;

    const v0, 0x800035

    invoke-static {v1, v0}, LX/06ga;->A0a(Landroid/view/View;I)V

    iget-object v2, v2, LX/0pQc;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    sget-object v0, LX/0ZME;->A03:LX/0ZME;

    invoke-virtual {v2, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setErrorMode(LX/0ZME;)V

    const v0, 0x3e299ec4

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto :goto_1

    :cond_3
    const/16 v1, 0x8

    goto :goto_0

    :cond_4
    iget-object v0, v4, LX/0orv;->A00:LX/0pQc;

    iget-object v1, v0, LX/0pQc;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v0, -0x409be5f

    invoke-static {v1, v3, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    return-void
.end method

.method public final A0B(LX/0ZQi;)V
    .locals 2

    sget-object v0, LX/0ZQi;->A04:LX/0ZQi;

    if-ne p1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0H:LX/03ao;

    sget-object v0, LX/0ZQo;->A06:LX/0ZQo;

    invoke-virtual {v1, p0, v0}, LX/03ao;->A01(Landroid/view/View;LX/0ZQo;)V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0A(LX/0ZQi;)V

    iget-object v1, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0H:LX/03ao;

    sget-object v0, LX/0ZQi;->A02:LX/0ZQi;

    if-ne p1, v0, :cond_1

    sget-object v0, LX/0ZQo;->A02:LX/0ZQo;

    :goto_0
    invoke-virtual {v1, p0, v0}, LX/03ao;->A01(Landroid/view/View;LX/0ZQo;)V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getUiContentState()LX/0ZQo;

    move-result-object v0

    goto :goto_0
.end method

.method public final A0C(LX/0fa4;I)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0F:Landroid/util/SparseArray;

    invoke-virtual {v0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public final A0D()Z
    .locals 2

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v1

    iget-boolean v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0Z:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0W:Z

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0s:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-gtz v0, :cond_0

    iget-boolean v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0b:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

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

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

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

.method public final getImageState()LX/0ZQi;
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A03:LX/0ZQi;

    return-object v0
.end method

.method public final getOnImageStateChangedListener()LX/0xu0;
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A04:LX/0xu0;

    return-object v0
.end method

.method public final getOnRetry()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A06:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getPostProcessor()LX/0xuO;
    .locals 1

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0xuO;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 7

    const v0, -0x10c397a2

    invoke-static {v0}, LX/06bp;->A06(I)I

    move-result v4

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object v3, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0H:LX/03ao;

    iget-object v6, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0B:Ljava/lang/String;

    monitor-enter v3

    if-eqz v6, :cond_1

    :try_start_0
    iget-object v5, v3, LX/03ao;->A02:Ljava/util/WeakHashMap;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0xf

    if-ge v1, v0, :cond_1

    invoke-virtual {v5, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jHn;

    if-nez v2, :cond_0

    new-instance v2, LX/0jHn;

    invoke-direct {v2, v3, v6}, LX/0jHn;-><init>(LX/03ao;Ljava/lang/String;)V

    invoke-virtual {v5, p0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0jHn;->A05:Z

    sget-object v0, LX/0ZQo;->A06:LX/0ZQo;

    iput-object v0, v2, LX/0jHn;->A04:LX/0ZQo;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0jHn;->A03:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0jHn;->A02:J

    const/16 v0, 0xd

    new-array v0, v0, [I

    iput-object v0, v2, LX/0jHn;->A07:[I

    invoke-static {}, LX/0BTH;->A1U()[I

    move-result-object v0

    iput-object v0, v2, LX/0jHn;->A06:[I

    const/4 v0, 0x0

    iput v0, v2, LX/0jHn;->A01:I

    iput v0, v2, LX/0jHn;->A00:I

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

    invoke-direct {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getUiContentState()LX/0ZQo;

    move-result-object v0

    invoke-virtual {v3, p0, v0}, LX/03ao;->A01(Landroid/view/View;LX/0ZQo;)V

    const v0, 0x477e12fc

    invoke-static {v0, v4}, LX/06bp;->A0D(II)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 9

    const v0, 0x59576f03

    invoke-static {v0}, LX/06bp;->A06(I)I

    move-result v7

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v6, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0H:LX/03ao;

    monitor-enter v6

    :try_start_0
    iget-object v3, v6, LX/03ao;->A02:Ljava/util/WeakHashMap;

    invoke-virtual {v3, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0jHn;

    if-eqz v8, :cond_2

    sget-object v2, LX/0ZQo;->A06:LX/0ZQo;

    iget-object v0, v8, LX/0jHn;->A04:LX/0ZQo;

    if-eq v2, v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v8, v2, v0, v1}, LX/0jHn;->A01(LX/0ZQo;J)V

    iput-object v2, v8, LX/0jHn;->A04:LX/0ZQo;

    :cond_0
    invoke-virtual {v3, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v5, v6, LX/03ao;->A01:Ljava/util/LinkedList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0xa

    if-le v1, v0, :cond_1

    invoke-virtual {v5}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    :cond_1
    iget-wide v3, v8, LX/0jHn;->A03:J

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

    invoke-static {v0, v7}, LX/06bp;->A0D(II)V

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

    move-result v3

    int-to-float v1, v3

    iget v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A09:F

    div-float/2addr v1, v0

    float-to-int v2, v1

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v2, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-virtual {v0, p1, v4}, Landroid/view/View;->measure(II)V

    invoke-static {p0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/0MSN;->A01(Landroid/content/Context;)Z

    move-result v0

    invoke-direct {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getProgressBar()Landroid/widget/ProgressBar;

    move-result-object v1

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07003a

    invoke-static {v1, v0}, LX/0211;->A0A(Landroid/content/res/Resources;I)I

    move-result v0

    invoke-static {v0, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-direct {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getProgressBar()Landroid/widget/ProgressBar;

    move-result-object v0

    invoke-virtual {v0, v1, v1}, Landroid/view/View;->measure(II)V

    :goto_0
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A02:LX/0ZME;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v1, v0, v6, p1}, LX/0256;->A1E(Landroid/view/View;III)V

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0C:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0I:LX/14ze;

    invoke-interface {v0}, LX/14ze;->EEe()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    invoke-direct {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getErrorRetryImageView()Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    move-result-object v0

    goto :goto_1

    :cond_3
    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0C:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0K:LX/14ze;

    invoke-interface {v0}, LX/14ze;->EEe()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-direct {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getTextView()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    :goto_1
    invoke-virtual {v0, p1, v4}, Landroid/view/View;->measure(II)V

    :cond_5
    invoke-virtual {p0, v3, v2}, Landroid/view/View;->setMeasuredDimension(II)V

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

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final setBitmapAndPostProcessor(Landroid/graphics/Bitmap;LX/0xuO;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setBitmapAndPostProcessor(Landroid/graphics/Bitmap;LX/0xuO;)V

    sget-object v0, LX/0ZQi;->A03:LX/0ZQi;

    invoke-virtual {p0, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0A(LX/0ZQi;)V

    return-void
.end method

.method public final setEnableProgressBar(Z)V
    .locals 4

    iput-boolean p1, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0D:Z

    invoke-direct {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getProgressBar()Landroid/widget/ProgressBar;

    move-result-object v3

    iget-object v2, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A03:LX/0ZQi;

    sget-object v1, LX/0ZQi;->A04:LX/0ZQi;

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

.method public final setErrorMode(LX/0ZME;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A02:LX/0ZME;

    sget-boolean v0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0M:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0A:LX/0ZME;

    if-ne p1, v0, :cond_1

    invoke-direct {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A01()V

    :goto_0
    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A06()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A02:LX/0ZME;

    const/4 v0, -0x1

    invoke-direct {p0, v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A03(LX/0ZME;I)V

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

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    sget-object v0, LX/0ZQi;->A03:LX/0ZQi;

    invoke-virtual {p0, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0A(LX/0ZQi;)V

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

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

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

.method public final setOnFallbackListener(LX/0fa5;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A05:LX/0fa5;

    return-void
.end method

.method public final setOnImageStateChangedListener(LX/0xu0;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A04:LX/0xu0;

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

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setPlaceHolderColor(Landroid/graphics/drawable/ColorDrawable;)V

    return-void
.end method

.method public final setPostProcessor(LX/0xuO;)V
    .locals 1

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object p1, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0xuO;

    return-void
.end method

.method public final setProgressBarDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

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

.method public final setProgressiveImageConfig(LX/0QNO;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object p1, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0C:LX/0QNO;

    return-void
.end method

.method public final setRenderType(LX/06Ij;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object p1, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0P:LX/06Ij;

    return-void
.end method

.method public final setScaleType(Landroid/widget/ImageView$ScaleType;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    return-void
.end method

.method public final setUrl(LX/0IPJ;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0H:LX/03ao;

    sget-object v0, LX/0ZQo;->A06:LX/0ZQo;

    invoke-virtual {v1, p0, v0}, LX/03ao;->A01(Landroid/view/View;LX/0ZQo;)V

    sget-object v0, LX/0ZQo;->A04:LX/0ZQo;

    invoke-virtual {v1, p0, v0}, LX/03ao;->A01(Landroid/view/View;LX/0ZQo;)V

    sget-object v0, LX/0ZQi;->A04:LX/0ZQi;

    invoke-virtual {p0, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0A(LX/0ZQi;)V

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    return-void
.end method

.method public final setUrlWithFallback(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/06fb;)V
    .locals 6

    move-object v3, p1

    move-object v4, p2

    invoke-static {p1, p2}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move-object v1, p3

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/4 v2, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A09(LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Z)V

    return-void
.end method
