.class public final Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;
.super Landroid/widget/RelativeLayout;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:Landroid/view/View;

.field public A04:LX/18zP;

.field public A05:LX/0anG;

.field public A06:LX/0TZL;

.field public A07:LX/0CR7;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/Integer;

.field public A0A:Z

.field public A0B:Z

.field public A0C:F

.field public A0D:Landroid/widget/RelativeLayout$LayoutParams;

.field public A0E:Lcom/instagram/common/session/UserSession;

.field public A0F:LX/18zP;

.field public A0G:LX/0llO;

.field public A0H:Ljava/lang/Integer;

.field public A0I:Lkotlin/jvm/functions/Function3;

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public final A0Q:Landroid/view/View;

.field public final A0R:Landroid/view/View;

.field public final A0S:Landroid/widget/LinearLayout;

.field public final A0T:Landroid/widget/LinearLayout;

.field public final A0U:Landroid/widget/TextView;

.field public final A0V:LX/18zP;

.field public final A0W:LX/0Svz;

.field public final A0X:Ljava/util/Map;

.field public final A0Y:Z

.field public final A0Z:Z

.field public final A0a:Landroid/view/ViewStub;

.field public final A0b:LX/14ze;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x0

    .line 805306369
    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 805306370
    .line 805306371
    .line 805306372
    invoke-direct {p0, p1, p2, v0}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 21

    .line 274443485
    const/4 v5, 0x0

    move-object/from16 v20, p1

    move-object/from16 v0, v20

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    move-object/from16 v2, p2

    move/from16 v1, p3

    invoke-direct {v4, v0, v2, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 274443486
    sget-boolean v2, Lcom/instagram/common/ui/base/IgViewExperimentUtil;->buildClipsViewerActionBarChildrenInCode:Z

    .line 274443487
    iput-boolean v2, v4, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0Y:Z

    .line 274443488
    invoke-static {}, LX/06cc;->A02()Z

    move-result v0

    const/16 v19, 0x0

    if-eqz v0, :cond_3

    .line 274443489
    invoke-static {}, LX/06cc;->A00()LX/06cb;

    move-result-object v0

    .line 274443490
    iget-object v0, v0, LX/06cb;->A07:LX/02dq;

    .line 274443491
    iget-object v0, v0, LX/02dq;->A01:Lcom/instagram/common/session/UserSession;

    .line 274443492
    if-eqz v0, :cond_3

    .line 274443493
    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 274443494
    :goto_0
    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/0fBX;->A00(Landroid/content/Context;Ljava/lang/String;)LX/0Svz;

    move-result-object v18

    move-object/from16 v0, v18

    iput-object v0, v4, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0W:LX/0Svz;

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    .line 274443495
    move-object v7, v4

    .line 274443496
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    .line 274443497
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v17

    .line 274443498
    invoke-static {v11}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v14

    .line 274443499
    new-instance v3, Lcom/instagram/common/ui/base/IgLinearLayout;

    .line 274443500
    invoke-direct {v3, v11}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 274443501
    const v0, 0x7f0b0847

    const v2, 0x7f0b0847

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    const/16 v10, 0x10

    .line 274443502
    invoke-virtual {v3, v10}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 274443503
    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 274443504
    const/4 v9, -0x2

    const/4 v8, -0x1

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, v9, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x14

    .line 274443505
    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 274443506
    invoke-virtual {v4, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 274443507
    new-instance v1, Landroid/view/ViewStub;

    invoke-direct {v1, v11}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    .line 274443508
    const v0, 0x7f0b0841

    const v16, 0x7f0b0841

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    .line 274443509
    invoke-virtual {v14, v11}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutInflater(Landroid/view/LayoutInflater;)V

    .line 274443510
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v9, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 274443511
    const/16 v13, 0x11

    invoke-virtual {v0, v13, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 274443512
    invoke-virtual {v4, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 274443513
    new-instance v12, Lcom/instagram/common/ui/base/IgLinearLayout;

    .line 274443514
    invoke-direct {v12, v11}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 274443515
    const v0, 0x7f0b0995

    invoke-virtual {v12, v0}, Landroid/view/View;->setId(I)V

    .line 274443516
    invoke-virtual {v12, v10}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 274443517
    invoke-virtual {v12, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 274443518
    new-instance v15, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v15, v11}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    .line 274443519
    const v0, 0x7f0b0994

    invoke-virtual {v15, v0}, Landroid/view/View;->setId(I)V

    .line 274443520
    invoke-virtual {v15, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 274443521
    invoke-virtual {v15}, Landroid/view/View;->getPaddingStart()I

    move-result v3

    .line 274443522
    invoke-virtual {v15}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    .line 274443523
    invoke-static/range {v17 .. v17}, LX/012U;->A0O(Landroid/content/res/Resources;)I

    move-result v1

    .line 274443524
    invoke-virtual {v15}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    .line 274443525
    invoke-virtual {v15, v3, v2, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 274443526
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 274443527
    invoke-virtual {v15, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 274443528
    invoke-static/range {v17 .. v17}, LX/012U;->A0H(Landroid/content/res/Resources;)I

    move-result v0

    .line 274443529
    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 274443530
    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v8, v9, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 274443531
    invoke-virtual {v12, v15, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 274443532
    const v0, 0x7f0e01c9

    new-instance v1, Landroid/view/ViewStub;

    invoke-direct {v1, v11, v0}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;I)V

    .line 274443533
    const v0, 0x7f0b0997

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    .line 274443534
    invoke-virtual {v14, v11}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutInflater(Landroid/view/LayoutInflater;)V

    .line 274443535
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v9, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 274443536
    invoke-virtual {v12, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 274443537
    invoke-static/range {v17 .. v17}, LX/012U;->A0O(Landroid/content/res/Resources;)I

    move-result v3

    .line 274443538
    new-instance v2, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v2, v11}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    .line 274443539
    const v0, 0x7f0b0992

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    const v0, -0x582801e1    # -5.9950006E-15f

    .line 274443540
    invoke-static {v2, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    .line 274443541
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 274443542
    invoke-static/range {v17 .. v17}, LX/012U;->A0H(Landroid/content/res/Resources;)I

    move-result v0

    .line 274443543
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 274443544
    invoke-virtual {v12, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 274443545
    new-instance v1, Landroid/view/ViewStub;

    invoke-direct {v1, v11}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    .line 274443546
    const v0, 0x7f0b00b1

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    .line 274443547
    invoke-virtual {v14, v11}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutInflater(Landroid/view/LayoutInflater;)V

    .line 274443548
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v9, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v13, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 274443549
    invoke-virtual {v12, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 274443550
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v2, v9, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xa

    .line 274443551
    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 274443552
    move/from16 v0, v16

    invoke-virtual {v2, v13, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 274443553
    const v1, 0x7f0b082c

    invoke-virtual {v2, v10, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 274443554
    invoke-static/range {v17 .. v17}, LX/012U;->A0O(Landroid/content/res/Resources;)I

    move-result v0

    .line 274443555
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 274443556
    invoke-virtual {v4, v12, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 274443557
    new-instance v2, Lcom/instagram/common/ui/base/IgLinearLayout;

    .line 274443558
    invoke-direct {v2, v11}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 274443559
    invoke-virtual {v2, v1}, Landroid/view/View;->setId(I)V

    .line 274443560
    invoke-virtual {v2, v10}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 274443561
    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 274443562
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, v9, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 274443563
    invoke-static/range {v17 .. v17}, LX/012U;->A0I(Landroid/content/res/Resources;)I

    move-result v0

    .line 274443564
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const/16 v0, 0x15

    .line 274443565
    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 274443566
    invoke-virtual {v4, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 274443567
    :goto_1
    iput-object v7, v4, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0Q:Landroid/view/View;

    .line 274443568
    const v0, 0x7f0b0994

    .line 274443569
    invoke-static {v7, v0}, LX/001K;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    .line 274443570
    iput-object v0, v4, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0U:Landroid/widget/TextView;

    .line 274443571
    const v0, 0x7f0b0997

    .line 274443572
    invoke-static {v7, v0, v5}, LX/00C1;->A0M(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    .line 274443573
    iput-object v0, v4, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0V:LX/18zP;

    .line 274443574
    const v0, 0x7f0b00b1

    .line 274443575
    invoke-static {v7, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    .line 274443576
    if-eqz v1, :cond_1

    .line 274443577
    const v0, 0x7f0e002a

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 274443578
    :goto_2
    invoke-static {v1, v5, v6}, LX/0146;->A02(Landroid/view/View;ZZ)LX/18zP;

    move-result-object v0

    .line 274443579
    iput-object v0, v4, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A04:LX/18zP;

    .line 274443580
    const v0, 0x7f0b0995

    .line 274443581
    invoke-static {v7, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    .line 274443582
    iput-object v0, v4, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0R:Landroid/view/View;

    .line 274443583
    invoke-static/range {v20 .. v20}, LX/04vg;->A04(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, v4, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0A:Z

    .line 274443584
    const v0, 0x7f0b0847

    .line 274443585
    invoke-static {v7, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    .line 274443586
    check-cast v3, Landroid/widget/LinearLayout;

    iput-object v3, v4, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0T:Landroid/widget/LinearLayout;

    .line 274443587
    const v0, 0x7f0b082c

    .line 274443588
    invoke-static {v7, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    .line 274443589
    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v4, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0S:Landroid/widget/LinearLayout;

    .line 274443590
    const/16 v0, 0x623

    .line 274443591
    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v2

    .line 274443592
    const/4 v1, 0x0

    .line 274443593
    invoke-static {v1, v2}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    .line 274443594
    iput-object v0, v4, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0b:LX/14ze;

    .line 274443595
    const v0, 0x7f0b0841

    .line 274443596
    invoke-static {v7, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    .line 274443597
    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, v4, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0a:Landroid/view/ViewStub;

    .line 274443598
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    .line 274443599
    iput-object v0, v4, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0X:Ljava/util/Map;

    .line 274443600
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 274443601
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 274443602
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 274443603
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 274443604
    invoke-static {}, LX/06cc;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 274443605
    invoke-static {}, LX/06cc;->A00()LX/06cb;

    move-result-object v0

    .line 274443606
    iget-object v0, v0, LX/06cb;->A07:LX/02dq;

    .line 274443607
    iget-object v0, v0, LX/02dq;->A01:Lcom/instagram/common/session/UserSession;

    .line 274443608
    if-eqz v0, :cond_0

    .line 274443609
    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 274443610
    :cond_0
    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/0fBX;->A00(Landroid/content/Context;Ljava/lang/String;)LX/0Svz;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v4, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0Z:Z

    return-void

    .line 274443611
    :cond_1
    const v0, 0x7f0b00b0

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    goto :goto_2

    .line 274443612
    :cond_2
    invoke-static/range {v20 .. v20}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e01c8

    .line 274443613
    invoke-static {v1, v4, v0, v6}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v7

    .line 274443614
    goto/16 :goto_1

    .line 274443615
    :cond_3
    move-object/from16 v1, v19

    goto/16 :goto_0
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
    invoke-direct {p0, p1, v1, v0}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method

.method private final A00()V
    .locals 4

    iget-object v3, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0R:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v1, :cond_0

    const/16 v0, 0xd

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->getRule(I)I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v1, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0E:Lcom/instagram/common/session/UserSession;

    iget v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A00:I

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0lxa;->A0J(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81176f00037b77L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v3, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void

    :cond_2
    iget v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A00:I

    int-to-float v0, v0

    goto :goto_0
.end method

.method private final A01()V
    .locals 3

    const/4 v2, -0x2

    const/4 v0, -0x1

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xd

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0R:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0M:Z

    const/4 v0, 0x0

    iput-object v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0D:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {p0}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A00()V

    return-void
.end method

.method private final A02()V
    .locals 4

    iget-object v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A08:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0U:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-static {p0}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0B(Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;)V

    :cond_0
    const/4 v2, 0x0

    iput-boolean v2, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0B:Z

    iget-object v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A04:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void

    :cond_1
    iget-boolean v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0B:Z

    if-nez v0, :cond_0

    return-void
.end method

.method private final A03(I)V
    .locals 4

    iget-object v3, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0E:Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_1

    sget-boolean v0, LX/04wa;->A00:Z

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81176f00057b79L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v3, p1}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0C(Lcom/instagram/common/session/UserSession;I)Z

    move-result v3

    iget-object v2, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0T:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-static {v3}, LX/0131;->A05(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    if-eqz v3, :cond_0

    iget-boolean v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0K:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput-boolean v1, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0J:Z

    :cond_1
    return-void
.end method

.method private final A04(I)V
    .locals 4

    iget-object v3, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0E:Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_3

    iget-boolean v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0J:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/04wa;->A05(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0lxa;->A0J(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81176f00037b77L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0P:Z

    invoke-virtual {p0, v0}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->setLargeScreenTitleCentered$fbandroid_java_instagram_features_clips_viewer_actionbar_actionbar(Z)V

    iget-boolean v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0P:Z

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0lxa;->A0J(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0O:Z

    :cond_2
    iget-boolean v1, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0P:Z

    iget-boolean v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0N:Z

    if-eq v1, v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_3
    return-void
.end method

.method public static final A05(Landroid/view/View;I)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    if-eq v0, p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method private final A06(Landroid/view/View;LX/12yf;)V
    .locals 4

    const/4 v0, -0x2

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-interface {p2}, LX/12yf;->DkM()LX/0ZdD;

    move-result-object v2

    sget-object v0, LX/0ZdD;->A0E:LX/0ZdD;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_0

    invoke-direct {p0}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->getElementHorizontalPaddingPx()I

    move-result v0

    invoke-virtual {p1, v0, v1, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    :goto_0
    const/16 v0, 0x10

    iput v0, v3, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {p1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    sget-object v0, LX/0ZdD;->A07:LX/0ZdD;

    if-ne v2, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-direct {p0}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->getElementHorizontalPaddingPx()I

    move-result v2

    if-eqz v1, :cond_2

    invoke-direct {p0}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->getUiContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v0

    :goto_1
    invoke-virtual {p1, v2, v0, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->getElementHorizontalPaddingPx()I

    move-result v0

    goto :goto_1
.end method

.method public static final A07(Landroid/view/View;Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;ZZ)V
    .locals 5

    iget-object v0, p1, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A06:LX/0TZL;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0TZL;->A07:LX/0TZP;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0TZP;->A0I:Z

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    invoke-direct {p1}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->getClipsViewerActionBarScrollHelper()LX/0lcE;

    move-result-object v3

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eqz p2, :cond_2

    sget-object p0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    iget-object v0, p1, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0H:Ljava/lang/Integer;

    if-eq p0, v0, :cond_1

    iput-object p0, p1, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0H:Ljava/lang/Integer;

    iget-object v4, p1, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0I:Lkotlin/jvm/functions/Function3;

    if-eqz v4, :cond_1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq p0, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-static {v3, v1, v4, v2}, LX/0019;->A1L(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Z)V

    :cond_1
    return-void

    :cond_2
    if-eqz p3, :cond_3

    sget-object p0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v1

    iget v0, v3, LX/0lcE;->A00:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_4

    sget-object p0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    sget-object p0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A08(Lcom/google/android/material/tabs/TabLayout;Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;)V
    .locals 8

    const/4 v6, 0x4

    invoke-static {p0, p1, v6}, LX/0mEz;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const/4 v7, 0x1

    new-instance v0, LX/0MDh;

    invoke-direct {v0, p1, v7}, LX/0MDh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lcom/google/android/material/tabs/TabLayout;->A0D(LX/0gkn;)V

    const/4 v5, 0x0

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, p0

    :cond_0
    new-instance v2, LX/0llO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0llO;->A03:Landroid/view/View;

    iput-object v0, v2, LX/0llO;->A04:Landroid/view/View;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v2, LX/0llO;->A02:Landroid/os/Handler;

    iput-boolean v7, v2, LX/0llO;->A0E:Z

    new-instance v0, LX/0qec;

    invoke-direct {v0, v2}, LX/0qec;-><init>(LX/0llO;)V

    iput-object v0, v2, LX/0llO;->A09:Ljava/lang/Runnable;

    new-instance v0, LX/0mKA;

    invoke-direct {v0, v2, v5}, LX/0mKA;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0llO;->A05:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    new-instance v0, LX/0qeb;

    invoke-direct {v0, v2}, LX/0qeb;-><init>(LX/0llO;)V

    iput-object v0, v2, LX/0llO;->A08:Ljava/lang/Runnable;

    new-instance v0, LX/0mA1;

    invoke-direct {v0, v2, v6}, LX/0mA1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0llO;->A07:LX/0mA1;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v2, LX/0llO;->A03:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/high16 v3, 0x3f800000    # 1.0f

    if-nez v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpg-float v0, v0, v3

    if-ltz v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->isShown()Z

    move-result v0

    const/4 p0, 0x0

    if-nez v0, :cond_2

    :cond_1
    const/4 p0, 0x1

    :cond_2
    invoke-virtual {v2}, LX/0llO;->A03()V

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const v0, -0x75c73108

    invoke-static {v4, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x4105deab

    invoke-static {v4, v3, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    :goto_0
    iput-object v2, p1, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0G:LX/0llO;

    return-void

    :cond_3
    iput-boolean v7, v2, LX/0llO;->A0B:Z

    iget-object v0, v2, LX/0llO;->A04:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    iput v0, v2, LX/0llO;->A00:F

    iget-boolean v0, v2, LX/0llO;->A0C:Z

    if-nez v0, :cond_4

    iget-object v1, v2, LX/0llO;->A03:Landroid/view/View;

    iget-object v0, v2, LX/0llO;->A07:LX/0mA1;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iput-boolean v7, v2, LX/0llO;->A0C:Z

    :cond_4
    iget-object v1, v2, LX/0llO;->A03:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/0llO;->A06:Landroid/view/ViewTreeObserver;

    if-nez v0, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v2, LX/0llO;->A05:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    iput-object v1, v2, LX/0llO;->A06:Landroid/view/ViewTreeObserver;

    :cond_5
    if-eqz p0, :cond_6

    const v0, -0x11cf86e7

    invoke-static {v4, v0}, LX/0EOE;->A0K(Landroid/view/View;I)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0, v3}, LX/00V9;->A0C(Landroid/view/ViewPropertyAnimator;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0qed;

    invoke-direct {v0, v2}, LX/0qed;-><init>(LX/0llO;)V

    invoke-static {v1, v0}, LX/0861;->A1A(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    :goto_1
    invoke-static {v2}, LX/0llO;->A01(LX/0llO;)V

    goto :goto_0

    :cond_6
    const v0, 0x1aa97899

    invoke-static {v4, v3, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto :goto_1
.end method

.method public static final A09(Lcom/instagram/common/session/UserSession;LX/0aEI;LX/0TZP;Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;ZZZ)V
    .locals 39

    move-object/from16 v13, p2

    iget v10, v13, LX/0TZP;->A06:I

    move-object/from16 v11, p3

    if-lez v10, :cond_0

    iget v0, v11, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A01:I

    const/16 v18, 0x1

    if-ne v10, v0, :cond_1

    :cond_0
    const/16 v18, 0x0

    :cond_1
    iget-object v0, v11, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0G:LX/0llO;

    const/4 v9, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0llO;->A0B:Z

    const/4 v1, 0x1

    if-eq v0, v9, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    invoke-direct {v11, v13}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0D(LX/0TZP;)Z

    move-result v17

    iget-object v8, v11, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0U:Landroid/widget/TextView;

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    invoke-direct {v11, v13}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0D(LX/0TZP;)Z

    move-result v0

    const/16 v16, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/16 v16, 0x0

    :cond_5
    iget-object v0, v11, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A04:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/google/android/material/tabs/TabLayout;

    iget-boolean v6, v13, LX/0TZP;->A0I:Z

    if-eqz v6, :cond_10

    if-eqz v18, :cond_6

    invoke-virtual {v11}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0E()V

    :cond_6
    invoke-static {v7}, LX/0019;->A1B(Landroid/view/View;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v7, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v7, v12}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_7
    :goto_0
    iget-object v0, v7, Lcom/google/android/material/tabs/TabLayout;->A0b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v7}, Lcom/google/android/material/tabs/TabLayout;->A09()V

    invoke-direct {v11}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A01()V

    move-object/from16 p3, p0

    invoke-static/range {p3 .. p3}, LX/0dZN;->A00(Lcom/instagram/common/session/UserSession;)LX/0lsL;

    move-result-object v19

    iget-boolean v0, v13, LX/0TZP;->A0D:Z

    move/from16 v32, v0

    iget-boolean v0, v13, LX/0TZP;->A0G:Z

    move/from16 v25, v0

    iget-boolean v0, v13, LX/0TZP;->A0E:Z

    move/from16 v24, v0

    iget-boolean v0, v13, LX/0TZP;->A0F:Z

    move/from16 v20, v0

    iget-object v0, v13, LX/0TZP;->A08:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v13, LX/0TZP;->A09:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-boolean v15, v13, LX/0TZP;->A0B:Z

    iget-object v14, v13, LX/0TZP;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v5, v13, LX/0TZP;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v4, v13, LX/0TZP;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v3, v13, LX/0TZP;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, v13, LX/0TZP;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v30

    :goto_1
    iget-boolean v2, v13, LX/0TZP;->A0C:Z

    iget-object v1, v13, LX/0TZP;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, v13, LX/0TZP;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v21, p1

    move/from16 v37, p4

    move/from16 v38, p5

    move/from16 p0, p6

    move-object/from16 v26, v4

    move-object/from16 v27, v3

    move-object/from16 v28, v1

    move-object/from16 v29, v0

    move/from16 v31, v9

    move/from16 v33, v25

    move/from16 v34, v24

    move/from16 v35, v20

    move/from16 v36, v15

    move/from16 p1, v6

    move/from16 p2, v2

    move-object/from16 v20, v7

    move-object/from16 v24, v14

    move-object/from16 v25, v5

    invoke-virtual/range {v19 .. v41}, LX/0lsL;->A08(Lcom/google/android/material/tabs/TabLayout;LX/0aEI;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZZZZZZZZZZ)V

    invoke-static {v7}, LX/0881;->A04(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {v2, v1, v12, v0, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {v11}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->getUiContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v1

    iget-object v0, v11, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0R:Landroid/view/View;

    invoke-static {v0, v1}, LX/0139;->A0m(Landroid/view/View;I)V

    iget-object v0, v11, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0T:Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, LX/0139;->A0m(Landroid/view/View;I)V

    iget-object v0, v11, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0S:Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, LX/0139;->A0m(Landroid/view/View;I)V

    if-eqz v6, :cond_9

    iget-boolean v0, v13, LX/0TZP;->A0A:Z

    if-nez v0, :cond_8

    if-eqz v18, :cond_9

    :cond_8
    iget-object v0, v11, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A04:LX/18zP;

    invoke-interface {v0, v12}, LX/18zP;->setVisibility(I)V

    :cond_9
    if-eqz v17, :cond_b

    const/4 v1, 0x0

    invoke-virtual {v7, v1}, Landroid/view/View;->setAlpha(F)V

    const/4 v0, 0x4

    invoke-virtual {v7, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    if-eqz v16, :cond_e

    iget-object v0, v11, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A08:Ljava/lang/Integer;

    if-nez v0, :cond_a

    invoke-virtual {v8}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v11, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A08:Ljava/lang/Integer;

    :cond_a
    const/16 v0, 0x8

    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x2

    invoke-virtual {v8, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v8}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const v0, 0x3f666666    # 0.9f

    invoke-static {v1, v0}, LX/0267;->A0W(Landroid/view/ViewPropertyAnimator;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0qfk;

    invoke-direct {v0, v11}, LX/0qfk;-><init>(Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;)V

    invoke-static {v1, v0}, LX/0861;->A1A(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    :cond_b
    :goto_2
    if-eqz v18, :cond_d

    iput v10, v11, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A01:I

    invoke-static {v7, v11}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A08(Lcom/google/android/material/tabs/TabLayout;Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;)V

    :cond_c
    :goto_3
    invoke-virtual {v7}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    new-instance v1, LX/0mHA;

    move-object/from16 v0, p3

    invoke-direct {v1, v7, v0, v11}, LX/0mHA;-><init>(Lcom/google/android/material/tabs/TabLayout;Lcom/instagram/common/session/UserSession;Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;)V

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :cond_d
    if-eqz v6, :cond_c

    iget-object v0, v11, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0G:LX/0llO;

    if-eqz v0, :cond_c

    iget-boolean v0, v0, LX/0llO;->A0B:Z

    if-ne v0, v9, :cond_c

    const/4 v0, 0x4

    invoke-static {v7, v11, v0}, LX/0mEz;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    new-instance v0, LX/0MDh;

    invoke-direct {v0, v11, v9}, LX/0MDh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, Lcom/google/android/material/tabs/TabLayout;->A0D(LX/0gkn;)V

    goto :goto_3

    :cond_e
    iput-boolean v9, v11, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0B:Z

    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00V9;->A0C(Landroid/view/ViewPropertyAnimator;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0rA7;

    invoke-direct {v0, v7, v11}, LX/0rA7;-><init>(Lcom/google/android/material/tabs/TabLayout;Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;)V

    invoke-static {v1, v0}, LX/0861;->A1A(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_f
    const v30, 0x7f13157a

    goto/16 :goto_1

    :cond_10
    if-eqz v1, :cond_7

    invoke-virtual {v11}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0E()V

    goto/16 :goto_0
.end method

.method private final A0A(LX/0SPI;)V
    .locals 2

    iget-object v1, p1, LX/0SPI;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, -0x2

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xd

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0R:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0M:Z

    const/4 v0, 0x0

    iput-object v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0D:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {p0}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A00()V

    :cond_0
    return-void
.end method

.method public static final A0B(Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;)V
    .locals 2

    iget-object v1, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0U:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleY(F)V

    iget-object v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A08:Ljava/lang/Integer;

    iget-object v1, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A04:LX/18zP;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/18zP;->setVisibility(I)V

    return-void
.end method

.method private final A0C(Lcom/instagram/common/session/UserSession;I)Z
    .locals 9

    iget-boolean v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0L:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->getUiContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0lxa;->A06(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, LX/04wa;->A00:Z

    if-eqz v0, :cond_1

    invoke-static {p1, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x81176f00057b79L

    invoke-static {v0, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/04wa;->A05(I)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/04vk;->A08:LX/04vk;

    sget-object v3, LX/04vk;->A0C:LX/04vk;

    sget-object v4, LX/04vk;->A04:LX/04vk;

    sget-object v5, LX/04vk;->A06:LX/04vk;

    sget-object v6, LX/04vk;->A0A:LX/04vk;

    sget-object v7, LX/04vk;->A05:LX/04vk;

    sget-object v8, LX/04vk;->A0B:LX/04vk;

    filled-new-array/range {v2 .. v8}, [LX/04vk;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :cond_0
    sget-object v0, LX/04vk;->A05:LX/04vk;

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1

    :cond_3
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    sget-object v0, LX/0lkL;->A00:LX/0lkL;

    invoke-virtual {v0, p1, v2}, LX/0lkL;->A01(Lcom/instagram/common/session/UserSession;I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_4
    :goto_1
    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x5

    if-ge v2, v0, :cond_0

    goto :goto_0

    :sswitch_0
    const-string v0, "feed_switcher"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/04vk;->A09:LX/04vk;

    goto :goto_2

    :sswitch_1
    const-string v0, "share"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/04vk;->A05:LX/04vk;

    goto :goto_2

    :sswitch_2
    const-string v0, "clips"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/04vk;->A04:LX/04vk;

    goto :goto_2

    :sswitch_3
    const-string v0, "news"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/04vk;->A0A:LX/04vk;

    goto :goto_2

    :sswitch_4
    const-string v0, "home"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/04vk;->A08:LX/04vk;

    goto :goto_2

    :sswitch_5
    const-string v0, "dynamic_tab"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/04vk;->A07:LX/04vk;

    goto :goto_2

    :sswitch_6
    const-string v0, "profile"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/04vk;->A0B:LX/04vk;

    goto :goto_2

    :sswitch_7
    const-string v0, "explore"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/04vk;->A0C:LX/04vk;

    goto :goto_2

    :sswitch_8
    const-string v0, "direct"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/04vk;->A06:LX/04vk;

    :goto_2
    invoke-static {v0, v3}, LX/0179;->A1Q(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x4f5e6417 -> :sswitch_8
        -0x4e08056d -> :sswitch_7
        -0x12717657 -> :sswitch_6
        -0xf65e86b -> :sswitch_5
        0x30f4df -> :sswitch_4
        0x338ad3 -> :sswitch_3
        0x5a5c723 -> :sswitch_2
        0x6854fdf -> :sswitch_1
        0x3c858462 -> :sswitch_0
    .end sparse-switch
.end method

.method private final A0D(LX/0TZP;)Z
    .locals 2

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0TZP;->A0A:Z

    if-eqz v0, :cond_0

    iget v1, p1, LX/0TZP;->A06:I

    if-lez v1, :cond_1

    iget v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A01:I

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method private final getClipsViewerActionBarScrollHelper()LX/0lcE;
    .locals 1

    iget-object v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0b:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lcE;

    return-object v0
.end method

.method private final getElementHorizontalPaddingPx()I
    .locals 1

    invoke-direct {p0}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->getUiContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06ga;->A02(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method private final getFriendLaneBlockPill()Landroid/view/View;
    .locals 7

    iget-object v6, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0S:Landroid/widget/LinearLayout;

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v5, 0x0

    const/16 v4, 0x8

    if-ne v0, v4, :cond_0

    return-object v5

    :cond_0
    iget-object v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0X:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12yf;

    invoke-interface {v0}, LX/12yf;->DkM()LX/0ZdD;

    move-result-object v1

    sget-object v0, LX/0ZdD;->A07:LX/0ZdD;

    if-ne v1, v0, :cond_1

    :goto_0
    check-cast v2, Ljava/util/Map$Entry;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_4

    new-instance v2, LX/00Uc;

    invoke-direct {v2, v6}, LX/00Uc;-><init>(Landroid/view/ViewGroup;)V

    :cond_2
    invoke-virtual {v2}, LX/00Uc;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/00Uc;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v4, :cond_2

    if-ne v3, v1, :cond_4

    return-object v3

    :cond_3
    move-object v2, v5

    goto :goto_0

    :cond_4
    return-object v5
.end method

.method private final getTitleOffsetInFriendLaneBlockPx()F
    .locals 4

    iget-object v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0R:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, -0x1

    if-ne v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/2addr v0, v3

    invoke-static {v0}, LX/0125;->A02(I)F

    move-result v0

    return v0
.end method

.method private final getTitleOffsetOverVideoPx()F
    .locals 11

    move-object v2, p0

    :goto_0
    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0b2802

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    new-array v0, v1, [I

    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationInWindow([I)V

    new-array v5, v1, [I

    iget-object v3, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0R:Landroid/view/View;

    invoke-virtual {v3, v5}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v4, 0x0

    aget v7, v0, v4

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v10

    sget-object v2, LX/0lxa;->A02:LX/0lxa;

    invoke-direct {p0}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->getUiContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0YFo;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0lxa;->A0M(Landroid/app/Activity;Ljava/lang/Integer;)I

    move-result v8

    iget-boolean v2, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0O:Z

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/001K;->A1Q(II)Z

    move-result v9

    aget v0, v5, v4

    int-to-float v5, v0

    invoke-virtual {v3}, Landroid/view/View;->getTranslationX()F

    move-result v0

    sub-float/2addr v5, v0

    invoke-static {v3}, LX/0061;->A02(Landroid/view/View;)F

    move-result v0

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v0, v4

    add-float/2addr v5, v0

    const/4 v3, 0x1

    if-lez v10, :cond_1

    int-to-float v1, v6

    int-to-float v0, v10

    div-float/2addr v1, v0

    const v0, 0x3f1147ae    # 0.5675f

    cmpl-float v1, v1, v0

    const/4 v0, 0x1

    if-gtz v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    if-eqz v2, :cond_4

    if-eqz v0, :cond_4

    int-to-float v2, v8

    div-float/2addr v2, v4

    :goto_1
    if-nez v9, :cond_3

    const/4 v3, -0x1

    :cond_3
    int-to-float v1, v7

    int-to-float v0, v6

    div-float/2addr v0, v4

    add-float/2addr v1, v0

    int-to-float v0, v3

    mul-float/2addr v0, v2

    add-float/2addr v1, v0

    sub-float/2addr v1, v5

    return v1

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    return v1
.end method

.method private final getUiContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A02:Landroid/content/Context;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method private final setBackgroundState(LX/0TZL;)V
    .locals 2

    iget-object v1, p1, LX/0TZL;->A03:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A06:LX/0TZL;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0TZL;->A03:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    if-eqz v1, :cond_0

    iget-object v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0Q:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private final setTitleTextAppearance(LX/0TZL;)V
    .locals 3

    iget-object v1, p1, LX/0TZL;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v2, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0U:Landroid/widget/TextView;

    if-ne v1, v0, :cond_0

    const v0, 0x7f140417

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    return-void

    :cond_0
    const v1, 0x7f140408

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0Nf9;->A04(Landroid/widget/TextView;IZ)V

    return-void
.end method

.method private final setTitleTextColor(LX/0TZL;)V
    .locals 4

    iget-boolean v0, p1, LX/0TZL;->A0D:Z

    const v3, 0x7f04082d

    if-eqz v0, :cond_0

    const v3, 0x7f0406d0

    :cond_0
    iget-object v2, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0U:Landroid/widget/TextView;

    iget-object v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_1
    invoke-direct {p0}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->getUiContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->getUiContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_0
.end method

.method public static synthetic setupTabLayout$default(Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;LX/0TZP;LX/0aEI;Lcom/instagram/common/session/UserSession;ZZZILjava/lang/Object;)V
    .locals 7

    move v4, p4

    move v5, p5

    move v6, p6

    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_2

    const/4 v6, 0x0

    :cond_2
    move-object v3, p0

    move-object v2, p1

    move-object v1, p2

    move-object v0, p3

    invoke-static/range {v0 .. v6}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A09(Lcom/instagram/common/session/UserSession;LX/0aEI;LX/0TZP;Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;ZZZ)V

    return-void
.end method


# virtual methods
.method public final A0E()V
    .locals 1

    iget-object v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0G:LX/0llO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0llO;->A03()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0G:LX/0llO;

    return-void
.end method

.method public final A0F(LX/000W;Lcom/instagram/common/session/UserSession;LX/0TZL;)V
    .locals 28

    move-object/from16 v6, p2

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v4, 0x1

    move-object/from16 v5, p3

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object/from16 v7, p0

    iget-object v0, v7, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A06:LX/0TZL;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v3, v5, LX/0TZL;->A07:LX/0TZP;

    const/4 v2, 0x1

    if-eqz v3, :cond_19

    invoke-direct {v7, v3}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0D(LX/0TZP;)Z

    move-result v0

    if-ne v0, v4, :cond_19

    :goto_0
    iget-object v1, v5, LX/0TZL;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v7, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0L:Z

    invoke-direct {v7}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->getUiContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0161;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-direct {v7, v6, v0}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0C(Lcom/instagram/common/session/UserSession;I)Z

    move-result v18

    iget-object v0, v7, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0T:Landroid/widget/LinearLayout;

    move-object/from16 v27, v0

    const/16 v8, 0x8

    invoke-static/range {v18 .. v18}, LX/0131;->A05(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v11, v5, LX/0TZL;->A04:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/4 v9, 0x0

    if-eqz v11, :cond_18

    invoke-virtual {v11}, Lcom/instagram/clips/intf/ClipsViewerSource;->A04()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v11, v6}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0J(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A0b:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/4 v0, 0x0

    if-ne v11, v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    sget-object v0, LX/04gp;->A00:LX/04gp;

    invoke-virtual {v0, v11, v6}, LX/04gp;->A0A(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v11}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0E()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_1
    iget-object v0, v7, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0S:Landroid/widget/LinearLayout;

    move-object/from16 v26, v0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v13, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v17

    invoke-static/range {v17 .. v17}, LX/0131;->A05(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v11, v5, LX/0TZL;->A0C:Z

    invoke-virtual {v13, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v6}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v10

    const-wide v0, 0x810e3f0000510aL

    invoke-static {v10, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v13, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-nez v17, :cond_3

    if-nez v11, :cond_3

    iget-object v0, v5, LX/0TZL;->A08:LX/0SPI;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0SPI;->A03:Ljava/lang/String;

    if-eqz v0, :cond_6

    :cond_3
    iget-object v1, v5, LX/0TZL;->A07:LX/0TZP;

    if-eqz v1, :cond_a

    iget-boolean v0, v1, LX/0TZP;->A0I:Z

    if-ne v0, v4, :cond_a

    iget-object v0, v7, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0U:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_17

    invoke-direct {v7, v1}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0D(LX/0TZP;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_4
    :goto_2
    if-nez v17, :cond_9

    iget-object v13, v5, LX/0TZL;->A07:LX/0TZP;

    iget-object v1, v7, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A06:LX/0TZL;

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    iget-object v1, v1, LX/0TZL;->A07:LX/0TZP;

    invoke-static {v13, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v10, v5, LX/0TZL;->A05:LX/0aEI;

    iget-object v1, v7, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A06:LX/0TZL;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0TZL;->A05:LX/0aEI;

    :cond_5
    invoke-static {v10, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    :goto_3
    iget-object v11, v5, LX/0TZL;->A0B:Ljava/util/List;

    iget-object v0, v7, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A06:LX/0TZL;

    const/4 v12, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0TZL;->A0B:Ljava/util/List;

    :goto_4
    invoke-static {v11, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    invoke-virtual/range {v26 .. v26}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    invoke-virtual/range {v27 .. v27}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/2addr v1, v0

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_25

    invoke-static {v11}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12yf;

    invoke-interface {v0}, LX/12yf;->DkM()LX/0ZdD;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    move-object v0, v9

    goto :goto_4

    :cond_8
    iget-object v12, v5, LX/0TZL;->A05:LX/0aEI;

    iget-boolean v11, v5, LX/0TZL;->A0G:Z

    iget-boolean v10, v5, LX/0TZL;->A0I:Z

    if-eqz v13, :cond_9

    if-eqz v12, :cond_9

    iget-object v1, v5, LX/0TZL;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    move-object/from16 v19, v6

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    move-object/from16 v22, v7

    move/from16 v23, v11

    move/from16 v24, v10

    invoke-static/range {v19 .. v25}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A09(Lcom/instagram/common/session/UserSession;LX/0aEI;LX/0TZP;Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;ZZZ)V

    goto :goto_3

    :cond_9
    iget-object v0, v7, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A04:LX/18zP;

    invoke-interface {v0, v8}, LX/18zP;->setVisibility(I)V

    goto :goto_3

    :cond_a
    iget-object v13, v5, LX/0TZL;->A08:LX/0SPI;

    iget-object v0, v7, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A06:LX/0TZL;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0TZL;->A08:LX/0SPI;

    invoke-static {v13, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_2

    :cond_b
    if-eqz v13, :cond_17

    iget-boolean v0, v13, LX/0SPI;->A0B:Z

    if-eqz v0, :cond_e

    if-nez v17, :cond_e

    iget-object v0, v7, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0U:Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v14, v7, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0V:LX/18zP;

    const/4 v12, 0x0

    invoke-interface {v14, v12}, LX/18zP;->setVisibility(I)V

    invoke-interface {v14}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v15

    iget-object v10, v13, LX/0SPI;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x0

    if-eqz v10, :cond_d

    const/16 v1, 0xf

    new-instance v0, LX/0NjE;

    invoke-direct {v0, v10, v1}, LX/0NjE;-><init>(Lkotlin/jvm/functions/Function1;I)V

    :goto_6
    invoke-virtual {v15, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v14}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v10

    iget-object v1, v13, LX/0SPI;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_c

    const/4 v0, 0x2

    new-instance v11, LX/0mAg;

    invoke-direct {v11, v1, v0}, LX/0mAg;-><init>(Ljava/lang/Object;I)V

    :cond_c
    invoke-virtual {v10, v11}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-direct {v7, v13}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0A(LX/0SPI;)V

    invoke-interface {v14}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v11

    invoke-direct {v7}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->getElementHorizontalPaddingPx()I

    move-result v10

    invoke-direct {v7}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->getUiContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v11, v10, v0, v10, v12}, Landroid/view/View;->setPadding(IIII)V

    invoke-interface {v14}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;

    iget-object v0, v13, LX/0SPI;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v9, v9, v4, v0}, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A05(Ljava/lang/String;Ljava/lang/String;ZZ)V

    :goto_7
    iget-boolean v0, v13, LX/0SPI;->A09:Z

    if-eqz v0, :cond_4

    invoke-direct {v7}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A01()V

    invoke-direct {v7}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->getUiContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v1

    iget-object v0, v7, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0R:Landroid/view/View;

    invoke-static {v0, v1}, LX/0139;->A0m(Landroid/view/View;I)V

    iget-object v0, v7, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0T:Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, LX/0139;->A0m(Landroid/view/View;I)V

    iget-object v0, v7, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0S:Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, LX/0139;->A0m(Landroid/view/View;I)V

    goto/16 :goto_2

    :cond_d
    move-object v0, v9

    goto :goto_6

    :cond_e
    iget-object v0, v7, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0V:LX/18zP;

    invoke-interface {v0, v8}, LX/18zP;->setVisibility(I)V

    iget-object v12, v7, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0U:Landroid/widget/TextView;

    iget-object v0, v13, LX/0SPI;->A03:Ljava/lang/String;

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v11, 0x0

    invoke-virtual {v12, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v15, v13, LX/0SPI;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v14, v13, LX/0SPI;->A05:Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x0

    const/4 v10, 0x0

    if-eqz v15, :cond_16

    const/16 v1, 0xf

    new-instance v0, LX/0NjE;

    invoke-direct {v0, v15, v1}, LX/0NjE;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v12, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_8
    if-eqz v14, :cond_15

    const/4 v1, 0x2

    new-instance v0, LX/0mAg;

    invoke-direct {v0, v14, v1}, LX/0mAg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :goto_9
    if-nez v15, :cond_f

    const/4 v10, 0x1

    :cond_f
    invoke-static {v12, v10}, LX/00Ts;->A0M(Landroid/view/View;Z)V

    invoke-direct {v7, v5}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->setTitleTextAppearance(LX/0TZL;)V

    invoke-direct {v7, v5}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->setTitleTextColor(LX/0TZL;)V

    invoke-direct {v7, v13}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0A(LX/0SPI;)V

    iget-object v0, v13, LX/0SPI;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_14

    invoke-direct {v7}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->getUiContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    if-eqz v14, :cond_11

    iget-object v0, v7, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_a
    invoke-static {v0, v14}, LX/0091;->A13(ILandroid/graphics/drawable/Drawable;)V

    iget-boolean v0, v7, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0A:Z

    if-eqz v0, :cond_10

    move-object/from16 v16, v14

    move-object v14, v9

    :cond_10
    move-object/from16 v0, v16

    invoke-virtual {v12, v0, v9, v14, v9}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_11
    :goto_b
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v12, v11}, Landroid/view/View;->setSelected(Z)V

    goto/16 :goto_7

    :cond_12
    invoke-direct {v7}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->getUiContext()Landroid/content/Context;

    move-result-object v10

    iget-boolean v1, v13, LX/0SPI;->A07:Z

    const v0, 0x7f04082d

    if-eqz v1, :cond_13

    const v0, 0x7f040789

    :cond_13
    invoke-static {v10, v0}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v0

    goto :goto_a

    :cond_14
    invoke-virtual {v12, v9, v9, v9, v9}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_b

    :cond_15
    invoke-virtual {v12, v9}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v12, v11}, Landroid/view/View;->setLongClickable(Z)V

    goto :goto_9

    :cond_16
    invoke-virtual {v12, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v12, v11}, Landroid/view/View;->setClickable(Z)V

    goto :goto_8

    :cond_17
    iget-object v0, v7, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0U:Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v7, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0V:LX/18zP;

    invoke-interface {v0, v8}, LX/18zP;->setVisibility(I)V

    goto/16 :goto_2

    :cond_18
    move-object v10, v9

    move-object v12, v9

    move-object v1, v9

    goto/16 :goto_1

    :cond_19
    invoke-direct {v7}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A02()V

    goto/16 :goto_0

    :cond_1a
    iget-object v0, v7, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A06:LX/0TZL;

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/0TZL;->A0B:Ljava/util/List;

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12yf;

    invoke-interface {v0}, LX/12yf;->DkM()LX/0ZdD;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1b
    invoke-virtual {v10, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/12yf;

    invoke-interface {v0}, LX/12yf;->BM5()LX/0ZJK;

    move-result-object v0

    invoke-static {v0, v10}, LX/001Y;->A0c(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/024U;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_d

    :cond_1c
    invoke-static {v10}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v15

    :cond_1d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v15}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZJK;

    invoke-static {v1}, LX/024U;->A14(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1f

    if-eq v1, v4, :cond_1e

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1e
    move-object/from16 v11, v26

    goto :goto_e

    :cond_1f
    move-object/from16 v11, v27

    :goto_e
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v1, 0x0

    :goto_f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v13, v1, 0x1

    if-gez v1, :cond_20

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_20
    check-cast v12, LX/12yf;

    iget-object v0, v7, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A06:LX/0TZL;

    if-eqz v0, :cond_21

    iget-object v0, v0, LX/0TZL;->A0B:Ljava/util/List;

    if-eqz v0, :cond_21

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_10
    invoke-static {v12, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    invoke-virtual {v11, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    instance-of v0, v12, LX/0U0Z;

    if-nez v0, :cond_22

    instance-of v0, v12, LX/0U0n;

    if-nez v0, :cond_22

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_21
    const/4 v0, 0x0

    goto :goto_10

    :cond_22
    invoke-static {v10}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v12}, LX/12yf;->Cp2()Lkotlin/jvm/functions/Function1;

    move-result-object v9

    const/16 v1, 0xf

    new-instance v0, LX/0NjE;

    invoke-direct {v0, v9, v1}, LX/0NjE;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v10, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v12}, LX/12yf;->CpC()Lkotlin/jvm/functions/Function1;

    move-result-object v9

    if-eqz v9, :cond_24

    const/4 v1, 0x2

    new-instance v0, LX/0mAg;

    invoke-direct {v0, v9, v1}, LX/0mAg;-><init>(Ljava/lang/Object;I)V

    :goto_11
    invoke-virtual {v10, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_23
    move v1, v13

    goto :goto_f

    :cond_24
    const/4 v0, 0x0

    goto :goto_11

    :cond_25
    invoke-static/range {v26 .. v26}, LX/0DgM;->A05(Landroid/view/ViewGroup;)V

    invoke-static/range {v27 .. v27}, LX/0DgM;->A05(Landroid/view/ViewGroup;)V

    iget-object v13, v7, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0X:Ljava/util/Map;

    invoke-interface {v13}, Ljava/util/Map;->clear()V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_12
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/12yf;

    instance-of v0, v12, LX/0U0Z;

    if-eqz v0, :cond_2b

    move-object v14, v12

    check-cast v14, LX/0U0Z;

    iget-object v10, v14, LX/0U0Z;->A02:LX/0ZdD;

    sget-object v0, LX/0ZdD;->A0A:LX/0ZdD;

    if-ne v10, v0, :cond_27

    invoke-direct {v7}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->getUiContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e00c5

    invoke-virtual {v1, v0, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v11

    const-string v0, "null cannot be cast to non-null type com.instagram.notifications.badging.ui.component.ToastingBadge"

    invoke-static {v11, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v11

    check-cast v1, Lcom/instagram/notifications/badging/ui/component/ToastingBadge;

    iput-object v6, v1, LX/05cf;->A09:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0FC2;->A0A:LX/0FC2;

    iput-object v0, v1, Lcom/instagram/notifications/badging/ui/component/ToastingBadge;->A00:LX/0FC2;

    move-object/from16 v0, p1

    invoke-virtual {v1, v0}, LX/05cf;->setLifecycleOwner(LX/000W;)V

    const v0, 0x7f0b2f40

    invoke-static {v11, v0}, LX/0091;->A0C(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v1

    invoke-direct {v7}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->getUiContext()Landroid/content/Context;

    move-result-object v15

    const v10, 0x7f082f02

    new-instance v0, LX/01S3;

    invoke-direct {v0, v15, v10}, LX/01S3;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-boolean v0, v14, LX/0U0Z;->A04:Z

    if-eqz v0, :cond_26

    invoke-direct {v7}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->getUiContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kn;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, LX/0RdI;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_26
    invoke-direct {v7, v11, v14}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A06(Landroid/view/View;LX/12yf;)V

    :goto_13
    iget-object v0, v14, LX/0U0Z;->A01:LX/0ZJK;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2d

    if-eq v1, v4, :cond_2c

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_27
    invoke-direct {v7}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->getUiContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, Lcom/instagram/common/ui/base/IgImageViewFactory;->create(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Landroid/widget/ImageView;

    move-result-object v11

    iget v0, v14, LX/0U0Z;->A00:I

    invoke-virtual {v11, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, v14, LX/0U0Z;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-direct {v7}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->getUiContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v11, v1}, LX/0091;->A17(Landroid/content/Context;Landroid/view/View;I)V

    :cond_28
    invoke-virtual {v11, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v7, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_14
    invoke-static {v0}, LX/0RdI;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v11, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-direct {v7, v11, v14}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A06(Landroid/view/View;LX/12yf;)V

    goto :goto_13

    :cond_29
    invoke-direct {v7}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->getUiContext()Landroid/content/Context;

    move-result-object v10

    iget-boolean v1, v14, LX/0U0Z;->A04:Z

    const v0, 0x7f04082d

    if-eqz v1, :cond_2a

    const v0, 0x7f040789

    :cond_2a
    invoke-static {v10, v0}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v0

    goto :goto_14

    :cond_2b
    instance-of v0, v12, LX/0U0n;

    if-eqz v0, :cond_2f

    move-object v0, v12

    check-cast v0, LX/0U0n;

    iget-object v11, v0, LX/0U0n;->A00:Landroid/view/View;

    invoke-direct {v7, v11, v0}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A06(Landroid/view/View;LX/12yf;)V

    iget-object v0, v0, LX/0U0n;->A01:LX/0ZJK;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2d

    if-eq v1, v4, :cond_2c

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2c
    move-object/from16 v0, v26

    goto :goto_15

    :cond_2d
    move-object/from16 v0, v27

    :goto_15
    invoke-static {v0, v11}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-interface {v12}, LX/12yf;->Cp2()Lkotlin/jvm/functions/Function1;

    move-result-object v10

    const/16 v1, 0xf

    new-instance v0, LX/0NjE;

    invoke-direct {v0, v10, v1}, LX/0NjE;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v11, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v12}, LX/12yf;->CpC()Lkotlin/jvm/functions/Function1;

    move-result-object v10

    if-eqz v10, :cond_2e

    const/4 v1, 0x2

    new-instance v0, LX/0mAg;

    invoke-direct {v0, v10, v1}, LX/0mAg;-><init>(Ljava/lang/Object;I)V

    :goto_16
    invoke-virtual {v11, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-interface {v13, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_12

    :cond_2e
    const/4 v0, 0x0

    goto :goto_16

    :cond_2f
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_30
    invoke-direct {v7, v5}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->setBackgroundState(LX/0TZL;)V

    iget-object v9, v7, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A06:LX/0TZL;

    if-eqz v9, :cond_33

    iget-boolean v1, v5, LX/0TZL;->A0H:Z

    iget-boolean v0, v9, LX/0TZL;->A0H:Z

    if-ne v1, v0, :cond_33

    iget-boolean v1, v5, LX/0TZL;->A0F:Z

    iget-boolean v0, v9, LX/0TZL;->A0F:Z

    if-ne v1, v0, :cond_33

    if-eqz v3, :cond_37

    :cond_31
    :goto_17
    const/4 v0, 0x1

    :goto_18
    iput-boolean v0, v7, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0K:Z

    if-eqz v18, :cond_32

    if-nez v0, :cond_32

    :goto_19
    iput-boolean v2, v7, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0J:Z

    iput-object v6, v7, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-direct {v7}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->getUiContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0161;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-direct {v7, v0}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A04(I)V

    invoke-direct {v7}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A00()V

    iput-object v5, v7, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A06:LX/0TZL;

    return-void

    :cond_32
    const/4 v2, 0x0

    goto :goto_19

    :cond_33
    if-eqz v3, :cond_37

    iget-object v0, v7, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A04:LX/18zP;

    invoke-interface {v0}, LX/18zP;->DsK()I

    move-result v0

    if-eq v0, v8, :cond_31

    iget-object v0, v7, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A04:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/google/android/material/tabs/TabLayout;

    iget-boolean v3, v5, LX/0TZL;->A0H:Z

    iget-boolean v1, v5, LX/0TZL;->A0F:Z

    invoke-static {v6}, LX/0dZN;->A00(Lcom/instagram/common/session/UserSession;)LX/0lsL;

    invoke-static {v10}, LX/0lsL;->A00(Lcom/google/android/material/tabs/TabLayout;)Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_31

    const/4 v9, 0x0

    if-eqz v3, :cond_36

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    if-eqz v1, :cond_31

    invoke-virtual {v10, v4}, Lcom/google/android/material/tabs/TabLayout;->A07(I)LX/0RFQ;

    move-result-object v0

    if-eqz v0, :cond_31

    iget-object v8, v0, LX/0RFQ;->A03:Landroid/view/View;

    if-eqz v8, :cond_31

    const v0, 0x1020014

    invoke-static {v8, v0}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    const/16 v3, 0x11

    if-eqz v4, :cond_34

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_34

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_34

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, 0x0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v1, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_34
    instance-of v0, v8, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_35

    check-cast v8, Landroid/widget/LinearLayout;

    if-eqz v8, :cond_35

    invoke-virtual {v8, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_35
    invoke-static {v10, v9}, LX/06ga;->A0h(Landroid/view/View;I)V

    invoke-static {v10, v9}, LX/06ga;->A0Y(Landroid/view/View;I)V

    goto/16 :goto_17

    :cond_36
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_17

    :cond_37
    const/4 v0, 0x0

    goto/16 :goto_18
.end method

.method public final A0G(Lcom/instagram/common/session/UserSession;)V
    .locals 15

    const/4 v5, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object v10, p0

    iget-object v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A06:LX/0TZL;

    if-eqz v0, :cond_0

    iget-object v9, v0, LX/0TZL;->A07:LX/0TZP;

    if-eqz v9, :cond_0

    iget-object v8, v0, LX/0TZL;->A05:LX/0aEI;

    if-eqz v8, :cond_0

    iget-object v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A04:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v2

    invoke-direct {p0}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A02()V

    iget-object v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0G:LX/0llO;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0llO;->A0B:Z

    if-ne v0, v1, :cond_2

    const/4 v14, 0x1

    invoke-virtual {p0}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0E()V

    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v0, v4, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_0

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v3

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-direct {p0}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->getUiContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v0, 0x7f0e002a

    invoke-virtual {v2, v0, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    const-string v0, "null cannot be cast to non-null type com.google.android.material.tabs.TabLayout"

    invoke-static {v6, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/google/android/material/tabs/TabLayout;

    invoke-static {v6, v4, v3}, LX/0DgM;->A04(Landroid/view/View;Landroid/view/ViewGroup;I)V

    invoke-static {v6, v5, v5}, LX/0146;->A02(Landroid/view/View;ZZ)LX/18zP;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A04:LX/18zP;

    iget-object v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A06:LX/0TZL;

    if-eqz v0, :cond_1

    iget-boolean v11, v0, LX/0TZL;->A0G:Z

    iget-boolean v12, v0, LX/0TZL;->A0I:Z

    iget-object v1, v0, LX/0TZL;->A0A:Ljava/lang/Integer;

    :goto_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    new-instance v5, LX/0rrn;

    invoke-direct/range {v5 .. v14}, LX/0rrn;-><init>(Lcom/google/android/material/tabs/TabLayout;Lcom/instagram/common/session/UserSession;LX/0aEI;LX/0TZP;Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;ZZZZ)V

    invoke-virtual {v6, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    const/4 v11, 0x0

    const/4 v12, 0x0

    goto :goto_1

    :cond_2
    const/4 v14, 0x0

    goto :goto_0
.end method

.method public final A0H(Lcom/instagram/common/session/UserSession;LX/0Xwm;IIZZZZZ)V
    .locals 32

    move-object/from16 v1, p1

    invoke-static {v1}, LX/0423;->A0u(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0X:Ljava/util/Map;

    invoke-static {v2}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    move-object/from16 v7, p2

    move/from16 v10, p3

    move/from16 v11, p4

    move/from16 v12, p5

    move/from16 v14, p6

    move/from16 v15, p7

    move/from16 v16, p8

    move/from16 v17, p9

    if-eqz v2, :cond_2

    invoke-static {v4}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/12yf;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    invoke-interface {v3}, LX/12yf;->ELG()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-direct {v0}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->getClipsViewerActionBarScrollHelper()LX/0lcE;

    move-result-object v5

    invoke-interface {v3}, LX/12yf;->DkM()LX/0ZdD;

    move-result-object v8

    invoke-interface {v3}, LX/12yf;->CJa()Z

    move-result v13

    iget-object v2, v0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A06:LX/0TZL;

    if-eqz v2, :cond_1

    iget-boolean v3, v2, LX/0TZL;->A0E:Z

    :goto_1
    const/16 v2, 0x624

    invoke-static {v2}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v9

    move/from16 v18, v3

    invoke-virtual/range {v5 .. v18}, LX/0lcE;->A01(Landroid/view/View;LX/0Xwm;LX/0ZdD;Lkotlin/jvm/functions/Function0;IIZZZZZZZ)V

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    iget-object v2, v0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A06:LX/0TZL;

    if-eqz v2, :cond_5

    iget-object v4, v2, LX/0TZL;->A08:LX/0SPI;

    if-eqz v4, :cond_5

    iget-boolean v2, v4, LX/0SPI;->A08:Z

    const/4 v3, 0x1

    if-ne v2, v3, :cond_5

    iget-boolean v2, v4, LX/0SPI;->A06:Z

    invoke-static {v2, v3}, LX/001K;->A1Q(II)Z

    move-result v26

    invoke-direct {v0}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->getClipsViewerActionBarScrollHelper()LX/0lcE;

    move-result-object v18

    iget-object v4, v0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0U:Landroid/widget/TextView;

    sget-object v21, LX/0ZdD;->A0F:LX/0ZdD;

    iget-object v2, v0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A06:LX/0TZL;

    if-eqz v2, :cond_d

    iget-boolean v3, v2, LX/0TZL;->A0E:Z

    :goto_2
    if-eqz v26, :cond_3

    const/16 v28, 0x1

    if-nez p7, :cond_4

    :cond_3
    const/16 v28, 0x0

    :cond_4
    const/16 v2, 0x624

    invoke-static {v2}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v22

    move-object/from16 v19, v4

    move-object/from16 v20, v7

    move/from16 v23, v10

    move/from16 v24, v11

    move/from16 v25, v12

    move/from16 v27, v14

    move/from16 v29, v16

    move/from16 v30, v17

    move/from16 v31, v3

    invoke-virtual/range {v18 .. v31}, LX/0lcE;->A01(Landroid/view/View;LX/0Xwm;LX/0ZdD;Lkotlin/jvm/functions/Function0;IIZZZZZZZ)V

    :cond_5
    iget-object v2, v0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A06:LX/0TZL;

    if-eqz v2, :cond_9

    iget-object v2, v2, LX/0TZL;->A07:LX/0TZP;

    if-eqz v2, :cond_9

    iget-boolean v2, v2, LX/0TZP;->A0H:Z

    const/4 v4, 0x1

    if-ne v2, v4, :cond_9

    invoke-virtual {v0}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->getTabBarView()Lcom/google/android/material/tabs/TabLayout;

    move-result-object v6

    iget-object v3, v0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A06:LX/0TZL;

    if-eqz v3, :cond_6

    iget-object v2, v3, LX/0TZL;->A08:LX/0SPI;

    if-eqz v2, :cond_6

    iget-boolean v2, v2, LX/0SPI;->A06:Z

    const/4 v13, 0x1

    if-eq v2, v4, :cond_c

    :cond_6
    const/4 v13, 0x0

    if-nez v3, :cond_c

    const/4 v3, 0x0

    :goto_3
    invoke-direct {v0}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->getClipsViewerActionBarScrollHelper()LX/0lcE;

    move-result-object v5

    sget-object v8, LX/0ZdD;->A08:LX/0ZdD;

    const/16 v2, 0x61

    new-instance v9, LX/0iqn;

    invoke-direct {v9, v2, v1, v0}, LX/0iqn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move/from16 v18, v3

    invoke-virtual/range {v5 .. v18}, LX/0lcE;->A01(Landroid/view/View;LX/0Xwm;LX/0ZdD;Lkotlin/jvm/functions/Function0;IIZZZZZZZ)V

    if-eqz p5, :cond_7

    if-eqz v13, :cond_7

    if-eqz v3, :cond_8

    :cond_7
    if-nez p8, :cond_8

    if-nez p9, :cond_8

    const/4 v4, 0x0

    :cond_8
    invoke-static {v6, v0, v4, v15}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A07(Landroid/view/View;Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;ZZ)V

    :cond_9
    iget-object v1, v0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A06:LX/0TZL;

    if-eqz v1, :cond_a

    iget-object v1, v1, LX/0TZL;->A06:LX/0TGp;

    if-eqz v1, :cond_a

    iget-boolean v2, v1, LX/0TGp;->A00:Z

    const/4 v1, 0x1

    if-ne v2, v1, :cond_a

    invoke-virtual {v0}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->getSenderInfo()Landroid/widget/RelativeLayout;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-direct {v0}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->getClipsViewerActionBarScrollHelper()LX/0lcE;

    move-result-object v5

    sget-object v8, LX/0ZdD;->A0D:LX/0ZdD;

    iget-object v0, v0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A06:LX/0TZL;

    if-eqz v0, :cond_b

    iget-boolean v1, v0, LX/0TZL;->A0E:Z

    :goto_4
    const/4 v13, 0x0

    const/16 v0, 0x624

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v9

    move v14, v13

    move v15, v13

    move/from16 v18, v1

    invoke-virtual/range {v5 .. v18}, LX/0lcE;->A01(Landroid/view/View;LX/0Xwm;LX/0ZdD;Lkotlin/jvm/functions/Function0;IIZZZZZZZ)V

    :cond_a
    return-void

    :cond_b
    const/4 v1, 0x0

    goto :goto_4

    :cond_c
    iget-boolean v3, v3, LX/0TZL;->A0E:Z

    goto :goto_3

    :cond_d
    const/4 v3, 0x0

    goto/16 :goto_2
.end method

.method public final A0I(Z)V
    .locals 5

    iget-object v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A06:LX/0TZL;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0TZL;->A08:LX/0SPI;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0SPI;->A0A:Z

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    if-nez p1, :cond_1

    iget-object v1, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0U:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setY(F)V

    iget-object v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A06:LX/0TZL;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0TZL;->A08:LX/0SPI;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0SPI;->A09:Z

    if-ne v0, v3, :cond_0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    invoke-direct {p0}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->getClipsViewerActionBarScrollHelper()LX/0lcE;

    move-result-object v0

    iget-object v1, v0, LX/0lcE;->A01:Ljava/util/Map;

    sget-object v0, LX/0ZdD;->A0F:LX/0ZdD;

    invoke-static {v0, v1, v2}, LX/0951;->A1R(Ljava/lang/Object;Ljava/util/Map;F)V

    :cond_1
    iget-object v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A06:LX/0TZL;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0TZL;->A07:LX/0TZP;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, LX/0TZP;->A0J:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    if-nez p1, :cond_2

    iget-object v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A04:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A04:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setY(F)V

    iget-object v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A04:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    invoke-direct {p0}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->getClipsViewerActionBarScrollHelper()LX/0lcE;

    move-result-object v0

    iget-object v1, v0, LX/0lcE;->A01:Ljava/util/Map;

    sget-object v0, LX/0ZdD;->A08:LX/0ZdD;

    invoke-static {v0, v1, v2}, LX/0951;->A1R(Ljava/lang/Object;Ljava/util/Map;F)V

    iget-object v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A04:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p0, v3, v3}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A07(Landroid/view/View;Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;ZZ)V

    :cond_2
    iget-object v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0X:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/12yf;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-interface {v3}, LX/12yf;->DO3()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_4

    invoke-interface {v3}, LX/12yf;->CJa()Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setY(F)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    invoke-direct {p0}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->getClipsViewerActionBarScrollHelper()LX/0lcE;

    move-result-object v0

    iget-object v1, v0, LX/0lcE;->A01:Ljava/util/Map;

    invoke-interface {v3}, LX/12yf;->DkM()LX/0ZdD;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0951;->A1R(Ljava/lang/Object;Ljava/util/Map;F)V

    invoke-interface {v3}, LX/12yf;->CpM()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final getHomecomingOptInButton()Landroid/view/View;
    .locals 5

    iget-object v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0X:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12yf;

    invoke-interface {v1}, LX/12yf;->DkM()LX/0ZdD;

    move-result-object v2

    sget-object v1, LX/0ZdD;->A09:LX/0ZdD;

    if-ne v2, v1, :cond_0

    :goto_0
    check-cast v3, Ljava/util/Map$Entry;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    :cond_1
    return-object v0

    :cond_2
    move-object v3, v0

    goto :goto_0
.end method

.method public final getNewsFeedButton()Landroid/view/View;
    .locals 5

    iget-object v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0X:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12yf;

    invoke-interface {v1}, LX/12yf;->DkM()LX/0ZdD;

    move-result-object v2

    sget-object v1, LX/0ZdD;->A0A:LX/0ZdD;

    if-ne v2, v1, :cond_0

    :goto_0
    check-cast v3, Ljava/util/Map$Entry;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    :cond_1
    return-object v0

    :cond_2
    move-object v3, v0

    goto :goto_0
.end method

.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0Q:Landroid/view/View;

    return-object v0
.end method

.method public final getSenderInfo()Landroid/widget/RelativeLayout;
    .locals 2

    iget-object v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0F:LX/18zP;

    if-nez v0, :cond_0

    iget-object v1, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0a:Landroid/view/ViewStub;

    const v0, 0x7f0e075a

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    iget-object v1, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0Q:Landroid/view/View;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0b0841

    invoke-static {v1, v0}, LX/0146;->A01(Landroid/view/View;I)LX/18zP;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0F:LX/18zP;

    :cond_0
    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    return-object v0
.end method

.method public final getTabBarView()Lcom/google/android/material/tabs/TabLayout;
    .locals 1

    iget-object v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A04:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    return-object v0
.end method

.method public final getTitleView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0U:Landroid/widget/TextView;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    const v0, -0x2bdf37d7

    invoke-static {v0}, LX/06bp;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    invoke-direct {p0}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->getUiContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0161;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-direct {p0, v0}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A03(I)V

    invoke-direct {p0}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->getUiContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0161;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-direct {p0, v0}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A04(I)V

    const v0, -0x5e59f6b6

    invoke-static {v0, v1}, LX/06bp;->A0D(II)V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget v0, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-direct {p0, v0}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A03(I)V

    iget v0, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-direct {p0, v0}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A04(I)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    const v0, -0x1723c3e4

    invoke-static {v0}, LX/06bp;->A06(I)I

    move-result v1

    invoke-virtual {p0}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0E()V

    invoke-direct {p0}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A02()V

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const v0, -0x53cf5a3a

    invoke-static {v0, v1}, LX/06bp;->A0D(II)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 9

    invoke-super/range {p0 .. p5}, Landroid/widget/RelativeLayout;->onLayout(ZIIII)V

    iget-boolean v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0P:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_b

    invoke-direct {p0}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->getFriendLaneBlockPill()Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_a

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_0
    const/4 v7, 0x0

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v6

    :goto_1
    iget-object v1, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0S:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v5

    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    move-result v0

    add-int/2addr v5, v0

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-virtual {v8}, Landroid/view/View;->getRight()I

    move-result v0

    add-int/2addr v3, v0

    iget-object v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0R:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v7, 0x1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    sub-int/2addr v5, v3

    :cond_0
    add-int/2addr v5, v6

    if-eqz v7, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int v2, v0, v2

    :cond_1
    sub-int/2addr v5, v2

    if-ltz v5, :cond_2

    move-object v4, v8

    :cond_2
    :goto_2
    const/4 v2, 0x0

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v1

    :goto_3
    iget-object v3, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0R:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getMinimumWidth()I

    move-result v0

    if-eq v0, v1, :cond_3

    invoke-virtual {v3, v1}, Landroid/view/View;->setMinimumWidth(I)V

    :cond_3
    iget-object v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A03:Landroid/view/View;

    if-eqz v0, :cond_4

    if-eq v0, v4, :cond_4

    invoke-static {v0, v2}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A05(Landroid/view/View;I)V

    :cond_4
    iput-object v4, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A03:Landroid/view/View;

    if-eqz v4, :cond_5

    invoke-static {v4, v5}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A05(Landroid/view/View;I)V

    :cond_5
    iget-boolean v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0P:Z

    if-nez v0, :cond_6

    const/4 v2, 0x0

    :goto_4
    invoke-virtual {v3}, Landroid/view/View;->getTranslationX()F

    move-result v1

    iget v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0C:F

    sub-float v0, v2, v0

    add-float/2addr v1, v0

    invoke-virtual {v3, v1}, Landroid/view/View;->setTranslationX(F)V

    iput v2, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0C:F

    iget-boolean v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0P:Z

    iput-boolean v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0N:Z

    return-void

    :cond_6
    if-eqz v4, :cond_7

    invoke-direct {p0}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->getTitleOffsetInFriendLaneBlockPx()F

    move-result v2

    goto :goto_4

    :cond_7
    invoke-direct {p0}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->getTitleOffsetOverVideoPx()F

    move-result v2

    goto :goto_4

    :cond_8
    const/4 v1, 0x0

    goto :goto_3

    :cond_9
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_b
    const/4 v5, 0x0

    goto :goto_2
.end method

.method public final setEdgeToEdgeTitleOffsetPx(I)V
    .locals 2

    iput p1, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A00:I

    invoke-direct {p0}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A00()V

    iget-object v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A05:LX/0anG;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0anG;->A00:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v1, :cond_0

    int-to-float v0, p1

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    return-void
.end method

.method public final setEdgeToEdgeTopInsetPx(I)V
    .locals 1

    invoke-direct {p0}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->getClipsViewerActionBarScrollHelper()LX/0lcE;

    move-result-object v0

    iput p1, v0, LX/0lcE;->A00:I

    return-void
.end method

.method public final setForegroundColorOverride(I)V
    .locals 5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A09:Ljava/lang/Integer;

    iget-object v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0U:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {p1}, LX/0RdI;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v4

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0X:Ljava/util/Map;

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0091;->A0B(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2f40

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    instance-of v0, v1, Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final setLargeScreenTitleCentered$fbandroid_java_instagram_features_clips_viewer_actionbar_actionbar(Z)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    iget-boolean v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0M:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0R:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    :cond_0
    invoke-direct {p0}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A01()V

    iput-object v2, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0D:Landroid/widget/RelativeLayout$LayoutParams;

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0D:Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v1, :cond_1

    iput-object v2, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0D:Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0R:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0M:Z

    invoke-direct {p0}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A00()V

    return-void
.end method

.method public final setYellowstoneTabsRenderedVisibilityListener(Lkotlin/jvm/functions/Function3;)V
    .locals 1

    iput-object p1, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0I:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    iput-object v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0H:Ljava/lang/Integer;

    return-void
.end method
