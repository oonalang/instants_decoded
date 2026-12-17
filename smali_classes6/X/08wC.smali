.class public abstract LX/08wC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0R0n;)LX/0Wki;
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/0Bkw;

    invoke-direct {v1, p1, v0}, LX/0Bkw;-><init>(LX/0R0n;I)V

    new-instance v0, LX/0Wki;

    invoke-direct {v0, p0, v1, v2}, LX/0Wki;-><init>(Lcom/instagram/common/session/UserSession;LX/0nea;LX/0oaV;)V

    return-object v0
.end method
