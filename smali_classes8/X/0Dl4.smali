.class public abstract LX/0Dl4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/02e9;)LX/0EjJ;
    .locals 0

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object p0

    invoke-static {p0}, LX/0Dl4;->A01(Lcom/instagram/common/session/UserSession;)LX/0EjJ;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)LX/0EjJ;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x5

    new-instance v1, LX/0wAA;

    invoke-direct {v1, p0, v0}, LX/0wAA;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0EjJ;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EjJ;

    return-object v0
.end method
