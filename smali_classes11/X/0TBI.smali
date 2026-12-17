.class public final LX/0TBI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04nz;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0TBI;->$t:I

    iput-object p2, p0, LX/0TBI;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0TBI;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dpl(LX/115z;)V
    .locals 22

    move-object/from16 v2, p0

    iget v1, v2, LX/0TBI;->$t:I

    move-object/from16 v3, p1

    if-eqz v1, :cond_23

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v5, 0x0

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0TBI;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Uj0;

    if-eqz v6, :cond_1

    iget-object v4, v6, LX/0Uj0;->A02:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v1, v6, LX/0Uj0;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v6, LX/0Uj0;->A01:Ljava/lang/Integer;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    monitor-exit v4

    throw v2

    :cond_0
    :goto_0
    monitor-exit v4

    :cond_1
    const/4 v4, 0x0

    :try_start_1
    invoke-interface {v3}, LX/115z;->Cvf()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B45;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0xe98e75c

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v5, v0

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    iget-object v3, v2, LX/0TBI;->A00:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    check-cast v3, LX/10AB;

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    move-object v1, v4

    move-object v0, v4

    goto :goto_3

    :goto_2
    :try_start_2
    const v0, 0x5d3c6c3e

    invoke-interface {v5, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    const v0, -0x2b520855

    invoke-interface {v5, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_3
    invoke-interface {v3, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    iget-object v0, v2, LX/0TBI;->A00:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    invoke-interface {v0, v4, v4}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    invoke-static {v3}, LX/0029;->A0C(LX/115z;)LX/06ij;

    move-result-object v0

    const/4 v14, 0x0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5650c1b4

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0B2a;

    invoke-direct {v0, v1}, LX/0B2a;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    goto :goto_5

    :cond_6
    move-object v3, v14

    :goto_5
    const-string v13, "NMEGAIDataManager"

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget-object v12, v2, LX/0TBI;->A00:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_1d

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v10

    iget-object v9, v2, LX/0TBI;->A01:Ljava/lang/Object;

    check-cast v9, LX/0NJR;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v1, 0x0

    :goto_6
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v18, v1, 0x1

    if-gez v1, :cond_7

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v2

    throw v2

    :cond_7
    check-cast v3, LX/06ij;

    invoke-interface {v12, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x114730ef

    invoke-interface {v1, v0}, LX/06cn;->BNL(I)I

    move-result v8

    invoke-static {v2, v11, v8}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-object v1, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x6dee33c4

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0B25;

    invoke-direct {v0, v1}, LX/0B25;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_8
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0B25;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0N1y;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0N1y;->A05:LX/0B25;

    iget-object v1, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x1a2df487

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v6, LX/0B21;

    invoke-direct {v6, v0}, LX/0B21;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_9
    iput-object v6, v2, LX/0N1y;->A04:LX/0B21;

    iget-object v4, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0L1x;->A07:LX/0L1x;

    const v0, -0x60775357

    invoke-interface {v4, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0L1x;

    iput-object v0, v2, LX/0N1y;->A01:LX/0L1x;

    const/4 v4, 0x0

    if-eqz v6, :cond_e

    iget-object v5, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0KZT;->A04:LX/0KZT;

    const v0, -0x6de69434

    invoke-interface {v5, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0KZT;

    :goto_a
    iput-object v0, v2, LX/0N1y;->A03:LX/0KZT;

    if-eqz v6, :cond_d

    iget-object v1, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x69b36d4c

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v0, LX/0PFl;

    invoke-direct {v0, v1}, LX/0PFl;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_b
    iput-object v0, v2, LX/0N1y;->A08:LX/0PFl;

    if-eqz v6, :cond_c

    iget-object v1, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x4aaf79aa    # 5749973.0f

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v0, LX/0PRf;

    invoke-direct {v0, v1}, LX/0PRf;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_c
    iput-object v0, v2, LX/0N1y;->A06:LX/0PRf;

    if-eqz v6, :cond_b

    iget-object v1, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x25864fcc

    invoke-interface {v1, v0}, LX/06cn;->BNL(I)I

    move-result v0

    :goto_d
    iput v0, v2, LX/0N1y;->A00:I

    if-eqz v6, :cond_a

    iget-object v5, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/08Nv;->A06:LX/08Nv;

    const v0, 0x344e37e3

    invoke-interface {v5, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/08Nv;

    :goto_e
    iput-object v0, v2, LX/0N1y;->A02:LX/08Nv;

    if-eqz v6, :cond_9

    iget-object v1, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x68de79e6

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v4, LX/0PFj;

    invoke-direct {v4, v0}, LX/0PFj;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_9
    iput-object v4, v2, LX/0N1y;->A07:LX/0PFj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_a
    move-object v0, v14

    goto :goto_e

    :cond_b
    const/4 v0, 0x0

    goto :goto_d

    :cond_c
    move-object v0, v14

    goto :goto_c

    :cond_d
    move-object v0, v14

    goto :goto_b

    :cond_e
    move-object v0, v14

    goto :goto_a

    :cond_f
    const/4 v6, 0x0

    goto/16 :goto_9

    :cond_10
    invoke-static {v3}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_f
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0N1y;

    iget-object v7, v1, LX/0N1y;->A01:LX/0L1x;

    if-nez v7, :cond_12

    const-string v0, "Identifier cannot be null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const-string v0, "Quota Fetch Failed"

    invoke-static {v13, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v6, LX/06cw;->A00:LX/06cw;

    :cond_11
    invoke-virtual {v10, v6}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    move/from16 v1, v18

    goto/16 :goto_6

    :cond_12
    iget-object v2, v1, LX/0N1y;->A08:LX/0PFl;

    const/4 v5, 0x0

    if-eqz v2, :cond_13

    iget-object v0, v2, LX/0PFl;->A00:Ljava/lang/String;

    if-nez v0, :cond_15

    :cond_13
    iget-object v0, v1, LX/0N1y;->A06:LX/0PRf;

    if-eqz v0, :cond_1c

    iget-object v0, v0, LX/0PRf;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1c

    if-nez v2, :cond_15

    move-object/from16 v21, v14

    :goto_10
    iget-object v2, v1, LX/0N1y;->A06:LX/0PRf;

    if-eqz v2, :cond_16

    iget-object v0, v2, LX/0PRf;->A00:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v2, v2, LX/0PRf;->A01:LX/06af;

    if-eqz v2, :cond_17

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_11
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PVj;

    iget-object v0, v2, LX/0PVj;->A02:LX/0PFm;

    if-eqz v0, :cond_14

    iget-object v15, v0, LX/0PFm;->A00:Ljava/lang/String;

    :goto_12
    iget v0, v2, LX/0PVj;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v0, v2, LX/0PVj;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX/0CNb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/0CNb;->A02:Ljava/lang/String;

    iput-object v4, v2, LX/0CNb;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/0CNb;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_14
    const/4 v15, 0x0

    goto :goto_12

    :cond_15
    iget-object v0, v2, LX/0PFl;->A00:Ljava/lang/String;

    move-object/from16 v21, v0

    goto :goto_10

    :cond_16
    move-object/from16 v20, v14

    :cond_17
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_18
    new-instance v15, LX/0DEF;

    move-object/from16 v0, v20

    invoke-direct {v15, v0, v3}, LX/0DEF;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget v0, v1, LX/0N1y;->A00:I

    move/from16 v16, v0

    iget-object v0, v1, LX/0N1y;->A07:LX/0PFj;

    if-eqz v0, :cond_19

    iget-object v5, v0, LX/0PFj;->A00:Ljava/lang/String;

    :cond_19
    iget-object v4, v1, LX/0N1y;->A02:LX/08Nv;

    if-gtz v8, :cond_1a

    sget-object v0, LX/08Nv;->A07:LX/08Nv;

    const/4 v3, 0x0

    if-ne v4, v0, :cond_1b

    :cond_1a
    const/4 v3, 0x1

    :cond_1b
    iget-object v2, v1, LX/0N1y;->A03:LX/0KZT;

    new-instance v1, LX/03ZN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v21

    iput-object v0, v1, LX/03ZN;->A05:Ljava/lang/String;

    iput-object v15, v1, LX/03ZN;->A03:LX/0DEF;

    move/from16 v0, v16

    iput v0, v1, LX/03ZN;->A00:I

    iput-object v5, v1, LX/03ZN;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/03ZN;->A01:LX/08Nv;

    iput-boolean v3, v1, LX/03ZN;->A06:Z

    iput-object v2, v1, LX/03ZN;->A02:LX/0KZT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v5, v1

    :cond_1c
    invoke-virtual {v6, v7, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_f

    :cond_1d
    iget-object v0, v2, LX/0TBI;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v3, :cond_1e

    invoke-static {v3}, LX/0136;->A0l(Ljava/util/AbstractCollection;)Ljava/lang/Integer;

    move-result-object v14

    :cond_1e
    const-string v0, "Missing or mismatched batch results: expected "

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", got "

    invoke-static {v14, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const-string v0, "Batch Quota Fetch Failed"

    invoke-static {v13, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1f
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0TBI;->A01:Ljava/lang/Object;

    check-cast v0, LX/00Fi;

    invoke-static {v0}, LX/06Jg;->A00(LX/00Fi;)LX/00Fi;

    move-result-object v1

    iget-object v0, v2, LX/0TBI;->A00:Ljava/lang/Object;

    check-cast v0, LX/04ud;

    :try_start_3
    invoke-interface {v0, v3}, LX/04ud;->onSuccess(Ljava/lang/Object;)V

    if-eqz v1, :cond_22
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-interface {v1}, LX/00Fi;->close()V

    return-void

    :cond_20
    iget-object v9, v9, LX/0NJR;->A04:LX/07qf;

    :cond_21
    invoke-interface {v9}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v1, v13

    check-cast v1, LX/0CwD;

    iget-object v0, v1, LX/0CwD;->A02:Ljava/util/Map;

    invoke-static {v0, v11}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v8

    iget-object v0, v1, LX/0CwD;->A03:Ljava/util/Map;

    invoke-static {v0, v10}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v7

    iget-boolean v6, v1, LX/0CwD;->A05:Z

    iget-object v5, v1, LX/0CwD;->A00:LX/0KZX;

    iget-object v4, v1, LX/0CwD;->A01:Ljava/lang/String;

    iget-boolean v3, v1, LX/0CwD;->A07:Z

    iget-boolean v2, v1, LX/0CwD;->A04:Z

    invoke-static {v5, v4}, LX/0114;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    new-instance v0, LX/0CwD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v0, LX/0CwD;->A05:Z

    iput-object v5, v0, LX/0CwD;->A00:LX/0KZX;

    iput-object v7, v0, LX/0CwD;->A03:Ljava/util/Map;

    iput-object v4, v0, LX/0CwD;->A01:Ljava/lang/String;

    iput-boolean v3, v0, LX/0CwD;->A07:Z

    iput-boolean v1, v0, LX/0CwD;->A06:Z

    iput-boolean v2, v0, LX/0CwD;->A04:Z

    iput-object v8, v0, LX/0CwD;->A02:Ljava/util/Map;

    invoke-static {v13, v0, v9}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v12}, Ljava/util/List;->size()I

    :cond_22
    return-void

    :catchall_2
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v2

    invoke-static {v1, v0}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2

    :cond_23
    if-eqz p1, :cond_26

    invoke-static {v3}, LX/0017;->A0M(LX/115z;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_24

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6d003e35

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    :cond_24
    invoke-static {v3}, LX/0017;->A0M(LX/115z;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_25

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6d003e35

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_25

    const v0, 0x19720a39

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/09S0;

    invoke-direct {v0, v1}, LX/09S0;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_25
    invoke-static {v3}, LX/0017;->A0M(LX/115z;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_26

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6d003e35

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_26

    const v0, 0x19720a39

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v4, LX/09S0;

    invoke-direct {v4, v0}, LX/09S0;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v1, v2, LX/0TBI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0M6l;

    iget-object v0, v2, LX/0TBI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0nge;

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v3

    new-instance v2, LX/0dpl;

    invoke-direct {v2, v4, v0, v1}, LX/0dpl;-><init>(LX/09S0;LX/0nge;LX/0M6l;)V

    const v1, 0x53f5932a

    new-instance v0, LX/0HKb;

    invoke-direct {v0, v2, v1}, LX/0HKb;-><init>(Ljava/lang/Runnable;I)V

    invoke-interface {v3, v0}, LX/06aL;->As0(LX/06aR;)V

    return-void

    :cond_26
    iget-object v0, v2, LX/0TBI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0nge;

    invoke-interface {v0}, LX/0nge;->onFailure()V

    return-void
.end method
