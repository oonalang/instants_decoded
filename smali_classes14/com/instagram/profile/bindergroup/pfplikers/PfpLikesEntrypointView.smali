.class public final Lcom/instagram/profile/bindergroup/pfplikers/PfpLikesEntrypointView;
.super Lcom/instagram/common/ui/base/IgLinearLayout;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:Lcom/instagram/common/ui/base/IgSimpleImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/instagram/profile/bindergroup/pfplikers/PfpLikesEntrypointView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0, p1, p2}, Lcom/instagram/common/ui/base/IgLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435461
    .line 268435462
    .line 268435463
    new-instance v3, Lcom/instagram/common/ui/base/IgSimpleImageView;

    .line 268435464
    .line 268435465
    invoke-direct {v3, p1}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    .line 268435466
    .line 268435467
    .line 268435468
    iput-object v3, p0, Lcom/instagram/profile/bindergroup/pfplikers/PfpLikesEntrypointView;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    .line 268435469
    .line 268435470
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 268435471
    .line 268435472
    .line 268435473
    const/16 v0, 0x11

    .line 268435474
    .line 268435475
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 268435476
    .line 268435477
    .line 268435478
    const/4 v2, 0x1

    .line 268435479
    invoke-virtual {p0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 268435480
    .line 268435481
    .line 268435482
    invoke-virtual {p0, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 268435483
    .line 268435484
    .line 268435485
    invoke-static {p0}, LX/001K;->A01(Landroid/view/View;)F

    .line 268435486
    .line 268435487
    .line 268435488
    move-result v1

    .line 268435489
    const/high16 v0, 0x42300000    # 44.0f

    .line 268435490
    .line 268435491
    mul-float/2addr v1, v0

    .line 268435492
    float-to-int v0, v1

    .line 268435493
    invoke-virtual {p0, v0}, Landroid/view/View;->setMinimumWidth(I)V

    .line 268435494
    .line 268435495
    .line 268435496
    const/16 v0, 0x8

    .line 268435497
    .line 268435498
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 268435499
    .line 268435500
    .line 268435501
    const/4 v0, 0x0

    .line 268435502
    invoke-virtual {v3, v2, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 268435503
    .line 268435504
    .line 268435505
    const/4 v1, -0x2

    .line 268435506
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 268435507
    .line 268435508
    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 268435509
    .line 268435510
    .line 268435511
    invoke-virtual {p0, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 268435512
    .line 268435513
    .line 268435514
    const v0, 0x7f134f6e

    .line 268435515
    .line 268435516
    .line 268435517
    invoke-static {p1, p0, v0}, LX/0091;->A17(Landroid/content/Context;Landroid/view/View;I)V

    .line 268435518
    .line 268435519
    .line 268435520
    invoke-virtual {p0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 268435521
    .line 268435522
    .line 268435523
    const/4 v0, 0x2

    .line 268435524
    invoke-virtual {v3, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 268435525
    .line 268435526
    .line 268435527
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 536870912
    invoke-static {p2, p3}, LX/012U;->A0h(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v0

    .line 536870916
    invoke-direct {p0, p1, v0}, Lcom/instagram/profile/bindergroup/pfplikers/PfpLikesEntrypointView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method


# virtual methods
.method public final setModuleName(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/instagram/profile/bindergroup/pfplikers/PfpLikesEntrypointView;->A00:Ljava/lang/String;

    return-void
.end method
