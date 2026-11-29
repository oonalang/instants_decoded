.class public final LX/0hcv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0mpe;

.field public A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(LX/0L9N;LX/0hcv;Ljava/lang/Long;)V
    .locals 3

    iget-object v1, p1, LX/0hcv;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0hcv;->A00:LX/0mpe;

    invoke-static {v0, v1}, LX/001K;->A0Z(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string/jumbo v0, "threads_client_quote_post_picker_action"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "ig_stories_threads_quote_picker"

    const-string v0, "module"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/00S1;->A0j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0061;->A1S(LX/01A4;Ljava/lang/String;)V

    invoke-static {p0, v2}, LX/0136;->A1I(LX/01A1;LX/01A4;)V

    invoke-static {v2, p2}, LX/0949;->A1H(LX/01A4;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_0
    return-void
.end method
