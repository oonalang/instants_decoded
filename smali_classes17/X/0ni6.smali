.class public final LX/0ni6;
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

    iput p2, p0, LX/0ni6;->$t:I

    iput-object p1, p0, LX/0ni6;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E5D(LX/0ZaC;)V
    .locals 25

    move-object/from16 v5, p0

    iget v0, v5, LX/0ni6;->$t:I

    move-object/from16 v3, p1

    packed-switch v0, :pswitch_data_0

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v7, v5, LX/0ni6;->A00:Ljava/lang/Object;

    check-cast v7, LX/0c01;

    iget-object v6, v7, LX/0c01;->A02:LX/0gPj;

    invoke-interface {v3}, LX/0ZaC;->DCT()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v2

    iget v1, v6, LX/0gPj;->A00:I

    const-string v0, "data_fetched"

    const v3, 0x30890604

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    if-nez v4, :cond_0

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v2

    iget v1, v6, LX/0gPj;->A00:I

    const/4 v0, 0x2

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    iget-object v0, v7, LX/0c01;->A04:LX/07ya;

    move-object/from16 v24, v0

    iget-object v4, v7, LX/0c01;->A03:LX/0h3M;

    check-cast v5, LX/06iq;

    const/4 v2, 0x0

    if-eqz v5, :cond_32

    iget-object v1, v5, LX/06iq;->innerData:LX/06ip;

    const v0, -0x2c421f59

    invoke-interface {v1, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0P91;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/00C1;->A0l(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06iq;

    if-eqz v0, :cond_32

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x3982aedf

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v5

    if-eqz v5, :cond_32

    const v0, 0x5f0c814d

    invoke-interface {v5, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v6

    if-eqz v6, :cond_8

    sget-object v1, LX/0Znt;->A03:LX/0Znt;

    const v0, 0x68ac491

    invoke-interface {v6, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Znt;

    const/4 v12, 0x0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0959;->A0k(Ljava/lang/Enum;)Ljava/lang/Integer;

    move-result-object v9

    :goto_1
    sget-object v1, LX/0Znr;->A03:LX/0Znr;

    const v0, -0x54d081ca

    invoke-interface {v6, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Znr;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0959;->A0k(Ljava/lang/Enum;)Ljava/lang/Integer;

    move-result-object v10

    :goto_2
    sget-object v1, LX/0Zns;->A03:LX/0Zns;

    const v0, 0x1d6ee8af

    invoke-interface {v6, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Zns;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0959;->A0k(Ljava/lang/Enum;)Ljava/lang/Integer;

    move-result-object v11

    :goto_3
    sget-object v1, LX/0Zo3;->A03:LX/0Zo3;

    const v0, 0x1dc31833

    invoke-interface {v6, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Zo3;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0959;->A0k(Ljava/lang/Enum;)Ljava/lang/Integer;

    move-result-object v12

    :cond_2
    sget-object v8, LX/0ZYP;->A07:LX/0ZYP;

    new-instance v23, LX/0TIr;

    move-object/from16 v6, v23

    move-object v7, v2

    invoke-direct/range {v6 .. v12}, LX/0TIr;-><init>(LX/0S9w;LX/0ZYP;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_3
    :goto_4
    sget-object v9, LX/0Zns;->A03:LX/0Zns;

    const v0, 0x306683c8

    invoke-interface {v5, v9, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Zns;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0959;->A0k(Ljava/lang/Enum;)Ljava/lang/Integer;

    move-result-object v2

    :cond_4
    const v0, 0x5547408b

    invoke-interface {v5, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v6}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0P72;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    move-object v11, v2

    goto :goto_3

    :cond_6
    move-object v10, v2

    goto :goto_2

    :cond_7
    move-object v9, v2

    goto :goto_1

    :cond_8
    move-object/from16 v23, v2

    iget-object v6, v4, LX/0h3M;->A00:LX/0gPj;

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v1

    iget v0, v6, LX/0gPj;->A00:I

    invoke-interface {v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v7

    iget v6, v6, LX/0gPj;->A00:I

    const-string v1, "initial_state"

    const/4 v0, 0x1

    invoke-interface {v7, v3, v6, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    goto :goto_4

    :cond_9
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v8, v1}, LX/0BX5;->A0R(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_a
    const v0, 0x797122a0

    invoke-interface {v5, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v6}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0P76;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v7, v1}, LX/0BX5;->A0R(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_c
    const v0, -0x353231fe    # -6743809.0f

    invoke-interface {v5, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v5}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0Q1W;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_d
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_a
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Q1W;

    iget-object v0, v13, LX/06iq;->innerData:LX/06ip;

    sget-object v11, LX/0Znt;->A03:LX/0Znt;

    const v12, 0x337a8b

    invoke-interface {v0, v11, v12}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Znt;

    invoke-static {v0}, LX/0BUB;->A0C(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-virtual {v13}, LX/0Q1W;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v5, v4, LX/0h3M;->A00:LX/0gPj;

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v1

    iget v0, v5, LX/0gPj;->A00:I

    invoke-interface {v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v10

    iget v5, v5, LX/0gPj;->A00:I

    const-string v1, "state_with_no_transition"

    const/4 v0, 0x1

    invoke-interface {v10, v3, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_e
    iget-object v0, v13, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v11, v12}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Znt;

    invoke-static {v0}, LX/0BUB;->A0C(Ljava/lang/Enum;)I

    move-result v20

    iget-object v1, v13, LX/06iq;->innerData:LX/06ip;

    const v0, -0x453fb703

    invoke-interface {v1, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v5}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0P96;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_f
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_c
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0P96;

    iget-object v0, v5, LX/06iq;->innerData:LX/06ip;

    sget-object v1, LX/0Znr;->A03:LX/0Znr;

    invoke-interface {v0, v1, v12}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Znr;

    invoke-static {v0}, LX/0BUB;->A0C(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    iget-object v0, v5, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v1, v12}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Znr;

    invoke-static {v0}, LX/0BUB;->A0C(Ljava/lang/Enum;)I

    move-result v15

    invoke-virtual {v5}, LX/0P96;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P8S;

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v1, v9, v12}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0Zns;

    invoke-static {v1}, LX/0BUB;->A0C(Ljava/lang/Enum;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, LX/0h3M;->A00(LX/0P8S;)LX/0S1q;

    move-result-object v0

    invoke-virtual {v14, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_10
    invoke-virtual {v5}, LX/0P96;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_11
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_13

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, LX/06iq;

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x4a7f3fd4

    invoke-interface {v1, v0}, LX/06cp;->BgV(I)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_e
    check-cast v16, LX/0P8S;

    if-eqz v16, :cond_12

    invoke-static/range {v16 .. v16}, LX/0h3M;->A00(LX/0P8S;)LX/0S1q;

    move-result-object v5

    :cond_12
    new-instance v1, LX/0S6d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v15, v1, LX/0S6d;->A00:I

    iput-object v14, v1, LX/0S6d;->A02:Ljava/util/LinkedHashMap;

    iput-object v5, v1, LX/0S6d;->A01:LX/0S1q;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v18

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :cond_13
    move-object/from16 v16, v5

    goto :goto_e

    :cond_14
    invoke-virtual {v13}, LX/0Q1W;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static/range {v16 .. v16}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v12

    iget-object v13, v12, LX/06iq;->innerData:LX/06ip;

    sget-object v1, LX/0Znw;->A03:LX/0Znw;

    const v0, -0x3f2caa48

    invoke-interface {v13, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Znw;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1b

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1a

    const/4 v0, 0x5

    if-eq v1, v0, :cond_19

    const/4 v0, 0x6

    if-eq v1, v0, :cond_18

    const/4 v0, 0x7

    if-ne v1, v0, :cond_1d

    sget-object v13, LX/0ZYP;->A08:LX/0ZYP;

    :goto_10
    iget-object v14, v12, LX/06iq;->innerData:LX/06ip;

    sget-object v1, LX/0Znu;->A03:LX/0Znu;

    const v0, 0x63217b5c

    invoke-interface {v14, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Znu;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_17

    const/4 v0, 0x3

    if-eq v1, v0, :cond_16

    const/4 v0, 0x4

    if-ne v1, v0, :cond_17

    sget-object v14, LX/0009;->A01:Ljava/lang/Integer;

    :goto_11
    iget-object v1, v12, LX/06iq;->innerData:LX/06ip;

    const v0, -0x6383f292

    invoke-interface {v1, v0}, LX/06cp;->BgY(I)I

    move-result v0

    int-to-long v0, v0

    iget-object v15, v12, LX/06iq;->innerData:LX/06ip;

    const v12, -0x36ea8fbb

    invoke-interface {v15, v11, v12}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v12

    check-cast v12, LX/0Znt;

    if-eqz v12, :cond_15

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    :goto_12
    new-instance v12, LX/0S9w;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v13, v12, LX/0S9w;->A02:LX/0ZYP;

    iput v15, v12, LX/0S9w;->A00:I

    iput-object v14, v12, LX/0S9w;->A03:Ljava/lang/Integer;

    iput-wide v0, v12, LX/0S9w;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v13, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_15
    const/4 v15, -0x1

    goto :goto_12

    :cond_16
    sget-object v14, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_11

    :cond_17
    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_11

    :cond_18
    sget-object v13, LX/0ZYP;->A06:LX/0ZYP;

    goto :goto_10

    :cond_19
    sget-object v13, LX/0ZYP;->A05:LX/0ZYP;

    goto :goto_10

    :cond_1a
    sget-object v13, LX/0ZYP;->A04:LX/0ZYP;

    goto :goto_10

    :cond_1b
    sget-object v13, LX/0ZYP;->A02:LX/0ZYP;

    goto :goto_10

    :cond_1c
    sget-object v13, LX/0ZYP;->A03:LX/0ZYP;

    goto :goto_10

    :cond_1d
    sget-object v13, LX/0ZYP;->A07:LX/0ZYP;

    goto :goto_10

    :cond_1e
    new-instance v1, LX/0S6r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v20

    iput v0, v1, LX/0S6r;->A00:I

    iput-object v10, v1, LX/0S6r;->A01:Ljava/util/LinkedHashMap;

    iput-object v5, v1, LX/0S6r;->A02:Ljava/util/LinkedHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v21

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :pswitch_0
    invoke-static {v3}, LX/001B;->A08(LX/0ZaC;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_33

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x36178176

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v4

    if-eqz v4, :cond_33

    invoke-static {v4}, LX/002L;->A0V(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_33

    const v0, 0x714f9fb5

    invoke-interface {v4, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_33

    sget-object v1, LX/0ZoR;->A04:LX/0ZoR;

    const v0, -0x3532300e    # -6744057.0f

    invoke-interface {v4, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0ZoR;->A03:LX/0ZoR;

    if-ne v1, v0, :cond_33

    iget-object v0, v5, LX/0ni6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ge6;

    invoke-static {v2, v3}, LX/0BX5;->A08(LX/06cp;Ljava/lang/String;)Lcom/facebook/locationsharing/core/models/LiveLocationSharer;

    move-result-object v5

    iget-object v4, v0, LX/0ge6;->A00:LX/0USZ;

    iget-object v1, v5, Lcom/facebook/locationsharing/core/models/LiveLocationSharer;->A04:Ljava/lang/String;

    iget-object v0, v4, LX/0USZ;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    iget-object v3, v4, LX/0USZ;->A00:LX/0nl6;

    iget-object v2, v4, LX/0J24;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/0nQf;

    invoke-direct {v0, v4, v1}, LX/0nQf;-><init>(LX/0USZ;I)V

    invoke-virtual {v3, v0, v5, v2}, LX/0nl6;->Gxh(LX/19mk;Lcom/facebook/locationsharing/core/models/LiveLocationSharer;Ljava/lang/String;)V

    return-void

    :pswitch_1
    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0ni6;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0017;->A0I(LX/0ZaC;)LX/06iq;

    move-result-object v6

    const/4 v12, 0x0

    if-eqz v6, :cond_33

    iget-object v3, v6, LX/06iq;->innerData:LX/06ip;

    const v2, -0x18be2331

    invoke-interface {v3, v2}, LX/06ip;->DBY(I)LX/06ip;

    move-result-object v5

    invoke-static {v5, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v9

    invoke-static {v9}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/16 v2, 0x9

    invoke-static {v2}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v8

    iget-object v7, v6, LX/06iq;->innerData:LX/06ip;

    const-class v6, LX/02Ud;

    const/4 v2, 0x2

    new-instance v3, LX/0eb4;

    invoke-direct {v3, v9, v2}, LX/0eb4;-><init>(Ljava/lang/Object;I)V

    const-string v2, "fetch__XDTUserDict(id:$user_id)"

    invoke-static {v7, v6, v2, v3}, LX/0apL;->A03(LX/06cp;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v8}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LX/06du;->A01:LX/06dt;

    invoke-virtual {v2, v0}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v13

    invoke-static {v0, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v2, 0x810475001213bcL

    invoke-static {v6, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-static {v0}, LX/0lxf;->A0G(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    const v2, -0x6f9af253

    invoke-interface {v5, v2}, LX/06cp;->BgV(I)Z

    move-result v2

    if-eq v2, v3, :cond_1f

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v13, v6}, Lcom/instagram/user/model/User;->ACk(Ljava/lang/Boolean;)V

    sget-object v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    const-string v2, "can_consume_text_translations"

    invoke-static {v3, v6, v2}, LX/0019;->A0F(LX/00Gf;Ljava/lang/Object;Ljava/lang/String;)LX/00Jr;

    move-result-object v9

    invoke-static {v0}, LX/001K;->A0S(LX/06ca;)LX/06gy;

    move-result-object v8

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v7

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v6

    const-string v3, "input"

    iget-object v2, v7, LX/06ih;->A00:LX/06ij;

    invoke-static {v9, v2, v3}, LX/0091;->A1M(LX/00Kf;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {v7, v6}, LX/04mZ;->A00(LX/06ih;LX/06ih;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    sget-object v6, LX/0niM;->A00:LX/0niM;

    sget-object v3, LX/0ni1;->A00:LX/0ni1;

    sget-object v2, LX/04us;->A01:LX/04us;

    invoke-interface {v8, v3, v6, v7, v2}, LX/06gy;->BBh(LX/04oa;LX/04oA;LX/06ed;Ljava/util/concurrent/Executor;)LX/02fy;

    :cond_1f
    const v2, 0x514bea2f

    invoke-interface {v5, v2}, LX/06cp;->BgV(I)Z

    move-result v2

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    if-ne v2, v4, :cond_21

    const v2, 0x2c028

    invoke-static {v0, v2}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0UFB;

    new-array v9, v4, [LX/0Rnk;

    const-string v3, "itas-android"

    const v2, 0x46e29a6d

    invoke-static {v3, v2}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v3

    const/16 v2, 0x2e

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0S5A;->A00(LX/0Vjb;Ljava/lang/String;)LX/0gAk;

    move-result-object v2

    new-instance v7, LX/06Y4;

    invoke-direct {v7, v2}, LX/08vi;-><init>(LX/0gAk;)V

    invoke-virtual {v13}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v3

    const-string v2, "id"

    iget-object v4, v7, LX/08vi;->A00:LX/0gAk;

    invoke-interface {v4, v3}, LX/0gAk;->GdO(Ljava/lang/String;)V

    invoke-interface {v4, v3, v2, v2}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v2, 0x15136812

    invoke-static {v5, v2}, LX/001B;->A0X(LX/06cp;I)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v2, 0x21a

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v3, v2, v2}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v2, -0x41f2ed04

    invoke-interface {v5, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x12f

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v3, v2, v2}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_13
    iget-object v3, v7, LX/08vi;->A00:LX/0gAk;

    const/16 v2, 0x41c

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v6, v2, v2}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    aput-object v7, v9, v1

    invoke-virtual {v8, v9}, LX/0UFB;->A01([LX/0Rnk;)V

    :cond_20
    invoke-static {v0, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x810d0400134aa4L

    invoke-static {v4, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_33

    const v2, -0x6d955d9a

    invoke-interface {v5, v2}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_30

    move-object v14, v12

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v9, 0x4da0c666    # 3.371696E8f

    invoke-static {v2, v9}, LX/001B;->A0X(LX/06cp;I)Ljava/lang/Boolean;

    move-result-object v16

    const v8, 0x71b45a6f

    invoke-static {v2, v8}, LX/001B;->A0X(LX/06cp;I)Ljava/lang/Boolean;

    move-result-object v17

    const v7, 0x30aa369b

    invoke-static {v2, v7}, LX/001B;->A0X(LX/06cp;I)Ljava/lang/Boolean;

    move-result-object v18

    const v6, 0x60f0eca9

    invoke-static {v2, v6}, LX/001B;->A0X(LX/06cp;I)Ljava/lang/Boolean;

    move-result-object v19

    const v5, 0x510f9b0c

    invoke-interface {v2, v5}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v21

    const v4, 0x2339d7ac

    invoke-static {v2, v4}, LX/001B;->A0X(LX/06cp;I)Ljava/lang/Boolean;

    move-result-object v20

    const v3, -0x7acd485b

    invoke-interface {v2, v3}, LX/06ip;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_24

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_14
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-static {v12}, LX/001K;->A0N(Ljava/util/Iterator;)LX/06ip;

    move-result-object v10

    new-instance v2, LX/0P46;

    invoke-direct {v2, v10}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_21
    invoke-static {v0, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v2, 0x810fa0000158b1L

    invoke-static {v7, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-static {v0, v1}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v2

    iget-object v3, v2, LX/06jf;->A01:LX/0a5l;

    const/16 v2, 0x1e7

    invoke-static {v2}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2, v1}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v17

    sget-object v3, LX/0lxf;->A00:LX/0lxf;

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v12}, LX/0lxf;->A0X(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_22

    :try_start_0
    new-instance v3, Ljava/util/Locale;

    invoke-direct {v3, v11}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/Locale;->getISO3Language()Ljava/lang/String;

    move-result-object v2

    goto :goto_15
    :try_end_0
    .catch Ljava/util/MissingResourceException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v10

    sget-object v9, LX/06dz;->A01:LX/06dz;

    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v3, 0x7c

    new-instance v7, LX/0jaV;

    invoke-direct {v7, v11, v3}, LX/0jaV;-><init>(Ljava/lang/String;I)V

    const-string v3, "TranslationsUserSessionStart"

    invoke-virtual {v9, v8, v3, v10, v7}, LX/06dz;->A08(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    :cond_22
    :goto_15
    const/16 v18, 0x4

    const/16 v19, 0xa4

    new-instance v9, LX/06ij;

    move-object v14, v9

    move-object v15, v2

    move-object/from16 v16, v12

    move-object/from16 v20, v12

    invoke-direct/range {v14 .. v20}, LX/06ij;-><init>(Ljava/lang/String;Ljava/lang/String;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v8

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v7

    const-string v3, "input"

    invoke-virtual {v8, v9, v3}, LX/06ih;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0P()LX/06gp;

    move-result-object v18

    invoke-static {v8}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v22

    invoke-static {v7}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v23

    sget-object v24, LX/07eq;->A00:LX/07eq;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v21

    const/16 v3, 0x4bd

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v19

    const/16 v3, 0x859

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v20

    invoke-static/range {v18 .. v24}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v10

    invoke-static {v0}, LX/001K;->A0S(LX/06ca;)LX/06gy;

    move-result-object v9

    sget-object v8, LX/0niY;->A00:LX/0niY;

    sget-object v7, LX/0ni2;->A00:LX/0ni2;

    sget-object v3, LX/04us;->A01:LX/04us;

    invoke-interface {v9, v7, v8, v10, v3}, LX/06gy;->BBh(LX/04oa;LX/04oA;LX/06ed;Ljava/util/concurrent/Executor;)LX/02fy;

    const v3, 0x2c028

    invoke-static {v0, v3}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0UFB;

    new-array v9, v4, [LX/0Rnk;

    const-string v4, "itas-android"

    const v3, 0x46e29a6d

    invoke-static {v4, v3}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v4

    const/16 v3, 0x2e

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/0S5A;->A00(LX/0Vjb;Ljava/lang/String;)LX/0gAk;

    move-result-object v3

    new-instance v7, LX/06Y4;

    invoke-direct {v7, v3}, LX/08vi;-><init>(LX/0gAk;)V

    invoke-virtual {v13}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v10

    const-string v3, "id"

    iget-object v4, v7, LX/08vi;->A00:LX/0gAk;

    invoke-interface {v4, v10}, LX/0gAk;->GdO(Ljava/lang/String;)V

    invoke-interface {v4, v10, v3, v3}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/16 v3, 0x21a

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v10, v3, v3}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x12f

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v2, v3, v3}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_23
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_16
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-static {v15}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v2

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v11, v2, LX/06iq;->innerData:LX/06ip;

    const v10, -0x6838ad4

    invoke-interface {v11, v10}, LX/06cp;->DBE(I)Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-object v10, v2, LX/06iq;->innerData:LX/06ip;

    const v2, -0x189ad58c

    invoke-interface {v10, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v10

    new-instance v2, Lcom/instagram/api/schemas/UserManualLanguageOverrideImpl;

    invoke-direct {v2, v10, v11}, Lcom/instagram/api/schemas/UserManualLanguageOverrideImpl;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_24
    new-instance v2, Lcom/instagram/api/schemas/TranslationsCreationSettingsImpl;

    move-object v15, v2

    move-object/from16 v22, v12

    invoke-direct/range {v15 .. v22}, Lcom/instagram/api/schemas/TranslationsCreationSettingsImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v13, v2}, Lcom/instagram/user/model/User;->AAD(Lcom/instagram/api/schemas/TranslationsCreationSettings;)V

    const v10, 0x3802d

    invoke-static {v10}, LX/02po;->A01(I)Ljava/lang/Object;

    const v11, -0x608fa651

    const-string v10, "itas-android"

    invoke-static {v2, v10, v11, v1}, LX/012B;->A0a(LX/06cq;Ljava/lang/String;II)LX/06ip;

    move-result-object v10

    const/4 v12, 0x0

    sget-object v11, LX/0284;->A00:LX/0284;

    const v2, -0x65d05691

    invoke-interface {v10, v2}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v10

    invoke-static {v10}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v10, v5}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-interface {v10, v3}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_26

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_17
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-static {v13, v1}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v3

    new-instance v2, LX/0RT8;

    invoke-direct {v2, v14, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v15, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_25
    invoke-static {v15}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_18

    :cond_26
    const/4 v1, 0x0

    :goto_18
    const/4 v3, 0x0

    if-eqz v1, :cond_28

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_27
    :goto_19
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-static {v14}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v2

    const v1, -0x189ad58c

    invoke-interface {v2, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_27

    const v1, -0x6838ad4

    invoke-interface {v2, v1}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    new-instance v1, LX/0Ssx;

    invoke-direct {v1, v13, v2}, LX/0Ssx;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_28
    if-nez v5, :cond_29

    if-eqz v12, :cond_2b

    :cond_29
    if-nez v5, :cond_2d

    if-eqz v12, :cond_2c

    move-object v5, v11

    :cond_2a
    :goto_1a
    invoke-static {v5, v12}, LX/0f0M;->A00(Ljava/util/List;Ljava/util/List;)LX/0UPX;

    move-result-object v3

    :cond_2b
    :goto_1b
    sget-object v2, LX/0vba;->A00:LX/0vba;

    const-class v1, LX/0hLP;

    invoke-virtual {v0, v1, v2}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0hLP;

    iget-object v12, v2, LX/0hLP;->A00:LX/0lzO;

    invoke-interface {v10, v4}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v11

    invoke-interface {v10, v6}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v10, v9}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v10, v7}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v10, v8}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v4, LX/0SQ5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/0SQ5;->A05:Ljava/lang/Boolean;

    iput-object v6, v4, LX/0SQ5;->A04:Ljava/lang/Boolean;

    iput-object v5, v4, LX/0SQ5;->A01:Ljava/lang/Boolean;

    iput-object v1, v4, LX/0SQ5;->A03:Ljava/lang/Boolean;

    iput-object v0, v4, LX/0SQ5;->A02:Ljava/lang/Boolean;

    iput-object v3, v4, LX/0SQ5;->A00:LX/0UPX;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v12, LX/0lzO;->A00:LX/0hy1;

    monitor-enter v1

    goto :goto_1c

    :cond_2c
    invoke-static {v11, v11}, LX/0f0M;->A00(Ljava/util/List;Ljava/util/List;)LX/0UPX;

    move-result-object v3

    goto :goto_1b

    :cond_2d
    if-nez v12, :cond_2a

    move-object v12, v11

    goto :goto_1a

    :goto_1c
    :try_start_1
    iget-object v0, v1, LX/0hy1;->A04:LX/0Sn8;

    if-nez v0, :cond_2e

    iget-object v0, v1, LX/0hy1;->A03:LX/0TF5;

    invoke-virtual {v0}, LX/0TF5;->A00()Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, v1, LX/0hy1;->A02:LX/0TF5;

    invoke-virtual {v0}, LX/0TF5;->A00()Z

    move-result v0

    if-eqz v0, :cond_2e

    iput-object v4, v1, LX/0hy1;->A01:LX/0SQ5;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_2e
    monitor-exit v1

    if-eqz v3, :cond_33

    monitor-enter v2

    :try_start_2
    iget-object v0, v2, LX/0hLP;->A01:LX/0UPX;

    if-nez v0, :cond_2f

    iput-object v3, v2, LX/0hLP;->A01:LX/0UPX;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2f
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_30
    invoke-static {v0}, LX/0oqs;->A00(Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_31
    new-instance v1, LX/0Swx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0Swx;->A00:LX/0TIr;

    iput-object v2, v1, LX/0Swx;->A01:Ljava/lang/Integer;

    iput-object v8, v1, LX/0Swx;->A03:Ljava/util/List;

    iput-object v7, v1, LX/0Swx;->A04:Ljava/util/List;

    iput-object v6, v1, LX/0Swx;->A02:Ljava/util/LinkedHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v2, v1

    :cond_32
    new-instance v1, LX/0S1Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0S1Z;->A00:LX/0Swx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v24

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_33
    return-void

    :pswitch_2
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0ni6;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/AbstractFuture;

    invoke-virtual {v0, v3}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    return-void

    :pswitch_3
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0ni6;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/AbstractFuture;

    invoke-virtual {v0, v3}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    return-void

    :pswitch_4
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0ni6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oZw;

    invoke-virtual {v0, v3}, LX/0oZw;->A01(LX/0ZaC;)V

    return-void

    :pswitch_5
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0ni6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oZw;

    invoke-virtual {v0, v3}, LX/0oZw;->A01(LX/0ZaC;)V

    return-void

    :pswitch_6
    invoke-static {v3}, LX/001B;->A08(LX/0ZaC;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_35

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0xfb7cc77

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-static {v0}, LX/0Q29;->A00(LX/06ip;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_35

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_34
    :goto_1d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/06iq;

    iget-object v2, v3, LX/06iq;->innerData:LX/06ip;

    const v1, 0x5236f20e

    invoke-interface {v2, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_34

    iget-object v2, v3, LX/06iq;->innerData:LX/06ip;

    const v1, 0xf98b25b

    invoke-interface {v2, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_34

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_35
    const/4 v0, 0x0

    :cond_36
    iget-object v6, v5, LX/0ni6;->A00:Ljava/lang/Object;

    check-cast v6, LX/0hfx;

    if-nez v0, :cond_37

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_37
    iget-object v5, v6, LX/0hfx;->A00:LX/0JiS;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_38
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_39

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/06iq;

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x5236f20e

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/06du;->A01:LX/06dt;

    iget-object v1, v5, LX/0JiS;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0RqG;->A00:LX/0pkC;

    invoke-static {v1, v2, v0}, LX/0BYF;->A0k(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    :goto_1e
    check-cast v7, LX/06iq;

    if-eqz v7, :cond_3a

    iget-object v1, v7, LX/06iq;->innerData:LX/06ip;

    const v0, 0xf98b25b

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3a

    iget-object v0, v6, LX/0hfx;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    iget-boolean v0, v6, LX/0hfx;->A02:Z

    if-nez v0, :cond_3a

    iget-object v1, v5, LX/0JiS;->A09:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v5, v1, v0}, LX/0JiS;->A00(LX/0JiS;Ljava/lang/String;Z)V

    new-instance v3, LX/0nrI;

    invoke-direct {v3}, LX/0nrI;-><init>()V

    iget-object v2, v5, LX/0JiS;->A00:Landroid/content/Context;

    iget-object v1, v5, LX/0JiS;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v1, v0}, LX/0nrI;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    return-void

    :cond_39
    move-object v7, v4

    goto :goto_1e

    :cond_3a
    iget-object v3, v5, LX/0JiS;->A01:LX/0nl4;

    iget-object v2, v5, LX/0JiS;->A09:Ljava/lang/String;

    iget-boolean v1, v6, LX/0hfx;->A02:Z

    new-instance v0, LX/0nQb;

    invoke-direct {v0, v5, v4, v1}, LX/0nQb;-><init>(LX/0JiS;Ljava/lang/String;Z)V

    invoke-virtual {v3, v0, v2}, LX/0nl4;->B4o(LX/19mk;Ljava/lang/String;)V

    return-void

    :pswitch_7
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0ni6;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/util/concurrent/AbstractFuture;

    invoke-static {v3}, LX/0017;->A0I(LX/0ZaC;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_3b

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x622d5fc7

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_3b

    new-instance v0, LX/0K53;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    :goto_1f
    invoke-virtual {v2, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    return-void

    :cond_3b
    const/4 v0, 0x0

    goto :goto_1f

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
