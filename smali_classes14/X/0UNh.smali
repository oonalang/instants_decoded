.class public abstract LX/0UNh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Vij;LX/0fhm;)LX/07to;
    .locals 6

    const/4 v5, 0x0

    sget-object v0, LX/0gtn;->A00:LX/089P;

    invoke-interface {p1, v0}, LX/0fhm;->BHa(LX/1Oze;)LX/0gul;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, v0, LX/0THM;->A0C:LX/0RmR;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0OUB;->A00(LX/0RmR;)LX/07to;

    move-result-object v0

    invoke-interface {v0}, LX/07to;->BmG()LX/0fhm;

    move-result-object v4

    const v0, -0x48102af5

    invoke-virtual {p0, v0, v5}, LX/0Vij;->A0A(II)V

    :try_start_0
    const/4 v1, 0x2

    new-instance v0, LX/0a0Q;

    invoke-direct {v0, v1, p1, v4}, LX/0a0Q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/021O;->A0I(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/045T;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZHm;

    iget-object v0, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v2, LX/07to;

    const v0, -0x48102af4

    invoke-virtual {p0, v0, v5}, LX/0Vij;->A0A(II)V

    :try_start_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0irn;

    invoke-direct {v0, v4, v2, v5, v3}, LX/0irn;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {p0, v0, v1}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, LX/0Vij;->A08()V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/0Vij;->A08()V

    throw v0

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "CoroutineContext passed to useComponentCoroutineScope can\'t contain a Job."

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
