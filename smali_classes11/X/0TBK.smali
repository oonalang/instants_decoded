.class public final LX/0TBK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04nz;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p6, p0, LX/0TBK;->$t:I

    iput-object p4, p0, LX/0TBK;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0TBK;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0TBK;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0TBK;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0TBK;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dpl(LX/115z;)V
    .locals 28

    move-object/from16 v0, p0

    iget v2, v0, LX/0TBK;->$t:I

    move-object/from16 v8, p1

    if-eqz v2, :cond_17

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3

    invoke-static {v8}, LX/0029;->A0C(LX/115z;)LX/06ij;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x7e033bdf

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_2

    const v1, -0x7601bc48

    invoke-interface {v2, v1}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_2

    :goto_0
    iget-object v1, v0, LX/0TBK;->A02:Ljava/lang/Object;

    check-cast v1, LX/064F;

    iget-object v4, v1, LX/064F;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v0, LX/0TBK;->A04:Ljava/lang/String;

    const/4 v2, 0x2

    new-instance v1, LX/0JwL;

    invoke-direct {v1, v5, v2}, LX/0JwL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06I8;

    if-eqz v1, :cond_29

    iget-boolean v2, v1, LX/06I8;->A02:Z

    const/4 v1, 0x1

    if-ne v2, v1, :cond_29

    iget-object v9, v0, LX/0TBK;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;

    iget-object v7, v0, LX/0TBK;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/0TBK;->A01:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    const-string v1, "android_purge_26_q4_NuxReelsTuningInterestsCache_submitTopicsToCarrera"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v1, v9, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A01:Ljava/util/Map;

    invoke-static {v7, v1}, LX/0RuH;->A05(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/064F;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-static {v5}, LX/0222;->A10(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v8, LX/064F;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v10}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v3, v9, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A05:LX/07qf;

    :cond_1
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012O;->A0r(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v11, 0x0

    const/4 v12, 0x3

    new-instance v6, LX/0MdH;

    invoke-direct/range {v6 .. v12}, LX/0MdH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v6, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_1

    :cond_2
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    goto :goto_0

    :cond_3
    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0017;->A0M(LX/115z;)LX/06ij;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v2, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x3ad345c1

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_4

    move-object v9, v2

    const v1, -0x511fd45a

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v3}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/0AyE;

    invoke-direct {v1, v2}, LX/0AyE;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    move-object v1, v9

    goto :goto_3

    :cond_5
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_3
    const/4 v6, 0x1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    :cond_6
    invoke-interface {v8}, LX/115z;->DHZ()Lcom/facebook/pando/Summary;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Lcom/facebook/pando/Summary;->isFinal()Z

    move-result v1

    if-ne v1, v6, :cond_2a

    :cond_7
    iget-object v2, v0, LX/0TBK;->A03:Ljava/lang/Object;

    check-cast v2, LX/0TEn;

    iget-object v1, v0, LX/0TBK;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0TBK;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RSx;

    invoke-static {v0, v2, v1, v7}, LX/0TEn;->A01(LX/0RSx;LX/0TEn;Ljava/lang/String;Z)V

    return-void

    :cond_8
    :goto_4
    iget-object v4, v0, LX/0TBK;->A01:Ljava/lang/Object;

    check-cast v4, LX/05fl;

    iget v3, v4, LX/05fl;->A00:I

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ge v3, v2, :cond_e

    iget v2, v4, LX/05fl;->A00:I

    invoke-static {v1, v2}, LX/0256;->A0Y(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06ij;

    iget v2, v4, LX/05fl;->A00:I

    add-int/lit8 v13, v2, 0x1

    iput v13, v4, LX/05fl;->A00:I

    iget-object v4, v0, LX/0TBK;->A02:Ljava/lang/Object;

    check-cast v4, LX/0RSx;

    if-eqz v4, :cond_9

    iget-object v5, v11, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v3, LX/0L1j;->A07:LX/0L1j;

    const v2, -0x3532300e    # -6744057.0f

    invoke-interface {v5, v3, v2}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0L1j;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    :goto_5
    iget-object v3, v11, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x6e1f69d9

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    iget-object v2, v4, LX/0RSx;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v5, v4, LX/0RSx;->A01:LX/02st;

    iget v4, v4, LX/0RSx;->A00:I

    const-string v2, "chunk_received_"

    invoke-static {v2, v13}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x24fa0ebe

    invoke-virtual {v5, v3, v4, v2}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    const-string v2, "chunk_count"

    invoke-virtual {v5, v3, v4, v2, v13}, LX/06fb;->markerAnnotate(IILjava/lang/String;I)V

    const-string v2, "last_chunk_status"

    invoke-virtual {v5, v3, v4, v2, v12}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_9

    const-string v2, "response_id"

    invoke-virtual {v5, v3, v4, v2, v10}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v3, v11, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x68cf7600

    invoke-interface {v3, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v4}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v2, LX/0AyD;

    invoke-direct {v2, v3}, LX/0AyD;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {v4}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    new-instance v3, LX/0NZR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0NZR;->A00:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v2, v0, LX/0TBK;->A00:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iput-object v5, v2, LX/06lq;->A00:Ljava/lang/Object;

    goto/16 :goto_4

    :cond_d
    const-string v12, "UNKNOWN"

    goto/16 :goto_5

    :cond_e
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    sub-int/2addr v2, v6

    invoke-static {v1, v2}, LX/0256;->A0Y(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06ij;

    iget-object v2, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v11, LX/0L1j;->A07:LX/0L1j;

    const v10, -0x3532300e    # -6744057.0f

    invoke-interface {v2, v11, v10}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    sget-object v2, LX/0L1j;->A04:LX/0L1j;

    if-eq v3, v2, :cond_f

    iget-object v2, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v2, v11, v10}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    sget-object v2, LX/0L1j;->A06:LX/0L1j;

    const/4 v4, 0x0

    if-ne v3, v2, :cond_10

    :cond_f
    const/4 v4, 0x1

    :cond_10
    iget-object v2, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v2, v11, v10}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    sget-object v2, LX/0L1j;->A05:LX/0L1j;

    if-ne v3, v2, :cond_11

    iget-object v2, v0, LX/0TBK;->A03:Ljava/lang/Object;

    check-cast v2, LX/0TEn;

    iget-object v1, v0, LX/0TBK;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0TBK;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RSx;

    invoke-static {v0, v2, v1, v6}, LX/0TEn;->A01(LX/0RSx;LX/0TEn;Ljava/lang/String;Z)V

    return-void

    :cond_11
    if-nez v4, :cond_7

    iget-object v2, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v2, v11, v10}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    sget-object v2, LX/0L1j;->A03:LX/0L1j;

    if-eq v3, v2, :cond_6

    iget-object v3, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x69c0ad94

    invoke-interface {v3, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-static {v4}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v2, LX/0AyC;

    invoke-direct {v2, v3}, LX/0AyC;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_13
    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-static {v12}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v10

    iget-object v2, v10, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v2}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_13

    iget-object v2, v10, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v2}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v10, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x50b4722

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    iget-object v3, v10, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x6cd0ef9c

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, LX/0MLC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0MLC;->A02:Ljava/lang/String;

    iput-object v4, v3, LX/0MLC;->A01:Ljava/lang/String;

    iput-object v2, v3, LX/0MLC;->A00:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_14
    iget-object v4, v0, LX/0TBK;->A03:Ljava/lang/Object;

    check-cast v4, LX/0TEn;

    iget-object v13, v0, LX/0TBK;->A04:Ljava/lang/String;

    invoke-static {v4, v13}, LX/0TEn;->A00(LX/0TEn;Ljava/lang/String;)LX/07qf;

    move-result-object v8

    iget-object v3, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x647f2e26

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v14

    iget-object v3, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x6e1f69d9

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v16

    iget-object v2, v0, LX/0TBK;->A00:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v3, v2, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v10, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x6b32a21

    invoke-interface {v10, v2}, LX/06cn;->BNI(I)Z

    move-result v23

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v20

    iget-object v1, v4, LX/0TEn;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v13, v1}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_15

    const v10, -0x6f2ed988

    invoke-interface {v9, v10}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v17

    :cond_15
    const/4 v15, 0x0

    new-instance v12, LX/0RWL;

    move/from16 v21, v7

    move/from16 v22, v7

    move-object/from16 v18, v11

    move-object/from16 v19, v3

    invoke-direct/range {v12 .. v23}, LX/0RWL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZZ)V

    invoke-interface {v8, v12}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v3, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v3, v2}, LX/06cn;->BNI(I)Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-virtual {v1, v13}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/0TBK;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RSx;

    if-eqz v1, :cond_16

    iget-object v0, v1, LX/0RSx;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v2, v1, LX/0RSx;->A01:LX/02st;

    iget v1, v1, LX/0RSx;->A00:I

    const v0, 0x24fa0ebe

    invoke-virtual {v2, v0, v1}, LX/06fb;->A0W(II)V

    :cond_16
    iget-object v0, v4, LX/0TEn;->A01:Ljava/util/Set;

    invoke-interface {v0, v13}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_17
    const-string v4, "IGDGraphQLNetworkFetcher"

    const-string v7, "loadThreadByParticipants: server returned no thread for participants="

    const/4 v3, 0x0

    invoke-static {v8, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0TBK;->A00:Ljava/lang/Object;

    check-cast v2, LX/0P77;

    invoke-virtual {v2}, LX/0P77;->Dq5()Z

    move-result v1

    if-eqz v1, :cond_2a

    iget-object v9, v0, LX/0TBK;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;

    iget-object v1, v9, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A03:LX/0ILi;

    if-eqz v1, :cond_18

    iget-object v5, v0, LX/0TBK;->A02:Ljava/lang/Object;

    check-cast v5, LX/0PQc;

    invoke-virtual {v1, v5}, LX/0RPl;->A05(LX/0PQc;)V

    :cond_18
    const/4 v14, 0x0

    :try_start_0
    invoke-interface {v8}, LX/115z;->Cvf()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/09U2;

    if-nez v5, :cond_1a

    const-string v5, "loadThreadByParticipants: null response"

    invoke-static {v4, v5}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_19

    iget-object v5, v0, LX/0TBK;->A02:Ljava/lang/Object;

    check-cast v5, LX/0PQc;

    invoke-virtual {v1, v5, v14, v3}, LX/0RPl;->A06(LX/0PQc;Ljava/lang/Boolean;Z)V

    :cond_19
    invoke-virtual {v2, v14}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    return-void

    :cond_1a
    iget-object v6, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x1ff317ec

    invoke-interface {v6, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    if-eqz v11, :cond_26

    invoke-static {v11}, LX/0BX0;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)LX/0BX0;

    move-result-object v6

    const v10, 0x9edc17

    invoke-interface {v11, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_1b

    invoke-static {v5}, LX/025N;->A0V(Lcom/facebook/graphql/modelutil/GraphQLData;)LX/040v;

    move-result-object v5

    invoke-virtual {v5}, LX/040v;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    if-eqz v7, :cond_1b

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/032u;

    invoke-static {v7}, LX/025N;->A0U(LX/06ij;)LX/04L2;

    move-result-object v7

    invoke-static {v7, v6, v9, v5}, LX/0BX0;->A01(LX/0hjA;LX/0BX0;Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;Ljava/util/AbstractCollection;)V

    goto :goto_a

    :cond_1b
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_1c
    invoke-interface {v11, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    if-eqz v7, :cond_1d

    invoke-static {v7}, LX/025N;->A0V(Lcom/facebook/graphql/modelutil/GraphQLData;)LX/040v;

    move-result-object v7

    iget-object v8, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, 0x34a9fc5e

    invoke-interface {v8, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    if-eqz v8, :cond_1d

    const v7, -0x78d5b7ad

    invoke-interface {v8, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v7, -0x5decfb0a

    invoke-static {v8, v7}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v13

    const v7, -0x4a314c6

    invoke-interface {v8, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v17

    new-instance v12, LX/0DOh;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    invoke-direct/range {v12 .. v22}, LX/0DOh;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    invoke-static {v6}, LX/0Nx8;->A00(LX/0pAL;)LX/0DR1;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/0QPm;->A01(LX/0DR1;)LX/0KWW;

    move-result-object v8

    sget-object v7, LX/0KWW;->A07:LX/0KWW;

    if-eq v8, v7, :cond_1e

    invoke-static/range {v18 .. v18}, LX/0QPm;->A01(LX/0DR1;)LX/0KWW;

    move-result-object v8

    invoke-virtual {v6}, LX/0BX0;->C4s()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, "loadThreadByParticipants: folder="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " not MDCore-owned; dropping for threadId="

    invoke-static {v5, v7, v6}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v14}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1d
    new-instance v12, LX/0DOh;

    move-object v13, v14

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    invoke-direct/range {v12 .. v22}, LX/0DOh;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :goto_c
    return-void

    :cond_1e
    invoke-virtual {v6}, LX/0BX0;->DP8()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0QQa;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1f

    iget-object v8, v0, LX/0TBK;->A02:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    check-cast v8, LX/0PQc;

    if-eqz v1, :cond_1f

    :try_start_1
    const-string v7, "undated_thread_reason"

    invoke-virtual {v1, v8, v7, v10}, LX/0RPl;->A0A(LX/0PQc;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    const-string v11, "thread_by_participants_fetch"

    iget-object v10, v0, LX/0TBK;->A04:Ljava/lang/String;

    invoke-interface {v6}, LX/0pAL;->C4s()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6}, LX/0pAL;->DP8()Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, LX/01Z1;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, LX/0QQa;->A00(Ljava/util/List;)LX/0MQU;

    move-result-object v8

    const/4 v7, 0x1

    invoke-static {v9, v8, v11, v10, v7}, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A08(Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;LX/0MQU;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, LX/0BX0;->C4s()Ljava/lang/String;

    move-result-object v19

    iget-object v7, v9, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A05:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v9, v7, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    invoke-virtual {v6}, LX/0BX0;->DP8()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v8, 0xa

    invoke-static {v7, v8}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_21

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v24

    :goto_d
    const-string v20, "INBOX"

    invoke-virtual {v6}, LX/0BX0;->DWf()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7, v8}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_20

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v26

    :goto_e
    sget-object v17, LX/0QHd;->A02:LX/0QHd;

    sget-object v22, LX/0BUD;->A00:LX/0BUD;

    new-instance v15, LX/0CxB;

    move-object/from16 v16, v12

    move-object/from16 v21, v5

    move/from16 v23, v9

    invoke-direct/range {v15 .. v27}, LX/0CxB;-><init>(LX/0DOh;LX/0QHd;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IJJ)V

    goto :goto_f

    :cond_20
    const-wide/16 v26, -0x1

    goto :goto_e

    :cond_21
    const-wide/16 v24, 0x0

    goto :goto_d

    :goto_f
    if-eqz v1, :cond_25

    iget-object v9, v0, LX/0TBK;->A02:Ljava/lang/Object;

    check-cast v9, LX/0PQc;

    iget-object v7, v12, LX/0DOh;->A01:Ljava/lang/Boolean;

    invoke-virtual {v1, v9, v7, v14}, LX/0ILi;->A0E(LX/0PQc;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    invoke-static {v5}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_22

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Cx6;

    iget-object v7, v7, LX/0Cx6;->A02:Ljava/lang/String;

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_22
    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v7, "message_ids"

    invoke-virtual {v1, v9, v7, v10}, LX/0RPl;->A0B(LX/0PQc;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_23
    :goto_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_24

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Cx6;

    iget-object v7, v7, LX/0Cx6;->A03:Ljava/lang/String;

    if-eqz v7, :cond_23

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_24
    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v7, "offline_threading_ids"

    invoke-virtual {v1, v9, v7, v10}, LX/0RPl;->A0B(LX/0PQc;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v1, v9}, LX/0RPl;->A04(LX/0PQc;)V

    :cond_25
    invoke-virtual {v6}, LX/0BX0;->C4s()Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/List;->size()I

    invoke-virtual {v2, v15}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    return-void

    :cond_26
    iget-object v5, v0, LX/0TBK;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v7, v5}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_27

    iget-object v5, v0, LX/0TBK;->A02:Ljava/lang/Object;

    check-cast v5, LX/0PQc;

    invoke-virtual {v1, v5, v14, v3}, LX/0RPl;->A06(LX/0PQc;Ljava/lang/Boolean;Z)V

    :cond_27
    invoke-virtual {v2, v14}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v6

    const-string v5, "loadThreadByParticipants: failed to parse response"

    invoke-static {v4, v5, v6}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v1, :cond_28

    iget-object v0, v0, LX/0TBK;->A02:Ljava/lang/Object;

    check-cast v0, LX/0PQc;

    invoke-virtual {v1, v0, v6}, LX/0RPl;->A03(LX/0PQc;Ljava/lang/Throwable;)LX/0DOH;

    invoke-virtual {v1, v0, v14, v3}, LX/0RPl;->A06(LX/0PQc;Ljava/lang/Boolean;Z)V

    :cond_28
    invoke-virtual {v2, v14}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    return-void

    :cond_29
    iget-object v0, v0, LX/0TBK;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;

    invoke-static {v0}, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A02(Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;)V

    :cond_2a
    return-void
.end method
