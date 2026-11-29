.class public abstract LX/0VjV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0TR1;)V
    .locals 7

    move-object v4, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v3, p0

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v5, p2, LX/0TR1;->A03:Ljava/lang/String;

    iget-object v6, p2, LX/0TR1;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {p1}, LX/0861;->A1Y(Lcom/instagram/common/session/UserSession;)Z

    move-result p1

    iget-object p0, p2, LX/0TR1;->A02:Ljava/lang/String;

    sget-object v0, LX/0S7L;->A0B:LX/0S7L;

    sget-object v2, LX/0Rsp;->A02:LX/0Rsp;

    invoke-static/range {v0 .. v8}, LX/0aIa;->A07(LX/0S7L;LX/08QL;LX/0Rsp;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
