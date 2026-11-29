.class public abstract LX/0mkL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/06ip;
    .locals 0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06iq;

    iget-object p1, p0, LX/06iq;->innerData:LX/06ip;

    const p0, -0x6fe55af9

    invoke-interface {p1, p0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(LX/0DVd;)LX/0gmw;
    .locals 49

    move-object/from16 v0, p0

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x9ec94a5

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x49c2262c

    invoke-interface {v1, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0H4B;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v1, LX/0284;->A00:LX/0284;

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_1
    sget-object v20, LX/0nIz;->A01:LX/0nIz;

    const/16 v18, 0x0

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v15, 0x1

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_2
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06iq;

    move/from16 v0, v18

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/06iq;->innerData:LX/06ip;

    const v0, 0x302bcfe

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v40

    iget-object v1, v2, LX/06iq;->innerData:LX/06ip;

    const v0, 0x604443e8

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v41

    iget-object v0, v2, LX/06iq;->innerData:LX/06ip;

    const v1, 0x2c929929

    invoke-interface {v0, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v0, v2, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v1}, LX/06cp;->BgY(I)I

    move-result v42

    :goto_3
    iget-object v0, v2, LX/06iq;->innerData:LX/06ip;

    const v1, -0x240559f4

    invoke-interface {v0, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, v2, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v1}, LX/06cp;->BgY(I)I

    move-result v43

    :goto_4
    iget-object v1, v2, LX/06iq;->innerData:LX/06ip;

    const v0, 0x5be4a56

    invoke-interface {v1, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06ip;

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0H4A;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_2
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06iq;

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x33ae02

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x4b8a0517

    invoke-interface {v1, v0}, LX/06ip;->G5O(I)LX/06ip;

    move-result-object v1

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0H4E;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_4
    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, LX/06iq;

    move/from16 v1, v18

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/06iq;->innerData:LX/06ip;

    const v1, 0x2254213e

    invoke-interface {v4, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v22

    iget-object v1, v3, LX/06iq;->innerData:LX/06ip;

    const v4, 0x63a518c2

    invoke-interface {v1, v4}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-static {v1}, LX/0091;->A0s(LX/06cp;)Ljava/lang/String;

    move-result-object v23

    :goto_8
    iget-object v1, v3, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v1, v4}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v4

    if-eqz v4, :cond_5

    const v1, -0x4bec6a55

    invoke-interface {v4, v1}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06ip;

    move/from16 v1, v18

    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0H4C;

    invoke-direct {v1, v4}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_5
    sget-object v1, LX/0284;->A00:LX/0284;

    goto :goto_a

    :cond_6
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_a
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06iq;

    iget-object v5, v7, LX/06iq;->innerData:LX/06ip;

    sget-object v4, LX/0bU1;->A03:LX/0bU1;

    const v1, 0x368f3a

    invoke-interface {v5, v4, v1}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0bU1;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v15, :cond_8

    const/4 v1, 0x2

    if-ne v4, v1, :cond_7

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :goto_c
    iget-object v5, v7, LX/06iq;->innerData:LX/06ip;

    const v4, 0x2ff57c

    invoke-interface {v5, v4}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-static {v4}, LX/0091;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7

    new-instance v4, LX/0gmy;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0gmy;->A00:Ljava/lang/Integer;

    iput-object v5, v4, LX/0gmy;->A01:Ljava/lang/String;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_8
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_c

    :cond_9
    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0gmy;

    iget-object v1, v6, LX/0gmy;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v4, 0x1

    move/from16 v1, v18

    if-eq v5, v1, :cond_a

    const/4 v4, 0x2

    if-eq v5, v15, :cond_a

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v5, v6, LX/0gmy;->A01:Ljava/lang/String;

    new-instance v1, Lcom/meta/arfx/emsclientmodels/core/EmsCorePreview;

    invoke-direct {v1, v4, v5}, Lcom/meta/arfx/emsclientmodels/core/EmsCorePreview;-><init>(ILjava/lang/String;)V

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_b
    iget-object v4, v3, LX/06iq;->innerData:LX/06ip;

    const v1, -0x1ad284d1

    invoke-interface {v4, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v4

    if-eqz v4, :cond_c

    const v1, 0x4d47461c    # 2.089538E8f

    invoke-interface {v4, v1}, LX/06cp;->DBK(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v25

    if-nez v25, :cond_d

    :cond_c
    sget-object v25, LX/0284;->A00:LX/0284;

    :cond_d
    move-object/from16 v1, v20

    iget-object v1, v1, LX/0nIz;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/0mkL;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/06ip;

    move-result-object v5

    if-eqz v5, :cond_12

    const v4, -0x301acbba

    invoke-interface {v5, v4}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-static {v4}, LX/0091;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v26

    :goto_e
    invoke-static {v0, v1}, LX/0mkL;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/06ip;

    move-result-object v5

    if-eqz v5, :cond_11

    const v4, -0x301acbba

    invoke-interface {v5, v4}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v5

    if-eqz v5, :cond_11

    const v4, 0x318f2914

    invoke-interface {v5, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v27

    :goto_f
    invoke-static {v0, v1}, LX/0mkL;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/06ip;

    move-result-object v5

    if-eqz v5, :cond_10

    const v4, -0x301acbba

    invoke-interface {v5, v4}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v6

    if-eqz v6, :cond_10

    sget-object v5, LX/0bTz;->A03:LX/0bTz;

    const v4, 0x1274ffcb

    invoke-interface {v6, v5, v4}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/0bTz;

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

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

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
    invoke-static {v0, v1}, LX/0mkL;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/06ip;

    move-result-object v5

    if-eqz v5, :cond_21

    const v4, -0x301acbba

    invoke-interface {v5, v4}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v5

    if-eqz v5, :cond_21

    const v4, -0x6b11c153

    invoke-interface {v5, v4}, LX/06cp;->hasFieldValue(I)Z

    move-result v6

    if-eqz v6, :cond_21

    invoke-interface {v5, v4}, LX/06cp;->BgY(I)I

    move-result v4

    invoke-static {v4}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v29

    :goto_12
    invoke-static {v0, v1}, LX/0mkL;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/06ip;

    move-result-object v4

    if-eqz v4, :cond_20

    const v5, -0x301acbba

    invoke-interface {v4, v5}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v4

    if-eqz v4, :cond_20

    sget-object v6, LX/0bTx;->A03:LX/0bTx;

    const v5, -0x7a4b218d

    invoke-interface {v4, v6, v5}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/0bTx;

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
    invoke-static {v4}, LX/0nuH;->A03(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v30

    :goto_14
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06iq;

    iget-object v4, v4, LX/06iq;->innerData:LX/06ip;

    const v5, -0x6fe55af9

    invoke-interface {v4, v5}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v4

    if-eqz v4, :cond_1b

    const v6, -0x7d49e6fb

    invoke-interface {v4, v6}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v31

    :goto_15
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06iq;

    iget-object v4, v4, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v4, v5}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v4

    if-eqz v4, :cond_1a

    const v5, 0x7c92e2f

    invoke-interface {v4, v5}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v4

    if-eqz v4, :cond_1a

    invoke-static {v4}, LX/0091;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v32

    :goto_16
    invoke-static {v0, v1}, LX/0mkL;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/06ip;

    move-result-object v4

    if-eqz v4, :cond_19

    const v5, 0x7c92e2f

    invoke-interface {v4, v5}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v4

    if-eqz v4, :cond_19

    const v5, 0x318f2914

    invoke-interface {v4, v5}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v33

    :goto_17
    invoke-static {v0, v1}, LX/0mkL;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/06ip;

    move-result-object v4

    if-eqz v4, :cond_24

    const v5, 0x7c92e2f

    invoke-interface {v4, v5}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v4

    if-eqz v4, :cond_24

    sget-object v6, LX/0bTz;->A03:LX/0bTz;

    const v5, 0x1274ffcb

    invoke-interface {v4, v6, v5}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/0bTz;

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

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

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
    invoke-static {v0, v1}, LX/0mkL;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/06ip;

    move-result-object v4

    if-eqz v4, :cond_2c

    const v5, 0x7c92e2f

    invoke-interface {v4, v5}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v4

    if-eqz v4, :cond_2c

    const v5, -0x6b11c153

    invoke-interface {v4, v5}, LX/06cp;->hasFieldValue(I)Z

    move-result v6

    if-eqz v6, :cond_2c

    invoke-interface {v4, v5}, LX/06cp;->BgY(I)I

    move-result v4

    invoke-static {v4}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v35

    :goto_1a
    invoke-static {v0, v1}, LX/0mkL;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_2b

    const v1, 0x7c92e2f

    invoke-interface {v0, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_2b

    sget-object v4, LX/0bTx;->A03:LX/0bTx;

    const v1, -0x7a4b218d

    invoke-interface {v0, v4, v1}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0bTx;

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
    invoke-static {v0}, LX/0nuH;->A03(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v36

    :goto_1c
    iget-object v0, v3, LX/06iq;->innerData:LX/06ip;

    const v1, 0x72e65e4e

    invoke-static {v0, v1}, LX/0019;->A0I(LX/06ip;I)LX/06ip;

    move-result-object v4

    new-instance v0, LX/0H4S;

    invoke-direct {v0, v4}, LX/06iq;-><init>(LX/06ip;)V

    invoke-static {v0}, LX/0YGj;->A00(LX/0H4S;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_1d
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hCr;

    iget-object v5, v0, LX/0hCr;->A04:Ljava/lang/String;

    iget-object v10, v0, LX/0hCr;->A05:Ljava/lang/String;

    iget-object v9, v0, LX/0hCr;->A02:Ljava/lang/String;

    iget-object v8, v0, LX/0hCr;->A03:Ljava/lang/String;

    iget-object v7, v0, LX/0hCr;->A00:Ljava/lang/Long;

    iget-object v4, v0, LX/0hCr;->A01:Ljava/lang/String;

    new-instance v44, Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawFileReference;

    move-object/from16 v45, v10

    move-object/from16 v46, v9

    move-object/from16 v47, v8

    move-object/from16 v48, v7

    move-object/from16 p0, v4

    invoke-direct/range {v44 .. v49}, Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawFileReference;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    iget-boolean v0, v0, LX/0hCr;->A06:Z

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
    iget-object v0, v3, LX/06iq;->innerData:LX/06ip;

    invoke-static {v0, v1}, LX/0019;->A0I(LX/06ip;I)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0H4S;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-static {v0}, LX/0YGj;->A01(LX/0H4S;)Z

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
    iget-object v1, v2, LX/06iq;->innerData:LX/06ip;

    const v0, -0x49dda649

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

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
    move/from16 v0, v18

    invoke-static {v11, v0}, Lcom/meta/arfx/emsclientmodels/core/EmsClientCoreFacade;->mapCatalogWithAssetPresence(Ljava/util/List;Z)Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalog;

    move-result-object v21

    move-object/from16 v0, v21

    iget-object v0, v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalog;->groups:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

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

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_1f
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogElement;

    iget-object v9, v10, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogElement;->resolvedPackage:Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogPackage;

    iget-object v1, v10, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogElement;->packageFailure:Ljava/lang/Integer;

    iget-object v8, v10, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogElement;->manifest:Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogFile;

    iget-object v7, v10, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogElement;->manifestFailure:Ljava/lang/Integer;

    if-eqz v9, :cond_33

    if-eqz v1, :cond_33

    const-string v0, "the core set both a package and its failure "

    invoke-static {v1, v0}, LX/01E6;->A0R(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_33
    if-eqz v8, :cond_34

    if-eqz v7, :cond_34

    const-string v0, "the core set both a manifest and its failure "

    invoke-static {v7, v0}, LX/01E6;->A0R(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_34
    iget-object v0, v10, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogElement;->elementId:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v6, LX/0ghs;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0ghs;->A00:Ljava/lang/String;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v10, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogElement;->displayName:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v0, v10, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogElement;->previews:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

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

    iget v2, v4, Lcom/meta/arfx/emsclientmodels/core/EmsCorePreview;->type:I

    const/4 v0, 0x1

    if-eq v2, v0, :cond_35

    const/4 v0, 0x2

    if-eq v2, v0, :cond_36

    const-string v0, "unknown EmsCorePreviewType "

    invoke-static {v0, v2}, LX/0BYF;->A0Z(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_35
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_21

    :cond_36
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    :goto_21
    iget-object v0, v4, Lcom/meta/arfx/emsclientmodels/core/EmsCorePreview;->url:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0gmy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0gmy;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0gmy;->A01:Ljava/lang/String;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_37
    iget-object v0, v10, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogElement;->categories:Ljava/util/List;

    move-object/from16 v30, v0

    if-eqz v9, :cond_3a

    iget-object v0, v9, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogPackage;->instanceId:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0gi2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0gi2;->A00:Ljava/lang/String;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0tfL;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0tfL;->A00:LX/0gi2;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v0, v9, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogPackage;->hashAlgorithm:I

    invoke-static {v0}, LX/0nuH;->A01(I)LX/0bMc;

    move-result-object v1

    iget-object v0, v9, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogPackage;->digest:Ljava/lang/String;

    new-instance v3, LX/0mUb;

    invoke-direct {v3, v1, v0}, LX/0mUb;-><init>(LX/0bMc;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogPackage;->downloadLocation:Ljava/lang/String;

    new-instance v2, LX/0mSb;

    invoke-direct {v2, v0}, LX/0mSb;-><init>(Ljava/lang/String;)V

    iget-object v14, v9, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogPackage;->compressedByteSize:Ljava/lang/Long;

    iget v0, v9, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogPackage;->compression:I

    invoke-static {v0}, LX/0nuH;->A00(I)LX/0bOT;

    move-result-object v23

    iget v1, v9, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogPackage;->encryption:I

    sget-object v0, LX/0bNR;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_38
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v0, v26

    check-cast v0, LX/0bNR;

    iget v0, v0, LX/0bNR;->A00:I

    if-ne v0, v1, :cond_38

    :goto_22
    check-cast v26, LX/0bNR;

    if-eqz v26, :cond_40

    iget-object v1, v9, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogPackage;->availableUntilMs:Ljava/lang/Long;

    new-instance v0, LX/0mWm;

    move-object/from16 v22, v0

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move-object/from16 v27, v2

    move-object/from16 v28, v14

    move-object/from16 v29, v1

    invoke-direct/range {v22 .. v29}, LX/0mWm;-><init>(LX/0bOT;LX/0mUb;LX/1UAL;LX/0bNR;LX/0mSb;Ljava/lang/Long;Ljava/lang/Long;)V

    new-instance v1, LX/0tgP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0tgP;->A00:Ljava/lang/Object;

    :goto_23
    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/1Nze;

    iget-object v0, v10, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogElement;->assetsComplete:Ljava/lang/Boolean;

    move-object/from16 v24, v0

    iget-boolean v0, v10, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogElement;->assetsFieldPresent:Z

    move/from16 v23, v0

    iget-object v0, v10, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogElement;->assets:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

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

    new-instance v15, LX/0mSb;

    invoke-direct {v15, v0}, LX/0mSb;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedAssetReference;->file:Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedFile;

    iget v0, v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedFile;->hashAlgorithm:I

    invoke-static {v0}, LX/0nuH;->A01(I)LX/0bMc;

    move-result-object v4

    iget-object v0, v3, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedAssetReference;->file:Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedFile;

    iget-object v0, v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedFile;->digest:Ljava/lang/String;

    new-instance v14, LX/0mUb;

    invoke-direct {v14, v4, v0}, LX/0mUb;-><init>(LX/0bMc;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedAssetReference;->file:Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedFile;

    iget-object v4, v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedFile;->sizeBytes:Ljava/lang/Long;

    iget v0, v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedFile;->compression:I

    invoke-static {v0}, LX/0nuH;->A00(I)LX/0bOT;

    move-result-object v0

    new-instance v3, LX/0hC2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v15, v3, LX/0hC2;->A02:LX/0mSb;

    iput-object v14, v3, LX/0hC2;->A01:LX/0mUb;

    iput-object v4, v3, LX/0hC2;->A03:Ljava/lang/Long;

    iput-object v0, v3, LX/0hC2;->A00:LX/0bOT;

    const/4 v0, 0x0

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0h2l;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/0h2l;->A02:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v4, LX/0h2l;->A01:Ljava/lang/String;

    iput-object v3, v4, LX/0h2l;->A00:LX/0hC2;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_39
    const/16 v26, 0x0

    goto/16 :goto_22

    :cond_3a
    invoke-static {v1}, LX/0nuH;->A02(Ljava/lang/Integer;)LX/0bQx;

    move-result-object v0

    new-instance v1, LX/0tgO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0tgO;->A00:LX/0bQx;

    goto/16 :goto_23

    :cond_3b
    iget-object v4, v10, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogElement;->assetFailure:Ljava/lang/Integer;

    if-eqz v8, :cond_3d

    iget-object v0, v8, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogFile;->url:Ljava/lang/String;

    new-instance v10, LX/0mSb;

    invoke-direct {v10, v0}, LX/0mSb;-><init>(Ljava/lang/String;)V

    iget v0, v8, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogFile;->hashAlgorithm:I

    invoke-static {v0}, LX/0nuH;->A01(I)LX/0bMc;

    move-result-object v3

    iget-object v0, v8, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogFile;->digest:Ljava/lang/String;

    new-instance v9, LX/0mUb;

    invoke-direct {v9, v3, v0}, LX/0mUb;-><init>(LX/0bMc;Ljava/lang/String;)V

    iget-object v7, v8, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogFile;->sizeBytes:Ljava/lang/Long;

    iget-object v0, v8, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogFile;->compression:Ljava/lang/Integer;

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0nuH;->A00(I)LX/0bOT;

    move-result-object v0

    :goto_25
    new-instance v3, LX/0hC2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0hC2;->A02:LX/0mSb;

    iput-object v9, v3, LX/0hC2;->A01:LX/0mUb;

    iput-object v7, v3, LX/0hC2;->A03:Ljava/lang/Long;

    iput-object v0, v3, LX/0hC2;->A00:LX/0bOT;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0tgP;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0tgP;->A00:Ljava/lang/Object;

    :goto_26
    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v7, LX/1Nze;

    :goto_27
    invoke-static/range {v30 .. v30}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v3, LX/0hDA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0hDA;->A00:LX/0ghs;

    move-object/from16 v0, v31

    iput-object v0, v3, LX/0hDA;->A05:Ljava/lang/String;

    iput-object v5, v3, LX/0hDA;->A08:Ljava/util/List;

    move-object/from16 v0, v30

    iput-object v0, v3, LX/0hDA;->A07:Ljava/util/List;

    iput-object v1, v3, LX/0hDA;->A02:LX/1Nze;

    iput-object v7, v3, LX/0hDA;->A01:LX/1Nze;

    move-object/from16 v0, v24

    iput-object v0, v3, LX/0hDA;->A03:Ljava/lang/Boolean;

    iput-object v2, v3, LX/0hDA;->A06:Ljava/util/List;

    iput-object v4, v3, LX/0hDA;->A04:Ljava/lang/Integer;

    move/from16 v0, v23

    iput-boolean v0, v3, LX/0hDA;->A09:Z

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1f

    :cond_3c
    const/4 v0, 0x0

    goto :goto_25

    :cond_3d
    if-eqz v7, :cond_3e

    invoke-static {v7}, LX/0nuH;->A02(Ljava/lang/Integer;)LX/0bQx;

    move-result-object v0

    new-instance v7, LX/0tgO;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0tgO;->A00:LX/0bQx;

    goto :goto_26

    :cond_3e
    const/4 v7, 0x0

    goto :goto_27

    :cond_3f
    iget-object v2, v13, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogGroup;->nextCursor:Ljava/lang/String;

    move/from16 v0, v18

    invoke-static {v12, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0hCc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0hCc;->A02:Ljava/lang/String;

    move-object/from16 v0, v34

    iput-object v0, v1, LX/0hCc;->A04:Ljava/lang/String;

    move/from16 v0, v33

    iput v0, v1, LX/0hCc;->A01:I

    move/from16 v0, v32

    iput v0, v1, LX/0hCc;->A00:I

    iput-object v11, v1, LX/0hCc;->A05:Ljava/util/List;

    iput-object v2, v1, LX/0hCc;->A03:Ljava/lang/String;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1e

    :cond_40
    const-string v0, "unknown canonical EncryptionPolicy "

    invoke-static {v0, v1}, LX/0BYF;->A0Z(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_41
    move-object/from16 v0, v21

    iget v2, v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalog;->droppedElements:I

    new-instance v1, LX/0gmw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0gmw;->A01:Ljava/util/List;

    iput v2, v1, LX/0gmw;->A00:I

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
