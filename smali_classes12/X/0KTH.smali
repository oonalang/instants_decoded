.class public final LX/0KTH;
.super LX/04ve;
.source ""


# instance fields
.field public A00:LX/02fk;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Qv7;

.field public A03:LX/07qf;

.field public A04:LX/07qf;

.field public A05:LX/07qf;

.field public A06:LX/07qf;

.field public A07:LX/07qf;

.field public A08:LX/07qh;

.field public A09:LX/07qh;

.field public A0A:LX/07qh;

.field public A0B:LX/07qh;

.field public A0C:LX/07qh;

.field public A0D:Z


# direct methods
.method public static final A00(LX/115z;LX/0KTH;)LX/0GMX;
    .locals 120

    const/4 v0, 0x0

    const/16 v22, 0x1

    const-string v1, "This operation can\'t be run on UI thread."

    invoke-static {v1}, LX/03dq;->A07(Ljava/lang/String;)V

    invoke-static/range {p0 .. p0}, LX/0017;->A0M(LX/115z;)LX/06ij;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x61d6cdd2

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_0

    const v1, 0x6a4576f

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v3}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/0CZg;

    invoke-direct {v1, v2}, LX/0CZg;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v18, LX/0BUD;->A00:LX/0BUD;

    goto :goto_1

    :cond_1
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v18

    :goto_1
    sget-object v21, LX/0BUD;->A00:LX/0BUD;

    move-object/from16 p0, v21

    move-object/from16 v119, v21

    move-object/from16 v17, v21

    sget-object v20, LX/05oq;->A01:LX/05oq;

    move-object/from16 v33, v20

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    move-object/from16 v118, v0

    move-object v4, v0

    move-object/from16 v35, v0

    move-object/from16 v34, v0

    move-object/from16 v116, v0

    move-object/from16 v117, v0

    const/16 v16, 0x1

    const/4 v3, 0x1

    const/16 v32, 0x1

    :cond_2
    :goto_2
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-static/range {v19 .. v19}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v2

    iget-object v6, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v5, LX/0MS2;->A04:LX/0MS2;

    const v1, -0x1c263eeb

    invoke-interface {v6, v5, v1}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    if-eqz v6, :cond_2

    if-eq v6, v5, :cond_2

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v1, LX/0MS2;->A03:LX/0MS2;

    if-ne v6, v1, :cond_1a

    iget-object v5, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x5b0bf5a2

    invoke-interface {v5, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_19

    const/16 v9, 0xa

    invoke-static {v1}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v7}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    new-instance v1, LX/0CZT;

    invoke-direct {v1, v5}, LX/0CZT;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :cond_4
    :goto_4
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static/range {v24 .. v24}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v13

    iget-object v5, v13, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x36f3bb

    invoke-interface {v5, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v6, v13, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v5, LX/0MNS;->A03:LX/0MNS;

    const v1, -0x7c3fd6d8

    invoke-interface {v6, v5, v1}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0MNS;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_4

    const/4 v1, 0x1

    if-eq v5, v1, :cond_7

    const/4 v1, 0x2

    if-eq v5, v1, :cond_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v5, v13, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x36ebcb

    invoke-interface {v5, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-static {v5}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {v5}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_10

    :cond_6
    invoke-static {v5}, LX/00C1;->A0i(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_4

    :cond_7
    iget-object v5, v13, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x341ef1f6    # -2.9498388E7f

    invoke-interface {v5, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v15

    if-eqz v15, :cond_4

    const v1, -0x5d1dd090

    invoke-interface {v15, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    const v1, 0x2a33ded1

    invoke-interface {v15, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v10}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    new-instance v1, LX/0CZR;

    invoke-direct {v1, v5}, LX/0CZR;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :cond_9
    :goto_6
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static/range {v23 .. v23}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v1

    iget-object v5, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v5}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_9

    iget-object v5, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v5}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v10

    iget-object v5, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v5}, LX/00C1;->A0i(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v1}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0FO8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0FO8;->A01:Ljava/lang/String;

    iput-object v10, v1, LX/0FO8;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/0FO8;->A00:Ljava/lang/String;

    iput-object v5, v1, LX/0FO8;->A02:Ljava/lang/String;

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-static {v12}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v10

    const v5, 0x6942258

    invoke-interface {v15, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_f

    :cond_b
    instance-of v1, v10, Ljava/util/Collection;

    if-eqz v1, :cond_c

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    goto/16 :goto_4

    :cond_c
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_d
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0FO8;

    iget-object v1, v6, LX/0FO8;->A00:Ljava/lang/String;

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_f

    :cond_e
    iget-object v1, v6, LX/0FO8;->A03:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_7

    :cond_f
    invoke-interface {v15, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    const v1, -0x34528775    # -2.2737174E7f

    invoke-interface {v15, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const v5, 0x4ef03103

    invoke-interface {v15, v5}, LX/06cn;->Cua(I)I

    move-result v11

    invoke-static {v10}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v5, LX/0GYZ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v14, v5, LX/0GYZ;->A02:Ljava/lang/String;

    iput-object v6, v5, LX/0GYZ;->A03:Ljava/lang/String;

    iput-object v1, v5, LX/0GYZ;->A01:Ljava/lang/String;

    iput v11, v5, LX/0GYZ;->A00:I

    iput-object v10, v5, LX/0GYZ;->A04:LX/06af;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_8

    :cond_10
    invoke-static {v5}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v5}, LX/00C1;->A0i(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0FO8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0FO8;->A01:Ljava/lang/String;

    iput-object v10, v1, LX/0FO8;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/0FO8;->A00:Ljava/lang/String;

    iput-object v5, v1, LX/0FO8;->A02:Ljava/lang/String;

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0GYY;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0GYY;->A00:LX/0FO8;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    check-cast v5, LX/0lha;

    iget-object v6, v13, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x3114c923

    invoke-interface {v6, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    if-eqz v6, :cond_17

    sget-object v10, LX/0MNP;->A03:LX/0MNP;

    const v1, 0x368f3a

    invoke-interface {v6, v10, v1}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0MNP;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const/4 v1, 0x1

    if-eq v10, v1, :cond_16

    const/4 v1, 0x2

    if-eq v10, v1, :cond_15

    const/4 v1, 0x3

    if-eq v10, v1, :cond_14

    const/4 v1, 0x4

    if-eq v10, v1, :cond_13

    const/4 v1, 0x5

    if-eq v10, v1, :cond_12

    sget-object v11, LX/0009;->A0j:Ljava/lang/Integer;

    :goto_9
    const v1, 0x36452d

    invoke-interface {v6, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_17

    const v1, -0x6f6cd50c

    invoke-interface {v6, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-static {v1, v9}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    :goto_a
    new-instance v6, LX/0FKE;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v11, v6, LX/0FKE;->A00:Ljava/lang/Integer;

    iput-object v10, v6, LX/0FKE;->A02:Ljava/lang/String;

    iput-object v1, v6, LX/0FKE;->A01:Ljava/lang/Long;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0FKD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0FKD;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0FKD;->A01:LX/0lha;

    iput-object v6, v1, LX/0FKD;->A00:LX/0FKE;

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_11
    const/4 v1, 0x0

    goto :goto_a

    :cond_12
    sget-object v11, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_9

    :cond_13
    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_9

    :cond_14
    sget-object v11, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_9

    :cond_15
    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_9

    :cond_16
    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_9

    :cond_17
    const/4 v6, 0x0

    goto :goto_b

    :cond_18
    invoke-static {v8}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v33

    if-eqz v33, :cond_19

    goto :goto_c

    :cond_19
    move-object/from16 v33, v20

    :goto_c
    iget-object v5, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x36f3bb

    invoke-interface {v5, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v35

    invoke-static {v2}, LX/0265;->A0m(LX/06ij;)Ljava/lang/String;

    move-result-object v34

    iget-object v2, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x861f1da

    invoke-interface {v2, v1}, LX/06cn;->BNI(I)Z

    move-result v32

    goto/16 :goto_2

    :cond_1a
    const-string v1, "X_META_NOTIFICATIONS"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v15, 0xa

    if-eqz v1, :cond_39

    iget-object v3, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x5918c894

    invoke-interface {v3, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_37

    invoke-static {v1}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-static {v5}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v1, LX/0CZc;

    invoke-direct {v1, v3}, LX/0CZc;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1b
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v31

    :goto_e
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-static/range {v31 .. v31}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v5

    iget-object v3, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x2dd0dd

    invoke-interface {v3, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v11, 0x0

    if-eqz v1, :cond_1c

    move-object v0, v1

    const/4 v11, 0x1

    :cond_1c
    iget-object v3, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v1, 0xdfb

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v14

    iget-object v1, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, 0x5914a044

    invoke-interface {v1, v7}, LX/06cn;->BNL(I)I

    move-result v30

    iget-object v3, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x46d21dc6

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v29

    if-eqz v11, :cond_1d

    invoke-static {v0}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v75

    const v1, -0x32394150

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v76

    const v1, -0x41b8e48f

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v82

    const v1, -0x2b280cbb    # -7.419995E12f

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v28

    const v1, 0x7886d614

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v84

    const v1, 0x48f04b61

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v85

    const v1, -0x2379d146

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v27

    const v1, 0x3492916

    invoke-static {v0, v1}, LX/01E6;->A0G(LX/06cn;I)Ljava/lang/Double;

    move-result-object v26

    const v1, -0x2bf6b357

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v25

    const v1, 0x334a9027

    invoke-static {v0, v1}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v64

    const v1, 0x6e6667e6

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v78

    const v1, -0x5539bbf2

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v90

    const v1, 0x6999a2f

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v93

    const v1, -0x7bf3d834

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v77

    sget-object v3, LX/0MM0;->A03:LX/0MM0;

    const v1, -0x453fb703

    invoke-interface {v0, v3, v1}, LX/06cn;->CYg(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-static {v1}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v24

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    move-object/from16 v1, v24

    invoke-static {v1, v3}, LX/000V;->A1Y(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_f

    :cond_1d
    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v82, 0x0

    const/16 v28, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v27, 0x0

    const/16 v26, 0x0

    const/16 v25, 0x0

    const/16 v64, 0x0

    const/16 v78, 0x0

    const/16 v90, 0x0

    const/16 v93, 0x0

    const/16 v77, 0x0

    :cond_1e
    const/16 v24, 0x0

    if-eqz v11, :cond_23

    :cond_1f
    const v1, -0x11b84e64

    invoke-interface {v0, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-static {v1}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-static {v6}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v1, LX/0CZW;

    invoke-direct {v1, v3}, LX/0CZW;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_20
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v23

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_11
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {v10}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v4

    iget-object v3, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x5e663ba3

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    iget-object v6, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x5e65f196

    invoke-interface {v6, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    iget-object v4, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x4bfacaf7    # 3.2871918E7f

    invoke-interface {v4, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v1, v7}, LX/06cn;->BNL(I)I

    move-result v9

    if-nez v3, :cond_21

    const-string v3, ""

    :cond_21
    const-string/jumbo v1, "turn_off"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    const-string v1, "deprioritize"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    const/4 v4, 0x0

    :goto_12
    new-instance v1, LX/0GLG;

    invoke-direct {v1, v3, v8, v6, v4}, LX/0GLG;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    move-object/from16 v3, v23

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_22
    const-string/jumbo v4, "notification_type"

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/00K4;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v4

    goto :goto_12

    :cond_23
    const/16 v23, 0x0

    if-eqz v11, :cond_28

    :cond_24
    const v1, 0x3ed85d5b

    invoke-interface {v0, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_28

    const v1, 0x36452d

    invoke-interface {v3, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v6

    const v1, 0x2efea2

    invoke-interface {v3, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v4

    const v1, 0x68b1db1

    invoke-interface {v3, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v1, "primary"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    sget-object v3, LX/0M9c;->A04:LX/0M9c;

    :goto_13
    const/4 v1, 0x0

    new-instance v8, LX/0GEE;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, LX/0GEE;->A03:Ljava/lang/String;

    iput-object v4, v8, LX/0GEE;->A02:Ljava/lang/String;

    iput-object v3, v8, LX/0GEE;->A00:LX/0M9c;

    iput-object v1, v8, LX/0GEE;->A01:Ljava/lang/Boolean;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_14
    const v1, 0x21bfa372

    invoke-interface {v0, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_29

    const v1, 0x337a8b

    invoke-interface {v3, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v10

    :goto_15
    const v1, 0x5d17d8cf

    invoke-interface {v0, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_2f

    const v1, 0xfc4bea1

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-static {v1, v15}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v6

    :goto_16
    const v1, -0x59355846

    invoke-interface {v3, v1}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_25
    :goto_17
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-static {v7}, LX/0265;->A0r(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v15}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_26
    const/4 v6, 0x0

    goto :goto_16

    :cond_27
    sget-object v3, LX/0M9c;->A05:LX/0M9c;

    goto :goto_13

    :cond_28
    const/4 v8, 0x0

    if-eqz v11, :cond_29

    goto :goto_14

    :cond_29
    const/4 v10, 0x0

    if-eqz v11, :cond_2f

    goto :goto_15

    :cond_2a
    const/4 v4, 0x0

    :cond_2b
    const v1, -0x4313f944

    invoke-interface {v3, v1}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_2d

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2c
    :goto_18
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2e

    invoke-static {v7}, LX/0265;->A0r(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v15}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_2c

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_2d
    const/4 v1, 0x0

    :cond_2e
    const/4 v7, 0x0

    new-instance v3, LX/0GI9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0GI9;->A01:Ljava/lang/Long;

    iput-object v4, v3, LX/0GI9;->A03:Ljava/util/List;

    iput-object v1, v3, LX/0GI9;->A02:Ljava/util/List;

    iput-object v7, v3, LX/0GI9;->A00:Ljava/lang/Long;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_19

    :cond_2f
    const/4 v3, 0x0

    if-eqz v11, :cond_36

    :goto_19
    const v1, 0x3f5da6f5

    invoke-interface {v0, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_36

    const v1, 0x3652fb

    invoke-interface {v4, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v6

    const v1, -0x4f67aad2

    invoke-interface {v4, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v11, LX/0GJ4;

    invoke-direct {v11, v6, v1}, LX/0GJ4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1a
    iget-object v4, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x338551

    invoke-interface {v4, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v13

    iget-object v4, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x4bb73e55    # 2.401809E7f

    invoke-interface {v4, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    iget-object v4, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x4e83d122

    invoke-interface {v4, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_35

    const v1, -0x4243af0b

    invoke-interface {v5, v1}, LX/06cn;->BNI(I)Z

    move-result v9

    const v1, 0x18ae16ed

    invoke-interface {v5, v1}, LX/06cn;->BNI(I)Z

    move-result v7

    const v1, -0x7828ea90

    invoke-interface {v5, v1}, LX/06cn;->BNI(I)Z

    move-result v4

    const v1, 0x5003c28a

    invoke-interface {v5, v1}, LX/06cn;->BNI(I)Z

    move-result v1

    new-instance v6, Lcom/instagram/common/notifications/model/NotificationGenerationSource;

    invoke-direct {v6, v7, v1, v4, v9}, Lcom/instagram/common/notifications/model/NotificationGenerationSource;-><init>(ZZZZ)V

    :goto_1b
    new-instance v1, LX/0UVk;

    invoke-direct {v1}, LX/0UVk;-><init>()V

    const-string v7, ""

    if-nez v14, :cond_30

    move-object v14, v7

    :cond_30
    const/4 v5, 0x0

    invoke-static {v14, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v14, v1, LX/0UVk;->A07:Ljava/lang/String;

    sget-object v4, LX/0MFH;->A0G:LX/0MFH;

    iput-object v4, v1, LX/0UVk;->A05:LX/0MFH;

    move/from16 v4, v30

    iput v4, v1, LX/0UVk;->A00:I

    if-nez v29, :cond_31

    move-object/from16 v29, v7

    :cond_31
    move-object/from16 v4, v29

    iput-object v4, v1, LX/0UVk;->A0A:Ljava/lang/String;

    const-string/jumbo v4, "x_meta_stories"

    iput-object v4, v1, LX/0UVk;->A0C:Ljava/lang/String;

    iput-object v13, v1, LX/0UVk;->A09:Ljava/lang/String;

    iput-object v12, v1, LX/0UVk;->A0E:Ljava/lang/String;

    if-nez v6, :cond_32

    new-instance v6, Lcom/instagram/common/notifications/model/NotificationGenerationSource;

    invoke-direct {v6, v5, v5, v5, v5}, Lcom/instagram/common/notifications/model/NotificationGenerationSource;-><init>(ZZZZ)V

    :cond_32
    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v6, v1, LX/0UVk;->A01:Lcom/instagram/common/notifications/model/NotificationGenerationSource;

    invoke-static/range {v28 .. v28}, LX/0245;->A0b(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v42

    invoke-static/range {v27 .. v27}, LX/0245;->A0b(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v43

    if-eqz v26, :cond_34

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    double-to-long v6, v4

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v88

    :goto_1c
    invoke-static/range {v25 .. v25}, LX/0245;->A0b(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v44

    if-eqz v10, :cond_33

    new-instance v4, LX/0Fx9;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/0Fx9;->A00:Ljava/lang/String;

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1d
    const/16 v37, 0x0

    new-instance v5, LX/0GMW;

    move-object/from16 v36, v5

    move-object/from16 v38, v37

    move-object/from16 v39, v37

    move-object/from16 v40, v37

    move-object/from16 v41, v37

    move-object/from16 v45, v37

    move-object/from16 v46, v37

    move-object/from16 v47, v4

    move-object/from16 v48, v37

    move-object/from16 v49, v37

    move-object/from16 v50, v8

    move-object/from16 v51, v3

    move-object/from16 v52, v37

    move-object/from16 v53, v11

    move-object/from16 v54, v37

    move-object/from16 v55, v37

    move-object/from16 v56, v37

    move-object/from16 v57, v37

    move-object/from16 v58, v37

    move-object/from16 v59, v37

    move-object/from16 v60, v37

    move-object/from16 v61, v37

    move-object/from16 v62, v37

    move-object/from16 v63, v37

    move-object/from16 v65, v37

    move-object/from16 v66, v37

    move-object/from16 v67, v37

    move-object/from16 v68, v37

    move-object/from16 v69, v37

    move-object/from16 v70, v37

    move-object/from16 v71, v37

    move-object/from16 v72, v37

    move-object/from16 v73, v37

    move-object/from16 v74, v37

    move-object/from16 v79, v37

    move-object/from16 v80, v37

    move-object/from16 v81, v37

    move-object/from16 v83, v37

    move-object/from16 v86, v37

    move-object/from16 v87, v37

    move-object/from16 v89, v37

    move-object/from16 v91, v37

    move-object/from16 v92, v37

    move-object/from16 v94, v37

    move-object/from16 v95, v37

    move-object/from16 v96, v37

    move-object/from16 v97, v37

    move-object/from16 v98, v37

    move-object/from16 v99, v37

    move-object/from16 v100, v37

    move-object/from16 v101, v37

    move-object/from16 v102, v37

    move-object/from16 v103, v37

    move-object/from16 v104, v37

    move-object/from16 v105, v37

    move-object/from16 v106, v37

    move-object/from16 v107, v37

    move-object/from16 v108, v37

    move-object/from16 v109, v37

    move-object/from16 v110, v37

    move-object/from16 v111, v24

    move-object/from16 v112, v23

    move-object/from16 v113, v37

    move-object/from16 v114, v37

    move-object/from16 v115, v37

    invoke-direct/range {v36 .. v115}, LX/0GMW;-><init>(Lcom/instagram/api/schemas/ActivityFeedStoryFriendshipStatusImpl;Lcom/instagram/api/schemas/ActivityFeedSurveyImpl;Lcom/instagram/api/schemas/MediaFollowHashtagInfo;LX/0MX8;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0FKF;LX/0EyI;LX/0Fx9;LX/0Q3p;LX/0FqG;LX/0GEE;LX/0GI9;LX/0GD6;LX/0GJ4;LX/05ih;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-object v5, v1, LX/0UVk;->A04:LX/0GMW;

    move-object/from16 v3, v17

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_e

    :cond_33
    const/4 v4, 0x0

    goto/16 :goto_1d

    :cond_34
    const/16 v88, 0x0

    goto/16 :goto_1c

    :cond_35
    const/4 v6, 0x0

    goto/16 :goto_1b

    :cond_36
    const/4 v11, 0x0

    goto/16 :goto_1a

    :cond_37
    move-object/from16 v17, p0

    :cond_38
    invoke-static {v2}, LX/0265;->A0m(LX/06ij;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x861f1da

    invoke-interface {v2, v1}, LX/06cn;->BNI(I)Z

    move-result v3

    goto/16 :goto_2

    :cond_39
    iget-object v6, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x3567b5dc

    invoke-interface {v6, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v13

    iget-object v6, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x5fde7c0

    invoke-interface {v6, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_40

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-static {v7}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    new-instance v1, LX/0CZJ;

    invoke-direct {v1, v6}, LX/0CZJ;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_3a
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-static {v12}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v9

    iget-object v7, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x36ebcb

    invoke-static {v7, v1}, LX/0026;->A0L(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    const v1, 0x7e061d9b

    invoke-static {v7, v1}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    move-object/from16 v1, p1

    iget-object v7, v1, LX/0KTH;->A00:LX/02fk;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    move/from16 v1, v22

    invoke-static {v8, v7, v1}, LX/0Xmb;->A01(Lcom/facebook/graphql/modelutil/GraphQLData;LX/02fk;Z)Lcom/instagram/user/model/User;

    move-result-object v38

    invoke-static {v8}, LX/0CqB;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_3b

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_20
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-static {v11}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    const v1, -0x2d7bff5b

    invoke-interface {v7, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    new-instance v1, LX/0ELD;

    invoke-direct {v1, v7}, LX/0ELD;-><init>(LX/06cn;)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_3b
    const/16 v37, 0x0

    goto :goto_21

    :cond_3c
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v37

    :goto_21
    invoke-static/range {v38 .. v38}, LX/0JjG;->A00(Lcom/instagram/user/model/User;)V

    invoke-static {v8}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v39

    const v1, -0x3a9652e7

    invoke-interface {v8, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v40

    const-string v7, ""

    if-nez v40, :cond_3d

    move-object/from16 v40, v7

    :cond_3d
    iget-object v10, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0xd70b46f

    invoke-static {v10, v7, v1}, LX/00I2;->A0l(LX/06cn;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v41

    iget-object v9, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x36f3bb

    invoke-interface {v9, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v42

    const v1, -0x24c70209

    invoke-interface {v8, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    if-eqz v8, :cond_3f

    const v1, 0x5f7796e6

    invoke-interface {v8, v1}, LX/06cn;->BNI(I)Z

    move-result v46

    :goto_22
    move-object/from16 v43, v13

    if-nez v13, :cond_3e

    move-object/from16 v43, v7

    :cond_3e
    const/16 v45, 0x2000

    new-instance v1, LX/0aOP;

    move-object/from16 v36, v1

    move-object/from16 v44, v5

    invoke-direct/range {v36 .. v46}, LX/0aOP;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1f

    :cond_3f
    const/16 v46, 0x0

    goto :goto_22

    :cond_40
    move-object/from16 v6, p0

    :cond_41
    const-string v1, "FOLLOW_REQUEST"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v2}, LX/0265;->A0m(LX/06ij;)Ljava/lang/String;

    move-result-object v1

    if-eqz v7, :cond_42

    move-object/from16 v118, v1

    iget-object v2, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x861f1da

    invoke-interface {v2, v1}, LX/06cn;->BNI(I)Z

    move-result v16

    move-object/from16 v21, v6

    goto/16 :goto_2

    :cond_42
    move-object/from16 v117, v1

    move-object/from16 v119, v6

    move-object/from16 v116, v5

    goto/16 :goto_2

    :cond_43
    new-instance v6, LX/0GXw;

    move-object/from16 v2, v118

    move-object/from16 v1, v21

    move/from16 v0, v16

    invoke-direct {v6, v2, v1, v0}, LX/0GXw;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v5, LX/0R0s;

    move-object/from16 v0, v17

    invoke-direct {v5, v4, v0, v3}, LX/0R0s;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v4, LX/0GYK;

    move-object/from16 v3, v35

    move-object/from16 v2, v34

    move-object/from16 v1, v33

    move/from16 v0, v32

    invoke-direct {v4, v3, v2, v1, v0}, LX/0GYK;-><init>(Ljava/lang/String;Ljava/lang/String;LX/06af;Z)V

    filled-new-array {v6, v5, v4}, [LX/0mAd;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v118

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_44
    :goto_23
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-static {v3}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    sget-object v1, LX/0MS2;->A04:LX/0MS2;

    const v0, -0x1c263eeb

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_44

    if-eq v0, v1, :cond_44

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_45
    new-instance v1, LX/0GO6;

    move-object/from16 v0, v119

    invoke-direct {v1, v0}, LX/0GO6;-><init>(Ljava/lang/Object;)V

    const/16 v115, 0x0

    new-instance v113, LX/0GMX;

    move-object/from16 v114, v1

    move-object/from16 v119, v4

    invoke-direct/range {v113 .. v119}, LX/0GMX;-><init>(LX/07jq;LX/0FUy;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v113
.end method

.method public static final A01(LX/0GMX;LX/0KTH;)V
    .locals 2

    iget-object v0, p1, LX/0KTH;->A06:LX/07qf;

    invoke-interface {v0, p0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0KTH;->A03:LX/07qf;

    invoke-virtual {p0}, LX/0GMX;->A02()LX/0GXw;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0KTH;->A07:LX/07qf;

    invoke-virtual {p0}, LX/0GMX;->A04()LX/0R0s;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0KTH;->A04:LX/07qf;

    invoke-virtual {p0}, LX/0GMX;->A03()LX/0GYK;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0KTH;->A05:LX/07qf;

    iget-object v0, p0, LX/0GMX;->A00:LX/07jq;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public static A02(LX/0KTH;Ljava/lang/String;I)V
    .locals 1

    new-instance v0, LX/0oxK;

    invoke-direct {v0, p1, p2}, LX/0oxK;-><init>(Ljava/lang/String;I)V

    invoke-static {p0, v0}, LX/0KTH;->A03(LX/0KTH;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final A03(LX/0KTH;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    iget-object v1, p0, LX/0KTH;->A02:LX/0Qv7;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/0KTH;->A0D:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0KTH;->A06:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GMX;

    invoke-static {v0, p0}, LX/0KTH;->A01(LX/0GMX;LX/0KTH;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final A0H()V
    .locals 6

    iget-object v5, p0, LX/0KTH;->A02:LX/0Qv7;

    const/4 v0, 0x5

    new-instance v4, LX/0vqM;

    invoke-direct {v4, p0, v0}, LX/0vqM;-><init>(Ljava/lang/Object;I)V

    monitor-enter v5

    :try_start_0
    iget-wide v2, v5, LX/0Qv7;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/0Qv7;->A00:J

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    invoke-super {p0}, LX/04ve;->A0H()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0I(LX/0RmY;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;LX/07mo;)V
    .locals 13

    move-object v4, p0

    iget-object v2, p0, LX/0KTH;->A02:LX/0Qv7;

    monitor-enter v2

    :try_start_0
    iget-wide v9, v2, LX/0Qv7;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v9, v0

    iput-wide v9, v2, LX/0Qv7;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const/16 v8, 0xf

    new-instance v7, LX/0Ob1;

    move-object v5, p2

    move-object v11, p2

    move-object v12, p0

    invoke-direct/range {v7 .. v12}, LX/0Ob1;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0KTH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UVl;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    move-object/from16 v2, p3

    if-nez v0, :cond_1

    const/4 v1, 0x4

    new-instance v0, LX/0vqM;

    invoke-direct {v0, p0, v1}, LX/0vqM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, LX/0Ob1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0KUR;->A03:LX/0KUR;

    :goto_0
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v0, LX/0KUR;->A04:LX/0KUR;

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, LX/0RmY;->A02()V

    :cond_2
    const/4 v1, 0x2

    new-instance v0, LX/0oyF;

    invoke-direct {v0, v1, v2, p1}, LX/0oyF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0OWN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0OWN;->A01:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, v3, LX/0OWN;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x5

    new-instance v6, LX/0le6;

    invoke-direct {v6, v0, v3, p0, v7}, LX/0le6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x11

    new-instance v8, LX/0ldG;

    invoke-direct {v8, v0, p2, v6}, LX/0ldG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x0

    const/4 v11, 0x1

    new-instance v2, LX/0iaK;

    move-object/from16 v9, p4

    invoke-direct/range {v2 .. v11}, LX/0iaK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v9}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/0P77;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
