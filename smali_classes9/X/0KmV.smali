.class public final LX/0KmV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static A00(LX/0Nmw;Z)LX/0BAI;
    .locals 0

    iget-object p0, p0, LX/0Nmw;->A0q:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0KmV;

    iget-object p0, p0, LX/0KmV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p0, p1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0, p1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object p0

    return-object p0
.end method
