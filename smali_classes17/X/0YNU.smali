.class public final LX/0YNU;
.super Lcom/facebook/rsys/avatarcommunication/gen/AvatarCommunicationProxy;
.source ""


# instance fields
.field public A00:Lcom/facebook/rsys/avatarcommunication/gen/AvatarCommunicationApi;

.field public A01:LX/0jEM;


# virtual methods
.method public final fetchAvatarPresetAssets()V
    .locals 0

    return-void
.end method

.method public final fetchCodecAvatarSurveyEligibility()V
    .locals 0

    return-void
.end method

.method public final onAvatarsUsedInCall()V
    .locals 5

    iget-object v0, p0, LX/0YNU;->A01:LX/0jEM;

    iget-object v0, v0, LX/0jEM;->A00:LX/0jea;

    iget-object v1, v0, LX/0jea;->A0I:LX/0cGV;

    iget-object v0, v1, LX/0cGV;->A01:LX/0hdY;

    iget-object v0, v0, LX/0hdY;->A00:LX/0jea;

    iget-object v0, v0, LX/0jea;->A0Q:LX/0nC8;

    iget-object v0, v0, LX/0nC8;->A0X:LX/07qg;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v0}, LX/18ez;->CtD()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XLX;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0XLX;->A00:Lcom/instagram/rtc/rsys/models/EngineModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/instagram/rtc/rsys/models/IgCallModel;->localCallId:Ljava/lang/String;

    :goto_0
    iget-object v2, v1, LX/0cGV;->A00:LX/0YMP;

    iget-object v1, v2, LX/0YMP;->A00:LX/0oaa;

    const-string v0, "has_seen_end_call_avatar_promo_upsell"

    invoke-interface {v1, v0, v4}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v3, :cond_0

    iget-object v0, v2, LX/0YMP;->A00:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const-string v0, "call_id_end_call_avatar_promo_upsell"

    invoke-interface {v1, v0, v3}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/06do;->apply()V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final setApi(Lcom/facebook/rsys/avatarcommunication/gen/AvatarCommunicationApi;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0YNU;->A00:Lcom/facebook/rsys/avatarcommunication/gen/AvatarCommunicationApi;

    return-void
.end method
