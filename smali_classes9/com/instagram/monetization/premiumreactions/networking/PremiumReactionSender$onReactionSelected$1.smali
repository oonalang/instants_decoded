.class public final Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionSender$onReactionSelected$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.monetization.premiumreactions.networking.PremiumReactionSender$onReactionSelected$1"
    f = "PremiumReactionSender.kt"
    l = {
        0x6d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:LX/0Hvs;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0Hvs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionSender$onReactionSelected$1;->A01:LX/0Hvs;

    iput-object p2, p0, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionSender$onReactionSelected$1;->A04:Ljava/lang/String;

    iput-object p3, p0, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionSender$onReactionSelected$1;->A05:Ljava/lang/String;

    iput-object p4, p0, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionSender$onReactionSelected$1;->A06:Ljava/lang/String;

    iput-object p9, p0, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionSender$onReactionSelected$1;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionSender$onReactionSelected$1;->A02:Ljava/lang/String;

    iput-object p6, p0, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionSender$onReactionSelected$1;->A03:Ljava/lang/String;

    iput-object p7, p0, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionSender$onReactionSelected$1;->A07:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 10

    iget-object v1, p0, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionSender$onReactionSelected$1;->A01:LX/0Hvs;

    iget-object v2, p0, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionSender$onReactionSelected$1;->A04:Ljava/lang/String;

    iget-object v3, p0, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionSender$onReactionSelected$1;->A05:Ljava/lang/String;

    iget-object v4, p0, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionSender$onReactionSelected$1;->A06:Ljava/lang/String;

    iget-object v9, p0, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionSender$onReactionSelected$1;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionSender$onReactionSelected$1;->A02:Ljava/lang/String;

    iget-object v6, p0, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionSender$onReactionSelected$1;->A03:Ljava/lang/String;

    iget-object v7, p0, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionSender$onReactionSelected$1;->A07:Ljava/lang/String;

    new-instance v0, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionSender$onReactionSelected$1;

    move-object v8, p2

    invoke-direct/range {v0 .. v9}, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionSender$onReactionSelected$1;-><init>(LX/0Hvs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionSender$onReactionSelected$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionSender$onReactionSelected$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionSender$onReactionSelected$1;->A00:I

    const-string v4, "PremiumReactionSender"

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionSender$onReactionSelected$1;->A01:LX/0Hvs;

    iget-object v2, v0, LX/0Hvs;->A03:Lkotlin/jvm/functions/Function3;

    iget-object v1, p0, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionSender$onReactionSelected$1;->A04:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionSender$onReactionSelected$1;->A05:Ljava/lang/String;

    iput v5, p0, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionSender$onReactionSelected$1;->A00:I

    invoke-interface {v2, v1, v0, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_1

    return-object v6

    :goto_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    sget-object v3, LX/0Gqc;->A04:LX/0Gqc;

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v0, p0, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionSender$onReactionSelected$1;->A04:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "updatePremiumReaction threw mediaId=%s"

    invoke-static {v4, v2, v0, v1}, LX/00ro;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v3, LX/0Gqc;->A05:LX/0Gqc;

    :catch_0
    const/4 v6, 0x0

    :goto_1
    iget-object v1, p0, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionSender$onReactionSelected$1;->A06:Ljava/lang/String;

    iget-object v2, p0, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionSender$onReactionSelected$1;->A01:LX/0Hvs;

    iget-object v0, v2, LX/0Hvs;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v10, p0, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionSender$onReactionSelected$1;->A04:Ljava/lang/String;

    iget-object v9, p0, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionSender$onReactionSelected$1;->A05:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v0, v10, v9, v1}, Ljava/util/concurrent/ConcurrentHashMap;->replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_2
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "updatePremiumReaction failed mediaId=%s"

    invoke-static {v4, v0, v1}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v3, :cond_2

    iget-object v8, p0, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionSender$onReactionSelected$1;->A02:Ljava/lang/String;

    iget-object v7, p0, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionSender$onReactionSelected$1;->A03:Ljava/lang/String;

    iget-object v5, p0, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionSender$onReactionSelected$1;->A07:Ljava/lang/String;

    iget-object v0, v2, LX/0Hvs;->A00:LX/0WuM;

    iget-object v4, v3, LX/0Gqc;->A00:LX/0N5m;

    iget-object v3, v3, LX/0Gqc;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0e(Ljava/lang/Object;)V

    sget-object v1, LX/0HHM;->A0G:LX/0HHM;

    iget-object v0, v0, LX/0WuM;->A00:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0Y(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, v2, v8, v10}, LX/0MwX;->A02(LX/01A4;LX/00FJ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v9, v5}, LX/0MwX;->A03(LX/00FJ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0MwX;->A01(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "previous_reaction_asset_fbid"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v0, 0x3

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "error_code"

    invoke-virtual {v2, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_2
    iget-object v0, p0, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionSender$onReactionSelected$1;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-static {v6, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_3
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_4
    invoke-virtual {v0, v10, v9}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_2
.end method
