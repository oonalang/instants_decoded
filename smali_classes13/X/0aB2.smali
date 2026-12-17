.class public final LX/0aB2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ld0;


# instance fields
.field public A00:LX/0Ycq;


# virtual methods
.method public final G17(I)V
    .locals 4

    iget-object v3, p0, LX/0aB2;->A00:LX/0Ycq;

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/0Ycq;->A02:LX/0JDV;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, LX/0JDV;->A03:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    if-eqz v1, :cond_3

    invoke-static {}, LX/0Xcs;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v1}, LX/0Ycq;->A01(LX/0Ycq;Ljava/lang/String;)LX/0Pp9;

    move-result-object v1

    iget-object v0, v1, LX/0Pp9;->A01:LX/0JDV;

    iget v2, v0, LX/0JDV;->A00:I

    if-ge p1, v2, :cond_1

    if-ltz p1, :cond_1

    iget-object v0, v3, LX/0Ycq;->A09:LX/0PTT;

    iget v1, v1, LX/0Pp9;->A00:I

    add-int/2addr v1, p1

    iget-object v0, v0, LX/0PTT;->A00:LX/0lkv;

    invoke-interface {v0, v1}, LX/0lkv;->Fwr(I)V

    return-void

    :cond_1
    const-string v0, "You are trying to request focus with offset on an index that is out of bounds: requested "

    invoke-static {p1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " , total "

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const-string v0, "SectionTree:OutOfBoundsRequestFocus"

    invoke-static {v1, v0, v2}, LX/0RLO;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v0, "Focus request not called from Main Thread (Current Thread:"

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, LX/0421;->A0r()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0210;->A13(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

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

.method public final GY2(ILjava/lang/Integer;)V
    .locals 4

    iget-object v3, p0, LX/0aB2;->A00:LX/0Ycq;

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/0Ycq;->A02:LX/0JDV;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, LX/0JDV;->A03:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    if-eqz v1, :cond_3

    invoke-static {}, LX/0Xcs;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v1}, LX/0Ycq;->A01(LX/0Ycq;Ljava/lang/String;)LX/0Pp9;

    move-result-object v1

    iget-object v0, v1, LX/0Pp9;->A01:LX/0JDV;

    iget v2, v0, LX/0JDV;->A00:I

    if-ge p1, v2, :cond_1

    if-ltz p1, :cond_1

    iget-object v0, v3, LX/0Ycq;->A09:LX/0PTT;

    iget v1, v1, LX/0Pp9;->A00:I

    add-int/2addr v1, p1

    iget-object v0, v0, LX/0PTT;->A00:LX/0lkv;

    invoke-interface {v0, v1, p2}, LX/0lkv;->FxC(ILjava/lang/Integer;)V

    return-void

    :cond_1
    const-string v0, "You are trying to request focus with offset on an index that is out of bounds: requested "

    invoke-static {p1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " , total "

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const-string v0, "SectionTree:OutOfBoundsRequestFocus"

    invoke-static {v1, v0, v2}, LX/0RLO;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v0, "Focus request not called from Main Thread (Current Thread:"

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, LX/0421;->A0r()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0210;->A13(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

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
