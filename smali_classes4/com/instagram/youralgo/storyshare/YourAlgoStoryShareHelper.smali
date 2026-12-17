.class public final Lcom/instagram/youralgo/storyshare/YourAlgoStoryShareHelper;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/youralgo/storyshare/YourAlgoStoryShareHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/youralgo/storyshare/YourAlgoStoryShareHelper;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/youralgo/storyshare/YourAlgoStoryShareHelper;->A00:Lcom/instagram/youralgo/storyshare/YourAlgoStoryShareHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x3a

    instance-of v0, p5, LX/06wp;

    if-eqz v0, :cond_0

    move-object v6, p5

    check-cast v6, LX/06wp;

    iget v0, v6, LX/06wp;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/06wp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/06wp;->A00:I

    :goto_0
    iget-object v2, v6, LX/06wp;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/06wp;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v8, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p5, v3}, LX/06wp;->A04(Ljava/lang/Object;LX/07nn;I)LX/06wp;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8, p1, p3, p4}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/05b0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p2, v7, LX/05b0;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, v7, LX/05b0;->A00:Landroid/app/Activity;

    iput-object p3, v7, LX/05b0;->A02:Ljava/lang/String;

    iput-object p4, v7, LX/05b0;->A03:Ljava/util/List;

    const/4 v1, 0x0

    new-instance v0, LX/0yAd;

    invoke-direct {v0, v1}, LX/0yAd;-><init>(LX/17zb;)V

    iput-object v0, v7, LX/05b0;->A04:LX/0yAd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/05aq;->A01()Ljava/lang/String;

    move-result-object v4

    invoke-static {p1}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v0, 0x7f060061

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/02tV;

    invoke-direct {v0, v3, v7, v4, v2}, LX/02tV;-><init>(Landroid/util/DisplayMetrics;LX/07mv;Ljava/lang/String;I)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    iput v8, v6, LX/06wp;->A00:I

    iget-object v0, v7, LX/05b0;->A04:LX/0yAd;

    invoke-virtual {v0, v6}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method
