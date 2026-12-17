.class public abstract LX/08oV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00WS;Lcom/instagram/common/session/UserSession;LX/06es;LX/0Ja6;Ljava/lang/String;Ljava/util/List;Z)LX/0Cql;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v2, LX/06t0;

    invoke-direct {v2, p1, p2, p3, v0}, LX/06t0;-><init>(Lcom/instagram/common/session/UserSession;LX/06es;LX/0Ja6;Z)V

    new-instance v1, LX/0Cok;

    invoke-direct {v1, p0, p1, p4, p5}, LX/0Cok;-><init>(LX/00WS;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, LX/0Cql;

    invoke-direct {v0, p2, v1, v2, p6}, LX/0Cql;-><init>(LX/06es;LX/0Ja5;LX/0Jau;Z)V

    return-object v0
.end method
