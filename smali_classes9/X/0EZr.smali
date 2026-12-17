.class public final LX/0EZr;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Uiu;

.field public A02:LX/09Hr;

.field public A03:LX/0CRp;

.field public A04:Ljava/util/List;

.field public A05:LX/10AB;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 29

    const/4 v9, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7428c906

    const/4 v10, 0x0

    invoke-virtual {v1, v0, v9}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v0, 0x22d

    invoke-static {v1, v0}, LX/0212;->A0N(LX/0ZvP;I)LX/0Zyk;

    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v16, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    sget-object v26, LX/0P9b;->A04:LX/0P9b;

    invoke-static {v1}, LX/0NbX;->A1G(LX/0Ugh;)LX/0NbX;

    move-result-object v24

    const/16 v17, 0x0

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v25, v17

    invoke-static/range {v16 .. v25}, LX/0NbW;->A1D(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v20

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    move-object/from16 v11, p0

    iget-object v0, v11, LX/0EZr;->A04:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v10, 0x1

    if-gez v10, :cond_0

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v8, Ljava/lang/String;

    iget-object v6, v11, LX/0EZr;->A02:LX/09Hr;

    iget-object v0, v11, LX/0EZr;->A03:LX/0CRp;

    iget-object v5, v0, LX/0CRp;->A01:LX/021P;

    iget-object v4, v11, LX/0EZr;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v11, LX/0EZr;->A01:LX/0Uiu;

    const/16 v0, 0x12

    new-instance v2, LX/0TbA;

    invoke-direct {v2, v10, v0, v11, v13}, LX/0TbA;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/01ZX;->A06(LX/0Zyk;)I

    move-result v1

    invoke-static {v9, v6, v5, v4}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v0, LX/0Eh4;

    invoke-direct {v0}, LX/0aEs;-><init>()V

    iput-object v6, v0, LX/0Eh4;->A05:LX/09Hr;

    iput-object v5, v0, LX/0Eh4;->A04:LX/021P;

    iput-object v4, v0, LX/0Eh4;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v0, LX/0Eh4;->A03:LX/0Uiu;

    iput v10, v0, LX/0Eh4;->A00:I

    iput-object v8, v0, LX/0Eh4;->A06:Ljava/lang/String;

    iput-object v2, v0, LX/0Eh4;->A07:Lkotlin/jvm/functions/Function1;

    iput v1, v0, LX/0Eh4;->A01:I

    invoke-static {v0, v12, v7}, LX/01T4;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v10

    goto :goto_0

    :cond_1
    new-instance v0, LX/0JDQ;

    move-object/from16 v19, v0

    move-object/from16 v24, v17

    move-object/from16 v27, v12

    move/from16 v28, v9

    invoke-direct/range {v19 .. v28}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v15, LX/0JDI;

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v22, v14

    move/from16 v23, v9

    invoke-direct/range {v15 .. v23}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v15

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    throw v0
.end method
