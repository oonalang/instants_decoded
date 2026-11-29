.class public final LX/0VDh;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0MiO;

.field public A01:LX/0Sup;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 5

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x79cfbefe

    invoke-virtual {p1, v0, v1}, LX/0Vij;->A0A(II)V

    :try_start_0
    const/16 v0, 0x515

    invoke-static {p1, v0}, LX/021R;->A0G(LX/0Vij;I)LX/0ES3;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p1, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v0}, LX/0OVU;->A00(LX/0THM;)LX/0Ij3;

    move-result-object v3

    iget-object v0, p0, LX/0VDh;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WCB;

    invoke-virtual {v3, v0}, LX/0Ij3;->A0F(LX/0WCB;)V

    iget-object v2, p0, LX/0VDh;->A00:LX/0MiO;

    const/16 v1, 0x9

    new-instance v0, LX/0kca;

    invoke-direct {v0, v1, v4, p0}, LX/0kca;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0TfC;->A0Q(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v0

    invoke-static {v3, v0}, LX/0OVL;->A00(LX/0SIO;LX/0MiO;)V

    invoke-virtual {v3}, LX/0Ij3;->A0E()LX/0Ix3;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0Vij;->A08()V

    throw v0
.end method
