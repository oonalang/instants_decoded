.class public final LX/0VVL;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/04cN;

.field public A02:LX/0MiO;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Lcom/instagram/common/typedurl/ImageUrl;

.field public A05:LX/0bAp;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 18

    const/4 v3, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x2e1ba8a5

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_0
    const/16 v1, 0x155

    new-instance v0, LX/0954;

    move-object/from16 v14, p0

    invoke-direct {v0, v14, v1}, LX/0954;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0213;->A17(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x2e1ba8a6

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_1
    const/16 v1, 0x154

    new-instance v0, LX/0954;

    invoke-direct {v0, v14, v1}, LX/0954;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0213;->A17(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v6, v14, LX/0VVL;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x810c39003e46f1L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v17

    const v0, 0x2e1ba8a7

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_2
    iget-object v4, v14, LX/0VVL;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v5, v14, LX/0VVL;->A06:Ljava/lang/String;

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v8, v14, LX/0VVL;->A07:Ljava/lang/String;

    iget-object v9, v14, LX/0VVL;->A08:Ljava/lang/String;

    const/16 v13, 0x8

    const/4 v1, 0x1

    filled-new-array/range {v4 .. v11}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v12, LX/0Ktl;

    move-object v15, v10

    move-object/from16 v16, v11

    invoke-direct/range {v12 .. v17}, LX/0Ktl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, -0x17b7bc64

    invoke-static {v12, v0, v1}, LX/06ld;->A03(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v0

    invoke-static {v2, v0, v4}, LX/0cdS;->A00(LX/0Vij;LX/07xo;[Ljava/lang/Object;)LX/0NTT;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v2}, LX/0949;->A0B(LX/0Vij;)LX/0BmE;

    move-result-object v4

    iget-wide v0, v14, LX/0VVL;->A00:J

    invoke-static {v4, v0, v1}, LX/0218;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    iget-object v0, v14, LX/0VVL;->A01:LX/04cN;

    if-eqz v0, :cond_0

    invoke-static {v0, v4}, LX/0TdF;->A01(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v1

    iget-object v0, v14, LX/0VVL;->A02:LX/0MiO;

    invoke-virtual {v1, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v4

    const-string v0, "X.0VVL"

    new-instance v1, LX/0Iu3;

    invoke-direct {v1, v4, v5, v0, v3}, LX/0Iu3;-><init>(LX/0MiO;LX/0NTT;Ljava/lang/Object;Z)V

    sget-object v0, LX/0gVM;->A00:LX/0eaV;

    invoke-static {v2, v0}, LX/0cdh;->A00(LX/15xm;LX/0eaV;)Ljava/lang/Object;

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/0Vij;->A08()V

    throw v0
.end method
