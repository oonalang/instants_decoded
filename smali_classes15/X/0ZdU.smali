.class public abstract LX/0ZdU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0bgb;
    .locals 1

    :try_start_0
    new-instance v0, LX/0gci;

    invoke-direct {v0, p0, p1}, LX/0gci;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    new-instance p0, LX/0bgb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0bgb;->A00:LX/0gci;

    iget-object v0, v0, LX/0gci;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Jbm;

    iput-object v0, p0, LX/0bgb;->A01:LX/1Jbm;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :catch_0
    move-exception p1

    const-string p0, "Failed to create DeviceContactsUpdater for IG"

    const-string v0, "XCCU"

    invoke-static {v0, p1, p0}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
