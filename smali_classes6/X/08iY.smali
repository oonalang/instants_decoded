.class public abstract LX/08iY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Z)V
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0S5z;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/010p;->A0U()LX/0Cwy;

    move-result-object v1

    new-instance v0, LX/06UH;

    invoke-direct {v0, v1}, LX/0GhX;-><init>(LX/0Cwy;)V

    iput-object p1, v0, LX/06UH;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iput-boolean p2, v0, LX/06UH;->A01:Z

    invoke-static {p0, v0}, LX/0114;->A1K(Lcom/instagram/common/session/UserSession;LX/0GhX;)V

    :cond_0
    return-void
.end method
