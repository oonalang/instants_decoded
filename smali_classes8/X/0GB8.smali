.class public final LX/0GB8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NaM;


# instance fields
.field public A00:LX/00zj;

.field public A01:LX/0Ngz;

.field public A02:LX/0DJx;

.field public A03:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final Dob()V
    .locals 12

    iget-object v2, p0, LX/0GB8;->A01:LX/0Ngz;

    invoke-interface {v2}, LX/0Ngz;->E3u()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0GB8;->cleanup()V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v2}, LX/0Ngz;->DXI()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0GB8;->A02:LX/0DJx;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0DJx;->A01(Ljava/util/List;)V

    :cond_2
    iget-object v3, p0, LX/0GB8;->A01:LX/0Ngz;

    invoke-interface {v3}, LX/0Ngz;->E8O()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0GB8;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v1, LX/0B8p;

    const/4 v0, 0x6

    invoke-static {v2, v1, v0}, LX/0Mrl;->A00(LX/08fd;Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B8p;

    iget-object v0, v0, LX/0B8p;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nbw;

    invoke-interface {v1}, LX/0Nbw;->B2m()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v0

    new-instance v2, LX/0CzV;

    invoke-direct {v2, v0}, LX/0CzV;-><init>(LX/06gu;)V

    invoke-interface {v3}, LX/0Nbq;->DX0()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3}, LX/0Nbq;->DX3()Ljava/lang/String;

    move-result-object v5

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v0, p0, LX/0GB8;->A00:LX/00zj;

    invoke-interface {v0}, LX/00zj;->now()J

    move-result-wide v10

    const/4 v6, 0x0

    move-object v8, v6

    move-object v9, v6

    invoke-virtual/range {v2 .. v11}, LX/0CzV;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)Lcom/google/common/util/concurrent/SettableFuture;

    invoke-interface {v1}, LX/0Nbw;->FsB()V

    return-void
.end method

.method public final cleanup()V
    .locals 3

    iget-object v2, p0, LX/0GB8;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v1, LX/0B8p;

    const/4 v0, 0x6

    invoke-static {v2, v1, v0}, LX/0Mrl;->A00(LX/08fd;Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B8p;

    iget-object v0, v0, LX/0B8p;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbw;

    invoke-interface {v0}, LX/0Nbw;->FsB()V

    return-void
.end method
