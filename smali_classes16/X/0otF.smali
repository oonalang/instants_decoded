.class public final LX/0otF;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0otF;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    iget v0, v0, LX/0otF;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v6, LX/0d6k;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0d6k;->A03:Ljava/lang/String;

    return-object v0

    :pswitch_1
    check-cast v6, LX/0UMk;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0UMk;->list:Lcom/google/common/collect/ImmutableList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0337;->A0B(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x169fdabb

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0F3E;

    invoke-direct {v0, v1}, LX/0F3E;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0F3E;

    invoke-static {v0}, LX/0AHV;->A03(LX/0F3E;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F3E;

    invoke-static {v0}, LX/0AHV;->A00(LX/0F3E;)LX/049i;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :pswitch_2
    check-cast v6, LX/0IQj;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v5, LX/09cR;->A00:LX/07qf;

    iget-object v4, v6, LX/0IQj;->A01:Ljava/lang/Object;

    check-cast v4, LX/06ij;

    const/4 v3, 0x0

    if-eqz v4, :cond_4

    iget-object v1, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x339625b7

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, -0x4276722c

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x2e39a2

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_4

    if-eqz v0, :cond_4

    new-instance v1, LX/042b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/042b;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/042b;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    invoke-interface {v5, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    if-eqz v4, :cond_a

    iget-object v1, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x30accdee

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_a

    const v0, -0x321e9bba    # -4.7268064E8f

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_a

    const v0, -0x6b589e27

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_a

    const v0, 0x64212b1

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v0, LX/0F3T;

    invoke-direct {v0, v1}, LX/0F3T;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    move-object v1, v3

    goto :goto_3

    :cond_5
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ij;

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x169fdabb

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0F3E;

    invoke-direct {v0, v1}, LX/0F3E;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0F3E;

    invoke-static {v0}, LX/0AHV;->A03(LX/0F3E;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    invoke-static {v3}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F3E;

    invoke-static {v0}, LX/0AHV;->A00(LX/0F3E;)LX/049i;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    return-object v2

    :cond_a
    return-object v3

    :pswitch_3
    check-cast v6, LX/06ij;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3498a0

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Cuh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x720798a2

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0G0r;

    invoke-direct {v0, v1}, LX/0G0r;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-object v0

    :pswitch_4
    check-cast v6, LX/06ij;

    if-eqz v6, :cond_e

    iget-object v1, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5b56316a

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_e

    const v0, -0x4660e7ee

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_e

    const v0, -0x3c103c15

    invoke-interface {v4, v0}, LX/06cn;->hasFieldValue(I)Z

    move-result v3

    invoke-interface {v4, v0}, LX/06cn;->BNI(I)Z

    move-result v2

    const v0, -0x1ebf7b2b

    invoke-interface {v4, v0}, LX/06cn;->hasFieldValue(I)Z

    move-result v1

    invoke-interface {v4, v0}, LX/06cn;->BNL(I)I

    move-result v0

    if-nez v3, :cond_b

    const/4 v0, 0x0

    return-object v0

    :cond_b
    if-nez v2, :cond_c

    const-wide/16 v0, 0x0

    :goto_8
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_c
    if-eqz v1, :cond_d

    if-lez v0, :cond_d

    int-to-long v0, v0

    goto :goto_8

    :cond_d
    const-wide/16 v0, -0x1

    goto :goto_8

    :cond_e
    const/4 v0, 0x0

    return-object v0

    :pswitch_5
    check-cast v6, LX/06ij;

    if-eqz v6, :cond_12

    iget-object v1, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x142f44bd

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_12

    const v0, -0x4660e7ee

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_12

    const v0, -0x3c103c15

    invoke-interface {v4, v0}, LX/06cn;->hasFieldValue(I)Z

    move-result v3

    invoke-interface {v4, v0}, LX/06cn;->BNI(I)Z

    move-result v2

    const v0, -0x1ebf7b2b

    invoke-interface {v4, v0}, LX/06cn;->hasFieldValue(I)Z

    move-result v1

    invoke-interface {v4, v0}, LX/06cn;->BNL(I)I

    move-result v0

    if-nez v3, :cond_f

    const/4 v0, 0x0

    return-object v0

    :cond_f
    if-nez v2, :cond_10

    const-wide/16 v0, 0x0

    :goto_9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_10
    if-eqz v1, :cond_11

    if-lez v0, :cond_11

    int-to-long v0, v0

    goto :goto_9

    :cond_11
    const-wide/16 v0, -0x1

    goto :goto_9

    :cond_12
    const/4 v0, 0x0

    return-object v0

    :pswitch_6
    check-cast v6, LX/06ij;

    if-eqz v6, :cond_13

    iget-object v1, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x30accdee

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_13

    const v0, -0x4660e7ee

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_13

    sget-object v2, Lcom/instagram/hatch/IgHatchGraphQLMuseThreadMuteServer;->A01:LX/0Cy2;

    const v0, -0x3c103c15

    invoke-interface {v1, v0}, LX/06cn;->hasFieldValue(I)Z

    move-result v7

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v8

    const v0, -0x1ebf7b2b

    invoke-interface {v1, v0}, LX/06cn;->hasFieldValue(I)Z

    move-result v9

    invoke-interface {v1, v0}, LX/06cn;->BNL(I)I

    move-result v6

    const v0, 0x72ef9d3c

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x2205b8b0

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    const v0, -0x36393ff1

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v2 .. v9}, LX/0Cy2;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)LX/0B9A;

    move-result-object v0

    return-object v0

    :cond_13
    const/4 v0, 0x0

    return-object v0

    :pswitch_7
    check-cast v6, LX/0UVk;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0UVk;->A07:Ljava/lang/String;

    return-object v0

    :pswitch_8
    check-cast v6, LX/0GMI;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0GMI;->A0L:Ljava/util/List;

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UVk;

    invoke-virtual {v2}, LX/0UVk;->A0N()Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v1, 0x13

    new-instance v0, LX/0OKA;

    invoke-direct {v0, v2, v1}, LX/0OKA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0UVk;->A0L(Lkotlin/jvm/functions/Function1;)V

    :cond_14
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_15
    invoke-static {v6, v4}, LX/0GMI;->A02(LX/0GMI;Ljava/util/List;)LX/0GMI;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v6, LX/0GMI;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0GMI;->A0L:Ljava/util/List;

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UVk;

    iget-object v0, v2, LX/0UVk;->A03:LX/0BG8;

    iget-boolean v0, v0, LX/0BG8;->A0C:Z

    if-eqz v0, :cond_16

    const/16 v1, 0x2a

    new-instance v0, LX/0osZ;

    invoke-direct {v0, v1}, LX/0osZ;-><init>(I)V

    invoke-virtual {v2, v0}, LX/0UVk;->A0L(Lkotlin/jvm/functions/Function1;)V

    :cond_16
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_17
    invoke-static {v6, v4}, LX/0GMI;->A02(LX/0GMI;Ljava/util/List;)LX/0GMI;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v6, LX/0GMI;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0GMI;->A0L:Ljava/util/List;

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UVk;

    invoke-virtual {v2}, LX/0UVk;->A0N()Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v1, 0x2b

    new-instance v0, LX/0osZ;

    invoke-direct {v0, v1}, LX/0osZ;-><init>(I)V

    invoke-virtual {v2, v0}, LX/0UVk;->A0L(Lkotlin/jvm/functions/Function1;)V

    :cond_18
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_19
    invoke-static {v6, v4}, LX/0GMI;->A02(LX/0GMI;Ljava/util/List;)LX/0GMI;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v6, LX/0GMI;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0xfffdff

    const/4 v0, 0x0

    invoke-static {v6, v0, v0, v0, v1}, LX/0GMI;->A01(LX/0GMI;LX/0GFq;Ljava/util/List;Ljava/util/List;I)LX/0GMI;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v6, LX/0GMI;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0GMI;->A0L:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1a
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0UVk;

    sget-object v1, LX/0N0J;->A0K:LX/0N0J;

    iget-object v0, v0, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A1T:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_1a

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1b
    invoke-static {v6, v4}, LX/0GMI;->A02(LX/0GMI;Ljava/util/List;)LX/0GMI;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast v6, LX/0GMI;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0GMI;->A0L:Ljava/util/List;

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UVk;

    invoke-virtual {v2}, LX/0UVk;->A0N()Z

    move-result v0

    if-eqz v0, :cond_1c

    const/16 v1, 0x18

    new-instance v0, LX/0OKA;

    invoke-direct {v0, v2, v1}, LX/0OKA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0UVk;->A0L(Lkotlin/jvm/functions/Function1;)V

    :cond_1c
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1d
    invoke-static {v6, v4}, LX/0GMI;->A02(LX/0GMI;Ljava/util/List;)LX/0GMI;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v6, LX/06ij;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3cc89b6d

    invoke-interface {v1, v0}, LX/06cn;->BNL(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v6, LX/06ij;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x41f1c51a

    invoke-interface {v1, v0}, LX/06cn;->BNL(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast v6, LX/06ij;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4d621c1d

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_1e

    const v0, 0x1c56f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1e
    const/4 v0, 0x0

    return-object v0

    :pswitch_11
    check-cast v6, LX/06ij;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x732859d7    # -3.3226E-31f

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v1, 0x1

    if-nez v2, :cond_1f

    const/4 v2, 0x0

    const/4 v1, 0x0

    :cond_1f
    const/4 v0, 0x0

    if-eqz v1, :cond_20

    const v1, -0x67ca5162

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_20

    const v1, -0x30f329a4

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    const v1, 0x3f32f78c

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    const v1, 0xe5bb8d3

    invoke-static {v2, v1}, LX/025N;->A0j(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v4

    const v1, 0xa7d415c

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_26

    goto/16 :goto_f

    :cond_20
    return-object v0

    :pswitch_12
    check-cast v6, LX/06ij;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x716434f4

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v1, 0x1

    if-nez v2, :cond_21

    const/4 v2, 0x0

    const/4 v1, 0x0

    :cond_21
    const/4 v0, 0x0

    if-eqz v1, :cond_22

    const v1, -0x67ca5162

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_22

    const v1, -0x30f329a4

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    const v1, 0x3f32f78c

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    const v1, 0xe5bb8d3

    invoke-static {v2, v1}, LX/025N;->A0j(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v4

    const v1, 0xa7d415c

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_26

    goto :goto_f

    :cond_22
    return-object v0

    :pswitch_13
    check-cast v6, LX/06ij;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x73841dda

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v1, 0x1

    if-nez v2, :cond_23

    const/4 v2, 0x0

    const/4 v1, 0x0

    :cond_23
    const/4 v0, 0x0

    if-eqz v1, :cond_24

    const v1, -0x67ca5162

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_24

    const v1, -0x30f329a4

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    const v1, 0x3f32f78c

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    const v1, 0xe5bb8d3

    invoke-static {v2, v1}, LX/025N;->A0j(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v4

    const v1, 0xa7d415c

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_26

    goto :goto_f

    :cond_24
    return-object v0

    :pswitch_14
    check-cast v6, LX/06ij;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0xa1910e9

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v1, 0x1

    if-nez v2, :cond_25

    const/4 v2, 0x0

    const/4 v1, 0x0

    :cond_25
    const/4 v0, 0x0

    if-eqz v1, :cond_27

    const v1, -0x67ca5162

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_27

    const v1, -0x30f329a4

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    const v1, 0x3f32f78c

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    const v1, 0xe5bb8d3

    invoke-static {v2, v1}, LX/025N;->A0j(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v4

    const v1, 0xa7d415c

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_26

    :goto_f
    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    :cond_26
    invoke-static {v4, v3, v5, v0}, LX/08oR;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/08Ei;

    move-result-object v0

    return-object v0

    :cond_27
    return-object v0

    :pswitch_15
    check-cast v6, LX/0IQj;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0IQj;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ij;

    if-eqz v0, :cond_28

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x723c80a6

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_29

    :cond_28
    const/4 v0, 0x0

    :cond_29
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast v6, LX/0IQj;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0IQj;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ij;

    const/4 v2, 0x0

    if-eqz v0, :cond_2a

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x72dc1b89

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_2a

    const v0, -0x6f4abffd

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2a

    const/4 v2, 0x1

    :cond_2a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast v6, LX/0IQj;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0IQj;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ij;

    const/4 v2, 0x0

    if-eqz v0, :cond_2b

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3062e2a2

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_2b

    const v0, -0x6f4abffd

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2b

    const/4 v2, 0x1

    :cond_2b
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast v6, LX/15yy;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    check-cast v6, LX/06ij;

    iget-object v1, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6cd358f0

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/04P1;

    invoke-direct {v0, v1}, LX/04P1;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-object v0

    :pswitch_19
    check-cast v6, LX/0bga;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0nQO;->A02(LX/0bga;)LX/046U;

    move-result-object v0

    iget v0, v0, LX/046U;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1a
    check-cast v6, LX/0bga;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0nQO;->A02(LX/0bga;)LX/046U;

    move-result-object v0

    iget v0, v0, LX/046U;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0nQO;->A00:LX/0nQO;

    :try_start_0
    const-string v0, "composers"

    invoke-static {v6, v0}, LX/0nQO;->A09(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/00Bx;

    if-eqz v0, :cond_2c

    check-cast v1, LX/00Bx;

    iget-object v0, v1, LX/00Bx;->A02:Ljava/util/Set;

    if-nez v0, :cond_2f

    check-cast v1, LX/00By;

    new-instance v0, LX/00CA;

    invoke-direct {v0, v1}, LX/00CA;-><init>(LX/00By;)V

    iput-object v0, v1, LX/00Bx;->A02:Ljava/util/Set;

    goto :goto_12

    :cond_2c
    instance-of v0, v1, Ljava/lang/Iterable;

    if-eqz v0, :cond_2e

    check-cast v1, Ljava/lang/Iterable;

    :goto_10
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2d
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/14az;

    if-eqz v0, :cond_2d

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_2e
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_2f
    :goto_12
    move-object v1, v0

    goto :goto_10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to get composers from CompositionContext"

    const/16 v0, 0x3f

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_30
    invoke-static {v3}, LX/0S06;->A14(Ljava/lang/Iterable;)LX/0JyQ;

    move-result-object v0

    return-object v0

    :pswitch_1c
    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/06r4;->A00(Lcom/instagram/common/session/UserSession;)LX/0mVi;

    move-result-object v9

    iget-object v1, v9, LX/0mVi;->A0I:LX/0cMA;

    const/4 v0, 0x0

    if-eqz v1, :cond_31

    const/4 v0, 0x1

    :cond_31
    const/16 v17, 0x0

    if-eqz v0, :cond_3a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    invoke-virtual {v9}, LX/0mVi;->A0D()J

    move-result-wide v0

    sub-long/2addr v15, v0

    const-string/jumbo v8, "peek_next_available_entry"

    iget-object v10, v9, LX/0mVi;->A04:Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v14

    const-wide/16 v2, 0x0

    if-nez v14, :cond_32

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    :goto_13
    const-wide/16 v12, 0x1

    goto :goto_14

    :cond_32
    const-wide/16 v0, 0x0

    goto :goto_13

    :goto_14
    :try_start_1
    monitor-enter v10

    if-nez v14, :cond_33
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v0, v1}, LX/0678;->A0C(J)J

    move-result-wide v2

    :cond_33
    invoke-static {v9}, LX/0mVi;->A02(LX/0mVi;)LX/0cMA;

    move-result-object v0

    iget-object v0, v0, LX/0cMA;->A01:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_34
    :goto_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/0d6k;

    iget-object v0, v1, LX/0d6k;->A04:Ljava/lang/String;

    if-nez v0, :cond_34

    iget-wide v4, v1, LX/0d6k;->A00:J

    cmp-long v0, v4, v15

    if-ltz v0, :cond_34

    invoke-virtual {v11, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_35
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    move-object/from16 v0, v17

    check-cast v0, LX/0d6k;

    iget-wide v6, v0, LX/0d6k;->A00:J

    :cond_36
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0d6k;

    iget-wide v4, v0, LX/0d6k;->A00:J

    cmp-long v0, v6, v4

    if-gez v0, :cond_37

    move-object/from16 v17, v1

    move-wide v6, v4

    :cond_37
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_36

    :cond_38
    check-cast v17, LX/0d6k;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v10

    if-nez v14, :cond_3a

    cmp-long v0, v2, v12

    if-ltz v0, :cond_3a
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static {v9, v8, v2, v3}, LX/0mVi;->A0B(LX/0mVi;Ljava/lang/String;J)V

    return-object v17

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v10

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    if-nez v14, :cond_39

    cmp-long v0, v2, v12

    if-ltz v0, :cond_39

    invoke-static {v9, v8, v2, v3}, LX/0mVi;->A0B(LX/0mVi;Ljava/lang/String;J)V

    :cond_39
    throw v1

    :cond_3a
    return-object v17

    :pswitch_1d
    check-cast v6, LX/115z;

    if-eqz v6, :cond_3b

    invoke-interface {v6}, LX/115z;->Cvf()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ij;

    if-eqz v0, :cond_3b

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x96d6948

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_3b

    const v0, -0x1ba5905a

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3b
    const/4 v0, 0x0

    return-object v0

    :pswitch_1e
    const/4 v4, 0x0

    check-cast v6, LX/06ij;

    if-eqz v6, :cond_4b

    iget-object v1, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x99dc7fb

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_4b

    const v0, -0x21d29fad

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v0, LX/0FWD;

    invoke-direct {v0, v1}, LX/0FWD;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_3c
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3d
    :goto_17
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v10, 0x0

    if-eqz v1, :cond_45

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06ij;

    iget-object v2, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x341ef1f6    # -2.9498388E7f

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v7, 0x0

    if-eqz v1, :cond_3e

    const/4 v7, 0x1

    move-object v4, v1

    :cond_3e
    iget-object v2, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x314ab9

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    iget-object v2, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0xfd6772a

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    iget-object v2, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x337a8b

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v7, :cond_44

    const v1, 0x436a86e

    invoke-interface {v4, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v14

    :goto_18
    const/4 v6, 0x1

    if-eqz v7, :cond_43

    const v2, -0x3e5aaa93

    invoke-interface {v4, v2}, LX/06cn;->hasFieldValue(I)Z

    move-result v1

    if-ne v1, v6, :cond_43

    invoke-interface {v4, v2}, LX/06cn;->BNL(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_19
    const v2, -0x4ca90e9c

    invoke-interface {v4, v2}, LX/06cn;->hasFieldValue(I)Z

    move-result v1

    if-ne v1, v6, :cond_3f

    invoke-interface {v4, v2}, LX/06cn;->BNL(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :cond_3f
    iget-object v2, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x6a3948a1

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v15

    iget-object v2, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x27fe9948

    invoke-static {v5, v2, v1}, LX/024T;->A0N(LX/06ij;LX/06cn;I)I

    move-result v16

    if-nez v7, :cond_40

    const/16 v17, 0x0

    const/16 v18, 0x0

    :goto_1a
    invoke-static/range {v9 .. v18}, LX/0jbU;->A02(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)LX/0YDW;

    move-result-object v1

    if-eqz v1, :cond_3d

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_17

    :cond_40
    const v2, 0x705d7ff5

    invoke-interface {v4, v2}, LX/06cn;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-interface {v4, v2}, LX/06cn;->BNL(I)I

    move-result v17

    :goto_1b
    const v2, -0xa062fe2

    invoke-interface {v4, v2}, LX/06cn;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-interface {v4, v2}, LX/06cn;->BNL(I)I

    move-result v18

    goto :goto_1a

    :cond_41
    const/16 v17, -0x1

    goto :goto_1b

    :cond_42
    const/16 v18, -0x1

    goto :goto_1a

    :cond_43
    move-object v9, v10

    if-eqz v7, :cond_3f

    goto :goto_19

    :cond_44
    move-object v14, v10

    goto :goto_18

    :cond_45
    const v1, -0x4cb19e17

    invoke-interface {v3, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_46

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v1, LX/0FWa;

    invoke-direct {v1, v2}, LX/0FWa;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_46
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_47
    :goto_1d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06ij;

    iget-object v2, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x5d1dd090

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    iget-object v2, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x337a8b

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    iget-object v2, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x7c1507c2

    invoke-interface {v2, v1}, LX/06cn;->BNI(I)Z

    move-result v14

    iget-object v2, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x3e5aaa93

    invoke-static {v4, v2, v1}, LX/024T;->A0s(LX/06ij;LX/06cn;I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v2, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x4ca90e9c

    invoke-static {v4, v2, v1}, LX/024T;->A0s(LX/06ij;LX/06cn;I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v2, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x13bb036d

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    iget-object v2, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x215b08aa

    invoke-static {v4, v2, v1}, LX/024T;->A0N(LX/06ij;LX/06cn;I)I

    move-result v11

    iget-object v1, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x705d7ff5

    invoke-interface {v1, v2}, LX/06cn;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_49

    iget-object v1, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v1, v2}, LX/06cn;->BNL(I)I

    move-result v12

    :goto_1e
    iget-object v1, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0xa062fe2

    invoke-interface {v1, v2}, LX/06cn;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_48

    iget-object v1, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v1, v2}, LX/06cn;->BNL(I)I

    move-result v13

    :goto_1f
    invoke-static/range {v6 .. v14}, LX/0jbU;->A01(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)LX/0YDW;

    move-result-object v1

    if-eqz v1, :cond_47

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_48
    const/4 v13, -0x1

    goto :goto_1f

    :cond_49
    const/4 v12, -0x1

    goto :goto_1e

    :cond_4a
    invoke-static {v3, v0}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_4b
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0

    :pswitch_1f
    const/4 v4, 0x0

    check-cast v6, LX/06ij;

    if-eqz v6, :cond_56

    iget-object v1, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x99dc7fb

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_56

    const v0, -0x21d29fad

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v0, LX/0FX7;

    invoke-direct {v0, v1}, LX/0FX7;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_4c
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4d
    :goto_21
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v10, 0x0

    if-eqz v1, :cond_52

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06ij;

    iget-object v2, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x341ef1f6    # -2.9498388E7f

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v7, 0x0

    if-eqz v1, :cond_4e

    const/4 v7, 0x1

    move-object v4, v1

    :cond_4e
    iget-object v2, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x314ab9

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    iget-object v2, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0xfd6772a

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    iget-object v2, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x337a8b

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v7, :cond_51

    const v1, 0x436a86e

    invoke-interface {v4, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v14

    :goto_22
    const/4 v6, 0x1

    if-eqz v7, :cond_50

    const v2, -0x3e5aaa93

    invoke-interface {v4, v2}, LX/06cn;->hasFieldValue(I)Z

    move-result v1

    if-ne v1, v6, :cond_50

    invoke-interface {v4, v2}, LX/06cn;->BNL(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_23
    const v2, -0x4ca90e9c

    invoke-interface {v4, v2}, LX/06cn;->hasFieldValue(I)Z

    move-result v1

    if-ne v1, v6, :cond_4f

    invoke-interface {v4, v2}, LX/06cn;->BNL(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :cond_4f
    iget-object v2, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x6a3948a1

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v15

    iget-object v2, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x27fe9948

    invoke-static {v5, v2, v1}, LX/024T;->A0N(LX/06ij;LX/06cn;I)I

    move-result v16

    const/16 v17, -0x1

    move/from16 v18, v17

    invoke-static/range {v9 .. v18}, LX/0jbU;->A02(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)LX/0YDW;

    move-result-object v1

    if-eqz v1, :cond_4d

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_21

    :cond_50
    move-object v9, v10

    if-eqz v7, :cond_4f

    goto :goto_23

    :cond_51
    move-object v14, v10

    goto :goto_22

    :cond_52
    const v1, -0x4cb19e17

    invoke-interface {v3, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_24
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_53

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v1, LX/0FYH;

    invoke-direct {v1, v2}, LX/0FYH;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_53
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_54
    :goto_25
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_55

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06ij;

    iget-object v2, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x5d1dd090

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    iget-object v2, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x337a8b

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    iget-object v2, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x7c1507c2

    invoke-interface {v2, v1}, LX/06cn;->BNI(I)Z

    move-result v14

    iget-object v2, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x3e5aaa93

    invoke-static {v4, v2, v1}, LX/024T;->A0s(LX/06ij;LX/06cn;I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v2, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x4ca90e9c

    invoke-static {v4, v2, v1}, LX/024T;->A0s(LX/06ij;LX/06cn;I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v2, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x13bb036d

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    iget-object v2, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x215b08aa

    invoke-static {v4, v2, v1}, LX/024T;->A0N(LX/06ij;LX/06cn;I)I

    move-result v11

    const/4 v12, -0x1

    move v13, v12

    invoke-static/range {v6 .. v14}, LX/0jbU;->A01(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)LX/0YDW;

    move-result-object v1

    if-eqz v1, :cond_54

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_55
    invoke-static {v3, v0}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_56
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0

    :pswitch_20
    check-cast v6, LX/06ij;

    iget-object v1, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0xc533332

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_57

    sget-object v0, LX/0Qvt;->A00:LX/0Qvt;

    return-object v0

    :cond_57
    const/4 v0, 0x0

    return-object v0

    :pswitch_21
    check-cast v6, LX/06ij;

    iget-object v1, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x121169e6

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_58

    sget-object v0, LX/0ndT;->A00:LX/0ndT;

    return-object v0

    :cond_58
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_0
        :pswitch_0
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
    .end packed-switch
.end method
