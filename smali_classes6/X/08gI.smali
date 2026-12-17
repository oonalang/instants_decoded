.class public abstract LX/08gI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0NFQ;LX/07kW;LX/07rU;Lcom/instagram/common/session/UserSession;Z)V
    .locals 6
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    move-object v4, p3

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/01XQ;

    invoke-direct {v3}, LX/01AD;-><init>()V

    invoke-static {v3, p4}, LX/0114;->A1C(LX/01AD;Z)V

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v5}, LX/09xF;->A00(LX/0NFQ;LX/07kW;LX/07rU;LX/01XQ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method
