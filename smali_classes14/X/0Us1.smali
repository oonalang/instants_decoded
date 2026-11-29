.class public abstract LX/0Us1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0S07;LX/0Rwj;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0IOR;Ljava/lang/String;)V
    .locals 3

    invoke-static {p3, p2, p5, p4}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, p3}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "ig_profile_popover_tap"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "target_id"

    invoke-interface {v2, v0, p5}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p2}, LX/001B;->A1G(LX/01A4;LX/06fb;)V

    iget-object v0, p4, LX/0IOR;->A00:LX/0S5j;

    invoke-static {v0, v2}, LX/0136;->A1J(LX/01A1;LX/01A4;)V

    sget-object v1, LX/0RrZ;->A02:LX/0RrZ;

    const/16 v0, 0x2d

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-interface {v2, p0, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    iget-object v1, p4, LX/0IOR;->A07:Ljava/lang/String;

    const-string/jumbo v0, "view_module"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x157

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, p1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    iget-object v0, p4, LX/0IOR;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v2, p4, v0}, LX/0IOR;->A00(LX/01A4;LX/0IOR;Ljava/lang/Long;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
