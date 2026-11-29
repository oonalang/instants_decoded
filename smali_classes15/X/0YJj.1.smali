.class public final LX/0YJj;
.super LX/0omr;
.source ""


# direct methods
.method public static A00(Lcom/instagram/common/session/UserSession;LX/15zg;LX/14yn;LX/0Zgx;)LX/0omc;
    .locals 3

    const v0, 0x300a1

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lbG;

    sget-object v1, LX/0Zpj;->A2M:LX/0Zpj;

    new-instance v0, LX/0YJj;

    invoke-direct {v0, v1, p3}, LX/0omr;-><init>(LX/0Zpj;LX/0Zgx;)V

    invoke-virtual {v2, p0, p1, p2, v0}, LX/0lbG;->A00(Lcom/instagram/common/session/UserSession;LX/15zg;LX/14yn;LX/0zAE;)LX/0omc;

    move-result-object v0

    return-object v0
.end method
