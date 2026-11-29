.class public final Lcom/instagram/pendingmedia/service/igapi/AwaitAsyncPublishStep;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0baH;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gs8(LX/0CXw;LX/0faJ;)Ljava/lang/Object;
    .locals 14

    const/16 v11, 0x23

    move-object/from16 v10, p2

    instance-of v0, v10, LX/0Yba;

    if-eqz v0, :cond_0

    move-object v8, v10

    check-cast v8, LX/0Yba;

    iget v0, v8, LX/0Yba;->$t:I

    if-ne v0, v11, :cond_0

    iget v2, v8, LX/0Yba;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0Yba;->A00:I

    :goto_0
    iget-object v1, v8, LX/0Yba;->A04:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v8, LX/0Yba;->A00:I

    const/4 v6, 0x3

    const/4 v4, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v7, :cond_4

    if-eq v2, v4, :cond_7

    if-eq v2, v6, :cond_7

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v12, 0x2a

    new-instance v8, LX/0Yba;

    move-object v9, p0

    move v13, v12

    invoke-direct/range {v8 .. v13}, LX/0Yba;-><init>(Ljava/lang/Object;LX/0faJ;III)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0CXw;->A07:LX/00WQ;

    iget-object v5, v2, LX/00WQ;->A1R:LX/00XI;

    sget-object v1, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A00:Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;

    const-string v0, "AwaitAsyncPublish"

    invoke-virtual {v1, p1, v0}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A0J(LX/0CXw;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "Subscriber"

    iput-object v0, v5, LX/00XI;->A08:Ljava/lang/String;

    sget-object v6, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusSubscriber;->A00:Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusSubscriber;

    const/4 v1, 0x0

    iget-object v0, p1, LX/0CXw;->A05:Landroid/content/Context;

    invoke-static {v0}, LX/0NdC;->A0K(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, LX/00WQ;->A13()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0CXw;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810a9d00223d8eL

    invoke-static {v2, v0, v1}, LX/001Y;->A1Z(Ljava/lang/Object;J)Z

    move-result v1

    :cond_2
    invoke-static {p1, v5, v8, v7}, LX/0Yba;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/0Yba;I)V

    invoke-virtual {v6, p1, v8, v1}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusSubscriber;->A04(LX/0CXw;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    return-object v3

    :cond_3
    const-string v0, "Polling"

    iput-object v0, v5, LX/00XI;->A08:Ljava/lang/String;

    sget-object v1, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusPoller;->A00:Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusPoller;

    iput-object p1, v8, LX/0Yba;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v8, LX/0Yba;->A02:Ljava/lang/Object;

    iput v6, v8, LX/0Yba;->A00:I

    goto :goto_2

    :cond_4
    iget-object v5, v8, LX/0Yba;->A02:Ljava/lang/Object;

    check-cast v5, LX/00XI;

    invoke-static {v1, v8}, LX/0Yba;->A00(Ljava/lang/Object;LX/0Yba;)LX/0CXw;

    move-result-object p1

    :cond_5
    check-cast v1, Lcom/instagram/pendingmedia/model/CreationFailure;

    if-eqz v1, :cond_6

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/CreationFailure;->A07:Ljava/lang/Throwable;

    :goto_1
    instance-of v0, v0, Lcom/instagram/pendingmedia/model/AsyncLiveQueryBackgroundHandoffException;

    if-eqz v0, :cond_9

    const-string v0, "SubscriberThenPolling"

    iput-object v0, v5, LX/00XI;->A08:Ljava/lang/String;

    sget-object v1, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusPoller;->A00:Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusPoller;

    iput-object p1, v8, LX/0Yba;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v8, LX/0Yba;->A02:Ljava/lang/Object;

    iput v4, v8, LX/0Yba;->A00:I

    :goto_2
    invoke-virtual {v1, p1, v8}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusPoller;->A01(LX/0CXw;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    return-object v3

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    invoke-static {v1, v8}, LX/0Yba;->A00(Ljava/lang/Object;LX/0Yba;)LX/0CXw;

    move-result-object p1

    :cond_8
    check-cast v1, Lcom/instagram/pendingmedia/model/CreationFailure;

    :cond_9
    if-eqz v1, :cond_a

    new-instance v0, LX/0HLP;

    invoke-direct {v0, v1}, LX/0HLP;-><init>(Lcom/instagram/pendingmedia/model/CreationFailure;)V

    return-object v0

    :cond_a
    iget-object v0, p1, LX/0CXw;->A07:LX/00WQ;

    invoke-static {v0}, LX/0QND;->A08(LX/00WQ;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v3, LX/0HLR;->A00:LX/0HLR;

    return-object v3

    :cond_b
    const-string v1, "AwaitAsyncPublish"

    const-string v0, "Not getting successful async publish status after polling, this should not happen"

    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0HLQ;->A00:LX/0HLQ;

    return-object v3
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "AwaitAsyncPublish"

    return-object v0
.end method
