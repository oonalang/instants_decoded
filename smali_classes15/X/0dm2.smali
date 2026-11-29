.class public abstract LX/0dm2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)LX/0dkd;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    :try_start_0
    invoke-static {p0}, LX/0dkd;->valueOf(Ljava/lang/String;)LX/0dkd;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0ZHl;

    if-nez v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, LX/0dkd;

    :cond_1
    return-object v2
.end method
