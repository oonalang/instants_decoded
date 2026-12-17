.class public abstract LX/0MBb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/03Zy;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0xd

    new-instance v1, LX/0Sfi;

    invoke-direct {v1, p0, v0}, LX/0Sfi;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/03Zy;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Zy;

    return-object v0
.end method

.method public static A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LX/0MBb;->A00(Lcom/instagram/common/session/UserSession;)LX/03Zy;

    move-result-object p0

    invoke-virtual {p0}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object p0

    iget-object p0, p0, LX/0ZNt;->A01:Ljava/lang/String;

    return-object p0
.end method
