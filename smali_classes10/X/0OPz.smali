.class public final LX/0OPz;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;FI)V
    .locals 1

    iput p5, p0, LX/0OPz;->$t:I

    iput p4, p0, LX/0OPz;->A00:F

    const/16 v0, 0x9

    if-eq p5, v0, :cond_0

    iput-object p1, p0, LX/0OPz;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0OPz;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0OPz;->A02:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0OPz;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0OPz;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0OPz;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0OPz;->$t:I

    .line 268435457
    .line 268435458
    iput p4, p0, LX/0OPz;->A00:F

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0OPz;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0OPz;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0OPz;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x1

    .line 268435467
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 65

    move-object/from16 v2, p0

    move-object/from16 v14, p1

    iget v0, v2, LX/0OPz;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v14, LX/0Q8O;

    iget-wide v3, v14, LX/0Q8O;->A00:J

    iget-object v8, v2, LX/0OPz;->A03:Ljava/lang/Object;

    check-cast v8, LX/0Rg2;

    iget-object v1, v2, LX/0OPz;->A02:Ljava/lang/Object;

    check-cast v1, [I

    iget v6, v2, LX/0OPz;->A00:F

    iget-object v0, v8, LX/0Rg2;->A00:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x0

    aget v0, v1, v0

    int-to-float v7, v0

    invoke-static {v3, v4}, LX/0032;->A03(J)F

    move-result v0

    add-float/2addr v7, v0

    const/4 v0, 0x1

    aget v0, v1, v0

    int-to-float v1, v0

    invoke-static {v3, v4}, LX/0032;->A02(J)F

    move-result v0

    add-float/2addr v1, v0

    new-instance v5, Landroid/graphics/PointF;

    invoke-direct {v5, v7, v1}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v4, 0x0

    invoke-virtual {v8, v5}, LX/0Rg2;->A05(Landroid/graphics/PointF;)LX/0MQL;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0MQL;->A01:LX/0nA9;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0nA9;->CDx()Landroid/graphics/RectF;

    move-result-object v3

    if-eqz v3, :cond_0

    iget v1, v5, Landroid/graphics/PointF;->x:F

    iget v0, v3, Landroid/graphics/RectF;->left:F

    sub-float/2addr v0, v6

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    iget v0, v3, Landroid/graphics/RectF;->right:F

    add-float/2addr v0, v6

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    iget v1, v5, Landroid/graphics/PointF;->y:F

    iget v0, v3, Landroid/graphics/RectF;->top:F

    sub-float/2addr v0, v6

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    iget v0, v3, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v0, v6

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    xor-int/lit8 v0, v4, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0OPz;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A1P(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    invoke-static {v14}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    iget-object v5, v2, LX/0OPz;->A01:Ljava/lang/Object;

    check-cast v5, LX/0oac;

    sget v0, LX/0MOg;->A04:F

    invoke-interface {v5}, LX/0oac;->BrA()F

    move-result v3

    add-float/2addr v3, v1

    const/4 v1, 0x0

    iget v0, v2, LX/0OPz;->A00:F

    invoke-static {v3, v1, v0}, LX/0Q62;->A04(FFF)F

    move-result v0

    invoke-interface {v5, v0}, LX/0oac;->GAZ(F)V

    iget-object v4, v2, LX/0OPz;->A03:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    iget-object v3, v2, LX/0OPz;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/07A5;

    invoke-direct {v0, v5, v3, v2, v1}, LX/07A5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_0

    :pswitch_1
    check-cast v14, LX/041S;

    const/4 v5, 0x0

    invoke-static {v14, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v1, v2, LX/0OPz;->A00:F

    const/16 v0, 0x27

    invoke-static {v1, v0}, LX/0RbF;->A01(FI)LX/0RbF;

    move-result-object v1

    const v0, 0x4b80758b    # 1.6837398E7f

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v3

    const/4 v1, 0x0

    const-string v0, "top-padding"

    invoke-interface {v14, v0, v1, v3}, LX/041S;->EA7(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    sget-object v18, LX/0IBb;->A01:LX/10AB;

    invoke-static {}, LX/0374;->A02()LX/0R3s;

    move-result-object v15

    iget-object v4, v2, LX/0OPz;->A03:Ljava/lang/Object;

    iget-object v3, v2, LX/0OPz;->A01:Ljava/lang/Object;

    iget-object v2, v2, LX/0OPz;->A02:Ljava/lang/Object;

    const/16 v1, 0xa

    new-instance v0, LX/0Ob4;

    invoke-direct {v0, v1, v2, v3, v4}, LX/0Ob4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v16, "credentials:logins"

    move-object/from16 v17, v0

    move/from16 v19, v5

    invoke-static/range {v14 .. v19}, LX/0MPi;->A08(LX/041S;LX/0R3s;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/10AB;Z)V

    goto :goto_0

    :pswitch_2
    invoke-static {v14}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object v23

    iget-object v6, v2, LX/0OPz;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Dw3;

    iget-object v10, v2, LX/0OPz;->A02:Ljava/lang/Object;

    check-cast v10, LX/06ia;

    iget-object v0, v2, LX/0OPz;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/viewer/compose/ReactionBurstsState;

    iget-object v0, v0, Lcom/instagram/quicksnap/viewer/compose/ReactionBurstsState;->A01:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v8

    iget v0, v6, LX/0Dw3;->A01:F

    sub-float/2addr v8, v0

    iget v7, v2, LX/0OPz;->A00:F

    sget v0, LX/0MKZ;->A00:I

    iget-object v0, v6, LX/0Dw3;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/08Xq;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v8, v9}, LX/01K6;->A00(FF)F

    move-result v15

    sub-float v1, v9, v15

    mul-float v0, v1, v1

    mul-float/2addr v0, v1

    sub-float v13, v9, v0

    iget v1, v11, LX/08Xq;->A00:F

    const/high16 v0, 0x43340000    # 180.0f

    div-float/2addr v1, v0

    const v0, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v1, v0

    float-to-double v2, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v4, v0

    iget v12, v11, LX/08Xq;->A01:F

    mul-float/2addr v4, v12

    mul-float/2addr v4, v13

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v2, v0

    neg-float v5, v2

    mul-float/2addr v5, v12

    mul-float/2addr v5, v13

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v0, v13

    const/high16 v14, 0x41c00000    # 24.0f

    add-float/2addr v14, v0

    iget v11, v11, LX/08Xq;->A02:F

    mul-float/2addr v11, v13

    mul-float/2addr v15, v15

    sub-float/2addr v9, v15

    iget v0, v6, LX/0Dw3;->A00:F

    div-float/2addr v14, v0

    mul-float/2addr v14, v7

    iget-wide v2, v6, LX/0Dw3;->A04:J

    invoke-static {v2, v3}, LX/0026;->A00(J)F

    move-result v12

    mul-float/2addr v4, v7

    add-float/2addr v12, v4

    const/high16 v0, 0x40000000    # 2.0f

    div-float v13, v14, v0

    sub-float/2addr v12, v13

    const-wide v0, 0xffffffffL

    invoke-static {v2, v3, v0, v1}, LX/0026;->A01(JJ)F

    move-result v3

    mul-float/2addr v5, v7

    add-float/2addr v3, v5

    sub-float/2addr v3, v13

    invoke-interface/range {v23 .. v23}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/0BV6;

    iget-object v0, v1, LX/0BV6;->A02:LX/0BrG;

    iget-object v4, v0, LX/0BrG;->A02:LX/0BUb;

    invoke-static {v4}, LX/0223;->A0S(LX/0BUb;)J

    move-result-wide v19

    :try_start_0
    iget-object v2, v1, LX/0BV6;->A01:LX/0335;

    invoke-interface {v2, v12, v3}, LX/0335;->Ge0(FF)V

    invoke-static {v13}, LX/0245;->A0E(F)J

    move-result-wide v0

    invoke-interface {v2, v0, v1, v11}, LX/0335;->FzQ(JF)V

    invoke-static {v14}, LX/0243;->A0h(F)J

    move-result-wide v25

    const/16 v22, 0x0

    move/from16 v24, v9

    move-object/from16 v21, v10

    invoke-virtual/range {v21 .. v26}, LX/06ia;->A04(LX/0BVR;LX/0367;FJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    move-wide/from16 v0, v19

    invoke-static {v4, v5, v0, v1}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    goto/16 :goto_1

    :pswitch_3
    check-cast v14, LX/0367;

    const/4 v4, 0x0

    invoke-static {v14, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v8, v2, LX/0OPz;->A00:F

    iget-object v0, v2, LX/0OPz;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A06(Ljava/lang/Object;)F

    move-result v0

    mul-float v7, v8, v0

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr v8, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v8, v0

    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget-object v5, v2, LX/0OPz;->A03:Ljava/lang/Object;

    check-cast v5, LX/0ApD;

    iget-wide v0, v5, LX/0ApD;->A01:J

    invoke-static {v3, v0, v1}, LX/023r;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object v10

    const v3, 0x3ecccccd    # 0.4f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget-wide v5, v5, LX/0ApD;->A02:J

    invoke-static {v3, v5, v6}, LX/023r;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object v9

    const v3, 0x3f19999a    # 0.6f

    invoke-static {v3, v5, v6}, LX/0248;->A0l(FJ)LX/0pge;

    move-result-object v5

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3, v0, v1}, LX/0248;->A0l(FJ)LX/0pge;

    move-result-object v0

    const/16 v20, 0x3

    filled-new-array {v10, v9, v5, v0}, [LX/0pge;

    move-result-object v21

    sub-float v0, v7, v8

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v23

    invoke-static {v11}, LX/0211;->A0N(F)J

    move-result-wide v0

    const/16 v5, 0x20

    shl-long v23, v23, v5

    const-wide v5, 0xffffffffL

    and-long/2addr v0, v5

    or-long v23, v23, v0

    add-float/2addr v7, v8

    invoke-static {v7, v0, v1}, LX/0237;->A0C(FJ)J

    move-result-wide v25

    const/16 v16, 0x0

    move/from16 v22, v4

    invoke-static/range {v21 .. v26}, LX/0338;->A03([LX/0pge;IJJ)LX/0BTG;

    move-result-object v15

    iget-object v0, v2, LX/0OPz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0389;

    sget-object v18, LX/0310;->A00:LX/0310;

    move-object/from16 v17, v0

    move/from16 v19, v3

    invoke-interface/range {v14 .. v20}, LX/0367;->AoM(LX/026S;LX/0BVR;LX/0389;LX/0PLX;FI)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v14}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v7

    iget-object v0, v2, LX/0OPz;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A05(Ljava/lang/Object;)F

    move-result v4

    iget v3, v2, LX/0OPz;->A00:F

    const/high16 v1, -0x3ee00000    # -10.0f

    mul-float/2addr v1, v3

    const/high16 v0, -0x3f600000    # -5.0f

    mul-float/2addr v3, v0

    invoke-static {v4, v1, v3}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0C(FFF)LX/01mz;

    move-result-object v1

    iget-object v0, v1, LX/01mz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v8

    iget-object v0, v1, LX/01mz;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v6

    iget-object v0, v1, LX/01mz;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v5

    const/4 v4, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v4, v3}, LX/0344;->A01(FF)J

    move-result-wide v0

    invoke-interface {v7, v0, v1}, LX/043Q;->GRC(J)V

    iget-object v1, v2, LX/0OPz;->A02:Ljava/lang/Object;

    check-cast v1, LX/0J5G;

    invoke-static {v1}, LX/0032;->A05(LX/0J5G;)F

    move-result v0

    mul-float/2addr v0, v8

    invoke-interface {v7, v0}, LX/043Q;->GNO(F)V

    invoke-static {v1}, LX/0032;->A05(LX/0J5G;)F

    move-result v0

    mul-float/2addr v0, v8

    invoke-interface {v7, v0}, LX/043Q;->GNP(F)V

    invoke-interface {v7, v6}, LX/043Q;->GRF(F)V

    invoke-interface {v7, v5}, LX/043Q;->GRG(F)V

    iget-object v0, v2, LX/0OPz;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A05(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v8, v4, v3}, LX/0Q62;->A04(FFF)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-interface {v7, v1}, LX/043Q;->G4F(F)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v14}, LX/0211;->A1T(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0OPz;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget v0, v2, LX/0OPz;->A00:F

    invoke-static {v1, v0}, LX/0222;->A1I(Landroidx/compose/runtime/MutableState;F)V

    iget-object v0, v2, LX/0OPz;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1F(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0OPz;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A0v(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v14, LX/098D;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v13, v2, LX/0OPz;->A03:Ljava/lang/Object;

    check-cast v13, LX/08fd;

    iget-object v11, v2, LX/0OPz;->A02:Ljava/lang/Object;

    check-cast v11, LX/06ey;

    iget-object v8, v2, LX/0OPz;->A01:Ljava/lang/Object;

    check-cast v8, LX/0P5p;

    iget v5, v2, LX/0OPz;->A00:F

    iget-object v10, v14, LX/098D;->A04:Ljava/lang/Integer;

    const/4 v9, 0x0

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v8, LX/0P5p;->A0O:LX/06af;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P5p;

    if-eqz v0, :cond_2

    iget-object v12, v0, LX/0P5p;->A0L:Ljava/lang/String;

    if-nez v12, :cond_3

    :cond_2
    iget-object v12, v8, LX/0P5p;->A0L:Ljava/lang/String;

    :cond_3
    iget-wide v3, v14, LX/098D;->A00:J

    iget-object v7, v14, LX/098D;->A02:LX/0R65;

    iget-object v6, v14, LX/098D;->A03:LX/0R65;

    invoke-static {v13}, LX/0ePk;->A00(LX/08fd;)LX/06fz;

    move-result-object v0

    iput-object v11, v0, LX/06fz;->A00:LX/06ey;

    invoke-virtual {v0}, LX/06fz;->A00()LX/06ep;

    move-result-object v1

    const-string v0, "barcelona_ad_gesture"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x2a

    new-instance v2, LX/00FJ;

    invoke-direct {v2, v1, v0}, LX/00FJ;-><init>(LX/01A8;I)V

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v12}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    invoke-interface {v11}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x259

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    invoke-virtual {v2, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    iget-object v0, v8, LX/0P5p;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x4e

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "type"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    :goto_2
    const/16 v0, 0x81d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v8, LX/0P5p;->A0O:LX/06af;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v9

    :cond_5
    const/16 v0, 0x11

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v9}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0VVl;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x27

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/0P5p;->A0N:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FJ;->A2E(Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0026;->A00(J)F

    move-result v0

    div-float/2addr v0, v5

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v0, 0x57d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const-wide v0, 0xffffffffL

    invoke-static {v5, v3, v4, v0, v1}, LX/0237;->A02(FJJ)F

    move-result v3

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/16 v3, 0x57e

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v4}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v3, v14, LX/098D;->A01:J

    invoke-static {v3, v4}, LX/0026;->A00(J)F

    move-result v8

    div-float/2addr v8, v5

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v8

    invoke-static {v8}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v9

    const/16 v8, 0x13a

    invoke-static {v8}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8, v9}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v3, v4, v0, v1}, LX/0237;->A02(FJJ)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x139

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v3, LX/05U1;

    invoke-direct {v3}, LX/01AD;-><init>()V

    const-string v1, "attachment_row"

    const/16 v0, 0x1bb

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v7, LX/0R65;->A01:F

    div-float/2addr v0, v5

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v0, 0xb2a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01AD;->A05(Ljava/lang/String;Ljava/lang/Double;)V

    iget v0, v7, LX/0R65;->A03:F

    div-float/2addr v0, v5

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v0, 0xb2b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01AD;->A05(Ljava/lang/String;Ljava/lang/Double;)V

    iget v0, v7, LX/0R65;->A02:F

    div-float/2addr v0, v5

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v0, 0xb27    # 4.001E-42f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01AD;->A05(Ljava/lang/String;Ljava/lang/Double;)V

    iget v0, v7, LX/0R65;->A00:F

    div-float/2addr v0, v5

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v0, 0xb28

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01AD;->A05(Ljava/lang/String;Ljava/lang/Double;)V

    const/16 v0, 0xb29

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    iget v4, v6, LX/0R65;->A01:F

    div-float v0, v4, v5

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v0, 0xae0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget v3, v6, LX/0R65;->A03:F

    div-float v0, v3, v5

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v0, 0xae1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget v0, v6, LX/0R65;->A02:F

    sub-float/2addr v0, v4

    div-float/2addr v0, v5

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v0, 0x92f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget v0, v6, LX/0R65;->A00:F

    sub-float/2addr v0, v3

    div-float/2addr v0, v5

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v0, 0x929

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    goto/16 :goto_0

    :cond_6
    move-object v1, v9

    goto/16 :goto_2

    :pswitch_7
    invoke-static {v14}, LX/031P;->A00(Ljava/lang/Object;)LX/031P;

    move-result-object v28

    iget-object v0, v2, LX/0OPz;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Dp4;

    iget-object v0, v0, LX/0Dp4;->A01:LX/06kA;

    invoke-static {v0}, LX/0243;->A01(LX/06kA;)F

    move-result v6

    const/16 v27, 0x0

    cmpg-float v0, v6, v27

    if-ltz v0, :cond_1

    iget-object v0, v2, LX/0OPz;->A03:Ljava/lang/Object;

    check-cast v0, LX/0DsZ;

    iget-boolean v0, v0, LX/0DsZ;->A04:Z

    const/high16 v3, 0x3f800000    # 1.0f

    if-nez v0, :cond_9

    const v5, 0x3ecccccc    # 0.39999998f

    sget-object v0, LX/0Hk7;->A01:Ljava/util/List;

    sub-float v4, v6, v27

    const/4 v1, 0x0

    cmpg-float v0, v4, v27

    if-ltz v0, :cond_8

    rem-float/2addr v4, v3

    const/high16 v0, 0x3f000000    # 0.5f

    div-float/2addr v4, v0

    sget-object v1, LX/0Hk7;->A00:LX/0F8B;

    cmpg-float v0, v4, v3

    if-ltz v0, :cond_7

    const/high16 v0, 0x40000000    # 2.0f

    sub-float v4, v0, v4

    :cond_7
    invoke-virtual {v1, v4}, LX/0F8B;->Gde(F)F

    move-result v1

    :cond_8
    mul-float/2addr v1, v5

    sub-float/2addr v3, v1

    :cond_9
    invoke-interface/range {v28 .. v28}, LX/0367;->BJW()J

    move-result-wide v0

    iget v9, v2, LX/0OPz;->A00:F

    iget-object v2, v2, LX/0OPz;->A01:Ljava/lang/Object;

    move-object/from16 v26, v2

    check-cast v26, [LX/0KRN;

    invoke-interface/range {v28 .. v28}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v5

    move-object v7, v5

    check-cast v7, LX/0BV6;

    iget-object v2, v7, LX/0BV6;->A02:LX/0BrG;

    iget-object v4, v2, LX/0BrG;->A02:LX/0BUb;

    invoke-static {v4}, LX/0223;->A0S(LX/0BUb;)J

    move-result-wide v19

    :try_start_1
    iget-object v7, v7, LX/0BV6;->A01:LX/0335;

    invoke-interface {v7, v3, v3, v0, v1}, LX/0335;->G0T(FFJ)V

    invoke-interface/range {v28 .. v28}, LX/0367;->BJW()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v8

    const/high16 v25, 0x40000000    # 2.0f

    div-float v9, v9, v25

    sub-float/2addr v8, v9

    const-wide v2, 0xffffffffL

    invoke-static {v9, v0, v1, v2, v3}, LX/0237;->A01(FJJ)F

    move-result v24

    move/from16 v0, v24

    invoke-interface {v7, v8, v0}, LX/0335;->Ge0(FF)V

    const/16 v23, 0x2

    const/4 v9, 0x0

    const/4 v1, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :cond_a
    :try_start_2
    aget-object v11, v26, v9

    add-int/lit8 v22, v1, 0x1

    int-to-float v1, v1

    const v0, 0x3e19999a    # 0.15f

    mul-float/2addr v1, v0

    sget-object v0, LX/0Hk7;->A01:Ljava/util/List;

    sub-float v12, v6, v1

    const/4 v10, 0x0

    cmpg-float v0, v12, v27

    if-ltz v0, :cond_c

    const/high16 v10, 0x3f800000    # 1.0f

    rem-float/2addr v12, v10

    const/high16 v0, 0x3f000000    # 0.5f

    div-float/2addr v12, v0

    sget-object v1, LX/0Hk7;->A00:LX/0F8B;

    cmpg-float v0, v12, v10

    if-ltz v0, :cond_b

    sub-float v12, v25, v12

    :cond_b
    invoke-virtual {v1, v12}, LX/0F8B;->Gde(F)F

    move-result v10

    :cond_c
    cmpg-float v0, v10, v27

    if-lez v0, :cond_f

    iget-object v0, v11, LX/0KRN;->A05:LX/0DsZ;

    iget-boolean v0, v0, LX/0DsZ;->A04:Z

    if-eqz v0, :cond_d

    iget-wide v0, v11, LX/0KRN;->A04:J

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v12

    invoke-static {v2, v3, v0, v1}, LX/0026;->A01(JJ)F

    move-result v15

    invoke-interface {v7, v12, v15}, LX/0335;->Ge0(FF)V

    const-wide/16 v13, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    invoke-static {v4}, LX/0223;->A0S(LX/0BUb;)J

    move-result-wide v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-interface {v7, v10, v10, v13, v14}, LX/0335;->G0T(FFJ)V

    move-object/from16 v13, v28

    invoke-static {v13, v11, v6, v10}, LX/0KRN;->A01(LX/0367;LX/0KRN;FF)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {v4, v5, v0, v1}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-static {v7, v12, v15}, LX/0335;->A01(LX/0335;FF)V

    goto/16 :goto_4

    :cond_d
    const/high16 v1, 0x3e800000    # 0.25f

    move-object/from16 v0, v28

    invoke-interface {v0, v1}, LX/0R89;->Gd1(F)F

    move-result v21

    iget v12, v11, LX/0KRN;->A01:F

    add-float/2addr v12, v6

    iget v13, v11, LX/0KRN;->A02:F

    add-float/2addr v13, v6

    const v15, 0x3e99999a    # 0.3f

    rem-float/2addr v13, v15

    div-float/2addr v13, v15

    const/high16 v0, 0x3f000000    # 0.5f

    const/high16 v1, 0x40800000    # 4.0f

    cmpg-float v0, v13, v0

    if-gez v0, :cond_e

    mul-float v14, v13, v1

    const/high16 v13, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_e
    const/high16 v14, 0x40400000    # 3.0f

    mul-float/2addr v13, v1

    :goto_3
    sub-float/2addr v14, v13

    const v0, 0x3dd4fdf4    # 0.104f

    mul-float/2addr v14, v0

    iget v0, v11, LX/0KRN;->A00:F

    div-float v0, v0, v25

    invoke-static {v0}, LX/0243;->A0h(F)J

    move-result-wide v0

    invoke-static {v4}, LX/0223;->A0S(LX/0BUb;)J

    move-result-wide v17
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    const v13, 0x42652ee1

    mul-float/2addr v14, v13

    invoke-interface {v7, v0, v1, v14}, LX/0335;->FzQ(JF)V

    iget-wide v0, v11, LX/0KRN;->A04:J

    move-wide/from16 v29, v0

    invoke-static/range {v29 .. v30}, LX/0026;->A00(J)F

    move-result v13

    rem-float/2addr v12, v15

    div-float/2addr v12, v15

    const/4 v1, 0x5

    const/high16 v0, 0x40a00000    # 5.0f

    mul-float/2addr v12, v0

    float-to-int v14, v12

    add-int/lit8 v0, v14, 0x5

    invoke-static {v11, v0}, LX/0KRN;->A00(LX/0KRN;I)F

    move-result v15

    add-int/lit8 v16, v14, 0x1

    rem-int v16, v16, v1

    add-int/lit8 v0, v16, 0x5

    invoke-static {v11, v0}, LX/0KRN;->A00(LX/0KRN;I)F

    move-result v1

    sub-float/2addr v1, v15

    int-to-float v0, v14

    sub-float/2addr v12, v0

    mul-float/2addr v1, v12

    add-float/2addr v15, v1

    mul-float v15, v15, v21

    add-float/2addr v13, v15

    move-wide/from16 v0, v29

    invoke-static {v2, v3, v0, v1}, LX/0026;->A01(JJ)F

    move-result v1

    add-int/lit8 v0, v14, 0xa

    invoke-static {v11, v0}, LX/0KRN;->A00(LX/0KRN;I)F

    move-result v15

    add-int/lit8 v0, v16, 0xa

    invoke-static {v11, v0}, LX/0KRN;->A00(LX/0KRN;I)F

    move-result v14

    invoke-static {v14, v15, v12}, LX/0127;->A00(FFF)F

    move-result v0

    mul-float v21, v21, v0

    add-float v1, v1, v21

    invoke-interface {v7, v13, v1}, LX/0335;->Ge0(FF)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    move-object/from16 v0, v28

    invoke-static {v0, v11, v6, v10}, LX/0KRN;->A01(LX/0367;LX/0KRN;FF)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    invoke-static {v7, v13, v1}, LX/0335;->A01(LX/0335;FF)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    move-wide/from16 v0, v17

    invoke-static {v4, v5, v0, v1}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    :cond_f
    :goto_4
    add-int/lit8 v9, v9, 0x1

    move/from16 v1, v22

    move/from16 v0, v23

    if-lt v9, v0, :cond_a
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    move/from16 v0, v24

    invoke-static {v7, v8, v0}, LX/0335;->A01(LX/0335;FF)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    move-wide/from16 v0, v19

    invoke-static {v4, v5, v0, v1}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v14, LX/0H39;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0R5P;->A01(LX/0H39;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0032;->A03(J)F

    move-result v11

    iget v0, v2, LX/0OPz;->A00:F

    mul-float/2addr v11, v0

    iget-object v10, v2, LX/0OPz;->A02:Ljava/lang/Object;

    check-cast v10, LX/0mF0;

    const/4 v6, 0x0

    iget-object v1, v10, LX/0mF0;->A03:LX/0oac;

    invoke-interface {v1}, LX/0oac;->BrA()F

    move-result v0

    add-float/2addr v0, v11

    invoke-interface {v1, v0}, LX/0oac;->GAZ(F)V

    iget-object v3, v10, LX/0mF0;->A06:LX/0jGz;

    if-eqz v3, :cond_10

    iget v0, v3, LX/0jGz;->A00:F

    add-float/2addr v0, v11

    iput v0, v3, LX/0jGz;->A00:F

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    add-float/2addr v1, v0

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v1, v0

    const v0, 0x3eb33333    # 0.35f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-virtual {v3, v0}, LX/0jGz;->A00(F)V

    :cond_10
    iget-object v5, v10, LX/0mF0;->A02:LX/0oac;

    invoke-interface {v5}, LX/0oac;->BrA()F

    move-result v4

    add-float/2addr v4, v6

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v3, 0x3f051eb8    # 0.52f

    sub-float/2addr v1, v3

    invoke-static {v6, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr v1, v0

    add-float/2addr v1, v3

    neg-float v0, v1

    invoke-static {v4, v0, v1}, LX/0Q62;->A04(FFF)F

    move-result v0

    invoke-interface {v5, v0}, LX/0oac;->GAZ(F)V

    iget-wide v3, v14, LX/0H39;->A0E:J

    iget-object v5, v2, LX/0OPz;->A01:Ljava/lang/Object;

    check-cast v5, LX/0pUH;

    iget-wide v0, v5, LX/0pUH;->A00:J

    sub-long v6, v3, v0

    const-wide/16 v8, 0x1

    cmp-long v0, v6, v8

    if-gez v0, :cond_11

    const-wide/16 v6, 0x1

    :cond_11
    iput-wide v3, v5, LX/0pUH;->A00:J

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v5

    long-to-float v1, v6

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    div-float/2addr v5, v1

    iput v5, v10, LX/0mF0;->A00:F

    iget-object v2, v2, LX/0OPz;->A03:Ljava/lang/Object;

    check-cast v2, LX/0IVF;

    iget-wide v0, v14, LX/0H39;->A0A:J

    invoke-virtual {v2, v3, v4, v0, v1}, LX/0IVF;->A01(JJ)V

    invoke-virtual {v14}, LX/0H39;->A00()V

    goto/16 :goto_0

    :pswitch_9
    check-cast v14, LX/0Q8O;

    iget-wide v4, v14, LX/0Q8O;->A00:J

    iget-object v0, v2, LX/0OPz;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0220;->A04(Ljava/lang/Object;)F

    move-result v6

    iget v3, v2, LX/0OPz;->A00:F

    sub-float/2addr v6, v3

    const/4 v1, 0x0

    cmpg-float v0, v6, v1

    if-ltz v0, :cond_1

    cmpl-float v0, v6, v1

    if-lez v0, :cond_1

    invoke-static {v4, v5}, LX/0032;->A03(J)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    sub-float/2addr v1, v3

    invoke-static {v1, v6}, LX/01K6;->A00(FF)F

    move-result v1

    const/high16 v0, 0x43b40000    # 360.0f

    invoke-static {v1, v0}, LX/0017;->A03(FF)I

    move-result v0

    invoke-static {v0}, LX/0LUI;->A02(I)I

    move-result v3

    invoke-static {v3}, LX/0LUI;->A00(I)F

    move-result v1

    iget-object v0, v2, LX/0OPz;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, v2, LX/0OPz;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/01K6;->A1Y(Lkotlin/jvm/functions/Function1;F)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v14}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object v39

    iget v1, v2, LX/0OPz;->A00:F

    move-object/from16 v0, v39

    invoke-interface {v0, v1}, LX/0R89;->Gd1(F)F

    move-result v3

    invoke-interface/range {v39 .. v39}, LX/0367;->D8O()J

    move-result-wide v0

    const/16 v38, 0x20

    shr-long v0, v0, v38

    invoke-static {v0, v1}, LX/0237;->A03(J)F

    move-result v37

    cmpl-float v0, v3, v37

    if-gtz v0, :cond_12

    move/from16 v37, v3

    :cond_12
    iget-object v7, v2, LX/0OPz;->A02:Ljava/lang/Object;

    check-cast v7, LX/0IiW;

    iget-object v6, v2, LX/0OPz;->A03:Ljava/lang/Object;

    check-cast v6, LX/06kA;

    iget-object v5, v2, LX/0OPz;->A01:Ljava/lang/Object;

    check-cast v5, LX/0E8z;

    invoke-interface/range {v39 .. v39}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v0

    check-cast v0, LX/0BV6;

    iget-object v0, v0, LX/0BV6;->A01:LX/0335;

    move-object/from16 v64, v0

    const/16 v40, 0x0

    move-object v4, v0

    move/from16 v3, v37

    move/from16 v2, v40

    invoke-interface {v4, v3, v2, v3, v2}, LX/0335;->Dp5(FFFF)V

    const/high16 v36, -0x80000000

    :try_start_c
    iget-object v0, v7, LX/0IiW;->A00:LX/0IgX;

    iget-object v0, v0, LX/0IgX;->A01:LX/0IiX;

    invoke-virtual {v0}, LX/0IiX;->A01()J

    move-result-wide v11

    invoke-interface {v6}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0EFF;

    iget-object v0, v5, LX/0E8z;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v41

    check-cast v41, Ljava/util/List;

    invoke-interface/range {v39 .. v39}, LX/0367;->D8O()J

    move-result-wide v2

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static/range {v41 .. v41}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-wide/16 v5, 0x0

    cmp-long v0, v11, v5

    if-lez v0, :cond_23

    iget-wide v0, v4, LX/0EFF;->A02:J

    move-wide/from16 v20, v0

    iget-object v5, v4, LX/0EFF;->A08:LX/0IkY;

    iget-wide v0, v4, LX/0EFF;->A03:J

    move-wide/from16 v30, v0

    if-eqz v5, :cond_13

    iget v6, v5, LX/0IkY;->A00:F

    goto :goto_5

    :cond_13
    const/high16 v6, 0x3f800000    # 1.0f

    :goto_5
    move-wide/from16 v0, v20

    long-to-float v5, v0

    mul-float/2addr v5, v6

    float-to-long v0, v5

    move-wide/from16 v16, v0

    const-wide/16 v5, 0x1

    cmp-long v0, v0, v5

    if-gez v0, :cond_14

    const-wide/16 v16, 0x1

    :cond_14
    iget-wide v0, v4, LX/0EFF;->A04:J

    move-wide/from16 v26, v0

    invoke-static {v0, v1, v11, v12}, LX/0EFU;->A00(JJ)J

    move-result-wide v18

    iget-wide v0, v4, LX/0EFF;->A01:J

    move-wide/from16 v24, v0

    iget-wide v0, v4, LX/0EFF;->A06:J

    move-wide/from16 v22, v0

    const-wide/16 v9, 0x0

    cmp-long v0, v20, v9

    if-lez v0, :cond_16

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide/from16 v0, v20

    invoke-virtual {v5, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    invoke-static {v0, v1, v11, v12}, LX/0ePy;->A00(JJ)J

    move-result-wide v5

    invoke-static {v0, v1, v11, v12}, LX/0EFO;->A00(JJ)J

    move-result-wide v7

    cmp-long v0, v7, v9

    if-eqz v0, :cond_15

    const-wide/16 v9, 0x1

    :cond_15
    add-long/2addr v5, v9

    long-to-int v0, v5

    goto :goto_6

    :cond_16
    const/4 v0, 0x0

    :goto_6
    const-wide v8, 0xffffffffL

    invoke-static {v2, v3, v8, v9}, LX/0026;->A01(JJ)F

    move-result v47

    move/from16 v1, v47

    float-to-int v1, v1

    invoke-static {v0, v1}, LX/0226;->A07(II)J

    move-result-wide v28

    mul-long v0, v24, v20

    sub-long v0, v0, v22

    sget-object v46, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v2, v46

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v2

    add-long v0, v26, v2

    invoke-static {v0, v1, v11, v12}, LX/0EFU;->A00(JJ)J

    move-result-wide v0

    sub-long v0, v0, v18

    long-to-int v5, v0

    invoke-interface/range {v41 .. v41}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v45, 0x0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ImK;

    iget-object v0, v0, LX/0ImK;->A02:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Fbd;

    if-eqz v0, :cond_17

    check-cast v1, LX/0Fbd;

    if-eqz v1, :cond_17

    iget-object v0, v1, LX/0Fbd;->A00:LX/0N75;

    move-object/from16 v44, v0

    :goto_7
    iget v0, v4, LX/0EFF;->A00:I

    move/from16 v63, v0

    const/4 v6, 0x0

    goto :goto_8

    :cond_18
    move-object/from16 v44, v45

    goto :goto_7

    :goto_8
    move/from16 v0, v63

    if-ge v6, v0, :cond_23

    add-int/lit8 v43, v6, 0x1

    move/from16 v0, v43

    int-to-long v2, v0

    add-long v0, v24, v2

    mul-long v0, v0, v20

    sub-long v0, v0, v22

    move-object/from16 v2, v46

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v2

    add-long v0, v26, v2

    invoke-static {v0, v1, v11, v12}, LX/0EFU;->A00(JJ)J

    move-result-wide v0

    sub-long v0, v0, v18

    long-to-int v2, v0

    move/from16 v42, v2

    sub-int v4, v2, v5

    int-to-long v2, v6

    mul-long v2, v2, v16

    add-long v2, v2, v30

    add-long v13, v2, v16

    invoke-interface/range {v41 .. v41}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_19
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ImK;

    iget-wide v0, v6, LX/0ImK;->A00:J

    cmp-long v7, v2, v0

    if-gtz v7, :cond_19

    cmp-long v7, v0, v13

    if-gez v7, :cond_19

    goto :goto_9

    :cond_1a
    move-object/from16 v0, v45

    goto :goto_a

    :goto_9
    iget-object v0, v6, LX/0ImK;->A02:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sb5;

    if-eqz v0, :cond_19

    :goto_a
    instance-of v1, v0, LX/0Fbd;

    if-eqz v1, :cond_1d

    check-cast v0, LX/0Fbd;

    iget-object v0, v0, LX/0Fbd;->A00:LX/0N75;

    move-object/from16 v44, v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v2, LX/0RxW;

    move-wide/from16 v0, v28

    invoke-direct {v2, v0, v1}, LX/0RxW;-><init>(J)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v35

    iget-wide v0, v2, LX/0RxW;->A00:J

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static/range {v44 .. v44}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {v39 .. v39}, LX/0996;->A0j(Ljava/lang/Object;)V

    shr-long v2, v0, v38

    long-to-int v10, v2

    if-lez v10, :cond_22

    and-long v2, v0, v8

    long-to-int v4, v2

    move/from16 v34, v4

    if-lez v4, :cond_22

    if-lez v6, :cond_22

    move-object/from16 v2, v44

    check-cast v2, LX/0986;

    iget-object v2, v2, LX/0986;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    if-lez v3, :cond_22

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    if-lez v3, :cond_22

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    move v13, v7

    move v4, v5

    int-to-float v14, v10

    move/from16 v2, v34

    int-to-float v2, v2

    div-float/2addr v14, v2

    int-to-float v15, v7

    int-to-float v2, v5

    div-float v32, v15, v2

    const/4 v3, 0x1

    cmpg-float v32, v32, v14

    if-gez v32, :cond_1b

    invoke-static {v15, v14}, LX/012O;->A09(FF)I

    move-result v2

    invoke-static {v2, v3, v5}, LX/0Q62;->A07(III)I

    move-result v4

    :goto_b
    invoke-static {v13, v4}, LX/0226;->A08(II)J

    move-result-wide v57

    shr-long v2, v57, v38

    long-to-int v4, v2

    sub-int/2addr v7, v4

    div-int/lit8 v7, v7, 0x2

    and-long v2, v57, v8

    long-to-int v13, v2

    sub-int/2addr v5, v13

    div-int/lit8 v2, v5, 0x2

    goto :goto_c

    :cond_1b
    invoke-static {v2, v14}, LX/0017;->A03(FF)I

    move-result v2

    invoke-static {v2, v3, v7}, LX/0Q62;->A07(III)I

    move-result v13

    goto :goto_b
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :goto_c
    invoke-static {v7, v2}, LX/0226;->A08(II)J

    move-result-wide v55

    if-lez v4, :cond_1c

    if-ge v6, v10, :cond_1c

    :try_start_d
    int-to-long v4, v4

    int-to-long v6, v6

    mul-long/2addr v4, v6

    int-to-long v2, v10

    invoke-static {v4, v5, v2, v3}, LX/0EFO;->A00(JJ)J

    move-result-wide v32

    const-wide/16 v14, 0x0

    cmp-long v10, v32, v14

    if-nez v10, :cond_1c

    invoke-static {v4, v5, v2, v3}, LX/0ePy;->A00(JJ)J

    move-result-wide v2

    long-to-int v4, v2

    if-lez v4, :cond_1c
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    invoke-static {v4, v13}, LX/0226;->A08(II)J

    move-result-wide v57

    shl-long v6, v6, v38

    move/from16 v0, v34

    int-to-long v2, v0

    and-long/2addr v2, v8

    or-long v0, v6, v2

    :cond_1c
    cmp-long v2, v57, v0

    invoke-static {v2}, LX/0234;->A1U(I)Z

    move-result v54

    :try_start_e
    move/from16 v2, v35

    int-to-long v2, v2

    shl-long v2, v2, v38

    sget-object v51, LX/0310;->A00:LX/0310;

    const/16 v53, 0x3

    const/high16 v52, 0x3f800000    # 1.0f

    const/16 v49, 0x0

    move-object/from16 v48, v39

    move-object/from16 v50, v44

    move-wide/from16 v59, v2

    move-wide/from16 v61, v0

    invoke-interface/range {v48 .. v62}, LX/0367;->Ao7(LX/0BVR;LX/0N75;LX/0PLX;FIIJJJJ)V

    goto/16 :goto_f

    :cond_1d
    if-eqz v0, :cond_1e

    instance-of v1, v0, LX/0Fbc;

    if-nez v1, :cond_1e

    sget-object v1, LX/0MTh;->A00:LX/0MTh;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1e
    if-eqz v44, :cond_21

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v2, LX/0RxW;

    move-wide/from16 v0, v28

    invoke-direct {v2, v0, v1}, LX/0RxW;-><init>(J)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v35

    iget-wide v0, v2, LX/0RxW;->A00:J

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static/range {v44 .. v44}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {v39 .. v39}, LX/0996;->A0j(Ljava/lang/Object;)V

    shr-long v2, v0, v38

    long-to-int v10, v2

    if-lez v10, :cond_22

    and-long v2, v0, v8

    long-to-int v4, v2

    move/from16 v34, v4

    if-lez v4, :cond_22

    if-lez v6, :cond_22

    move-object/from16 v2, v44

    check-cast v2, LX/0986;

    iget-object v2, v2, LX/0986;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    if-lez v3, :cond_22

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    if-lez v3, :cond_22

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    move v13, v7

    move v4, v5

    int-to-float v14, v10

    move/from16 v2, v34

    int-to-float v2, v2

    div-float/2addr v14, v2

    int-to-float v15, v7

    int-to-float v2, v5

    div-float v32, v15, v2

    const/4 v3, 0x1

    cmpg-float v32, v32, v14

    if-gez v32, :cond_1f

    invoke-static {v15, v14}, LX/012O;->A09(FF)I

    move-result v2

    invoke-static {v2, v3, v5}, LX/0Q62;->A07(III)I

    move-result v4

    :goto_d
    invoke-static {v13, v4}, LX/0226;->A08(II)J

    move-result-wide v57

    shr-long v2, v57, v38

    long-to-int v4, v2

    sub-int/2addr v7, v4

    div-int/lit8 v7, v7, 0x2

    and-long v2, v57, v8

    long-to-int v13, v2

    sub-int/2addr v5, v13

    div-int/lit8 v2, v5, 0x2

    goto :goto_e

    :cond_1f
    invoke-static {v2, v14}, LX/0017;->A03(FF)I

    move-result v2

    invoke-static {v2, v3, v7}, LX/0Q62;->A07(III)I

    move-result v13

    goto :goto_d
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :goto_e
    invoke-static {v7, v2}, LX/0226;->A08(II)J

    move-result-wide v55

    if-lez v4, :cond_20

    if-ge v6, v10, :cond_20

    :try_start_f
    int-to-long v4, v4

    int-to-long v6, v6

    mul-long/2addr v4, v6

    int-to-long v2, v10

    invoke-static {v4, v5, v2, v3}, LX/0EFO;->A00(JJ)J

    move-result-wide v32

    const-wide/16 v14, 0x0

    cmp-long v10, v32, v14

    if-nez v10, :cond_20

    invoke-static {v4, v5, v2, v3}, LX/0ePy;->A00(JJ)J

    move-result-wide v2

    long-to-int v4, v2

    if-lez v4, :cond_20
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    invoke-static {v4, v13}, LX/0226;->A08(II)J

    move-result-wide v57

    shl-long v6, v6, v38

    move/from16 v0, v34

    int-to-long v2, v0

    and-long/2addr v2, v8

    or-long v0, v6, v2

    :cond_20
    cmp-long v2, v57, v0

    invoke-static {v2}, LX/0234;->A1U(I)Z

    move-result v54

    :try_start_10
    move/from16 v2, v35

    int-to-long v2, v2

    shl-long v2, v2, v38

    sget-object v51, LX/0310;->A00:LX/0310;

    const/16 v53, 0x3

    const/high16 v52, 0x3f800000    # 1.0f

    const/16 v49, 0x0

    move-object/from16 v48, v39

    move-object/from16 v50, v44

    move-wide/from16 v59, v2

    move-wide/from16 v61, v0

    invoke-interface/range {v48 .. v62}, LX/0367;->Ao7(LX/0BVR;LX/0N75;LX/0PLX;FIIJJJJ)V

    goto :goto_f

    :cond_21
    sget-wide v0, LX/0575;->A04:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v3

    int-to-float v1, v5

    move/from16 v0, v40

    invoke-static {v1, v0}, LX/0249;->A0A(FF)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0f(J)LX/0Q8O;

    move-result-object v2

    int-to-float v1, v4

    move/from16 v0, v47

    invoke-static {v1, v0}, LX/0249;->A0B(FF)J

    move-result-wide v0

    new-instance v6, LX/0BUf;

    invoke-direct {v6, v0, v1}, LX/0BUf;-><init>(J)V

    iget-wide v4, v3, LX/0575;->A00:J

    iget-wide v2, v2, LX/0Q8O;->A00:J

    iget-wide v0, v6, LX/0BUf;->A00:J

    move-object/from16 v48, v39

    move-wide/from16 v49, v4

    move-wide/from16 v51, v2

    move-wide/from16 v53, v0

    invoke-static/range {v48 .. v54}, LX/0252;->A0I(LX/0367;JJJ)V

    :cond_22
    :goto_f
    move/from16 v6, v43

    move/from16 v5, v42

    goto/16 :goto_8
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :cond_23
    move/from16 v0, v37

    neg-float v3, v0

    move-object/from16 v2, v64

    move/from16 v1, v36

    invoke-interface {v2, v3, v1, v3, v1}, LX/0335;->Dp5(FFFF)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v14, LX/031P;

    invoke-static {v14}, LX/031P;->A02(LX/031P;)Z

    move-result v18

    iget-object v0, v2, LX/0OPz;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0OPz;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v10

    iget-object v0, v2, LX/0OPz;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    long-to-float v3, v0

    iget v0, v2, LX/0OPz;->A00:F

    invoke-interface {v14, v0}, LX/0R89;->Gd1(F)F

    move-result v9

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    sub-long/2addr v0, v10

    long-to-float v4, v0

    div-float/2addr v4, v3

    invoke-interface {v14}, LX/0367;->BJW()J

    move-result-wide v0

    const/16 v2, 0x20

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v0

    add-float/2addr v4, v0

    sget-wide v19, LX/0Hj7;->A00:J

    invoke-static {v4}, LX/0211;->A0N(F)J

    move-result-wide v0

    invoke-static {v9}, LX/0211;->A0N(F)J

    move-result-wide v6

    shl-long/2addr v0, v2

    const-wide v4, 0xffffffffL

    and-long/2addr v6, v4

    or-long v21, v0, v6

    invoke-static {v14}, LX/0245;->A04(LX/0367;)F

    move-result v2

    invoke-static {v2, v0, v1}, LX/0237;->A0D(FJ)J

    move-result-wide v23

    sget-object v15, LX/0Hj7;->A01:LX/0O68;

    const/high16 v16, 0x40400000    # 3.0f

    const/high16 v17, 0x3f800000    # 1.0f

    invoke-interface/range {v14 .. v24}, LX/0367;->AoG(LX/0O68;FFIJJJ)V

    goto :goto_10

    :pswitch_c
    iget-object v0, v2, LX/0OPz;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget v1, v2, LX/0OPz;->A00:F

    iget-object v0, v2, LX/0OPz;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/023r;->A02(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_24

    iget-object v0, v2, LX/0OPz;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A0v(Ljava/lang/Object;)V

    :cond_24
    const/16 v0, 0x8

    new-instance v1, LX/0MXI;

    invoke-direct {v1, v0}, LX/0MXI;-><init>(I)V

    return-object v1

    :pswitch_d
    invoke-static {v14}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v4

    iget v3, v2, LX/0OPz;->A00:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    iget-object v0, v2, LX/0OPz;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0220;->A04(Ljava/lang/Object;)F

    move-result v1

    sub-float/2addr v1, v3

    cmpg-float v0, v1, v3

    if-gtz v0, :cond_25

    iget-object v0, v2, LX/0OPz;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06di;

    invoke-static {v0}, LX/0243;->A04(LX/06di;)F

    move-result v3

    :goto_11
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    return-object v1

    :cond_25
    invoke-static {v4, v3, v1}, LX/0243;->A00(FFF)F

    move-result v3

    iget-object v0, v2, LX/0OPz;->A03:Ljava/lang/Object;

    check-cast v0, LX/06di;

    invoke-static {v0}, LX/0243;->A04(LX/06di;)F

    move-result v1

    invoke-static {v0}, LX/024T;->A04(LX/06di;)F

    move-result v0

    mul-float/2addr v3, v0

    add-float/2addr v3, v1

    goto :goto_11

    :pswitch_e
    check-cast v14, LX/0SyM;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v14, LX/0BP9;

    if-eqz v0, :cond_27

    iget-object v1, v2, LX/0OPz;->A02:Ljava/lang/Object;

    :goto_12
    check-cast v1, Ljava/util/Map;

    iget v3, v2, LX/0OPz;->A00:F

    invoke-interface {v14}, LX/0SyM;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_26

    iget-object v1, v2, LX/0OPz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R89;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, LX/0R89;->Gco(I)F

    move-result v0

    invoke-static {v0}, LX/0396;->A08(F)LX/0396;

    move-result-object v0

    :goto_13
    invoke-static {v0, v14, v3}, LX/0EcD;->A00(LX/0396;LX/0SyM;F)LX/0ScN;

    move-result-object v1

    return-object v1

    :cond_26
    const/4 v0, 0x0

    goto :goto_13

    :cond_27
    iget-object v1, v2, LX/0OPz;->A03:Ljava/lang/Object;

    goto :goto_12

    :pswitch_f
    iget-object v0, v2, LX/0OPz;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    iget-object v3, v2, LX/0OPz;->A02:Ljava/lang/Object;

    check-cast v3, LX/0oac;

    iget v0, v2, LX/0OPz;->A00:F

    invoke-static {v0}, LX/0Q62;->A02(F)F

    move-result v1

    iget-object v0, v2, LX/0OPz;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0220;->A04(Ljava/lang/Object;)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-interface {v3, v1}, LX/0oac;->GAZ(F)V

    :cond_28
    const/4 v0, 0x1

    new-instance v1, LX/0MXI;

    invoke-direct {v1, v0}, LX/0MXI;-><init>(I)V

    return-object v1

    :catchall_0
    move-exception v2

    :try_start_11
    invoke-static {v4, v5, v0, v1}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    throw v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :catchall_1
    move-exception v0

    :try_start_12
    invoke-static {v7, v13, v1}, LX/0335;->A01(LX/0335;FF)V

    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :catchall_2
    :try_start_13
    move-exception v2

    move-wide/from16 v0, v17

    invoke-static {v4, v5, v0, v1}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    goto :goto_14

    :catchall_3
    move-exception v2

    invoke-static {v7, v12, v15}, LX/0335;->A01(LX/0335;FF)V

    :goto_14
    throw v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :catchall_4
    move-exception v1

    :try_start_14
    move/from16 v0, v24

    invoke-static {v7, v8, v0}, LX/0335;->A01(LX/0335;FF)V

    throw v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :catchall_5
    move-exception v6

    move-wide/from16 v0, v19

    invoke-static {v4, v5, v0, v1}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    throw v6

    :catchall_6
    move-exception v6

    move/from16 v0, v37

    neg-float v3, v0

    move-object/from16 v2, v64

    move/from16 v1, v36

    invoke-interface {v2, v3, v1, v3, v1}, LX/0335;->Dp5(FFFF)V

    throw v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_f
        :pswitch_9
        :pswitch_e
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_d
        :pswitch_c
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
