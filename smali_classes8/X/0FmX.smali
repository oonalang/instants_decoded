.class public final LX/0FmX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04nz;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/0FmX;->$t:I

    iput-object p4, p0, LX/0FmX;->A04:Ljava/lang/Object;

    iput p1, p0, LX/0FmX;->A00:I

    iput-object p3, p0, LX/0FmX;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0FmX;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0FmX;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dpl(LX/115z;)V
    .locals 38

    move-object/from16 v6, p0

    iget v0, v6, LX/0FmX;->$t:I

    if-eqz v0, :cond_5

    invoke-static/range {p1 .. p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0FmX;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Vgd;

    iget-object v0, v4, LX/0Vgd;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface/range {p1 .. p1}, LX/115z;->Cvf()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ngm;

    const/4 v7, 0x0

    if-eqz v2, :cond_0

    check-cast v2, LX/06ij;

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5c8c2c11

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v1, LX/0XxQ;->A07:LX/0XxQ;

    const v0, 0xc6a17d5

    invoke-interface {v3, v1, v0}, LX/06cn;->CuP(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XxQ;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v3, v6, LX/0FmX;->A04:Ljava/lang/Object;

    iget v2, v6, LX/0FmX;->A00:I

    iget-object v1, v6, LX/0FmX;->A02:Ljava/lang/Object;

    const/16 v0, 0x10

    new-instance v6, LX/0Stm;

    invoke-direct {v6, v2, v0, v3, v1}, LX/0Stm;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4a0521e0

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    iget-object v2, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0Xu5;->A03:LX/0Xu5;

    const v0, 0xd69ed78

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Xu5;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    :goto_1
    const v1, 0x7ea1ccec

    invoke-interface {v3, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3, v1}, LX/06cn;->BNL(I)I

    move-result v0

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v7

    :cond_2
    iget-object v11, v6, LX/0FmX;->A03:Ljava/lang/Object;

    check-cast v11, LX/17zO;

    const/16 v12, 0xf

    new-instance v6, LX/0oqK;

    invoke-direct/range {v6 .. v12}, LX/0oqK;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/17zO;I)V

    :goto_2
    invoke-virtual {v4, v6}, LX/0Vgd;->A00(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    move-object v9, v7

    goto :goto_1

    :cond_4
    return-void

    :cond_5
    const/16 v25, 0x0

    invoke-static/range {p1 .. p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0FmX;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;

    iget-object v2, v0, Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;->A02:LX/0DfJ;

    iget v1, v6, LX/0FmX;->A00:I

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0DfJ;->A03(ILjava/lang/Integer;)V

    invoke-static/range {p1 .. p1}, LX/0017;->A0M(LX/115z;)LX/06ij;

    move-result-object v0

    const/16 v23, 0x0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x30b703a

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object/from16 v25, v0

    const/16 v24, 0x1

    :goto_3
    iget-object v11, v6, LX/0FmX;->A01:Ljava/lang/Object;

    check-cast v11, LX/0Cu0;

    if-eqz v11, :cond_a

    if-eqz v24, :cond_8

    const v1, -0x6b39e54b    # -2.0003425E-26f

    move-object/from16 v0, v25

    invoke-interface {v0, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/035D;

    invoke-direct {v0, v1}, LX/035D;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    const/16 v24, 0x0

    goto :goto_3

    :cond_7
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v5}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v4

    iget-object v1, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5d1dd090

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x2adc104a

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/054o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/054o;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/054o;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    move-object/from16 v2, v23

    :cond_9
    const-string v26, "miss_classification"

    if-nez v2, :cond_c

    iget-object v0, v11, LX/0Cu0;->A02:LX/05R4;

    if-eqz v0, :cond_a

    iget-object v0, v11, LX/0Cu0;->A05:Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;

    iget-object v3, v0, Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;->A09:Lkotlin/jvm/functions/Function3;

    iget v0, v11, LX/0Cu0;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "not_fetched"

    move-object/from16 v0, v26

    invoke-interface {v3, v2, v0, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_6
    iget-object v3, v6, LX/0FmX;->A02:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    if-eqz v24, :cond_b

    sget-object v2, LX/0AXI;->A06:LX/0AXI;

    const v1, -0x6700f6da

    move-object/from16 v0, v25

    invoke-interface {v0, v2, v1}, LX/06cn;->CuP(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v23

    :cond_b
    iget-object v1, v6, LX/0FmX;->A03:Ljava/lang/Object;

    move-object/from16 v0, v23

    invoke-interface {v3, v0, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_c
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    const/16 v1, 0xa

    invoke-static {v2}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/054o;

    iget-object v3, v0, LX/054o;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/054o;->A00:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-static {v0, v1}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    :goto_8
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/055C;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/055C;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/055C;->A00:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    const/4 v0, 0x0

    goto :goto_8

    :cond_e
    iget-object v0, v11, LX/0Cu0;->A04:Ljava/util/List;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/054q;

    iget-object v0, v0, LX/054q;->A01:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    invoke-static {v8}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/055C;

    iget-object v0, v0, LX/055C;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_10
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_11
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_12
    iget-object v5, v11, LX/0Cu0;->A02:LX/05R4;

    if-eqz v5, :cond_15

    iget-object v0, v11, LX/0Cu0;->A05:Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;

    iget-object v7, v0, Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_13
    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v5, LX/05R4;->A03:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_14
    invoke-interface {v7, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v37

    if-nez v37, :cond_16

    :cond_15
    sget-object v37, LX/06cw;->A00:LX/06cw;

    :cond_16
    iget-object v10, v11, LX/0Cu0;->A05:Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;

    iget-object v0, v10, Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/00K4;->A0r(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v7}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0KWW;

    sget-object v0, LX/0KWW;->A07:LX/0KWW;

    if-ne v2, v0, :cond_17

    const-string v0, "pending"

    :goto_e
    invoke-virtual {v4, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_17
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "folder_"

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :cond_18
    iget-object v12, v11, LX/0Cu0;->A04:Ljava/util/List;

    iget-object v3, v11, LX/0Cu0;->A01:LX/0BCn;

    iget-object v2, v3, LX/0BCn;->A01:Ljava/lang/Long;

    iget-object v0, v3, LX/0BCn;->A02:Ljava/lang/Long;

    move-object/from16 v27, v0

    iget-object v7, v3, LX/0BCn;->A05:Ljava/util/Map;

    iget-object v3, v3, LX/0BCn;->A03:Ljava/lang/Long;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v32

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v31

    invoke-static {v8}, LX/0136;->A0n(Ljava/util/List;)Ljava/lang/Long;

    move-result-object v13

    const-string v0, "server_thread_count"

    invoke-virtual {v9, v0, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v13

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/054q;

    iget-object v0, v0, LX/054q;->A01:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_19
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v36

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_10
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/055C;

    iget-object v8, v0, LX/055C;->A01:Ljava/lang/String;

    move-object/from16 v0, v36

    invoke-static {v8, v12, v13, v0}, LX/0137;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_10

    :cond_1a
    invoke-static/range {v36 .. v36}, LX/0136;->A0n(Ljava/util/List;)Ljava/lang/Long;

    move-result-object v8

    const-string v0, "missing_count"

    invoke-virtual {v9, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v36

    invoke-static {v0, v1}, LX/0CRw;->A0P(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/0R80;->A01(I)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    invoke-static {v0}, LX/01E6;->A01(I)I

    move-result v0

    :try_start_1
    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v35

    invoke-interface/range {v36 .. v36}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_11
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/055C;

    iget-object v8, v0, LX/055C;->A01:Ljava/lang/String;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8, v4}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v35

    invoke-virtual {v0, v8, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_1b
    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-static/range {v35 .. v35}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :goto_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v34, "pending"

    if-eqz v0, :cond_1e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1c

    const-string v0, "missing_legacy_absent"

    :goto_13
    invoke-static {v0, v9}, LX/0Bg7;->A00(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    goto :goto_12

    :cond_1c
    move-object/from16 v0, v34

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string v0, "missing_legacy_pending"

    goto :goto_13

    :cond_1d
    const-string v0, "missing_legacy_other"

    invoke-static {v0, v9}, LX/0Bg7;->A00(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1e
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v4, 0x5

    if-nez v0, :cond_1f

    invoke-static {v1, v4}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    const-string v1, "missing_legacy_other_states"

    move-object/from16 v0, v31

    invoke-virtual {v0, v1, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v33

    if-eqz v7, :cond_26

    invoke-interface/range {v36 .. v36}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_20
    :goto_14
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/055C;

    const-wide/16 v18, 0x0

    iget-object v14, v12, LX/055C;->A01:Ljava/lang/String;

    invoke-interface {v7, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/05J6;

    if-nez v13, :cond_23

    const-string v8, "absent"

    :cond_21
    :goto_15
    move-object/from16 v0, v33

    invoke-virtual {v0, v14, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "missing_store_"

    invoke-static {v0, v8}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/0Bg7;->A00(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    if-eqz v13, :cond_20

    iget-wide v0, v13, LX/05J6;->A00:J

    cmp-long v13, v0, v18

    if-lez v13, :cond_20

    iget-object v12, v12, LX/055C;->A00:Ljava/lang/Long;

    if-eqz v12, :cond_20

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    cmp-long v12, v0, v13

    if-gez v12, :cond_22

    const-string v0, "missing_store_behind_server"

    :goto_16
    invoke-static {v0, v9}, LX/0Bg7;->A00(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    goto :goto_14

    :cond_22
    const-string v0, "below_frontier"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const-string v0, "missing_store_below_frontier_current"

    goto :goto_16

    :cond_23
    const-string v8, "in_range"

    if-eqz v3, :cond_21

    iget-boolean v0, v13, LX/05J6;->A01:Z

    if-nez v0, :cond_24

    const-string v8, "other_folder"

    goto :goto_15

    :cond_24
    iget-boolean v0, v13, LX/05J6;->A02:Z

    if-nez v0, :cond_21

    iget-wide v0, v13, LX/05J6;->A00:J

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    cmp-long v15, v0, v16

    if-gez v15, :cond_21

    cmp-long v8, v0, v18

    if-gtz v8, :cond_25

    const-string v8, "undated"

    goto :goto_15

    :cond_25
    const-string v8, "below_frontier"

    goto :goto_15

    :cond_26
    if-nez v5, :cond_27

    const-string v2, "skipped_no_history"

    move-object/from16 v1, v32

    move-object/from16 v0, v26

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v13

    invoke-interface/range {v36 .. v36}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/055C;

    iget-object v0, v0, LX/055C;->A01:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_27
    iget-object v0, v5, LX/05R4;->A02:Ljava/lang/Long;

    move-object/from16 v30, v0

    if-nez v0, :cond_28

    move-object/from16 v30, v2

    if-nez v2, :cond_28

    move-object/from16 v30, v27

    :cond_28
    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v29

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v13

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v12

    invoke-interface/range {v36 .. v36}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v28

    :cond_29
    :goto_18
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/055C;

    const-string v27, "below_floor"

    if-eqz v30, :cond_2b

    iget-object v0, v14, LX/055C;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v7, v1

    if-gez v0, :cond_2a

    move-object/from16 v8, v27

    goto :goto_19

    :cond_2a
    const-string v8, "above_floor"

    goto :goto_19

    :cond_2b
    const-string v8, "floor_null"

    :goto_19
    iget-object v0, v5, LX/05R4;->A03:Ljava/util/Map;

    iget-object v7, v14, LX/055C;->A01:Ljava/lang/String;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06DF;

    move-object/from16 v0, v33

    invoke-static {v7, v0}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v15

    if-eqz v1, :cond_2c

    iget-object v0, v1, LX/06DF;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_1a
    const-string v3, "absent"

    const/4 v0, -0x1

    if-eq v2, v0, :cond_36

    goto :goto_1b

    :cond_2c
    const/4 v2, -0x1

    goto :goto_1a

    :goto_1b
    if-eqz v2, :cond_33

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2f

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2d

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3c

    goto/16 :goto_27

    :cond_2d
    iget-object v1, v1, LX/06DF;->A06:Ljava/lang/String;

    const-string v0, "FOLDER_LOAD_ROWS_UNKNOWN"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const-string v2, "cleared_rows_unknown"

    goto/16 :goto_1d

    :cond_2e
    const-string v2, "cleared_not_restored"

    goto/16 :goto_1d

    :cond_2f
    iget-object v2, v1, LX/06DF;->A06:Ljava/lang/String;

    const-string v0, "FOLDER_DELTA"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v3, v1, LX/06DF;->A05:Ljava/lang/String;

    if-eqz v3, :cond_30

    move-object/from16 v0, v29

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_30
    :goto_1c
    iget-object v0, v14, LX/055C;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    iget-wide v0, v1, LX/06DF;->A01:J

    cmp-long v3, v14, v0

    if-gtz v3, :cond_31

    const-string v0, "missing_removed_activity_before_remove"

    invoke-static {v0, v9}, LX/0Bg7;->A00(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    :cond_31
    invoke-static {v2}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "removed_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1d

    :cond_32
    const-string v0, "LEGACY_NOT_PENDING"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, v1, LX/06DF;->A05:Ljava/lang/String;

    if-eqz v0, :cond_30

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_33
    iget-object v0, v1, LX/06DF;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v15, :cond_34

    const-string v0, "missing_disagree_store_"

    invoke-static {v0, v15}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/0Bg7;->A00(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    :cond_34
    const-string v0, "missing_disagree_source_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/0Bg7;->A00(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    const-string v0, "missing_disagree_absent_source_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/0Bg7;->A00(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    :cond_35
    const-string v2, "ledger_store_disagree"

    goto :goto_1d

    :cond_36
    if-eqz v15, :cond_37

    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    const-string v0, "missing_unseen_in_store"

    invoke-static {v0, v9}, LX/0Bg7;->A00(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    :cond_37
    move-object/from16 v16, v23

    iget-wide v2, v5, LX/05R4;->A01:J

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v0, v37

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06DF;

    if-eqz v0, :cond_38

    iget-wide v0, v0, LX/06DF;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    :cond_38
    iget-wide v0, v5, LX/05R4;->A00:J

    iget-boolean v15, v5, LX/05R4;->A04:Z

    move/from16 v20, v15

    iget-object v14, v14, LX/055C;->A00:Ljava/lang/Long;

    if-eqz v16, :cond_39

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    cmp-long v15, v16, v2

    if-lez v15, :cond_39

    const-string v2, "inserted_after_send"

    goto :goto_1d

    :cond_39
    const-string v2, "coverage_boundary_ambiguous"

    if-eqz v14, :cond_3d

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    const-wide/32 v16, 0xdbba0

    add-long v14, v0, v16

    cmp-long v3, v18, v14

    if-ltz v3, :cond_3a

    const-string v2, "never_seen_in_coverage"

    goto :goto_1d

    :cond_3a
    sub-long v0, v0, v16

    cmp-long v3, v18, v0

    if-gez v3, :cond_3d

    if-eqz v20, :cond_3b

    const-string v2, "absent_from_store_at_start"

    goto :goto_1d

    :cond_3b
    const-string v2, "never_seen_before_coverage"

    goto :goto_1d

    :cond_3c
    iget-object v0, v1, LX/06DF;->A06:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v2, "dropped"

    :cond_3d
    :goto_1d
    const-string v1, "missing_"

    invoke-static {v1, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/0Bg7;->A00(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    invoke-virtual {v1, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/0Bg7;->A00(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    move-object/from16 v0, v27

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    const-string v0, "missing_below_floor_"

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/0Bg7;->A00(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    :cond_3e
    move-object/from16 v0, v35

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v34

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    const-string v0, "missing_legacy_pending_"

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/0Bg7;->A00(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    goto/16 :goto_18

    :cond_3f
    invoke-virtual/range {v29 .. v29}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_40

    move-object/from16 v0, v29

    invoke-static {v0, v4}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    const-string v1, "missing_deleted_folders"

    move-object/from16 v0, v31

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_40
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_41

    invoke-static {v13, v4}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    const-string v1, "missing_drop_reasons"

    move-object/from16 v0, v31

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_41
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_42

    invoke-static {v12, v4}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    const-string v1, "missing_legacy_removal_details"

    move-object/from16 v0, v31

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_42
    iget-wide v0, v5, LX/05R4;->A00:J

    sub-long v2, v21, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ledger_coverage_ms"

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/05R4;->A04:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v0}, LX/0032;->A0D(I)J

    move-result-wide v0

    :try_start_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ledger_seeded"

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "done"

    move-object/from16 v1, v32

    move-object/from16 v0, v26

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v13

    invoke-interface/range {v36 .. v36}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/055C;

    iget-object v0, v0, LX/055C;->A01:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_43
    iget-object v1, v10, Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v11, LX/0Cu0;->A03:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_44

    new-instance v12, LX/0CoV;

    invoke-direct {v12}, LX/0CoV;-><init>()V

    invoke-virtual {v1, v0, v12}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_44

    move-object v12, v0

    :cond_44
    check-cast v12, LX/0CoV;

    monitor-enter v12
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    instance-of v0, v13, Ljava/util/Collection;

    const/4 v14, 0x0

    if-eqz v0, :cond_45

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_45

    const/4 v3, 0x0

    goto :goto_1f

    :cond_45
    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :cond_46
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v12, LX/0CoV;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_46

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_47
    :goto_1f
    int-to-long v7, v3

    invoke-interface {v13}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const-wide/16 v4, 0x0

    if-nez v0, :cond_48

    cmp-long v0, v7, v4

    if-nez v0, :cond_48

    const/4 v14, 0x1

    :cond_48
    invoke-interface {v13}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const-wide/16 v2, 0x1

    if-eqz v0, :cond_49

    iput-wide v4, v12, LX/0CoV;->A00:J

    const/4 v0, 0x0

    goto :goto_21

    :cond_49
    if-eqz v14, :cond_4a

    goto :goto_20

    :cond_4a
    iget-wide v0, v12, LX/0CoV;->A00:J

    add-long/2addr v0, v2

    iput-wide v0, v12, LX/0CoV;->A00:J

    goto :goto_22

    :goto_20
    iput-wide v2, v12, LX/0CoV;->A00:J

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_21
    iput-object v0, v12, LX/0CoV;->A01:Ljava/lang/Long;

    :goto_22
    const/16 v0, 0x32

    invoke-static {v13, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v12, LX/0CoV;->A02:Ljava/util/Set;

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v2

    const-string v1, "missing_overlap_prev_count"

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "consecutive_miss_rounds"

    iget-wide v0, v12, LX/0CoV;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_new_episode"

    if-eqz v14, :cond_4b

    const-wide/16 v4, 0x1

    :cond_4b
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v12, LX/0CoV;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_4c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-string v1, "episode_age_ms"

    sub-long v21, v21, v3

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4c
    invoke-static {v2}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v12

    invoke-static {v9}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :goto_23
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-static {v7}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0}, LX/00J6;->A07(Ljava/util/Map$Entry;)J

    move-result-wide v3

    iget-object v2, v10, Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;->A09:Lkotlin/jvm/functions/Function3;

    iget v0, v11, LX/0Cu0;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v1, v5, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_23

    :cond_4d
    invoke-static/range {v32 .. v32}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :goto_24
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-static {v4}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v10, Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;->A09:Lkotlin/jvm/functions/Function3;

    iget v0, v11, LX/0Cu0;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v3, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_24

    :cond_4e
    invoke-static/range {v31 .. v31}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :goto_25
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-static {v4}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v10, Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;->A09:Lkotlin/jvm/functions/Function3;

    iget v0, v11, LX/0Cu0;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v3, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_25

    :cond_4f
    invoke-virtual {v8}, LX/0stl;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_26
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v7}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0}, LX/00J6;->A07(Ljava/util/Map$Entry;)J

    move-result-wide v3

    iget-object v2, v10, Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;->A09:Lkotlin/jvm/functions/Function3;

    iget v0, v11, LX/0Cu0;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v1, v5, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_26
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v12

    goto :goto_28
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_27
    :try_start_6
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    :goto_28
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    iget-object v0, v11, LX/0Cu0;->A05:Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;

    iget-object v3, v0, Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;->A09:Lkotlin/jvm/functions/Function3;

    iget v0, v11, LX/0Cu0;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "failed"

    move-object/from16 v0, v26

    invoke-interface {v3, v2, v0, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6
.end method
