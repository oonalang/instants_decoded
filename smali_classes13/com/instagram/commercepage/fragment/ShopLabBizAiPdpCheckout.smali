.class public final Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;
.super LX/00he;
.source ""


# static fields
.field public static final A05:LX/00hd;

.field public static final A06:LX/06aM;


# instance fields
.field public A00:LX/00nt;

.field public A01:LX/0fzN;

.field public A02:LX/0zAd;

.field public A03:LX/07qf;

.field public A04:LX/07qh;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v0, "[1-9][0-9]*"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;->A06:LX/06aM;

    new-instance v2, LX/00qu;

    invoke-direct {v2}, LX/00qu;-><init>()V

    const/4 v0, 0x7

    new-instance v1, LX/0ho0;

    invoke-direct {v1, v0}, LX/0ho0;-><init>(I)V

    const-class v0, Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;

    invoke-static {v2, v0, v1}, LX/0280;->A0G(LX/00qu;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)LX/00qt;

    move-result-object v0

    sput-object v0, Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;->A05:LX/00hd;

    return-void
.end method

.method public static final A00(Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;Lcom/instagram/common/session/UserSession;LX/0WTo;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x17

    instance-of v0, p5, LX/0CU8;

    if-eqz v0, :cond_0

    move-object v5, p5

    check-cast v5, LX/0CU8;

    iget v0, v5, LX/0CU8;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0CU8;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0CU8;->A00:I

    :goto_0
    iget-object v3, v5, LX/0CU8;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0CU8;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p5, v3}, LX/0CU8;->A01(Ljava/lang/Object;LX/07nn;I)LX/0CU8;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;->A03:LX/07qf;

    sget-object v0, LX/0ax8;->A04:LX/0ax8;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;->A02:LX/0zAd;

    :try_start_0
    iput v4, v5, LX/0CU8;->A00:I

    invoke-static {p1, p2, p3, p4, v5}, Lcom/instagram/shoplab/api/ShopLabBizAiPdpCheckoutRequestKt;->A00(Lcom/instagram/common/session/UserSession;LX/0WTo;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/0zAd;

    if-eqz v3, :cond_4

    iget-object v2, p0, Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;->A00:LX/00nt;

    const-string v1, "bizai_checkout_succeeded"

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/00nt;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object v3, p0, Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;->A02:LX/0zAd;

    iget-object v1, p0, Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;->A03:LX/07qf;

    sget-object v0, LX/0ax8;->A05:LX/0ax8;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;->A03:LX/07qf;

    sget-object v0, LX/0ax8;->A02:LX/0ax8;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, p0, Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;->A03:LX/07qf;

    sget-object v0, LX/0ax8;->A02:LX/0ax8;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :catch_1
    move-exception v2

    iget-object v1, p0, Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;->A03:LX/07qf;

    sget-object v0, LX/0ax8;->A02:LX/0ax8;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    throw v2
.end method
