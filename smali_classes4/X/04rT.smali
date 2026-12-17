.class public abstract LX/04rT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0mnS;
    .locals 0

    invoke-static {p0}, LX/04rT;->A02(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object p0

    invoke-virtual {p0, p1}, LX/05Sz;->A07(Ljava/lang/String;)LX/0mnS;

    move-result-object p0

    return-object p0
.end method

.method public static A01(Lcom/instagram/common/session/UserSession;)LX/05Sz;
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/04rT;->A02(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object p0

    return-object p0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;)LX/05Sz;
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v2, LX/05Sz;

    const/16 v1, 0xa

    new-instance v0, LX/07ip;

    invoke-direct {v0, p0, v1}, LX/07ip;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v0}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Sz;

    return-object v0
.end method
