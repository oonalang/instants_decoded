.class public abstract LX/0MdJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/HashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/0MdJ;->A00:Ljava/util/HashMap;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/0XnM;
    .locals 4

    if-eqz p0, :cond_1

    sget-object v3, LX/0MdJ;->A00:Ljava/util/HashMap;

    invoke-virtual {v3, p0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    sget-object v2, LX/06cb;->A0C:LX/06cc;

    new-instance v1, LX/0PsX;

    invoke-direct {v1, p0}, LX/0PsX;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p0}, LX/06cc;->A0E(LX/02eh;LX/02el;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v2, "NotificationJourneyTrackerProvider: Failed to run user session operation to get intended user session"

    sget-object v1, LX/06dz;->A01:LX/06dz;

    const v0, 0xce10001

    invoke-virtual {v1, v0, v2}, LX/06dz;->G9n(ILjava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "NotificationJourneyTrackerProvider: Exception while attempting to get intended user session: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/06dz;->A01:LX/06dz;

    const v0, 0xce10001

    invoke-virtual {v1, v0, v2}, LX/06dz;->G9n(ILjava/lang/String;)V

    :cond_0
    :goto_0
    invoke-virtual {v3, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_2

    const-string v2, "NotificationJourneyTrackerProvider: Failed to get sampling value for user. Defaulting to true"

    sget-object v1, LX/06dz;->A01:LX/06dz;

    const v0, 0xce10001

    invoke-virtual {v1, v0, v2}, LX/06dz;->G9n(ILjava/lang/String;)V

    :cond_1
    sget-object v0, LX/0svO;->A01:LX/0svO;

    :goto_1
    check-cast v0, LX/0XnM;

    return-object v0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0svN;->A00:LX/0svN;

    goto :goto_1
.end method
