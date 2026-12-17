.class public abstract LX/0CDk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {v2, v2}, LX/0Bg2;->A00(LX/0Co7;Ljava/lang/String;)LX/0Cwy;

    move-result-object v1

    new-instance v0, LX/09DN;

    invoke-direct {v0, v1}, LX/0GhX;-><init>(LX/0Cwy;)V

    iput-object p1, v0, LX/09DN;->A03:Ljava/lang/String;

    iput-object p2, v0, LX/09DN;->A01:Ljava/lang/String;

    iput-object p3, v0, LX/09DN;->A02:Ljava/lang/String;

    iput-object v2, v0, LX/09DN;->A00:LX/0CtC;

    invoke-static {p0, v0}, LX/0114;->A1K(Lcom/instagram/common/session/UserSession;LX/0GhX;)V

    return-void
.end method
