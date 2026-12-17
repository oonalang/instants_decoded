.class public final LX/08b1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/08b1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "cxp_ig_client_sourced_creation"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/03IX;->A00:LX/0Daz;

    invoke-static {v3, v1, v0}, LX/011V;->A0Q(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/02cl;

    move-result-object v1

    invoke-static {v2, p1}, LX/010p;->A1K(LX/01A8;Ljava/lang/String;)V

    const-string v0, "xposting_destination_fetch_success"

    invoke-static {v2, v1, v0, p2}, LX/011V;->A17(LX/01A8;LX/02cl;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    return-void
.end method

.method public final A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/08b1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "cxp_ig_client_sourced_creation"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/03IX;->A00:LX/0Daz;

    invoke-static {v2, v1, v0}, LX/011V;->A0Q(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/02cl;

    move-result-object v2

    const-string v0, "errorMessage"

    invoke-static {v0, p3}, LX/00J6;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v0, "errorInfo"

    invoke-static {v0, v1}, LX/00J6;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v3, p1}, LX/010p;->A1K(LX/01A8;Ljava/lang/String;)V

    const-string v0, "xposting_destination_fetch_failure"

    invoke-static {v3, v2, v0, p2}, LX/011V;->A17(LX/01A8;LX/02cl;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "debug_info"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    return-void
.end method
