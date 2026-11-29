.class public final Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionSender$onReactionSelected$1;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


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

.field public final synthetic A01:LX/0ReW;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0ReW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionSender$onReactionSelected$1;->A01:LX/0ReW;

    iput-object p2, p0, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionSender$onReactionSelected$1;->A04:Ljava/lang/String;

    iput-object p3, p0, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionSender$onReactionSelected$1;->A05:Ljava/lang/String;

    iput-object p4, p0, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionSender$onReactionSelected$1;->A06:Ljava/lang/String;

    iput-object p9, p0, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionSender$onReactionSelected$1;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionSender$onReactionSelected$1;->A02:Ljava/lang/String;

    iput-object p6, p0, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionSender$onReactionSelected$1;->A03:Ljava/lang/String;

    iput-object p7, p0, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionSender$onReactionSelected$1;->A07:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 10

    iget-object v1, p0, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionSender$onReactionSelected$1;->A01:LX/0ReW;

    iget-object v2, p0, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionSender$onReactionSelected$1;->A04:Ljava/lang/String;

    iget-object v3, p0, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionSender$onReactionSelected$1;->A05:Ljava/lang/String;

    iget-object v4, p0, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionSender$onReactionSelected$1;->A06:Ljava/lang/String;

    iget-object v9, p0, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionSender$onReactionSelected$1;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionSender$onReactionSelected$1;->A02:Ljava/lang/String;

    iget-object v6, p0, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionSender$onReactionSelected$1;->A03:Ljava/lang/String;

    iget-object v7, p0, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionSender$onReactionSelected$1;->A07:Ljava/lang/String;

    new-instance v0, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionSender$onReactionSelected$1;

    move-object v8, p2

    invoke-direct/range {v0 .. v9}, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionSender$onReactionSelected$1;-><init>(LX/0ReW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0faJ;

    invoke-virtual {p0, p1, p2}, LX/0abx;->create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;

    move-result-object v1

    check-cast v1, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionSender$onReactionSelected$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionSender$onReactionSelected$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionSender$onReactionSelected$1;->A00:I

    const/16 v0, 0x4b1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionSender$onReactionSelected$1;->A01:LX/0ReW;

    iget-object v2, v0, LX/0ReW;->A03:Lkotlin/jvm/functions/Function3;

    iget-object v1, p0, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionSender$onReactionSelected$1;->A04:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionSender$onReactionSelected$1;->A05:Ljava/lang/String;

    iput v5, p0, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionSender$onReactionSelected$1;->A00:I

    invoke-interface {v2, v1, v0, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_1

    return-object v6

    :goto_0
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-nez v10, :cond_2

    sget-object v3, LX/0QL5;->A04:LX/0QL5;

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

    invoke-static {v4, v2, v0, v1}, LX/00Mf;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v3, LX/0QL5;->A05:LX/0QL5;

    :catch_0
    const/4 v10, 0x0

    :goto_1
    iget-object v1, p0, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionSender$onReactionSelected$1;->A06:Ljava/lang/String;

    iget-object v2, p0, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionSender$onReactionSelected$1;->A01:LX/0ReW;

    iget-object v0, v2, LX/0ReW;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v9, p0, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionSender$onReactionSelected$1;->A04:Ljava/lang/String;

    iget-object v8, p0, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionSender$onReactionSelected$1;->A05:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v0, v9, v8, v1}, Ljava/util/concurrent/ConcurrentHashMap;->replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_2
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "updatePremiumReaction failed mediaId=%s"

    invoke-static {v4, v0, v1}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v3, :cond_2

    iget-object v7, p0, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionSender$onReactionSelected$1;->A02:Ljava/lang/String;

    iget-object v6, p0, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionSender$onReactionSelected$1;->A03:Ljava/lang/String;

    iget-object v5, p0, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionSender$onReactionSelected$1;->A07:Ljava/lang/String;

    iget-object v0, v2, LX/0ReW;->A00:LX/0b6M;

    iget-object v4, v3, LX/0QL5;->A00:LX/0Erx;

    iget-object v3, v3, LX/0QL5;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0v(Ljava/lang/Object;)V

    sget-object v1, LX/0R8d;->A0G:LX/0R8d;

    iget-object v0, v0, LX/0b6M;->A00:LX/06et;

    invoke-static {v0}, LX/00FL;->A0W(LX/01A2;)LX/00FL;

    move-result-object v2

    iget-object v0, v2, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, v2, v7, v9, v8}, LX/0393;->A0H(LX/01A1;LX/00FL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, LX/00FL;->A27(Ljava/lang/String;)V

    invoke-static {v6}, LX/0a19;->A01(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "previous_reaction_asset_fbid"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x10

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string v0, "error_code"

    invoke-virtual {v2, v0, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_2
    iget-object v1, p0, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionSender$onReactionSelected$1;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_4
    invoke-virtual {v0, v9, v8}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_2
.end method
