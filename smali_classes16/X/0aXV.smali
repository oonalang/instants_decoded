.class public final LX/0aXV;
.super LX/0a8Y;
.source ""

# interfaces
.implements Lcom/meta/foa/instagram/performancelogging/timetoonline/IGFOAIgnitionTimeToOnlineLogger;


# virtual methods
.method public final Feu(LX/0bI1;Ljava/lang/Long;Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    const-string v0, "core_sync_manager_init"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2, p3}, LX/0a8Y;->Feu(LX/0bI1;Ljava/lang/Long;Ljava/lang/String;)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 1

    const-string v0, "IGFOAIgnitionTimeToOnlineLoggerImpl"

    return-object v0
.end method
