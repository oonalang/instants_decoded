.class public final LX/0eeL;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.clips.premium_reactions.PremiumReactionsNuxUseCase$maybeAutoPresent$2"
    f = "PremiumReactionsNuxUseCase.kt"
    l = {
        0x57,
        0x5a,
        0x5f,
        0x6e,
        0x6f,
        0x71
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:LX/0G2Z;

.field public final synthetic A05:LX/0JSX;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0G2Z;LX/0JSX;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p1, p0, LX/0eeL;->A04:LX/0G2Z;

    iput-object p2, p0, LX/0eeL;->A05:LX/0JSX;

    iput-object p3, p0, LX/0eeL;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/0eeL;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/0eeL;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0eeL;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0eeL;->A0A:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 9

    iget-object v1, p0, LX/0eeL;->A04:LX/0G2Z;

    iget-object v2, p0, LX/0eeL;->A05:LX/0JSX;

    iget-object v3, p0, LX/0eeL;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/0eeL;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/0eeL;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0eeL;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/0eeL;->A0A:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0eeL;

    move-object v5, p2

    invoke-direct/range {v0 .. v8}, LX/0eeL;-><init>(LX/0G2Z;LX/0JSX;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, v0, LX/0eeL;->A03:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0faJ;

    invoke-virtual {p0, p1, p2}, LX/0abx;->create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0eeL;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0eeL;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v4, p1

    iget-object v2, p0, LX/0eeL;->A03:Ljava/lang/Object;

    check-cast v2, LX/07to;

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v5, p0, LX/0eeL;->A01:I

    const/4 v12, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    if-eq v5, v7, :cond_3

    const/4 v0, 0x2

    if-eq v5, v0, :cond_6

    const/4 v0, 0x3

    if-eq v5, v0, :cond_11

    const/4 v0, 0x4

    if-eq v5, v0, :cond_1

    const/4 v0, 0x5

    if-eq v5, v0, :cond_0

    :try_start_0
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    iget v3, p0, LX/0eeL;->A00:I

    iget-object v8, p0, LX/0eeL;->A02:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_1
    iget v3, p0, LX/0eeL;->A00:I

    iget-object v8, p0, LX/0eeL;->A02:Ljava/lang/Object;

    check-cast v8, LX/0G2Z;

    goto/16 :goto_0

    :cond_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_1
    sget-object v0, LX/06aq;->A00:LX/06aq;

    iget-object v6, v0, LX/06ar;->A02:LX/0DXY;

    iget-object v5, p0, LX/0eeL;->A08:Lkotlin/jvm/functions/Function0;

    const/16 v4, 0x25

    new-instance v0, LX/0eeP;

    invoke-direct {v0, v5, v12, v4}, LX/0eeP;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-object v2, p0, LX/0eeL;->A03:Ljava/lang/Object;

    iput v7, p0, LX/0eeL;->A01:I

    invoke-static {p0, v6, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4

    return-object v1

    :cond_3
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v8, p0, LX/0eeL;->A04:LX/0G2Z;

    if-nez v8, :cond_8

    iget-object v0, p0, LX/0eeL;->A05:LX/0JSX;

    iget-object v5, v0, LX/0JSX;->A01:Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionsNetworker;

    iget-object v4, p0, LX/0eeL;->A06:Ljava/lang/String;

    iput-object v2, p0, LX/0eeL;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, p0, LX/0eeL;->A01:I

    invoke-virtual {v5, v4, p0}, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionsNetworker;->A01(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_7

    return-object v1

    :cond_6
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, LX/0fdQ;

    instance-of v0, v4, LX/0GzI;

    if-eqz v0, :cond_10

    check-cast v4, LX/0GzI;

    iget-object v8, v4, LX/0GzI;->A00:LX/0G2Z;

    :cond_8
    iget-object v6, p0, LX/0eeL;->A05:LX/0JSX;

    iget-object v5, v6, LX/0JSX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v8, :cond_f

    invoke-static {v8}, LX/0TDV;->A00(LX/0G2Z;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v5}, LX/0XHO;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v5}, LX/0XHO;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    iget-object v4, p0, LX/0eeL;->A06:Ljava/lang/String;

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v6, LX/0JSX;->A02:LX/0hCI;

    monitor-enter v0

    monitor-exit v0

    :cond_a
    sget-object v0, LX/06aq;->A00:LX/06aq;

    iget-object v6, v0, LX/06ar;->A02:LX/0DXY;

    iget-object v5, p0, LX/0eeL;->A09:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x2e

    new-instance v4, LX/0efj;

    invoke-direct {v4, v5, v8, v12, v0}, LX/0efj;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput-object v2, p0, LX/0eeL;->A03:Ljava/lang/Object;

    iput-object v8, p0, LX/0eeL;->A02:Ljava/lang/Object;

    iput v3, p0, LX/0eeL;->A00:I

    const/4 v0, 0x4

    iput v0, p0, LX/0eeL;->A01:I

    invoke-static {p0, v6, v4}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_b

    return-object v1

    :goto_0
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_b
    iget-object v5, p0, LX/0eeL;->A05:LX/0JSX;

    iget-object v4, p0, LX/0eeL;->A06:Ljava/lang/String;

    iput-object v2, p0, LX/0eeL;->A03:Ljava/lang/Object;

    iput-object v8, p0, LX/0eeL;->A02:Ljava/lang/Object;

    iput v3, p0, LX/0eeL;->A00:I

    const/4 v0, 0x5

    iput v0, p0, LX/0eeL;->A01:I

    invoke-static {v8, v5, v4, p0}, LX/0JSX;->A00(LX/0G2Z;LX/0JSX;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_c

    return-object v1

    :goto_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_c
    iget-object v7, p0, LX/0eeL;->A05:LX/0JSX;

    iget-object v0, v7, LX/0JSX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0XHO;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    sget-object v0, LX/06aq;->A00:LX/06aq;

    iget-object v4, v0, LX/06ar;->A02:LX/0DXY;

    iget-object v9, p0, LX/0eeL;->A08:Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    if-eqz v3, :cond_e

    const/4 v14, 0x1

    :cond_e
    iget-object v11, p0, LX/0eeL;->A07:Ljava/lang/String;

    iget-object v10, p0, LX/0eeL;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0eeL;->A0A:Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x5

    new-instance v5, LX/0egN;

    invoke-direct/range {v5 .. v14}, LX/0egN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;IZ)V

    iput-object v2, p0, LX/0eeL;->A03:Ljava/lang/Object;

    iput-object v12, p0, LX/0eeL;->A02:Ljava/lang/Object;

    iput v3, p0, LX/0eeL;->A00:I

    const/4 v0, 0x6

    iput v0, p0, LX/0eeL;->A01:I

    invoke-static {p0, v4, v5}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_15

    return-object v1

    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    sget-object v0, LX/0cuN;->A00:LX/0cuN;

    invoke-static {v4, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, LX/06aq;->A00:LX/06aq;

    iget-object v6, v0, LX/06ar;->A02:LX/0DXY;

    iget-object v5, p0, LX/0eeL;->A05:LX/0JSX;

    iget-object v4, p0, LX/0eeL;->A06:Ljava/lang/String;

    const/4 v0, 0x7

    new-instance v3, LX/0edi;

    invoke-direct {v3, v5, v4, v12, v0}, LX/0edi;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    iput-object v2, p0, LX/0eeL;->A03:Ljava/lang/Object;

    iput-object v12, p0, LX/0eeL;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, p0, LX/0eeL;->A01:I

    invoke-static {p0, v6, v3}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_12

    return-object v1

    :cond_11
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_13
    sget-object v0, LX/0cuO;->A00:LX/0cuO;

    invoke-static {v4, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    invoke-interface {v2}, LX/07to;->BmG()LX/0fhm;

    move-result-object v0

    invoke-static {v0}, LX/05yq;->A05(LX/0fhm;)V

    iget-object v0, p0, LX/0eeL;->A06:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "PremiumReactionsNux"

    const-string v0, "premium reactions NUX failed for creatorId=%s"

    invoke-static {v1, v3, v0, v2}, LX/00Mf;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_15
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
