.class public abstract LX/0392;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0CGX;LX/07xo;)V
    .locals 1

    const/16 v0, 0x30

    invoke-static {p0, p1, p2, v0}, LX/0392;->A02(LX/0Xwn;LX/0CGX;LX/07xo;I)V

    return-void
.end method

.method public static final A01(LX/0Xwn;LX/0CGX;LX/07xo;)V
    .locals 1

    const/16 v0, 0x38

    invoke-static {p0, p1, p2, v0}, LX/0392;->A02(LX/0Xwn;LX/0CGX;LX/07xo;I)V

    return-void
.end method

.method public static final A02(LX/0Xwn;LX/0CGX;LX/07xo;I)V
    .locals 10

    const v0, -0x8ed3d8b

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v0, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    invoke-static {v0}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xbcb98d7

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    move-object v3, p0

    check-cast v3, LX/0376;

    iget-object v2, v3, LX/0376;->A0A:LX/0gaj;

    if-nez v2, :cond_1

    iget-object v0, v3, LX/0376;->A0D:LX/0Dse;

    iget v0, v0, LX/0Dse;->A05:I

    invoke-static {v3, v0}, LX/0376;->A04(LX/0376;I)LX/0gaj;

    move-result-object v2

    :cond_1
    sget-object v5, LX/0DsF;->A02:Ljava/lang/Object;

    const/16 v4, 0xc9

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v5, v0, v4, v1}, LX/0376;->A0O(LX/0376;Ljava/lang/Object;Ljava/lang/Object;II)V

    iget-boolean v0, v3, LX/0376;->A0L:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v3, LX/0376;->A0N:Z

    if-eqz v0, :cond_3

    const-string v0, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {v0}, LX/0DsF;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v3, LX/0376;->A0D:LX/0Dse;

    invoke-virtual {v0}, LX/0Dse;->A04()Ljava/lang/Object;

    move-result-object v4

    iget-boolean v0, v3, LX/0376;->A0P:Z

    if-eqz v0, :cond_16

    instance-of v0, v4, LX/0GJ7;

    if-nez v0, :cond_16

    :cond_3
    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    :cond_4
    :goto_0
    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-eqz v4, :cond_15

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v4, 0x0

    :goto_1
    iget-object v7, p1, LX/0CGX;->A01:LX/0E1Y;

    invoke-virtual {v7, p1, v4}, LX/0E1Y;->A02(LX/0CGX;LX/0dzn;)LX/0dzn;

    move-result-object v6

    if-nez v6, :cond_14

    const/4 v9, 0x0

    if-nez v4, :cond_5

    const/4 v9, 0x1

    :cond_5
    :goto_2
    if-nez v9, :cond_6

    invoke-virtual {v3, v6}, LX/0376;->Gvq(Ljava/lang/Object;)V

    :cond_6
    iget-boolean v0, v3, LX/0376;->A0L:Z

    const/4 v5, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_d

    iget-boolean v0, p1, LX/0CGX;->A00:Z

    if-nez v0, :cond_7

    invoke-interface {v2, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    invoke-interface {v2, v7, v6}, LX/0gaj;->G24(LX/0E1Y;LX/0dzn;)LX/0E0R;

    move-result-object v2

    :cond_8
    iput-boolean v5, v3, LX/0376;->A0R:Z

    :cond_9
    :goto_3
    iget-object v4, v3, LX/0376;->A0a:LX/0E1J;

    iget-boolean v0, v3, LX/0376;->A0O:Z

    invoke-virtual {v4, v0}, LX/0E1J;->A00(I)V

    iput-boolean v8, v3, LX/0376;->A0O:Z

    iput-object v2, v3, LX/0376;->A0A:LX/0gaj;

    sget-object v5, LX/0DsF;->A00:Ljava/lang/Object;

    const/16 v0, 0xca

    invoke-static {v3, v5, v2, v0, v1}, LX/0376;->A0O(LX/0376;Ljava/lang/Object;Ljava/lang/Object;II)V

    shr-int/lit8 v0, p3, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, p0, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v3, v1}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v1, v4, LX/0E1J;->A01:[I

    iget v0, v4, LX/0E1J;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v4, LX/0E1J;->A00:I

    aget v0, v1, v0

    if-eqz v0, :cond_a

    const/4 v2, 0x1

    :cond_a
    iput-boolean v2, v3, LX/0376;->A0O:Z

    const/4 v0, 0x0

    iput-object v0, v3, LX/0376;->A0A:LX/0gaj;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x1fc50a4d

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_b
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_c

    const/16 v1, 0x12

    new-instance v0, LX/083U;

    invoke-direct {v0, p3, v1, p2, p1}, LX/083U;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_c
    return-void

    :cond_d
    iget-object v4, v3, LX/0376;->A0D:LX/0Dse;

    iget v0, v4, LX/0Dse;->A01:I

    invoke-virtual {v4, v0}, LX/0Dse;->A05(I)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.PersistentCompositionLocalMap"

    invoke-static {v4, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0gaj;

    invoke-virtual {v3}, LX/0376;->DPK()Z

    move-result v0

    if-eqz v0, :cond_e

    if-nez v9, :cond_f

    :cond_e
    iget-boolean v0, p1, LX/0CGX;->A00:Z

    if-nez v0, :cond_13

    invoke-interface {v2, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v9, :cond_12

    :cond_f
    iget-boolean v0, v3, LX/0376;->A0O:Z

    if-nez v0, :cond_12

    :cond_10
    move-object v2, v4

    :goto_4
    iget-boolean v0, v3, LX/0376;->A0P:Z

    if-nez v0, :cond_11

    if-ne v4, v2, :cond_11

    const/4 v5, 0x0

    :cond_11
    move v8, v5

    if-eqz v5, :cond_9

    iget-boolean v0, v3, LX/0376;->A0L:Z

    if-nez v0, :cond_9

    invoke-static {v3, v2}, LX/0376;->A0N(LX/0376;LX/0gaj;)V

    goto/16 :goto_3

    :cond_12
    iget-boolean v0, v3, LX/0376;->A0O:Z

    if-eqz v0, :cond_10

    goto :goto_4

    :cond_13
    invoke-interface {v2, v7, v6}, LX/0gaj;->G24(LX/0E1Y;LX/0dzn;)LX/0E0R;

    move-result-object v2

    goto :goto_4

    :cond_14
    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    goto/16 :goto_2

    :cond_15
    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.ValueHolder<kotlin.Any?>"

    invoke-static {v4, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0dzn;

    goto/16 :goto_1

    :cond_16
    instance-of v0, v4, LX/0M5w;

    if-eqz v0, :cond_4

    check-cast v4, LX/0M5w;

    iget-object v4, v4, LX/0M5w;->A01:LX/06ig;

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Xwn;LX/07xo;[LX/0CGX;)V
    .locals 1

    const/16 v0, 0x30

    invoke-static {p0, p1, p2, v0}, LX/0392;->A04(LX/0Xwn;LX/07xo;[LX/0CGX;I)V

    return-void
.end method

.method public static final A04(LX/0Xwn;LX/07xo;[LX/0CGX;I)V
    .locals 9

    const v0, 0x18bf8a0a

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v0, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    invoke-static {v0}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x71a506cc

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    move-object v3, p0

    check-cast v3, LX/0376;

    iget-object v8, v3, LX/0376;->A0A:LX/0gaj;

    if-nez v8, :cond_1

    iget-object v0, v3, LX/0376;->A0D:LX/0Dse;

    iget v0, v0, LX/0Dse;->A05:I

    invoke-static {v3, v0}, LX/0376;->A04(LX/0376;I)LX/0gaj;

    move-result-object v8

    :cond_1
    sget-object v2, LX/0DsF;->A02:Ljava/lang/Object;

    const/16 v1, 0xc9

    const/4 v5, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1, v5}, LX/0376;->A0O(LX/0376;Ljava/lang/Object;Ljava/lang/Object;II)V

    iget-boolean v0, v3, LX/0376;->A0L:Z

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    sget-object v0, LX/0E0R;->A00:LX/0E0R;

    invoke-static {v8, v0, p2}, LX/0OGn;->A00(LX/0gaj;LX/0gaj;[LX/0CGX;)LX/0gaj;

    move-result-object v0

    invoke-static {v3, v8, v0}, LX/0376;->A05(LX/0376;LX/0gaj;LX/0gaj;)LX/0E0R;

    move-result-object v2

    iput-boolean v6, v3, LX/0376;->A0R:Z

    :cond_2
    :goto_0
    iget-object v4, v3, LX/0376;->A0a:LX/0E1J;

    iget-boolean v0, v3, LX/0376;->A0O:Z

    invoke-virtual {v4, v0}, LX/0E1J;->A00(I)V

    iput-boolean v7, v3, LX/0376;->A0O:Z

    iput-object v2, v3, LX/0376;->A0A:LX/0gaj;

    sget-object v1, LX/0DsF;->A00:Ljava/lang/Object;

    const/16 v0, 0xca

    invoke-static {v3, v1, v2, v0, v5}, LX/0376;->A0O(LX/0376;Ljava/lang/Object;Ljava/lang/Object;II)V

    shr-int/lit8 v0, p3, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p0, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v3, v5}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v3, v5}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v1, v4, LX/0E1J;->A01:[I

    iget v0, v4, LX/0E1J;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v4, LX/0E1J;->A00:I

    aget v0, v1, v0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    iput-boolean v2, v3, LX/0376;->A0O:Z

    const/4 v0, 0x0

    iput-object v0, v3, LX/0376;->A0A:LX/0gaj;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x28abefb1

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_5

    const/16 v1, 0x13

    new-instance v0, LX/083U;

    invoke-direct {v0, p3, v1, p1, p2}, LX/083U;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_5
    return-void

    :cond_6
    iget-object v0, v3, LX/0376;->A0D:LX/0Dse;

    invoke-virtual {v0, v5}, LX/0Dse;->A06(I)Ljava/lang/Object;

    move-result-object v4

    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.PersistentCompositionLocalMap"

    invoke-static {v4, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0gaj;

    iget-object v0, v3, LX/0376;->A0D:LX/0Dse;

    invoke-virtual {v0, v6}, LX/0Dse;->A06(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0gaj;

    invoke-static {v8, v2, p2}, LX/0OGn;->A00(LX/0gaj;LX/0gaj;[LX/0CGX;)LX/0gaj;

    move-result-object v1

    invoke-virtual {v3}, LX/0376;->DPK()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v3, LX/0376;->A0P:Z

    if-nez v0, :cond_7

    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/0376;->A0I(LX/0376;)V

    move-object v2, v4

    goto/16 :goto_0

    :cond_7
    invoke-static {v3, v8, v1}, LX/0376;->A05(LX/0376;LX/0gaj;LX/0gaj;)LX/0E0R;

    move-result-object v2

    iget-boolean v0, v3, LX/0376;->A0P:Z

    if-nez v0, :cond_8

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v6, 0x0

    :cond_8
    move v7, v6

    if-eqz v6, :cond_2

    iget-boolean v0, v3, LX/0376;->A0L:Z

    if-nez v0, :cond_2

    invoke-static {v3, v2}, LX/0376;->A0N(LX/0376;LX/0gaj;)V

    goto/16 :goto_0
.end method
