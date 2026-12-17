.class public final Lcom/instagram/leadads/ui/LeadAdsBottomSheetNavHeader;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Lcom/instagram/common/ui/base/IgTextView;

.field public final A03:Lcom/instagram/common/ui/base/IgTextView;

.field public final A04:Lcom/instagram/common/ui/base/IgView;

.field public final A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/instagram/leadads/ui/LeadAdsBottomSheetNavHeader;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 268435456
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435460
    .line 268435461
    .line 268435462
    const v0, 0x7f0e0b21

    .line 268435463
    .line 268435464
    .line 268435465
    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 268435466
    .line 268435467
    .line 268435468
    const v0, 0x7f0b1980

    .line 268435469
    .line 268435470
    .line 268435471
    invoke-static {p0, v0}, LX/0114;->A0P(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    .line 268435472
    .line 268435473
    .line 268435474
    move-result-object v0

    .line 268435475
    iput-object v0, p0, Lcom/instagram/leadads/ui/LeadAdsBottomSheetNavHeader;->A03:Lcom/instagram/common/ui/base/IgTextView;

    .line 268435476
    .line 268435477
    const v0, 0x7f0b197b

    .line 268435478
    .line 268435479
    .line 268435480
    invoke-static {p0, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    .line 268435481
    .line 268435482
    .line 268435483
    move-result-object v0

    .line 268435484
    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 268435485
    .line 268435486
    iput-object v0, p0, Lcom/instagram/leadads/ui/LeadAdsBottomSheetNavHeader;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 268435487
    .line 268435488
    const v0, 0x7f0b197c

    .line 268435489
    .line 268435490
    .line 268435491
    invoke-static {p0, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    .line 268435492
    .line 268435493
    .line 268435494
    move-result-object v0

    .line 268435495
    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 268435496
    .line 268435497
    iput-object v0, p0, Lcom/instagram/leadads/ui/LeadAdsBottomSheetNavHeader;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 268435498
    .line 268435499
    const v0, 0x7f0b197d

    .line 268435500
    .line 268435501
    .line 268435502
    invoke-static {p0, v0}, LX/0114;->A0P(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    .line 268435503
    .line 268435504
    .line 268435505
    move-result-object v0

    .line 268435506
    iput-object v0, p0, Lcom/instagram/leadads/ui/LeadAdsBottomSheetNavHeader;->A02:Lcom/instagram/common/ui/base/IgTextView;

    .line 268435507
    .line 268435508
    const v0, 0x7f0b197e

    .line 268435509
    .line 268435510
    .line 268435511
    invoke-static {p0, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    .line 268435512
    .line 268435513
    .line 268435514
    move-result-object v0

    .line 268435515
    check-cast v0, Lcom/instagram/common/ui/base/IgView;

    .line 268435516
    .line 268435517
    iput-object v0, p0, Lcom/instagram/leadads/ui/LeadAdsBottomSheetNavHeader;->A04:Lcom/instagram/common/ui/base/IgView;

    .line 268435518
    .line 268435519
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 268435520
    .line 268435521
    .line 268435522
    move-result-object v1

    .line 268435523
    invoke-static {v1}, LX/0133;->A0R(Landroid/content/res/Resources;)I

    .line 268435524
    .line 268435525
    .line 268435526
    move-result v0

    .line 268435527
    iput v0, p0, Lcom/instagram/leadads/ui/LeadAdsBottomSheetNavHeader;->A00:I

    .line 268435528
    .line 268435529
    const v0, 0x7f070013

    .line 268435530
    .line 268435531
    .line 268435532
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 268435533
    .line 268435534
    .line 268435535
    move-result v0

    .line 268435536
    iput v0, p0, Lcom/instagram/leadads/ui/LeadAdsBottomSheetNavHeader;->A01:I

    .line 268435537
    .line 268435538
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 536870912
    invoke-static {p2, p3}, LX/0133;->A0k(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v0

    .line 536870916
    invoke-direct {p0, p1, v0}, Lcom/instagram/leadads/ui/LeadAdsBottomSheetNavHeader;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method
