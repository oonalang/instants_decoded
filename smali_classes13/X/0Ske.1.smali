.class public abstract LX/0Ske;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/07xo;[BZ)LX/03MD;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v3, 0x0

    :try_start_0
    invoke-interface {p1, p0, p2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05ol;

    if-eqz p3, :cond_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v2, v0}, LX/05Rc;->A04(LX/05ol;Z)Lcom/instagram/feed/media/Media;

    move-result-object v0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    invoke-static {v2, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    invoke-static {v2, v0}, LX/05Rc;->A04(LX/05ol;Z)Lcom/instagram/feed/media/Media;

    move-result-object v0

    goto :goto_1

    :goto_0
    invoke-virtual {v2}, LX/06cl;->close()V

    :goto_1
    new-instance v1, LX/03MD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/03MD;->A00:Lcom/instagram/feed/media/Media;

    iput-object v3, v1, LX/03MD;->A01:Ljava/io/IOException;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v0

    new-instance v1, LX/03MD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/03MD;->A00:Lcom/instagram/feed/media/Media;

    iput-object v0, v1, LX/03MD;->A01:Ljava/io/IOException;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
