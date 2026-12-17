.class public abstract LX/06Eg;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A00(LX/00Sq;)V
    .locals 3

    instance-of v0, p0, LX/01DX;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/01DX;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/01DX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v0, v0, LX/06gz;->A0C:LX/04Rz;

    invoke-virtual {v0, p1}, LX/04Rz;->A0N(LX/00Sq;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/01DW;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "SELECT identity_hash FROM room_master_table WHERE id = 42;"

    invoke-interface {p1, v0}, LX/00Sq;->FnW(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    :try_start_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public A01(LX/00Sq;)V
    .locals 3

    instance-of v0, p0, LX/01DX;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/01DX;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/00Sq;->getVersion()I

    move-result v1

    const-string v0, "onDestructiveMigration: Feed drafts wiped, version="

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FeedCreationDatabase"

    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/01DX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v0, v0, LX/06gz;->A0C:LX/04Rz;

    invoke-virtual {v0, p1}, LX/04Rz;->A0O(LX/00Sq;)V

    :cond_0
    return-void
.end method

.method public A02(LX/00Sq;)V
    .locals 1

    instance-of v0, p0, LX/01Dj;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/01DW;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-void

    :cond_2
    instance-of v0, p0, LX/01Dp;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/01Dp;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/01Dp;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
