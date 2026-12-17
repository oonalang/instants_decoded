.class public abstract LX/0PSK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0N8f;LX/0DHc;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0GGD;Ljava/lang/String;)V
    .locals 3

    invoke-static {p3, p2, p5, p4}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, p3}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string/jumbo v0, "ig_profile_popover_tap"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p5}, LX/0254;->A1J(LX/01A8;Ljava/lang/String;)V

    invoke-static {v2, p2}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    iget-object v0, p4, LX/0GGD;->A00:LX/0NG5;

    invoke-static {v0, v2}, LX/0101;->A1I(LX/01A4;LX/01A8;)V

    sget-object v1, LX/0N4I;->A02:LX/0N4I;

    const-string v0, "entry_trigger"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {p0, v2}, LX/0101;->A1G(LX/01A4;LX/01A8;)V

    iget-object v1, p4, LX/0GGD;->A07:Ljava/lang/String;

    const-string/jumbo v0, "view_module"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xda

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, p1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    iget-object v0, p4, LX/0GGD;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0212;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, p4, v0}, LX/0GGD;->A00(LX/01A8;LX/0GGD;Ljava/lang/Long;)V

    :cond_0
    return-void
.end method
