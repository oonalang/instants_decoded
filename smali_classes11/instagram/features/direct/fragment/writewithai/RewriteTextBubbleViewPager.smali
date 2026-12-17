.class public final Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;
.super Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0mgy;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public final A03:LX/0HK0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 268435456
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1, p2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435460
    .line 268435461
    .line 268435462
    const/16 v1, 0x407

    .line 268435463
    .line 268435464
    new-instance v0, LX/0ooU;

    .line 268435465
    .line 268435466
    invoke-direct {v0, p0, v1}, LX/0ooU;-><init>(Ljava/lang/Object;I)V

    .line 268435467
    .line 268435468
    .line 268435469
    new-instance v1, LX/0HK0;

    .line 268435470
    .line 268435471
    invoke-direct {v1}, LX/00SD;-><init>()V

    .line 268435472
    .line 268435473
    .line 268435474
    iput-object v0, v1, LX/0HK0;->A04:Lkotlin/jvm/functions/Function0;

    .line 268435475
    .line 268435476
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    .line 268435477
    .line 268435478
    .line 268435479
    move-result-object v0

    .line 268435480
    iput-object v0, v1, LX/0HK0;->A03:Ljava/util/List;

    .line 268435481
    .line 268435482
    const/4 v0, 0x0

    .line 268435483
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435484
    .line 268435485
    iput-object v1, p0, Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;->A03:LX/0HK0;

    .line 268435486
    .line 268435487
    const/16 v0, 0x894

    .line 268435488
    .line 268435489
    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    .line 268435490
    .line 268435491
    .line 268435492
    move-result-object v0

    .line 268435493
    iput-object v0, p0, Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;->A02:Lkotlin/jvm/functions/Function0;

    .line 268435494
    .line 268435495
    invoke-virtual {p0, v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setAdapter(Landroid/widget/Adapter;)V

    .line 268435496
    .line 268435497
    .line 268435498
    const/4 v1, 0x1

    .line 268435499
    new-instance v0, LX/0mZK;

    .line 268435500
    .line 268435501
    invoke-direct {v0, p0, v1}, LX/0mZK;-><init>(Ljava/lang/Object;I)V

    .line 268435502
    .line 268435503
    .line 268435504
    invoke-virtual {p0, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0S(LX/07on;)V

    .line 268435505
    .line 268435506
    .line 268435507
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 268435508
    .line 268435509
    .line 268435510
    move-result-object v0

    .line 268435511
    invoke-static {v0}, LX/01ZX;->A04(Landroid/content/Context;)I

    .line 268435512
    .line 268435513
    .line 268435514
    move-result v2

    .line 268435515
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 268435516
    .line 268435517
    .line 268435518
    move-result-object v1

    .line 268435519
    const v0, 0x7f070037

    .line 268435520
    .line 268435521
    .line 268435522
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 268435523
    .line 268435524
    .line 268435525
    move-result v0

    .line 268435526
    sub-int/2addr v2, v0

    .line 268435527
    iput v2, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0C:I

    .line 268435528
    .line 268435529
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    invoke-static {p2, p3}, LX/0133;->A0k(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final A0Z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0T:LX/03PB;

    sget-object v0, LX/03PB;->A02:LX/03PB;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/03PB;->A03:LX/03PB;

    invoke-virtual {p0, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setScrollMode(LX/03PB;)V

    :cond_0
    iget-object v4, p0, Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;->A03:LX/0HK0;

    const v0, 0x7f06002e

    new-instance v1, LX/0CTi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0CTi;->A04:Ljava/lang/String;

    iput-object p2, v1, LX/0CTi;->A02:Ljava/lang/String;

    iput v0, v1, LX/0CTi;->A00:I

    iput-object p3, v1, LX/0CTi;->A01:Ljava/lang/String;

    iput-object p4, v1, LX/0CTi;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0HK0;->A03:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v0, -0x83da7e6

    invoke-static {v4, v0}, LX/0RSE;->A00(Landroid/widget/BaseAdapter;I)V

    const/4 v3, 0x1

    invoke-virtual {v4}, LX/0HK0;->getCount()I

    move-result v2

    sub-int/2addr v2, v3

    iput v2, p0, Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;->A00:I

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/0daZ;

    invoke-direct {v0, p0, v2}, LX/0daZ;-><init>(Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    if-lt v2, v3, :cond_2

    add-int/lit8 v0, v2, -0x1

    invoke-virtual {v4, v2, v0}, LX/0HK0;->A00(II)V

    :cond_2
    return-void
.end method

.method public final getAppliedPromptOfCurrentPage()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;->A03:LX/0HK0;

    iget v1, p0, Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;->A00:I

    iget-object v0, v0, LX/0HK0;->A03:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CTi;

    iget-object v0, v0, LX/0CTi;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final getApplyReWrite()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;->A02:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getCustomFieldChangeListener()LX/0mgy;
    .locals 1

    iget-object v0, p0, Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;->A01:LX/0mgy;

    return-object v0
.end method

.method public final getTextToRewriteFromCurrentPage()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;->A03:LX/0HK0;

    iget v1, p0, Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;->A00:I

    iget-object v0, v0, LX/0HK0;->A03:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CTi;

    iget-object v0, v0, LX/0CTi;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final getTextToRewriteFromOriginalPage()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;->A03:LX/0HK0;

    iget v1, p0, Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;->A00:I

    iget-object v0, v0, LX/0HK0;->A03:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CTi;

    iget-object v0, v0, LX/0CTi;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final setApplyReWrite(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;->A02:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setBotResponseFeedbackController(LX/0PWg;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;->A03:LX/0HK0;

    iput-object p1, v0, LX/0HK0;->A02:LX/0PWg;

    return-void
.end method

.method public final setCustomFieldChangeListener(LX/0mgy;)V
    .locals 0

    iput-object p1, p0, Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;->A01:LX/0mgy;

    return-void
.end method

.method public final setTextBubbleMaxHeight(I)V
    .locals 2

    iget-object v1, p0, Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;->A03:LX/0HK0;

    iput p1, v1, LX/0HK0;->A00:I

    iget-object v0, v1, LX/0HK0;->A01:LX/0654;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0654;->A00:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMaxHeight(I)V

    :cond_0
    const v0, 0x1a923b4b

    invoke-static {v1, v0}, LX/0RSE;->A00(Landroid/widget/BaseAdapter;I)V

    return-void
.end method
