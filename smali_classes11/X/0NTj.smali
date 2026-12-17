.class public abstract LX/0NTj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/06ep;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "ig_creator_ai_fan"

    invoke-static {p0, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    invoke-interface {p0}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, p4}, LX/0101;->A1M(LX/01A8;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0026;->A0t(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "actor_user_id"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p3, :cond_0

    invoke-static {p0, p3}, LX/0061;->A1Y(LX/01A8;Ljava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-static {p2}, LX/00C1;->A0c(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "target_user_id"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1
    invoke-interface {p0}, LX/01A8;->ECO()V

    :cond_2
    return-void
.end method
