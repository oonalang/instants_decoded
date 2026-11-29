.class public final LX/0mbp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04oA;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0mbp;->$t:I

    iput-object p2, p0, LX/0mbp;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0mbp;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/06iq;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/06iq;->innerData:LX/06ip;

    const v2, -0x3cc89b6d

    invoke-interface {v0, v2}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06iq;->innerData:LX/06ip;

    const v1, -0x41f1c51a

    invoke-interface {v0, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v2}, LX/06cp;->BgY(I)I

    move-result v3

    iget-object v0, p0, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v1}, LX/06cp;->BgY(I)I

    move-result v2

    add-int v0, v3, v2

    if-gt v0, p4, :cond_0

    new-instance v1, LX/0cPz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0cPz;->A02:Ljava/lang/String;

    iput v3, v1, LX/0cPz;->A01:I

    iput v2, v1, LX/0cPz;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final E5D(LX/0ZaC;)V
    .locals 22

    move-object/from16 v6, p0

    iget v1, v6, LX/0mbp;->$t:I

    if-eqz v1, :cond_35

    const/4 v0, 0x1

    if-eq v1, v0, :cond_18

    const/4 v10, 0x0

    const/4 v9, 0x0

    invoke-static/range {p1 .. p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, LX/0ZaC;->DCT()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14zl;

    if-eqz v0, :cond_16

    check-cast v0, LX/06iq;

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x66840292

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_16

    const/4 v0, 0x1

    move-object v9, v1

    :goto_0
    const-string v1, "SUBSBenefitQuotaCommsNetworker"

    if-eqz v0, :cond_17

    const v0, -0x50ae5cb3

    invoke-interface {v9, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    move-object v10, v1

    :cond_0
    const/4 v8, 0x0

    if-eqz v0, :cond_15

    sget-object v1, LX/0dEx;->A03:LX/0dEx;

    const/16 v0, 0xd1b

    invoke-interface {v10, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0dEx;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    :goto_1
    const v0, 0x6942258

    invoke-interface {v10, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_13

    const v0, 0x39406ee6

    invoke-static {v1, v0}, LX/0019;->A0I(LX/06ip;I)LX/06ip;

    move-result-object v1

    const v0, 0x36452d

    invoke-static {v1, v0}, LX/001K;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_10

    sget-object v11, LX/0284;->A00:LX/0284;

    :cond_1
    invoke-static {v11}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v12, LX/0cPK;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v5, v12, LX/0cPK;->A00:Ljava/lang/String;

    iput-object v11, v12, LX/0cPK;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    const v0, -0x7ad0b3e8

    invoke-interface {v10, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_f

    const v0, 0x39406ee6

    invoke-static {v1, v0}, LX/0019;->A0I(LX/06ip;I)LX/06ip;

    move-result-object v1

    const v0, 0x36452d

    invoke-static {v1, v0}, LX/001K;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_c

    sget-object v4, LX/0284;->A00:LX/0284;

    :cond_2
    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v3, LX/0cPK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/0cPK;->A00:Ljava/lang/String;

    iput-object v4, v3, LX/0cPK;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    const v0, 0x1bf79805

    invoke-interface {v10, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    sget-object v1, LX/0Zkb;->A03:LX/0Zkb;

    const v0, 0x505a8745

    invoke-interface {v10, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Zkb;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    :goto_4
    const v0, 0x5b85175

    invoke-interface {v10, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0ZkB;->A03:LX/0ZkB;

    const v0, 0x6ff8d901

    invoke-interface {v10, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0ZkB;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_5
    const v0, -0x37ba6dbc

    invoke-interface {v10, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    new-instance v10, LX/0jbI;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v7, v10, LX/0jbI;->A06:Ljava/lang/String;

    iput-object v12, v10, LX/0jbI;->A01:LX/0cPK;

    iput-object v3, v10, LX/0jbI;->A00:LX/0cPK;

    iput-object v5, v10, LX/0jbI;->A04:Ljava/lang/String;

    iput-object v4, v10, LX/0jbI;->A02:Ljava/lang/String;

    iput-object v2, v10, LX/0jbI;->A03:Ljava/lang/String;

    iput-object v1, v10, LX/0jbI;->A05:Ljava/lang/String;

    iput-object v0, v10, LX/0jbI;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    invoke-static {v9}, LX/002L;->A0V(LX/06cp;)Ljava/lang/String;

    move-result-object v12

    sget-object v1, LX/0IJ0;->A0B:LX/0IJ0;

    const v0, -0x468ec964

    invoke-interface {v9, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0IJ0;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    :goto_7
    sget-object v1, LX/0dfD;->A07:LX/0dfD;

    const v0, 0x853d9e2

    invoke-interface {v9, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0dfD;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    :goto_8
    sget-object v1, LX/0Zqz;->A0A:LX/0Zqz;

    const v0, -0x4b156c80

    invoke-interface {v9, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Zqz;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    :goto_9
    const v1, 0x2cc23182

    invoke-interface {v9, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9, v1}, LX/06cp;->BgY(I)I

    move-result v4

    :goto_a
    const v1, 0x614e271c

    invoke-interface {v9, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9, v1}, LX/06cp;->BgV(I)Z

    move-result v3

    :goto_b
    sget-object v1, LX/0Zmp;->A08:LX/0Zmp;

    const v0, -0x10e73518

    invoke-interface {v9, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Zmp;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    :goto_c
    sget-object v1, LX/0ZkJ;->A03:LX/0ZkJ;

    const v0, 0x5559d799    # 1.497E13f

    invoke-interface {v9, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0ZkJ;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    :cond_3
    new-instance v1, LX/0jbJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0jbJ;->A03:Ljava/lang/String;

    iput-object v11, v1, LX/0jbJ;->A04:Ljava/lang/String;

    iput-object v7, v1, LX/0jbJ;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0jbJ;->A07:Ljava/lang/String;

    iput v4, v1, LX/0jbJ;->A00:I

    iput-boolean v3, v1, LX/0jbJ;->A08:Z

    iput-object v10, v1, LX/0jbJ;->A01:LX/0jbI;

    iput-object v2, v1, LX/0jbJ;->A06:Ljava/lang/String;

    iput-object v8, v1, LX/0jbJ;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0mbp;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_4
    move-object v2, v8

    goto :goto_c

    :cond_5
    const/4 v3, 0x1

    goto :goto_b

    :cond_6
    const/4 v4, 0x0

    goto :goto_a

    :cond_7
    move-object v5, v8

    goto :goto_9

    :cond_8
    move-object v7, v8

    goto :goto_8

    :cond_9
    move-object v11, v8

    goto/16 :goto_7

    :cond_a
    move-object v1, v8

    goto/16 :goto_5

    :cond_b
    move-object v4, v8

    goto/16 :goto_4

    :cond_c
    const v0, -0x37ed112a

    invoke-interface {v1, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0FRH;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_d
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/14zw;

    check-cast v2, LX/06iq;

    iget-object v1, v2, LX/06iq;->innerData:LX/06ip;

    const v0, -0x4d621c1d

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0091;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v0, v4, v5}, LX/0mbp;->A00(LX/06iq;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    goto :goto_e

    :cond_f
    move-object v3, v8

    goto/16 :goto_3

    :cond_10
    const v0, -0x37ed112a

    invoke-interface {v1, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v2}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0FRH;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_11
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/14zw;

    check-cast v2, LX/06iq;

    iget-object v1, v2, LX/06iq;->innerData:LX/06ip;

    const v0, -0x4d621c1d

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0091;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v0, v11, v4}, LX/0mbp;->A00(LX/06iq;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    goto :goto_10

    :cond_13
    move-object v12, v8

    goto/16 :goto_2

    :cond_14
    move-object v7, v8

    goto/16 :goto_1

    :cond_15
    move-object v10, v8

    goto/16 :goto_6

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_17
    const-string v0, "Query returned null quota comms data"

    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/0mbp;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, "Null quota comms response"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_18
    invoke-static/range {p1 .. p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, LX/0ZaC;->DCT()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06iq;

    const/4 v14, 0x0

    if-eqz v0, :cond_1a

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x5650c1b4

    invoke-interface {v1, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v2}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0F6X;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_19
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_12

    :cond_1a
    move-object v2, v14

    :goto_12
    const-string v13, "NMEGAIDataManager"

    if-eqz v2, :cond_33

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget-object v12, v6, LX/0mbp;->A00:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_33

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v10

    iget-object v9, v6, LX/0mbp;->A01:Ljava/lang/Object;

    check-cast v9, LX/0cGu;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v1, 0x0

    :goto_13
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v18, v1, 0x1

    if-gez v1, :cond_1b

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1b
    check-cast v3, LX/06iq;

    invoke-interface {v12, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v3, LX/06iq;->innerData:LX/06ip;

    const v0, 0x114730ef

    invoke-interface {v1, v0}, LX/06cp;->BgY(I)I

    move-result v8

    invoke-static {v2, v11, v8}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-object v1, v3, LX/06iq;->innerData:LX/06ip;

    const v0, -0x6dee33c4

    invoke-interface {v1, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v2}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0F6T;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_1c
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0F6T;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0bl9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0bl9;->A05:LX/0F6T;

    iget-object v1, v4, LX/06iq;->innerData:LX/06ip;

    const v0, -0x1a2df487

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_23

    new-instance v6, LX/0F5v;

    invoke-direct {v6, v0}, LX/06iq;-><init>(LX/06ip;)V

    :goto_16
    iput-object v6, v2, LX/0bl9;->A04:LX/0F5v;

    iget-object v4, v4, LX/06iq;->innerData:LX/06ip;

    sget-object v1, LX/0Zmf;->A07:LX/0Zmf;

    const v0, -0x60775357

    invoke-interface {v4, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Zmf;

    iput-object v0, v2, LX/0bl9;->A02:LX/0Zmf;

    const/4 v4, 0x0

    if-eqz v6, :cond_22

    iget-object v5, v6, LX/06iq;->innerData:LX/06ip;

    sget-object v1, LX/0Zks;->A04:LX/0Zks;

    const v0, -0x6de69434

    invoke-interface {v5, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Zks;

    :goto_17
    iput-object v0, v2, LX/0bl9;->A03:LX/0Zks;

    if-eqz v6, :cond_21

    iget-object v1, v6, LX/06iq;->innerData:LX/06ip;

    const v0, -0x69b36d4c

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_21

    new-instance v0, LX/0hCM;

    invoke-direct {v0, v1}, LX/0hCM;-><init>(LX/06ip;)V

    :goto_18
    iput-object v0, v2, LX/0bl9;->A08:LX/0hCM;

    if-eqz v6, :cond_20

    iget-object v1, v6, LX/06iq;->innerData:LX/06ip;

    const v0, 0x4aaf79aa    # 5749973.0f

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_20

    new-instance v0, LX/0hds;

    invoke-direct {v0, v1}, LX/0hds;-><init>(LX/06ip;)V

    :goto_19
    iput-object v0, v2, LX/0bl9;->A06:LX/0hds;

    if-eqz v6, :cond_1f

    iget-object v1, v6, LX/06iq;->innerData:LX/06ip;

    const v0, -0x25864fcc

    invoke-interface {v1, v0}, LX/06cp;->BgY(I)I

    move-result v0

    :goto_1a
    iput v0, v2, LX/0bl9;->A00:I

    if-eqz v6, :cond_1e

    iget-object v5, v6, LX/06iq;->innerData:LX/06ip;

    sget-object v1, LX/08Ou;->A06:LX/08Ou;

    const v0, 0x344e37e3

    invoke-interface {v5, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/08Ou;

    :goto_1b
    iput-object v0, v2, LX/0bl9;->A01:LX/08Ou;

    if-eqz v6, :cond_1d

    iget-object v1, v6, LX/06iq;->innerData:LX/06ip;

    const v0, -0x68de79e6

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_1d

    new-instance v4, LX/0hCL;

    invoke-direct {v4, v0}, LX/0hCL;-><init>(LX/06ip;)V

    :cond_1d
    iput-object v4, v2, LX/0bl9;->A07:LX/0hCL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_15

    :cond_1e
    move-object v0, v14

    goto :goto_1b

    :cond_1f
    const/4 v0, 0x0

    goto :goto_1a

    :cond_20
    move-object v0, v14

    goto :goto_19

    :cond_21
    move-object v0, v14

    goto :goto_18

    :cond_22
    move-object v0, v14

    goto :goto_17

    :cond_23
    const/4 v6, 0x0

    goto/16 :goto_16

    :cond_24
    invoke-static {v3}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_1c
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bl9;

    iget-object v7, v1, LX/0bl9;->A02:LX/0Zmf;

    if-nez v7, :cond_26

    const-string v0, "Identifier cannot be null"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const-string v0, "Quota Fetch Failed"

    invoke-static {v13, v0, v1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v6, LX/06cy;->A00:LX/06cy;

    :cond_25
    invoke-virtual {v10, v6}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    move/from16 v1, v18

    goto/16 :goto_13

    :cond_26
    iget-object v2, v1, LX/0bl9;->A08:LX/0hCM;

    const/4 v5, 0x0

    if-eqz v2, :cond_27

    iget-object v0, v2, LX/0hCM;->A00:Ljava/lang/String;

    if-nez v0, :cond_29

    :cond_27
    iget-object v0, v1, LX/0bl9;->A06:LX/0hds;

    if-eqz v0, :cond_30

    iget-object v0, v0, LX/0hds;->A00:Ljava/lang/String;

    if-eqz v0, :cond_30

    if-nez v2, :cond_29

    move-object/from16 v21, v14

    :goto_1d
    iget-object v2, v1, LX/0bl9;->A06:LX/0hds;

    if-eqz v2, :cond_2a

    iget-object v0, v2, LX/0hds;->A00:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v2, v2, LX/0hds;->A01:LX/06ah;

    if-eqz v2, :cond_2b

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0hoM;

    iget-object v0, v2, LX/0hoM;->A02:LX/0hCN;

    if-eqz v0, :cond_28

    iget-object v15, v0, LX/0hCN;->A00:Ljava/lang/String;

    :goto_1f
    iget v0, v2, LX/0hoM;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v0, v2, LX/0hoM;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX/0S2x;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/0S2x;->A02:Ljava/lang/String;

    iput-object v4, v2, LX/0S2x;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/0S2x;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_28
    const/4 v15, 0x0

    goto :goto_1f

    :cond_29
    iget-object v0, v2, LX/0hCM;->A00:Ljava/lang/String;

    move-object/from16 v21, v0

    goto :goto_1d

    :cond_2a
    move-object/from16 v20, v14

    :cond_2b
    sget-object v3, LX/0284;->A00:LX/0284;

    :cond_2c
    new-instance v15, LX/04I6;

    move-object/from16 v0, v20

    invoke-direct {v15, v0, v3}, LX/04I6;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget v0, v1, LX/0bl9;->A00:I

    move/from16 v16, v0

    iget-object v0, v1, LX/0bl9;->A07:LX/0hCL;

    if-eqz v0, :cond_2d

    iget-object v5, v0, LX/0hCL;->A00:Ljava/lang/String;

    :cond_2d
    iget-object v4, v1, LX/0bl9;->A01:LX/08Ou;

    if-gtz v8, :cond_2e

    sget-object v0, LX/08Ou;->A07:LX/08Ou;

    const/4 v3, 0x0

    if-ne v4, v0, :cond_2f

    :cond_2e
    const/4 v3, 0x1

    :cond_2f
    iget-object v2, v1, LX/0bl9;->A03:LX/0Zks;

    new-instance v1, LX/046D;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v21

    iput-object v0, v1, LX/046D;->A05:Ljava/lang/String;

    iput-object v15, v1, LX/046D;->A03:LX/04I6;

    move/from16 v0, v16

    iput v0, v1, LX/046D;->A00:I

    iput-object v5, v1, LX/046D;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/046D;->A01:LX/08Ou;

    iput-boolean v3, v1, LX/046D;->A06:Z

    iput-object v2, v1, LX/046D;->A02:LX/0Zks;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v5, v1

    :cond_30
    invoke-virtual {v6, v7, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1c

    :cond_31
    iget-object v9, v9, LX/0cGu;->A04:LX/07ya;

    :cond_32
    invoke-interface {v9}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v1, v13

    check-cast v1, LX/0TFJ;

    iget-object v0, v1, LX/0TFJ;->A02:Ljava/util/Map;

    invoke-static {v0, v11}, LX/0F0y;->A04(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v8

    iget-object v0, v1, LX/0TFJ;->A03:Ljava/util/Map;

    invoke-static {v0, v10}, LX/0F0y;->A04(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v7

    iget-boolean v6, v1, LX/0TFJ;->A05:Z

    iget-object v5, v1, LX/0TFJ;->A00:LX/0ZlB;

    iget-object v4, v1, LX/0TFJ;->A01:Ljava/lang/String;

    iget-boolean v3, v1, LX/0TFJ;->A07:Z

    iget-boolean v2, v1, LX/0TFJ;->A04:Z

    invoke-static {v5, v4}, LX/0174;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    new-instance v0, LX/0TFJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v0, LX/0TFJ;->A05:Z

    iput-object v5, v0, LX/0TFJ;->A00:LX/0ZlB;

    iput-object v7, v0, LX/0TFJ;->A03:Ljava/util/Map;

    iput-object v4, v0, LX/0TFJ;->A01:Ljava/lang/String;

    iput-boolean v3, v0, LX/0TFJ;->A07:Z

    iput-boolean v1, v0, LX/0TFJ;->A06:Z

    iput-boolean v2, v0, LX/0TFJ;->A04:Z

    iput-object v8, v0, LX/0TFJ;->A02:Ljava/util/Map;

    invoke-static {v13, v0, v9}, LX/012B;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v12}, Ljava/util/List;->size()I

    return-void

    :cond_33
    iget-object v0, v6, LX/0mbp;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A06(Ljava/lang/Object;)I

    move-result v1

    if-eqz v2, :cond_34

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :cond_34
    const-string v0, "Missing or mismatched batch results: expected "

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", got "

    invoke-static {v14, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const-string v0, "Batch Quota Fetch Failed"

    invoke-static {v13, v0, v1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_35
    invoke-static/range {p1 .. p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, LX/0ZaC;->DCT()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14zj;

    if-eqz v0, :cond_37

    check-cast v0, LX/06iq;

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x8ede67

    invoke-interface {v1, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {v2}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0FQc;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_36
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    goto :goto_21

    :cond_37
    const/4 v7, 0x0

    :goto_21
    const-string v5, "ArDelivery"

    if-nez v7, :cond_38

    iget-object v0, v6, LX/0mbp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cFJ;

    iget-object v2, v0, LX/0cFJ;->A04:LX/00Co;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const-string v0, "ArEffectsFlmCapabilityQueryResponse.FetchArEffects is null."

    :goto_22
    invoke-interface {v2, v1, v5, v0}, LX/00Co;->G9s(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_38
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    iget-object v1, v6, LX/0mbp;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    if-eq v2, v0, :cond_39

    iget-object v0, v6, LX/0mbp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cFJ;

    iget-object v4, v0, LX/0cFJ;->A04:LX/00Co;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const-string v0, "# of effects in request = "

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is different from response\'s fetchArEffects.size = "

    invoke-static {v0, v1, v2}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v5, v0}, LX/00Co;->G9s(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_39
    iget-object v4, v6, LX/0mbp;->A01:Ljava/lang/Object;

    check-cast v4, LX/0cFJ;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3a
    :goto_23
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14zi;

    check-cast v0, LX/06iq;

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x4dd9466f

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_3c

    invoke-static {v2}, LX/002L;->A0V(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3b

    iget-object v2, v4, LX/0cFJ;->A04:LX/00Co;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const-string v0, "ArEffectsFlmCapabilityQueryResponse.FetchArEffects.Effect has no id."

    goto :goto_22

    :cond_3b
    const v0, -0x3d30173d

    invoke-interface {v2, v0}, LX/06cp;->BgV(I)Z

    move-result v0

    if-eqz v0, :cond_3a

    iget-object v0, v4, LX/0cFJ;->A01:Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;

    invoke-virtual {v0, v1}, Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;->remove(Ljava/lang/String;)Z

    goto :goto_23

    :cond_3c
    iget-object v2, v4, LX/0cFJ;->A04:LX/00Co;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const-string v0, "ArEffectsFlmCapabilityQueryResponse.FetchArEffects.Effect is null."

    goto :goto_22

    :cond_3d
    iget-object v0, v4, LX/0cFJ;->A03:LX/0aMd;

    const/4 v2, 0x1

    iget-object v0, v0, LX/0aMd;->A00:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v1

    const-string v0, "flmEffectsDeleted"

    invoke-interface {v1, v0, v2}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06ds;->apply()V

    return-void
.end method
