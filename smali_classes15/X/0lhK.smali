.class public abstract LX/0lhK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/common/session/UserSession;LX/0jcC;)LX/0TiG;
    .locals 0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0lhK;->A01(Lcom/instagram/common/session/UserSession;)LX/0jCz;

    move-result-object p0

    invoke-virtual {p0, p1}, LX/0jCz;->A01(LX/0jcC;)LX/0TiG;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)LX/0jCz;
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x22

    new-instance v1, LX/0hol;

    invoke-direct {v1, p0, v0}, LX/0hol;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0jCz;

    invoke-static {p0, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jCz;

    return-object v0
.end method

.method public static A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LX/0lhK;->A01(Lcom/instagram/common/session/UserSession;)LX/0jCz;

    move-result-object p0

    invoke-virtual {p0}, LX/0jCz;->A02()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
