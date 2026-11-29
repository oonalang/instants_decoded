.class public final LX/0Rn4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/16 v0, 0x12f

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p3}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Rn4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v5, LX/0a5J;->A0H:LX/0a5J;

    :goto_0
    invoke-virtual {p4, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "quicksilver"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, LX/0Erq;->A02:LX/0Erq;

    :goto_1
    invoke-static {v2}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v0

    sget-object v3, LX/0Dor;->A04:LX/0Dor;

    invoke-static {p1}, Lcom/instagram/common/b2mv/Hwsh;->A00(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/instagram/common/b2mv/HorizonSessionLinkingId;->A00(Ljava/lang/String;)V

    invoke-static {p3}, Lcom/instagram/common/b2mv/HorizonWorldId;->A00(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {v0}, LX/00FL;->A01(LX/01A2;)LX/00FL;

    move-result-object v1

    iget-object v0, v1, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "action"

    invoke-virtual {v1, v3, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string v0, "entrypoint_source"

    invoke-virtual {v1, v5, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string v0, "hwsh"

    invoke-virtual {v1, v0, p1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "hz_session_linking_id"

    invoke-virtual {v1, v0, p2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "hz_world_id"

    invoke-virtual {v1, v0, p3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "player"

    invoke-virtual {v1, v4, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string v0, "sessionid"

    invoke-virtual {v1, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    :cond_0
    return-void

    :cond_1
    sget-object v4, LX/0Erq;->A03:LX/0Erq;

    goto :goto_1

    :cond_2
    sget-object v5, LX/0a5J;->A0P:LX/0a5J;

    goto :goto_0
.end method
