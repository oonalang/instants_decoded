.class public final LX/0nd8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13ya;
.implements LX/06ib;


# instance fields
.field public A00:LX/0zcN;

.field public A01:LX/0nd8;

.field public A02:LX/0oac;

.field public A03:Landroidx/compose/runtime/MutableState;

.field public A04:Landroidx/compose/runtime/MutableState;

.field public A05:Landroidx/compose/runtime/MutableState;

.field public A06:Landroidx/compose/runtime/MutableState;

.field public A07:Landroidx/compose/runtime/MutableState;

.field public A08:Landroidx/compose/runtime/MutableState;

.field public A09:Landroidx/compose/runtime/MutableState;

.field public A0A:Landroidx/compose/runtime/MutableState;

.field public A0B:Landroidx/compose/runtime/MutableState;

.field public A0C:LX/0389;

.field public A0D:Z


# direct methods
.method public static A00(LX/0nd8;)Z
    .locals 0

    iget-object p0, p0, LX/0nd8;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0eKo;

    invoke-virtual {p0}, LX/0eKo;->A02()Z

    move-result p0

    return p0
.end method

.method public static final A01(LX/0nd8;)Z
    .locals 1

    invoke-static {p0}, LX/0nd8;->A00(LX/0nd8;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0nd8;->A02()LX/0eOK;

    move-result-object v0

    iget-object v0, v0, LX/0eOK;->A01:LX/0dtp;

    iget-object v0, v0, LX/0dtp;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dzP;

    instance-of v0, v0, LX/0SO6;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0nd8;->A02()LX/0eOK;

    move-result-object v0

    iget-object v0, v0, LX/0eOK;->A01:LX/0dtp;

    iget-object v0, v0, LX/0dtp;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dzP;

    invoke-virtual {v0}, LX/0dzP;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0nd8;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A02()LX/0eOK;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0nd8;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eOK;

    return-object v0
.end method

.method public final A03()LX/0kM0;
    .locals 10

    iget-object v0, p0, LX/0nd8;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dfH;

    iget-object v0, v0, LX/0dfH;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    const/4 v8, 0x0

    iget-object v0, p0, LX/0nd8;->A00:LX/0zcN;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0zcN;->CQm()LX/0kM0;

    move-result-object v9

    :goto_0
    iget-object v0, p0, LX/0nd8;->A00:LX/0zcN;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0zcN;->CQm()LX/0kM0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0kM0;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    const/4 v0, 0x1

    const/4 v1, 0x1

    if-eq v2, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-static {p0}, LX/0nd8;->A00(LX/0nd8;)Z

    move-result v0

    if-eqz v1, :cond_7

    if-nez v0, :cond_9

    :goto_1
    invoke-virtual {p0}, LX/0nd8;->A02()LX/0eOK;

    move-result-object v0

    iget-object v0, v0, LX/0eOK;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0221;->A1O(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v6, :cond_4

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0nd8;

    iget-object v0, v3, LX/0nd8;->A00:LX/0zcN;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0zcN;->CQm()LX/0kM0;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0kM0;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    const/4 v0, 0x1

    const/4 v1, 0x1

    if-eq v2, v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    invoke-static {v3}, LX/0nd8;->A00(LX/0nd8;)Z

    move-result v0

    if-eqz v1, :cond_5

    if-eqz v0, :cond_6

    :goto_3
    move-object v8, v4

    :cond_4
    check-cast v8, LX/0nd8;

    if-eqz v8, :cond_9

    iget-object v0, v8, LX/0nd8;->A00:LX/0zcN;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0zcN;->CQm()LX/0kM0;

    move-result-object v0

    if-eqz v0, :cond_9

    return-object v0

    :cond_5
    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_7
    if-eqz v0, :cond_9

    goto :goto_1

    :cond_8
    move-object v9, v8

    goto :goto_0

    :cond_9
    return-object v9
.end method

.method public final A04()Z
    .locals 2

    invoke-static {p0}, LX/0nd8;->A01(LX/0nd8;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0nd8;->A02()LX/0eOK;

    move-result-object v0

    iget-object v0, v0, LX/0eOK;->A01:LX/0dtp;

    iget-object v0, v0, LX/0dtp;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dzP;

    instance-of v0, v0, LX/0SO6;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0nd8;->A05()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0nd8;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0nd8;->A02()LX/0eOK;

    move-result-object v0

    iget-object v0, v0, LX/0eOK;->A00:LX/0ne0;

    iget-object v0, v0, LX/0ne0;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0nd8;->A00:LX/0zcN;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0zcN;->CQm()LX/0kM0;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0kM0;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A05()Z
    .locals 2

    iget-object v0, p0, LX/0nd8;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dfH;

    iget-object v0, p0, LX/0nd8;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0dfH;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final AoB(LX/0BXB;LX/0367;)V
    .locals 15

    invoke-virtual {p0}, LX/0nd8;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nd8;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface/range {p1 .. p1}, LX/0BXB;->Ahp()Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    move-result-object v1

    iget-object v0, p0, LX/0nd8;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0nd8;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    if-eqz v7, :cond_7

    invoke-virtual {p0}, LX/0nd8;->A02()LX/0eOK;

    move-result-object v0

    iget-object v0, v0, LX/0eOK;->A01:LX/0dtp;

    iget-object v0, v0, LX/0dtp;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dzP;

    invoke-virtual {v0}, LX/0dzP;->A01()LX/0R65;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {p0}, LX/0nd8;->A04()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LX/0R65;->A05()J

    move-result-wide v0

    const/16 v3, 0x20

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v6

    invoke-static {v0, v1}, LX/0032;->A02(J)F

    move-result v5

    invoke-virtual {p0}, LX/0nd8;->A03()LX/0kM0;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v11, v2, LX/0kM0;->A07:LX/0G3G;

    :goto_0
    invoke-virtual {p0}, LX/0nd8;->A02()LX/0eOK;

    move-result-object v0

    iget-object v0, v0, LX/0eOK;->A00:LX/0ne0;

    iget-object v10, v0, LX/0ne0;->A06:LX/0G3G;

    if-eqz v10, :cond_6

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0kM0;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    if-eqz v11, :cond_3

    invoke-interface {v11}, LX/0G3G;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, LX/0G3G;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v12, v2, LX/0kM0;->A09:LX/0iku;

    iget-object v0, v12, LX/0iku;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v12, LX/0iku;->A01:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v8

    :goto_1
    const-wide/16 v0, 0x0

    shr-long/2addr v0, v3

    long-to-int v2, v0

    int-to-float v4, v2

    const/4 v9, 0x0

    const-wide v2, 0xffffffffL

    iget-object v0, v12, LX/0iku;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v12, LX/0iku;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0404;

    iget-wide v0, v0, LX/0404;->A00:J

    :goto_2
    invoke-static {v11, v10, v0, v1}, LX/0mm5;->A01(LX/0G3G;LX/0G3G;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v14

    invoke-static {v0, v1, v2, v3}, LX/0026;->A01(JJ)F

    move-result v0

    :goto_3
    iget-object v12, p0, LX/0nd8;->A0C:LX/0389;

    move-object/from16 v13, p2

    invoke-interface {v13}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v11

    move-object v2, v11

    check-cast v2, LX/0BV6;

    iget-object v10, v2, LX/0BV6;->A01:LX/0335;

    invoke-interface {v10, v4, v9}, LX/0335;->Ge0(FF)V

    goto :goto_4

    :cond_1
    sget-wide v0, LX/0404;->A01:J

    goto :goto_2

    :cond_2
    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    const/4 v0, 0x0

    const/4 v9, 0x0

    goto :goto_3

    :cond_4
    const/4 v11, 0x0

    goto :goto_0

    :goto_4
    :try_start_0
    invoke-static {v14, v0}, LX/0249;->A0B(FF)J

    move-result-wide v0

    iget-object v2, v2, LX/0BV6;->A02:LX/0BrG;

    iget-object v9, v2, LX/0BrG;->A02:LX/0BUb;

    invoke-static {v9}, LX/0223;->A0S(LX/0BUb;)J

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    invoke-interface {v10, v8, v8, v0, v1}, LX/0335;->G0T(FFJ)V

    if-eqz v12, :cond_5

    const/4 v8, 0x1

    invoke-static {v9}, LX/0223;->A0S(LX/0BUb;)J

    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-interface {v10, v12, v8}, LX/0335;->AbF(LX/0389;I)V

    invoke-interface {v10, v6, v5}, LX/0335;->Ge0(FF)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v13, v7}, LX/0BPB;->A00(LX/0367;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v10, v6, v5}, LX/0335;->A01(LX/0335;FF)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static {v9, v11, v0, v1}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    goto :goto_5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_0
    move-exception v7

    :try_start_6
    invoke-static {v10, v6, v5}, LX/0335;->A01(LX/0335;FF)V

    throw v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v7

    :try_start_7
    invoke-static {v9, v11, v0, v1}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    goto :goto_6

    :cond_5
    invoke-interface {v10, v6, v5}, LX/0335;->Ge0(FF)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    invoke-static {v13, v7}, LX/0BPB;->A00(LX/0367;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-static {v10, v6, v5}, LX/0335;->A01(LX/0335;FF)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :goto_5
    :try_start_a
    invoke-static {v9, v11, v2, v3}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    neg-float v1, v4

    const/high16 v0, -0x80000000

    invoke-interface {v10, v1, v0}, LX/0335;->Ge0(FF)V

    return-void

    :catchall_2
    move-exception v7

    :try_start_b
    invoke-static {v10, v6, v5}, LX/0335;->A01(LX/0335;FF)V

    :goto_6
    throw v7
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_c
    invoke-static {v9, v11, v2, v3}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catchall_4
    move-exception v2

    neg-float v1, v4

    const/high16 v0, -0x80000000

    invoke-interface {v10, v1, v0}, LX/0335;->Ge0(FF)V

    throw v2

    :cond_6
    const-string v0, "Error: Uninitialized LayoutCoordinates. Please make sure when using the SharedTransitionScope composable function, the modifier passed to the child content is being used, or use SharedTransitionLayout instead."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    throw v2

    :cond_7
    return-void
.end method

.method public final DfM()F
    .locals 1

    iget-object v0, p0, LX/0nd8;->A02:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v0

    return v0
.end method

.method public final ESk()V
    .locals 0

    return-void
.end method

.method public final EsO()V
    .locals 5

    invoke-virtual {p0}, LX/0nd8;->A02()LX/0eOK;

    move-result-object v0

    iget-object v2, v0, LX/0eOK;->A00:LX/0ne0;

    invoke-virtual {p0}, LX/0nd8;->A02()LX/0eOK;

    move-result-object v4

    iget-object v0, v4, LX/0eOK;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, p0}, LX/0S06;->A1v(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v4, LX/0eOK;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0eOK;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, p0}, LX/0S06;->A1v(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v4, LX/0eOK;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0eOK;->A00()V

    invoke-virtual {v2}, LX/0ne0;->A01()V

    iget-object v0, v2, LX/0ne0;->A01:LX/00Bn;

    invoke-virtual {v0, p0}, LX/00Bn;->A0B(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/0ne0;->A00(LX/0ne0;)V

    iget-object v0, v4, LX/0eOK;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0221;->A1O(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0eOK;->A00:LX/0ne0;

    iget-object v3, v0, LX/0ne0;->A09:LX/07mo;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0vA2;

    invoke-direct {v0, p0, v4, v2, v1}, LX/0vA2;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    invoke-virtual {p0}, LX/0nd8;->A02()LX/0eOK;

    move-result-object v0

    iget-object v0, v0, LX/0eOK;->A01:LX/0dtp;

    invoke-virtual {v0}, LX/0dtp;->A00()V

    return-void
.end method

.method public final FG5()V
    .locals 9

    invoke-virtual {p0}, LX/0nd8;->A02()LX/0eOK;

    move-result-object v0

    iget-object v8, v0, LX/0eOK;->A00:LX/0ne0;

    invoke-virtual {p0}, LX/0nd8;->A02()LX/0eOK;

    move-result-object v2

    iget-object v0, v2, LX/0eOK;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {p0, v0}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v2, LX/0eOK;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0eOK;->A00()V

    invoke-virtual {v8}, LX/0ne0;->A01()V

    iget-object v7, v8, LX/0ne0;->A01:LX/00Bn;

    iget-object v6, v7, LX/00Bm;->A01:[Ljava/lang/Object;

    iget v5, v7, LX/00Bm;->A00:I

    const/4 v4, 0x0

    :goto_0
    const/4 v3, -0x1

    if-ge v4, v5, :cond_2

    aget-object v2, v6, v4

    check-cast v2, LX/13ya;

    instance-of v0, v2, LX/0nd8;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/0nd8;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0nd8;->A02()LX/0eOK;

    move-result-object v1

    :cond_0
    invoke-virtual {p0}, LX/0nd8;->A02()LX/0eOK;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eq v4, v3, :cond_2

    iget v0, v7, LX/00Bm;->A00:I

    add-int/lit8 v0, v0, -0x1

    if-ge v4, v0, :cond_2

    add-int/lit8 v0, v4, 0x1

    invoke-virtual {v7, v0, p0}, LX/00Bn;->A07(ILjava/lang/Object;)V

    :goto_1
    invoke-static {v8}, LX/0ne0;->A00(LX/0ne0;)V

    invoke-virtual {p0}, LX/0nd8;->A02()LX/0eOK;

    move-result-object v0

    iget-object v0, v0, LX/0eOK;->A01:LX/0dtp;

    invoke-virtual {v0}, LX/0dtp;->A00()V

    return-void

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v7, p0}, LX/00Bn;->A0A(Ljava/lang/Object;)Z

    goto :goto_1
.end method
