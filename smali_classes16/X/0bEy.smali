.class public abstract LX/0bEy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0GjV;Ljava/lang/String;Z)V
    .locals 1

    if-nez p3, :cond_0

    invoke-static {p0}, LX/0bF1;->A00(Lcom/instagram/common/session/UserSession;)LX/0dLZ;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, LX/0Xpq;->A02:LX/0Xpq;

    invoke-virtual {p0, p1, v0, p2}, LX/0dLZ;->A02(LX/0GjV;LX/0Xpq;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
