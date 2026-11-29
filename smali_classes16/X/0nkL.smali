.class public abstract LX/0nkL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aMm;Ljava/lang/Long;)LX/0mUy;
    .locals 5

    invoke-interface {p0}, LX/1aMm;->CxW()Ljava/lang/String;

    move-result-object v2

    const-wide/32 v0, 0x1000000

    new-instance p0, LX/0mUy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v0, p0, LX/0mUy;->A00:J

    iput-object p1, p0, LX/0mUy;->A01:Ljava/lang/Long;

    iput-object v2, p0, LX/0mUy;->A02:Ljava/lang/String;

    sget-object v0, LX/0nvB;->A04:Ljava/util/Set;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const-string v0, "stallTimeoutMs must be positive, got "

    invoke-static {p1, v0}, LX/021U;->A0Z(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static final A01(LX/0bD9;)V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v1, "Failed to close MoQ object payload"

    const-string v0, "TigonMoqTransport"

    invoke-static {v0, v1, p0}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A02(LX/1aMm;Ljava/lang/Throwable;)V
    .locals 1

    :try_start_0
    invoke-interface {p0, p1}, LX/1aMm;->onError(Ljava/lang/Throwable;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    const-string p0, "MoqPushSink.onError callback failed"

    const-string v0, "TigonMoqTransport"

    invoke-static {v0, p0, p1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
