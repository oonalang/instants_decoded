.class public final LX/0hsM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/15zg;

.field public A02:LX/14ze;


# direct methods
.method public static final A00(LX/0SCd;LX/0Tox;LX/0hsM;)V
    .locals 6

    const-string v0, "android_purge_26_q3_BusinessCategoryActionHandler_logEvent"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-boolean v0, p1, LX/0Tox;->A12:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v2

    iget-object v0, p2, LX/0hsM;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p2, LX/0hsM;->A01:LX/15zg;

    const/4 v3, 0x0

    const-string v5, "metadata_row_tap"

    move-object v4, v3

    invoke-static/range {v0 .. v5}, LX/0lxA;->A02(Lcom/instagram/common/session/UserSession;LX/15zg;LX/0cMl;LX/0zAK;Ljava/lang/Integer;Ljava/lang/String;)LX/15zl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/15zl;->AVk()LX/0qa7;

    move-result-object v3

    iget-object v0, p2, LX/0hsM;->A02:LX/14ze;

    invoke-static {v0}, LX/0061;->A0Q(LX/14ze;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_metadata_row"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x356

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0glZ;->A63:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0R(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A23(Ljava/lang/String;)V

    invoke-static {p0, v2}, LX/0861;->A1D(LX/01A1;LX/01A7;)V

    invoke-static {v2, v3}, LX/0qa7;->A52(LX/00FL;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A0j:LX/0qa6;

    invoke-static {v2, v0, v3}, LX/0qa7;->A4o(LX/00FL;LX/0qa6;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A4z(LX/00FL;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A4t(LX/00FL;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A65:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0L(LX/0qa6;LX/0qa7;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0879;->A19(LX/00FL;J)V

    invoke-static {v2, v3}, LX/0qa7;->A3s(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A2v(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A4u(LX/00FL;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A2g(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A3x(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A3a(LX/01A7;LX/0qa7;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_0
    return-void
.end method
