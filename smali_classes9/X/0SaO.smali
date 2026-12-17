.class public final LX/0SaO;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.clips.premium_reactions.PremiumReactionsNuxUseCase$maybeAutoPresent$2"
    f = "PremiumReactionsNuxUseCase.kt"
    l = {
        0x5e,
        0x61,
        0x63,
        0x69,
        0x7b,
        0x7c,
        0x7e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:LX/0CgD;

.field public final synthetic A05:LX/0Fqd;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0CgD;LX/0Fqd;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p1, p0, LX/0SaO;->A04:LX/0CgD;

    iput-object p2, p0, LX/0SaO;->A05:LX/0Fqd;

    iput-object p3, p0, LX/0SaO;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/0SaO;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/0SaO;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0SaO;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0SaO;->A0A:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget-object v1, p0, LX/0SaO;->A04:LX/0CgD;

    iget-object v2, p0, LX/0SaO;->A05:LX/0Fqd;

    iget-object v3, p0, LX/0SaO;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/0SaO;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/0SaO;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0SaO;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/0SaO;->A0A:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0SaO;

    move-object v5, p2

    invoke-direct/range {v0 .. v8}, LX/0SaO;-><init>(LX/0CgD;LX/0Fqd;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, v0, LX/0SaO;->A03:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0SaO;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0SaO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v1, p0, LX/0SaO;->A03:Ljava/lang/Object;

    check-cast v1, LX/07mo;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v3, p0, LX/0SaO;->A01:I

    const/4 v2, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    packed-switch v3, :pswitch_data_0

    :try_start_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_0
    iget v2, p0, LX/0SaO;->A00:I

    iget-object v7, p0, LX/0SaO;->A02:Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_1
    iget v2, p0, LX/0SaO;->A00:I

    iget-object v7, p0, LX/0SaO;->A02:Ljava/lang/Object;

    check-cast v7, LX/0CgD;

    goto/16 :goto_1

    :pswitch_2
    iget-object v8, p0, LX/0SaO;->A02:Ljava/lang/Object;

    check-cast v8, LX/0Tha;

    goto/16 :goto_0

    :pswitch_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    sget-object v3, LX/06ap;->A00:LX/06ap;

    iget-object v6, v3, LX/06aq;->A02:LX/00w9;

    iget-object v5, p0, LX/0SaO;->A08:Lkotlin/jvm/functions/Function0;

    const/16 v4, 0xb

    new-instance v3, LX/0SaG;

    invoke-direct {v3, v5, v11, v4}, LX/0SaG;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object v1, p0, LX/0SaO;->A03:Ljava/lang/Object;

    iput v12, p0, LX/0SaO;->A01:I

    invoke-static {p0, v6, v3}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    return-object v0

    :pswitch_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v7, p0, LX/0SaO;->A04:LX/0CgD;

    if-nez v7, :cond_8

    iget-object v3, p0, LX/0SaO;->A05:LX/0Fqd;

    iget-object v5, v3, LX/0Fqd;->A01:Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionsNetworker;

    iget-object v4, p0, LX/0SaO;->A06:Ljava/lang/String;

    iput-object v1, p0, LX/0SaO;->A03:Ljava/lang/Object;

    const/4 v3, 0x2

    iput v3, p0, LX/0SaO;->A01:I

    invoke-virtual {v5, v4, p0}, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionsNetworker;->A01(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :pswitch_5
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    move-object v8, p1

    check-cast v8, LX/0Tha;

    instance-of v3, v8, LX/0DOn;

    if-eqz v3, :cond_3

    sget-object v3, LX/06ap;->A00:LX/06ap;

    iget-object v4, v3, LX/06aq;->A02:LX/00w9;

    iget-object v9, p0, LX/0SaO;->A05:LX/0Fqd;

    iget-object v10, p0, LX/0SaO;->A06:Ljava/lang/String;

    new-instance v7, LX/0SaH;

    invoke-direct/range {v7 .. v12}, LX/0SaH;-><init>(LX/0Tha;LX/0Fqd;Ljava/lang/String;LX/07nn;I)V

    iput-object v1, p0, LX/0SaO;->A03:Ljava/lang/Object;

    iput-object v8, p0, LX/0SaO;->A02:Ljava/lang/Object;

    const/4 v3, 0x3

    iput v3, p0, LX/0SaO;->A01:I

    invoke-static {p0, v4, v7}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_7

    return-object v0

    :cond_3
    sget-object v2, LX/0Pxd;->A00:LX/0Pxd;

    invoke-static {v8, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, LX/06ap;->A00:LX/06ap;

    iget-object v3, v2, LX/06aq;->A02:LX/00w9;

    iget-object v9, p0, LX/0SaO;->A05:LX/0Fqd;

    iget-object v10, p0, LX/0SaO;->A06:Ljava/lang/String;

    const/4 v12, 0x2

    new-instance v7, LX/0SaH;

    invoke-direct/range {v7 .. v12}, LX/0SaH;-><init>(LX/0Tha;LX/0Fqd;Ljava/lang/String;LX/07nn;I)V

    iput-object v1, p0, LX/0SaO;->A03:Ljava/lang/Object;

    iput-object v11, p0, LX/0SaO;->A02:Ljava/lang/Object;

    const/4 v2, 0x4

    iput v2, p0, LX/0SaO;->A01:I

    invoke-static {p0, v3, v7}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_4

    return-object v0

    :pswitch_6
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    sget-object v0, LX/0Pxe;->A00:LX/0Pxe;

    invoke-static {v8, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :goto_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, LX/0DOn;

    iget-object v7, v8, LX/0DOn;->A00:LX/0CgD;

    :cond_8
    iget-object v5, p0, LX/0SaO;->A05:LX/0Fqd;

    iget-object v4, v5, LX/0Fqd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v7, :cond_e

    invoke-static {v7}, LX/0Jt3;->A00(LX/0CgD;)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {v4}, LX/0MAd;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {v4}, LX/0MAd;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_9

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    iget-object v3, p0, LX/0SaO;->A06:Ljava/lang/String;

    invoke-static {v4, v3}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v3, v5, LX/0Fqd;->A02:LX/0iCR;

    monitor-enter v3

    monitor-exit v3

    :cond_a
    sget-object v3, LX/06ap;->A00:LX/06ap;

    iget-object v6, v3, LX/06aq;->A02:LX/00w9;

    iget-object v5, p0, LX/0SaO;->A09:Lkotlin/jvm/functions/Function1;

    const/16 v3, 0x23

    new-instance v4, LX/06zh;

    invoke-direct {v4, v7, v5, v11, v3}, LX/06zh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v1, p0, LX/0SaO;->A03:Ljava/lang/Object;

    iput-object v7, p0, LX/0SaO;->A02:Ljava/lang/Object;

    iput v2, p0, LX/0SaO;->A00:I

    const/4 v3, 0x5

    iput v3, p0, LX/0SaO;->A01:I

    invoke-static {p0, v6, v4}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_b

    return-object v0

    :goto_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    iget-object v5, p0, LX/0SaO;->A05:LX/0Fqd;

    iget-object v4, p0, LX/0SaO;->A06:Ljava/lang/String;

    iput-object v1, p0, LX/0SaO;->A03:Ljava/lang/Object;

    iput-object v7, p0, LX/0SaO;->A02:Ljava/lang/Object;

    iput v2, p0, LX/0SaO;->A00:I

    const/4 v3, 0x6

    iput v3, p0, LX/0SaO;->A01:I

    invoke-static {v7, v5, v4, p0}, LX/0Fqd;->A00(LX/0CgD;LX/0Fqd;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_c

    return-object v0

    :goto_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    iget-object v6, p0, LX/0SaO;->A05:LX/0Fqd;

    iget-object v3, v6, LX/0Fqd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0MAd;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_d

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    sget-object v3, LX/06ap;->A00:LX/06ap;

    iget-object v3, v3, LX/06aq;->A02:LX/00w9;

    iget-object v8, p0, LX/0SaO;->A08:Lkotlin/jvm/functions/Function0;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v2}, LX/0029;->A1N(I)Z

    move-result v13

    :try_start_2
    iget-object v10, p0, LX/0SaO;->A07:Ljava/lang/String;

    iget-object v9, p0, LX/0SaO;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0SaO;->A0A:Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x2

    new-instance v4, LX/0SaU;

    invoke-direct/range {v4 .. v13}, LX/0SaU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;IZ)V

    iput-object v1, p0, LX/0SaO;->A03:Ljava/lang/Object;

    iput-object v11, p0, LX/0SaO;->A02:Ljava/lang/Object;

    iput v2, p0, LX/0SaO;->A00:I

    const/4 v2, 0x7

    iput v2, p0, LX/0SaO;->A01:I

    invoke-static {p0, v3, v4}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_f

    return-object v0

    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v3

    invoke-interface {v1}, LX/07mo;->BTC()LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/05yp;->A05(LX/11zG;)V

    iget-object v0, p0, LX/0SaO;->A06:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "PremiumReactionsNux"

    const-string v0, "premium reactions NUX failed for creatorId=%s"

    invoke-static {v1, v3, v0, v2}, LX/00ro;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_f
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_2
        :pswitch_6
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
