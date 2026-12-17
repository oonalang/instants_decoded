.class public abstract LX/0VGo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0mjt;)Ljava/lang/Exception;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-interface {p0}, LX/0mjt;->stop()V

    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-wide/16 v0, 0xa

    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    invoke-interface {p0}, LX/0mjt;->stop()V

    return-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_0
    return-object v3
.end method

.method public static final A01(LX/0mjt;)Ljava/lang/Exception;
    .locals 3

    if-nez p0, :cond_0

    const/4 v2, 0x0

    return-object v2

    :cond_0
    invoke-static {p0}, LX/0VGo;->A00(LX/0mjt;)Ljava/lang/Exception;

    move-result-object v2

    invoke-static {}, LX/0534;->A0F()LX/0mTa;

    move-result-object v1

    invoke-static {v2}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1, p0, v0}, LX/0mTa;->FzD(LX/0mjt;Z)V

    return-object v2
.end method
