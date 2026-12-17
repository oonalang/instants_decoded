.class public final LX/0Fev;
.super LX/0LVx;
.source ""


# instance fields
.field public A00:LX/0oaa;


# virtual methods
.method public final A01()I
    .locals 4

    const-string v3, "IGPrivacyPermissionLastLookupStore"

    const/4 v2, 0x0

    :try_start_0
    iget-object v1, p0, LX/0Fev;->A00:LX/0oaa;

    const-string v0, "ig_pps_last_lookup_time_seconds"

    invoke-interface {v1, v0, v2}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-gez v0, :cond_0

    const-string v0, "OverflowError - Fetching negative timestamp values"

    invoke-static {v3, v0}, LX/00ro;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    return v0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "ClassCastException while trying to get last lookup timestamp"

    invoke-static {v3, v1, v0}, LX/00ro;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return v2
.end method
