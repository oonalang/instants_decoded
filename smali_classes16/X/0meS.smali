.class public final LX/0meS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hj;


# instance fields
.field public A00:LX/0NKb;

.field public A01:Z


# virtual methods
.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 9

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDict;

    iget-object v7, p1, LX/0QyF;->A06:Ljava/lang/String;

    invoke-interface {p2, p1}, LX/06kl;->DbO(LX/0QyF;)LX/0Xp9;

    move-result-object v1

    sget-object v0, LX/0Xp9;->A02:LX/0Xp9;

    if-ne v1, v0, :cond_5

    iget-boolean v0, p0, LX/0meS;->A01:Z

    if-nez v0, :cond_5

    iput-boolean v3, p0, LX/0meS;->A01:Z

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDict;->A03:Lcom/instagram/api/schemas/OnFeedMessagesIntf;

    :cond_0
    const-string v1, "Required value was null."

    if-eqz v0, :cond_4

    iget-object v8, p0, LX/0meS;->A00:LX/0NKb;

    if-eqz v7, :cond_3

    invoke-static {v2}, LX/0emS;->A00(Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;)J

    move-result-wide v3

    sget-object v1, LX/0Ml0;->A00:LX/0Ml0;

    invoke-static {v0}, LX/0anb;->A00(Lcom/instagram/api/schemas/OnFeedMessagesIntf;)LX/0K42;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Ml0;->A00(LX/0K42;)Ljava/lang/String;

    move-result-object v6

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDict;->A03:Lcom/instagram/api/schemas/OnFeedMessagesIntf;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->C5C()Lcom/instagram/api/schemas/GreetingAttachment;

    move-result-object v0

    const/4 v5, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v5, 0x0

    :cond_2
    iget-object v2, v8, LX/0NKb;->A02:LX/06ep;

    const-string/jumbo v1, "welcome_message_impression"

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v8, v7, v3, v4}, LX/0NKb;->A05(LX/01A8;LX/0NKb;Ljava/lang/String;J)V

    const-string v0, "message_destination"

    invoke-interface {v2, v0, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_image_impression"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    return-void

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    return-void
.end method
