.class public final LX/0cKv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0jAV;

.field public A01:LX/0agf;


# virtual methods
.method public final A00(LX/14xl;)LX/0AhB;
    .locals 6

    const/4 v4, 0x0

    iget-object v0, p0, LX/0cKv;->A00:LX/0jAV;

    iget-object v1, v0, LX/0jAV;->A02:LX/0LZp;

    invoke-interface {p1}, LX/14xl;->Chy()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0jcL;->A01(LX/14xl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0LZp;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "Model file not found"

    const/4 v0, 0x0

    invoke-static {v0, v1, v4}, LX/0949;->A0D(Ljava/lang/Object;Ljava/lang/String;Z)LX/0AhB;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0jcL;->A00(LX/14xl;)Ljava/lang/String;

    const/4 v3, 0x0

    iget-object v2, p0, LX/0cKv;->A01:LX/0agf;

    invoke-static {}, LX/03jw;->A00()LX/03jm;

    move-result-object v1

    iget-object v0, v2, LX/0agf;->A01:LX/03kx;

    invoke-virtual {v1, v0}, LX/03jm;->A04(LX/03kx;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Pytorch is not downloaded on device"

    :goto_0
    invoke-static {v3, v0, v4}, LX/0949;->A0D(Ljava/lang/Object;Ljava/lang/String;Z)LX/0AhB;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/03jw;->A00()LX/03jm;

    move-result-object v1

    iget-object v0, v2, LX/0agf;->A01:LX/03kx;

    invoke-virtual {v1, v0}, LX/03jm;->A05(LX/03kx;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/03jw;->A00()LX/03jm;

    move-result-object v1

    iget-object v0, v2, LX/0agf;->A01:LX/03kx;

    invoke-virtual {v1, v0, v4}, LX/03jm;->A06(LX/03kx;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "Pytorch is not loaded on device"

    goto :goto_0

    :cond_2
    :try_start_0
    invoke-static {v5}, LX/0N2F;->A00(Ljava/lang/String;)LX/0InT;

    move-result-object v0

    invoke-static {v0, v3}, LX/0951;->A0P(Ljava/lang/Object;Ljava/lang/String;)LX/0AhB;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v3, v0}, LX/0959;->A0P(Ljava/lang/Object;Ljava/lang/Throwable;)LX/0AhB;

    move-result-object v0

    return-object v0
.end method

.method public final A01(LX/14xl;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cKv;->A00:LX/0jAV;

    iget-object v1, v0, LX/0jAV;->A02:LX/0LZp;

    invoke-interface {p1}, LX/14xl;->Chy()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0jcL;->A01(LX/14xl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0LZp;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
