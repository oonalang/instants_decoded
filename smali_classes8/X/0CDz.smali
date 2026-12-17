.class public abstract LX/0CDz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0Ndl;)V
    .locals 2

    invoke-static {p0, p1}, LX/0137;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x81064a00031f9cL

    invoke-static {p0, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/06R5;->A0L:LX/06R5;

    const/4 v0, 0x0

    invoke-interface {p1, v1, v0}, LX/0Ndl;->F5T(LX/06R5;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
