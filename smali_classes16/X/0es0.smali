.class public abstract LX/0es0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0pnv;
    .locals 1

    invoke-static {p0}, LX/0b7Q;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {p0, v0}, LX/0es0;->A01(Lcom/instagram/common/session/UserSession;Z)LX/0pnv;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Z)LX/0pnv;
    .locals 3

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81077b00012927L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    new-instance v1, LX/0ofr;

    invoke-direct {v1, p0, v0}, LX/0ofr;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0n0i;

    invoke-virtual {p0, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pnv;

    return-object v0

    :cond_0
    new-instance v0, LX/0n0j;

    invoke-direct {v0}, LX/0n0j;-><init>()V

    return-object v0
.end method
