.class public abstract LX/0YzQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1Jkl;)V
    .locals 2

    :try_start_0
    invoke-interface {p0}, LX/1Jkl;->close()V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v1, "Failed to close data source"

    const-string v0, "PrefetchDataSource"

    invoke-static {v0, v1, p0}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
