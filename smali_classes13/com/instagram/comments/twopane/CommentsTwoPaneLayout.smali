.class public final Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;
.super Lcom/instagram/common/ui/base/IgFrameLayout;
.source ""

# interfaces
.implements LX/000F;


# instance fields
.field public A00:I

.field public A01:LX/0G4x;

.field public A02:Z

.field public A03:Z

.field public A04:F

.field public A05:F

.field public A06:J

.field public A07:Z

.field public final A08:Landroid/view/View;

.field public final A09:Landroid/view/ViewGroup;

.field public final A0A:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

.field public final A0B:LX/14ze;

.field public final A0C:LX/14ze;

.field public final A0D:LX/14ze;

.field public final A0E:LX/14ze;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 268435456
    const/4 v5, 0x0

    .line 268435457
    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0, p1, p2, p3}, Lcom/instagram/common/ui/base/IgFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 268435464
    .line 268435465
    .line 268435466
    move-result-object v1

    .line 268435467
    const v0, 0x7f0700b1

    .line 268435468
    .line 268435469
    .line 268435470
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 268435471
    .line 268435472
    .line 268435473
    move-result v0

    .line 268435474
    iput v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A00:I

    .line 268435475
    .line 268435476
    const/16 v1, 0x8

    .line 268435477
    .line 268435478
    new-instance v0, LX/0vaI;

    .line 268435479
    .line 268435480
    invoke-direct {v0, p1, v1}, LX/0vaI;-><init>(Ljava/lang/Object;I)V

    .line 268435481
    .line 268435482
    .line 268435483
    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    .line 268435484
    .line 268435485
    .line 268435486
    move-result-object v0

    .line 268435487
    iput-object v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0C:LX/14ze;

    .line 268435488
    .line 268435489
    const/16 v1, 0x9

    .line 268435490
    .line 268435491
    new-instance v0, LX/0vaI;

    .line 268435492
    .line 268435493
    invoke-direct {v0, p1, v1}, LX/0vaI;-><init>(Ljava/lang/Object;I)V

    .line 268435494
    .line 268435495
    .line 268435496
    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    .line 268435497
    .line 268435498
    .line 268435499
    move-result-object v0

    .line 268435500
    iput-object v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0E:LX/14ze;

    .line 268435501
    .line 268435502
    const/16 v1, 0xe

    .line 268435503
    .line 268435504
    new-instance v0, LX/010X;

    .line 268435505
    .line 268435506
    invoke-direct {v0, p0, v1}, LX/010X;-><init>(Ljava/lang/Object;I)V

    .line 268435507
    .line 268435508
    .line 268435509
    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    .line 268435510
    .line 268435511
    .line 268435512
    move-result-object v0

    .line 268435513
    iput-object v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0B:LX/14ze;

    .line 268435514
    .line 268435515
    const/16 v1, 0xf

    .line 268435516
    .line 268435517
    new-instance v0, LX/010X;

    .line 268435518
    .line 268435519
    invoke-direct {v0, p0, v1}, LX/010X;-><init>(Ljava/lang/Object;I)V

    .line 268435520
    .line 268435521
    .line 268435522
    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    .line 268435523
    .line 268435524
    .line 268435525
    move-result-object v0

    .line 268435526
    iput-object v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0D:LX/14ze;

    .line 268435527
    .line 268435528
    const v0, 0x7f0e0ad2

    .line 268435529
    .line 268435530
    .line 268435531
    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 268435532
    .line 268435533
    .line 268435534
    const v0, 0x7f0b0af5

    .line 268435535
    .line 268435536
    .line 268435537
    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    .line 268435538
    .line 268435539
    .line 268435540
    move-result-object v4

    .line 268435541
    check-cast v4, Landroid/view/ViewGroup;

    .line 268435542
    .line 268435543
    iput-object v4, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A09:Landroid/view/ViewGroup;

    .line 268435544
    .line 268435545
    const v0, 0x7f0b2c78

    .line 268435546
    .line 268435547
    .line 268435548
    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    .line 268435549
    .line 268435550
    .line 268435551
    move-result-object v3

    .line 268435552
    check-cast v3, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    .line 268435553
    .line 268435554
    iput-object v3, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0A:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    .line 268435555
    .line 268435556
    const v0, 0x7f0b31d2

    .line 268435557
    .line 268435558
    .line 268435559
    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    .line 268435560
    .line 268435561
    .line 268435562
    move-result-object v0

    .line 268435563
    iput-object v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A08:Landroid/view/View;

    .line 268435564
    .line 268435565
    sget-object v0, LX/00wt;->A0F:[I

    .line 268435566
    .line 268435567
    const/4 v2, 0x0

    .line 268435568
    invoke-virtual {p1, p2, v0, v5, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 268435569
    .line 268435570
    .line 268435571
    move-result-object v1

    .line 268435572
    invoke-virtual {v1, v5, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 268435573
    .line 268435574
    .line 268435575
    move-result v0

    .line 268435576
    invoke-static {p1, v0, v4}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 268435577
    .line 268435578
    .line 268435579
    const/4 v0, 0x1

    .line 268435580
    invoke-virtual {v1, v0, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 268435581
    .line 268435582
    .line 268435583
    move-result v0

    .line 268435584
    if-eqz v0, :cond_0

    .line 268435585
    .line 268435586
    sget-boolean v0, LX/0lxa;->A01:Z

    .line 268435587
    .line 268435588
    if-nez v0, :cond_0

    .line 268435589
    .line 268435590
    const/4 v2, 0x1

    .line 268435591
    :cond_0
    iput-boolean v2, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A02:Z

    .line 268435592
    .line 268435593
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 268435594
    .line 268435595
    .line 268435596
    const/4 v0, 0x3

    .line 268435597
    iput v0, v3, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A00:I

    .line 268435598
    .line 268435599
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 805306368
    and-int/lit8 v0, p4, 0x2

    .line 805306369
    .line 805306370
    if-eqz v0, :cond_0

    .line 805306371
    .line 805306372
    const/4 p2, 0x0

    .line 805306373
    :cond_0
    and-int/lit8 v0, p4, 0x4

    .line 805306374
    .line 805306375
    if-eqz v0, :cond_1

    .line 805306376
    .line 805306377
    const/4 p3, 0x0

    .line 805306378
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306379
    .line 805306380
    .line 805306381
    return-void
.end method

.method public static final A00(LX/0G4x;Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;)F
    .locals 6

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/04vg;->A04(Landroid/content/Context;)Z

    move-result v0

    const/4 v4, -0x1

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    invoke-static {p0, p1}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A09(LX/0G4x;Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;)Z

    move-result v0

    const/high16 v5, 0x40000000    # 2.0f

    if-eqz v0, :cond_2

    sget-object v3, LX/0lrL;->A00:LX/0lrL;

    iget-object v2, p0, LX/0G4x;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, LX/0G4x;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v1}, LX/0lrL;->A01(Landroid/view/View;Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/0lrL;->A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0G4x;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f070036

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const v1, 0x7f07000a

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v2, v0

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v2, v0

    int-to-float v1, v2

    div-float/2addr v1, v5

    :goto_0
    iget v0, p1, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A00:I

    int-to-float v0, v0

    div-float/2addr v0, v5

    sub-float/2addr v0, v1

    :goto_1
    int-to-float v1, v4

    mul-float/2addr v0, v1

    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0G4x;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p0, LX/0G4x;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v0}, LX/0lrL;->A01(Landroid/view/View;Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2, v1, v0}, LX/0lhV;->A02(Lcom/instagram/common/session/UserSession;II)I

    move-result v1

    invoke-static {v2}, LX/0lhV;->A00(Lcom/instagram/common/session/UserSession;)F

    move-result v0

    int-to-float v3, v1

    add-float/2addr v3, v0

    sget-object v2, LX/0lxa;->A02:LX/0lxa;

    iget-object v1, p0, LX/0G4x;->A01:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0lxa;->A0M(Landroid/app/Activity;Ljava/lang/Integer;)I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    iget v0, p1, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A00:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    sub-float/2addr v0, v3

    div-float/2addr v0, v5

    goto :goto_1
.end method

.method public static final synthetic A01(Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;)Landroid/view/View$OnLayoutChangeListener;
    .locals 0

    invoke-direct {p0}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->getLayoutChangeListener()Landroid/view/View$OnLayoutChangeListener;

    move-result-object p0

    return-object p0
.end method

.method private final A02(Landroid/view/View;FF)Landroid/view/View;
    .locals 8

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v6, v0

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result v0

    add-float/2addr v6, v0

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v5, v0

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    add-float/2addr v5, v0

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result v0

    add-float/2addr v2, v0

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    add-float/2addr v1, v0

    cmpg-float v0, p2, v6

    if-ltz v0, :cond_2

    cmpl-float v0, p2, v2

    if-gez v0, :cond_2

    cmpg-float v0, p3, v5

    if-ltz v0, :cond_2

    cmpl-float v0, p3, v1

    if-gez v0, :cond_2

    instance-of v0, p1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    :cond_1
    add-int/lit8 v4, v4, -0x1

    const/4 v0, -0x1

    if-ge v0, v4, :cond_2

    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    sub-float v2, p2, v6

    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v2, v0

    sub-float v1, p3, v5

    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-direct {p0, v3, v2, v1}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A02(Landroid/view/View;FF)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_2
    return-object v7
.end method

.method public static final A03(LX/0GQH;LX/0G4x;Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;)Landroidx/fragment/app/Fragment;
    .locals 155

    move-object/from16 v0, p0

    if-eqz p0, :cond_f

    move-object/from16 v1, p1

    iget-object v14, v1, LX/0G4x;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v13, v1, LX/0G4x;->A01:Landroidx/fragment/app/FragmentActivity;

    const/4 v12, 0x1

    invoke-static {v14, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v2, LX/06du;->A01:LX/06dt;

    sget-object v1, LX/00yU;->A00:LX/05rN;

    invoke-virtual {v2, v14, v1}, LX/06dt;->A02(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bMz;

    iget-object v2, v1, LX/0bMz;->A01:LX/06cp;

    const v1, 0x1d47db6d

    invoke-interface {v2, v1}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v11, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0GQH;->A0n:Ljava/lang/String;

    move-object/from16 v35, v1

    iget-object v1, v0, LX/0GQH;->A0o:Ljava/lang/String;

    move-object/from16 v36, v1

    iget-object v1, v0, LX/0GQH;->A0k:Ljava/lang/String;

    move-object/from16 v37, v1

    iget-object v1, v0, LX/0GQH;->A0p:Ljava/lang/String;

    move-object/from16 v38, v1

    iget-object v1, v0, LX/0GQH;->A0x:Ljava/lang/String;

    move-object/from16 v39, v1

    iget-object v1, v0, LX/0GQH;->A0q:Ljava/lang/String;

    move-object/from16 v40, v1

    iget-object v1, v0, LX/0GQH;->A0Q:Ljava/lang/String;

    move-object/from16 v41, v1

    iget-boolean v1, v0, LX/0GQH;->A1w:Z

    move/from16 v79, v1

    iget-boolean v1, v0, LX/0GQH;->A1k:Z

    move/from16 v80, v1

    iget-boolean v1, v0, LX/0GQH;->A1r:Z

    move/from16 v81, v1

    iget-object v1, v0, LX/0GQH;->A04:LX/0R9F;

    move-object/from16 p1, v1

    const/16 v82, 0x0

    iget-boolean v1, v0, LX/0GQH;->A28:Z

    move/from16 v83, v1

    iget-object v1, v0, LX/0GQH;->A0l:Ljava/lang/String;

    move-object/from16 v42, v1

    iget-object v1, v0, LX/0GQH;->A0V:Ljava/lang/String;

    move-object/from16 v43, v1

    iget-object v1, v0, LX/0GQH;->A0G:Ljava/lang/Integer;

    move-object/from16 v27, v1

    iget-object v1, v0, LX/0GQH;->A0J:Ljava/lang/Integer;

    move-object/from16 v28, v1

    iget-object v1, v0, LX/0GQH;->A0I:Ljava/lang/Integer;

    move-object/from16 v29, v1

    iget-boolean v1, v0, LX/0GQH;->A1c:Z

    move/from16 v84, v1

    iget-object v1, v0, LX/0GQH;->A0K:Ljava/lang/Integer;

    move-object/from16 v30, v1

    iget-object v1, v0, LX/0GQH;->A0T:Ljava/lang/String;

    move-object/from16 v44, v1

    iget-object v1, v0, LX/0GQH;->A0F:Ljava/lang/Integer;

    move-object/from16 v31, v1

    iget-boolean v1, v0, LX/0GQH;->A1q:Z

    move/from16 v85, v1

    iget-boolean v1, v0, LX/0GQH;->A1h:Z

    move/from16 v86, v1

    iget-boolean v1, v0, LX/0GQH;->A1m:Z

    move/from16 v87, v1

    iget-boolean v1, v0, LX/0GQH;->A1u:Z

    move/from16 v88, v1

    iget-object v10, v0, LX/0GQH;->A05:LX/0QE2;

    iget-boolean v1, v0, LX/0GQH;->A1Y:Z

    move/from16 v89, v1

    iget-boolean v1, v0, LX/0GQH;->A1S:Z

    move/from16 v90, v1

    iget-boolean v1, v0, LX/0GQH;->A1W:Z

    move/from16 v92, v1

    iget-boolean v1, v0, LX/0GQH;->A1F:Z

    move/from16 v93, v1

    iget-object v9, v0, LX/0GQH;->A06:LX/0QGS;

    iget-boolean v1, v0, LX/0GQH;->A1G:Z

    move/from16 v94, v1

    iget-object v1, v0, LX/0GQH;->A0L:Ljava/lang/Long;

    move-object/from16 v33, v1

    iget-object v1, v0, LX/0GQH;->A0M:Ljava/lang/Long;

    move-object/from16 v34, v1

    iget-boolean v1, v0, LX/0GQH;->A1y:Z

    move/from16 v95, v1

    iget-boolean v1, v0, LX/0GQH;->A22:Z

    move/from16 v96, v1

    iget-boolean v1, v0, LX/0GQH;->A1X:Z

    move/from16 v97, v1

    iget v1, v0, LX/0GQH;->A01:I

    move/from16 v76, v1

    iget-boolean v1, v0, LX/0GQH;->A1P:Z

    move/from16 v98, v1

    iget-boolean v1, v0, LX/0GQH;->A1V:Z

    move/from16 v99, v1

    iget-object v1, v0, LX/0GQH;->A10:Ljava/util/List;

    move-object/from16 v74, v1

    iget-object v1, v0, LX/0GQH;->A0r:Ljava/lang/String;

    move-object/from16 v45, v1

    iget-object v1, v0, LX/0GQH;->A0s:Ljava/lang/String;

    move-object/from16 v46, v1

    iget-object v1, v0, LX/0GQH;->A0t:Ljava/lang/String;

    move-object/from16 v47, v1

    iget-boolean v1, v0, LX/0GQH;->A24:Z

    move/from16 v100, v1

    iget-boolean v1, v0, LX/0GQH;->A1U:Z

    move/from16 v102, v1

    iget-object v1, v0, LX/0GQH;->A0b:Ljava/lang/String;

    move-object/from16 v48, v1

    iget-boolean v1, v0, LX/0GQH;->A12:Z

    move/from16 v103, v1

    iget-object v1, v0, LX/0GQH;->A0C:Ljava/lang/Float;

    move-object/from16 v24, v1

    iget-boolean v1, v0, LX/0GQH;->A23:Z

    move/from16 v104, v1

    iget-boolean v1, v0, LX/0GQH;->A21:Z

    move/from16 v105, v1

    iget-boolean v1, v0, LX/0GQH;->A27:Z

    move/from16 v106, v1

    iget-object v1, v0, LX/0GQH;->A0U:Ljava/lang/String;

    move-object/from16 v49, v1

    iget-object v1, v0, LX/0GQH;->A0H:Ljava/lang/Integer;

    move-object/from16 v32, v1

    iget-object v1, v0, LX/0GQH;->A09:Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 p0, v1

    iget-boolean v1, v0, LX/0GQH;->A1l:Z

    move/from16 v107, v1

    iget-boolean v1, v0, LX/0GQH;->A1j:Z

    move/from16 v108, v1

    iget-boolean v1, v0, LX/0GQH;->A1g:Z

    move/from16 v109, v1

    iget-boolean v1, v0, LX/0GQH;->A1s:Z

    move/from16 v110, v1

    iget-boolean v1, v0, LX/0GQH;->A1K:Z

    move/from16 v111, v1

    iget-boolean v1, v0, LX/0GQH;->A17:Z

    move/from16 v112, v1

    iget-boolean v1, v0, LX/0GQH;->A1z:Z

    move/from16 v113, v1

    iget-boolean v1, v0, LX/0GQH;->A20:Z

    move/from16 v114, v1

    iget-boolean v1, v0, LX/0GQH;->A1O:Z

    move/from16 v115, v1

    iget-boolean v1, v0, LX/0GQH;->A14:Z

    move/from16 v116, v1

    iget-boolean v1, v0, LX/0GQH;->A1v:Z

    move/from16 v117, v1

    iget v1, v0, LX/0GQH;->A02:I

    move/from16 v77, v1

    iget-object v1, v0, LX/0GQH;->A0c:Ljava/lang/String;

    move-object/from16 v50, v1

    iget-boolean v1, v0, LX/0GQH;->A1a:Z

    move/from16 v118, v1

    iget-boolean v1, v0, LX/0GQH;->A1E:Z

    move/from16 v119, v1

    iget-boolean v1, v0, LX/0GQH;->A1n:Z

    move/from16 v120, v1

    iget-boolean v1, v0, LX/0GQH;->A1p:Z

    move/from16 v121, v1

    iget-boolean v1, v0, LX/0GQH;->A1o:Z

    move/from16 v122, v1

    iget-boolean v1, v0, LX/0GQH;->A1d:Z

    move/from16 v123, v1

    iget-boolean v1, v0, LX/0GQH;->A1e:Z

    move/from16 v124, v1

    iget-object v1, v0, LX/0GQH;->A0N:Ljava/lang/String;

    move-object/from16 v51, v1

    iget-object v1, v0, LX/0GQH;->A0g:Ljava/lang/String;

    move-object/from16 v52, v1

    iget-object v1, v0, LX/0GQH;->A0h:Ljava/lang/String;

    move-object/from16 v53, v1

    iget-object v1, v0, LX/0GQH;->A0i:Ljava/lang/String;

    move-object/from16 v54, v1

    iget-object v1, v0, LX/0GQH;->A0d:Ljava/lang/String;

    move-object/from16 v55, v1

    iget-object v1, v0, LX/0GQH;->A0f:Ljava/lang/String;

    move-object/from16 v56, v1

    iget-object v1, v0, LX/0GQH;->A0e:Ljava/lang/String;

    move-object/from16 v57, v1

    iget-boolean v1, v0, LX/0GQH;->A1Z:Z

    move/from16 v125, v1

    iget-object v1, v0, LX/0GQH;->A0w:Ljava/lang/String;

    move-object/from16 v58, v1

    iget-object v1, v0, LX/0GQH;->A0Z:Ljava/lang/String;

    move-object/from16 v59, v1

    iget-object v1, v0, LX/0GQH;->A0a:Ljava/lang/String;

    move-object/from16 v60, v1

    iget-object v1, v0, LX/0GQH;->A0X:Ljava/lang/String;

    move-object/from16 v61, v1

    iget-object v1, v0, LX/0GQH;->A0Y:Ljava/lang/String;

    move-object/from16 v62, v1

    iget-object v1, v0, LX/0GQH;->A0B:Ljava/lang/Boolean;

    move-object/from16 v154, v1

    iget-object v1, v0, LX/0GQH;->A0m:Ljava/lang/String;

    move-object/from16 v63, v1

    iget-object v1, v0, LX/0GQH;->A0W:Ljava/lang/String;

    move-object/from16 v64, v1

    iget-object v1, v0, LX/0GQH;->A0A:Ljava/lang/Boolean;

    move-object/from16 v153, v1

    iget-object v1, v0, LX/0GQH;->A08:Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v152, v1

    iget-object v1, v0, LX/0GQH;->A0O:Ljava/lang/String;

    move-object/from16 v65, v1

    iget-object v1, v0, LX/0GQH;->A0P:Ljava/lang/String;

    move-object/from16 v66, v1

    iget-boolean v1, v0, LX/0GQH;->A1H:Z

    move/from16 v126, v1

    iget v1, v0, LX/0GQH;->A03:I

    move/from16 v78, v1

    iget-boolean v1, v0, LX/0GQH;->A2A:Z

    move/from16 v127, v1

    iget-boolean v1, v0, LX/0GQH;->A29:Z

    move/from16 v128, v1

    iget-boolean v1, v0, LX/0GQH;->A15:Z

    move/from16 v129, v1

    iget-boolean v1, v0, LX/0GQH;->A1t:Z

    move/from16 v130, v1

    iget-boolean v1, v0, LX/0GQH;->A2B:Z

    move/from16 v131, v1

    iget v1, v0, LX/0GQH;->A00:F

    move/from16 v75, v1

    iget-boolean v1, v0, LX/0GQH;->A11:Z

    move/from16 v132, v1

    iget-boolean v1, v0, LX/0GQH;->A1I:Z

    move/from16 v133, v1

    iget-object v1, v0, LX/0GQH;->A0v:Ljava/lang/String;

    move-object/from16 v67, v1

    iget-object v1, v0, LX/0GQH;->A0u:Ljava/lang/String;

    move-object/from16 v68, v1

    iget-object v1, v0, LX/0GQH;->A0S:Ljava/lang/String;

    move-object/from16 v69, v1

    iget-boolean v1, v0, LX/0GQH;->A1Q:Z

    move/from16 v134, v1

    iget-boolean v1, v0, LX/0GQH;->A1b:Z

    move/from16 v135, v1

    iget-object v1, v0, LX/0GQH;->A0R:Ljava/lang/String;

    move-object/from16 v70, v1

    iget-boolean v1, v0, LX/0GQH;->A25:Z

    move/from16 v136, v1

    iget-boolean v1, v0, LX/0GQH;->A19:Z

    move/from16 v137, v1

    iget-boolean v1, v0, LX/0GQH;->A1A:Z

    move/from16 v138, v1

    iget-boolean v1, v0, LX/0GQH;->A16:Z

    move/from16 v139, v1

    iget-boolean v1, v0, LX/0GQH;->A1C:Z

    move/from16 v140, v1

    iget-boolean v1, v0, LX/0GQH;->A1D:Z

    move/from16 v23, v1

    iget-boolean v1, v0, LX/0GQH;->A1B:Z

    move/from16 v22, v1

    iget-boolean v1, v0, LX/0GQH;->A1L:Z

    move/from16 v21, v1

    iget-boolean v1, v0, LX/0GQH;->A1N:Z

    move/from16 v20, v1

    iget-boolean v1, v0, LX/0GQH;->A1M:Z

    move/from16 v19, v1

    iget-boolean v1, v0, LX/0GQH;->A1J:Z

    move/from16 v18, v1

    iget-object v1, v0, LX/0GQH;->A0E:Ljava/lang/Float;

    move-object/from16 v17, v1

    iget-object v1, v0, LX/0GQH;->A0D:Ljava/lang/Float;

    move-object/from16 v16, v1

    iget-boolean v15, v0, LX/0GQH;->A1i:Z

    iget-boolean v8, v0, LX/0GQH;->A26:Z

    iget-boolean v7, v0, LX/0GQH;->A18:Z

    iget-object v6, v0, LX/0GQH;->A0y:Ljava/lang/String;

    iget-object v5, v0, LX/0GQH;->A0z:Ljava/lang/String;

    iget-object v4, v0, LX/0GQH;->A07:LX/0Q9N;

    iget-boolean v3, v0, LX/0GQH;->A1x:Z

    iget-boolean v2, v0, LX/0GQH;->A1f:Z

    iget-object v1, v0, LX/0GQH;->A0j:Ljava/lang/String;

    invoke-static/range {v38 .. v38}, LX/0423;->A0t(Ljava/lang/Object;)V

    const/16 v0, 0x1a

    invoke-static {v10, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x20

    invoke-static {v9, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0GQH;

    move-object/from16 v25, v17

    move-object/from16 v26, v16

    move-object/from16 v71, v6

    move-object/from16 v72, v5

    move-object/from16 v73, v1

    move/from16 v91, v12

    move/from16 v101, v12

    move/from16 v141, v23

    move/from16 v142, v22

    move/from16 v143, v21

    move/from16 v144, v20

    move/from16 v145, v19

    move/from16 v146, v18

    move/from16 v147, v15

    move/from16 v148, v8

    move/from16 v149, v7

    move/from16 v150, v3

    move/from16 v151, v2

    move-object v15, v0

    move-object/from16 v16, p1

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v19, v4

    move-object/from16 v20, p0

    move-object/from16 v21, v152

    move-object/from16 v22, v154

    move-object/from16 v23, v153

    invoke-direct/range {v15 .. v151}, LX/0GQH;-><init>(LX/0R9F;LX/0QE2;LX/0QGS;LX/0Q9N;Lcom/instagram/search/common/analytics/SearchContext;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    :cond_0
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-static {v3, v14}, LX/0NUc;->A04(Landroid/os/Bundle;LX/06cA;)V

    const-string v2, "media_id"

    iget-object v1, v0, LX/0GQH;->A0n:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x38f

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0GQH;->A0o:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "poll_id"

    iget-object v1, v0, LX/0GQH;->A0q:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "parent_media_id"

    iget-object v1, v0, LX/0GQH;->A0k:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x35b

    invoke-static {v1}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0GQH;->A0p:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "target_comment_id"

    iget-object v1, v0, LX/0GQH;->A0x:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ad_retrieval_key"

    iget-object v1, v0, LX/0GQH;->A0Q:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "is_viewer_owner_of_source_media"

    iget-boolean v1, v0, LX/0GQH;->A1w:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "is_organic_eligible"

    iget-boolean v1, v0, LX/0GQH;->A1k:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "is_sponsored_eligible"

    iget-boolean v1, v0, LX/0GQH;->A1r:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v2, v0, LX/0GQH;->A04:LX/0R9F;

    const-string v1, "comment_sheet_entrypoint"

    invoke-virtual {v3, v1, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v2, "auto_open_keyboard"

    iget-boolean v1, v0, LX/0GQH;->A13:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "show_single_media_title"

    iget-boolean v1, v0, LX/0GQH;->A28:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "previous_session_id"

    iget-object v1, v0, LX/0GQH;->A0l:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "chaining_session_id"

    iget-object v1, v0, LX/0GQH;->A0V:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0GQH;->A0G:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v1, "carousel_index"

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    iget-object v2, v0, LX/0GQH;->A0U:Ljava/lang/String;

    if-eqz v2, :cond_2

    const-string v1, "carousel_media_id"

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v0, LX/0GQH;->A0H:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v1, "carousel_size"

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_3
    iget-object v1, v0, LX/0GQH;->A0J:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v1, "media_position_in_feed"

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_4
    iget-object v1, v0, LX/0GQH;->A0I:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v1, "media_position_in_clips_viewer"

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_5
    const-string v2, "is_carousel_bumped_post"

    iget-boolean v1, v0, LX/0GQH;->A1c:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, v0, LX/0GQH;->A0K:Ljava/lang/Integer;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v1, "recs_position_in_feed"

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_6
    const-string v2, "carousel_comment_mention_parent_media_id"

    iget-object v1, v0, LX/0GQH;->A0T:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0GQH;->A0F:Ljava/lang/Integer;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v1, "carousel_comment_mention_parent_child_index"

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_7
    const-string v2, "is_slide_thread"

    iget-boolean v1, v0, LX/0GQH;->A1q:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "is_from_preview_comment"

    iget-boolean v1, v0, LX/0GQH;->A1h:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "is_reels_viewer"

    iget-boolean v1, v0, LX/0GQH;->A1m:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "is_story_comments"

    iget-boolean v1, v0, LX/0GQH;->A1u:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v2, v0, LX/0GQH;->A05:LX/0QE2;

    const-string v1, "caption_comment_surface"

    invoke-virtual {v3, v1, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v2, "is_sponsored_story_comments"

    iget-boolean v1, v0, LX/0GQH;->A1s:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "enable_no_content_empty_state_with_cta"

    iget-boolean v1, v0, LX/0GQH;->A1K:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "is_campfire_media"

    iget-boolean v1, v0, LX/0GQH;->A1Y:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "hide_comment_like"

    iget-boolean v1, v0, LX/0GQH;->A1S:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "hide_comment_reply"

    iget-boolean v1, v0, LX/0GQH;->A1T:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "hide_timestamp"

    iget-boolean v1, v0, LX/0GQH;->A1W:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "enable_comment_ads"

    iget-boolean v1, v0, LX/0GQH;->A1F:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, v0, LX/0GQH;->A06:LX/0QGS;

    iget-object v2, v1, LX/0QGS;->A00:Ljava/lang/String;

    const-string v1, "comment_ads_variant"

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "enable_comment_ads_dwell_animation"

    iget-boolean v1, v0, LX/0GQH;->A1G:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, v0, LX/0GQH;->A0L:Ljava/lang/Long;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v4, "comment_ad_cooldown_duration_in_seconds"

    invoke-virtual {v3, v4, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_8
    iget-object v1, v0, LX/0GQH;->A0M:Ljava/lang/Long;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v4, "comment_ad_frequency_cap_per_day"

    invoke-virtual {v3, v4, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_9
    const-string v2, "remove_highlight"

    iget-boolean v1, v0, LX/0GQH;->A1y:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "show_caption_as_comment"

    iget-boolean v1, v0, LX/0GQH;->A22:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "comment_thread_fragment_intent_extra_is_appreciation_enabled"

    iget-boolean v1, v0, LX/0GQH;->A1X:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "comment_count"

    iget v1, v0, LX/0GQH;->A01:I

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v1, 0x8fa

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-boolean v1, v0, LX/0GQH;->A1P:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "CommentThreadFragment.HIDE_EMOJI_BAR"

    iget-boolean v1, v0, LX/0GQH;->A1V:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, v0, LX/0GQH;->A10:Ljava/util/List;

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/0274;->A1i(Ljava/util/Collection;)[J

    move-result-object v2

    :goto_0
    const-string v1, "CommentThreadFragment.INTENT_EXTRA_PREVIEW_COMMENT_IMPRESSIONS"

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    const-string v2, "starting_clips_media_id"

    iget-object v1, v0, LX/0GQH;->A0r:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x3

    invoke-static {v1}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0GQH;->A0s:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "starting_stories_media_author_id"

    iget-object v1, v0, LX/0GQH;->A0t:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "CommentThreadFragment.INTENT_EXTRA_SHOW_COMMENT_NUDGE"

    iget-boolean v1, v0, LX/0GQH;->A24:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "hide_comment_composer"

    iget-boolean v1, v0, LX/0GQH;->A1R:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "hide_comment_universal_cta"

    iget-boolean v1, v0, LX/0GQH;->A1U:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "commentPromptParentCommentId"

    iget-object v1, v0, LX/0GQH;->A0b:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "autoOpenCommentPromptReply"

    iget-boolean v1, v0, LX/0GQH;->A12:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, v0, LX/0GQH;->A0C:Ljava/lang/Float;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const-string v1, "initial_opening_height_ratio"

    invoke-virtual {v3, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    :cond_a
    const-string v2, "show_caption_as_top_comment"

    iget-boolean v1, v0, LX/0GQH;->A23:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "should_truncate_caption_in_comment"

    iget-boolean v1, v0, LX/0GQH;->A21:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "show_more_info"

    iget-boolean v1, v0, LX/0GQH;->A27:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v2, v0, LX/0GQH;->A09:Lcom/instagram/search/common/analytics/SearchContext;

    const-string v1, "search_context"

    invoke-virtual {v3, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v2, "is_prime_viewer"

    iget-boolean v1, v0, LX/0GQH;->A1l:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "is_on_boarding_experience_viewer"

    iget-boolean v1, v0, LX/0GQH;->A1j:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "is_from_caption_tap"

    iget-boolean v1, v0, LX/0GQH;->A1g:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "disable_expand_on_keyboard_activation"

    iget-boolean v1, v0, LX/0GQH;->A17:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "should_fetch_creator_comment_nudge"

    iget-boolean v1, v0, LX/0GQH;->A1z:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v1, 0x5c

    invoke-static {v1}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-boolean v1, v0, LX/0GQH;->A1O:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "bypass_force_dark_mode"

    iget-boolean v1, v0, LX/0GQH;->A14:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "is_two_pane_comments"

    iget-boolean v1, v0, LX/0GQH;->A1v:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "should_fetch_fb_comments_for_ads"

    iget-boolean v1, v0, LX/0GQH;->A20:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "ad_id"

    iget-object v1, v0, LX/0GQH;->A0O:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ad_impression_token"

    iget-object v1, v0, LX/0GQH;->A0P:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "fb_comment_count"

    iget v1, v0, LX/0GQH;->A02:I

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "netego_id"

    iget-object v1, v0, LX/0GQH;->A0c:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "is_caption_sheet"

    iget-boolean v1, v0, LX/0GQH;->A1a:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "enable_caption_sheet_design"

    iget-boolean v1, v0, LX/0GQH;->A1E:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "is_sfd_caption_sheet_collapse_eligible"

    iget-boolean v1, v0, LX/0GQH;->A1n:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "is_sfd_comment_sheet_v2_collapse_eligible"

    iget-boolean v1, v0, LX/0GQH;->A1p:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "is_sfd_caption_sheet_hide_empty_state_eligible"

    iget-boolean v1, v0, LX/0GQH;->A1o:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "ad_card_type"

    iget-object v1, v0, LX/0GQH;->A0N:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "organic_card_type"

    iget-object v1, v0, LX/0GQH;->A0g:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "organic_product_destination_url"

    iget-object v1, v0, LX/0GQH;->A0h:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "organic_product_id"

    iget-object v1, v0, LX/0GQH;->A0i:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "one_click_css_selector"

    iget-object v1, v0, LX/0GQH;->A0d:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "one_click_label"

    iget-object v1, v0, LX/0GQH;->A0f:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "one_click_destination_url"

    iget-object v1, v0, LX/0GQH;->A0e:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "is_caption_and_browse_sheet"

    iget-boolean v1, v0, LX/0GQH;->A1Z:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "story_ranking_token"

    iget-object v1, v0, LX/0GQH;->A0w:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "clips_viewer_custom_source_module_name"

    iget-object v1, v0, LX/0GQH;->A0Z:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "clips_viewer_source_name"

    iget-object v1, v0, LX/0GQH;->A0a:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "clips_source_media_id"

    iget-object v1, v0, LX/0GQH;->A0X:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "clips_source_ranking_token"

    iget-object v1, v0, LX/0GQH;->A0Y:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0GQH;->A0B:Ljava/lang/Boolean;

    invoke-virtual {v11, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v1, "enable_clips_background_pagination"

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "shopping_session_id"

    iget-object v1, v0, LX/0GQH;->A0m:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "clips_source_asset_id"

    iget-object v1, v0, LX/0GQH;->A0W:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0GQH;->A0A:Ljava/lang/Boolean;

    invoke-virtual {v11, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v1, "clips_should_show_feed_style_audio_icon"

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v2, v0, LX/0GQH;->A08:Lcom/instagram/search/common/analytics/SearchContext;

    const-string v1, "clips_search_context"

    invoke-virtual {v3, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v2, "is_feed_caption_sheet"

    iget-boolean v1, v0, LX/0GQH;->A1d:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "is_feed_comment_sheet"

    iget-boolean v1, v0, LX/0GQH;->A1e:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "enable_comment_sheet_ad_card_design"

    iget-boolean v1, v0, LX/0GQH;->A1H:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "preview_comment_count"

    iget v1, v0, LX/0GQH;->A03:I

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "use_mixed_caption_and_comments_layout"

    iget-boolean v1, v0, LX/0GQH;->A2A:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "style_ad_caption_as_comment"

    iget-boolean v1, v0, LX/0GQH;->A29:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "comments_first"

    iget-boolean v1, v0, LX/0GQH;->A15:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "is_story_comment_entry"

    iget-boolean v1, v0, LX/0GQH;->A1t:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "use_static_iab_height"

    iget-boolean v1, v0, LX/0GQH;->A2B:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "iab_height_screen_ratio"

    iget v1, v0, LX/0GQH;->A00:F

    invoke-virtual {v3, v2, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v2, "add_composer_height_to_opening_height"

    iget-boolean v1, v0, LX/0GQH;->A11:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "story_caption_text"

    iget-object v1, v0, LX/0GQH;->A0v:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "caption_override_text"

    iget-object v1, v0, LX/0GQH;->A0S:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "hide_collapsed_comments_row"

    iget-boolean v1, v0, LX/0GQH;->A1Q:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "story_caption_id"

    iget-object v1, v0, LX/0GQH;->A0u:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "is_caption_translated"

    iget-boolean v1, v0, LX/0GQH;->A1b:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "caption_comment_id"

    iget-object v1, v0, LX/0GQH;->A0R:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "show_composer_when_collapsed"

    iget-boolean v1, v0, LX/0GQH;->A25:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "disable_swipe_up"

    iget-boolean v1, v0, LX/0GQH;->A19:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "disable_tap_to_expand"

    iget-boolean v1, v0, LX/0GQH;->A1A:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "disable_background_dim"

    iget-boolean v1, v0, LX/0GQH;->A16:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "enable_background_scrolling"

    iget-boolean v1, v0, LX/0GQH;->A1C:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "enable_background_swipe_to_dismiss"

    iget-boolean v1, v0, LX/0GQH;->A1D:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "dismiss_on_swipe_up"

    iget-boolean v1, v0, LX/0GQH;->A1B:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "enable_overswipe_to_dismiss"

    iget-boolean v1, v0, LX/0GQH;->A1L:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "enable_swipe_right_to_dismiss"

    iget-boolean v1, v0, LX/0GQH;->A1N:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v1, 0x1ad

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-boolean v1, v0, LX/0GQH;->A1M:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "enable_horizontal_scroll_gesture"

    iget-boolean v1, v0, LX/0GQH;->A1J:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, v0, LX/0GQH;->A0E:Ljava/lang/Float;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const-string v1, "swipe_dismiss_vertical_ratio"

    invoke-virtual {v3, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    :cond_b
    iget-object v1, v0, LX/0GQH;->A0D:Ljava/lang/Float;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const-string v1, "swipe_dismiss_horizontal_dp"

    invoke-virtual {v3, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    :cond_c
    const-string v2, "is_note_comments"

    iget-boolean v1, v0, LX/0GQH;->A1i:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "show_lead_gen_first_question_picker"

    iget-boolean v1, v0, LX/0GQH;->A26:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "your_algo_pill_id"

    iget-object v1, v0, LX/0GQH;->A0y:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "your_algo_pill_title"

    iget-object v1, v0, LX/0GQH;->A0z:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0GQH;->A07:LX/0Q9N;

    if-eqz v1, :cond_d

    const-string v2, "your_algo_interest_type"

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    const/16 v1, 0x107

    invoke-static {v1}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-boolean v1, v0, LX/0GQH;->A1x:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "is_for_sponsored_media"

    iget-boolean v1, v0, LX/0GQH;->A1f:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "organic_xbrowse_funnel_session_id"

    iget-object v0, v0, LX/0GQH;->A0j:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "comment_clips_viewer"

    invoke-static {v3, v13, v14, v0}, LX/0BwQ;->A00(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/06cA;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_f

    return-object v0

    :cond_e
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_f
    move-object/from16 v0, p2

    iget-boolean v0, v0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A02:Z

    new-instance v3, LX/0JPs;

    invoke-direct {v3}, LX/0JPs;-><init>()V

    const-string v2, "ARG_FORCE_DARK_MODE"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0ZHm;

    invoke-direct {v0, v2, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/06lg;->A00([LX/0ZHm;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    return-object v3
.end method

.method public static final synthetic A04(Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;)LX/0fwN;
    .locals 0

    invoke-direct {p0}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->getPanelSlideListener()LX/0fwN;

    move-result-object p0

    return-object p0
.end method

.method public static final A05(LX/0G4x;Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;)Ljava/lang/Integer;
    .locals 3

    invoke-static {p0, p1}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A09(LX/0G4x;Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0G4x;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p0, LX/0G4x;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v0}, LX/0lrL;->A01(Landroid/view/View;Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2, v1, v0}, LX/0lhV;->A02(Lcom/instagram/common/session/UserSession;II)I

    move-result v1

    invoke-static {v2}, LX/0lhV;->A00(Lcom/instagram/common/session/UserSession;)F

    move-result v0

    int-to-float v2, v1

    add-float/2addr v2, v0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    sub-float/2addr v1, v2

    iget v0, p1, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A00:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A06(Landroid/view/View;Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;)V
    .locals 3

    instance-of v0, p0, Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Lcom/facebook/litho/BaseMountingView;

    iget-object v0, v1, Lcom/facebook/litho/BaseMountingView;->A0N:LX/0Te8;

    invoke-virtual {v0}, LX/0Te8;->A0L()V

    sget-object v0, LX/0L2e;->A03:LX/0L2e;

    invoke-virtual {v1, v0}, Lcom/facebook/litho/BaseMountingView;->EhG(LX/0L2e;)V

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, p1}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A06(Landroid/view/View;Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A07(LX/0G4x;Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;)V
    .locals 16

    sget-object v9, LX/0lrL;->A00:LX/0lrL;

    move-object/from16 v0, p0

    iget-object v8, v0, LX/0G4x;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v0, LX/0G4x;->A07:Lcom/instagram/common/session/UserSession;

    move-object/from16 v3, p1

    invoke-static {v3, v7}, LX/0lrL;->A01(Landroid/view/View;Lcom/instagram/common/session/UserSession;)I

    move-result v11

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v1, v0

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    float-to-int v2, v1

    const v0, 0x7f0700b1

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    int-to-double v0, v2

    invoke-static {v7}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v10

    const-wide v4, 0x841073001d040cL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    move-result-wide v12

    const-wide v14, 0x3fd6666666666666L    # 0.35

    const-wide/high16 p0, 0x3fe0000000000000L    # 0.5

    invoke-static/range {v12 .. v17}, LX/02dj;->A01(DDD)D

    move-result-wide v4

    mul-double/2addr v0, v4

    double-to-int v5, v0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v9, v8, v7, v4}, LX/0lrL;->A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    sget-object v1, LX/0lxa;->A02:LX/0lxa;

    const/4 v0, 0x0

    invoke-virtual {v1, v8, v0}, LX/0lxa;->A0M(Landroid/app/Activity;Ljava/lang/Integer;)I

    move-result v0

    sub-int/2addr v2, v0

    invoke-static {v8, v7, v4}, LX/0lrL;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)I

    move-result v0

    sub-int/2addr v2, v0

    :goto_0
    if-ge v2, v5, :cond_0

    move v2, v5

    :cond_0
    if-le v2, v6, :cond_1

    move v2, v6

    :cond_1
    iput v2, v3, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A00:I

    iget-object v1, v3, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0A:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v0, v2, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v0, v3, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A03:Z

    if-eqz v0, :cond_2

    invoke-static {v1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A01(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;)V

    :cond_2
    return-void

    :cond_3
    move v2, v6

    goto :goto_0
.end method

.method public static final A08(LX/0G4x;Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;Ljava/lang/Float;Z)V
    .locals 6

    iget-object v3, p0, LX/0G4x;->A05:LX/06qB;

    if-eqz v3, :cond_0

    iget v2, p1, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A00:I

    const/4 p1, 0x0

    if-nez p2, :cond_4

    new-instance v1, LX/0FQU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0FQU;->A01:I

    iput p1, v1, LX/0FQU;->A00:I

    :goto_0
    sput p1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget p0, v1, LX/0FQU;->A01:I

    iget v5, v1, LX/0FQU;->A00:I

    iget-object v4, v3, LX/06qB;->A00:Ljava/lang/Object;

    check-cast v4, LX/03wn;

    const/4 v2, 0x0

    if-nez p0, :cond_2

    if-nez v5, :cond_2

    iget-object v0, v4, LX/03wn;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    :goto_1
    iput-object v2, v4, LX/03wn;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Zp1;->A00:LX/0Zp1;

    invoke-virtual {v0, v1, p1, p1, p3}, LX/0Zp1;->A01(Landroid/view/View;IIZ)V

    :cond_0
    return-void

    :cond_1
    move-object v1, v2

    goto :goto_1

    :cond_2
    iget-object v0, v4, LX/03wn;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_0

    iget-object v0, v4, LX/03wn;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, p1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0lxa;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81176f00007b74L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/03wn;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_3

    sget-object v0, LX/0Zp1;->A00:LX/0Zp1;

    invoke-virtual {v0, v1, p1, p1, p1}, LX/0Zp1;->A01(Landroid/view/View;IIZ)V

    :cond_3
    sget-object v0, LX/0Zp1;->A00:LX/0Zp1;

    invoke-virtual {v0, v3, p0, v5, p3}, LX/0Zp1;->A01(Landroid/view/View;IIZ)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, LX/03wn;->A00:Ljava/lang/ref/WeakReference;

    return-void

    :cond_4
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v0

    sub-int/2addr v2, v0

    if-ge v2, p1, :cond_5

    const/4 v2, 0x0

    :cond_5
    new-instance v1, LX/0FQU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0FQU;->A01:I

    iput v2, v1, LX/0FQU;->A00:I

    goto/16 :goto_0
.end method

.method public static final A09(LX/0G4x;Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;)Z
    .locals 5

    iget-object v4, p0, LX/0G4x;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0lxa;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81107300195d88L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0lrL;->A00:LX/0lrL;

    iget-object v1, p0, LX/0G4x;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0G4x;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v0}, LX/0lrL;->A01(Landroid/view/View;Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v4, v0}, LX/0lrL;->A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public static final A0A(LX/0G4x;Ljava/lang/String;)Z
    .locals 1

    iget-object p0, p0, LX/0G4x;->A02:LX/00go;

    const v0, 0x7f0b0a4d

    invoke-virtual {p0, v0}, LX/00go;->A0N(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz p0, :cond_0

    const-string v0, "media_id"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private final getLayoutChangeListener()Landroid/view/View$OnLayoutChangeListener;
    .locals 1

    iget-object v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnLayoutChangeListener;

    return-object v0
.end method

.method private final getMinFlingVelocity()I
    .locals 1

    iget-object v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method private final getPanelSlideListener()LX/0fwN;
    .locals 1

    iget-object v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fwN;

    return-object v0
.end method

.method private final getTouchSlop()I
    .locals 1

    iget-object v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method


# virtual methods
.method public final A0B()V
    .locals 8

    iget-object v4, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A01:LX/0G4x;

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/0G4x;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/06ga;->A0P(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0A:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    const/4 v1, 0x0

    invoke-static {v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A00(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;)V

    iput-boolean v1, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A03:Z

    iget-object v0, v4, LX/0G4x;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v4, p0}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A05(LX/0G4x;Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A09:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0xfa

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v0, v4, LX/0G4x;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    invoke-static {v4, p0, v7, v5}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A08(LX/0G4x;Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;Ljava/lang/Float;Z)V

    iget-object v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A08:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, LX/0G4x;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0llQ;->A01(LX/0NuT;)LX/0mwa;

    move-result-object v2

    iget-object v1, v4, LX/0G4x;->A06:LX/06fb;

    const/16 v0, 0x1a0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0mwa;->A0I(LX/06fb;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final A0C()V
    .locals 3

    iget-object v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A01:LX/0G4x;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0G4x;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A01:LX/0G4x;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0G4x;->A03:LX/00ll;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, LX/00ll;->A06(LX/000E;)V

    :cond_1
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A01:LX/0G4x;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A03:Z

    iget-object v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0A:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-direct {p0}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->getPanelSlideListener()LX/0fwN;

    move-result-object v1

    iget-object v0, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A0J:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->getLayoutChangeListener()Landroid/view/View$OnLayoutChangeListener;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A08:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final A0D(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/00go;LX/00ll;LX/0fwN;LX/06qB;LX/06fb;Lcom/instagram/common/session/UserSession;LX/04Da;LX/03rW;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 9

    const/4 v2, 0x0

    move-object/from16 v0, p8

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    move-object/from16 v4, p7

    invoke-static {v1, p2, p3, v4, p4}, LX/00S1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0G4x;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0G4x;->A07:Lcom/instagram/common/session/UserSession;

    iput-object p2, v3, LX/0G4x;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, v3, LX/0G4x;->A02:LX/00go;

    iput-object v4, v3, LX/0G4x;->A06:LX/06fb;

    iput-object p4, v3, LX/0G4x;->A03:LX/00ll;

    iput-object p1, v3, LX/0G4x;->A00:Landroid/view/View;

    move-object/from16 v0, p9

    iput-object v0, v3, LX/0G4x;->A08:LX/04Da;

    move-object/from16 v0, p10

    iput-object v0, v3, LX/0G4x;->A09:LX/03rW;

    move-object/from16 v0, p12

    iput-object v0, v3, LX/0G4x;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p5, v3, LX/0G4x;->A04:LX/0fwN;

    move-object/from16 v0, p13

    iput-object v0, v3, LX/0G4x;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p6, v3, LX/0G4x;->A05:LX/06qB;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A01:LX/0G4x;

    iget-boolean v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A02:Z

    if-eqz v0, :cond_0

    if-nez p14, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/05iw;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v5

    const v0, 0x7f0b0a51

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v5}, LX/06kn;->A03(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const v0, 0x7f0b0a52

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-static {v5}, LX/06kn;->A04(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0x7f0b0a4e

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0406fd

    invoke-static {v5, v0}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    move-object/from16 v6, p11

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v4, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0A:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-virtual {v4}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A04()Z

    move-result v0

    const/16 v5, 0x8

    if-eqz v0, :cond_5

    if-eqz p11, :cond_5

    invoke-static {v3, v6}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0A(LX/0G4x;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v8, LX/0lrL;->A00:LX/0lrL;

    iget-object v7, v3, LX/0G4x;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v3, LX/0G4x;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {p0, v6}, LX/0lrL;->A01(Landroid/view/View;Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v7, v6, v0}, LX/0lrL;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3, p0}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A07(LX/0G4x;Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;)V

    iput-boolean v1, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A03:Z

    invoke-static {v4}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A01(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v3, p0}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A05(LX/0G4x;Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_3

    invoke-static {v3, p0}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A00(LX/0G4x;Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;)F

    move-result v1

    iget-object v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A09:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, v3, LX/0G4x;->A00:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    :cond_1
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, p0, v0, v2}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A08(LX/0G4x;Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;Ljava/lang/Float;Z)V

    iget-object v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A08:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->getPanelSlideListener()LX/0fwN;

    move-result-object v1

    iget-object v0, v4, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A0J:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->getLayoutChangeListener()Landroid/view/View$OnLayoutChangeListener;

    move-result-object v0

    :goto_1
    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v2, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A08:Landroid/view/View;

    const/4 v1, 0x5

    new-instance v0, LX/0bB9;

    invoke-direct {v0, p0, v1}, LX/0bB9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p4, p0}, LX/00ll;->A05(LX/000E;)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A09:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, v3, LX/0G4x;->A00:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    :cond_4
    const/4 v0, 0x0

    invoke-static {v3, p0, v0, v2}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A08(LX/0G4x;Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;Ljava/lang/Float;Z)V

    iget-object v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A08:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_5
    iput-boolean v2, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A03:Z

    invoke-static {v4}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A00(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v3, LX/0G4x;->A02:LX/00go;

    const v0, 0x7f0b0a4d

    invoke-virtual {v1, v0}, LX/00go;->A0N(I)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v3, LX/0G4x;->A02:LX/00go;

    new-instance v0, LX/00de;

    invoke-direct {v0, v1}, LX/00de;-><init>(LX/00go;)V

    invoke-virtual {v0, v2}, LX/00de;->A0F(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/00de;->A04()V

    goto :goto_0

    :cond_6
    new-instance v0, LX/0bBe;

    invoke-direct {v0, v3, p0, v6, v2}, LX/0bBe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto :goto_1
.end method

.method public final A0E(LX/0GQH;)V
    .locals 7

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A01:LX/0G4x;

    if-eqz v6, :cond_2

    iget-object v4, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0A:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p1, LX/0GQH;->A0n:Ljava/lang/String;

    invoke-static {v6, v1}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0A(LX/0G4x;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v6, v1}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0A(LX/0G4x;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, v6, p0}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A03(LX/0GQH;LX/0G4x;Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    iget-object v2, v6, LX/0G4x;->A02:LX/00go;

    new-instance v0, LX/00de;

    invoke-direct {v0, v2}, LX/00de;-><init>(LX/00go;)V

    const v1, 0x7f0b0a4d

    invoke-virtual {v0, v3, v1}, LX/00de;->A0I(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v0}, LX/00de;->A04()V

    invoke-virtual {v2}, LX/00go;->A0Z()V

    iget-object v0, v6, LX/0G4x;->A02:LX/00go;

    invoke-virtual {v0, v1}, LX/00go;->A0N(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/0dxO;

    invoke-direct {v0, v1, p0}, LX/0dxO;-><init>(Landroid/view/View;Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    :goto_0
    invoke-static {v6, p0}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A07(LX/0G4x;Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;)V

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A03:Z

    iget-object v0, v6, LX/0G4x;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A09:Landroid/view/ViewGroup;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v1}, Landroid/view/View;->requestApplyInsets()V

    invoke-static {v4}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A01(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;)V

    invoke-static {v6, p0}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A05(LX/0G4x;Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_6

    invoke-static {v6, p0}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A00(LX/0G4x;Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v6, p0, v0, v2}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A08(LX/0G4x;Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;Ljava/lang/Float;Z)V

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0xfa

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v0, v6, LX/0G4x;->A00:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_1
    iget-object v1, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A08:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void

    :cond_3
    new-instance v0, LX/04jN;

    invoke-direct {v0, v5, v6, p0, p1}, LX/04jN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_0

    :cond_4
    iget-object v1, v6, LX/0G4x;->A02:LX/00go;

    const v0, 0x7f0b0a4d

    invoke-virtual {v1, v0}, LX/00go;->A0N(I)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_0

    instance-of v0, v3, LX/06fb;

    if-eqz v0, :cond_5

    move-object v2, v3

    check-cast v2, LX/06fb;

    if-eqz v2, :cond_5

    iget-object v0, v6, LX/0G4x;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0llQ;->A01(LX/0NuT;)LX/0mwa;

    move-result-object v1

    const/16 v0, 0x1a0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0mwa;->A0I(LX/06fb;Ljava/lang/String;)V

    :cond_5
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A08:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final FfJ(LX/00li;LX/000W;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A03:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/00li;->ON_START:LX/00li;

    if-ne p1, v0, :cond_1

    iget-object v2, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A01:LX/0G4x;

    if-eqz v2, :cond_0

    invoke-static {v2, p0}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A05(LX/0G4x;Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0G4x;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-static {v2, p0}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A00(LX/0G4x;Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;)F

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/00li;->ON_STOP:LX/00li;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A01:LX/0G4x;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0G4x;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A01:LX/0G4x;

    const/4 v6, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0G4x;->A0B:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v11, 0x1

    if-eq v0, v3, :cond_1

    :cond_0
    const/4 v11, 0x0

    :cond_1
    iget-object v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A01:LX/0G4x;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0G4x;->A09:LX/03rW;

    const/4 v10, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v10, 0x0

    :cond_3
    if-nez v11, :cond_4

    if-eqz v10, :cond_5

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_10

    if-eq v1, v3, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    :cond_5
    :goto_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v9

    iget v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A04:F

    sub-float/2addr v9, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v8

    iget v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A05:F

    sub-float/2addr v8, v0

    invoke-virtual {p1}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v4

    iget-wide v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A06:J

    sub-long/2addr v4, v0

    const-wide/16 v1, 0x1

    cmp-long v0, v4, v1

    if-gez v0, :cond_7

    const-wide/16 v4, 0x1

    :cond_7
    long-to-float v0, v4

    div-float v2, v9, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/04vg;->A04(Landroid/content/Context;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_c

    cmpg-float v0, v9, v0

    if-gez v0, :cond_d

    :goto_1
    const/4 v4, 0x1

    :goto_2
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-direct {p0}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->getTouchSlop()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_8

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_8

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-direct {p0}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->getMinFlingVelocity()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    const/4 v2, 0x1

    if-gtz v0, :cond_9

    :cond_8
    const/4 v2, 0x0

    :cond_9
    iget-object v1, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0A:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-virtual {v1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A04()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    const/4 v6, 0x1

    :cond_b
    iget-boolean v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A07:Z

    if-eqz v0, :cond_e

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_c
    cmpl-float v0, v9, v0

    if-lez v0, :cond_d

    goto :goto_1

    :cond_d
    const/4 v4, 0x0

    goto :goto_2

    :cond_e
    if-eqz v11, :cond_f

    if-eqz v2, :cond_f

    if-eqz v6, :cond_f

    if-eqz v4, :cond_f

    invoke-virtual {p0}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0B()V

    return v3

    :cond_f
    if-eqz v10, :cond_5

    if-eqz v2, :cond_5

    if-nez v6, :cond_5

    if-nez v4, :cond_5

    iget-object v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A01:LX/0G4x;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0G4x;->A09:LX/03rW;

    if-eqz v0, :cond_5

    iget-object v5, v0, LX/03rW;->A00:LX/03wn;

    iget-object v0, v5, LX/03wn;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    const/4 v2, 0x0

    if-eqz v4, :cond_5

    iget-object v0, v5, LX/03wn;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0lrL;->A00:LX/0lrL;

    invoke-virtual {v0, v4, v1, v2}, LX/0lrL;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0lvO;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    sget-object v2, LX/06ez;->A03:LX/06ez;

    const-wide v0, 0x810a08004d3a65L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/03wn;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Tox;

    if-eqz v2, :cond_5

    iget-object v0, v5, LX/03wn;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aMR;

    iget-object v0, v5, LX/03wn;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05km;

    iget-object v0, v0, LX/05km;->A07:LX/04sb;

    invoke-virtual {v0, v2}, LX/04sb;->A0P(LX/0Tox;)LX/0Tj3;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0aMR;->A02(LX/0Tox;LX/0Tj3;)LX/0GQH;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, v0}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0E(LX/0GQH;)V

    return v3

    :cond_10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A04:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A05:F

    invoke-virtual {p1}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A06:J

    iget-object v2, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A09:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-direct {p0, v2, v1, v0}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A02(Landroid/view/View;FF)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_11

    const/4 v6, 0x1

    :cond_11
    iput-boolean v6, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A07:Z

    goto/16 :goto_0
.end method

.method public final getCommentsPaneWidthPx()I
    .locals 1

    iget v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A00:I

    return v0
.end method

.method public final getContentTranslationX()F
    .locals 1

    iget-object v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A09:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    return v0
.end method

.method public final getForceDarkMode()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A02:Z

    return v0
.end method
