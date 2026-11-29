.class public abstract LX/0dCF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v0, "instagram_ad_comment_button"

    invoke-static {p1, v0}, LX/0lxA;->A0A(LX/15zg;Ljava/lang/String;)LX/0ncp;

    move-result-object v0

    iput-object p2, v0, LX/0ncp;->A11:Ljava/lang/String;

    iget-object v0, v0, LX/0ncp;->A2P:LX/17xl;

    invoke-interface {v0, p3}, LX/17xl;->GIJ(Ljava/lang/String;)LX/15zl;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0ncp;

    iput-object p4, v0, LX/0ncp;->A22:Ljava/lang/String;

    iput-object p5, v0, LX/0ncp;->A16:Ljava/lang/String;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p0, v1, p1, v0}, LX/0lxl;->A0O(Lcom/instagram/common/session/UserSession;LX/15zl;LX/15zg;Ljava/lang/Integer;)V

    return-void
.end method
