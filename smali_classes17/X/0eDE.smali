.class public abstract LX/0eDE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0hEg;
    .locals 1

    :try_start_0
    new-instance v0, LX/0lJN;

    invoke-direct {v0, p0, p1}, LX/0lJN;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    new-instance p0, LX/0hEg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0hEg;->A00:LX/0lJN;

    iget-object v0, v0, LX/0lJN;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18ez;

    iput-object v0, p0, LX/0hEg;->A01:LX/18ez;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :catch_0
    move-exception p1

    const-string p0, "Failed to create DeviceContactsUpdater for IG"

    const-string v0, "XCCU"

    invoke-static {v0, p1, p0}, LX/00Mf;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
