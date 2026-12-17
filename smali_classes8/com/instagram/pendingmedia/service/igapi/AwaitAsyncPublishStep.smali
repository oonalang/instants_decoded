.class public final Lcom/instagram/pendingmedia/service/igapi/AwaitAsyncPublishStep;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Naq;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GeW(LX/06H3;LX/07nn;)Ljava/lang/Object;
    .locals 9

    const/16 v4, 0x17

    instance-of v0, p2, LX/0MAl;

    if-eqz v0, :cond_0

    move-object v2, p2

    check-cast v2, LX/0MAl;

    iget v0, v2, LX/0MAl;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0MAl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0MAl;->A00:I

    :goto_0
    iget-object v1, v2, LX/0MAl;->A04:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v4, v2, LX/0MAl;->A00:I

    const/4 v8, 0x3

    const/4 v5, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v7, :cond_4

    if-eq v4, v5, :cond_7

    if-eq v4, v8, :cond_7

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v4}, LX/0MAl;->A02(Ljava/lang/Object;LX/07nn;I)LX/0MAl;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p1, LX/06H3;->A07:LX/00WW;

    iget-object v6, v4, LX/00WW;->A1R:LX/00XO;

    sget-object v1, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A00:Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;

    const-string v0, "AwaitAsyncPublish"

    invoke-virtual {v1, p1, v0}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A0I(LX/06H3;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "Subscriber"

    iput-object v0, v6, LX/00XO;->A08:Ljava/lang/String;

    sget-object v8, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusSubscriber;->A00:Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusSubscriber;

    const/4 v1, 0x0

    iget-object v0, p1, LX/06H3;->A05:Landroid/content/Context;

    invoke-static {v0}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, LX/00WW;->A16()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/06H3;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810a9100223cf4L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v1

    :cond_2
    invoke-static {p1, v6, v2, v7}, LX/0MAl;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/0MAl;I)V

    invoke-virtual {v8, p1, v2, v1}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusSubscriber;->A03(LX/06H3;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    return-object v3

    :cond_3
    const-string v0, "Polling"

    iput-object v0, v6, LX/00XO;->A08:Ljava/lang/String;

    sget-object v1, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusPoller;->A00:Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusPoller;

    iput-object p1, v2, LX/0MAl;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0MAl;->A02:Ljava/lang/Object;

    iput v8, v2, LX/0MAl;->A00:I

    goto :goto_2

    :cond_4
    iget-object v6, v2, LX/0MAl;->A02:Ljava/lang/Object;

    check-cast v6, LX/00XO;

    invoke-static {v1, v2}, LX/0MAl;->A00(Ljava/lang/Object;LX/0MAl;)LX/06H3;

    move-result-object p1

    :cond_5
    check-cast v1, Lcom/instagram/pendingmedia/model/CreationFailure;

    if-eqz v1, :cond_6

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/CreationFailure;->A07:Ljava/lang/Throwable;

    :goto_1
    instance-of v0, v0, Lcom/instagram/pendingmedia/model/AsyncLiveQueryBackgroundHandoffException;

    if-eqz v0, :cond_9

    const-string v0, "SubscriberThenPolling"

    iput-object v0, v6, LX/00XO;->A08:Ljava/lang/String;

    sget-object v1, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusPoller;->A00:Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusPoller;

    iput-object p1, v2, LX/0MAl;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0MAl;->A02:Ljava/lang/Object;

    iput v5, v2, LX/0MAl;->A00:I

    :goto_2
    invoke-virtual {v1, p1, v2}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusPoller;->A01(LX/06H3;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    return-object v3

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    invoke-static {v1, v2}, LX/0MAl;->A00(Ljava/lang/Object;LX/0MAl;)LX/06H3;

    move-result-object p1

    :cond_8
    check-cast v1, Lcom/instagram/pendingmedia/model/CreationFailure;

    :cond_9
    if-eqz v1, :cond_a

    new-instance v0, LX/09LD;

    invoke-direct {v0, v1}, LX/09LD;-><init>(Lcom/instagram/pendingmedia/model/CreationFailure;)V

    return-object v0

    :cond_a
    iget-object v0, p1, LX/06H3;->A07:LX/00WW;

    invoke-static {v0}, LX/0Fba;->A08(LX/00WW;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v3, LX/09LI;->A00:LX/09LI;

    return-object v3

    :cond_b
    const-string v1, "AwaitAsyncPublish"

    const-string v0, "Not getting successful async publish status after polling, this should not happen"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/09LF;->A00:LX/09LF;

    return-object v3
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "AwaitAsyncPublish"

    return-object v0
.end method
