.class public final LX/0bCF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ho;


# instance fields
.field public A00:LX/0aHU;

.field public A01:Z


# virtual methods
.method public final BBY(LX/0ZFo;LX/06kr;)V
    .locals 9

    const/4 v0, 0x0

    invoke-static {v0, p1, p2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v5, p1, LX/0ZFo;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDict;

    iget-object v7, p1, LX/0ZFo;->A07:Ljava/lang/String;

    invoke-interface {p2, p1}, LX/06kr;->DrF(LX/0ZFo;)LX/0ZLj;

    move-result-object v1

    sget-object v0, LX/0ZLj;->A02:LX/0ZLj;

    if-ne v1, v0, :cond_5

    iget-boolean v0, p0, LX/0bCF;->A01:Z

    if-nez v0, :cond_5

    iput-boolean v2, p0, LX/0bCF;->A01:Z

    const/4 v2, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDict;->Chu()Lcom/instagram/api/schemas/OnFeedMessagesIntf;

    move-result-object v2

    :cond_0
    const-string v0, "Required value was null."

    if-eqz v2, :cond_4

    iget-object v8, p0, LX/0bCF;->A00:LX/0aHU;

    if-eqz v7, :cond_3

    invoke-static {v5}, LX/0YHJ;->A00(Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;)J

    move-result-wide v3

    sget-object v1, LX/0MhF;->A00:LX/0MhF;

    invoke-static {v2}, LX/0UqQ;->A00(Lcom/instagram/api/schemas/OnFeedMessagesIntf;)LX/0G19;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MhF;->A00(LX/0G19;)Ljava/lang/String;

    move-result-object v6

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDict;->Chu()Lcom/instagram/api/schemas/OnFeedMessagesIntf;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->CNl()Lcom/instagram/api/schemas/GreetingAttachment;

    move-result-object v0

    const/4 v5, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v5, 0x0

    :cond_2
    iget-object v1, v8, LX/0aHU;->A02:LX/06et;

    const-string/jumbo v0, "welcome_message_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v8, v7, v3, v4}, LX/0aHU;->A06(LX/01A4;LX/0aHU;Ljava/lang/String;J)V

    const-string v0, "message_destination"

    invoke-static {v2, v0, v6, v5}, LX/0091;->A0c(LX/01A4;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_image_impression"

    invoke-interface {v2, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    return-void

    :cond_3
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    return-void
.end method
