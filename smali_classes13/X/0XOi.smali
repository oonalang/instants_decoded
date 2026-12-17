.class public abstract LX/0XOi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06cj;)LX/0ily;
    .locals 3

    sget-object v2, LX/0an1;->A01:LX/0an1;

    invoke-virtual {v2}, LX/0an1;->currentMonotonicTimestamp()J

    new-instance v1, LX/0av0;

    invoke-direct {v1, p0}, LX/0av0;-><init>(LX/06cj;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0VNk;->A00(LX/0Ty1;LX/0ljv;)LX/0TFh;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0TFh;->A00:LX/0UHh;

    if-eqz v1, :cond_0

    new-instance v0, LX/0ily;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2}, LX/0an1;->currentMonotonicTimestamp()J

    iput-object v1, v0, LX/0ily;->A00:LX/0UHh;

    return-object v0

    :cond_0
    const-string v0, "failed to parse bloks payload"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Ljava/lang/String;)LX/0ily;
    .locals 4

    :try_start_0
    invoke-static {}, LX/03dq;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0O01;->A08:LX/0O01;

    const-string v1, "BloksDataAdapter"

    const-string v0, "BloksDataAdapter is being parsed on the UI thread, move this to a background thread"

    invoke-static {v2, v1, v0}, LX/0YdW;->A01(LX/0O01;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x0

    filled-new-array {v1}, [I

    move-result-object v0

    aget v3, v0, v1

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v1, Lcom/instagram/common/bloks/flipper/BloksPayloadCacheStatus;->A03:Lcom/instagram/common/bloks/flipper/BloksPayloadCacheStatus;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v0, v3}, LX/05ta;->A0n(Lcom/instagram/common/bloks/flipper/BloksPayloadCacheStatus;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {p0}, LX/06cl;->A00(Ljava/lang/String;)LX/06cj;

    move-result-object v0

    invoke-static {v0}, LX/0XOi;->A00(LX/06cj;)LX/0ily;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    sget-object v2, LX/0O01;->A08:LX/0O01;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2c8

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BloksDataAdapter.fromPayloadString"

    invoke-static {v2, v0, v1}, LX/0YdW;->A01(LX/0O01;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(LX/06dn;LX/0ily;)V
    .locals 2

    instance-of v0, p1, LX/0L6f;

    if-eqz v0, :cond_0

    sget-object v1, LX/0L6f;->A01:LX/0Wlv;

    check-cast p1, LX/0L6f;

    iget-object v0, p1, LX/0L6f;->A00:Ljava/util/Map;

    invoke-virtual {v1, p0, v0}, LX/0Wlv;->A02(LX/06dn;Ljava/util/Map;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/06dn;->A0z()V

    sget-object p1, LX/06dv;->A01:LX/06dv;

    sget-object p0, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x15

    new-instance v1, LX/0whk;

    invoke-direct {v1, v0}, LX/0whk;-><init>(I)V

    const-string v0, "BloksDataAdapter.serialize"

    invoke-virtual {p1, p0, v0, v1}, LX/06dv;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
