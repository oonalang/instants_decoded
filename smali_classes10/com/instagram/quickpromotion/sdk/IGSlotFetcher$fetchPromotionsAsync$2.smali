.class public final Lcom/instagram/quickpromotion/sdk/IGSlotFetcher$fetchPromotionsAsync$2;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.quickpromotion.sdk.IGSlotFetcher$fetchPromotionsAsync$2"
    f = "IGSlotFetcher.kt"
    l = {
        0xd5,
        0x1ae
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public final synthetic A06:LX/0B9B;

.field public final synthetic A07:Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;

.field public final synthetic A08:LX/0LNO;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/0B9B;Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;LX/0LNO;LX/0faJ;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher$fetchPromotionsAsync$2;->A06:LX/0B9B;

    iput-object p2, p0, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher$fetchPromotionsAsync$2;->A07:Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;

    iput-object p3, p0, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher$fetchPromotionsAsync$2;->A08:LX/0LNO;

    iput-boolean p6, p0, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher$fetchPromotionsAsync$2;->A0A:Z

    iput-object p5, p0, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher$fetchPromotionsAsync$2;->A09:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 7

    iget-object v1, p0, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher$fetchPromotionsAsync$2;->A06:LX/0B9B;

    iget-object v2, p0, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher$fetchPromotionsAsync$2;->A07:Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;

    iget-object v3, p0, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher$fetchPromotionsAsync$2;->A08:LX/0LNO;

    iget-boolean v6, p0, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher$fetchPromotionsAsync$2;->A0A:Z

    iget-object v5, p0, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher$fetchPromotionsAsync$2;->A09:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher$fetchPromotionsAsync$2;

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher$fetchPromotionsAsync$2;-><init>(LX/0B9B;Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;LX/0LNO;LX/0faJ;Lkotlin/jvm/functions/Function1;Z)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher$fetchPromotionsAsync$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher$fetchPromotionsAsync$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher$fetchPromotionsAsync$2;->A00:I

    const/4 v3, 0x0

    const/4 v9, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    if-eq v1, v4, :cond_1

    iget-object v7, p0, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher$fetchPromotionsAsync$2;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher$fetchPromotionsAsync$2;->A04:Ljava/lang/Object;

    check-cast v2, LX/0LNO;

    iget-object v6, p0, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher$fetchPromotionsAsync$2;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;

    iget-object v5, p0, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher$fetchPromotionsAsync$2;->A02:Ljava/lang/Object;

    check-cast v5, LX/0B9B;

    iget-object v4, p0, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher$fetchPromotionsAsync$2;->A01:Ljava/lang/Object;

    check-cast v4, LX/04ut;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher$fetchPromotionsAsync$2;->A06:LX/0B9B;

    const-string v0, "coroutine_start"

    new-instance v1, LX/0FI0;

    invoke-direct {v1, v2, v0}, LX/0FI0;-><init>(LX/0B9B;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher$fetchPromotionsAsync$2;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher$fetchPromotionsAsync$2;->A07:Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;

    iget-object v1, p0, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher$fetchPromotionsAsync$2;->A08:LX/0LNO;

    iget-boolean v0, p0, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher$fetchPromotionsAsync$2;->A0A:Z

    iput v4, p0, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher$fetchPromotionsAsync$2;->A00:I

    invoke-static {v2, v1, p0, v0}, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;->A01(Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;LX/0LNO;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_2

    return-object v8

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2
    iget-object v6, p0, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher$fetchPromotionsAsync$2;->A07:Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;

    iget-object v4, v6, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;->A08:LX/04ut;

    iget-object v5, p0, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher$fetchPromotionsAsync$2;->A06:LX/0B9B;

    iget-object v2, p0, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher$fetchPromotionsAsync$2;->A08:LX/0LNO;

    iget-object v7, p0, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher$fetchPromotionsAsync$2;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v4, p0, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher$fetchPromotionsAsync$2;->A01:Ljava/lang/Object;

    iput-object v5, p0, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher$fetchPromotionsAsync$2;->A02:Ljava/lang/Object;

    iput-object v6, p0, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher$fetchPromotionsAsync$2;->A03:Ljava/lang/Object;

    iput-object v2, p0, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher$fetchPromotionsAsync$2;->A04:Ljava/lang/Object;

    iput-object v7, p0, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher$fetchPromotionsAsync$2;->A05:Ljava/lang/Object;

    iput v9, p0, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher$fetchPromotionsAsync$2;->A00:I

    invoke-interface {v4, v3, p0}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3

    return-object v8

    :cond_3
    :goto_0
    :try_start_0
    const-string v1, "inside_lock"

    new-instance v0, LX/0FI0;

    invoke-direct {v0, v5, v1}, LX/0FI0;-><init>(LX/0B9B;Ljava/lang/String;)V

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v6, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;->A04:Ljava/lang/Integer;

    iget-object v1, v6, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;->A07:Ljava/util/Set;

    iget-object v0, v2, LX/0LNO;->A03:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, "empty_trigger_context"

    :cond_4
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, v6, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;->A03:LX/0KZc;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0KZc;->A00:J

    invoke-static {v5, v6, v7}, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;->A02(LX/0B9B;Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v4, v3}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher$fetchPromotionsAsync$2;->A06:LX/0B9B;

    const-string v0, "lock_complete"

    new-instance v1, LX/0FI0;

    invoke-direct {v1, v2, v0}, LX/0FI0;-><init>(LX/0B9B;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher$fetchPromotionsAsync$2;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :catchall_0
    move-exception v0

    invoke-interface {v4, v3}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    throw v0
.end method
