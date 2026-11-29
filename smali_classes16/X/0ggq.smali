.class public abstract LX/0ggq;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A00(LX/00SZ;)V
    .locals 3

    instance-of v0, p0, LX/0E6X;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "SELECT identity_hash FROM room_master_table WHERE id = 42;"

    invoke-interface {p1, v0}, LX/00SZ;->G29(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    :try_start_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    instance-of v0, p0, LX/0E7B;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0E7B;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0E7B;->A00:LX/0Zfn;

    const/4 v0, 0x5

    new-instance v1, LX/0hrl;

    invoke-direct {v1, v0, p1, v2}, LX/0hrl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "setupPageSize"

    invoke-static {v0, v1}, LX/0tAd;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_2
    return-void
.end method

.method public A01(LX/00SZ;)V
    .locals 0

    return-void
.end method

.method public A02(LX/00SZ;)V
    .locals 4

    instance-of v0, p0, LX/0E6g;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    return-void

    :cond_0
    instance-of v0, p0, LX/0E6X;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    return-void

    :cond_1
    instance-of v0, p0, LX/0E7B;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/0E7B;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x9a

    new-instance v1, LX/0Qek;

    invoke-direct {v1, p1, v0}, LX/0Qek;-><init>(Ljava/lang/Object;I)V

    const-string v0, "setupIndex"

    invoke-static {v0, v1}, LX/0tAd;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v2, LX/0E7B;->A00:LX/0Zfn;

    const/4 v0, 0x6

    new-instance v1, LX/0hrl;

    invoke-direct {v1, v0, p1, v2}, LX/0hrl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "setupPragmaOptimizations"

    invoke-static {v0, v1}, LX/0tAd;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    instance-of v0, p0, LX/0E6W;

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/00SZ;->AUK()V

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/32 v0, 0x5265c00

    sub-long/2addr v2, v0

    const-string v0, "DELETE FROM workspec WHERE state IN (2, 3, 5) AND (last_enqueue_time + minimum_retention_duration) < "

    invoke-static {v0, v2, v3}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " AND (SELECT COUNT(*)=0 FROM dependency WHERE     prerequisite_id=id AND     work_spec_id NOT IN         (SELECT id FROM workspec WHERE state IN (2, 3, 5)))"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, LX/00SZ;->BBN(Ljava/lang/String;)V

    invoke-interface {p1}, LX/00SZ;->Geu()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, LX/00SZ;->BAJ()V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {p1}, LX/00SZ;->BAJ()V

    throw v0

    :cond_3
    move-object v0, p0

    check-cast v0, LX/0E6h;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0E6h;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
