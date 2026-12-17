.class public abstract LX/08oo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/07kW;LX/07rU;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V
    .locals 7

    move-object v5, p2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0NFQ;->A07:LX/0NFQ;

    new-instance v4, LX/01XQ;

    invoke-direct {v4}, LX/01AD;-><init>()V

    invoke-static {v4, p4}, LX/0114;->A1C(LX/01AD;Z)V

    const-string v0, "unavailable_reason"

    invoke-virtual {v4, v0, p3}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    invoke-static/range {v1 .. v6}, LX/09xF;->A00(LX/0NFQ;LX/07kW;LX/07rU;LX/01XQ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method
