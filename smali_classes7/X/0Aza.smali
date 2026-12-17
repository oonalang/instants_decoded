.class public final LX/0Aza;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0FAk;

.field public A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(LX/08QI;LX/0Aza;Ljava/lang/Long;)V
    .locals 3

    iget-object v1, p1, LX/0Aza;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0Aza;->A00:LX/0FAk;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "threads_client_quote_post_picker_action"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "ig_stories_threads_quote_picker"

    invoke-static {v2, v0}, LX/0061;->A1X(LX/01A8;Ljava/lang/String;)V

    sget-object v0, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "nav_chain"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-interface {v2, p0, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "media_id"

    invoke-interface {v2, v0, p2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_1
    return-void
.end method
