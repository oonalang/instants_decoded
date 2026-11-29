.class public abstract LX/0MZ3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/01A2;LX/06cp;Lcom/instagram/common/session/UserSession;)V
    .locals 5

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {p1}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p2}, LX/0JSM;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOv;

    move-result-object v0

    invoke-static {p1, v0}, LX/01E6;->A1T(LX/06cp;LX/0FOv;)Z

    move-result v3

    invoke-static {}, LX/01E6;->A0g()Ljava/util/HashMap;

    move-result-object v2

    check-cast p0, LX/06et;

    invoke-static {p0, v1}, LX/025N;->A0D(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const-string v0, "click"

    invoke-static {v1, v0}, LX/0061;->A1R(LX/01A4;Ljava/lang/String;)V

    const-string v0, "non_taggable_user_in_search"

    invoke-static {v1, v0, v4, v2, v3}, LX/0aKn;->A05(LX/01A4;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method
