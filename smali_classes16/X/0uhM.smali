.class public abstract LX/0uhM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# direct methods
.method public static A00(Ljava/lang/Throwable;Ljava/util/Deque;)V
    .locals 6

    move-object v5, p0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1}, Ljava/util/Deque;->removeFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/Closeable;

    :try_start_0
    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    if-nez v5, :cond_1

    move-object v5, v3

    goto :goto_0

    :cond_1
    if-eq v5, v3, :cond_0

    :try_start_1
    invoke-static {v5, v3}, LX/0hIA;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    sget-object v2, Lcom/google/common/io/Closeables;->logger:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v0, "Suppressing exception thrown when closing "

    invoke-static {v0, v4}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    if-nez p0, :cond_3

    if-eqz v5, :cond_3

    const-class v0, Ljava/io/IOException;

    invoke-static {v0, v5}, LX/0oAd;->A02(Ljava/lang/Class;Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/0oAd;->A05(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/0BVC;->A0Y(Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object v0

    throw v0

    :cond_3
    return-void
.end method
