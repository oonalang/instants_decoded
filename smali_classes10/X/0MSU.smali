.class public abstract LX/0MSU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06lm;Lcom/instagram/common/session/UserSession;ZZ)LX/0FoG;
    .locals 3

    move-object v2, p0

    move-object p0, p1

    invoke-static {v2, p1}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    new-instance v1, LX/0VjN;

    invoke-direct/range {v1 .. v6}, LX/0VjN;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    const v0, -0x663640f5

    invoke-static {v1, v0, p1}, LX/00s6;->A0Z(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v2

    new-instance v1, LX/0QNy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0FoG;

    invoke-direct {v0, v1, v2}, LX/0KUC;-><init>(LX/0faH;LX/07xp;)V

    return-object v0
.end method

.method public static final A01(LX/06lm;LX/0LUd;LX/0cEr;LX/07xo;)LX/02eN;
    .locals 5

    const/4 v4, 0x1

    invoke-static {p0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x1f

    new-instance v3, LX/0Rbv;

    invoke-direct {v3, p1, v0}, LX/0Rbv;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0QNy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xc

    new-instance v1, LX/0VjM;

    invoke-direct {v1, v0, p2, v3, p3}, LX/0VjM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x2acd33c2

    invoke-static {v1, v0, v4}, LX/00s6;->A0Z(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v1

    new-instance v0, LX/02eN;

    invoke-direct {v0, v2, v1}, LX/0KUC;-><init>(LX/0faH;LX/07xp;)V

    return-object v0
.end method
