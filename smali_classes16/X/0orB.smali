.class public final LX/0orB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04oA;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/0orB;->$t:I

    iput-object p4, p0, LX/0orB;->A04:Ljava/lang/Object;

    iput p1, p0, LX/0orB;->A00:I

    iput-object p3, p0, LX/0orB;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0orB;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0orB;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E5D(LX/0ZaC;)V
    .locals 39

    move-object/from16 v4, p0

    iget v0, v4, LX/0orB;->$t:I

    if-eqz v0, :cond_5

    invoke-static/range {p1 .. p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0orB;->A01:Ljava/lang/Object;

    check-cast v5, LX/0OTb;

    iget-object v0, v5, LX/0OTb;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface/range {p1 .. p1}, LX/0ZaC;->DCT()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0YAb;

    const/4 v7, 0x0

    if-eqz v2, :cond_0

    check-cast v2, LX/06iq;

    iget-object v1, v2, LX/06iq;->innerData:LX/06ip;

    const v0, -0x5c8c2c11

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v1, LX/0dfD;->A07:LX/0dfD;

    const v0, 0xc6a17d5

    invoke-interface {v3, v1, v0}, LX/06cp;->DBH(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dfD;

    invoke-static {v0, v10}, LX/0254;->A1G(Ljava/lang/Enum;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    iget-object v3, v4, LX/0orB;->A04:Ljava/lang/Object;

    iget v2, v4, LX/0orB;->A00:I

    iget-object v1, v4, LX/0orB;->A02:Ljava/lang/Object;

    const/16 v0, 0x10

    new-instance v6, LX/0ikk;

    invoke-direct {v6, v2, v0, v3, v1}, LX/0ikk;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    iget-object v1, v2, LX/06iq;->innerData:LX/06ip;

    const v0, -0x4a0521e0

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v8

    iget-object v2, v2, LX/06iq;->innerData:LX/06ip;

    sget-object v1, LX/0dFD;->A03:LX/0dFD;

    const v0, -0xa79eb3a

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0dFD;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    :goto_1
    const v1, 0x7ea1ccec

    invoke-interface {v3, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3, v1}, LX/06cp;->BgY(I)I

    move-result v0

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v7

    :cond_2
    iget-object v11, v4, LX/0orB;->A03:Ljava/lang/Object;

    check-cast v11, LX/07xp;

    const/16 v12, 0xa

    new-instance v6, LX/0imk;

    invoke-direct/range {v6 .. v12}, LX/0imk;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07xp;I)V

    :goto_2
    invoke-virtual {v5, v6}, LX/0OTb;->A00(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    move-object v9, v7

    goto :goto_1

    :cond_4
    return-void

    :cond_5
    const/16 v26, 0x0

    invoke-static/range {p1 .. p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0orB;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;

    iget-object v2, v0, Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;->A02:LX/0mbC;

    iget v1, v4, LX/0orB;->A00:I

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0mbC;->A03(ILjava/lang/Integer;)V

    invoke-static/range {p1 .. p1}, LX/0017;->A0I(LX/0ZaC;)LX/06iq;

    move-result-object v0

    const/16 v24, 0x0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x30b703a

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object/from16 v26, v0

    const/16 v25, 0x1

    :goto_3
    iget-object v9, v4, LX/0orB;->A01:Ljava/lang/Object;

    check-cast v9, LX/0lwD;

    if-eqz v9, :cond_a

    if-eqz v25, :cond_8

    const v1, -0x6b39e54b    # -2.0003425E-26f

    move-object/from16 v0, v26

    invoke-interface {v0, v1}, LX/06ip;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0H3t;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    const/16 v25, 0x0

    goto :goto_3

    :cond_7
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06iq;

    iget-object v1, v5, LX/06iq;->innerData:LX/06ip;

    const v0, -0x5d1dd090

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v5, LX/06iq;->innerData:LX/06ip;

    const v0, -0x2adc104a

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0I3U;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0I3U;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0I3U;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    move-object/from16 v2, v24

    :cond_9
    const-string v27, "miss_classification"

    if-nez v2, :cond_c

    iget-object v0, v9, LX/0lwD;->A02:LX/0IR9;

    if-eqz v0, :cond_a

    iget-object v0, v9, LX/0lwD;->A05:Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;

    iget-object v3, v0, Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;->A09:Lkotlin/jvm/functions/Function3;

    iget v0, v9, LX/0lwD;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "not_fetched"

    move-object/from16 v0, v27

    invoke-interface {v3, v2, v0, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_6
    iget-object v3, v4, LX/0orB;->A02:Ljava/lang/Object;

    check-cast v3, LX/07xo;

    if-eqz v25, :cond_b

    sget-object v2, LX/0bYs;->A06:LX/0bYs;

    const v1, -0x6700f6da

    move-object/from16 v0, v26

    invoke-interface {v0, v2, v1}, LX/06cp;->DBH(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v24

    :cond_b
    iget-object v1, v4, LX/0orB;->A03:Ljava/lang/Object;

    move-object/from16 v0, v24

    invoke-interface {v3, v0, v1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_c
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    const/16 v6, 0xa

    invoke-static {v2}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I3U;

    iget-object v2, v0, LX/0I3U;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0I3U;->A00:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-static {v0, v6}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    :goto_8
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0I3c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0I3c;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0I3c;->A00:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    const/4 v0, 0x0

    goto :goto_8

    :cond_e
    iget-object v0, v9, LX/0lwD;->A04:Ljava/util/List;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I3X;

    iget-object v0, v0, LX/0I3X;->A01:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    invoke-static {v14}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I3c;

    iget-object v0, v0, LX/0I3c;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_10
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_11
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_12
    iget-object v5, v9, LX/0lwD;->A02:LX/0IR9;

    if-eqz v5, :cond_15

    iget-object v0, v9, LX/0lwD;->A05:Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;

    iget-object v7, v0, Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_13
    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v5, LX/0IR9;->A03:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_14
    invoke-interface {v7, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v38

    if-nez v38, :cond_16

    :cond_15
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v38

    :cond_16
    iget-object v8, v9, LX/0lwD;->A05:Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;

    iget-object v0, v8, Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/00V9;->A0x(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v7}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DTN;

    sget-object v0, LX/0DTN;->A07:LX/0DTN;

    if-ne v1, v0, :cond_17

    const-string v0, "pending"

    :goto_e
    invoke-virtual {v2, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_17
    invoke-static {v1}, LX/0174;->A0p(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "folder_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :cond_18
    iget-object v13, v9, LX/0lwD;->A04:Ljava/util/List;

    iget-object v0, v9, LX/0lwD;->A01:LX/0fgY;

    iget-object v11, v0, LX/0fgY;->A01:Ljava/lang/Long;

    iget-object v10, v0, LX/0fgY;->A02:Ljava/lang/Long;

    iget-object v12, v0, LX/0fgY;->A05:Ljava/util/Map;

    iget-object v3, v0, LX/0fgY;->A03:Ljava/lang/Long;

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v33

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v32

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "server_thread_count"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v1

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I3X;

    iget-object v0, v0, LX/0I3X;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_19
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v37

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1a
    :goto_10
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, LX/0I3c;

    iget-object v0, v0, LX/0I3c;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    move-object/from16 v0, v37

    invoke-virtual {v0, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1b
    invoke-interface/range {v37 .. v37}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "missing_count"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v37

    invoke-static {v0, v6}, LX/055Q;->A28(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/0I9B;->A0P(I)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    invoke-static {v0}, LX/0174;->A02(I)I

    move-result v0

    :try_start_1
    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v36

    invoke-interface/range {v37 .. v37}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_11
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I3c;

    iget-object v6, v0, LX/0I3c;->A01:Ljava/lang/String;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6, v2}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v36

    invoke-virtual {v0, v6, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_1c
    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-static/range {v36 .. v36}, LX/0130;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :goto_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v35, "pending"

    if-eqz v0, :cond_1f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1d

    const-string v0, "missing_legacy_absent"

    :goto_13
    invoke-static {v0, v7}, LX/0iqL;->A00(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    goto :goto_12

    :cond_1d
    move-object/from16 v0, v35

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const-string v0, "missing_legacy_pending"

    goto :goto_13

    :cond_1e
    const-string v0, "missing_legacy_other"

    invoke-static {v0, v7}, LX/0iqL;->A00(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1f
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v6, 0x5

    if-nez v0, :cond_20

    invoke-static {v2, v6}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    const-string v1, "missing_legacy_other_states"

    move-object/from16 v0, v32

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v34

    if-eqz v12, :cond_27

    invoke-interface/range {v37 .. v37}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :cond_21
    :goto_14
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0I3c;

    const-wide/16 v21, 0x0

    iget-object v15, v13, LX/0I3c;->A01:Ljava/lang/String;

    invoke-interface {v12, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0I6R;

    if-nez v14, :cond_24

    const-string v2, "absent"

    :cond_22
    :goto_15
    move-object/from16 v0, v34

    invoke-virtual {v0, v15, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "missing_store_"

    invoke-static {v0, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/0iqL;->A00(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    if-eqz v14, :cond_21

    iget-wide v0, v14, LX/0I6R;->A00:J

    cmp-long v14, v0, v21

    if-lez v14, :cond_21

    iget-object v13, v13, LX/0I3c;->A00:Ljava/lang/Long;

    if-eqz v13, :cond_21

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    cmp-long v13, v0, v14

    if-gez v13, :cond_23

    const-string v0, "missing_store_behind_server"

    :goto_16
    invoke-static {v0, v7}, LX/0iqL;->A00(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    goto :goto_14

    :cond_23
    const-string v0, "below_frontier"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const-string v0, "missing_store_below_frontier_current"

    goto :goto_16

    :cond_24
    const-string v2, "in_range"

    if-eqz v3, :cond_22

    iget-boolean v0, v14, LX/0I6R;->A01:Z

    if-nez v0, :cond_25

    const-string v2, "other_folder"

    goto :goto_15

    :cond_25
    iget-boolean v0, v14, LX/0I6R;->A02:Z

    if-nez v0, :cond_22

    iget-wide v0, v14, LX/0I6R;->A00:J

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    cmp-long v18, v0, v19

    if-gez v18, :cond_22

    cmp-long v2, v0, v21

    if-gtz v2, :cond_26

    const-string v2, "undated"

    goto :goto_15

    :cond_26
    const-string v2, "below_frontier"

    goto :goto_15

    :cond_27
    if-nez v5, :cond_28

    const-string v2, "skipped_no_history"

    move-object/from16 v1, v33

    move-object/from16 v0, v27

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v13

    invoke-interface/range {v37 .. v37}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I3c;

    iget-object v0, v0, LX/0I3c;->A01:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_28
    iget-object v0, v5, LX/0IR9;->A02:Ljava/lang/Long;

    move-object/from16 v31, v0

    if-nez v0, :cond_29

    move-object/from16 v31, v11

    if-nez v11, :cond_29

    move-object/from16 v31, v10

    :cond_29
    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v30

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v13

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v12

    invoke-interface/range {v37 .. v37}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v29

    :cond_2a
    :goto_18
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0I3c;

    const-string v28, "below_floor"

    if-eqz v31, :cond_2c

    iget-object v0, v14, LX/0I3c;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v10, v1

    if-gez v0, :cond_2b

    move-object/from16 v11, v28

    goto :goto_19

    :cond_2b
    const-string v11, "above_floor"

    goto :goto_19

    :cond_2c
    const-string v11, "floor_null"

    :goto_19
    iget-object v0, v5, LX/0IR9;->A03:Ljava/util/Map;

    iget-object v10, v14, LX/0I3c;->A01:Ljava/lang/String;

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JI3;

    move-object/from16 v0, v34

    invoke-static {v10, v0}, LX/0125;->A14(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v15

    if-eqz v1, :cond_2d

    iget-object v0, v1, LX/0JI3;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_1a
    const-string v3, "absent"

    const/4 v0, -0x1

    if-eq v2, v0, :cond_37

    goto :goto_1b

    :cond_2d
    const/4 v2, -0x1

    goto :goto_1a

    :goto_1b
    if-eqz v2, :cond_34

    const/4 v0, 0x1

    if-eq v2, v0, :cond_30

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2e

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3d

    goto/16 :goto_27

    :cond_2e
    iget-object v1, v1, LX/0JI3;->A06:Ljava/lang/String;

    const/16 v0, 0x2a4

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const-string v2, "cleared_rows_unknown"

    goto/16 :goto_1d

    :cond_2f
    const-string v2, "cleared_not_restored"

    goto/16 :goto_1d

    :cond_30
    iget-object v2, v1, LX/0JI3;->A06:Ljava/lang/String;

    const-string v0, "FOLDER_DELTA"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v3, v1, LX/0JI3;->A05:Ljava/lang/String;

    if-eqz v3, :cond_31

    move-object/from16 v0, v30

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_31
    :goto_1c
    iget-object v0, v14, LX/0I3c;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    iget-wide v0, v1, LX/0JI3;->A01:J

    cmp-long v3, v14, v0

    if-gtz v3, :cond_32

    const-string v0, "missing_removed_activity_before_remove"

    invoke-static {v0, v7}, LX/0iqL;->A00(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    :cond_32
    invoke-static {v2}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "removed_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1d

    :cond_33
    const-string v0, "LEGACY_NOT_PENDING"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v0, v1, LX/0JI3;->A05:Ljava/lang/String;

    if-eqz v0, :cond_31

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_34
    iget-object v0, v1, LX/0JI3;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v15, :cond_35

    const-string v0, "missing_disagree_store_"

    invoke-static {v0, v15}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/0iqL;->A00(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    :cond_35
    const-string v0, "missing_disagree_source_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/0iqL;->A00(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    const-string v0, "missing_disagree_absent_source_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/0iqL;->A00(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    :cond_36
    const-string v2, "ledger_store_disagree"

    goto :goto_1d

    :cond_37
    if-eqz v15, :cond_38

    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    const-string v0, "missing_unseen_in_store"

    invoke-static {v0, v7}, LX/0iqL;->A00(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    :cond_38
    move-object/from16 v18, v24

    iget-wide v2, v5, LX/0IR9;->A01:J

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v0, v38

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JI3;

    if-eqz v0, :cond_39

    iget-wide v0, v0, LX/0JI3;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    :cond_39
    iget-wide v0, v5, LX/0IR9;->A00:J

    iget-boolean v15, v5, LX/0IR9;->A04:Z

    iget-object v14, v14, LX/0I3c;->A00:Ljava/lang/Long;

    if-eqz v18, :cond_3a

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    cmp-long v18, v19, v2

    if-lez v18, :cond_3a

    const-string v2, "inserted_after_send"

    goto :goto_1d

    :cond_3a
    const-string v2, "coverage_boundary_ambiguous"

    if-eqz v14, :cond_3e

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v22

    const-wide/32 v20, 0xdbba0

    add-long v18, v0, v20

    cmp-long v3, v22, v18

    if-ltz v3, :cond_3b

    const-string v2, "never_seen_in_coverage"

    goto :goto_1d

    :cond_3b
    sub-long v0, v0, v20

    cmp-long v3, v22, v0

    if-gez v3, :cond_3e

    if-eqz v15, :cond_3c

    const-string v2, "absent_from_store_at_start"

    goto :goto_1d

    :cond_3c
    const-string v2, "never_seen_before_coverage"

    goto :goto_1d

    :cond_3d
    iget-object v0, v1, LX/0JI3;->A06:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v2, "dropped"

    :cond_3e
    :goto_1d
    const-string v1, "missing_"

    invoke-static {v1, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/0iqL;->A00(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    invoke-virtual {v1, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/0iqL;->A00(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    move-object/from16 v0, v28

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    const-string v0, "missing_below_floor_"

    invoke-static {v0, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/0iqL;->A00(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    :cond_3f
    move-object/from16 v0, v36

    invoke-virtual {v0, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v35

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const-string v0, "missing_legacy_pending_"

    invoke-static {v0, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/0iqL;->A00(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    goto/16 :goto_18

    :cond_40
    invoke-virtual/range {v30 .. v30}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_41

    move-object/from16 v0, v30

    invoke-static {v0, v6}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    const-string v1, "missing_deleted_folders"

    move-object/from16 v0, v32

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_41
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_42

    invoke-static {v13, v6}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    const-string v1, "missing_drop_reasons"

    move-object/from16 v0, v32

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_42
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_43

    invoke-static {v12, v6}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    const-string v1, "missing_legacy_removal_details"

    move-object/from16 v0, v32

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_43
    iget-wide v2, v5, LX/0IR9;->A00:J

    move-wide/from16 v0, v16

    invoke-static {v0, v1, v2, v3}, LX/020P;->A0p(JJ)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ledger_coverage_ms"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/0IR9;->A04:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v0}, LX/00V9;->A05(I)J

    move-result-wide v0

    :try_start_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ledger_seeded"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "done"

    move-object/from16 v1, v33

    move-object/from16 v0, v27

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v13

    invoke-interface/range {v37 .. v37}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I3c;

    iget-object v0, v0, LX/0I3c;->A01:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_44
    iget-object v1, v8, Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v9, LX/0lwD;->A03:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_45

    new-instance v10, LX/0lk0;

    invoke-direct {v10}, LX/0lk0;-><init>()V

    invoke-virtual {v1, v0, v10}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_45

    move-object v10, v0

    :cond_45
    check-cast v10, LX/0lk0;

    monitor-enter v10
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    instance-of v0, v13, Ljava/util/Collection;

    const/4 v14, 0x0

    if-eqz v0, :cond_46

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_46

    const/4 v3, 0x0

    goto :goto_1f

    :cond_46
    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :cond_47
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-static {v2}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v10, LX/0lk0;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_47

    invoke-static {}, LX/0279;->A1y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_48
    :goto_1f
    int-to-long v11, v3

    invoke-interface {v13}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const-wide/16 v5, 0x0

    if-nez v0, :cond_49

    cmp-long v0, v11, v5

    if-nez v0, :cond_49

    const/4 v14, 0x1

    :cond_49
    invoke-interface {v13}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const-wide/16 v2, 0x1

    if-eqz v0, :cond_4a

    iput-wide v5, v10, LX/0lk0;->A00:J

    const/4 v0, 0x0

    goto :goto_21

    :cond_4a
    if-eqz v14, :cond_4b

    goto :goto_20

    :cond_4b
    iget-wide v0, v10, LX/0lk0;->A00:J

    add-long/2addr v0, v2

    iput-wide v0, v10, LX/0lk0;->A00:J

    goto :goto_22

    :goto_20
    iput-wide v2, v10, LX/0lk0;->A00:J

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_21
    iput-object v0, v10, LX/0lk0;->A01:Ljava/lang/Long;

    :goto_22
    const/16 v0, 0x32

    invoke-static {v13, v0}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v10, LX/0lk0;->A02:Ljava/util/Set;

    new-instance v13, LX/0pFj;

    invoke-direct {v13}, LX/0pFj;-><init>()V

    const-string v1, "missing_overlap_prev_count"

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "consecutive_miss_rounds"

    iget-wide v0, v10, LX/0lk0;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v13, v2, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_new_episode"

    if-eqz v14, :cond_4c

    const-wide/16 v5, 0x1

    :cond_4c
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v10, LX/0lk0;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_4d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string v5, "episode_age_ms"

    move-wide/from16 v0, v16

    invoke-static {v0, v1, v2, v3}, LX/020P;->A0p(JJ)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v13, v5, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4d
    invoke-static {v13}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v10

    invoke-static {v7}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :goto_23
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-static {v7}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0}, LX/00S1;->A0F(Ljava/util/Map$Entry;)J

    move-result-wide v5

    iget-object v2, v8, Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;->A09:Lkotlin/jvm/functions/Function3;

    iget v0, v9, LX/0lwD;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v1, v3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_23

    :cond_4e
    invoke-static/range {v33 .. v33}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :goto_24
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-static {v5}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v8, Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;->A09:Lkotlin/jvm/functions/Function3;

    iget v0, v9, LX/0lwD;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v3, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_24

    :cond_4f
    invoke-static/range {v32 .. v32}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :goto_25
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-static {v5}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v8, Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;->A09:Lkotlin/jvm/functions/Function3;

    iget v0, v9, LX/0lwD;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v3, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_25

    :cond_50
    invoke-virtual {v11}, LX/0pFj;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_26
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v7}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0}, LX/00S1;->A0F(Ljava/util/Map$Entry;)J

    move-result-wide v5

    iget-object v2, v8, Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;->A09:Lkotlin/jvm/functions/Function3;

    iget v0, v9, LX/0lwD;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v1, v3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_26
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v10

    goto :goto_28
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_27
    :try_start_6
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    :goto_28
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    iget-object v0, v9, LX/0lwD;->A05:Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;

    iget-object v3, v0, Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;->A09:Lkotlin/jvm/functions/Function3;

    iget v0, v9, LX/0lwD;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "failed"

    move-object/from16 v0, v27

    invoke-interface {v3, v2, v0, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6
.end method
