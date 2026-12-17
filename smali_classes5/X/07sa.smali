.class public abstract LX/07sa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/07mp;
    .locals 6

    move-object v4, p0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v5, p1

    invoke-static {p0, p1, p3}, Lcom/instagram/direct/request/DirectThreadApi;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v2

    const/4 p1, 0x0

    const v1, 0x591c764c

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, LX/06mj;->A07(II)LX/07mp;

    move-result-object v3

    const/16 v0, 0x39

    new-instance v2, LX/0AIg;

    invoke-direct {v2, v0, p1}, LX/0AIg;-><init>(ILX/07nn;)V

    const/4 v1, 0x5

    new-instance v0, LX/0ejO;

    invoke-direct {v0, v1, v3, v2}, LX/0ejO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 p3, 0x2

    new-instance v3, LX/0GaA;

    move-object p0, p2

    move p2, p4

    invoke-direct/range {v3 .. v9}, LX/0GaA;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;II)V

    invoke-static {v3, v0}, LX/04tq;->A02(LX/10AB;LX/07mp;)LX/0AAT;

    move-result-object v0

    new-instance v3, LX/0AIA;

    invoke-direct/range {v3 .. v8}, LX/0AIA;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v3, v0}, LX/04tq;->A01(LX/10AB;LX/07mp;)LX/0AAT;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0aKc;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    if-eqz p0, :cond_2

    invoke-static {p0}, LX/0061;->A0G(LX/0aKc;)LX/06mi;

    move-result-object v2

    const v0, 0x14097

    invoke-static {p1, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LX/0Bb6;

    const/4 p2, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/06mi;->Bl4()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2}, LX/06mi;->Bl2()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, LX/06mi;->Bkp()Ljava/lang/String;

    move-result-object p2

    :goto_0
    iget-object v0, p3, LX/0Bb6;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0j(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object p0

    const-string v0, "error_type"

    invoke-virtual {p0, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "error_title"

    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "error_body"

    invoke-virtual {p0, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, p3}, LX/00I2;->A1I(LX/00FJ;LX/0Bb6;)V

    const-string v0, "thread_join_error"

    invoke-virtual {v2, v0}, LX/00FJ;->A24(Ljava/lang/String;)V

    const-string v0, "view"

    invoke-virtual {v2, v0}, LX/00FJ;->A1x(Ljava/lang/String;)V

    const-string v0, "join_broadcast_chat"

    invoke-virtual {v2, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const/16 v0, 0xd9

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A2C(Ljava/lang/String;)V

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0ALT;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "parent_surface"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/00FJ;->A2H(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    invoke-virtual {v2, p0}, LX/00FJ;->A2M(Ljava/util/Map;)V

    :goto_1
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    return-void

    :cond_1
    move-object p1, p2

    move-object v1, p2

    goto :goto_0

    :cond_2
    const v0, 0x14097

    invoke-static {p1, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Bb6;

    iget-object v0, v1, LX/0Bb6;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0j(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/00I2;->A1I(LX/00FJ;LX/0Bb6;)V

    const-string v0, "thread_join_successful"

    invoke-virtual {v2, v0}, LX/00FJ;->A24(Ljava/lang/String;)V

    const-string v0, "view"

    invoke-virtual {v2, v0}, LX/00FJ;->A1x(Ljava/lang/String;)V

    const-string v0, "join_broadcast_chat"

    invoke-static {v2, v0, p2, p3, p4}, LX/00L4;->A0J(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    goto :goto_1
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/0Iel;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    const/4 v0, 0x0

    move-object v2, p0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object p0, p2

    if-eqz p2, :cond_0

    invoke-static {v2, p2, v0}, Lcom/instagram/direct/request/DirectThreadApi;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v0

    new-instance v1, LX/052c;

    move-object v3, p1

    move-object p1, p3

    move p3, p4

    invoke-direct/range {v1 .. v7}, LX/052c;-><init>(Lcom/instagram/common/session/UserSession;LX/0Iel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    :cond_0
    return-void
.end method
