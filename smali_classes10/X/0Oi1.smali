.class public final LX/0Oi1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1a0N;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic Fwb(Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/0Dpu;->A00:LX/0Dpu;

    sget-object v1, LX/05ol;->A04:LX/001I;

    iget-object v0, p0, LX/0Oi1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0, v1, p1}, LX/01E2;->A0X(LX/0Ey1;Lcom/instagram/common/session/UserSession;LX/001I;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GHd(Ljava/lang/Object;)Ljava/lang/String;
    .locals 6

    check-cast p1, LX/0Kx6;

    invoke-static {p1}, LX/0220;->A0i(Ljava/lang/Object;)Ljava/io/StringWriter;

    move-result-object v3

    invoke-static {v3}, LX/00M0;->A0O(Ljava/io/Writer;)LX/06dr;

    move-result-object v2

    iget-object v1, p1, LX/0Kx6;->A00:Ljava/util/List;

    if-eqz v1, :cond_7

    const-string v0, "votes"

    invoke-static {v2, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ib0;

    if-eqz v4, :cond_0

    invoke-virtual {v2}, LX/06dr;->A11()V

    iget-object v0, v4, LX/0ib0;->A03:Ljava/lang/String;

    invoke-static {v2, v0}, LX/002L;->A1F(LX/06dr;Ljava/lang/String;)V

    iget-object v1, v4, LX/0ib0;->A05:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "slider_id"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v4, LX/0ib0;->A01:LX/00t2;

    if-eqz v1, :cond_2

    const-string v0, "vote"

    invoke-virtual {v2, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/02Hh;->A00(LX/06dr;LX/00t2;)V

    :cond_2
    iget-object v1, v4, LX/0ib0;->A04:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "reel_viewer_module_name"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, v4, LX/0ib0;->A02:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "media_delivery_class"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, v4, LX/0ib0;->A06:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "tray_session_id"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const-string v1, "tray_position"

    iget v0, v4, LX/0ib0;->A00:I

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/06dr;->A0y()V

    goto :goto_0

    :cond_6
    invoke-virtual {v2}, LX/06dr;->A0x()V

    :cond_7
    invoke-virtual {v2}, LX/06dr;->A0y()V

    invoke-static {v2, v3}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
