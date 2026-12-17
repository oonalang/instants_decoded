.class public final LX/07Eu;
.super LX/039Q;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/08Fl;Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/07Eu;->$t:I

    iput-object p1, p0, LX/07Eu;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/07Eu;->A01:Ljava/lang/String;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0}, LX/039Q;-><init>(Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/07Eu;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/07Eu;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/07Eu;->A01:Ljava/lang/String;

    .line 268435462
    .line 268435463
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268435464
    .line 268435465
    .line 268435466
    move-result-object v0

    .line 268435467
    invoke-direct {p0, v0}, LX/039Q;-><init>(Ljava/lang/Integer;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget v0, p0, LX/07Eu;->$t:I

    if-eqz v0, :cond_0

    const-string v0, "android_purge_26_q4_igd_AiStudioReviewProgressBannerViewHolder_buildEmbeddedLinkHeader_onClick"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/07Eu;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Fl;

    iget-object v4, v0, LX/08Fl;->A00:Landroid/content/Context;

    iget-object v3, v0, LX/08Fl;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/07Eu;->A01:Ljava/lang/String;

    sget-object v1, LX/0Gxb;->A0F:LX/0Gxb;

    sget-object v0, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    invoke-static {v4, v0, v3, v1, v2}, LX/0117;->A11(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/07Eu;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/07Eu;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
