.class public abstract LX/0aj4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0oFk;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111bf003764a2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const/4 v4, 0x3

    if-eqz v0, :cond_0

    const/4 v4, 0x2

    :cond_0
    const-string v1, "DmcRank"

    const v3, 0x3af123ea

    const/16 v0, 0x19

    new-instance v2, LX/0ojZ;

    invoke-direct {v2, v1, v0}, LX/0ojZ;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x0

    new-instance v1, LX/03TA;

    invoke-direct {v1, v0, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/0oFk;

    invoke-direct {v0, v1, v3, v4, v5}, LX/0oFk;-><init>(LX/14dz;IIZ)V

    return-object v0
.end method
