.class public final Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;
.super Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0lep;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public final A03:LX/0O4C;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 v1, 0x402

    new-instance v0, LX/0ink;

    invoke-direct {v0, p0, v1}, LX/0ink;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0O4C;

    invoke-direct {v1}, LX/0FzE;-><init>()V

    iput-object v0, v1, LX/0O4C;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0O4C;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;->A03:LX/0O4C;

    const/16 v0, 0x20b

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;->A02:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0, v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setAdapter(Landroid/widget/Adapter;)V

    const/4 v1, 0x3

    new-instance v0, LX/0FZn;

    invoke-direct {v0, p0, v1}, LX/0FZn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0a(LX/12yi;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0C(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070037

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr v2, v0

    iput v2, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0C:I

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 268435456
    invoke-static {p2, p3}, LX/012U;->A0h(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    invoke-direct {p0, p1, v0}, Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0T:LX/0ZLP;

    sget-object v0, LX/0ZLP;->A02:LX/0ZLP;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0ZLP;->A03:LX/0ZLP;

    invoke-virtual {p0, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setScrollMode(LX/0ZLP;)V

    :cond_0
    iget-object v4, p0, Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;->A03:LX/0O4C;

    const v0, 0x7f06002e

    new-instance v1, LX/0HZh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0HZh;->A04:Ljava/lang/String;

    iput-object p2, v1, LX/0HZh;->A02:Ljava/lang/String;

    iput v0, v1, LX/0HZh;->A00:I

    iput-object p3, v1, LX/0HZh;->A01:Ljava/lang/String;

    iput-object p4, v1, LX/0HZh;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0O4C;->A03:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v0, -0x83da7e6

    invoke-static {v4, v0}, LX/0HyL;->A00(Landroid/widget/BaseAdapter;I)V

    const/4 v3, 0x1

    invoke-virtual {v4}, LX/0O4C;->getCount()I

    move-result v2

    sub-int/2addr v2, v3

    iput v2, p0, Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;->A00:I

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/0fLk;

    invoke-direct {v0, p0, v2}, LX/0fLk;-><init>(Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    if-lt v2, v3, :cond_2

    add-int/lit8 v0, v2, -0x1

    invoke-virtual {v4, v2, v0}, LX/0O4C;->A00(II)V

    :cond_2
    return-void
.end method

.method public final getAppliedPromptOfCurrentPage()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;->A03:LX/0O4C;

    iget v1, p0, Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;->A00:I

    iget-object v0, v0, LX/0O4C;->A03:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HZh;

    iget-object v0, v0, LX/0HZh;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final getApplyReWrite()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;->A02:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getCustomFieldChangeListener()LX/0lep;
    .locals 1

    iget-object v0, p0, Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;->A01:LX/0lep;

    return-object v0
.end method

.method public final getTextToRewriteFromCurrentPage()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;->A03:LX/0O4C;

    iget v1, p0, Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;->A00:I

    iget-object v0, v0, LX/0O4C;->A03:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HZh;

    iget-object v0, v0, LX/0HZh;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final getTextToRewriteFromOriginalPage()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;->A03:LX/0O4C;

    iget v1, p0, Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;->A00:I

    iget-object v0, v0, LX/0O4C;->A03:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HZh;

    iget-object v0, v0, LX/0HZh;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final setApplyReWrite(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;->A02:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setBotResponseFeedbackController(LX/0XE1;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;->A03:LX/0O4C;

    iput-object p1, v0, LX/0O4C;->A02:LX/0XE1;

    return-void
.end method

.method public final setCustomFieldChangeListener(LX/0lep;)V
    .locals 0

    iput-object p1, p0, Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;->A01:LX/0lep;

    return-void
.end method

.method public final setTextBubbleMaxHeight(I)V
    .locals 2

    iget-object v1, p0, Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;->A03:LX/0O4C;

    iput p1, v1, LX/0O4C;->A00:I

    iget-object v0, v1, LX/0O4C;->A01:LX/0CZH;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0CZH;->A00:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMaxHeight(I)V

    :cond_0
    const v0, 0x1a923b4b

    invoke-static {v1, v0}, LX/0HyL;->A00(Landroid/widget/BaseAdapter;I)V

    return-void
.end method
