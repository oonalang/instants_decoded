.class public final LX/0Vxo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lkb;


# instance fields
.field public A00:LX/0Tef;


# virtual methods
.method public final GFj(I)V
    .locals 4

    iget-object v3, p0, LX/0Vxo;->A00:LX/0Tef;

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/0Tef;->A02:LX/0J9n;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, LX/0J9n;->A03:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    if-eqz v1, :cond_3

    invoke-static {}, LX/0Sdi;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v1}, LX/0Tef;->A01(LX/0Tef;Ljava/lang/String;)LX/0M8r;

    move-result-object v1

    iget-object v0, v1, LX/0M8r;->A01:LX/0J9n;

    iget v2, v0, LX/0J9n;->A00:I

    if-ge p1, v2, :cond_1

    if-ltz p1, :cond_1

    iget-object v0, v3, LX/0Tef;->A09:LX/0M1w;

    iget v1, v1, LX/0M8r;->A00:I

    add-int/2addr v1, p1

    iget-object v0, v0, LX/0M1w;->A00:LX/0fwm;

    invoke-interface {v0, v1}, LX/0fwm;->GBV(I)V

    return-void

    :cond_1
    const-string v0, "You are trying to request focus with offset on an index that is out of bounds: requested "

    invoke-static {p1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " , total "

    invoke-static {v0, v1, v2}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const-string v0, "SectionTree:OutOfBoundsRequestFocus"

    invoke-static {v1, v0, v2}, LX/0OUC;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v0, "Focus request not called from Main Thread (Current Thread:"

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, LX/0218;->A0t()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/021R;->A0x(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :goto_0
    monitor-exit v3

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final Gll(ILjava/lang/Integer;)V
    .locals 4

    iget-object v3, p0, LX/0Vxo;->A00:LX/0Tef;

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/0Tef;->A02:LX/0J9n;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, LX/0J9n;->A03:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    if-eqz v1, :cond_3

    invoke-static {}, LX/0Sdi;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v1}, LX/0Tef;->A01(LX/0Tef;Ljava/lang/String;)LX/0M8r;

    move-result-object v1

    iget-object v0, v1, LX/0M8r;->A01:LX/0J9n;

    iget v2, v0, LX/0J9n;->A00:I

    if-ge p1, v2, :cond_1

    if-ltz p1, :cond_1

    iget-object v0, v3, LX/0Tef;->A09:LX/0M1w;

    iget v1, v1, LX/0M8r;->A00:I

    add-int/2addr v1, p1

    iget-object v0, v0, LX/0M1w;->A00:LX/0fwm;

    invoke-interface {v0, v1, p2}, LX/0fwm;->GBq(ILjava/lang/Integer;)V

    return-void

    :cond_1
    const-string v0, "You are trying to request focus with offset on an index that is out of bounds: requested "

    invoke-static {p1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " , total "

    invoke-static {v0, v1, v2}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const-string v0, "SectionTree:OutOfBoundsRequestFocus"

    invoke-static {v1, v0, v2}, LX/0OUC;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v0, "Focus request not called from Main Thread (Current Thread:"

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, LX/0218;->A0t()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/021R;->A0x(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :goto_0
    monitor-exit v3

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
