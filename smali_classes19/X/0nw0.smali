.class public final LX/0nw0;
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

    iput p1, p0, LX/0nw0;->$t:I

    iput-object p3, p0, LX/0nw0;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0nw0;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E5D(LX/0ZaC;)V
    .locals 83

    move-object/from16 v4, p0

    iget v1, v4, LX/0nw0;->$t:I

    move-object/from16 v6, p1

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    const/4 v7, 0x0

    invoke-static {v6, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v6}, LX/0ZaC;->DCT()Ljava/lang/Object;

    move-result-object v8

    iget-object v2, v4, LX/0nw0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JmT;

    if-eqz v8, :cond_d

    invoke-interface {v6}, LX/0ZaC;->CCX()LX/0Fvi;

    move-result-object v1

    sget-object v0, LX/0Fvi;->A04:LX/0Fvi;

    invoke-static {v1, v0}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, v2, LX/0JmT;->A01:LX/0XlD;

    iget-object v1, v6, LX/0XlD;->A02:Lcom/instagram/common/session/UserSession;

    iget v0, v2, LX/0JmT;->A00:I

    move/from16 v82, v0

    invoke-static {v1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v3

    const v22, 0x16de23a7

    const/16 v0, 0x81

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    move/from16 v1, v22

    move/from16 v0, v82

    invoke-virtual {v3, v1, v0, v2, v5}, LX/06fg;->markerAnnotate(IILjava/lang/String;Z)V

    check-cast v8, LX/0rfe;

    iget-object v4, v4, LX/0nw0;->A01:Ljava/lang/Object;

    check-cast v4, LX/0dHi;

    invoke-static {v8, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    check-cast v8, LX/06iq;

    iget-object v1, v8, LX/06iq;->innerData:LX/06ip;

    const v0, 0x932ca84

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, 0x6039bf3f

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, 0x46cf1741

    invoke-interface {v1, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001K;->A0N(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0Ssd;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v21

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/06iy;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/0423;->A0j(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0rfd;

    check-cast v5, LX/06iq;

    iget-object v1, v5, LX/06iq;->innerData:LX/06ip;

    const v0, -0x7154288e

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_1

    const v13, -0x43c70541

    invoke-interface {v0, v13}, LX/06ip;->G5O(I)LX/06ip;

    move-result-object v2

    invoke-static {v2, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0dff;->A0o:LX/0dff;

    const v0, 0x3f9f0cb8

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v8

    if-eqz v8, :cond_1

    const v0, -0x3021cc7d

    invoke-interface {v2, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/001K;->A0N(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0St9;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0rfh;

    move-object v11, v15

    check-cast v11, LX/06iq;

    iget-object v2, v11, LX/06iq;->innerData:LX/06ip;

    sget-object v1, LX/0dI2;->A06:LX/0dI2;

    const v0, -0x604c569a

    invoke-interface {v2, v1, v0}, LX/06cp;->DBH(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    invoke-interface {v15}, LX/0rfh;->Bl4()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_3
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rfg;

    check-cast v0, LX/06iq;

    iget-object v2, v0, LX/06iq;->innerData:LX/06ip;

    sget-object v1, LX/08PC;->A0A:LX/08PC;

    const v0, 0x3194f740

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    iget-object v2, v11, LX/06iq;->innerData:LX/06ip;

    sget-object v1, LX/0dFq;->A04:LX/0dFq;

    const v0, -0xec0fbba

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0dFq;

    invoke-interface {v15}, LX/0rfh;->BKZ()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v10, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v1, LX/0fhH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0fhH;->A00:LX/0dHi;

    iput-object v10, v1, LX/0fhH;->A04:Ljava/util/List;

    iput-object v9, v1, LX/0fhH;->A03:Ljava/util/List;

    iput-object v2, v1, LX/0fhH;->A01:LX/0dFq;

    iput-object v0, v1, LX/0fhH;->A02:Ljava/util/List;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v1, v5, LX/06iq;->innerData:LX/06ip;

    const v0, -0xd352cc

    invoke-interface {v1, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/001K;->A0N(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0SsU;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_6
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rfN;

    check-cast v0, LX/06iq;

    iget-object v0, v0, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v13}, LX/06ip;->G5O(I)LX/06ip;

    move-result-object v2

    invoke-static {v2, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0dHi;->A05:LX/0dHi;

    const v0, 0x4598e5e9

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v9

    check-cast v9, LX/0dHi;

    if-eqz v9, :cond_a

    const v0, -0x3021cc7d

    invoke-interface {v2, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/001K;->A0N(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0St9;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_7
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/06iy;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/0423;->A0j(Ljava/lang/Object;)V

    :goto_8
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0rfh;

    move-object/from16 v2, v17

    check-cast v2, LX/06iq;

    iget-object v5, v2, LX/06iq;->innerData:LX/06ip;

    sget-object v1, LX/0dI2;->A06:LX/0dI2;

    const v0, -0x604c569a

    invoke-interface {v5, v1, v0}, LX/06cp;->DBH(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    invoke-interface/range {v17 .. v17}, LX/0rfh;->Bl4()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_8
    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rfg;

    check-cast v0, LX/06iq;

    iget-object v15, v0, LX/06iq;->innerData:LX/06ip;

    sget-object v1, LX/08PC;->A0A:LX/08PC;

    const v0, 0x3194f740

    invoke-interface {v15, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_9
    iget-object v2, v2, LX/06iq;->innerData:LX/06ip;

    sget-object v1, LX/0dFq;->A04:LX/0dFq;

    const v0, -0xec0fbba

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0dFq;

    invoke-interface/range {v17 .. v17}, LX/0rfh;->BKZ()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v14, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v1, LX/0fhH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0fhH;->A00:LX/0dHi;

    iput-object v14, v1, LX/0fhH;->A04:Ljava/util/List;

    iput-object v5, v1, LX/0fhH;->A03:Ljava/util/List;

    iput-object v2, v1, LX/0fhH;->A01:LX/0dFq;

    iput-object v0, v1, LX/0fhH;->A02:Ljava/util/List;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_b
    invoke-static {v12}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v11}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0fgb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0fgb;->A01:Ljava/util/List;

    iput-object v0, v1, LX/0fgb;->A00:Ljava/util/List;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v21

    invoke-virtual {v0, v8, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_c
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    goto/16 :goto_b

    :cond_d
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0JmT;->A00(Ljava/lang/Throwable;)V

    return-void

    :cond_e
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0nw0;->A01:Ljava/lang/Object;

    check-cast v3, LX/0eyy;

    iget-object v0, v3, LX/0eyy;->A04:Ljava/util/Set;

    iget-object v5, v4, LX/0nw0;->A00:Ljava/lang/Object;

    invoke-interface {v0, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v6}, LX/0ZaC;->DCT()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rf1;

    if-eqz v0, :cond_12

    check-cast v0, LX/06iq;

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x7f27019a

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_12

    const v0, 0x61918e5d

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_12

    const v1, -0x31b2f2e2

    invoke-interface {v2, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v4, v3, LX/0eyy;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v2, v1}, LX/06cp;->BgY(I)I

    move-result v0

    goto :goto_a

    :cond_f
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0nw0;->A01:Ljava/lang/Object;

    check-cast v3, LX/0eyy;

    iget-object v0, v3, LX/0eyy;->A04:Ljava/util/Set;

    iget-object v5, v4, LX/0nw0;->A00:Ljava/lang/Object;

    invoke-interface {v0, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v6}, LX/0ZaC;->DCT()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rfB;

    if-eqz v0, :cond_12

    check-cast v0, LX/06iq;

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x72401a5a

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_12

    const v0, 0x61918e5d

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_12

    const v1, -0x31b2f2e2

    invoke-interface {v2, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2, v1}, LX/06cp;->BgY(I)I

    move-result v0

    iget-object v4, v3, LX/0eyy;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    :goto_a
    int-to-long v2, v0

    new-instance v1, LX/0fgW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0fgW;->A01:Ljava/lang/String;

    iput-wide v2, v1, LX/0fgW;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_10
    invoke-static/range {v21 .. v21}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    :goto_b
    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0fge;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0fge;->A00:LX/0dHi;

    iput-object v0, v2, LX/0fge;->A01:Ljava/util/Map;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v6, LX/0XlD;->A00:J

    iget-object v0, v6, LX/0XlD;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v4, 0x810ebe0000537cL

    invoke-static {v0, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v8, v6, LX/0XlD;->A03:LX/14ze;

    invoke-static {v8}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/SharedPreferences;

    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v9

    const/16 v8, 0x399

    invoke-static {v8}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v9, v8, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, v6, LX/0XlD;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    invoke-static {v0, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v6, LX/0XlD;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x820ebe00011b98L

    invoke-static {v4, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v4

    iget-object v0, v6, LX/0XlD;->A03:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const/16 v0, 0x398

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_11
    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v4

    const-string/jumbo v1, "model_to_config_conversion_start"

    move/from16 v0, v22

    invoke-virtual {v4, v0, v1}, LX/06fg;->markerPoint(ILjava/lang/String;)V

    new-instance v4, LX/0pk5;

    invoke-direct {v4, v2, v3}, LX/0pk5;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v8, LX/0piH;

    invoke-direct {v8, v2, v0}, LX/0piH;-><init>(Ljava/lang/Object;I)V

    sget-object v59, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v58, LX/0dff;->A0b:LX/0dff;

    sget-object v5, LX/0dI2;->A04:LX/0dI2;

    sget-object v0, LX/0dHi;->A03:LX/0dHi;

    move-object/from16 v1, v58

    invoke-static {v1, v5, v0, v4}, LX/0959;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Z

    move-result v78

    sget-object v57, LX/0dff;->A0c:LX/0dff;

    move-object/from16 v1, v57

    invoke-static {v1, v5, v0, v4}, LX/0959;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Z

    move-result v79

    sget-object v56, LX/0dff;->A0a:LX/0dff;

    move-object/from16 v1, v56

    invoke-static {v1, v5, v0, v4}, LX/0959;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Z

    move-result v73

    sget-object v31, LX/0dff;->A03:LX/0dff;

    move-object/from16 v1, v31

    invoke-static {v1, v5, v0, v4}, LX/0959;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Z

    move-result v66

    sget-object v55, LX/0dff;->A0h:LX/0dff;

    move-object/from16 v1, v55

    invoke-static {v1, v5, v0, v4}, LX/0959;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Z

    move-result v70

    sget-object v54, LX/0dff;->A0V:LX/0dff;

    move-object/from16 v1, v54

    invoke-static {v1, v5, v0, v4}, LX/0959;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Z

    move-result v75

    sget-object v53, LX/0dff;->A0Z:LX/0dff;

    move-object/from16 v1, v53

    invoke-static {v1, v5, v0, v4}, LX/0959;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Z

    move-result v76

    sget-object v52, LX/0dff;->A0Y:LX/0dff;

    move-object/from16 v1, v52

    invoke-static {v1, v5, v0, v4}, LX/0959;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Z

    move-result v77

    sget-object v30, LX/0dff;->A0B:LX/0dff;

    move-object/from16 v1, v30

    invoke-static {v1, v5, v0, v4}, LX/0959;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Z

    move-result v67

    sget-object v29, LX/0dff;->A0C:LX/0dff;

    move-object/from16 v1, v29

    invoke-static {v1, v5, v0, v4}, LX/0959;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Z

    move-result v69

    sget-object v28, LX/0dff;->A07:LX/0dff;

    move-object/from16 v1, v28

    invoke-static {v1, v5, v0, v4}, LX/0959;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Z

    move-result v68

    invoke-static {v1, v5, v0, v4}, LX/0959;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Z

    move-result v71

    sget-object v27, LX/0dff;->A0D:LX/0dff;

    move-object/from16 v1, v27

    invoke-static {v1, v5, v0, v4}, LX/0959;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Z

    move-result v72

    sget-object v1, LX/0dff;->A0m:LX/0dff;

    invoke-static {v1, v5, v0, v4}, LX/0959;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Z

    move-result v80

    sget-object v51, LX/0dff;->A0T:LX/0dff;

    move-object/from16 v1, v51

    invoke-static {v1, v5, v0, v4}, LX/0959;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Z

    move-result v74

    sget-object v1, LX/0dff;->A0G:LX/0dff;

    invoke-static {v1, v5, v0, v4}, LX/0959;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Z

    move-result v81

    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v64

    check-cast v64, Ljava/lang/Long;

    invoke-static {}, LX/001K;->A0i()Ljava/lang/Long;

    move-result-object v63

    const/16 v62, 0x0

    const-string v65, "FB"

    new-instance v1, LX/0Csd;

    move-object/from16 v61, v59

    move-object/from16 v60, v1

    invoke-direct/range {v60 .. v81}, LX/0Csd;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ZZZZZZZZZZZZZZZZ)V

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v8

    const-string/jumbo v5, "model_to_config_conversion_end"

    move/from16 v4, v22

    invoke-virtual {v8, v4, v5}, LX/06fg;->markerPoint(ILjava/lang/String;)V

    iget-object v5, v6, LX/0XlD;->A07:LX/07ya;

    new-instance v4, LX/06lj;

    invoke-direct {v4, v1}, LX/06lj;-><init>(Ljava/lang/Object;)V

    invoke-interface {v5, v4}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    sget-object v13, LX/0dI2;->A05:LX/0dI2;

    move-object/from16 v1, v55

    invoke-static {v0, v1, v13, v2}, LX/0gfa;->A00(LX/0dHi;LX/0dff;LX/0dI2;LX/0fge;)Z

    move-result v26

    sget-object v4, LX/0dff;->A0e:LX/0dff;

    invoke-static {v0, v4, v13, v2}, LX/0gfa;->A00(LX/0dHi;LX/0dff;LX/0dI2;LX/0fge;)Z

    move-result v25

    sget-object v9, LX/0dff;->A0X:LX/0dff;

    invoke-static {v0, v9, v13, v2}, LX/0gfa;->A00(LX/0dHi;LX/0dff;LX/0dI2;LX/0fge;)Z

    move-result v24

    sget-object v11, LX/0dff;->A0L:LX/0dff;

    invoke-static {v0, v11, v13, v2}, LX/0gfa;->A00(LX/0dHi;LX/0dff;LX/0dI2;LX/0fge;)Z

    move-result v23

    move-object/from16 v1, v52

    invoke-static {v0, v1, v13, v2}, LX/0gfa;->A00(LX/0dHi;LX/0dff;LX/0dI2;LX/0fge;)Z

    move-result v22

    sget-object v50, LX/0dff;->A0g:LX/0dff;

    move-object/from16 v1, v50

    invoke-static {v0, v1, v13, v2}, LX/0gfa;->A00(LX/0dHi;LX/0dff;LX/0dI2;LX/0fge;)Z

    move-result v21

    sget-object v10, LX/0dff;->A0Q:LX/0dff;

    invoke-static {v0, v10, v13, v2}, LX/0gfa;->A00(LX/0dHi;LX/0dff;LX/0dI2;LX/0fge;)Z

    move-result v20

    move-object/from16 v1, v31

    invoke-static {v0, v1, v13, v2}, LX/0gfa;->A00(LX/0dHi;LX/0dff;LX/0dI2;LX/0fge;)Z

    move-result v19

    move-object/from16 v1, v30

    invoke-static {v0, v1, v13, v2}, LX/0gfa;->A00(LX/0dHi;LX/0dff;LX/0dI2;LX/0fge;)Z

    move-result v18

    sget-object v8, LX/0dff;->A0K:LX/0dff;

    invoke-static {v0, v8, v13, v2}, LX/0gfa;->A00(LX/0dHi;LX/0dff;LX/0dI2;LX/0fge;)Z

    move-result v17

    sget-object v5, LX/0dff;->A0S:LX/0dff;

    invoke-static {v0, v5, v13, v2}, LX/0gfa;->A00(LX/0dHi;LX/0dff;LX/0dI2;LX/0fge;)Z

    move-result v16

    sget-object v12, LX/0dff;->A04:LX/0dff;

    invoke-static {v0, v12, v13, v2}, LX/0gfa;->A00(LX/0dHi;LX/0dff;LX/0dI2;LX/0fge;)Z

    move-result v14

    sget-object v1, LX/0dff;->A05:LX/0dff;

    invoke-static {v0, v1, v13, v2}, LX/0gfa;->A00(LX/0dHi;LX/0dff;LX/0dI2;LX/0fge;)Z

    move-result v15

    new-instance v13, LX/0TPu;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v59

    iput-object v1, v13, LX/0TPu;->A00:Ljava/lang/Integer;

    move/from16 v1, v26

    iput-boolean v1, v13, LX/0TPu;->A0B:Z

    iput-boolean v3, v13, LX/0TPu;->A08:Z

    iput-boolean v3, v13, LX/0TPu;->A06:Z

    move/from16 v1, v25

    iput-boolean v1, v13, LX/0TPu;->A07:Z

    move/from16 v1, v24

    iput-boolean v1, v13, LX/0TPu;->A0N:Z

    move/from16 v1, v23

    iput-boolean v1, v13, LX/0TPu;->A0G:Z

    move/from16 v1, v22

    iput-boolean v1, v13, LX/0TPu;->A0O:Z

    move/from16 v1, v21

    iput-boolean v1, v13, LX/0TPu;->A0Q:Z

    iput-boolean v3, v13, LX/0TPu;->A0A:Z

    iput-boolean v3, v13, LX/0TPu;->A0J:Z

    iput-boolean v3, v13, LX/0TPu;->A0I:Z

    move/from16 v1, v20

    iput-boolean v1, v13, LX/0TPu;->A0K:Z

    iput-boolean v3, v13, LX/0TPu;->A0E:Z

    move/from16 v1, v17

    iput-boolean v1, v13, LX/0TPu;->A0F:Z

    iput-boolean v3, v13, LX/0TPu;->A0M:Z

    iput-boolean v3, v13, LX/0TPu;->A0C:Z

    iput-boolean v3, v13, LX/0TPu;->A04:Z

    iput-boolean v3, v13, LX/0TPu;->A0S:Z

    move/from16 v1, v19

    iput-boolean v1, v13, LX/0TPu;->A0R:Z

    iput-boolean v3, v13, LX/0TPu;->A0T:Z

    iput-boolean v3, v13, LX/0TPu;->A0P:Z

    iput-boolean v3, v13, LX/0TPu;->A0D:Z

    iput-boolean v3, v13, LX/0TPu;->A0H:Z

    iput-boolean v3, v13, LX/0TPu;->A02:Z

    iput-boolean v15, v13, LX/0TPu;->A03:Z

    move/from16 v1, v18

    iput-boolean v1, v13, LX/0TPu;->A05:Z

    move/from16 v1, v16

    iput-boolean v1, v13, LX/0TPu;->A0L:Z

    iput-boolean v14, v13, LX/0TPu;->A01:Z

    iput-boolean v3, v13, LX/0TPu;->A09:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v14, v6, LX/0XlD;->A09:LX/07ya;

    new-instance v1, LX/06lj;

    invoke-direct {v1, v13}, LX/06lj;-><init>(Ljava/lang/Object;)V

    invoke-interface {v14, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    sget-object v14, LX/0dI2;->A03:LX/0dI2;

    move-object/from16 v1, v31

    invoke-static {v0, v1, v14, v2}, LX/0gfa;->A00(LX/0dHi;LX/0dff;LX/0dI2;LX/0fge;)Z

    move-result v49

    invoke-static {v0, v12, v14, v2}, LX/0gfa;->A00(LX/0dHi;LX/0dff;LX/0dI2;LX/0fge;)Z

    move-result v48

    sget-object v1, LX/0dff;->A06:LX/0dff;

    invoke-static {v0, v1, v14, v2}, LX/0gfa;->A00(LX/0dHi;LX/0dff;LX/0dI2;LX/0fge;)Z

    move-result v47

    move-object/from16 v1, v28

    invoke-static {v0, v1, v14, v2}, LX/0gfa;->A00(LX/0dHi;LX/0dff;LX/0dI2;LX/0fge;)Z

    move-result v46

    sget-object v1, LX/0dff;->A08:LX/0dff;

    invoke-static {v0, v1, v14, v2}, LX/0gfa;->A00(LX/0dHi;LX/0dff;LX/0dI2;LX/0fge;)Z

    move-result v45

    sget-object v1, LX/0dff;->A09:LX/0dff;

    invoke-static {v0, v1, v14, v2}, LX/0gfa;->A00(LX/0dHi;LX/0dff;LX/0dI2;LX/0fge;)Z

    move-result v44

    sget-object v1, LX/0dff;->A0A:LX/0dff;

    invoke-static {v0, v1, v14, v2}, LX/0gfa;->A00(LX/0dHi;LX/0dff;LX/0dI2;LX/0fge;)Z

    move-result v43

    move-object/from16 v1, v30

    invoke-static {v0, v1, v14, v2}, LX/0gfa;->A00(LX/0dHi;LX/0dff;LX/0dI2;LX/0fge;)Z

    move-result v42

    move-object/from16 v1, v29

    invoke-static {v0, v1, v14, v2}, LX/0gfa;->A00(LX/0dHi;LX/0dff;LX/0dI2;LX/0fge;)Z

    move-result v41

    move-object/from16 v1, v27

    invoke-static {v0, v1, v14, v2}, LX/0gfa;->A00(LX/0dHi;LX/0dff;LX/0dI2;LX/0fge;)Z

    move-result v40

    sget-object v1, LX/0dff;->A0E:LX/0dff;

    invoke-static {v0, v1, v14, v2}, LX/0gfa;->A00(LX/0dHi;LX/0dff;LX/0dI2;LX/0fge;)Z

    move-result v39

    sget-object v1, LX/0dff;->A0F:LX/0dff;

    invoke-static {v0, v1, v14, v2}, LX/0gfa;->A00(LX/0dHi;LX/0dff;LX/0dI2;LX/0fge;)Z

    move-result v38

    sget-object v1, LX/0dff;->A0H:LX/0dff;

    invoke-static {v0, v1, v14, v2}, LX/0gfa;->A00(LX/0dHi;LX/0dff;LX/0dI2;LX/0fge;)Z

    move-result v37

    sget-object v1, LX/0dff;->A0I:LX/0dff;

    invoke-static {v0, v1, v14, v2}, LX/0gfa;->A00(LX/0dHi;LX/0dff;LX/0dI2;LX/0fge;)Z

    move-result v36

    sget-object v1, LX/0dff;->A0J:LX/0dff;

    invoke-static {v0, v1, v14, v2}, LX/0gfa;->A00(LX/0dHi;LX/0dff;LX/0dI2;LX/0fge;)Z

    move-result v35

    invoke-static {v0, v8, v14, v2}, LX/0gfa;->A00(LX/0dHi;LX/0dff;LX/0dI2;LX/0fge;)Z

    move-result v34

    invoke-static {v0, v11, v14, v2}, LX/0gfa;->A00(LX/0dHi;LX/0dff;LX/0dI2;LX/0fge;)Z

    move-result v33

    sget-object v1, LX/0dff;->A0M:LX/0dff;

    invoke-static {v0, v1, v14, v2}, LX/0gfa;->A00(LX/0dHi;LX/0dff;LX/0dI2;LX/0fge;)Z

    move-result v32

    sget-object v1, LX/0dff;->A0N:LX/0dff;

    invoke-static {v0, v1, v14, v2}, LX/0gfa;->A00(LX/0dHi;LX/0dff;LX/0dI2;LX/0fge;)Z

    move-result v31

    sget-object v1, LX/0dff;->A0O:LX/0dff;

    invoke-static {v0, v1, v14, v2}, LX/0gfa;->A00(LX/0dHi;LX/0dff;LX/0dI2;LX/0fge;)Z

    move-result v30

    sget-object v1, LX/0dff;->A0P:LX/0dff;

    invoke-static {v0, v1, v14, v2}, LX/0gfa;->A00(LX/0dHi;LX/0dff;LX/0dI2;LX/0fge;)Z

    move-result v29

    invoke-static {v0, v10, v14, v2}, LX/0gfa;->A00(LX/0dHi;LX/0dff;LX/0dI2;LX/0fge;)Z

    move-result v28

    sget-object v1, LX/0dff;->A0R:LX/0dff;

    invoke-static {v0, v1, v14, v2}, LX/0gfa;->A00(LX/0dHi;LX/0dff;LX/0dI2;LX/0fge;)Z

    move-result v27

    invoke-static {v0, v5, v14, v2}, LX/0gfa;->A00(LX/0dHi;LX/0dff;LX/0dI2;LX/0fge;)Z

    move-result v26

    move-object/from16 v1, v51

    invoke-static {v0, v1, v14, v2}, LX/0gfa;->A00(LX/0dHi;LX/0dff;LX/0dI2;LX/0fge;)Z

    move-result v25

    sget-object v1, LX/0dff;->A0U:LX/0dff;

    invoke-static {v0, v1, v14, v2}, LX/0gfa;->A00(LX/0dHi;LX/0dff;LX/0dI2;LX/0fge;)Z

    move-result v24

    move-object/from16 v1, v54

    invoke-static {v0, v1, v14, v2}, LX/0gfa;->A00(LX/0dHi;LX/0dff;LX/0dI2;LX/0fge;)Z

    move-result v23

    sget-object v1, LX/0dff;->A0W:LX/0dff;

    invoke-static {v0, v1, v14, v2}, LX/0gfa;->A00(LX/0dHi;LX/0dff;LX/0dI2;LX/0fge;)Z

    move-result v22

    invoke-static {v0, v9, v14, v2}, LX/0gfa;->A00(LX/0dHi;LX/0dff;LX/0dI2;LX/0fge;)Z

    move-result v21

    move-object/from16 v1, v52

    invoke-static {v0, v1, v14, v2}, LX/0gfa;->A00(LX/0dHi;LX/0dff;LX/0dI2;LX/0fge;)Z

    move-result v20

    move-object/from16 v1, v53

    invoke-static {v0, v1, v14, v2}, LX/0gfa;->A00(LX/0dHi;LX/0dff;LX/0dI2;LX/0fge;)Z

    move-result v19

    move-object/from16 v1, v56

    invoke-static {v0, v1, v14, v2}, LX/0gfa;->A00(LX/0dHi;LX/0dff;LX/0dI2;LX/0fge;)Z

    move-result v18

    move-object/from16 v1, v58

    invoke-static {v0, v1, v14, v2}, LX/0gfa;->A00(LX/0dHi;LX/0dff;LX/0dI2;LX/0fge;)Z

    move-result v17

    move-object/from16 v1, v57

    invoke-static {v0, v1, v14, v2}, LX/0gfa;->A00(LX/0dHi;LX/0dff;LX/0dI2;LX/0fge;)Z

    move-result v16

    sget-object v1, LX/0dff;->A0d:LX/0dff;

    invoke-static {v0, v1, v14, v2}, LX/0gfa;->A00(LX/0dHi;LX/0dff;LX/0dI2;LX/0fge;)Z

    move-result v13

    invoke-static {v0, v4, v14, v2}, LX/0gfa;->A00(LX/0dHi;LX/0dff;LX/0dI2;LX/0fge;)Z

    move-result v12

    sget-object v1, LX/0dff;->A0f:LX/0dff;

    invoke-static {v0, v1, v14, v2}, LX/0gfa;->A00(LX/0dHi;LX/0dff;LX/0dI2;LX/0fge;)Z

    move-result v11

    move-object/from16 v1, v50

    invoke-static {v0, v1, v14, v2}, LX/0gfa;->A00(LX/0dHi;LX/0dff;LX/0dI2;LX/0fge;)Z

    move-result v10

    move-object/from16 v1, v55

    invoke-static {v0, v1, v14, v2}, LX/0gfa;->A00(LX/0dHi;LX/0dff;LX/0dI2;LX/0fge;)Z

    move-result v9

    sget-object v1, LX/0dff;->A0i:LX/0dff;

    invoke-static {v0, v1, v14, v2}, LX/0gfa;->A00(LX/0dHi;LX/0dff;LX/0dI2;LX/0fge;)Z

    move-result v8

    sget-object v1, LX/0dff;->A0j:LX/0dff;

    invoke-static {v0, v1, v14, v2}, LX/0gfa;->A00(LX/0dHi;LX/0dff;LX/0dI2;LX/0fge;)Z

    move-result v5

    sget-object v1, LX/0dff;->A0k:LX/0dff;

    invoke-static {v0, v1, v14, v2}, LX/0gfa;->A00(LX/0dHi;LX/0dff;LX/0dI2;LX/0fge;)Z

    move-result v4

    sget-object v1, LX/0dff;->A0l:LX/0dff;

    invoke-static {v0, v1, v14, v2}, LX/0gfa;->A00(LX/0dHi;LX/0dff;LX/0dI2;LX/0fge;)Z

    move-result v1

    sget-object v15, LX/0dff;->A0n:LX/0dff;

    invoke-static {v0, v15, v14, v2}, LX/0gfa;->A00(LX/0dHi;LX/0dff;LX/0dI2;LX/0fge;)Z

    move-result v14

    new-instance v2, LX/0TqS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v59

    iput-object v0, v2, LX/0TqS;->A00:Ljava/lang/Integer;

    move/from16 v0, v49

    iput-boolean v0, v2, LX/0TqS;->A01:Z

    move/from16 v0, v48

    iput-boolean v0, v2, LX/0TqS;->A02:Z

    move/from16 v0, v47

    iput-boolean v0, v2, LX/0TqS;->A03:Z

    move/from16 v0, v46

    iput-boolean v0, v2, LX/0TqS;->A04:Z

    move/from16 v0, v45

    iput-boolean v0, v2, LX/0TqS;->A05:Z

    move/from16 v0, v44

    iput-boolean v0, v2, LX/0TqS;->A06:Z

    move/from16 v0, v43

    iput-boolean v0, v2, LX/0TqS;->A07:Z

    move/from16 v0, v42

    iput-boolean v0, v2, LX/0TqS;->A08:Z

    move/from16 v0, v41

    iput-boolean v0, v2, LX/0TqS;->A09:Z

    move/from16 v0, v40

    iput-boolean v0, v2, LX/0TqS;->A0A:Z

    move/from16 v0, v39

    iput-boolean v0, v2, LX/0TqS;->A0B:Z

    move/from16 v0, v38

    iput-boolean v0, v2, LX/0TqS;->A0C:Z

    move/from16 v0, v37

    iput-boolean v0, v2, LX/0TqS;->A0D:Z

    iput-boolean v3, v2, LX/0TqS;->A0E:Z

    move/from16 v0, v36

    iput-boolean v0, v2, LX/0TqS;->A0F:Z

    move/from16 v0, v35

    iput-boolean v0, v2, LX/0TqS;->A0G:Z

    move/from16 v0, v34

    iput-boolean v0, v2, LX/0TqS;->A0H:Z

    move/from16 v0, v33

    iput-boolean v0, v2, LX/0TqS;->A0I:Z

    move/from16 v0, v32

    iput-boolean v0, v2, LX/0TqS;->A0J:Z

    move/from16 v0, v31

    iput-boolean v0, v2, LX/0TqS;->A0K:Z

    move/from16 v0, v30

    iput-boolean v0, v2, LX/0TqS;->A0L:Z

    move/from16 v0, v29

    iput-boolean v0, v2, LX/0TqS;->A0M:Z

    move/from16 v0, v28

    iput-boolean v0, v2, LX/0TqS;->A0N:Z

    move/from16 v0, v27

    iput-boolean v0, v2, LX/0TqS;->A0O:Z

    move/from16 v0, v26

    iput-boolean v0, v2, LX/0TqS;->A0P:Z

    move/from16 v0, v25

    iput-boolean v0, v2, LX/0TqS;->A0Q:Z

    move/from16 v0, v24

    iput-boolean v0, v2, LX/0TqS;->A0R:Z

    move/from16 v0, v23

    iput-boolean v0, v2, LX/0TqS;->A0S:Z

    move/from16 v0, v22

    iput-boolean v0, v2, LX/0TqS;->A0T:Z

    move/from16 v0, v21

    iput-boolean v0, v2, LX/0TqS;->A0U:Z

    move/from16 v0, v20

    iput-boolean v0, v2, LX/0TqS;->A0V:Z

    move/from16 v0, v19

    iput-boolean v0, v2, LX/0TqS;->A0W:Z

    move/from16 v0, v18

    iput-boolean v0, v2, LX/0TqS;->A0X:Z

    move/from16 v0, v17

    iput-boolean v0, v2, LX/0TqS;->A0Y:Z

    move/from16 v0, v16

    iput-boolean v0, v2, LX/0TqS;->A0Z:Z

    iput-boolean v13, v2, LX/0TqS;->A0a:Z

    iput-boolean v12, v2, LX/0TqS;->A0b:Z

    iput-boolean v11, v2, LX/0TqS;->A0c:Z

    iput-boolean v10, v2, LX/0TqS;->A0d:Z

    iput-boolean v9, v2, LX/0TqS;->A0e:Z

    iput-boolean v8, v2, LX/0TqS;->A0f:Z

    iput-boolean v5, v2, LX/0TqS;->A0g:Z

    iput-boolean v4, v2, LX/0TqS;->A0h:Z

    iput-boolean v1, v2, LX/0TqS;->A0i:Z

    iput-boolean v14, v2, LX/0TqS;->A0j:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v6, LX/0XlD;->A06:LX/07ya;

    new-instance v0, LX/06lj;

    invoke-direct {v0, v2}, LX/06lj;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0XlD;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x2

    move/from16 v0, v82

    invoke-static {v2, v0, v1}, LX/0LHb;->A01(Lcom/instagram/common/session/UserSession;IS)V

    iput-boolean v7, v6, LX/0XlD;->A0G:Z

    :cond_12
    return-void

    :cond_13
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0nw0;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v4, LX/0nw0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0faJ;

    invoke-interface {v0, v6}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
