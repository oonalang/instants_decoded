.class public final LX/0GdZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Dgm;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic Fht(Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/08XK;->A00:LX/08XK;

    sget-object v1, LX/05oj;->A04:LX/001J;

    iget-object v0, p0, LX/0GdZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, p1}, LX/001J;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05oj;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/010p;->A0d(LX/06cj;LX/0Fdj;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic G31(Ljava/lang/Object;)Ljava/lang/String;
    .locals 6

    check-cast p1, LX/0Chh;

    invoke-static {p1}, LX/0179;->A0A(Ljava/lang/Object;)Ljava/io/StringWriter;

    move-result-object v3

    invoke-static {v3}, LX/00I2;->A0H(Ljava/io/Writer;)LX/06dn;

    move-result-object v2

    iget-object v1, p1, LX/0Chh;->A00:Ljava/util/List;

    if-eqz v1, :cond_8

    const-string v0, "votes"

    invoke-static {v2, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ciS;

    if-eqz v4, :cond_0

    invoke-virtual {v2}, LX/06dn;->A11()V

    iget-object v1, v4, LX/0ciS;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "media_id"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v4, LX/0ciS;->A05:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "slider_id"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v4, LX/0ciS;->A01:LX/03pG;

    if-eqz v1, :cond_3

    const-string v0, "vote"

    invoke-virtual {v2, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/019A;->A00(LX/06dn;LX/03pG;)V

    :cond_3
    iget-object v1, v4, LX/0ciS;->A04:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "reel_viewer_module_name"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, v4, LX/0ciS;->A02:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "media_delivery_class"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, v4, LX/0ciS;->A06:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "tray_session_id"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const-string v1, "tray_position"

    iget v0, v4, LX/0ciS;->A00:I

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/06dn;->A0y()V

    goto :goto_0

    :cond_7
    invoke-virtual {v2}, LX/06dn;->A0x()V

    :cond_8
    invoke-static {v2, v3}, LX/00K4;->A0h(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
