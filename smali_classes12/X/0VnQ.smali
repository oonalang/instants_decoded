.class public final LX/0VnQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04ud;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    iput p5, p0, LX/0VnQ;->$t:I

    iput-object p1, p0, LX/0VnQ;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0VnQ;->A02:Ljava/lang/String;

    iput p4, p0, LX/0VnQ;->A00:I

    iput-object p3, p0, LX/0VnQ;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 4

    iget v1, p0, LX/0VnQ;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0VnQ;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0VnQ;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0VnQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    sget-object v0, LX/0ULi;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "Failed to fetch up-next window for playlist "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ShortDramaPreviewItemsFetcher"

    invoke-static {v0, v1, p1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0ULi;->A01:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0VnQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0WpL;

    iget-object v1, p0, LX/0VnQ;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0WpL;->A01(LX/0FUO;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0VnQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0osb;

    iget-object v0, p0, LX/0VnQ;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0osb;->A00(LX/0osb;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 14

    iget v1, p0, LX/0VnQ;->$t:I

    if-eqz v1, :cond_19

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1d

    check-cast p1, LX/0IQj;

    sget-object v4, LX/0ULi;->A00:LX/0ULi;

    iget v6, p0, LX/0VnQ;->A00:I

    const/4 v5, 0x2

    const/4 v3, 0x0

    if-eqz p1, :cond_9

    iget-object v0, p1, LX/0IQj;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ij;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3f623eb9

    invoke-static {v1, v0}, LX/0026;->A0L(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0254;->A0J(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0D5M;

    invoke-direct {v0, v1}, LX/0D5M;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v11}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x62f6fe4

    invoke-static {v1, v0}, LX/0026;->A0L(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v9

    const v0, 0x72d549b6

    invoke-interface {v10, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    move-object v3, v1

    const/4 v0, 0x1

    :cond_2
    const/4 v2, 0x0

    if-eqz v0, :cond_5

    const v0, 0x651874e

    invoke-interface {v3, v0}, LX/06cn;->Cua(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_2
    invoke-static {v10}, LX/0254;->A0D(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, -0x541ee4b0

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0D4x;

    invoke-direct {v0, v1}, LX/0D4x;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v1}, LX/0G3o;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_4
    invoke-static {v8, v9, v2}, LX/0QEY;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)LX/0FOq;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    move-object v8, v2

    goto :goto_2

    :cond_6
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0FOq;

    iget v0, v0, LX/0FOq;->A00:I

    if-le v0, v6, :cond_7

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    const/16 v0, 0x25

    invoke-static {v3, v0}, LX/0eb6;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    goto :goto_6

    :cond_9
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :goto_6
    iget-object v1, p0, LX/0VnQ;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0VnQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    invoke-static {v4, v1, v2, v0}, LX/0ULi;->A02(LX/0ULi;Ljava/lang/String;Ljava/util/List;LX/10AB;)V

    return-void

    :cond_a
    check-cast p1, LX/0IQj;

    iget-object v5, p0, LX/0VnQ;->A01:Ljava/lang/Object;

    check-cast v5, LX/0WpL;

    iget-object v4, p0, LX/0VnQ;->A02:Ljava/lang/String;

    if-eqz p1, :cond_b

    iget-object v2, p1, LX/0IQj;->A01:Ljava/lang/Object;

    check-cast v2, LX/06ij;

    :goto_7
    iget-object v7, p0, LX/0VnQ;->A03:Ljava/lang/String;

    iget v10, p0, LX/0VnQ;->A00:I

    const/4 v6, 0x0

    if-eqz v2, :cond_18

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7751a4df

    invoke-static {v1, v0}, LX/0026;->A0L(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_18

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x117fb351

    invoke-static {v1, v0}, LX/0026;->A0L(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0254;->A0J(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0D0T;

    invoke-direct {v0, v1}, LX/0D0T;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    const/4 v2, 0x0

    goto :goto_7

    :cond_c
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_d
    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v13}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v12

    iget-object v0, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v11, 0x62f6fe4

    invoke-static {v0, v11}, LX/0026;->A0L(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x72d549b6

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_d

    const v0, 0x651874e

    invoke-interface {v1, v0}, LX/06cn;->Cua(I)I

    move-result v2

    iget-object v0, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v11}, Lcom/facebook/graphql/modelutil/GraphQLData;->Cuh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0D0R;

    invoke-direct {v0, v1}, LX/0D0R;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-static {v0, v2}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    if-le v2, v10, :cond_d

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_e
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_10

    move-object v8, v6

    :cond_f
    :goto_a
    check-cast v8, LX/0pge;

    if-eqz v8, :cond_18

    iget-object v0, v8, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ij;

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v1}, LX/0254;->A0D(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_14

    const v1, -0x541ee4b0

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {v10}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/0D0P;

    invoke-direct {v1, v2}, LX/0D0P;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_10
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    move-object v0, v8

    check-cast v0, LX/0pge;

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v2

    :cond_11
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0pge;

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v0

    if-le v2, v0, :cond_12

    move-object v8, v1

    move v2, v0

    :cond_12
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_a

    :cond_13
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {v10, v2}, LX/0G3o;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_c

    :cond_14
    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    :cond_15
    const/16 v1, 0x438

    invoke-static {v10, v1}, LX/0QEZ;->A00(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_18

    const v1, -0x55903635

    invoke-interface {v9, v1}, LX/06cn;->BNL(I)I

    move-result v10

    const v1, 0x766d732

    invoke-interface {v9, v1}, LX/06cn;->BNI(I)Z

    move-result v12

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8}, LX/0136;->A0G(LX/0pge;)I

    move-result v8

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v13, 0x71e80844

    invoke-interface {v1, v13}, LX/06cn;->BNL(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v13}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_16

    if-gez v2, :cond_17

    :cond_16
    move-object v1, v6

    :cond_17
    invoke-static {v9}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v6, LX/0FUO;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0FUO;->A05:Ljava/lang/String;

    iput-object v3, v6, LX/0FUO;->A06:Ljava/lang/String;

    iput v10, v6, LX/0FUO;->A00:I

    iput-boolean v12, v6, LX/0FUO;->A07:Z

    iput-object v9, v6, LX/0FUO;->A04:Ljava/lang/String;

    iput v8, v6, LX/0FUO;->A01:I

    iput-object v11, v6, LX/0FUO;->A03:Ljava/lang/String;

    iput-object v1, v6, LX/0FUO;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_18
    invoke-virtual {v5, v6, v4}, LX/0WpL;->A01(LX/0FUO;Ljava/lang/String;)V

    return-void

    :cond_19
    check-cast p1, LX/0XjT;

    iget-object v3, p0, LX/0VnQ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0osb;

    iget-object v2, p0, LX/0VnQ;->A02:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0osb;->A00(LX/0osb;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz p1, :cond_1b

    iget-object v0, p1, LX/0XjT;->A01:LX/0dca;

    if-nez v0, :cond_1a

    iget-object v0, p1, LX/0XjT;->A09:Ljava/util/List;

    if-nez v0, :cond_1a

    iget-object v0, p1, LX/0XjT;->A02:LX/0cDM;

    if-nez v0, :cond_1a

    iget-object v0, p1, LX/0XjT;->A07:Ljava/util/List;

    if-eqz v0, :cond_1b

    :cond_1a
    const/4 v1, 0x1

    :cond_1b
    iget v0, p0, LX/0VnQ;->A00:I

    add-int/lit8 v5, v0, 0x1

    if-eqz v1, :cond_1c

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    iget-object v9, v3, LX/0osb;->A06:Ljava/lang/String;

    iget-object v10, v3, LX/0osb;->A07:Ljava/lang/String;

    iget-object v11, v3, LX/0osb;->A08:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v6

    move-object v8, v7

    move-object v13, v7

    invoke-static/range {v6 .. v13}, LX/0hey;->A01(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/0met;

    move-result-object v1

    if-eqz v1, :cond_1c

    iget-object v0, v3, LX/0osb;->A03:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1c

    invoke-static {v1, v0}, LX/00I2;->A0S(LX/06eA;LX/08fd;)LX/0UEM;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0UEM;->A05(Ljava/lang/Integer;)LX/06mj;

    move-result-object v4

    const/4 v1, 0x7

    new-instance v0, LX/03m7;

    invoke-direct {v0, v1}, LX/03m7;-><init>(I)V

    invoke-virtual {v4, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v4}, LX/06er;->A03(LX/06et;)V

    :cond_1c
    iget-object v0, p0, LX/0VnQ;->A03:Ljava/lang/String;

    invoke-static {v3, v2, v0, v5}, LX/0osb;->A01(LX/0osb;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1d
    return-void
.end method
