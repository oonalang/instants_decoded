.class public abstract LX/09yZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/05SF;Lcom/instagram/common/session/UserSession;LX/04JN;Ljava/lang/String;Ljava/util/Collection;I)V
    .locals 4

    const/4 v2, 0x1

    if-ne p5, v2, :cond_2

    invoke-interface {p4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    const-string v0, "approve"

    invoke-static {v2, v1, v0}, LX/0114;->A1J(LX/06mc;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget v3, p2, LX/04JN;->A00:I

    const/4 v0, -0x1

    if-eq v3, v0, :cond_0

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "folder"

    invoke-virtual {v2, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x7

    if-ne v3, v0, :cond_0

    iget-object v1, p2, LX/04JN;->A01:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "custom_folder_id"

    invoke-virtual {v2, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p3, :cond_1

    const-string v0, "filter"

    invoke-virtual {v2, v0, p3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    return-void

    :cond_2
    invoke-static {p1}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    const-string v0, "direct_v2/threads/approve_multiple/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p4}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x16a

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/06ey;Lcom/instagram/common/session/UserSession;LX/04JN;LX/0NPp;Ljava/util/Collection;Ljava/util/List;Z)V
    .locals 8

    const/4 v4, 0x0

    const/4 v7, 0x1

    move-object v2, p0

    move-object v3, p1

    invoke-static {v7, p1, p4, p0}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, p5

    invoke-static {p5}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p4}, LX/09vZ;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/Collection;)I

    move-result v0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result p0

    iget v6, p2, LX/04JN;->A00:I

    const/4 v0, -0x1

    move p1, p6

    if-eq v6, v0, :cond_1

    invoke-static/range {v2 .. v9}, LX/08jL;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;IIZZ)V

    :goto_0
    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance p0, LX/0GHK;

    invoke-direct {p0, v3}, LX/05SF;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object p3, p0, LX/0GHK;->A02:LX/0NPp;

    iput-object p2, p0, LX/0GHK;->A01:LX/04JN;

    iput-object v0, p0, LX/0GHK;->A03:Ljava/lang/Integer;

    iput-object p4, p0, LX/0GHK;->A04:Ljava/util/Collection;

    iput p6, p0, LX/0GHK;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p4}, Ljava/util/Collection;->size()I

    move-result p5

    move-object p1, v3

    move-object p3, v4

    invoke-static/range {p0 .. p5}, LX/09yZ;->A00(LX/05SF;Lcom/instagram/common/session/UserSession;LX/04JN;Ljava/lang/String;Ljava/util/Collection;I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v2, v3}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "direct_requests_allow_swipe"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-static {v2, p0}, LX/0114;->A17(LX/01A8;Z)V

    invoke-interface {p5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "labels"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_unread"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    goto :goto_0
.end method
