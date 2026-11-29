.class public abstract LX/0MMH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/01pG;)LX/0NcS;
    .locals 0

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object p0

    invoke-static {p0}, LX/0MMH;->A01(Lcom/instagram/common/session/UserSession;)LX/0NcS;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)LX/0NcS;
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0xd

    new-instance v1, LX/0Qer;

    invoke-direct {v1, p0, v0}, LX/0Qer;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0NcS;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NcS;

    return-object v0
.end method
