.class public final LX/0Li7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, LX/0Li7;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/0R12;Lcom/instagram/common/session/UserSession;LX/0BRz;Ljava/util/List;ZZ)Ljava/util/List;
    .locals 42

    const/4 v0, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    move-object/from16 v5, p2

    move-object/from16 v1, p3

    invoke-static {v1, v6, v5}, LX/00I2;->A1O(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v15, LX/0Gm9;->A04:LX/0Gm9;

    sget-object v16, LX/0Gm9;->A0P:LX/0Gm9;

    sget-object v17, LX/0Gm9;->A0E:LX/0Gm9;

    sget-object v18, LX/0Gm9;->A0M:LX/0Gm9;

    sget-object v19, LX/0Gm9;->A02:LX/0Gm9;

    sget-object v20, LX/0Gm9;->A08:LX/0Gm9;

    sget-object v21, LX/0Gm9;->A0B:LX/0Gm9;

    sget-object v22, LX/0Gm9;->A03:LX/0Gm9;

    sget-object v23, LX/0Gm9;->A05:LX/0Gm9;

    sget-object v24, LX/0Gm9;->A09:LX/0Gm9;

    sget-object v25, LX/0Gm9;->A0S:LX/0Gm9;

    sget-object v26, LX/0Gm9;->A0R:LX/0Gm9;

    sget-object v27, LX/0Gm9;->A0A:LX/0Gm9;

    sget-object v28, LX/0Gm9;->A0D:LX/0Gm9;

    sget-object v29, LX/0Gm9;->A0G:LX/0Gm9;

    sget-object v30, LX/0Gm9;->A0Q:LX/0Gm9;

    sget-object v31, LX/0Gm9;->A0I:LX/0Gm9;

    sget-object v32, LX/0Gm9;->A07:LX/0Gm9;

    sget-object v33, LX/0Gm9;->A0F:LX/0Gm9;

    sget-object v34, LX/0Gm9;->A0K:LX/0Gm9;

    sget-object v35, LX/0Gm9;->A0N:LX/0Gm9;

    sget-object v36, LX/0Gm9;->A0C:LX/0Gm9;

    sget-object v37, LX/0Gm9;->A06:LX/0Gm9;

    sget-object v38, LX/0Gm9;->A0O:LX/0Gm9;

    sget-object v39, LX/0Gm9;->A0L:LX/0Gm9;

    sget-object v40, LX/0Gm9;->A0H:LX/0Gm9;

    sget-object v41, LX/0Gm9;->A0J:LX/0Gm9;

    filled-new-array/range {v15 .. v41}, [LX/0Gm9;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_0
    :goto_0
    :pswitch_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, 0x1

    move-object/from16 v9, p0

    move-object/from16 v8, p4

    if-eqz v2, :cond_23

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Gm9;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    move-object/from16 v10, p5

    packed-switch v2, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v8, v8, LX/04yQ;->A01:LX/06cn;

    const v2, -0x5ac85e9e

    invoke-static {v8, v2, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v9

    const/16 v2, 0x1fa

    invoke-static {v2}, LX/01I3;->A0w(I)LX/0osL;

    move-result-object v3

    const v2, 0x5a17d5a4

    invoke-static {v9, v3, v2}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, -0xfd3bd9c

    invoke-interface {v9, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/01T4;->A0P(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v11}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v9

    const/4 v3, 0x0

    new-instance v2, LX/092Y;

    invoke-direct {v2, v3, v9}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    const v2, -0x24688ea6

    invoke-static {v8, v2, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v8

    const/16 v2, 0x15d

    invoke-static {v2}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v3

    const v2, 0x747855cf

    invoke-static {v8, v3, v2}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v8}, LX/0210;->A0j(LX/06cn;)LX/06J1;

    move-result-object v2

    invoke-static {v1, v2}, LX/0Nb1;->A09(Lcom/instagram/common/session/UserSession;LX/06J1;)Ljava/lang/String;

    const/16 v2, 0x120

    invoke-static {v8, v2}, LX/0NbT;->A0g(LX/06cn;I)V

    goto/16 :goto_18

    :cond_3
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v3}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_4

    goto/16 :goto_18

    :cond_5
    if-eqz p7, :cond_0

    goto/16 :goto_18

    :pswitch_2
    iget-object v2, v8, LX/04yQ;->A01:LX/06cn;

    invoke-static {v2}, LX/0Brs;->A00(LX/06cn;)LX/0Brs;

    move-result-object v8

    sget-object v3, LX/0l7m;->A00:LX/0l7m;

    iget-boolean v2, v9, LX/0Li7;->A00:Z

    invoke-virtual {v3, v1, v8, v2}, LX/0l7m;->A0f(Lcom/instagram/common/session/UserSession;LX/0Brs;Z)Z

    move-result v2

    goto/16 :goto_14

    :pswitch_3
    iget-object v3, v8, LX/04yQ;->A01:LX/06cn;

    const v2, 0x27ab79a8

    invoke-static {v3, v2, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v3

    const v2, -0x1e536326

    invoke-interface {v3, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v2, 0x8102c100100a3aL

    invoke-static {v8, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    goto/16 :goto_14

    :pswitch_4
    sget-object v2, LX/0BSQ;->A00:LX/0Pjw;

    invoke-static {v5, v2}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, v2, LX/04yQ;->A01:LX/06cn;

    const v2, -0x784d51bb

    invoke-interface {v3, v2}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v9, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v8

    const/4 v3, 0x0

    new-instance v2, LX/093K;

    invoke-direct {v2, v3, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_7
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, LX/04yQ;

    iget-object v3, v2, LX/04yQ;->A01:LX/06cn;

    const v2, -0x122f9a9e

    invoke-interface {v3, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_8

    const v2, 0x616c2d35

    invoke-interface {v3, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v2}, LX/0026;->A12(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v2

    :goto_4
    invoke-static {v2}, LX/0aXt;->A00(Ljava/lang/String;)LX/013A;

    move-result-object v3

    sget-object v2, LX/013A;->A0G:LX/013A;

    if-eq v3, v2, :cond_7

    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    const/4 v2, 0x0

    goto :goto_4

    :cond_9
    invoke-static {v9}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v2

    if-ne v2, v6, :cond_0

    goto :goto_6

    :pswitch_5
    iget-object v3, v8, LX/04yQ;->A01:LX/06cn;

    const v2, -0x784d51bb

    invoke-interface {v3, v2}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v9, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v8

    const/4 v3, 0x0

    new-instance v2, LX/092I;

    invoke-direct {v2, v3, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-static {v10}, LX/0032;->A0T(Ljava/util/Collection;)LX/04yQ;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, v2, LX/04yQ;->A01:LX/06cn;

    const v2, -0x122f9a9e

    invoke-interface {v3, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_0

    const v2, -0x71f068ca

    invoke-static {v3, v2, v6}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v2

    if-eqz v2, :cond_0

    :goto_6
    sget-object v2, LX/0BSx;->A00:LX/0Pjx;

    invoke-static {v5, v2}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v3, v2, LX/04yQ;->A01:LX/06cn;

    const/16 v2, 0x262

    invoke-static {v3, v2}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v2

    if-eq v2, v6, :cond_0

    const v2, -0x561cc3fe

    invoke-interface {v3, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    new-instance v2, LX/0Buj;

    invoke-direct {v2, v3}, LX/0Buj;-><init>(LX/06cn;)V

    :goto_7
    invoke-static {v2}, LX/0NbO;->A0S(LX/0Buj;)Z

    move-result v2

    goto/16 :goto_10

    :cond_b
    const/4 v2, 0x0

    goto :goto_7

    :pswitch_6
    sget-object v3, LX/0Gfc;->A02:LX/0Gfc;

    sget-object v2, LX/0Gfc;->A03:LX/0Gfc;

    filled-new-array {v3, v2}, [LX/0Gfc;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_c

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c

    goto/16 :goto_0

    :cond_c
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    sget-object v2, LX/0BRz;->A00:LX/0Pjt;

    invoke-static {v5, v2}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v3

    if-eqz v3, :cond_d

    const v2, 0x4c02e

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v3, v3, LX/04yQ;->A01:LX/06cn;

    const v2, 0x22db35be

    invoke-static {v3, v2}, LX/01T4;->A1N(LX/06cn;I)V

    const v2, -0x24688ea6

    invoke-static {v3, v2, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0210;->A0j(LX/06cn;)LX/06J1;

    move-result-object v2

    invoke-static {v1, v2}, LX/0Nb1;->A09(Lcom/instagram/common/session/UserSession;LX/06J1;)Ljava/lang/String;

    goto :goto_8

    :pswitch_7
    const v2, 0x18085

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v5}, LX/0R12;->A0G()LX/0hl4;

    move-result-object v3

    if-eqz v3, :cond_0

    const v2, 0x4ec8c02c

    invoke-static {v3, v2, v0}, LX/0114;->A0E(LX/00dP;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    const v3, 0x3832311d

    invoke-interface {v8, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v8, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_0

    const v2, -0x2f99e1c8

    invoke-interface {v3, v2}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {v9, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v8

    const/4 v3, 0x0

    new-instance v2, LX/09EK;

    invoke-direct {v2, v3, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_e
    invoke-static {v10}, LX/0026;->A1b(Ljava/util/Collection;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    goto/16 :goto_15

    :pswitch_8
    sget-object v2, LX/0BSO;->A00:LX/0Pju;

    invoke-static {v5, v2}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, v2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v2}, LX/010p;->A0G(LX/06cn;)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_0

    const v2, -0xabff2ad

    invoke-interface {v3, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_0

    const v2, -0x3076613

    invoke-interface {v3, v2}, LX/06cn;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-static {v9, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v8

    const/4 v3, 0x0

    new-instance v2, LX/092Z;

    invoke-direct {v2, v3, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :pswitch_9
    iget-object v3, v8, LX/04yQ;->A01:LX/06cn;

    const v2, 0x2cc5e6fe

    invoke-static {v3, v2, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v8

    sget-object v3, LX/02jg;->A00:LX/02jg;

    const v2, 0x43d749ce

    invoke-static {v8, v1, v3, v2}, LX/0210;->A1T(LX/06cn;Lcom/instagram/common/session/UserSession;LX/02jg;I)Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x208ec1a4

    invoke-static {v8, v2, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v3

    const v2, -0x36bd8f36

    invoke-interface {v3, v2}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {v10, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v9

    const/4 v3, 0x0

    new-instance v2, LX/07F1;

    invoke-direct {v2, v3, v9}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_f
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_12

    invoke-static {v3, v0}, LX/01TN;->A0O(Ljava/util/List;I)LX/06cn;

    move-result-object v3

    const v2, -0x5b5ee743

    invoke-interface {v3, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_11

    const v2, -0x88f5046

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    :goto_c
    sget-object v2, LX/0YQj;->A01:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_10

    sget-object v3, LX/0YQj;->A06:LX/0YQj;

    :cond_10
    sget-object v2, LX/0YQj;->A04:LX/0YQj;

    if-eq v3, v2, :cond_12

    goto/16 :goto_18

    :cond_11
    const/4 v3, 0x0

    goto :goto_c

    :cond_12
    const v2, -0x36acc70c    # -865167.25f

    invoke-interface {v8, v2}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-static {v10, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v9

    const/4 v3, 0x0

    new-instance v2, LX/092L;

    invoke-direct {v2, v3, v9}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_13
    invoke-static {v11}, LX/0026;->A1b(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_21

    :cond_14
    const v2, 0x1bcf7e68

    invoke-interface {v8, v2}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-static {v9, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v8

    const/4 v3, 0x0

    new-instance v2, LX/092M;

    invoke-direct {v2, v3, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :pswitch_a
    iget-object v3, v8, LX/04yQ;->A01:LX/06cn;

    const v2, -0x7ff1fbb1

    invoke-static {v3, v2, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v3

    const v2, 0x714f9fb5

    invoke-interface {v3, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-nez v2, :cond_21

    const v2, -0x475ba8a2

    invoke-interface {v3, v2}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-static {v9, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v8

    const/4 v3, 0x0

    new-instance v2, LX/092N;

    invoke-direct {v2, v3, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_15
    invoke-static {v10}, LX/0026;->A1b(Ljava/util/Collection;)Z

    move-result v2

    :goto_10
    if-eqz v2, :cond_21

    goto/16 :goto_0

    :pswitch_b
    iget-object v3, v8, LX/04yQ;->A01:LX/06cn;

    const v2, -0x49504e3a

    invoke-static {v3, v2, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v3

    sget-object v11, LX/0MsG;->A00:LX/0MsG;

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    const v2, -0x4e0a8a65

    invoke-interface {v3, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v8

    new-instance v2, LX/06D0;

    invoke-direct {v2, v8}, LX/06D0;-><init>(LX/06cn;)V

    invoke-virtual {v11, v1, v2, v9}, LX/0MsG;->A01(Lcom/instagram/common/session/UserSession;LX/06D0;Ljava/lang/Integer;)Z

    move-result v8

    if-eqz p5, :cond_16

    sget-object v2, LX/0Gxa;->A0Y:LX/0Gxa;

    invoke-interface {v10, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-ne v2, v6, :cond_16

    if-eqz v8, :cond_16

    goto/16 :goto_0

    :cond_16
    const v2, -0x23a54365

    invoke-static {v3, v2, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/04tU;->A01(LX/06cn;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x260

    invoke-static {v3, v2}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v2

    goto/16 :goto_17

    :pswitch_c
    iget-object v3, v8, LX/04yQ;->A01:LX/06cn;

    const v2, -0x498ae5af

    invoke-static {v3, v2, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v8

    iget-boolean v3, v5, LX/0R12;->A12:Z

    if-eqz v3, :cond_17

    sget-object v2, LX/0NBk;->A00:LX/0NBk;

    invoke-virtual {v2, v5, v1}, LX/0NBk;->A03(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/4 v10, 0x1

    if-nez v2, :cond_18

    :cond_17
    const/4 v10, 0x0

    :cond_18
    if-eqz v3, :cond_19

    invoke-static {v5}, LX/0210;->A1X(LX/0R12;)Z

    move-result v2

    if-nez v2, :cond_19

    invoke-static {v5, v1}, LX/0NBk;->A00(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_19

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v2, 0x810568001c196eL

    invoke-static {v9, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_19

    if-eqz v10, :cond_19

    goto/16 :goto_0

    :cond_19
    sget-object v9, LX/0NJy;->A00:LX/0NJy;

    const v2, -0x588fd0e3

    invoke-interface {v8, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    new-instance v2, LX/0Bub;

    invoke-direct {v2, v3}, LX/0Bub;-><init>(LX/06cn;)V

    invoke-virtual {v9, v1, v2}, LX/0NJy;->A07(Lcom/instagram/common/session/UserSession;LX/0Bub;)Z

    move-result v2

    if-nez v2, :cond_21

    const/16 v2, 0x261

    invoke-static {v8, v2}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v8, v1}, LX/0Nb1;->A0D(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    goto/16 :goto_14

    :pswitch_d
    iget-object v3, v8, LX/04yQ;->A01:LX/06cn;

    const v2, -0x289c9260

    invoke-static {v3, v2, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v8

    const/16 v2, 0xc9

    invoke-static {v2}, LX/01I3;->A15(I)LX/0otN;

    move-result-object v3

    const v2, -0xefb4e98

    goto :goto_11

    :pswitch_e
    iget-object v3, v8, LX/04yQ;->A01:LX/06cn;

    const v2, -0x1bd557c3

    invoke-interface {v3, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    new-instance v2, LX/0BqJ;

    invoke-direct {v2, v3}, LX/0BqJ;-><init>(LX/06cn;)V

    invoke-virtual {v2}, LX/0BqJ;->A0F()Z

    move-result v2

    goto/16 :goto_14

    :pswitch_f
    iget-object v3, v8, LX/04yQ;->A01:LX/06cn;

    const v2, -0x5f8c44a6

    invoke-static {v3, v2, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v8

    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v3

    const v2, -0x4874c6ed

    :goto_11
    invoke-static {v8, v3, v2}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v2

    goto/16 :goto_15

    :pswitch_10
    invoke-virtual {v5}, LX/0R12;->A0d()Ljava/lang/String;

    move-result-object v22

    iget-object v8, v8, LX/04yQ;->A01:LX/06cn;

    const v2, -0x76bf56aa

    invoke-static {v8, v2, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v3

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-static {v3}, LX/01K6;->A0e(LX/06cn;)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_1a

    const v2, 0x660a7790

    invoke-interface {v3, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    const/4 v11, 0x1

    if-nez v2, :cond_1b

    :cond_1a
    const/4 v11, 0x0

    :cond_1b
    const v2, 0x660a7790

    invoke-interface {v3, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_1c

    const v9, -0x6a29e793

    invoke-static {v2, v9, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v10

    const/4 v12, 0x1

    :cond_1c
    invoke-static {v3}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_1e

    const v2, 0x1d47db6d

    invoke-static {v3, v2, v6}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v9

    :goto_12
    const/16 v19, 0x0

    const/4 v2, 0x0

    if-eqz v12, :cond_1d

    const v2, -0x6b5bcf29

    invoke-interface {v10, v2}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v3

    const v2, -0x3b3378a8

    invoke-interface {v10, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    :goto_13
    invoke-static {v1, v3, v2, v9, v0}, LX/0FAo;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;ZZ)Z

    move-result v2

    if-nez v2, :cond_0

    if-nez v11, :cond_0

    const v2, 0x1864c9e7

    invoke-interface {v8, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    new-instance v2, LX/0Asu;

    invoke-direct {v2, v3}, LX/0Asu;-><init>(LX/06cn;)V

    invoke-static {v1, v2, v0}, LX/08jV;->A00(Lcom/instagram/common/session/UserSession;LX/0Asu;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x14075

    invoke-static {v1, v2}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0ACD;

    sget-object v17, LX/07l5;->A03:LX/07l5;

    const v2, 0x7e19b984

    invoke-interface {v8, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    new-instance v2, LX/0EqG;

    invoke-direct {v2, v3}, LX/0EqG;-><init>(LX/06cn;)V

    invoke-static {v2}, Lcom/instagram/feed/media/MediaExtKt;->A05(LX/0EqG;)LX/00fK;

    move-result-object v18

    const-string v20, "X.0NbO"

    const-string v21, "genai_transparency_label_impression"

    invoke-virtual/range {v16 .. v22}, LX/0ACD;->A05(LX/07l5;LX/00fK;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_18

    :cond_1d
    move-object v3, v2

    goto :goto_13

    :cond_1e
    const/4 v9, 0x0

    goto :goto_12

    :pswitch_11
    invoke-virtual {v5, v1, v10}, LX/0R12;->A1M(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v3, LX/0NIa;->A00:LX/0NIa;

    sget-object v2, LX/06E9;->A00:LX/0Oxa;

    invoke-virtual {v5, v2}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06E9;

    invoke-virtual {v3, v2, v1}, LX/0NIa;->A05(LX/06E9;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    :goto_14
    if-eqz v2, :cond_0

    goto :goto_18

    :pswitch_12
    sget-object v2, LX/0B1O;->A00:LX/0Oxu;

    invoke-virtual {v5, v2}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0B1O;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/03eH;->A02(LX/0B1O;)Z

    move-result v2

    :goto_15
    if-ne v2, v6, :cond_0

    goto :goto_18

    :pswitch_13
    new-instance v12, LX/09dW;

    invoke-direct {v12, v13}, LX/09dW;-><init>(Landroid/content/Context;)V

    iget-object v2, v8, LX/04yQ;->A01:LX/06cn;

    invoke-static {v2}, LX/010p;->A0C(LX/06cn;)LX/06cn;

    move-result-object v11

    if-eqz v11, :cond_0

    invoke-static {v11}, LX/01T4;->A0Y(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_20

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_16
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-static {v9, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v8

    const/4 v3, 0x0

    new-instance v2, LX/092H;

    invoke-direct {v2, v3, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_1f
    invoke-static {v10}, LX/0026;->A1b(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_21

    :cond_20
    const v2, -0x4bc088d2

    invoke-static {v11, v2, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    invoke-static {v2, v12}, LX/0AMY;->A06(LX/06cn;LX/09dW;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    :goto_17
    if-nez v2, :cond_0

    :cond_21
    :goto_18
    if-eq v4, v15, :cond_22

    const v2, 0x4800c

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    :cond_22
    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_23
    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x81063800031f45L

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    invoke-static {v1}, LX/05vp;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v2, :cond_24

    if-nez v0, :cond_24

    const/4 v4, 0x0

    :cond_24
    if-eqz p6, :cond_25

    iget-object v0, v8, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0Brs;->A00(LX/06cn;)LX/0Brs;

    move-result-object v0

    invoke-virtual {v9, v1, v0, v4}, LX/0Li7;->A01(Lcom/instagram/common/session/UserSession;LX/0Brs;Z)Ljava/util/List;

    move-result-object v0

    invoke-static {v7}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/0S06;->A1u(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_25
    invoke-static {v7}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_b
        :pswitch_a
        :pswitch_8
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_9
        :pswitch_c
        :pswitch_f
        :pswitch_6
        :pswitch_7
        :pswitch_12
        :pswitch_11
        :pswitch_0
        :pswitch_10
        :pswitch_e
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;LX/0Brs;Z)Ljava/util/List;
    .locals 8

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v3

    if-eqz p3, :cond_5

    const/4 v7, 0x0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {p1, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81063800031f45L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Gm9;->A08:LX/0Gm9;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v5, 0x0

    invoke-static {p1, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f1b00045580L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {p1}, LX/05vp;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v1, :cond_1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v5, 0x1

    :cond_2
    const/4 v6, 0x0

    invoke-static {p1, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81063800191f4bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v5, :cond_8

    if-eqz v0, :cond_7

    sget-object v5, LX/0Gm9;->A0F:LX/0Gm9;

    :goto_0
    invoke-static {p1, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f1b0003557fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {p1}, LX/05vp;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v1, :cond_3

    if-eqz v0, :cond_4

    :cond_3
    sget-object v6, LX/0Gm9;->A0C:LX/0Gm9;

    :cond_4
    filled-new-array {v5, v6}, [LX/0Gm9;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_5
    sget-object v1, LX/0l7m;->A00:LX/0l7m;

    iget-boolean v0, p0, LX/0Li7;->A00:Z

    invoke-virtual {v1, p1, p2, v0}, LX/0l7m;->A0f(Lcom/instagram/common/session/UserSession;LX/0Brs;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0Gm9;->A0J:LX/0Gm9;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {v3}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    return-object v0

    :cond_7
    move-object v5, v6

    goto :goto_0

    :cond_8
    if-eqz v0, :cond_9

    sget-object v6, LX/0Gm9;->A0F:LX/0Gm9;

    :cond_9
    sget-object v5, LX/0Gm9;->A0C:LX/0Gm9;

    sget-object v2, LX/0Gm9;->A0A:LX/0Gm9;

    sget-object v1, LX/0Gm9;->A0D:LX/0Gm9;

    sget-object v0, LX/0Gm9;->A0G:LX/0Gm9;

    filled-new-array {v6, v5, v2, v1, v0}, [LX/0Gm9;

    move-result-object v0

    goto :goto_1
.end method
