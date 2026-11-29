.class public abstract LX/0eGN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0ZRL;Ljava/lang/String;Z)V
    .locals 1

    if-nez p3, :cond_0

    invoke-static {p0}, LX/0eGn;->A00(Lcom/instagram/common/session/UserSession;)LX/0jb9;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, LX/0ZMZ;->A02:LX/0ZMZ;

    invoke-virtual {p0, p1, v0, p2}, LX/0jb9;->A02(LX/0ZRL;LX/0ZMZ;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
