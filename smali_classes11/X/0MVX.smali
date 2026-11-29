.class public abstract LX/0MVX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    move-object v3, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v5, p3

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {}, LX/0CbC;->A00()LX/0DBD;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0DBD;->A0O:Z

    invoke-static {p0}, LX/0MU2;->A00(Lcom/instagram/common/session/UserSession;)LX/0A0I;

    move-result-object v2

    sget-object v1, LX/06du;->A01:LX/06dt;

    sget-object v0, LX/0BES;->A00:LX/0UcZ;

    invoke-static {p0, v1, v0}, LX/01E6;->A0T(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 p1, 0x1

    if-eq v0, v1, :cond_1

    :cond_0
    const/4 p1, 0x0

    :cond_1
    const-string p0, "feed"

    move-object v4, p2

    invoke-virtual/range {v2 .. v7}, LX/0A0I;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
