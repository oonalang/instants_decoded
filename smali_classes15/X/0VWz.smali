.class public final LX/0VWz;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/06is;

.field public A02:LX/15zg;

.field public A03:LX/17zk;

.field public A04:LX/0gAc;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Z


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 26

    const/4 v7, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0VWz;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0ybn;

    iget-object v0, v1, LX/0VWz;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    instance-of v12, v14, LX/0Uj7;

    sget-object v6, LX/0MiO;->A02:LX/0BmE;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, v1, LX/0VWz;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v16, v0

    iget-object v15, v1, LX/0VWz;->A02:LX/15zg;

    iget-object v11, v1, LX/0VWz;->A03:LX/17zk;

    iget-boolean v10, v1, LX/0VWz;->A08:Z

    const/4 v4, 0x0

    iget-object v8, v1, LX/0VWz;->A05:Ljava/lang/String;

    iget-object v3, v1, LX/0VWz;->A04:LX/0gAc;

    iget-object v2, v1, LX/0VWz;->A01:LX/06is;

    const/16 v0, 0x84

    invoke-static {v14, v0}, LX/0vcl;->A01(Ljava/lang/Object;I)LX/0vcl;

    move-result-object v23

    const/16 v1, 0x27

    new-instance v0, LX/0vck;

    invoke-direct {v0, v13, v1}, LX/0vck;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0W0P;

    move-object/from16 v24, v0

    move/from16 v25, v10

    move-object/from16 v21, v3

    move-object/from16 v22, v8

    move-object/from16 v19, v15

    move-object/from16 v20, v11

    move-object/from16 v17, v16

    move-object/from16 v18, v2

    move-object v15, v1

    move-object/from16 v16, v6

    invoke-direct/range {v15 .. v25}, LX/0W0P;-><init>(LX/0MiO;Lcom/instagram/common/session/UserSession;LX/06is;LX/15zg;LX/17zk;LX/0gAc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v12, :cond_0

    check-cast v14, LX/0Uj7;

    iget-boolean v0, v14, LX/0Uj7;->A0L:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v1

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v6, v4, v1, v0, v4}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v8

    const-wide v2, 0x7ff9000000000001L

    const-wide/16 v0, -0x1

    invoke-static {v8, v0, v1}, LX/021O;->A0N(LX/0MiO;J)LX/0MiO;

    move-result-object v18

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v6}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v2

    iget-object v0, v9, LX/0Vij;->A0D:LX/0THM;

    iget-object v1, v0, LX/0THM;->A0B:Landroid/content/Context;

    const v0, 0x7f040761

    invoke-static {v1, v0}, LX/0MAp;->A00(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v2, v0}, LX/0TfC;->A0B(LX/0MiO;I)LX/0MiO;

    move-result-object v10

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v16

    new-instance v0, LX/0J8n;

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move/from16 v17, v7

    move-object v11, v4

    move-object v9, v0

    invoke-direct/range {v9 .. v17}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8n;

    move-object/from16 v17, v0

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v8

    move/from16 v25, v7

    invoke-direct/range {v17 .. v25}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v8, LX/0J8k;

    move-object v9, v6

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v5

    move/from16 v16, v7

    invoke-direct/range {v8 .. v16}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v8
.end method
