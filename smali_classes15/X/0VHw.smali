.class public final LX/0VHw;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0WCB;

.field public A01:LX/0Tox;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/04iS;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 8

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0VHw;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x820e34000e1b1cL

    invoke-static {v3, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v0, 0x7530

    invoke-static {v3, v4, v0, v1}, LX/02dj;->A0B(JJ)J

    move-result-wide v5

    const v0, 0x586806ee

    invoke-virtual {p1, v0, v2}, LX/0Vij;->A0A(II)V

    :try_start_0
    const/16 v0, 0x44

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v0

    invoke-static {p1, v0}, LX/021O;->A0I(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/045T;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x586806ef

    invoke-virtual {p1, v0, v2}, LX/0Vij;->A0A(II)V

    :try_start_1
    const/16 v4, 0x11

    new-instance v3, LX/0ijo;

    invoke-direct/range {v3 .. v8}, LX/0ijo;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v3}, LX/0213;->A0S(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/0ES3;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x586806f0

    invoke-virtual {p1, v0, v2}, LX/0Vij;->A0A(II)V

    :try_start_2
    iget-object v0, p0, LX/0VHw;->A03:LX/04iS;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/0uaD;

    invoke-direct {v0, v1, v3, p0}, LX/0uaD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0, v2}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {p1, v7}, LX/0968;->A1S(LX/0Vij;LX/045T;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0VHw;->A00:LX/0WCB;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0Vij;->A08()V

    throw v0
.end method
