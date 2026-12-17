.class public abstract LX/06Hc;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00(LX/00TB;Ljava/lang/Object;)I
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p2, :cond_0

    invoke-virtual {p0}, LX/06Hc;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v2

    :try_start_0
    invoke-virtual {p0, v2, p2}, LX/06Hc;->A04(LX/00TC;Ljava/lang/Object;)V

    invoke-interface {v2}, LX/00TC;->GaF()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, LX/00TC;->close()V

    invoke-static {p1}, LX/00FM;->A00(LX/00TB;)I

    move-result v0

    return v0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/0QQL;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    return v0
.end method

.method public final A01(LX/00TB;[Ljava/lang/Object;)I
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-virtual {p0}, LX/06Hc;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v2

    :try_start_0
    new-instance v1, LX/06bq;

    invoke-direct {v1, p2}, LX/06bq;-><init>([Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-virtual {v1}, LX/06bq;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06bq;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2, v0}, LX/06Hc;->A04(LX/00TC;Ljava/lang/Object;)V

    invoke-interface {v2}, LX/00TC;->GaF()Z

    invoke-interface {v2}, LX/00TC;->reset()V

    invoke-static {p1}, LX/00FM;->A00(LX/00TB;)I

    move-result v0

    add-int/2addr v3, v0

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, LX/00TC;->close()V

    :cond_2
    return v3

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/0QQL;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public A02()Ljava/lang/String;
    .locals 1

    const-string v0, "UPDATE `imported_audio` SET `id` = ?,`user_id` = ?,`display_name` = ?,`local_file_path` = ?,`duration_ms` = ?,`file_size_bytes` = ?,`import_time_ms` = ?,`last_used_time_ms` = ?,`source_type` = ?,`provenance_metadata` = ?,`source_file_name` = ? WHERE `id` = ?"

    return-object v0
.end method

.method public final A03(LX/00TB;Ljava/lang/Iterable;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/06Hc;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v2

    :try_start_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2, v0}, LX/06Hc;->A04(LX/00TC;Ljava/lang/Object;)V

    invoke-interface {v2}, LX/00TC;->GaF()Z

    invoke-interface {v2}, LX/00TC;->reset()V

    invoke-static {p1}, LX/00FM;->A00(LX/00TB;)I

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, LX/00TC;->close()V

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/0QQL;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public A04(LX/00TC;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, LX/02z7;

    iget-object v2, p2, LX/02z7;->A06:Ljava/lang/String;

    invoke-static {p1, p2, v2}, LX/02z7;->A00(LX/00TC;LX/02z7;Ljava/lang/String;)V

    iget-object v1, p2, LX/02z7;->A09:Ljava/lang/String;

    const/16 v0, 0xb

    if-nez v1, :cond_0

    invoke-interface {p1, v0}, LX/00TC;->AVO(I)V

    :goto_0
    const/16 v0, 0xc

    invoke-interface {p1, v0, v2}, LX/00TC;->AVU(ILjava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p1, v0, v1}, LX/00TC;->AVU(ILjava/lang/String;)V

    goto :goto_0
.end method
