.class public final Lcom/instagram/igds/components/actionbar/IgdsActionBar;
.super Landroid/widget/LinearLayout;
.source ""


# instance fields
.field public A00:LX/0C2M;

.field public A01:Z

.field public final A02:Landroid/view/View;

.field public final A03:Landroid/widget/ImageView;

.field public final A04:Landroid/widget/LinearLayout;

.field public final A05:Landroid/widget/LinearLayout;

.field public final A06:Landroid/widget/LinearLayout;

.field public final A07:Landroid/widget/TextView;

.field public final A08:LX/18zP;

.field public final A09:Z

.field public final A0A:Landroid/widget/ImageView;

.field public final A0B:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 805306368
    const/4 v1, 0x0

    .line 805306369
    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 805306370
    .line 805306371
    .line 805306372
    const/4 v0, 0x0

    .line 805306373
    invoke-direct {p0, p1, v0, v1}, Lcom/instagram/igds/components/actionbar/IgdsActionBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/igds/components/actionbar/IgdsActionBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    invoke-static {p1}, LX/04vg;->A04(Landroid/content/Context;)Z

    .line 268435464
    .line 268435465
    .line 268435466
    move-result v0

    .line 268435467
    iput-boolean v0, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A09:Z

    .line 268435468
    .line 268435469
    const v0, 0x7f0e0880

    .line 268435470
    .line 268435471
    .line 268435472
    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 268435473
    .line 268435474
    .line 268435475
    move-result-object v1

    .line 268435476
    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 268435477
    .line 268435478
    .line 268435479
    iput-object v1, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A02:Landroid/view/View;

    .line 268435480
    .line 268435481
    const v0, 0x7f0b15bd

    .line 268435482
    .line 268435483
    .line 268435484
    invoke-static {v1, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    .line 268435485
    .line 268435486
    .line 268435487
    move-result-object v4

    .line 268435488
    check-cast v4, Landroid/widget/TextView;

    .line 268435489
    .line 268435490
    iput-object v4, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A07:Landroid/widget/TextView;

    .line 268435491
    .line 268435492
    const v0, 0x7f0b00bd

    .line 268435493
    .line 268435494
    .line 268435495
    invoke-static {v1, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    .line 268435496
    .line 268435497
    .line 268435498
    move-result-object v0

    .line 268435499
    check-cast v0, Landroid/widget/LinearLayout;

    .line 268435500
    .line 268435501
    iput-object v0, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A05:Landroid/widget/LinearLayout;

    .line 268435502
    .line 268435503
    const v0, 0x7f0b0097

    .line 268435504
    .line 268435505
    .line 268435506
    invoke-static {v1, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    .line 268435507
    .line 268435508
    .line 268435509
    move-result-object v0

    .line 268435510
    check-cast v0, Landroid/widget/ImageView;

    .line 268435511
    .line 268435512
    iput-object v0, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A0A:Landroid/widget/ImageView;

    .line 268435513
    .line 268435514
    const v0, 0x7f0b008c

    .line 268435515
    .line 268435516
    .line 268435517
    invoke-static {v1, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    .line 268435518
    .line 268435519
    .line 268435520
    move-result-object v0

    .line 268435521
    check-cast v0, Landroid/widget/LinearLayout;

    .line 268435522
    .line 268435523
    iput-object v0, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A04:Landroid/widget/LinearLayout;

    .line 268435524
    .line 268435525
    const v0, 0x7f0b00a7

    .line 268435526
    .line 268435527
    .line 268435528
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 268435529
    .line 268435530
    .line 268435531
    move-result-object v0

    .line 268435532
    const/4 v3, 0x0

    .line 268435533
    invoke-static {v0, v2, v2}, LX/0146;->A02(Landroid/view/View;ZZ)LX/18zP;

    .line 268435534
    .line 268435535
    .line 268435536
    move-result-object v0

    .line 268435537
    iput-object v0, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A08:LX/18zP;

    .line 268435538
    .line 268435539
    const v0, 0x7f0b00b5

    .line 268435540
    .line 268435541
    .line 268435542
    invoke-static {v1, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    .line 268435543
    .line 268435544
    .line 268435545
    move-result-object v0

    .line 268435546
    check-cast v0, Landroid/widget/ImageView;

    .line 268435547
    .line 268435548
    iput-object v0, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A03:Landroid/widget/ImageView;

    .line 268435549
    .line 268435550
    const v0, 0x7f0b15be

    .line 268435551
    .line 268435552
    .line 268435553
    invoke-static {v1, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    .line 268435554
    .line 268435555
    .line 268435556
    move-result-object v0

    .line 268435557
    check-cast v0, Landroid/widget/ImageView;

    .line 268435558
    .line 268435559
    iput-object v0, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A0B:Landroid/widget/ImageView;

    .line 268435560
    .line 268435561
    const v0, 0x7f0b00bb

    .line 268435562
    .line 268435563
    .line 268435564
    invoke-static {v1, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    .line 268435565
    .line 268435566
    .line 268435567
    move-result-object v0

    .line 268435568
    check-cast v0, Landroid/widget/LinearLayout;

    .line 268435569
    .line 268435570
    iput-object v0, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A06:Landroid/widget/LinearLayout;

    .line 268435571
    .line 268435572
    sget-object v2, LX/0Nf9;->A08:LX/0Nf9;

    .line 268435573
    .line 268435574
    invoke-static {}, LX/0211;->A1Z()Z

    .line 268435575
    .line 268435576
    .line 268435577
    move-result v0

    .line 268435578
    if-eqz v0, :cond_0

    .line 268435579
    .line 268435580
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    .line 268435581
    .line 268435582
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 268435583
    .line 268435584
    .line 268435585
    move-result-object v0

    .line 268435586
    invoke-virtual {v2, v0, v3, v4, v1}, LX/0Nf9;->A0C(Landroid/content/Context;Landroid/graphics/Typeface;Landroid/widget/TextView;Ljava/lang/Integer;)V

    .line 268435587
    .line 268435588
    .line 268435589
    return-void

    .line 268435590
    :cond_0
    const v0, 0x7f14040f

    .line 268435591
    .line 268435592
    .line 268435593
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 268435594
    .line 268435595
    .line 268435596
    return-void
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
    invoke-direct {p0, p1, v1, v0}, Lcom/instagram/igds/components/actionbar/IgdsActionBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method

.method private final A00(Landroid/widget/ImageView;LX/0CKc;)V
    .locals 2

    iget v0, p2, LX/0CKc;->A00:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p2, LX/0CKc;->A07:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0NxL;

    invoke-direct {v0, v1}, LX/0NxL;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p2, LX/0CKc;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1, v1}, LX/0091;->A17(Landroid/content/Context;Landroid/view/View;I)V

    :cond_0
    invoke-static {p0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget v0, p2, LX/0CKc;->A02:I

    invoke-static {v1, v0}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v0

    invoke-static {p1, v0}, LX/0220;->A1I(Landroid/widget/ImageView;I)V

    iget-object v0, p2, LX/0CKc;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method private final A01(LX/0C2M;)V
    .locals 9

    iget-object v2, p1, LX/0C2M;->A02:Ljava/util/List;

    iget-object v0, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A00:LX/0C2M;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0C2M;->A02:Ljava/util/List;

    :goto_0
    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v4, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A04:Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    iget-object v3, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A08:LX/18zP;

    invoke-interface {v3}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_c

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WbE;

    check-cast v0, LX/0CKc;

    iget v0, v0, LX/0CKc;->A01:I

    invoke-static {v5, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    move-object v0, v6

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A00:LX/0C2M;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0C2M;->A02:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WbE;

    check-cast v0, LX/0CKc;

    iget v0, v0, LX/0CKc;->A01:I

    invoke-static {v6, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    goto :goto_3

    :cond_3
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0WbE;

    check-cast v0, LX/0CKc;

    iget-object v0, v0, LX/0CKc;->A03:LX/0FrR;

    invoke-static {v0, v5}, LX/001Y;->A0c(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    invoke-static {v5}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v8}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FrR;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_6
    move-object v7, v4

    goto :goto_5

    :cond_7
    invoke-interface {v3}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    :goto_5
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v1, 0x0

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v2, v1, 0x1

    if-gez v1, :cond_8

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    check-cast v5, LX/0WbE;

    iget-object v0, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A00:LX/0C2M;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0C2M;->A02:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    invoke-static {v5, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v7, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_9

    instance-of v0, v5, LX/0CKc;

    if-eqz v0, :cond_b

    check-cast v1, Landroid/widget/ImageView;

    check-cast v5, LX/0CKc;

    invoke-direct {p0, v1, v5}, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A00(Landroid/widget/ImageView;LX/0CKc;)V

    :cond_9
    move v1, v2

    goto :goto_6

    :cond_a
    const/4 v0, 0x0

    goto :goto_7

    :cond_b
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v4}, LX/0DgM;->A05(Landroid/view/ViewGroup;)V

    invoke-interface {v3}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0DgM;->A05(Landroid/view/ViewGroup;)V

    :cond_d
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0WbE;

    instance-of v0, v5, LX/0CKc;

    if-eqz v0, :cond_11

    iget-object v1, p1, LX/0C2M;->A00:LX/0Bu8;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    if-eqz v1, :cond_10

    iget-object v0, v1, LX/0Bu8;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    :goto_9
    invoke-static {v6, v0}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v6}, LX/06ga;->A00(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v1, v0, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    const/4 v0, -0x2

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x50

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    check-cast v5, LX/0CKc;

    iget-object v0, v5, LX/0CKc;->A03:LX/0FrR;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v4, v2}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto :goto_a

    :cond_f
    invoke-interface {v3}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v2}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    :goto_a
    invoke-direct {p0, v2, v5}, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A00(Landroid/widget/ImageView;LX/0CKc;)V

    goto :goto_8

    :cond_10
    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0xc

    goto :goto_9

    :cond_11
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_12
    return-void
.end method

.method private final A02(LX/0C2M;)V
    .locals 4

    iget-object v3, p1, LX/0C2M;->A01:LX/0BhF;

    iget-object v0, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A00:LX/0C2M;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0C2M;->A01:LX/0BhF;

    invoke-static {v3, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A0A:Landroid/widget/ImageView;

    if-eqz v3, :cond_1

    iget v0, v3, LX/0BhF;->A01:I

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, v3, LX/0BhF;->A00:I

    invoke-static {v1, v2, v0}, LX/0091;->A17(Landroid/content/Context;Landroid/view/View;I)V

    invoke-static {v1}, LX/06kn;->A04(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    const/16 v0, 0x2c

    invoke-static {v2, v3, v0}, LX/0NxL;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    const/16 v0, 0x8

    goto :goto_0
.end method

.method private final A03(LX/0C2M;)V
    .locals 12

    iget-object v6, p1, LX/0C2M;->A00:LX/0Bu8;

    iget-object v0, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A00:LX/0C2M;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0C2M;->A00:LX/0Bu8;

    invoke-static {v6, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/16 v5, 0x8

    if-eqz v6, :cond_16

    iget-object v0, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A0B:Landroid/widget/ImageView;

    const/4 v8, 0x0

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A07:Landroid/widget/TextView;

    invoke-static {p0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, v6, LX/0Bu8;->A00:LX/0XeS;

    invoke-static {v1, v0}, LX/0a17;->A00(Landroid/content/Context;LX/0XeS;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v6, LX/0Bu8;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_2

    const v0, 0x7f140408

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    sget-object v3, LX/0Nf9;->A08:LX/0Nf9;

    invoke-static {}, LX/0211;->A1Z()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3, v0, v7, v4, v2}, LX/0Nf9;->A0C(Landroid/content/Context;Landroid/graphics/Typeface;Landroid/widget/TextView;Ljava/lang/Integer;)V

    :cond_2
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v6, LX/0Bu8;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_3

    new-instance v0, LX/0NxL;

    invoke-direct {v0, v2}, LX/0NxL;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    iget-object v0, v6, LX/0Bu8;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v4, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4, v8}, Landroid/view/View;->setClickable(Z)V

    goto :goto_0

    :cond_4
    const/16 v11, 0x11

    iget-boolean v0, v6, LX/0Bu8;->A07:Z

    iget-object v9, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A04:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_7

    invoke-virtual {v9, v8, v8}, Landroid/view/View;->measure(II)V

    iget-object v3, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A08:LX/18zP;

    invoke-interface {v3}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v8, v8}, Landroid/view/View;->measure(II)V

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-interface {v3}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-interface {v3}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v3, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A06:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_5

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v2, :cond_5

    iput v11, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    :goto_1
    iget-object v3, v6, LX/0Bu8;->A02:Ljava/lang/Integer;

    iget-boolean v2, v6, LX/0Bu8;->A08:Z

    iget-object v0, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A00:LX/0C2M;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0C2M;->A00:LX/0Bu8;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0Bu8;->A02:Ljava/lang/Integer;

    :goto_2
    invoke-static {v3, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A00:LX/0C2M;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0C2M;->A00:LX/0Bu8;

    if-eqz v0, :cond_d

    iget-boolean v0, v0, LX/0Bu8;->A08:Z

    if-ne v2, v0, :cond_d

    invoke-static {}, LX/0423;->A1D()Z

    move-result v0

    if-eqz v0, :cond_d

    return-void

    :cond_6
    move-object v0, v7

    goto :goto_2

    :cond_7
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_c

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    :goto_3
    const/high16 v10, 0x3f800000    # 1.0f

    if-eqz v2, :cond_8

    iput v8, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v10, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v9, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    iget-object v3, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A08:LX/18zP;

    invoke-interface {v3}, LX/18zP;->CWS()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_9

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v2, :cond_9

    iput v8, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v10, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-interface {v3, v2}, LX/18zP;->GTX(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    iget-object v10, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A05:Landroid/widget/LinearLayout;

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_a

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v2, :cond_a

    const/4 v0, -0x2

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, 0x0

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    iput v11, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v10, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    iget-object v0, v6, LX/0Bu8;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_b

    iget-boolean v0, v6, LX/0Bu8;->A08:Z

    if-nez v0, :cond_b

    invoke-virtual {v4, v8, v8, v8, v8}, Landroid/view/View;->setPadding(IIII)V

    :cond_b
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f070029

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    invoke-virtual {v9, v8, v8}, Landroid/view/View;->measure(II)V

    invoke-interface {v3}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v8, v8}, Landroid/view/View;->measure(II)V

    goto/16 :goto_1

    :cond_c
    move-object v2, v7

    goto :goto_3

    :cond_d
    if-eqz v3, :cond_15

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    if-eqz v10, :cond_12

    invoke-static {v1}, LX/06kn;->A04(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0, v10}, LX/0091;->A13(ILandroid/graphics/drawable/Drawable;)V

    if-eqz v2, :cond_10

    const/16 v0, 0xc

    new-instance v9, LX/01S3;

    invoke-direct {v9, v1, v10, v0}, LX/01S3;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/012U;->A0O(Landroid/content/res/Resources;)I

    move-result v10

    iget-boolean v0, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A01:Z

    if-eqz v0, :cond_14

    iget-boolean v0, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A09:Z

    if-eqz v0, :cond_e

    move v8, v10

    :cond_e
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    if-eqz v0, :cond_f

    const/4 v10, 0x0

    :cond_f
    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v4, v8, v1, v10, v0}, Landroid/view/View;->setPadding(IIII)V

    :goto_4
    const/4 v8, 0x1

    invoke-virtual {v4, v8}, Landroid/view/View;->setActivated(Z)V

    iget-boolean v0, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A01:Z

    if-eqz v0, :cond_13

    iget-boolean v0, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A09:Z

    if-eqz v0, :cond_13

    :goto_5
    const/16 v1, 0xe

    const/4 v0, 0x1

    iput-boolean v0, v9, LX/01S3;->A07:Z

    iput-boolean v8, v9, LX/01S3;->A05:Z

    const v0, 0x7f040786

    invoke-virtual {v9, v0, v1}, LX/01S3;->A03(II)V

    move-object v10, v9

    :cond_10
    iget-boolean v1, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A09:Z

    move-object v0, v7

    if-eqz v1, :cond_11

    move-object v0, v10

    move-object v10, v7

    :cond_11
    invoke-virtual {v4, v0, v7, v10, v7}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_12
    :goto_6
    iget-object v0, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A03:Landroid/widget/ImageView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, v6, LX/0Bu8;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_13
    const/4 v8, 0x0

    goto :goto_5

    :cond_14
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v4, v8, v1, v10, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    goto :goto_4

    :cond_15
    invoke-virtual {v4, v7, v7, v7, v7}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_6

    :cond_16
    iget-object v0, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A07:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final A04(LX/0C2M;Z)V
    .locals 2

    iget-object v0, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A00:LX/0C2M;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A01:Z

    if-ne p2, v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A01:Z

    if-eq p2, v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A00:LX/0C2M;

    :cond_1
    iput-boolean p2, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A01:Z

    iget-object v0, p1, LX/0C2M;->A00:LX/0Bu8;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, LX/0Bu8;->A07:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-direct {p0, p1}, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A02(LX/0C2M;)V

    invoke-direct {p0, p1}, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A01(LX/0C2M;)V

    invoke-direct {p0, p1}, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A03(LX/0C2M;)V

    :goto_0
    iput-object p1, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A00:LX/0C2M;

    return-void

    :cond_2
    invoke-direct {p0, p1}, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A03(LX/0C2M;)V

    invoke-direct {p0, p1}, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A02(LX/0C2M;)V

    invoke-direct {p0, p1}, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A01(LX/0C2M;)V

    goto :goto_0
.end method

.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A02:Landroid/view/View;

    return-object v0
.end method
