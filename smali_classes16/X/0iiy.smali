.class public abstract LX/0iiy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/05by;
    .locals 1

    sget-object v0, LX/0agL;->A02:LX/06br;

    :try_start_0
    sget-object v0, LX/05by;->A02:LX/05by;

    if-nez v0, :cond_0

    new-instance v0, LX/05by;

    invoke-direct {v0}, LX/05by;-><init>()V

    sput-object v0, LX/05by;->A02:LX/05by;

    :cond_0
    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0
.end method
