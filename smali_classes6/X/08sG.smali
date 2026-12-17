.class public abstract LX/08sG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/01A6;LX/06cn;Lcom/instagram/common/session/UserSession;)V
    .locals 5

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {p1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, p2}, LX/011V;->A1V(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    invoke-static {}, LX/011V;->A0b()Ljava/util/HashMap;

    move-result-object v2

    check-cast p0, LX/06ep;

    invoke-static {p0, v0}, LX/011V;->A0C(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const-string v0, "click"

    invoke-static {v1, v0}, LX/0101;->A1M(LX/01A8;Ljava/lang/String;)V

    const-string v0, "non_taggable_user_in_search"

    invoke-static {v1, v0, v4, v2, v3}, LX/011n;->A0A(LX/01A8;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method
