.class public final LX/0VZ0;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0MiO;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/06is;

.field public A03:LX/15zg;

.field public A04:LX/17zk;

.field public A05:LX/0mln;

.field public A06:LX/0cMy;

.field public A07:LX/0gAc;

.field public A08:LX/0ESE;

.field public A09:Z


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 20

    const/4 v3, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x61e16765

    invoke-virtual {v1, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_0
    move-object/from16 v6, p0

    iget-object v13, v6, LX/0VZ0;->A05:LX/0mln;

    invoke-static {v13}, LX/0lgs;->A00(LX/0mln;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v0

    invoke-static {v0}, LX/0126;->A00(I)F

    move-result v0

    :try_start_1
    invoke-static {v1, v0}, LX/021Q;->A0I(LX/0Vij;F)LX/04cN;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x61e16764

    invoke-virtual {v1, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_2
    const/16 v0, 0x4e

    invoke-static {v6, v0}, LX/0ibg;->A00(Ljava/lang/Object;I)LX/0ibg;

    move-result-object v0

    invoke-static {v1, v0}, LX/021O;->A0I(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/045T;

    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x61e16763

    invoke-virtual {v1, v0, v3}, LX/0Vij;->A0A(II)V

    const/4 v7, 0x1

    :try_start_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v2, 0x2c

    new-instance v0, LX/0vin;

    invoke-direct {v0, v8, v10, v2}, LX/0vin;-><init>(LX/04cN;LX/045T;I)V

    invoke-static {v1, v0, v4}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0hvM;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v1}, LX/0Vij;->A08()V

    const v0, -0x61e16762

    invoke-virtual {v1, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_4
    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v2, 0x2e

    new-instance v0, LX/0ikp;

    invoke-direct {v0, v2, v5, v10, v6}, LX/0ikp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0, v4}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v1}, LX/0949;->A0B(LX/0Vij;)LX/0BmE;

    move-result-object v9

    invoke-static {v9}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v8, v0}, LX/0TdF;->A01(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v4

    invoke-static {v10}, LX/021Q;->A1a(LX/045T;)Z

    move-result v2

    const/4 v0, 0x4

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v4, v0}, LX/0TSN;->A00(LX/0MiO;I)LX/0MiO;

    move-result-object v10

    iget-object v11, v6, LX/0VZ0;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v6, LX/0VZ0;->A07:LX/0gAc;

    iget-object v0, v6, LX/0VZ0;->A08:LX/0ESE;

    sget-object v12, LX/0Zry;->A0W:LX/0Zry;

    move-object v14, v2

    move-object v15, v0

    move/from16 v16, v7

    invoke-static/range {v10 .. v16}, LX/0TFp;->A00(LX/0MiO;Lcom/instagram/common/session/UserSession;LX/0Zry;LX/0mln;LX/0gAc;LX/0ESE;Z)LX/0MiO;

    move-result-object v10

    iget-object v5, v6, LX/0VZ0;->A00:LX/0MiO;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v9}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v8, v0}, LX/0TdF;->A01(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v2

    const v0, 0x7f0700ec

    invoke-static {v2, v1, v0}, LX/0218;->A0U(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v2

    invoke-static {}, LX/0968;->A0I()LX/0TLy;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v2, v0}, LX/0ERZ;->A08(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v2

    const v0, 0x7f080340

    invoke-static {v1, v0}, LX/0EHd;->A0M(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v2, v4}, LX/0NQz;->A04(Landroid/graphics/drawable/Drawable;LX/0MiO;Ljava/util/AbstractCollection;)V

    const/16 v0, 0x25

    new-instance v2, LX/0icr;

    invoke-direct {v2, v0, v1, v6}, LX/0icr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0vck;

    invoke-direct {v1, v6, v7}, LX/0vck;-><init>(Ljava/lang/Object;I)V

    iget-object v13, v6, LX/0VZ0;->A03:LX/15zg;

    iget-object v14, v6, LX/0VZ0;->A04:LX/17zk;

    iget-boolean v0, v6, LX/0VZ0;->A09:Z

    iget-object v12, v6, LX/0VZ0;->A02:LX/06is;

    const-string v16, ""

    new-instance v9, LX/0W0P;

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move/from16 v19, v0

    invoke-direct/range {v9 .. v19}, LX/0W0P;-><init>(LX/0MiO;Lcom/instagram/common/session/UserSession;LX/06is;LX/15zg;LX/17zk;LX/0gAc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/0J8k;

    move-object v8, v15

    move-object v9, v15

    move-object v10, v15

    move-object v11, v15

    move-object v12, v15

    move-object v13, v4

    move v14, v3

    move-object v7, v5

    invoke-direct/range {v6 .. v14}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v6

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/0Vij;->A08()V

    throw v0
.end method
