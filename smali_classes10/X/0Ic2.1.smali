.class public abstract LX/0Ic2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;)LX/0Gpz;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    sget-object v0, LX/0Gpz;->A01:LX/0Gpz;

    if-nez v0, :cond_0

    new-instance v3, LX/0Gpz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string v0, "NOTIFICATION_CHANNELS"

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v1, "NotificationChannelsPreferences"

    new-instance v0, LX/0swN;

    invoke-direct {v0, v2, v1}, LX/0swN;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    iput-object v0, v3, LX/0Gpz;->A00:LX/0a5l;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v3, LX/0Gpz;->A01:LX/0Gpz;

    return-object v3

    :cond_0
    return-object v0
.end method
