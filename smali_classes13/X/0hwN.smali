.class public final LX/0hwN;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0hwN;->$t:I

    iput-object p3, p0, LX/0hwN;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0hwN;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v7, p0

    move-object/from16 v1, p1

    iget v3, v7, LX/0hwN;->$t:I

    if-eqz v3, :cond_e

    const/4 v0, 0x1

    if-eq v3, v0, :cond_8

    const/4 v0, 0x2

    if-eq v3, v0, :cond_14

    const/4 v0, 0x3

    check-cast v1, LX/0I2y;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0I2y;->A00:LX/0I0B;

    if-eq v3, v0, :cond_1

    iget-object v0, v2, LX/0I0B;->A00:LX/0I3N;

    iget-object v3, v7, LX/0hwN;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    if-eqz v4, :cond_7

    const/4 v3, 0x1

    if-eq v4, v3, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v5, v7, LX/0hwN;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-boolean v11, v0, LX/0I3N;->A08:Z

    iget v9, v0, LX/0I3N;->A01:I

    iget-object v7, v0, LX/0I3N;->A04:Ljava/lang/String;

    iget-boolean v12, v0, LX/0I3N;->A07:Z

    iget v10, v0, LX/0I3N;->A00:I

    iget-object v8, v0, LX/0I3N;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/0I3N;->A02:Ljava/lang/Integer;

    iget-boolean v13, v0, LX/0I3N;->A06:Z

    invoke-static {v6}, LX/0996;->A0g(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    iget-object v8, v2, LX/0I0B;->A01:Ljava/util/List;

    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4, v3}, LX/0KW2;->A0B(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    iget-object v6, v7, LX/0hwN;->A01:Ljava/lang/Object;

    check-cast v6, LX/0IER;

    iget-object v0, v6, LX/0IER;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0KW2;

    iget-object v0, v0, LX/0KW2;->A0O:Ljava/lang/String;

    invoke-static {v0, v3, v5, v9}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_1

    :cond_3
    iget-object v0, v7, LX/0hwN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    const/4 v3, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v3, :cond_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v5, v8}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    goto :goto_2

    :cond_5
    invoke-static {v8, v5}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    :goto_2
    iget-object v0, v6, LX/0IER;->A00:LX/0I3N;

    if-eq v4, v3, :cond_6

    iget-object v6, v2, LX/0I0B;->A00:LX/0I3N;

    iget-boolean v4, v0, LX/0I3N;->A07:Z

    iget-object v13, v0, LX/0I3N;->A05:Ljava/lang/String;

    iget v15, v0, LX/0I3N;->A00:I

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    iget-boolean v3, v0, LX/0I3N;->A06:Z

    iget-boolean v0, v6, LX/0I3N;->A08:Z

    iget v14, v6, LX/0I3N;->A01:I

    iget-object v12, v6, LX/0I3N;->A04:Ljava/lang/String;

    iget-object v10, v6, LX/0I3N;->A03:Ljava/lang/Integer;

    invoke-static {v10}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v9, LX/0I3N;

    move/from16 v16, v0

    move/from16 v17, v4

    move/from16 v18, v3

    invoke-direct/range {v9 .. v18}, LX/0I3N;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    :goto_3
    iget-object v0, v2, LX/0I0B;->A02:Ljava/util/List;

    invoke-static {v9, v5, v0}, LX/0I0B;->A00(LX/0I3N;Ljava/util/List;Ljava/util/List;)LX/0I0B;

    move-result-object v3

    goto :goto_5

    :cond_6
    iget-object v9, v2, LX/0I0B;->A00:LX/0I3N;

    iget-boolean v8, v0, LX/0I3N;->A08:Z

    iget-object v12, v0, LX/0I3N;->A04:Ljava/lang/String;

    iget v7, v0, LX/0I3N;->A01:I

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    iget-boolean v6, v0, LX/0I3N;->A06:Z

    iget-boolean v4, v9, LX/0I3N;->A07:Z

    iget v3, v9, LX/0I3N;->A00:I

    iget-object v0, v9, LX/0I3N;->A05:Ljava/lang/String;

    iget-object v11, v9, LX/0I3N;->A02:Ljava/lang/Integer;

    invoke-static {v11}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v9, LX/0I3N;

    move-object v13, v0

    move v14, v7

    move v15, v3

    move/from16 v16, v8

    move/from16 v17, v4

    move/from16 v18, v6

    invoke-direct/range {v9 .. v18}, LX/0I3N;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    goto :goto_3

    :cond_7
    iget-object v6, v7, LX/0hwN;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    iget-boolean v11, v0, LX/0I3N;->A08:Z

    iget v9, v0, LX/0I3N;->A01:I

    iget-object v7, v0, LX/0I3N;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/0I3N;->A03:Ljava/lang/Integer;

    iget-boolean v12, v0, LX/0I3N;->A07:Z

    iget v10, v0, LX/0I3N;->A00:I

    iget-object v8, v0, LX/0I3N;->A05:Ljava/lang/String;

    iget-boolean v13, v0, LX/0I3N;->A06:Z

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    :goto_4
    new-instance v4, LX/0I3N;

    invoke-direct/range {v4 .. v13}, LX/0I3N;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    iget-object v3, v2, LX/0I0B;->A01:Ljava/util/List;

    iget-object v0, v2, LX/0I0B;->A02:Ljava/util/List;

    invoke-static {v4, v3, v0}, LX/0I0B;->A00(LX/0I3N;Ljava/util/List;Ljava/util/List;)LX/0I0B;

    move-result-object v3

    :goto_5
    iget-object v2, v1, LX/0I2y;->A01:LX/0KW2;

    iget-boolean v0, v1, LX/0I2y;->A02:Z

    invoke-static {v3, v2, v0}, LX/0I2y;->A01(LX/0I0B;LX/0KW2;Z)LX/0I2y;

    move-result-object v0

    return-object v0

    :cond_8
    check-cast v1, LX/115z;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/115z;->Cvf()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ndz;

    const/4 v4, 0x0

    if-eqz v0, :cond_18

    check-cast v0, LX/06ij;

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x2d127fa6

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_18

    const v0, 0x7fb517ce

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0G6z;

    invoke-direct {v0, v1}, LX/0G6z;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iget-object v5, v7, LX/0hwN;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0loo;

    check-cast v8, LX/06ij;

    iget-object v2, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0PDV;->A03:LX/0PDV;

    const v0, -0x191510f1

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_8
    iget-object v2, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0XqH;->A03:LX/0XqH;

    const v0, -0x1a42ca31

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_9
    iget-object v2, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0PDU;->A03:LX/0PDU;

    const v0, -0x9add678

    invoke-interface {v2, v1, v0}, LX/06cn;->CYg(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_a

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_a
    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2, v1}, LX/000V;->A1Y(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_a

    :cond_b
    new-instance v1, LX/0CCv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0CCv;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/0CCv;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0CCv;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    move-object v3, v4

    goto :goto_9

    :cond_d
    move-object v7, v4

    goto :goto_8

    :cond_e
    check-cast v1, LX/115z;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/115z;->Cvf()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ndx;

    const/4 v4, 0x0

    if-eqz v0, :cond_18

    check-cast v0, LX/06ij;

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x1fdb4a89

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_18

    const v0, 0x12c66802

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0G6x;

    invoke-direct {v0, v1}, LX/0G6x;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_f
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iget-object v5, v7, LX/0hwN;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0log;

    check-cast v8, LX/06ij;

    iget-object v2, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0PDV;->A03:LX/0PDV;

    const v0, -0x191510f1

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_d
    iget-object v2, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0XqH;->A03:LX/0XqH;

    const v0, -0x1a42ca31

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_e
    iget-object v2, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0PDU;->A03:LX/0PDU;

    const v0, -0x9add678

    invoke-interface {v2, v1, v0}, LX/06cn;->CYg(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_10

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_10
    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v2, v1}, LX/000V;->A1Y(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_f

    :cond_11
    new-instance v1, LX/0CCv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0CCv;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/0CCv;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0CCv;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_12
    move-object v3, v4

    goto :goto_e

    :cond_13
    move-object v7, v4

    goto :goto_d

    :cond_14
    check-cast v1, LX/04yQ;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0hwN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v5

    :cond_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/16yu;

    invoke-interface {v0}, LX/16yu;->CeZ()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v0, -0x21f4c61f

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :goto_10
    check-cast v4, LX/06cr;

    if-eqz v4, :cond_19

    iget-object v0, v7, LX/0hwN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FKM;

    iget-object v5, v0, LX/0FKM;->A0A:Lkotlin/jvm/functions/Function1;

    const v1, -0x3e6f3ddb

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v4, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v6, LX/0K2U;

    invoke-direct {v6, v0}, LX/0K2U;-><init>(LX/06cn;)V

    :cond_16
    invoke-interface {v5, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_17
    const/4 v4, 0x0

    goto :goto_10

    :cond_18
    iget-object v0, v7, LX/0hwN;->A00:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_19
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
