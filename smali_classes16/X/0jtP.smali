.class public abstract LX/0jtP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/common/session/UserSession;Ljava/io/InputStream;)LX/03HY;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0jtP;->A02(Lcom/instagram/common/session/UserSession;)LX/0pgI;

    move-result-object v0

    invoke-static {v0, p1}, LX/0ero;->A00(LX/0pgI;Ljava/io/InputStream;)LX/03HY;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Lcom/instagram/common/session/UserSession;Ljava/io/InputStream;)LX/03HY;
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0jtP;->A02(Lcom/instagram/common/session/UserSession;)LX/0pgI;

    move-result-object p0

    invoke-static {p0, p1}, LX/0ero;->A00(LX/0pgI;Ljava/io/InputStream;)LX/03HY;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;)LX/0pgI;
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v2, LX/0pgI;

    const/4 v1, 0x5

    new-instance v0, LX/0odV;

    invoke-direct {v0, p0, v1}, LX/0odV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v0}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pgI;

    return-object v0
.end method
