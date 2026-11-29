.class public final Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;
.super Landroid/widget/HorizontalScrollView;
.source ""


# instance fields
.field public A00:LX/0555;

.field public A01:LX/0FpU;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1342177280
    const/4 v1, 0x0

    .line 1342177281
    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 1342177282
    .line 1342177283
    .line 1342177284
    const/4 v0, 0x0

    .line 1342177285
    invoke-direct {p0, p1, v0, v1}, Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 1342177286
    .line 1342177287
    .line 1342177288
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0FpU;)V
    .locals 3

    invoke-static {p1, p2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-direct {p0, p1}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    sget-object v0, LX/0FpU;->A02:LX/0FpU;

    iput-object v0, p0, Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;->A01:LX/0FpU;

    const/4 v0, 0x0

    new-instance v1, LX/0555;

    invoke-direct {v1, p1, v0, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, -0x1

    iput v0, v1, LX/0555;->A00:I

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iput-object v1, p0, Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;->A00:LX/0555;

    iput-object p2, p0, Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;->A01:LX/0FpU;

    invoke-direct {p0, p1}, Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;->A00(Landroid/content/Context;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;LX/0FpU;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 536870912
    and-int/lit8 v0, p3, 0x2

    .line 536870913
    .line 536870914
    if-eqz v0, :cond_0

    .line 536870915
    .line 536870916
    sget-object p2, LX/0FpU;->A02:LX/0FpU;

    .line 536870917
    .line 536870918
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;-><init>(Landroid/content/Context;LX/0FpU;)V

    .line 536870919
    .line 536870920
    .line 536870921
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1073741824
    const/4 v0, 0x0

    .line 1073741825
    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 1073741826
    .line 1073741827
    .line 1073741828
    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 1073741829
    .line 1073741830
    .line 1073741831
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 268435456
    const/4 v3, 0x0

    .line 268435457
    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    sget-object v0, LX/0FpU;->A02:LX/0FpU;

    .line 268435464
    .line 268435465
    iput-object v0, p0, Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;->A01:LX/0FpU;

    .line 268435466
    .line 268435467
    const/4 v0, 0x0

    .line 268435468
    new-instance v1, LX/0555;

    .line 268435469
    .line 268435470
    invoke-direct {v1, p1, v0, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435471
    .line 268435472
    .line 268435473
    const/4 v0, -0x1

    .line 268435474
    iput v0, v1, LX/0555;->A00:I

    .line 268435475
    .line 268435476
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 268435477
    .line 268435478
    .line 268435479
    iput-object v1, p0, Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;->A00:LX/0555;

    .line 268435480
    .line 268435481
    if-eqz p2, :cond_0

    .line 268435482
    .line 268435483
    sget-object v0, LX/00wt;->A0R:[I

    .line 268435484
    .line 268435485
    invoke-static {p1, p2, v0}, LX/012B;->A0S(Landroid/content/Context;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 268435486
    .line 268435487
    .line 268435488
    move-result-object v2

    .line 268435489
    invoke-static {}, LX/0FpU;->values()[LX/0FpU;

    .line 268435490
    .line 268435491
    .line 268435492
    move-result-object v1

    .line 268435493
    invoke-virtual {v2, v3, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 268435494
    .line 268435495
    .line 268435496
    move-result v0

    .line 268435497
    aget-object v0, v1, v0

    .line 268435498
    .line 268435499
    iput-object v0, p0, Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;->A01:LX/0FpU;

    .line 268435500
    .line 268435501
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 268435502
    .line 268435503
    .line 268435504
    :cond_0
    invoke-direct {p0, p1}, Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;->A00(Landroid/content/Context;)V

    .line 268435505
    .line 268435506
    .line 268435507
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 805306368
    invoke-static {p2, p4}, LX/012U;->A0h(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 805306369
    .line 805306370
    .line 805306371
    move-result-object v1

    .line 805306372
    invoke-static {p4, p3}, LX/012U;->A0B(II)I

    .line 805306373
    .line 805306374
    .line 805306375
    move-result v0

    .line 805306376
    invoke-direct {p0, p1, v1, v0}, Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306377
    .line 805306378
    .line 805306379
    return-void
.end method

.method private final A00(Landroid/content/Context;)V
    .locals 5

    const/4 v0, 0x0

    const/4 v4, 0x0

    new-instance v3, LX/0555;

    invoke-direct {v3, p1, v0, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v2, -0x1

    iput v2, v3, LX/0555;->A00:I

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iput-object v3, p0, Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;->A00:LX/0555;

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-super {p0, v3, v4, v0}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v4}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    invoke-virtual {p0, v4}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    invoke-virtual {p0, v4}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void
.end method

.method private final setTabOnClickListener(Landroid/view/View;)V
    .locals 1

    const/16 v0, 0x27

    invoke-static {p1, p0, v0}, LX/0NxL;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    return-void
.end method


# virtual methods
.method public final A01(Landroid/view/View$OnClickListener;LX/06fb;LX/0cdr;)V
    .locals 9

    const/4 v3, 0x0

    invoke-static {v3, p3, p2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {p0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/0EI1;

    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v2}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    new-instance v4, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-direct {v4, v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;-><init>(Landroid/content/Context;)V

    iput-object v4, v2, LX/0EI1;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object p3, v2, LX/0EI1;->A02:LX/0cdr;

    iput-object p2, v2, LX/0EI1;->A00:LX/06fb;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-static {v8}, LX/012U;->A0I(Landroid/content/res/Resources;)I

    move-result v0

    invoke-virtual {v4, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    const/4 v7, -0x2

    const/16 v0, 0x11

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v5, v7, v7, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const v0, 0x7f07001d

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v5, v2, LX/0EI1;->A02:LX/0cdr;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, LX/0cdr;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, LX/0cdr;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0061;->A1N(Landroid/view/View;)V

    :cond_0
    instance-of v0, v5, LX/0WpC;

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/0EI1;->A00:LX/06fb;

    if-eqz v1, :cond_1

    check-cast v5, LX/0WpC;

    iget-object v0, v5, LX/0WpC;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-static {v1, v0, v4, v6, v3}, LX/001Y;->A17(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    :cond_1
    :goto_0
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setSelected(Z)V

    const/16 v1, 0x13

    new-instance v0, LX/0Nx6;

    invoke-direct {v0, v1, p1, p0}, LX/0Nx6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_2
    instance-of v0, v5, LX/0Wos;

    if-eqz v0, :cond_3

    check-cast v5, LX/0Wos;

    iget v0, v5, LX/0Wos;->A00:I

    :goto_1
    invoke-static {v1, v4, v0}, LX/0091;->A18(Landroid/content/Context;Landroid/widget/ImageView;I)V

    goto :goto_0

    :cond_3
    instance-of v0, v5, LX/0WpW;

    if-eqz v0, :cond_1

    check-cast v5, LX/0WpW;

    iget v0, v5, LX/0WpW;->A00:I

    goto :goto_1
.end method

.method public final addView(Landroid/view/View;)V
    .locals 2

    .line 805306368
    instance-of v0, p1, LX/0EI1;

    .line 805306369
    .line 805306370
    if-eqz v0, :cond_0

    .line 805306371
    .line 805306372
    move-object v1, p1

    .line 805306373
    check-cast v1, LX/0EI1;

    .line 805306374
    .line 805306375
    iget-object v0, p0, Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;->A01:LX/0FpU;

    .line 805306376
    .line 805306377
    invoke-static {v1, v0}, LX/0Ihs;->A00(LX/0EI1;LX/0FpU;)V

    .line 805306378
    .line 805306379
    .line 805306380
    iget-object v0, p0, Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;->A00:LX/0555;

    .line 805306381
    .line 805306382
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 805306383
    .line 805306384
    .line 805306385
    invoke-direct {p0, p1}, Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;->setTabOnClickListener(Landroid/view/View;)V

    .line 805306386
    .line 805306387
    .line 805306388
    iget-object v0, p0, Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;->A00:LX/0555;

    .line 805306389
    .line 805306390
    invoke-virtual {v0}, LX/0555;->A00()V

    .line 805306391
    .line 805306392
    .line 805306393
    return-void

    .line 805306394
    :cond_0
    const-string v0, "IgdExpressionTrayHscrollLayout supports children only of IgdExpressionTrayHscrollTabView type."

    .line 805306395
    .line 805306396
    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 805306397
    .line 805306398
    .line 805306399
    move-result-object v0

    .line 805306400
    throw v0
.end method

.method public final addView(Landroid/view/View;I)V
    .locals 2

    instance-of v0, p1, LX/0EI1;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, LX/0EI1;

    iget-object v0, p0, Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;->A01:LX/0FpU;

    invoke-static {v1, v0}, LX/0Ihs;->A00(LX/0EI1;LX/0FpU;)V

    iget-object v0, p0, Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;->A00:LX/0555;

    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    invoke-direct {p0, p1}, Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;->setTabOnClickListener(Landroid/view/View;)V

    iget-object v0, p0, Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;->A00:LX/0555;

    invoke-virtual {v0}, LX/0555;->A00()V

    return-void

    :cond_0
    const-string v0, "IgdExpressionTrayHscrollLayout supports children only of IgdExpressionTrayHscrollTabView type."

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 268435456
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    instance-of v0, p1, LX/0EI1;

    .line 268435463
    .line 268435464
    if-eqz v0, :cond_0

    .line 268435465
    .line 268435466
    move-object v1, p1

    .line 268435467
    check-cast v1, LX/0EI1;

    .line 268435468
    .line 268435469
    iget-object v0, p0, Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;->A01:LX/0FpU;

    .line 268435470
    .line 268435471
    invoke-static {v1, v0}, LX/0Ihs;->A00(LX/0EI1;LX/0FpU;)V

    .line 268435472
    .line 268435473
    .line 268435474
    iget-object v0, p0, Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;->A00:LX/0555;

    .line 268435475
    .line 268435476
    invoke-virtual {v0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 268435477
    .line 268435478
    .line 268435479
    invoke-direct {p0, p1}, Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;->setTabOnClickListener(Landroid/view/View;)V

    .line 268435480
    .line 268435481
    .line 268435482
    iget-object v0, p0, Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;->A00:LX/0555;

    .line 268435483
    .line 268435484
    invoke-virtual {v0}, LX/0555;->A00()V

    .line 268435485
    .line 268435486
    .line 268435487
    return-void

    .line 268435488
    :cond_0
    const-string v0, "IgdExpressionTrayHscrollLayout supports children only of IgdExpressionTrayHscrollTabView type."

    .line 268435489
    .line 268435490
    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 268435491
    .line 268435492
    .line 268435493
    move-result-object v0

    .line 268435494
    throw v0
.end method

.method public final addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 536870912
    instance-of v0, p1, LX/0EI1;

    .line 536870913
    .line 536870914
    if-eqz v0, :cond_0

    .line 536870915
    .line 536870916
    move-object v1, p1

    .line 536870917
    check-cast v1, LX/0EI1;

    .line 536870918
    .line 536870919
    iget-object v0, p0, Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;->A01:LX/0FpU;

    .line 536870920
    .line 536870921
    invoke-static {v1, v0}, LX/0Ihs;->A00(LX/0EI1;LX/0FpU;)V

    .line 536870922
    .line 536870923
    .line 536870924
    iget-object v0, p0, Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;->A00:LX/0555;

    .line 536870925
    .line 536870926
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 536870927
    .line 536870928
    .line 536870929
    invoke-direct {p0, p1}, Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;->setTabOnClickListener(Landroid/view/View;)V

    .line 536870930
    .line 536870931
    .line 536870932
    iget-object v0, p0, Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;->A00:LX/0555;

    .line 536870933
    .line 536870934
    invoke-virtual {v0}, LX/0555;->A00()V

    .line 536870935
    .line 536870936
    .line 536870937
    return-void

    .line 536870938
    :cond_0
    const-string v0, "IgdExpressionTrayHscrollLayout supports children only of IgdExpressionTrayHscrollTabView type."

    .line 536870939
    .line 536870940
    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 536870941
    .line 536870942
    .line 536870943
    move-result-object v0

    .line 536870944
    throw v0
.end method

.method public final onMeasure(II)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/012U;->A0T(Landroid/content/res/Resources;)I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-super {p0, p1, v2}, Landroid/widget/HorizontalScrollView;->onMeasure(II)V

    iget-object v1, p0, Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;->A01:LX/0FpU;

    sget-object v0, LX/0FpU;->A02:LX/0FpU;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p0, v2}, LX/0223;->A14(Landroid/view/ViewGroup;I)V

    :cond_0
    return-void
.end method

.method public final onScrollChanged(IIII)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onScrollChanged(IIII)V

    iget-object v0, p0, Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;->A00:LX/0555;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setSelectedIndex(I)V
    .locals 6

    iget-object v0, p0, Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;->A00:LX/0555;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;->A00:LX/0555;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;->A00:LX/0555;

    invoke-virtual {v0, p1}, LX/0555;->setSelectedIndex(I)V

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v4

    iget-object v0, p0, Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;->A00:LX/0555;

    invoke-virtual {v0, v4}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v5

    iget-object v0, p0, Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;->A00:LX/0555;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    :cond_2
    iget-object v0, p0, Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;->A00:LX/0555;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/0Te3;->A02(Landroid/view/View;)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getTooltipText()Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const/16 v1, 0xc

    new-instance v0, LX/0Gpc;

    invoke-direct {v0, v2, v1}, LX/0Gpc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/00Ts;->A0F(Landroid/view/View;LX/00Pn;)V

    :cond_3
    iget v1, v5, Landroid/graphics/Rect;->left:I

    iget v0, v4, Landroid/graphics/Rect;->left:I

    if-le v1, v0, :cond_4

    iget v1, v5, Landroid/graphics/Rect;->right:I

    iget v0, v4, Landroid/graphics/Rect;->right:I

    if-lt v1, v0, :cond_0

    :cond_4
    iget-object v0, p0, Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;->A00:LX/0555;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;->A00:LX/0555;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/widget/HorizontalScrollView;->smoothScrollBy(II)V

    return-void
.end method
