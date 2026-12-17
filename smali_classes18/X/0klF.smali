.class public abstract LX/0klF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06ij;

    iget-object p1, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const p0, -0x6fe55af9

    invoke-interface {p1, p0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(LX/035o;)LX/0fmD;
    .locals 49

    move-object/from16 v0, p0

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x9ec94a5

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x49c2262c

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v0, LX/0SQS;

    invoke-direct {v0, v1}, LX/0SQS;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_1
    sget-object v20, LX/0lYz;->A01:LX/0lYz;

    const/16 v17, 0x0

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v15, 0x1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_2
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06ij;

    move/from16 v0, v17

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x302bcfe

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v40

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x604443e8

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v41

    iget-object v0, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x2c929929

    invoke-interface {v0, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v0, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/06cn;->BNL(I)I

    move-result v42

    :goto_3
    iget-object v0, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x240559f4

    invoke-interface {v0, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/06cn;->BNL(I)I

    move-result v43

    :goto_4
    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5be4a56

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v0, LX/0SQ9;

    invoke-direct {v0, v1}, LX/0SQ9;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_2
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x33ae02

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x4b8a0517

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0SQW;

    invoke-direct {v0, v1}, LX/0SQW;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_4
    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_7
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, LX/06ij;

    move/from16 v1, v17

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x2254213e

    invoke-interface {v4, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v22

    iget-object v1, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x63a518c2

    invoke-interface {v1, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_2e

    const v1, 0x337a8b

    invoke-interface {v5, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v23

    :goto_8
    iget-object v1, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v1, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_5

    const v1, -0x4bec6a55

    invoke-interface {v4, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v1, LX/0SQT;

    invoke-direct {v1, v4}, LX/0SQT;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_5
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    goto :goto_a

    :cond_6
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_a
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06ij;

    iget-object v5, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v4, LX/0dDV;->A03:LX/0dDV;

    const v1, 0x368f3a

    invoke-interface {v5, v4, v1}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0dDV;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v15, :cond_8

    const/4 v1, 0x2

    if-ne v4, v1, :cond_7

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    :goto_c
    iget-object v5, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x2ff57c

    invoke-interface {v5, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7

    new-instance v1, LX/0fmG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0fmG;->A00:Ljava/lang/Integer;

    iput-object v5, v1, LX/0fmG;->A01:Ljava/lang/String;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_8
    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_c

    :cond_9
    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0fmG;

    iget-object v1, v6, LX/0fmG;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v4, 0x1

    move/from16 v1, v17

    if-eq v5, v1, :cond_a

    const/4 v4, 0x2

    if-eq v5, v15, :cond_a

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_a
    iget-object v5, v6, LX/0fmG;->A01:Ljava/lang/String;

    new-instance v1, Lcom/meta/arfx/emsclientmodels/core/EmsCorePreview;

    invoke-direct {v1, v4, v5}, Lcom/meta/arfx/emsclientmodels/core/EmsCorePreview;-><init>(ILjava/lang/String;)V

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_b
    iget-object v4, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x1ad284d1

    invoke-interface {v4, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_c

    const v1, 0x4d47461c    # 2.089538E8f

    invoke-interface {v4, v1}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v25

    if-nez v25, :cond_d

    :cond_c
    sget-object v25, LX/0BUD;->A00:LX/0BUD;

    :cond_d
    move-object/from16 v1, v20

    iget-object v1, v1, LX/0lYz;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/0klF;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_12

    const v4, -0x301acbba

    invoke-interface {v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-static {v4}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v26

    :goto_e
    invoke-static {v0, v1}, LX/0klF;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_11

    const v4, -0x301acbba

    invoke-interface {v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_11

    const v4, 0x318f2914

    invoke-interface {v5, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v27

    :goto_f
    invoke-static {v0, v1}, LX/0klF;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_10

    const v4, -0x301acbba

    invoke-interface {v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    if-eqz v6, :cond_10

    sget-object v5, LX/0dDU;->A03:LX/0dDU;

    const v4, 0x1274ffcb

    invoke-interface {v6, v5, v4}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/0dDU;

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eq v5, v15, :cond_f

    const/4 v4, 0x2

    if-eq v5, v4, :cond_e

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    :goto_10
    const/4 v12, 0x0

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_14

    if-eq v5, v15, :cond_16

    const/4 v4, 0x2

    if-eq v5, v4, :cond_13

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_e
    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_10

    :cond_f
    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_10

    :cond_10
    const/4 v4, 0x0

    goto :goto_10

    :cond_11
    const/16 v27, 0x0

    goto :goto_f

    :cond_12
    const/16 v26, 0x0

    goto :goto_e

    :cond_13
    const-string v28, "MD5"

    goto :goto_11

    :cond_14
    const-string v28, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    goto :goto_11

    :cond_15
    move-object/from16 v28, v12

    goto :goto_11

    :cond_16
    const-string v28, "SHA256"

    :goto_11
    invoke-static {v0, v1}, LX/0klF;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_21

    const v4, -0x301acbba

    invoke-interface {v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_21

    const v4, -0x6b11c153

    invoke-interface {v5, v4}, LX/06cn;->hasFieldValue(I)Z

    move-result v6

    if-eqz v6, :cond_21

    invoke-interface {v5, v4}, LX/06cn;->BNL(I)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v29

    :goto_12
    invoke-static {v0, v1}, LX/0klF;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_20

    const v5, -0x301acbba

    invoke-interface {v4, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_20

    sget-object v6, LX/0dDB;->A03:LX/0dDB;

    const v5, -0x7a4b218d

    invoke-interface {v4, v6, v5}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/0dDB;

    if-eqz v4, :cond_20

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v15, :cond_1f

    const/4 v5, 0x2

    if-eq v4, v5, :cond_1e

    const/4 v5, 0x3

    if-eq v4, v5, :cond_1d

    const/4 v5, 0x4

    if-eq v4, v5, :cond_1c

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    :goto_13
    invoke-static {v4}, LX/0mwP;->A03(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v30

    :goto_14
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06ij;

    iget-object v4, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, -0x6fe55af9

    invoke-interface {v4, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_1b

    const v6, -0x7d49e6fb

    invoke-interface {v4, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v31

    :goto_15
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06ij;

    iget-object v4, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v4, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_1a

    const v5, 0x7c92e2f

    invoke-interface {v4, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_1a

    invoke-static {v4}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v32

    :goto_16
    invoke-static {v0, v1}, LX/0klF;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_19

    const v5, 0x7c92e2f

    invoke-interface {v4, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_19

    const v5, 0x318f2914

    invoke-interface {v4, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v33

    :goto_17
    invoke-static {v0, v1}, LX/0klF;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_24

    const v5, 0x7c92e2f

    invoke-interface {v4, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_24

    sget-object v6, LX/0dDU;->A03:LX/0dDU;

    const v5, 0x1274ffcb

    invoke-interface {v4, v6, v5}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/0dDU;

    if-eqz v4, :cond_24

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v15, :cond_18

    const/4 v5, 0x2

    if-eq v4, v5, :cond_17

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    :goto_18
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_23

    if-eq v4, v15, :cond_25

    const/4 v5, 0x2

    if-eq v4, v5, :cond_22

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_17
    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_18

    :cond_18
    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_18

    :cond_19
    const/16 v33, 0x0

    goto :goto_17

    :cond_1a
    const/16 v32, 0x0

    goto :goto_16

    :cond_1b
    const/16 v31, 0x0

    goto :goto_15

    :cond_1c
    sget-object v4, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_13

    :cond_1d
    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_13

    :cond_1e
    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_13

    :cond_1f
    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_13

    :cond_20
    move-object/from16 v30, v12

    goto/16 :goto_14

    :cond_21
    move-object/from16 v29, v12

    goto/16 :goto_12

    :cond_22
    const-string v34, "MD5"

    goto :goto_19

    :cond_23
    const-string v34, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    goto :goto_19

    :cond_24
    const/16 v34, 0x0

    goto :goto_19

    :cond_25
    const-string v34, "SHA256"

    :goto_19
    invoke-static {v0, v1}, LX/0klF;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_2c

    const v5, 0x7c92e2f

    invoke-interface {v4, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_2c

    const v5, -0x6b11c153

    invoke-interface {v4, v5}, LX/06cn;->hasFieldValue(I)Z

    move-result v6

    if-eqz v6, :cond_2c

    invoke-interface {v4, v5}, LX/06cn;->BNL(I)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v35

    :goto_1a
    invoke-static {v0, v1}, LX/0klF;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_2b

    const v1, 0x7c92e2f

    invoke-interface {v0, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_2b

    sget-object v4, LX/0dDB;->A03:LX/0dDB;

    const v1, -0x7a4b218d

    invoke-interface {v0, v4, v1}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0dDB;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v15, :cond_2a

    const/4 v1, 0x2

    if-eq v0, v1, :cond_29

    const/4 v1, 0x3

    if-eq v0, v1, :cond_28

    const/4 v1, 0x4

    if-eq v0, v1, :cond_27

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1b
    invoke-static {v0}, LX/0mwP;->A03(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v36

    :goto_1c
    iget-object v0, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x72e65e4e

    invoke-interface {v0, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v0, LX/0SQX;

    invoke-direct {v0, v4}, LX/0SQX;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-static {v0}, LX/0kkd;->A00(LX/0SQX;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eIA;

    iget-object v5, v0, LX/0eIA;->A04:Ljava/lang/String;

    iget-object v10, v0, LX/0eIA;->A05:Ljava/lang/String;

    iget-object v9, v0, LX/0eIA;->A02:Ljava/lang/String;

    iget-object v8, v0, LX/0eIA;->A03:Ljava/lang/String;

    iget-object v7, v0, LX/0eIA;->A00:Ljava/lang/Long;

    iget-object v4, v0, LX/0eIA;->A01:Ljava/lang/String;

    new-instance v44, Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawFileReference;

    move-object/from16 v45, v10

    move-object/from16 v46, v9

    move-object/from16 v47, v8

    move-object/from16 v48, v7

    move-object/from16 p0, v4

    invoke-direct/range {v44 .. v49}, Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawFileReference;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    iget-boolean v0, v0, LX/0eIA;->A06:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_26

    move-object/from16 v4, v44

    :cond_26
    new-instance v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawAssetReference;

    invoke-direct {v0, v5, v12, v4}, Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawAssetReference;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawFileReference;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_27
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_1b

    :cond_28
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_1b

    :cond_29
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1b

    :cond_2a
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1b

    :cond_2b
    const/16 v36, 0x0

    goto :goto_1c

    :cond_2c
    const/16 v35, 0x0

    goto/16 :goto_1a

    :cond_2d
    iget-object v0, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0SQX;

    invoke-direct {v0, v1}, LX/0SQX;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-static {v0}, LX/0kkd;->A01(LX/0SQX;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v39

    new-instance v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogNode;

    move-object/from16 v24, v13

    move-object/from16 v37, v12

    move-object/from16 v38, v6

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v39}, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogNode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_2e
    const/16 v23, 0x0

    goto/16 :goto_8

    :cond_2f
    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x49dda649

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v45

    new-instance v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogGroupInput;

    move-object/from16 v39, v0

    move-object/from16 v44, v14

    invoke-direct/range {v39 .. v45}, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogGroupInput;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_30
    const/16 v43, 0x0

    goto/16 :goto_4

    :cond_31
    const/16 v42, 0x0

    goto/16 :goto_3

    :cond_32
    move/from16 v0, v17

    invoke-static {v11, v0}, Lcom/meta/arfx/emsclientmodels/core/EmsClientCoreFacade;->mapCatalogWithAssetPresence(Ljava/util/List;Z)Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalog;

    move-result-object v21

    move-object/from16 v0, v21

    iget-object v0, v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalog;->groups:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v20

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_1e
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogGroup;

    iget-object v12, v13, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogGroup;->category:Ljava/lang/String;

    iget-object v0, v13, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogGroup;->displayName:Ljava/lang/String;

    move-object/from16 v34, v0

    iget v0, v13, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogGroup;->position:I

    move/from16 v33, v0

    iget v0, v13, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogGroup;->elementCount:I

    move/from16 v32, v0

    iget-object v0, v13, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogGroup;->elements:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_1f
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogElement;

    iget-object v9, v10, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogElement;->resolvedPackage:Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogPackage;

    iget-object v2, v10, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogElement;->packageFailure:Ljava/lang/Integer;

    iget-object v8, v10, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogElement;->manifest:Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogFile;

    iget-object v7, v10, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogElement;->manifestFailure:Ljava/lang/Integer;

    if-eqz v9, :cond_33

    if-eqz v2, :cond_33

    const-string v0, "the core set both a package and its failure "

    invoke-static {v2, v0}, LX/025N;->A0i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_33
    if-eqz v8, :cond_34

    if-eqz v7, :cond_34

    const-string v0, "the core set both a manifest and its failure "

    invoke-static {v7, v0}, LX/025N;->A0i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_34
    iget-object v0, v10, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogElement;->elementId:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v6, LX/0fjV;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0fjV;->A00:Ljava/lang/String;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v10, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogElement;->displayName:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v0, v10, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogElement;->previews:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_20
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/arfx/emsclientmodels/core/EmsCorePreview;

    iget v1, v4, Lcom/meta/arfx/emsclientmodels/core/EmsCorePreview;->type:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_35

    const/4 v0, 0x2

    if-eq v1, v0, :cond_36

    const-string v0, "unknown EmsCorePreviewType "

    invoke-static {v0, v1}, LX/0955;->A0V(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_35
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_21

    :cond_36
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    :goto_21
    iget-object v0, v4, Lcom/meta/arfx/emsclientmodels/core/EmsCorePreview;->url:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0fmG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0fmG;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0fmG;->A01:Ljava/lang/String;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_37
    iget-object v0, v10, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogElement;->categories:Ljava/util/List;

    move-object/from16 v30, v0

    if-eqz v9, :cond_3a

    iget-object v0, v9, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogPackage;->instanceId:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0fjd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0fjd;->A00:Ljava/lang/String;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0pRZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0pRZ;->A00:LX/0fjd;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v0, v9, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogPackage;->hashAlgorithm:I

    invoke-static {v0}, LX/0mwP;->A01(I)LX/0cvQ;

    move-result-object v1

    iget-object v0, v9, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogPackage;->digest:Ljava/lang/String;

    new-instance v3, LX/0k0z;

    invoke-direct {v3, v1, v0}, LX/0k0z;-><init>(LX/0cvQ;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogPackage;->downloadLocation:Ljava/lang/String;

    new-instance v2, LX/0jrL;

    invoke-direct {v2, v0}, LX/0jrL;-><init>(Ljava/lang/String;)V

    iget-object v14, v9, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogPackage;->compressedByteSize:Ljava/lang/Long;

    iget v0, v9, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogPackage;->compression:I

    invoke-static {v0}, LX/0mwP;->A00(I)LX/0czx;

    move-result-object v23

    iget v1, v9, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogPackage;->encryption:I

    sget-object v0, LX/0cxp;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_38
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v0, v26

    check-cast v0, LX/0cxp;

    iget v0, v0, LX/0cxp;->A00:I

    if-ne v0, v1, :cond_38

    :goto_22
    check-cast v26, LX/0cxp;

    if-eqz v26, :cond_40

    iget-object v1, v9, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogPackage;->availableUntilMs:Ljava/lang/Long;

    new-instance v0, LX/0kCZ;

    move-object/from16 v22, v0

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move-object/from16 v27, v2

    move-object/from16 v28, v14

    move-object/from16 v29, v1

    invoke-direct/range {v22 .. v29}, LX/0kCZ;-><init>(LX/0czx;LX/0k0z;LX/0yAq;LX/0cxp;LX/0jrL;Ljava/lang/Long;Ljava/lang/Long;)V

    new-instance v1, LX/0pSE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0pSE;->A00:Ljava/lang/Object;

    :goto_23
    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/0xJl;

    iget-object v0, v10, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogElement;->assetsComplete:Ljava/lang/Boolean;

    move-object/from16 v24, v0

    iget-boolean v0, v10, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogElement;->assetsFieldPresent:Z

    move/from16 v23, v0

    iget-object v0, v10, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogElement;->assets:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_24
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedAssetReference;

    iget-object v9, v3, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedAssetReference;->name:Ljava/lang/String;

    iget-object v0, v3, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedAssetReference;->hubAssetId:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v3, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedAssetReference;->file:Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedFile;

    iget-object v0, v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedFile;->url:Ljava/lang/String;

    new-instance v15, LX/0jrL;

    invoke-direct {v15, v0}, LX/0jrL;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedAssetReference;->file:Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedFile;

    iget v0, v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedFile;->hashAlgorithm:I

    invoke-static {v0}, LX/0mwP;->A01(I)LX/0cvQ;

    move-result-object v4

    iget-object v0, v3, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedAssetReference;->file:Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedFile;

    iget-object v0, v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedFile;->digest:Ljava/lang/String;

    new-instance v14, LX/0k0z;

    invoke-direct {v14, v4, v0}, LX/0k0z;-><init>(LX/0cvQ;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedAssetReference;->file:Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedFile;

    iget-object v3, v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedFile;->sizeBytes:Ljava/lang/Long;

    iget v0, v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedFile;->compression:I

    invoke-static {v0}, LX/0mwP;->A00(I)LX/0czx;

    move-result-object v0

    new-instance v4, LX/0frp;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v15, v4, LX/0frp;->A02:LX/0jrL;

    iput-object v14, v4, LX/0frp;->A01:LX/0k0z;

    iput-object v3, v4, LX/0frp;->A03:Ljava/lang/Long;

    iput-object v0, v4, LX/0frp;->A00:LX/0czx;

    const/4 v0, 0x0

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0fo5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0fo5;->A02:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v3, LX/0fo5;->A01:Ljava/lang/String;

    iput-object v4, v3, LX/0fo5;->A00:LX/0frp;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_39
    const/16 v26, 0x0

    goto/16 :goto_22

    :cond_3a
    invoke-static {v2}, LX/0mwP;->A02(Ljava/lang/Integer;)LX/0d4z;

    move-result-object v0

    new-instance v1, LX/0pSD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0pSD;->A00:LX/0d4z;

    goto/16 :goto_23

    :cond_3b
    iget-object v4, v10, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogElement;->assetFailure:Ljava/lang/Integer;

    if-eqz v8, :cond_3d

    iget-object v0, v8, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogFile;->url:Ljava/lang/String;

    new-instance v10, LX/0jrL;

    invoke-direct {v10, v0}, LX/0jrL;-><init>(Ljava/lang/String;)V

    iget v0, v8, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogFile;->hashAlgorithm:I

    invoke-static {v0}, LX/0mwP;->A01(I)LX/0cvQ;

    move-result-object v3

    iget-object v0, v8, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogFile;->digest:Ljava/lang/String;

    new-instance v9, LX/0k0z;

    invoke-direct {v9, v3, v0}, LX/0k0z;-><init>(LX/0cvQ;Ljava/lang/String;)V

    iget-object v7, v8, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogFile;->sizeBytes:Ljava/lang/Long;

    iget-object v0, v8, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogFile;->compression:Ljava/lang/Integer;

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0mwP;->A00(I)LX/0czx;

    move-result-object v0

    :goto_25
    new-instance v3, LX/0frp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0frp;->A02:LX/0jrL;

    iput-object v9, v3, LX/0frp;->A01:LX/0k0z;

    iput-object v7, v3, LX/0frp;->A03:Ljava/lang/Long;

    iput-object v0, v3, LX/0frp;->A00:LX/0czx;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0pSE;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0pSE;->A00:Ljava/lang/Object;

    :goto_26
    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v7, LX/0xJl;

    :goto_27
    invoke-static/range {v30 .. v30}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v3, LX/0g2n;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0g2n;->A00:LX/0fjV;

    move-object/from16 v0, v31

    iput-object v0, v3, LX/0g2n;->A05:Ljava/lang/String;

    iput-object v5, v3, LX/0g2n;->A08:Ljava/util/List;

    move-object/from16 v0, v30

    iput-object v0, v3, LX/0g2n;->A07:Ljava/util/List;

    iput-object v1, v3, LX/0g2n;->A02:LX/0xJl;

    iput-object v7, v3, LX/0g2n;->A01:LX/0xJl;

    move-object/from16 v0, v24

    iput-object v0, v3, LX/0g2n;->A03:Ljava/lang/Boolean;

    iput-object v2, v3, LX/0g2n;->A06:Ljava/util/List;

    iput-object v4, v3, LX/0g2n;->A04:Ljava/lang/Integer;

    move/from16 v0, v23

    iput-boolean v0, v3, LX/0g2n;->A09:Z

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1f

    :cond_3c
    const/4 v0, 0x0

    goto :goto_25

    :cond_3d
    if-eqz v7, :cond_3e

    invoke-static {v7}, LX/0mwP;->A02(Ljava/lang/Integer;)LX/0d4z;

    move-result-object v0

    new-instance v7, LX/0pSD;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0pSD;->A00:LX/0d4z;

    goto :goto_26

    :cond_3e
    const/4 v7, 0x0

    goto :goto_27

    :cond_3f
    iget-object v2, v13, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogGroup;->nextCursor:Ljava/lang/String;

    move/from16 v0, v17

    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0fzj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0fzj;->A02:Ljava/lang/String;

    move-object/from16 v0, v34

    iput-object v0, v1, LX/0fzj;->A04:Ljava/lang/String;

    move/from16 v0, v33

    iput v0, v1, LX/0fzj;->A01:I

    move/from16 v0, v32

    iput v0, v1, LX/0fzj;->A00:I

    iput-object v11, v1, LX/0fzj;->A05:Ljava/util/List;

    iput-object v2, v1, LX/0fzj;->A03:Ljava/lang/String;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1e

    :cond_40
    const-string v0, "unknown canonical EncryptionPolicy "

    invoke-static {v0, v1}, LX/0955;->A0V(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_41
    move-object/from16 v0, v21

    iget v2, v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalog;->droppedElements:I

    new-instance v1, LX/0fmD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0fmD;->A01:Ljava/util/List;

    iput v2, v1, LX/0fmD;->A00:I

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
