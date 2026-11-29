.class public final LX/0Uvv;
.super Lcom/facebook/rsys/avatarcommunication/gen/AvatarCommunicationProxy;
.source ""


# instance fields
.field public A00:Lcom/facebook/rsys/avatarcommunication/gen/AvatarCommunicationApi;

.field public A01:LX/0ieR;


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

    iget-object v0, p0, LX/0Uvv;->A01:LX/0ieR;

    iget-object v0, v0, LX/0ieR;->A00:LX/0jCB;

    iget-object v1, v0, LX/0jCB;->A0I:LX/0bH3;

    iget-object v0, v1, LX/0bH3;->A01:LX/0gmJ;

    iget-object v0, v0, LX/0gmJ;->A00:LX/0jCB;

    iget-object v0, v0, LX/0jCB;->A0Q:LX/0mHY;

    iget-object v0, v0, LX/0mHY;->A0X:LX/07yb;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v0}, LX/1AHM;->DA4()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T4y;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0T4y;->A00:Lcom/instagram/rtc/rsys/models/EngineModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/instagram/rtc/rsys/models/IgCallModel;->localCallId:Ljava/lang/String;

    :goto_0
    iget-object v2, v1, LX/0bH3;->A00:LX/0GkS;

    iget-object v1, v2, LX/0GkS;->A00:LX/0a5l;

    const-string v0, "has_seen_end_call_avatar_promo_upsell"

    invoke-interface {v1, v0, v4}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v3, :cond_0

    iget-object v0, v2, LX/0GkS;->A00:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v1

    const-string v0, "call_id_end_call_avatar_promo_upsell"

    invoke-interface {v1, v0, v3}, LX/06ds;->G20(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/06ds;->apply()V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final setApi(Lcom/facebook/rsys/avatarcommunication/gen/AvatarCommunicationApi;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0Uvv;->A00:Lcom/facebook/rsys/avatarcommunication/gen/AvatarCommunicationApi;

    return-void
.end method
