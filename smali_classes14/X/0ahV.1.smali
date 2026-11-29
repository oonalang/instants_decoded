.class public final LX/0ahV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04oA;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0ahV;->$t:I

    iput-object p1, p0, LX/0ahV;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E5D(LX/0ZaC;)V
    .locals 21

    move-object/from16 v13, p0

    iget v1, v13, LX/0ahV;->$t:I

    move-object/from16 v2, p1

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v8, 0x0

    invoke-static {v2}, LX/001B;->A08(LX/0ZaC;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x39d9f513

    invoke-interface {v1, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0ETg;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_1
    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static/range {v18 .. v18}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v4

    iget-object v2, v4, LX/06iq;->innerData:LX/06ip;

    const v0, 0x69375c9

    invoke-interface {v2, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    move-object v8, v0

    const/4 v3, 0x1

    :cond_2
    iget-object v2, v4, LX/06iq;->innerData:LX/06ip;

    const v0, -0x14f7915d

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v11

    const/4 v10, 0x0

    if-eqz v11, :cond_1

    iget-object v2, v4, LX/06iq;->innerData:LX/06ip;

    const v0, 0x302bcfe

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1

    iget-object v0, v4, LX/06iq;->innerData:LX/06ip;

    invoke-static {v0}, LX/0213;->A0u(LX/06cp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    :goto_2
    iget-object v2, v4, LX/06iq;->innerData:LX/06ip;

    const v0, -0x2f2ebd88

    invoke-interface {v2, v0}, LX/06cp;->BgY(I)I

    move-result v17

    if-eqz v3, :cond_4

    invoke-static {v8}, LX/0091;->A0s(LX/06cp;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v8}, LX/002L;->A0V(LX/06cp;)Ljava/lang/String;

    move-result-object v6

    const v0, 0xf8f07c6

    invoke-interface {v8, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v14

    const v0, 0x6c6eefcc

    invoke-interface {v8, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x64d101bd

    invoke-interface {v8, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x62bfb6a7

    invoke-interface {v8, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    const v0, -0x684c0429

    invoke-interface {v8, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    const v15, 0x7d9972b8

    invoke-interface {v8, v15}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/0Hre;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v14, v5, LX/0Hre;->A01:Ljava/lang/String;

    iput-object v12, v5, LX/0Hre;->A02:Ljava/lang/String;

    iput-object v4, v5, LX/0Hre;->A04:Ljava/lang/String;

    iput-object v3, v5, LX/0Hre;->A05:Ljava/lang/String;

    iput-object v2, v5, LX/0Hre;->A00:Ljava/lang/String;

    iput-object v0, v5, LX/0Hre;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, -0x6d987364

    invoke-interface {v8, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v2

    new-instance v0, LX/0ETU;

    invoke-direct {v0, v2}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-static {v4}, LX/00C1;->A0l(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06iq;

    if-eqz v0, :cond_5

    iget-object v3, v0, LX/06iq;->innerData:LX/06ip;

    const v2, 0xf8f07c6

    invoke-interface {v3, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v14

    iget-object v3, v0, LX/06iq;->innerData:LX/06ip;

    const v2, 0x6c6eefcc

    invoke-interface {v3, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v12

    iget-object v3, v0, LX/06iq;->innerData:LX/06ip;

    const v2, 0x64d101bd

    invoke-interface {v3, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/06iq;->innerData:LX/06ip;

    const v2, 0x62bfb6a7

    invoke-interface {v3, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    iget-object v10, v0, LX/06iq;->innerData:LX/06ip;

    const v2, -0x684c0429

    invoke-interface {v10, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v15}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    new-instance v10, LX/0Hre;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v14, v10, LX/0Hre;->A01:Ljava/lang/String;

    iput-object v12, v10, LX/0Hre;->A02:Ljava/lang/String;

    iput-object v4, v10, LX/0Hre;->A04:Ljava/lang/String;

    iput-object v3, v10, LX/0Hre;->A05:Ljava/lang/String;

    iput-object v2, v10, LX/0Hre;->A00:Ljava/lang/String;

    iput-object v0, v10, LX/0Hre;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_4
    move-object/from16 v16, v10

    move-object v6, v10

    move-object v5, v10

    :cond_5
    :goto_4
    new-instance v2, LX/0Hve;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0Hve;->A04:Ljava/lang/String;

    iput-object v7, v2, LX/0Hve;->A05:Ljava/lang/String;

    iput-object v9, v2, LX/0Hve;->A03:Ljava/lang/String;

    move/from16 v0, v17

    iput v0, v2, LX/0Hve;->A00:I

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0Hve;->A07:Ljava/lang/String;

    iput-object v6, v2, LX/0Hve;->A06:Ljava/lang/String;

    iput-object v5, v2, LX/0Hve;->A02:LX/0Hre;

    iput-object v10, v2, LX/0Hve;->A01:LX/0Hre;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_6
    move-object v7, v10

    goto/16 :goto_2

    :cond_7
    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_8
    iget-object v0, v13, LX/0ahV;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_9
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v13, LX/0ahV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lfo;

    invoke-interface {v0, v2}, LX/0lfo;->E5D(LX/0ZaC;)V

    return-void

    :cond_a
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v13, LX/0ahV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lfo;

    invoke-interface {v0, v2}, LX/0lfo;->E5D(LX/0ZaC;)V

    return-void

    :cond_b
    invoke-static {v2}, LX/001B;->A08(LX/0ZaC;)LX/06iq;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1f

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x2ff6ef50

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v12

    if-eqz v12, :cond_1f

    const v0, 0x5fde7c0

    invoke-interface {v12, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/16 v11, 0xa

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0DV8;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_d
    :goto_6
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static/range {v20 .. v20}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v14

    iget-object v1, v14, LX/06iq;->innerData:LX/06ip;

    const v0, 0x7e22b9c7

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_d

    iget-object v0, v14, LX/06iq;->innerData:LX/06ip;

    invoke-static {v0}, LX/0861;->A0p(LX/06cp;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_d

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v7

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v1, v14, LX/06iq;->innerData:LX/06ip;

    const v0, 0x2a8375df

    invoke-interface {v1, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0DV7;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_f
    :goto_8
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static/range {v17 .. v17}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v1

    iget-object v0, v1, LX/06iq;->innerData:LX/06ip;

    invoke-static {v0}, LX/0091;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_f

    iget-object v2, v1, LX/06iq;->innerData:LX/06ip;

    const v0, 0x6be2dc6

    invoke-static {v1, v2, v0}, LX/0223;->A0m(LX/06iq;LX/06cp;I)Ljava/lang/Integer;

    move-result-object v16

    iget-object v2, v1, LX/06iq;->innerData:LX/06ip;

    const v0, -0x48c76ed9

    invoke-static {v1, v2, v0}, LX/0223;->A0m(LX/06iq;LX/06cp;I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v1, LX/06iq;->innerData:LX/06ip;

    const v0, 0x368f3a

    invoke-static {v1, v2, v0}, LX/0223;->A0m(LX/06iq;LX/06cp;I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v15, v1, LX/06iq;->innerData:LX/06ip;

    const v0, 0x74f20d19

    invoke-interface {v15, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0, v11}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v15

    if-nez v15, :cond_11

    :cond_10
    iget-object v0, v1, LX/06iq;->innerData:LX/06ip;

    const v15, 0x2e1d0b27

    invoke-interface {v0, v15}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v1, v15}, LX/0861;->A00(LX/06iq;I)I

    move-result v0

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v15

    :cond_11
    :goto_9
    new-instance v1, LX/0HXs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0HXs;->A04:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0HXs;->A02:Ljava/lang/Integer;

    iput-object v3, v1, LX/0HXs;->A00:Ljava/lang/Integer;

    iput-object v2, v1, LX/0HXs;->A01:Ljava/lang/Integer;

    iput-object v15, v1, LX/0HXs;->A03:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    const/4 v15, 0x0

    goto :goto_9

    :cond_13
    iget-object v1, v14, LX/06iq;->innerData:LX/06ip;

    const v0, -0x42ef9496

    invoke-interface {v1, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v2}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0DV5;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_14
    invoke-static {v3}, LX/001B;->A0v(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v16

    :cond_15
    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static/range {v16 .. v16}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v15

    iget-object v1, v15, LX/06iq;->innerData:LX/06ip;

    const v0, 0x5c28046

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-static {v1, v7}, LX/0136;->A0n(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v7, v0}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_16
    iget-object v1, v15, LX/06iq;->innerData:LX/06ip;

    const v0, -0x1aad4d28

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v15, LX/06iq;->innerData:LX/06ip;

    const v0, 0x5c28046

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v4, :cond_15

    if-eqz v3, :cond_15

    iget-object v1, v15, LX/06iq;->innerData:LX/06ip;

    const v0, -0x7dd9d32d

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v15, LX/06iq;->innerData:LX/06ip;

    const v0, -0x122761f9

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0HS5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0HS5;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0HS5;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0HS5;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0HS5;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_17
    iget-object v1, v14, LX/06iq;->innerData:LX/06ip;

    const v0, 0x5236f20e

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v19

    iget-object v1, v14, LX/06iq;->innerData:LX/06ip;

    const v0, -0x7ad05477

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v18

    iget-object v1, v14, LX/06iq;->innerData:LX/06ip;

    const v0, -0x3324b96f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v17

    iget-object v1, v14, LX/06iq;->innerData:LX/06ip;

    const v0, -0x4cf14b88

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v16

    iget-object v1, v14, LX/06iq;->innerData:LX/06ip;

    const v0, 0x5a7abfaa

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0, v11}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    :goto_c
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    :goto_d
    iget-object v0, v14, LX/06iq;->innerData:LX/06ip;

    const v1, 0x2a4b7e8f

    invoke-interface {v0, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v14, LX/06iq;->innerData:LX/06ip;

    invoke-static {v0, v1}, LX/0019;->A0m(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v4

    :goto_e
    iget-object v0, v14, LX/06iq;->innerData:LX/06ip;

    const v1, 0x555597e

    invoke-interface {v0, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v14, LX/06iq;->innerData:LX/06ip;

    invoke-static {v0, v1}, LX/0019;->A0m(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v3

    :goto_f
    iget-object v0, v14, LX/06iq;->innerData:LX/06ip;

    const v1, 0x73a026b5

    invoke-interface {v0, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v14, v1}, LX/0861;->A00(LX/06iq;I)I

    move-result v2

    :goto_10
    iget-object v0, v14, LX/06iq;->innerData:LX/06ip;

    const v1, 0x77659dc4

    invoke-interface {v0, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v14, LX/06iq;->innerData:LX/06ip;

    invoke-static {v0, v1}, LX/0019;->A0m(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v1

    :goto_11
    iget-object v14, v14, LX/06iq;->innerData:LX/06ip;

    const v0, 0x14ff0db6

    invoke-interface {v14, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v14

    new-instance v0, LX/0I17;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/0I17;->A08:Ljava/lang/String;

    iput-object v8, v0, LX/0I17;->A09:Ljava/lang/String;

    move-object/from16 v8, v19

    iput-object v8, v0, LX/0I17;->A05:Ljava/lang/String;

    move-object/from16 v8, v18

    iput-object v8, v0, LX/0I17;->A07:Ljava/lang/String;

    move-object/from16 v8, v17

    iput-object v8, v0, LX/0I17;->A06:Ljava/lang/String;

    move-object/from16 v8, v16

    iput-object v8, v0, LX/0I17;->A0A:Ljava/lang/String;

    iput-object v15, v0, LX/0I17;->A04:Ljava/lang/Long;

    iput-object v4, v0, LX/0I17;->A03:Ljava/lang/Integer;

    iput-object v3, v0, LX/0I17;->A02:Ljava/lang/Integer;

    iput v2, v0, LX/0I17;->A00:I

    iput-object v5, v0, LX/0I17;->A0D:Ljava/util/List;

    iput-object v1, v0, LX/0I17;->A01:Ljava/lang/Integer;

    iput-object v7, v0, LX/0I17;->A0E:Ljava/util/Map;

    iput-object v14, v0, LX/0I17;->A0B:Ljava/lang/String;

    iput-object v6, v0, LX/0I17;->A0C:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_18
    const/4 v1, 0x0

    goto :goto_11

    :cond_19
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    iget v2, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    goto :goto_10

    :cond_1a
    const/4 v3, 0x0

    goto :goto_f

    :cond_1b
    const/4 v4, 0x0

    goto :goto_e

    :cond_1c
    iget-object v0, v14, LX/06iq;->innerData:LX/06ip;

    const v1, 0x3abfae38

    invoke-interface {v0, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v14, v1}, LX/0861;->A00(LX/06iq;I)I

    move-result v0

    int-to-long v0, v0

    goto/16 :goto_c

    :cond_1d
    const/4 v15, 0x0

    goto/16 :goto_d

    :cond_1e
    iget-object v2, v13, LX/0ahV;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v12}, LX/0091;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0GtC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GtC;->A00:Ljava/lang/String;

    iput-object v10, v1, LX/0GtC;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1f
    iget-object v0, v13, LX/0ahV;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
