.class public final LX/0OVt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v3, "iconic_igd_mustache"

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0OVt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v5, LX/0NJ0;->A0H:LX/0NJ0;

    :goto_0
    invoke-virtual {p4, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x18e

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, LX/0N5I;->A02:LX/0N5I;

    :goto_1
    invoke-static {v2}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v0

    sget-object v3, LX/0N8D;->A04:LX/0N8D;

    invoke-static {p1}, Lcom/instagram/common/b2mv/Hwsh;->A00(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/instagram/common/b2mv/HorizonSessionLinkingId;->A00(Ljava/lang/String;)V

    invoke-static {p3}, Lcom/instagram/common/b2mv/HorizonWorldId;->A00(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {v0}, LX/00FJ;->A01(LX/01A6;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, LX/01I3;->A1L(LX/01A4;LX/01AC;)V

    const-string v0, "entrypoint_source"

    invoke-virtual {v1, v5, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "hwsh"

    invoke-virtual {v1, v0, p1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "hz_session_linking_id"

    invoke-virtual {v1, v0, p2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "hz_world_id"

    invoke-virtual {v1, v0, p3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "player"

    invoke-virtual {v1, v4, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string/jumbo v0, "sessionid"

    invoke-virtual {v1, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_0
    return-void

    :cond_1
    sget-object v4, LX/0N5I;->A03:LX/0N5I;

    goto :goto_1

    :cond_2
    sget-object v5, LX/0NJ0;->A0P:LX/0NJ0;

    goto :goto_0
.end method
