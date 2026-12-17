.class public final Lcom/instagram/pendingmedia/service/igapi/AwaitChainAsyncPublishStep;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Naq;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 5

    const-string v4, "AwaitChainAsyncPublish"

    const-string v3, "Some chain members failed to publish"

    const-string v2, "Chain member publish failure"

    const/16 v1, 0x72

    new-instance v0, LX/0otB;

    invoke-direct {v0, v1}, LX/0otB;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, Lcom/instagram/pendingmedia/service/igapi/AwaitChainAsyncPublishStep;->A02:Ljava/lang/String;

    iput-object v3, p0, Lcom/instagram/pendingmedia/service/igapi/AwaitChainAsyncPublishStep;->A01:Ljava/lang/String;

    iput-object v2, p0, Lcom/instagram/pendingmedia/service/igapi/AwaitChainAsyncPublishStep;->A00:Ljava/lang/String;

    iput-object v0, p0, Lcom/instagram/pendingmedia/service/igapi/AwaitChainAsyncPublishStep;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final GeW(LX/06H3;LX/07nn;)Ljava/lang/Object;
    .locals 12

    move-object v8, p1

    const/16 v3, 0x9

    instance-of v0, p2, LX/0MAj;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0MAj;

    iget v0, v4, LX/0MAj;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0MAj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MAj;->A00:I

    :goto_0
    iget-object v2, v4, LX/0MAj;->A04:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0MAj;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_3

    if-eq v1, v7, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0MAj;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAj;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p1, LX/06H3;->A07:LX/00WW;

    iget-object v1, v3, LX/00WW;->A6A:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    sget-object v2, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A00:Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;

    iget-object v0, p0, Lcom/instagram/pendingmedia/service/igapi/AwaitChainAsyncPublishStep;->A02:Ljava/lang/String;

    invoke-virtual {v2, p1, v0}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A0I(LX/06H3;Ljava/lang/String;)Z

    move-result v0

    iget-object v2, v3, LX/00WW;->A1R:LX/00XO;

    if-eqz v0, :cond_2

    const-string v0, "Subscriber"

    iput-object v0, v2, LX/00XO;->A08:Ljava/lang/String;

    sget-object v2, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusSubscriber;->A00:Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusSubscriber;

    invoke-static {p1, v3, v1, v4, v6}, LX/0MAj;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0MAj;I)V

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v4, v0}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusSubscriber;->A03(LX/06H3;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    if-ne v2, v5, :cond_4

    return-object v5

    :cond_2
    const-string v0, "Polling"

    iput-object v0, v2, LX/00XO;->A08:Ljava/lang/String;

    sget-object v0, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusPoller;->A00:Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusPoller;

    invoke-static {p1, v3, v1, v4, v7}, LX/0MAj;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0MAj;I)V

    invoke-virtual {v0, p1, v4}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusPoller;->A01(LX/06H3;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :cond_3
    iget-object v1, v4, LX/0MAj;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v4, LX/0MAj;->A02:Ljava/lang/Object;

    check-cast v3, LX/00WW;

    iget-object v8, v4, LX/0MAj;->A01:Ljava/lang/Object;

    check-cast v8, LX/06H3;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lcom/instagram/pendingmedia/model/CreationFailure;

    if-eqz v2, :cond_5

    iget-object v1, p0, Lcom/instagram/pendingmedia/service/igapi/AwaitChainAsyncPublishStep;->A02:Ljava/lang/String;

    const-string v0, "Failed to poll chain status"

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    new-instance v0, LX/09LD;

    invoke-direct {v0, v2}, LX/09LD;-><init>(Lcom/instagram/pendingmedia/model/CreationFailure;)V

    return-object v0

    :cond_5
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-static {v3}, LX/0Fba;->A08(LX/00WW;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/instagram/pendingmedia/service/igapi/AwaitChainAsyncPublishStep;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/0141;->A1N(LX/00WW;)V

    sget-object v0, LX/09LI;->A00:LX/09LI;

    return-object v0

    :cond_7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0101;->A0c(Ljava/util/Iterator;)LX/00WW;

    move-result-object v0

    invoke-static {v0}, LX/0Fba;->A08(LX/00WW;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_9
    iget-object v1, p0, Lcom/instagram/pendingmedia/service/igapi/AwaitChainAsyncPublishStep;->A02:Ljava/lang/String;

    const-string v0, "Some chain members failed to publish"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lcom/instagram/pendingmedia/model/ErrorType;->A09:Lcom/instagram/pendingmedia/model/ErrorType;

    iget-object v10, p0, Lcom/instagram/pendingmedia/service/igapi/AwaitChainAsyncPublishStep;->A01:Ljava/lang/String;

    iget-object v11, p0, Lcom/instagram/pendingmedia/service/igapi/AwaitChainAsyncPublishStep;->A00:Ljava/lang/String;

    const/4 v7, 0x0

    move-object v9, v7

    invoke-static/range {v6 .. v11}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A02(Lcom/instagram/pendingmedia/model/ErrorType;LX/03op;LX/06H3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v2

    goto :goto_2
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/pendingmedia/service/igapi/AwaitChainAsyncPublishStep;->A02:Ljava/lang/String;

    return-object v0
.end method
