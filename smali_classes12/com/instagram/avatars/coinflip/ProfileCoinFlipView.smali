.class public final Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source ""


# instance fields
.field public A00:F

.field public A01:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public A02:Lcom/instagram/avatars/coinflip/CoinFlipAvatarImageView;

.field public A03:LX/0LX0;

.field public A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435461
    .line 268435462
    .line 268435463
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 268435464
    .line 268435465
    .line 268435466
    const v0, 0x7f0e01e2

    .line 268435467
    .line 268435468
    .line 268435469
    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 268435470
    .line 268435471
    .line 268435472
    const v0, 0x7f0b2326

    .line 268435473
    .line 268435474
    .line 268435475
    invoke-static {p0, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    .line 268435476
    .line 268435477
    .line 268435478
    move-result-object v0

    .line 268435479
    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 268435480
    .line 268435481
    iput-object v0, p0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 268435482
    .line 268435483
    const v0, 0x7f0b032e

    .line 268435484
    .line 268435485
    .line 268435486
    invoke-static {p0, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    .line 268435487
    .line 268435488
    .line 268435489
    move-result-object v0

    .line 268435490
    check-cast v0, Lcom/instagram/avatars/coinflip/CoinFlipAvatarImageView;

    .line 268435491
    .line 268435492
    iput-object v0, p0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A02:Lcom/instagram/avatars/coinflip/CoinFlipAvatarImageView;

    .line 268435493
    .line 268435494
    const v0, 0x7f0b07e5

    .line 268435495
    .line 268435496
    .line 268435497
    invoke-static {p0, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    .line 268435498
    .line 268435499
    .line 268435500
    move-result-object v0

    .line 268435501
    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 268435502
    .line 268435503
    iput-object v0, p0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 268435504
    .line 268435505
    const v0, 0x7f0b09dd

    .line 268435506
    .line 268435507
    .line 268435508
    invoke-static {p0, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    .line 268435509
    .line 268435510
    .line 268435511
    move-result-object v0

    .line 268435512
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 268435513
    .line 268435514
    iput-object v0, p0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A01:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 268435515
    .line 268435516
    const-string v0, ""

    .line 268435517
    .line 268435518
    iput-object v0, p0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A06:Ljava/lang/String;

    .line 268435519
    .line 268435520
    const/high16 v0, 0x3f800000    # 1.0f

    .line 268435521
    .line 268435522
    iput v0, p0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A00:F

    .line 268435523
    .line 268435524
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    .line 268435525
    .line 268435526
    iput-object v0, p0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A07:Ljava/util/List;

    .line 268435527
    .line 268435528
    sget-object v0, LX/0LX0;->A03:LX/0LX0;

    .line 268435529
    .line 268435530
    iput-object v0, p0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A03:LX/0LX0;

    .line 268435531
    .line 268435532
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
    invoke-direct {p0, p1, v0}, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public static final A00(Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;)V
    .locals 5

    iget-object v0, p0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v2, LX/0lpa;

    iget-boolean v0, p0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A08:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    if-eq v3, v0, :cond_2

    :cond_1
    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/0lpa;->EBQ()V

    :cond_2
    move v3, v1

    goto :goto_0

    :cond_3
    return-void
.end method


# virtual methods
.method public final A0B()V
    .locals 2

    iget-object v0, p0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A07:Ljava/util/List;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lpa;

    if-eqz v0, :cond_0

    check-cast v0, LX/0EyQ;

    iget-object v0, v0, LX/0EyQ;->A00:LX/07TN;

    invoke-virtual {v0}, LX/01N3;->A06()V

    invoke-virtual {v0, v1}, LX/01N3;->A09(I)V

    :cond_0
    return-void
.end method

.method public final A0C()V
    .locals 2

    iget-object v0, p0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A08:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A0A:Z

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A0A:Z

    iget-object v0, p0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A07:Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lpa;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0lpa;->EBQ()V

    :cond_0
    iget-object v0, p0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A07:Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lpa;

    if-eqz v1, :cond_1

    move-object v0, v1

    check-cast v0, LX/0EyQ;

    iget-object v0, v0, LX/0EyQ;->A00:LX/07TN;

    invoke-virtual {v0}, LX/01N3;->A06()V

    invoke-virtual {p0, v1}, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->setAvatarAnimation(LX/0lpa;)V

    :cond_1
    return-void
.end method

.method public final A0D(LX/0LX0;)V
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A03:LX/0LX0;

    if-eq v0, p1, :cond_1

    iput-object p1, p0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A03:LX/0LX0;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v3, :cond_2

    const/4 v2, 0x1

    iget-object v0, p0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A07:Ljava/util/List;

    invoke-static {v0, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lpa;

    if-eqz v0, :cond_0

    check-cast v0, LX/0EyQ;

    iget-object v1, v0, LX/0EyQ;->A00:LX/07TN;

    iget-boolean v0, v1, LX/01N3;->A0S:Z

    if-eq v0, v2, :cond_0

    iput-boolean v2, v1, LX/01N3;->A0S:Z

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    iget-object v0, p0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A07:Ljava/util/List;

    invoke-static {v0, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lpa;

    invoke-virtual {p0, v0}, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->setAvatarAnimation(LX/0lpa;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A0B()V

    iget-object v0, p0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A02:Lcom/instagram/avatars/coinflip/CoinFlipAvatarImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final getAvatarAnimations()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A07:Ljava/util/List;

    return-object v0
.end method

.method public final getAvatarView()Lcom/instagram/avatars/coinflip/CoinFlipAvatarImageView;
    .locals 1

    iget-object v0, p0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A02:Lcom/instagram/avatars/coinflip/CoinFlipAvatarImageView;

    return-object v0
.end method

.method public final getBackgroundUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final getCircleView()Lcom/instagram/common/ui/widget/imageview/IgImageView;
    .locals 1

    iget-object v0, p0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    return-object v0
.end method

.method public final getCurrentSide()LX/0LX0;
    .locals 1

    iget-object v0, p0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A03:LX/0LX0;

    return-object v0
.end method

.method public final getDeferIdleAvatarLoad()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A08:Z

    return v0
.end method

.method public final getDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public final getInitialScale()F
    .locals 1

    iget v0, p0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A00:F

    return v0
.end method

.method public final getProfilePicView()Lcom/instagram/common/ui/widget/imageview/IgImageView;
    .locals 1

    iget-object v0, p0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    return-object v0
.end method

.method public final setAvatarAnimation(LX/0lpa;)V
    .locals 4

    if-eqz p1, :cond_1

    move-object v0, p1

    check-cast v0, LX/0EyQ;

    iget-object v0, v0, LX/0EyQ;->A00:LX/07TN;

    :goto_0
    invoke-virtual {p0, v0}, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->setAvatarImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-boolean v0, p0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A09:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    move-object v3, p1

    check-cast v3, LX/0EyQ;

    iget-object v0, v3, LX/0EyQ;->A00:LX/07TN;

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A01:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A02:Lcom/instagram/avatars/coinflip/CoinFlipAvatarImageView;

    iget-object v0, v3, LX/0EyQ;->A00:LX/07TN;

    iget v0, v0, LX/01N3;->A01:F

    invoke-virtual {v1, v0}, Lcom/instagram/avatars/coinflip/CoinFlipAvatarImageView;->setTopMarginRatio(F)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    new-instance v0, LX/0UoQ;

    invoke-direct {v0, v1, p1, p0}, LX/0UoQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final setAvatarAnimations(Ljava/util/List;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A07:Ljava/util/List;

    iput-boolean v2, p0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A0A:Z

    return-void
.end method

.method public final setAvatarImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    iget-object v1, p0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A02:Lcom/instagram/avatars/coinflip/CoinFlipAvatarImageView;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-boolean v0, p0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A09:Z

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/01N3;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A01:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_1

    check-cast p1, LX/01N3;

    iget v0, p1, LX/01N3;->A01:F

    invoke-virtual {v1, v0}, Lcom/instagram/avatars/coinflip/CoinFlipAvatarImageView;->setTopMarginRatio(F)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    const/4 v1, 0x2

    new-instance v0, LX/0UoQ;

    invoke-direct {v0, v1, p1, p0}, LX/0UoQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_0
.end method

.method public final setBackgroundUrl(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A06:Ljava/lang/String;

    return-void
.end method

.method public final setCircleBackgroundColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0A()V

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public final setCircleBackgroundImage(Lcom/instagram/common/typedurl/ImageUrl;LX/06ey;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {v2, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A06:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {p2, p1, v0, v1, v2}, LX/0032;->A1C(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    return-void
.end method

.method public final setDeferIdleAvatarLoad(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A08:Z

    return-void
.end method

.method public final setFramePopEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A09:Z

    return-void
.end method

.method public final setInitialScale(F)V
    .locals 0

    iput p1, p0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A00:F

    return-void
.end method

.method public setProfilePicUrl(Lcom/instagram/common/typedurl/ImageUrl;LX/06ey;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v1, 0x2

    new-instance v0, LX/0bEl;

    invoke-direct {v0, p0, v1}, LX/0bEl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/11ZA;

    invoke-virtual {p0, p1, p2}, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->setProfilePicUrl$CoinFlipLayout(Lcom/instagram/common/typedurl/ImageUrl;LX/06ey;)V

    return-void
.end method

.method public setProfilePicUrl$CoinFlipLayout(Lcom/instagram/common/typedurl/ImageUrl;LX/06ey;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {v2, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {p2, p1, v0, v1, v2}, LX/0032;->A1C(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    return-void
.end method

.method public final setProfilePicView$fbandroid_java_com_instagram_avatars_coinflip_coinflip(Lcom/instagram/common/ui/widget/imageview/IgImageView;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    return-void
.end method

.method public final setTint(I)V
    .locals 2

    iget-object v1, p0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A02:Lcom/instagram/avatars/coinflip/CoinFlipAvatarImageView;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_0
    return-void
.end method
