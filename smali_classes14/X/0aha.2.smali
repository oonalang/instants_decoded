.class public final LX/0aha;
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

    iput p1, p0, LX/0aha;->$t:I

    iput-object p3, p0, LX/0aha;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0aha;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E5D(LX/0ZaC;)V
    .locals 24

    move-object/from16 v3, p0

    iget v2, v3, LX/0aha;->$t:I

    move-object/from16 v1, p1

    if-eqz v2, :cond_10

    const/4 v0, 0x1

    if-eq v2, v0, :cond_11

    const/4 v0, 0x2

    if-eq v2, v0, :cond_8

    const/4 v0, 0x3

    if-eq v2, v0, :cond_5

    const/4 v0, 0x4

    if-eq v2, v0, :cond_4

    const/4 v0, 0x5

    if-eq v2, v0, :cond_12

    const/4 v5, 0x0

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, v3, LX/0aha;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Xnq;

    if-eqz v6, :cond_1

    iget-object v4, v6, LX/0Xnq;->A02:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v2, v6, LX/0Xnq;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v6, LX/0Xnq;->A01:Ljava/lang/Integer;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_0
    :goto_0
    monitor-exit v4

    :cond_1
    const/4 v4, 0x0

    :try_start_1
    invoke-interface {v1}, LX/0ZaC;->DCT()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ER6;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0xe98e75c

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v5, v0

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    iget-object v2, v3, LX/0aha;->A00:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    check-cast v2, LX/07xo;

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    move-object v1, v4

    move-object v0, v4

    goto :goto_3

    :goto_2
    :try_start_2
    const v0, 0x5d3c6c3e

    invoke-interface {v5, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    const v0, -0x2b520855

    invoke-static {v5, v0}, LX/0879;->A0V(LX/06cp;I)Ljava/lang/Boolean;

    move-result-object v0

    :goto_3
    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    iget-object v0, v3, LX/0aha;->A00:Ljava/lang/Object;

    check-cast v0, LX/07xo;

    invoke-interface {v0, v4, v4}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0aha;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/Executor;

    iget-object v0, v3, LX/0aha;->A01:Ljava/lang/Object;

    check-cast v0, LX/04oA;

    new-instance v2, LX/0fBH;

    invoke-direct {v2, v0, v1}, LX/0fBH;-><init>(LX/04oA;LX/0ZaC;)V

    goto/16 :goto_9

    :cond_5
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0aha;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Tn9;

    iget-object v3, v3, LX/0aha;->A00:Ljava/lang/Object;

    check-cast v3, LX/0THR;

    invoke-static {v1}, LX/0017;->A0I(LX/0ZaC;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x41991dab

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0EW5;->A00(LX/06ip;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06iq;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0174;->A0i(LX/06iq;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_6

    const-string v9, ""

    :cond_6
    iget-object v10, v3, LX/0THR;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/06iq;->innerData:LX/06ip;

    invoke-static {v0}, LX/0091;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v8

    const/high16 v11, 0x42f80000    # 124.0f

    const/high16 v13, 0x3f800000    # 1.0f

    move v12, v11

    invoke-static/range {v8 .. v13}, LX/09c3;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;FFF)LX/0DZo;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget-object v5, LX/0ZQL;->A00:LX/0ZQL;

    iget-object v8, v2, LX/0Tn9;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/0Tn9;->A02:LX/06fb;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DZo;

    iget-object v0, v0, LX/0DZo;->A0X:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    iget-object v11, v3, LX/0THR;->A01:Ljava/lang/String;

    sget-object v6, LX/0Ruy;->A02:LX/0Ruy;

    iget-object v12, v2, LX/0Tn9;->A07:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-virtual/range {v5 .. v13}, LX/0ZQL;->A02(LX/0Ruy;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v2, LX/0Tn9;->A05:LX/0UEx;

    invoke-static {v11}, LX/0019;->A07(Ljava/lang/String;)I

    move-result v5

    iget-object v3, v0, LX/0UEx;->A00:LX/02sv;

    const v1, 0x384c3dc7

    const/4 v0, 0x2

    invoke-interface {v3, v1, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0IQ8;

    invoke-direct {v3, v4, v0, v11}, LX/0IQ8;-><init>(LX/0DZo;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v2, LX/0Tn9;->A04:LX/0WdA;

    iget v1, v2, LX/0Tn9;->A00:I

    iget-object v0, v0, LX/0WdA;->A00:LX/0Z0L;

    iget-object v0, v0, LX/0Z0L;->A06:LX/0WYz;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0WYz;->A00:LX/0O2n;

    iget-object v0, v0, LX/0O2n;->A03:LX/0lnn;

    invoke-interface {v0, v3, v1}, LX/0lnn;->EkE(LX/0IQ8;I)V

    return-void

    :cond_8
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v7, v3, LX/0aha;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Zv0;

    iget-object v10, v7, LX/0Zv0;->A07:LX/0UEx;

    iget-object v6, v3, LX/0aha;->A00:Ljava/lang/Object;

    check-cast v6, LX/0THR;

    iget-object v5, v6, LX/0THR;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/0019;->A07(Ljava/lang/String;)I

    move-result v9

    iget-object v2, v10, LX/0UEx;->A00:LX/02sv;

    const v4, 0x384c3dc7

    const-string v0, "server_response_received"

    invoke-interface {v2, v4, v9, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-interface {v1}, LX/0ZaC;->DCT()Ljava/lang/Object;

    move-result-object v3

    const/4 v8, 0x0

    if-eqz v3, :cond_d

    check-cast v3, LX/06iq;

    if-eqz v3, :cond_d

    iget-object v0, v3, LX/06iq;->innerData:LX/06ip;

    const v2, 0x41991dab

    invoke-interface {v0, v2}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v3, v2}, LX/0061;->A0H(LX/06iq;I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0EW5;->A00(LX/06ip;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v3, v2}, LX/0061;->A0H(LX/06iq;I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0EW5;->A00(LX/06ip;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v11}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v0

    invoke-static {v0}, LX/0174;->A0i(LX/06iq;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_9

    const-string v13, ""

    :cond_9
    iget-object v2, v6, LX/0THR;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/06iq;->innerData:LX/06ip;

    invoke-static {v0}, LX/0091;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v12

    const/high16 v15, 0x42f80000    # 124.0f

    const/high16 v17, 0x3f800000    # 1.0f

    move-object v14, v2

    move/from16 v16, v15

    invoke-static/range {v12 .. v17}, LX/09c3;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;FFF)LX/0DZo;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    sget-object v3, LX/0284;->A00:LX/0284;

    :cond_b
    sget-object v15, LX/0ZQL;->A00:LX/0ZQL;

    iget-object v14, v7, LX/0Zv0;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v13, v7, LX/0Zv0;->A05:LX/06fb;

    iget-object v12, v6, LX/0THR;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DZo;

    iget-object v0, v0, LX/0DZo;->A0X:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    iget-object v2, v7, LX/0Zv0;->A04:LX/0Ruy;

    iget-object v0, v7, LX/0Zv0;->A08:Ljava/lang/String;

    move-object/from16 v23, v11

    move-object/from16 v21, v5

    move-object/from16 v22, v0

    move-object/from16 v20, v12

    move-object/from16 v19, v8

    move-object/from16 v18, v14

    move-object/from16 v17, v13

    move-object/from16 v16, v2

    invoke-virtual/range {v15 .. v23}, LX/0ZQL;->A02(LX/0Ruy;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v10, LX/0UEx;->A00:LX/02sv;

    const/4 v0, 0x2

    invoke-interface {v2, v4, v9, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DZo;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0IQ8;

    invoke-direct {v0, v3, v2, v5}, LX/0IQ8;-><init>(LX/0DZo;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    const-string v0, "no_gql_sticker_result"

    invoke-static {v7, v6, v0}, LX/0Zv0;->A00(LX/0Zv0;LX/0THR;Ljava/lang/String;)V

    :cond_e
    iget-object v0, v7, LX/0Zv0;->A00:LX/0THR;

    if-ne v6, v0, :cond_13

    iget-object v3, v7, LX/0Zv0;->A0B:LX/07xo;

    invoke-static {v1}, LX/0017;->A0I(LX/0ZaC;)LX/06iq;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x41991dab

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_f

    const v0, 0x5c4d208

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_f

    const v0, -0x7dc34d2f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    move-object v2, v1

    :cond_f
    invoke-interface {v3, v8, v2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_10
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0aha;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0220;->A1b(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_8

    :cond_11
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0aha;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ksO;

    iget-object v2, v0, LX/0ksO;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_8
    iget-object v0, v3, LX/0aha;->A01:Ljava/lang/Object;

    check-cast v0, LX/04oA;

    invoke-interface {v0, v1}, LX/04oA;->E5D(LX/0ZaC;)V

    return-void

    :cond_12
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0aha;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/Executor;

    iget-object v0, v3, LX/0aha;->A01:Ljava/lang/Object;

    check-cast v0, LX/04oA;

    new-instance v2, LX/0fBI;

    invoke-direct {v2, v0, v1}, LX/0fBI;-><init>(LX/04oA;LX/0ZaC;)V

    :goto_9
    invoke-interface {v4, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_13
    return-void
.end method
