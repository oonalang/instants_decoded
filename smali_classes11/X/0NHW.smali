.class public final LX/0NHW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0BAI;

.field public A01:LX/0ngj;

.field public A02:LX/0oaP;

.field public A03:LX/0oaV;


# virtual methods
.method public final A00(LX/0LQC;)V
    .locals 8

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0NHW;->A00:LX/0BAI;

    const-wide v0, 0x8106b8005a2305L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0NHW;->A02:LX/0oaP;

    invoke-interface {v0}, LX/0oaP;->D2d()J

    move-result-wide v4

    instance-of v0, p1, LX/0INd;

    if-eqz v0, :cond_1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v0, p1

    check-cast v0, LX/0INd;

    iget-object v0, v0, LX/0INd;->A00:LX/0RTj;

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    :goto_0
    iget-object v0, p0, LX/0NHW;->A03:LX/0oaV;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0L:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0REG;

    const/4 v3, 0x7

    new-instance v2, LX/0lIn;

    invoke-direct/range {v2 .. v7}, LX/0lIn;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v2}, LX/0REG;->A00(LX/0REG;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    :cond_0
    instance-of v0, p1, LX/0INd;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0NHW;->A01:LX/0ngj;

    check-cast v1, LX/0Xbd;

    sget-object v0, LX/0QBk;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, v1, LX/0Xbd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Nt6;->A00(Lcom/instagram/common/session/UserSession;)LX/0QBk;

    move-result-object v0

    invoke-virtual {v0}, LX/0QBk;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nra;

    iget-object v0, p0, LX/0NHW;->A02:LX/0oaP;

    invoke-interface {v1, v0}, LX/0nra;->FUb(LX/0oaP;)V

    goto :goto_1

    :cond_1
    sget-object v6, LX/06cw;->A00:LX/06cw;

    goto :goto_0

    :cond_2
    return-void
.end method
