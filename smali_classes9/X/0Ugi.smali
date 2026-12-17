.class public interface abstract LX/0Ugi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0Ln7;
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A2u()LX/0Ugi;

    move-result-object p0

    check-cast p0, LX/0Nmw;

    iget-object p0, p0, LX/0Nmw;->A0o:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Ln7;

    return-object p0
.end method

.method public static A01(LX/061G;)LX/0BAI;
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/061G;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ugi;

    invoke-interface {v0}, LX/0Ugi;->CP3()LX/0Hd1;

    move-result-object v0

    iget-object v0, v0, LX/0Hd1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/061G;)Lcom/instagram/common/session/UserSession;
    .locals 0

    iget-object p0, p0, LX/061G;->A04:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Ugi;

    invoke-interface {p0}, LX/0Ugi;->CP3()LX/0Hd1;

    move-result-object p0

    iget-object p0, p0, LX/0Hd1;->A00:Lcom/instagram/common/session/UserSession;

    return-object p0
.end method


# virtual methods
.method public abstract AyV()LX/0KmM;
.end method

.method public abstract C1y()LX/0Cur;
.end method

.method public abstract C79()LX/0IRk;
.end method

.method public abstract CP3()LX/0Hd1;
.end method

.method public abstract DLu()LX/0Hdc;
.end method

.method public abstract DSX()LX/0Ifc;
.end method

.method public abstract Dvs()Z
.end method
