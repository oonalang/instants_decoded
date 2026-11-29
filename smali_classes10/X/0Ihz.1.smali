.class public abstract LX/0Ihz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)Z
    .locals 2

    sget-object v0, LX/06du;->A01:LX/06dt;

    invoke-static {p0, v0}, LX/0Lh8;->A04(Lcom/instagram/common/session/UserSession;LX/06dt;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x12

    new-instance v1, LX/0tbr;

    invoke-direct {v1, p0, v0}, LX/0tbr;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0HjK;

    invoke-static {p0, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HjK;

    iget-object v0, v0, LX/0HjK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v1

    sget-object v0, LX/06iA;->A2M:LX/06iA;

    invoke-virtual {v1, v0}, LX/06gu;->A04(LX/06iA;)LX/0a5l;

    move-result-object p0

    const-string v1, "business_ai.ai_responses_enabled"

    const/4 v0, 0x0

    invoke-interface {p0, v1, v0}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
