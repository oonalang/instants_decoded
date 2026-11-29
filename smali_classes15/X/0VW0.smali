.class public final LX/0VW0;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0WCB;

.field public A01:LX/0Tox;

.field public A02:LX/0zrn;

.field public A03:LX/12za;

.field public A04:LX/0ILV;

.field public A05:LX/07xo;

.field public A06:LX/07xo;

.field public A07:LX/07xp;

.field public A08:Z


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 23

    const/4 v9, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x5f2f0c27

    invoke-virtual {v2, v0, v9}, LX/0Vij;->A0A(II)V

    :try_start_0
    const/16 v1, 0x25

    new-instance v0, LX/0ibn;

    move-object/from16 v15, p0

    invoke-direct {v0, v15, v1}, LX/0ibn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0213;->A0S(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/0ES3;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x5f2f0c28

    invoke-virtual {v2, v0, v9}, LX/0Vij;->A0A(II)V

    :try_start_1
    const/16 v1, 0x26

    new-instance v0, LX/0ibn;

    invoke-direct {v0, v15, v1}, LX/0ibn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0213;->A0S(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/0ES3;

    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x5f2f0c29

    invoke-virtual {v2, v0, v9}, LX/0Vij;->A0A(II)V

    :try_start_2
    const/16 v1, 0x28

    new-instance v0, LX/0ibn;

    invoke-direct {v0, v15, v1}, LX/0ibn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0213;->A0S(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/0ES3;

    move-result-object v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x5f2f0c2a

    invoke-virtual {v2, v0, v9}, LX/0Vij;->A0A(II)V

    :try_start_3
    const/16 v1, 0x27

    new-instance v0, LX/0ibn;

    invoke-direct {v0, v15, v1}, LX/0ibn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0213;->A0S(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/0ES3;

    move-result-object v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, 0x5f2f0c2b

    invoke-virtual {v2, v0, v9}, LX/0Vij;->A0A(II)V

    :try_start_4
    iget-object v4, v15, LX/0VW0;->A05:LX/07xo;

    iget-object v3, v15, LX/0VW0;->A07:LX/07xp;

    iget-object v1, v15, LX/0VW0;->A06:LX/07xo;

    iget-object v0, v15, LX/0VW0;->A04:LX/0ILV;

    filled-new-array {v4, v3, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v16, 0xf

    new-instance v10, LX/0vem;

    invoke-direct/range {v10 .. v16}, LX/0vem;-><init>(LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0VW0;I)V

    invoke-static {v2, v10, v0}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v2}, LX/0Vij;->A08()V

    const v0, 0x5f2f0c2c

    invoke-virtual {v2, v0, v9}, LX/0Vij;->A0A(II)V

    :try_start_5
    iget-object v4, v15, LX/0VW0;->A01:LX/0Tox;

    iget-object v3, v15, LX/0VW0;->A02:LX/0zrn;

    iget-object v1, v15, LX/0VW0;->A03:LX/12za;

    iget-boolean v0, v15, LX/0VW0;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v4, v3, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v22, 0x10

    new-instance v0, LX/0vem;

    move-object/from16 v16, v0

    move-object/from16 v17, v12

    move-object/from16 v18, v13

    move-object/from16 v19, v14

    move-object/from16 v20, v11

    move-object/from16 v21, v15

    invoke-direct/range {v16 .. v22}, LX/0vem;-><init>(LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0VW0;I)V

    invoke-static {v2, v0, v1}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {v2}, LX/0949;->A0B(LX/0Vij;)LX/0BmE;

    move-result-object v2

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v1

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v2, v3, v1, v0, v3}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v1

    const-string v0, "ads_long_press_cta_host"

    invoke-static {v1, v0}, LX/0TfC;->A0L(LX/0MiO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0TfC;->A06(LX/0MiO;)LX/0MiO;

    move-result-object v2

    sget-object v6, LX/0L5N;->A07:LX/0L5N;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v0, v15, LX/0VW0;->A00:LX/0WCB;

    if-eqz v0, :cond_0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v1, LX/0J8n;

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    invoke-direct/range {v1 .. v9}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/0Vij;->A08()V

    throw v0
.end method
