.class public final LX/0BFn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0DJm;

.field public A01:LX/0Axv;


# virtual methods
.method public final A00(LX/0Ndk;)LX/06H4;
    .locals 6

    const/4 v4, 0x0

    iget-object v0, p0, LX/0BFn;->A00:LX/0DJm;

    iget-object v0, v0, LX/0DJm;->A02:LX/07rn;

    invoke-static {p1, v0}, LX/0EjU;->A01(LX/0Ndk;LX/07rn;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "Model file not found"

    const/4 v0, 0x0

    invoke-static {v0, v1, v4}, LX/0141;->A07(Ljava/lang/Object;Ljava/lang/String;Z)LX/06H4;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0EjU;->A00(LX/0Ndk;)Ljava/lang/String;

    const/4 v3, 0x0

    iget-object v2, p0, LX/0BFn;->A01:LX/0Axv;

    invoke-static {}, LX/03jv;->A00()LX/03jl;

    move-result-object v1

    iget-object v0, v2, LX/0Axv;->A01:LX/03kv;

    invoke-virtual {v1, v0}, LX/03jl;->A04(LX/03kv;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Pytorch is not downloaded on device"

    :goto_0
    invoke-static {v3, v0, v4}, LX/0141;->A07(Ljava/lang/Object;Ljava/lang/String;Z)LX/06H4;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/03jv;->A00()LX/03jl;

    move-result-object v1

    iget-object v0, v2, LX/0Axv;->A01:LX/03kv;

    invoke-virtual {v1, v0}, LX/03jl;->A05(LX/03kv;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/03jv;->A00()LX/03jl;

    move-result-object v1

    iget-object v0, v2, LX/0Axv;->A01:LX/03kv;

    invoke-virtual {v1, v0, v4}, LX/03jl;->A06(LX/03kv;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "Pytorch is not loaded on device"

    goto :goto_0

    :cond_2
    :try_start_0
    invoke-static {v5}, LX/0QQr;->A00(Ljava/lang/String;)LX/0O3g;

    move-result-object v0

    invoke-static {v0, v3}, LX/0179;->A05(Ljava/lang/Object;Ljava/lang/String;)LX/06H4;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v3, v0}, LX/01E6;->A07(Ljava/lang/Object;Ljava/lang/Throwable;)LX/06H4;

    move-result-object v0

    return-object v0
.end method
