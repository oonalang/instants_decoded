.class public final LX/0mfh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10lz;


# instance fields
.field public A00:LX/009v;

.field public A01:LX/15xk;

.field public A02:LX/0jAW;

.field public A03:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final E42()V
    .locals 12

    iget-object v2, p0, LX/0mfh;->A01:LX/15xk;

    invoke-interface {v2}, LX/15xk;->EJE()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0mfh;->cleanup()V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v2}, LX/15xk;->DnG()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0mfh;->A02:LX/0jAW;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0jAW;->A01(Ljava/util/List;)V

    :cond_2
    iget-object v3, p0, LX/0mfh;->A01:LX/15xk;

    invoke-interface {v3}, LX/15xk;->ENd()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0mfh;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-class v1, LX/0bIJ;

    const/16 v0, 0xc

    invoke-static {v2, v1, v0}, LX/0vAA;->A00(LX/0NuT;Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bIJ;

    iget-object v0, v0, LX/0bIJ;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12xy;

    invoke-interface {v1}, LX/12xy;->BMA()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/001B;->A0G(LX/06ca;)LX/06gy;

    move-result-object v0

    new-instance v2, LX/0JkS;

    invoke-direct {v2, v0}, LX/0JkS;-><init>(LX/06gy;)V

    invoke-interface {v3}, LX/11yz;->Dmx()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3}, LX/11yz;->Dn0()Ljava/lang/String;

    move-result-object v5

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v0, p0, LX/0mfh;->A00:LX/009v;

    invoke-interface {v0}, LX/009v;->now()J

    move-result-wide v10

    const/4 v6, 0x0

    move-object v8, v6

    move-object v9, v6

    invoke-virtual/range {v2 .. v11}, LX/0JkS;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)Lcom/google/common/util/concurrent/SettableFuture;

    invoke-interface {v1}, LX/12xy;->G6o()V

    return-void
.end method

.method public final cleanup()V
    .locals 3

    iget-object v2, p0, LX/0mfh;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-class v1, LX/0bIJ;

    const/16 v0, 0xc

    invoke-static {v2, v1, v0}, LX/0vAA;->A00(LX/0NuT;Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bIJ;

    iget-object v0, v0, LX/0bIJ;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12xy;

    invoke-interface {v0}, LX/12xy;->G6o()V

    return-void
.end method
