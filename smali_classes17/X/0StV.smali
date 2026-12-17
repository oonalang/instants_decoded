.class public final LX/0StV;
.super LX/0C45;
.source ""

# interfaces
.implements LX/0zcN;
.implements LX/0I39;
.implements LX/0G4A;
.implements LX/0C07;
.implements LX/0G7T;
.implements LX/14zu;


# instance fields
.field public A00:LX/0nd8;

.field public A01:LX/0Q69;

.field public A02:LX/0R65;

.field public A03:LX/0R65;

.field public A04:LX/0G7C;

.field public A05:Z


# direct methods
.method public static final A00(LX/0StV;)LX/0G3G;
    .locals 0

    iget-object p0, p0, LX/0StV;->A00:LX/0nd8;

    invoke-virtual {p0}, LX/0nd8;->A02()LX/0eOK;

    move-result-object p0

    iget-object p0, p0, LX/0eOK;->A00:LX/0ne0;

    iget-object p0, p0, LX/0ne0;->A06:LX/0G3G;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Error: Uninitialized LayoutCoordinates. Please make sure when using the SharedTransitionScope composable function, the modifier passed to the child content is being used, or use SharedTransitionLayout instead."

    invoke-static {p0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0
.end method

.method public static final A01(LX/0StV;)V
    .locals 4

    sget-object v3, LX/0mm5;->A00:LX/0G6B;

    iget-object v2, p0, LX/0StV;->A00:LX/0nd8;

    iget-object v1, p0, LX/0StV;->A04:LX/0G7C;

    sget-object v0, LX/0G48;->A00:LX/0G48;

    if-eq v1, v0, :cond_0

    invoke-virtual {v1, v3}, LX/0G7C;->A01(LX/0G6B;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Any provided key must be initially provided in the overridden providedValues: ModifierLocalMap property. Key "

    invoke-static {v3, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " was not found."

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "In order to provide locals you must override providedValues: ModifierLocalMap"

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0G74;

    if-eqz v0, :cond_4

    check-cast v1, LX/0G74;

    iget-object v0, v1, LX/0G74;->A01:LX/0G6B;

    if-ne v3, v0, :cond_3

    iget-object v0, v1, LX/0G74;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0StV;->A00:LX/0nd8;

    invoke-static {p0, v3}, LX/0G78;->A00(LX/0G4A;LX/0G6B;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nd8;

    iget-object v0, v2, LX/0nd8;->A01:LX/0nd8;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v1, v2, LX/0nd8;->A01:LX/0nd8;

    invoke-virtual {v2}, LX/0nd8;->A02()LX/0eOK;

    move-result-object v0

    iget-object v0, v0, LX/0eOK;->A00:LX/0ne0;

    invoke-static {v0}, LX/0ne0;->A00(LX/0ne0;)V

    :cond_2
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0StV;->A02(LX/0StV;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0StV;->A05:Z

    iget-object v0, p0, LX/0StV;->A00:LX/0nd8;

    iput-object p0, v0, LX/0nd8;->A00:LX/0zcN;

    return-void

    :cond_3
    const-string v0, "Check failed."

    invoke-static {v0}, LX/0keI;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    instance-of v0, v1, LX/0G48;

    if-eqz v0, :cond_5

    const-string v1, ""

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const-string v1, "Set is not allowed on a backwards compat provider"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A02(LX/0StV;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0StV;->A00:LX/0nd8;

    iget-object v0, v0, LX/0nd8;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-static {p1, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/0H6U;->A02(LX/0yfA;)LX/0BXB;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0BXB;->FrB(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    :cond_0
    iget-object v0, p0, LX/0StV;->A00:LX/0nd8;

    iget-object v0, v0, LX/0nd8;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A0P()V
    .locals 6

    iget-object v0, p0, LX/0StV;->A00:LX/0nd8;

    invoke-virtual {v0}, LX/0nd8;->A02()LX/0eOK;

    move-result-object v0

    iget-object v0, v0, LX/0eOK;->A00:LX/0ne0;

    iget-object v5, v0, LX/0ne0;->A06:LX/0G3G;

    const/4 v4, 0x0

    if-eqz v5, :cond_0

    invoke-interface {v5}, LX/0G3G;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0StV;->A05:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0H6U;->A07(LX/0yfA;)LX/0H98;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0H98;->ECH(J)J

    move-result-wide v2

    invoke-interface {v5, v0, v1}, LX/0G3G;->ECH(J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0Q8O;->A05(JJ)J

    move-result-wide v2

    invoke-static {p0}, LX/0H6U;->A07(LX/0yfA;)LX/0H98;

    move-result-object v0

    iget-wide v0, v0, LX/0F5R;->A03:J

    invoke-static {v0, v1}, LX/0S16;->A01(J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/044X;->A02(JJ)LX/0R65;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0StV;->A02:LX/0R65;

    :cond_0
    invoke-static {p0, v4}, LX/0StV;->A02(LX/0StV;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    iget-object v1, p0, LX/0StV;->A00:LX/0nd8;

    iget-object v0, v1, LX/0nd8;->A01:LX/0nd8;

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v4, v1, LX/0nd8;->A01:LX/0nd8;

    invoke-virtual {v1}, LX/0nd8;->A02()LX/0eOK;

    move-result-object v0

    iget-object v0, v0, LX/0eOK;->A00:LX/0ne0;

    invoke-static {v0}, LX/0ne0;->A00(LX/0ne0;)V

    :cond_1
    iget-object v0, p0, LX/0StV;->A00:LX/0nd8;

    iput-object v4, v0, LX/0nd8;->A00:LX/0zcN;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0nd8;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iput-boolean v1, p0, LX/0StV;->A05:Z

    return-void

    :cond_2
    move-object v0, v4

    goto :goto_0
.end method

.method public final ARW(LX/14zo;LX/031w;J)LX/0I49;
    .locals 20

    move-object/from16 v4, p0

    move-wide/from16 v18, p3

    invoke-static {v4}, LX/0C45;->A04(LX/0StV;)LX/0dzP;

    move-result-object v1

    instance-of v0, v1, LX/0SO0;

    if-eqz v0, :cond_3

    check-cast v1, LX/0SO0;

    iget-object v0, v1, LX/0SO0;->A00:LX/0cfc;

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0C45;->A04(LX/0StV;)LX/0dzP;

    move-result-object v0

    invoke-virtual {v0}, LX/0dzP;->A01()LX/0R65;

    move-result-object v12

    if-eqz v12, :cond_3

    iget-object v0, v4, LX/0StV;->A00:LX/0nd8;

    invoke-virtual {v0}, LX/0nd8;->A03()LX/0kM0;

    move-result-object v11

    const/4 v10, 0x0

    if-eqz v11, :cond_7

    iget-object v0, v11, LX/0kM0;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/0StV;->A00:LX/0nd8;

    iget-boolean v0, v0, LX/0nd8;->A0D:Z

    if-nez v0, :cond_3

    iget-object v3, v11, LX/0kM0;->A07:LX/0G3G;

    if-eqz v3, :cond_3

    invoke-interface {v3}, LX/0G3G;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0StV;->A00(LX/0StV;)LX/0G3G;

    move-result-object v0

    invoke-interface {v0}, LX/0G3G;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v9, v11, LX/0kM0;->A01:F

    iget-wide v0, v11, LX/0kM0;->A04:J

    invoke-static {v4}, LX/0StV;->A00(LX/0StV;)LX/0G3G;

    move-result-object v2

    invoke-static {v3, v2, v0, v1}, LX/0mm5;->A01(LX/0G3G;LX/0G3G;J)J

    move-result-wide v5

    invoke-virtual {v12}, LX/0R65;->A05()J

    move-result-wide v0

    invoke-static {v9, v0, v1, v5, v6}, LX/0mm5;->A00(FJJ)J

    move-result-wide v7

    iget-object v0, v4, LX/0StV;->A00:LX/0nd8;

    iget-object v0, v0, LX/0nd8;->A00:LX/0zcN;

    const/16 v17, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0zcN;->CQm()LX/0kM0;

    move-result-object v0

    const/4 v1, 0x1

    if-eq v0, v11, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v0, v4, LX/0StV;->A00:LX/0nd8;

    invoke-virtual {v0}, LX/0nd8;->A04()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v1, :cond_2

    const/4 v10, 0x1

    const/high16 v9, 0x3f800000    # 1.0f

    :cond_2
    invoke-static {v7, v8}, LX/0026;->A00(J)F

    move-result v14

    iget v13, v12, LX/0R65;->A02:F

    iget v3, v12, LX/0R65;->A01:F

    sub-float v0, v13, v3

    mul-float/2addr v0, v9

    add-float v16, v14, v0

    const-wide v1, 0xffffffffL

    invoke-static {v7, v8, v1, v2}, LX/0026;->A01(JJ)F

    move-result v15

    iget v7, v12, LX/0R65;->A00:F

    iget v8, v12, LX/0R65;->A03:F

    sub-float v0, v7, v8

    mul-float/2addr v0, v9

    add-float v9, v15, v0

    move/from16 v0, v16

    invoke-static {v14, v15, v0, v9}, LX/0211;->A0g(FFFF)LX/0R65;

    move-result-object v0

    iput-object v0, v4, LX/0StV;->A03:LX/0R65;

    if-nez v10, :cond_6

    invoke-virtual {v11}, LX/0kM0;->A00()LX/0IYG;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_5

    iget v12, v0, LX/0IYG;->A00:F

    :goto_0
    invoke-virtual {v11}, LX/0kM0;->A01()LX/0IYI;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v11, v0, LX/0IYI;->A00:F

    iget v10, v0, LX/0IYI;->A01:F

    :goto_1
    invoke-static {v5, v6}, LX/0026;->A00(J)F

    move-result v9

    sub-float/2addr v3, v9

    mul-float/2addr v3, v12

    add-float/2addr v3, v11

    invoke-static {v5, v6, v1, v2}, LX/0026;->A01(JJ)F

    move-result v0

    sub-float/2addr v8, v0

    mul-float/2addr v8, v12

    add-float/2addr v8, v10

    sub-float/2addr v13, v9

    mul-float/2addr v13, v12

    add-float/2addr v13, v11

    sub-float/2addr v7, v0

    mul-float/2addr v7, v12

    add-float/2addr v7, v10

    new-instance v0, LX/0Q69;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v3, v0, LX/0Q69;->A00:F

    iput v8, v0, LX/0Q69;->A01:F

    iput v13, v0, LX/0Q69;->A02:F

    iput v7, v0, LX/0Q69;->A03:F

    :goto_2
    iput-object v0, v4, LX/0StV;->A01:LX/0Q69;

    iget-object v1, v4, LX/0StV;->A00:LX/0nd8;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0nd8;->A0D:Z

    :cond_3
    :goto_3
    iget-object v0, v4, LX/0StV;->A03:LX/0R65;

    if-nez v0, :cond_d

    iget-object v0, v4, LX/0StV;->A00:LX/0nd8;

    iget-object v0, v0, LX/0nd8;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eKo;

    invoke-virtual {v0}, LX/0eKo;->A00()LX/0R65;

    move-result-object v0

    if-nez v0, :cond_d

    iget-object v0, v4, LX/0StV;->A00:LX/0nd8;

    invoke-virtual {v0}, LX/0nd8;->A02()LX/0eOK;

    move-result-object v0

    iget-object v1, v0, LX/0eOK;->A01:LX/0dtp;

    invoke-virtual {v1}, LX/0dtp;->A01()V

    iget-object v0, v1, LX/0dtp;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0dzP;

    iget-object v8, v1, LX/0dtp;->A03:LX/0eOK;

    instance-of v0, v7, LX/0SOW;

    if-eqz v0, :cond_b

    check-cast v7, LX/0SOW;

    invoke-virtual {v7}, LX/0dzP;->A01()LX/0R65;

    move-result-object v0

    if-nez v0, :cond_c

    invoke-virtual {v7}, LX/0dzP;->A01()LX/0R65;

    move-result-object v0

    if-nez v0, :cond_b

    iget-object v2, v7, LX/0SOW;->A00:LX/0zcN;

    if-nez v2, :cond_a

    iget-object v0, v8, LX/0eOK;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0221;->A1O(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v3, 0x0

    :goto_4
    const/4 v2, 0x0

    if-ge v3, v5, :cond_8

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v8, LX/0eOK;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0221;->A1O(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_4
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_5
    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_6
    move-object/from16 v0, v17

    goto :goto_2

    :cond_7
    iget-object v0, v4, LX/0StV;->A00:LX/0nd8;

    iput-boolean v10, v0, LX/0nd8;->A0D:Z

    goto :goto_3

    :cond_8
    move-object v1, v2

    :cond_9
    check-cast v1, LX/0nd8;

    if-eqz v1, :cond_a

    iget-object v2, v1, LX/0nd8;->A00:LX/0zcN;

    :cond_a
    invoke-static {v2, v8}, LX/0mXy;->A00(LX/0zcN;LX/0eOK;)LX/0R65;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, v7, LX/0SOW;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_b
    invoke-virtual {v7}, LX/0dzP;->A01()LX/0R65;

    move-result-object v0

    :cond_c
    if-eqz v0, :cond_10

    :cond_d
    invoke-virtual {v0}, LX/0R65;->A04()J

    move-result-wide v2

    const/16 v9, 0x20

    invoke-static {v2, v3}, LX/0026;->A00(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    const-wide v7, 0xffffffffL

    invoke-static {v2, v3, v7, v8}, LX/0026;->A01(JJ)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v1, v0}, LX/0226;->A08(II)J

    move-result-wide v5

    shr-long v0, v5, v9

    long-to-int v2, v0

    and-long/2addr v5, v7

    long-to-int v1, v5

    const v0, 0x7fffffff

    if-eq v2, v0, :cond_13

    if-eq v1, v0, :cond_13

    const/4 v0, 0x0

    if-ge v2, v0, :cond_e

    const/4 v2, 0x0

    :cond_e
    if-ge v1, v0, :cond_f

    const/4 v1, 0x0

    :cond_f
    invoke-static {v2, v2, v1, v1}, LX/0674;->A06(IIII)J

    move-result-wide v18

    :cond_10
    move-object/from16 v2, p2

    move-wide/from16 v0, v18

    invoke-interface {v2, v0, v1}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v9

    invoke-static {v4}, LX/0C45;->A04(LX/0StV;)LX/0dzP;

    move-result-object v0

    instance-of v0, v0, LX/0SO6;

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    :goto_5
    const-wide v5, 0xffffffffL

    const/16 v8, 0x20

    if-eqz v0, :cond_11

    iget-object v0, v4, LX/0StV;->A00:LX/0nd8;

    iget-object v0, v0, LX/0nd8;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/13Dz;

    iget-object v0, v4, LX/0StV;->A00:LX/0nd8;

    invoke-virtual {v0}, LX/0nd8;->A02()LX/0eOK;

    move-result-object v0

    iget-object v0, v0, LX/0eOK;->A00:LX/0ne0;

    invoke-static {v4}, LX/0H6U;->A07(LX/0yfA;)LX/0H98;

    move-result-object v1

    iget-object v0, v0, LX/0ne0;->A0A:LX/0IYH;

    invoke-interface {v0, v1}, LX/0IYH;->Gcx(LX/0G3G;)LX/0G3G;

    move-result-object v0

    invoke-interface {v0}, LX/0G3G;->D8Q()J

    move-result-wide v2

    iget v1, v9, LX/0F5R;->A01:I

    iget v0, v9, LX/0F5R;->A00:I

    invoke-static {v1, v0}, LX/0226;->A08(II)J

    move-result-wide v0

    invoke-interface {v7, v2, v3, v0, v1}, LX/13Dz;->AXP(JJ)J

    move-result-wide v0

    :goto_6
    shr-long v7, v0, v8

    long-to-int v3, v7

    and-long/2addr v5, v0

    long-to-int v2, v5

    const/4 v1, 0x1

    new-instance v0, LX/0wnN;

    invoke-direct {v0, v1, v4, v9}, LX/0wnN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, p1

    invoke-static {v1, v0, v3, v2}, LX/0220;->A0w(LX/0ESD;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0

    :cond_11
    iget v1, v9, LX/0F5R;->A01:I

    iget v0, v9, LX/0F5R;->A00:I

    invoke-static {v1, v0}, LX/0226;->A07(II)J

    move-result-wide v0

    goto :goto_6

    :cond_12
    const/4 v0, 0x0

    goto :goto_5

    :cond_13
    iget-object v0, v4, LX/0StV;->A00:LX/0nd8;

    iget-object v0, v0, LX/0nd8;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eKo;

    invoke-virtual {v0}, LX/0eKo;->A00()LX/0R65;

    move-result-object v1

    invoke-static {v4}, LX/0C45;->A04(LX/0StV;)LX/0dzP;

    move-result-object v0

    invoke-virtual {v0}, LX/0dzP;->A01()LX/0R65;

    move-result-object v2

    const-string v0, "Error: Infinite width/height is invalid. animated bounds: "

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", current bounds: "

    invoke-static {v2, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final Anm(LX/031P;)V
    .locals 6

    invoke-static {p0}, LX/0C45;->A04(LX/0StV;)LX/0dzP;

    move-result-object v0

    invoke-virtual {v0}, LX/0dzP;->A01()LX/0R65;

    move-result-object v4

    iget-object v0, p0, LX/0StV;->A00:LX/0nd8;

    invoke-virtual {v0}, LX/0nd8;->A04()Z

    move-result v1

    iget-object v5, p0, LX/0StV;->A00:LX/0nd8;

    const/4 v0, 0x0

    if-nez v1, :cond_2

    iput-object v0, v5, LX/0nd8;->A0C:LX/0389;

    invoke-static {p0, v0}, LX/0StV;->A02(LX/0StV;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    iget-object v1, p0, LX/0StV;->A00:LX/0nd8;

    invoke-virtual {v1}, LX/0nd8;->A02()LX/0eOK;

    move-result-object v0

    iget-object v0, v0, LX/0eOK;->A01:LX/0dtp;

    iget-object v0, v0, LX/0dtp;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dzP;

    instance-of v0, v0, LX/0SO6;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0nd8;->A04()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0nd8;->A01(LX/0nd8;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {p1}, LX/031P;->Ao0()V

    :cond_1
    return-void

    :cond_2
    if-eqz v4, :cond_3

    iget-object v0, v5, LX/0nd8;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0zck;

    iget-object v0, p0, LX/0StV;->A00:LX/0nd8;

    iget-object v0, v0, LX/0nd8;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dfH;

    invoke-interface {p1}, LX/0367;->getLayoutDirection()LX/0C4Z;

    move-result-object v1

    invoke-static {p0}, LX/0H6U;->A09(LX/0yfA;)LX/0R89;

    move-result-object v0

    invoke-interface {v3, v2, v4, v0, v1}, LX/0zck;->BLT(LX/0dfH;LX/0R65;LX/0R89;LX/0C4Z;)LX/0389;

    move-result-object v0

    :cond_3
    iput-object v0, v5, LX/0nd8;->A0C:LX/0389;

    iget-object v0, p0, LX/0StV;->A00:LX/0nd8;

    iget-object v0, v0, LX/0nd8;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {p0}, LX/0H6U;->A02(LX/0yfA;)LX/0BXB;

    move-result-object v0

    invoke-interface {v0}, LX/0BXB;->Ahp()Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    move-result-object v0

    invoke-static {p0, v0}, LX/0StV;->A02(LX/0StV;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    :cond_4
    iget-object v0, p0, LX/0StV;->A00:LX/0nd8;

    iget-object v0, v0, LX/0nd8;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    if-eqz v3, :cond_6

    const/4 v0, 0x0

    new-instance v2, LX/0Ob3;

    invoke-direct {v2, v0, p0, v4, p1}, LX/0Ob3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0367;->D8O()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0S16;->A00(J)J

    move-result-wide v0

    invoke-interface {p1, v3, v2, v0, v1}, LX/0367;->Fp5(Landroidx/compose/ui/graphics/layer/GraphicsLayer;Lkotlin/jvm/functions/Function1;J)V

    iget-object v1, p0, LX/0StV;->A00:LX/0nd8;

    invoke-virtual {v1}, LX/0nd8;->A02()LX/0eOK;

    move-result-object v0

    iget-object v0, v0, LX/0eOK;->A01:LX/0dtp;

    iget-object v0, v0, LX/0dtp;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dzP;

    instance-of v0, v0, LX/0SO6;

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/0nd8;->A04()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0nd8;->A01(LX/0nd8;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_5
    invoke-static {p1, v3}, LX/0BPB;->A00(LX/0367;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    return-void

    :cond_6
    const-string v0, "Error: shared element does not have a layer for rendering in the overlay."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic BWV(LX/0G6B;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0G78;->A00(LX/0G4A;LX/0G6B;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CQm()LX/0kM0;
    .locals 1

    iget-boolean v0, p0, LX/0C45;->A0A:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0gKy;->A00:LX/0G6B;

    invoke-static {p0, v0}, LX/0G78;->A00(LX/0G4A;LX/0G6B;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kM0;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cn9()LX/0G7C;
    .locals 1

    iget-object v0, p0, LX/0StV;->A04:LX/0G7C;

    return-object v0
.end method

.method public final E1A()Z
    .locals 1

    iget-object v0, p0, LX/0StV;->A00:LX/0nd8;

    invoke-virtual {v0}, LX/0nd8;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0StV;->A00:LX/0nd8;

    invoke-virtual {v0}, LX/0nd8;->A02()LX/0eOK;

    move-result-object v0

    invoke-virtual {v0}, LX/0eOK;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0StV;->A00:LX/0nd8;

    invoke-virtual {v0}, LX/0nd8;->A02()LX/0eOK;

    move-result-object v0

    iget-object v0, v0, LX/0eOK;->A00:LX/0ne0;

    iget-object v0, v0, LX/0ne0;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic ELJ(LX/14zp;LX/0Rxv;I)I
    .locals 5

    iget-object v0, p0, LX/0C45;->A03:LX/0C45;

    iget-object v0, v0, LX/0C45;->A05:LX/0H98;

    if-nez v0, :cond_0

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0H98;->A0X()LX/0H9X;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0H9X;->A01:LX/0I49;

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v4, LX/0R0u;

    invoke-direct {v4, p2, v0, v0}, LX/0R0u;-><init>(LX/0Rxv;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {p3}, LX/0674;->A03(I)J

    move-result-wide v2

    invoke-interface {p1}, LX/0RHO;->getLayoutDirection()LX/0C4Z;

    move-result-object v1

    new-instance v0, LX/0IXe;

    invoke-direct {v0, p1, v1}, LX/0IXe;-><init>(LX/14zp;LX/0C4Z;)V

    invoke-virtual {p0, v0, v4, v2, v3}, LX/0StV;->ARW(LX/14zo;LX/031w;J)LX/0I49;

    move-result-object v0

    invoke-interface {v0}, LX/0I49;->getHeight()I

    move-result v0

    return v0

    :cond_2
    invoke-interface {p2, p3}, LX/0Rxv;->ELN(I)I

    move-result v0

    return v0
.end method

.method public final synthetic ELK(LX/14zp;LX/0Rxv;I)I
    .locals 5

    iget-object v0, p0, LX/0C45;->A03:LX/0C45;

    iget-object v0, v0, LX/0C45;->A05:LX/0H98;

    if-nez v0, :cond_0

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0H98;->A0X()LX/0H9X;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0H9X;->A01:LX/0I49;

    if-eqz v0, :cond_2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0R0u;

    invoke-direct {v4, p2, v1, v0}, LX/0R0u;-><init>(LX/0Rxv;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/4 v0, 0x0

    invoke-static {v0, v0, p3}, LX/0674;->A04(III)J

    move-result-wide v2

    invoke-interface {p1}, LX/0RHO;->getLayoutDirection()LX/0C4Z;

    move-result-object v1

    new-instance v0, LX/0IXe;

    invoke-direct {v0, p1, v1}, LX/0IXe;-><init>(LX/14zp;LX/0C4Z;)V

    invoke-virtual {p0, v0, v4, v2, v3}, LX/0StV;->ARW(LX/14zo;LX/031w;J)LX/0I49;

    move-result-object v0

    invoke-interface {v0}, LX/0I49;->getWidth()I

    move-result v0

    return v0

    :cond_2
    invoke-interface {p2, p3}, LX/0Rxv;->ELQ(I)I

    move-result v0

    return v0
.end method

.method public final synthetic ELP(LX/0Rxv;LX/0RHO;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/0F8X;->A00(LX/0Rxv;LX/0RHO;LX/0I3W;I)I

    move-result v0

    return v0
.end method

.method public final synthetic ELS(LX/0Rxv;LX/0RHO;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/0F8X;->A01(LX/0Rxv;LX/0RHO;LX/0I3W;I)I

    move-result v0

    return v0
.end method

.method public final ENi(LX/031w;LX/0ESD;J)LX/0I49;
    .locals 5

    invoke-interface {p1, p3, p4}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v4

    iget v3, v4, LX/0F5R;->A01:I

    iget v2, v4, LX/0F5R;->A00:I

    const/4 v1, 0x0

    new-instance v0, LX/0lhA;

    invoke-direct {v0, v1, p0, v4}, LX/0lhA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, v0, v3, v2}, LX/0220;->A0w(LX/0ESD;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic EOE(LX/14zp;LX/0Rxv;I)I
    .locals 5

    iget-object v0, p0, LX/0C45;->A03:LX/0C45;

    iget-object v0, v0, LX/0C45;->A05:LX/0H98;

    if-nez v0, :cond_0

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0H98;->A0X()LX/0H9X;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0H9X;->A01:LX/0I49;

    if-eqz v0, :cond_2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v4, LX/0R0u;

    invoke-direct {v4, p2, v1, v0}, LX/0R0u;-><init>(LX/0Rxv;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {p3}, LX/0674;->A03(I)J

    move-result-wide v2

    invoke-interface {p1}, LX/0RHO;->getLayoutDirection()LX/0C4Z;

    move-result-object v1

    new-instance v0, LX/0IXe;

    invoke-direct {v0, p1, v1}, LX/0IXe;-><init>(LX/14zp;LX/0C4Z;)V

    invoke-virtual {p0, v0, v4, v2, v3}, LX/0StV;->ARW(LX/14zo;LX/031w;J)LX/0I49;

    move-result-object v0

    invoke-interface {v0}, LX/0I49;->getHeight()I

    move-result v0

    return v0

    :cond_2
    invoke-interface {p2, p3}, LX/0Rxv;->EOM(I)I

    move-result v0

    return v0
.end method

.method public final synthetic EOF(LX/14zp;LX/0Rxv;I)I
    .locals 5

    iget-object v0, p0, LX/0C45;->A03:LX/0C45;

    iget-object v0, v0, LX/0C45;->A05:LX/0H98;

    if-nez v0, :cond_0

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0H98;->A0X()LX/0H9X;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0H9X;->A01:LX/0I49;

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0R0u;

    invoke-direct {v4, p2, v0, v0}, LX/0R0u;-><init>(LX/0Rxv;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/4 v0, 0x0

    invoke-static {v0, v0, p3}, LX/0674;->A04(III)J

    move-result-wide v2

    invoke-interface {p1}, LX/0RHO;->getLayoutDirection()LX/0C4Z;

    move-result-object v1

    new-instance v0, LX/0IXe;

    invoke-direct {v0, p1, v1}, LX/0IXe;-><init>(LX/14zp;LX/0C4Z;)V

    invoke-virtual {p0, v0, v4, v2, v3}, LX/0StV;->ARW(LX/14zo;LX/031w;J)LX/0I49;

    move-result-object v0

    invoke-interface {v0}, LX/0I49;->getWidth()I

    move-result v0

    return v0

    :cond_2
    invoke-interface {p2, p3}, LX/0Rxv;->EOQ(I)I

    move-result v0

    return v0
.end method

.method public final synthetic EOO(LX/0Rxv;LX/0RHO;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/0F8X;->A02(LX/0Rxv;LX/0RHO;LX/0I3W;I)I

    move-result v0

    return v0
.end method

.method public final synthetic EOS(LX/0Rxv;LX/0RHO;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/0F8X;->A03(LX/0Rxv;LX/0RHO;LX/0I3W;I)I

    move-result v0

    return v0
.end method

.method public final synthetic F1k()V
    .locals 0

    return-void
.end method

.method public final F7O()V
    .locals 1

    iget-object v0, p0, LX/0StV;->A00:LX/0nd8;

    invoke-virtual {v0}, LX/0nd8;->A02()LX/0eOK;

    move-result-object v0

    invoke-virtual {v0}, LX/0eOK;->A00()V

    iget-object v0, p0, LX/0StV;->A00:LX/0nd8;

    invoke-virtual {v0}, LX/0nd8;->A02()LX/0eOK;

    move-result-object v0

    iget-object v0, v0, LX/0eOK;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v0}, LX/0R5S;->A00(LX/0C45;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
