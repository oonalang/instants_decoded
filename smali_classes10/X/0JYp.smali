.class public abstract LX/0JYp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/06cp;LX/06fb;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p1, p2}, LX/001K;->A0Z(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "unfollow_dialog_confirmed"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-static {p0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "target_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p1}, LX/0131;->A11(LX/01A4;LX/06fb;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    return-void
.end method
