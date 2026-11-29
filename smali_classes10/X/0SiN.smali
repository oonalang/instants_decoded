.class public final LX/0SiN;
.super LX/0EG6;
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

    iput p5, p0, LX/0SiN;->$t:I

    iput p4, p0, LX/0SiN;->A00:F

    const/16 v0, 0x8

    if-eq p5, v0, :cond_0

    iput-object p1, p0, LX/0SiN;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0SiN;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0SiN;->A02:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0SiN;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0SiN;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0SiN;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0SiN;->$t:I

    .line 268435457
    .line 268435458
    iput p4, p0, LX/0SiN;->A00:F

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0SiN;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0SiN;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0SiN;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x1

    .line 268435467
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 65

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    iget v1, v0, LX/0SiN;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v12, LX/0EUs;

    iget-wide v3, v12, LX/0EUs;->A00:J

    iget-object v7, v0, LX/0SiN;->A03:Ljava/lang/Object;

    check-cast v7, LX/0mJn;

    iget-object v2, v0, LX/0SiN;->A02:Ljava/lang/Object;

    check-cast v2, [I

    iget v6, v0, LX/0SiN;->A00:F

    iget-object v1, v7, LX/0mJn;->A00:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v1, 0x0

    aget v1, v2, v1

    int-to-float v5, v1

    invoke-static {v3, v4}, LX/001K;->A00(J)F

    move-result v1

    add-float/2addr v5, v1

    const/4 v1, 0x1

    aget v1, v2, v1

    int-to-float v2, v1

    invoke-static {v3, v4}, LX/001Y;->A00(J)F

    move-result v1

    add-float/2addr v2, v1

    invoke-static {v5, v2}, LX/0125;->A0R(FF)Landroid/graphics/PointF;

    move-result-object v5

    const/4 v4, 0x0

    invoke-virtual {v7, v5}, LX/0mJn;->A05(Landroid/graphics/PointF;)LX/0bXJ;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0bXJ;->A01:LX/0zeo;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0zeo;->CWH()Landroid/graphics/RectF;

    move-result-object v3

    if-eqz v3, :cond_0

    iget v2, v5, Landroid/graphics/PointF;->x:F

    iget v1, v3, Landroid/graphics/RectF;->left:F

    sub-float/2addr v1, v6

    cmpl-float v1, v2, v1

    if-ltz v1, :cond_0

    iget v1, v3, Landroid/graphics/RectF;->right:F

    add-float/2addr v1, v6

    cmpg-float v1, v2, v1

    if-gtz v1, :cond_0

    iget v2, v5, Landroid/graphics/PointF;->y:F

    iget v1, v3, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, v6

    cmpl-float v1, v2, v1

    if-ltz v1, :cond_0

    iget v1, v3, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v1, v6

    cmpg-float v1, v2, v1

    if-gtz v1, :cond_0

    const/4 v4, 0x1

    :cond_0
    xor-int/lit8 v1, v4, 0x1

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0SiN;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1K(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    invoke-static {v12}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v5, v0, LX/0SiN;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Xyn;

    sget v1, LX/0AHL;->A04:F

    invoke-interface {v5}, LX/0Xyn;->C9v()F

    move-result v3

    add-float/2addr v3, v2

    const/4 v2, 0x0

    iget v1, v0, LX/0SiN;->A00:F

    invoke-static {v3, v2, v1}, LX/02dj;->A04(FFF)F

    move-result v1

    invoke-interface {v5, v1}, LX/0Xyn;->GOt(F)V

    iget-object v4, v0, LX/0SiN;->A03:Ljava/lang/Object;

    check-cast v4, LX/07to;

    iget-object v3, v0, LX/0SiN;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x38

    new-instance v0, LX/0GAh;

    invoke-direct {v0, v5, v3, v2, v1}, LX/0GAh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v4}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto :goto_0

    :pswitch_1
    check-cast v12, LX/0BUI;

    const/4 v4, 0x0

    invoke-static {v12, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v3, v0, LX/0SiN;->A00:F

    const/16 v1, 0x25

    new-instance v2, LX/0Va0;

    invoke-direct {v2, v3, v1}, LX/0Va0;-><init>(FI)V

    const v1, -0x4fbcaf1

    invoke-static {v2, v1}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "top-padding"

    invoke-interface {v12, v1, v2, v3}, LX/0BUI;->EPX(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    sget-object v16, LX/0KVt;->A00:LX/07xo;

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v1}, LX/0245;->A0K(LX/0F1p;)LX/0F1p;

    move-result-object v13

    iget-object v3, v0, LX/0SiN;->A03:Ljava/lang/Object;

    iget-object v2, v0, LX/0SiN;->A01:Ljava/lang/Object;

    iget-object v1, v0, LX/0SiN;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    new-instance v15, LX/0jbi;

    invoke-direct {v15, v0, v2, v1, v3}, LX/0jbi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v14, "credentials:logins"

    move/from16 v17, v4

    invoke-static/range {v12 .. v17}, LX/0AHZ;->A08(LX/0BUI;LX/0F1p;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/07xo;Z)V

    goto :goto_0

    :pswitch_2
    invoke-static {v12}, LX/0211;->A0U(Ljava/lang/Object;)LX/0325;

    move-result-object v20

    iget-object v6, v0, LX/0SiN;->A01:Ljava/lang/Object;

    check-cast v6, LX/0HZv;

    iget-object v8, v0, LX/0SiN;->A02:Ljava/lang/Object;

    check-cast v8, LX/06if;

    iget-object v1, v0, LX/0SiN;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/viewer/compose/ReactionBurstsState;

    iget-object v1, v1, Lcom/instagram/quicksnap/viewer/compose/ReactionBurstsState;->A01:LX/0Xyn;

    invoke-interface {v1}, LX/0Xyn;->C9v()F

    move-result v5

    iget v1, v6, LX/0HZv;->A01:F

    sub-float/2addr v5, v1

    iget v7, v0, LX/0SiN;->A00:F

    sget v0, LX/0Ng9;->A00:I

    iget-object v0, v6, LX/0HZv;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0BEK;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v5, v4}, LX/0117;->A02(FF)F

    move-result v13

    sub-float v1, v4, v13

    mul-float v0, v1, v1

    mul-float/2addr v0, v1

    sub-float v12, v4, v0

    iget v1, v10, LX/0BEK;->A00:F

    const/high16 v0, 0x43340000    # 180.0f

    div-float/2addr v1, v0

    const v0, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, LX/0211;->A00(D)F

    move-result v11

    iget v3, v10, LX/0BEK;->A01:F

    mul-float/2addr v11, v3

    mul-float/2addr v11, v12

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v2, v0

    neg-float v9, v2

    mul-float/2addr v9, v3

    mul-float/2addr v9, v12

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v0, v12

    const/high16 v16, 0x41c00000    # 24.0f

    add-float v16, v16, v0

    iget v10, v10, LX/0BEK;->A02:F

    mul-float/2addr v10, v12

    mul-float/2addr v13, v13

    sub-float/2addr v4, v13

    iget v0, v6, LX/0HZv;->A00:F

    div-float v16, v16, v0

    mul-float v16, v16, v7

    iget-wide v2, v6, LX/0HZv;->A04:J

    invoke-static {v2, v3}, LX/0019;->A00(J)F

    move-result v12

    mul-float/2addr v11, v7

    add-float/2addr v12, v11

    const/high16 v0, 0x40000000    # 2.0f

    div-float v15, v16, v0

    sub-float/2addr v12, v15

    const-wide v0, 0xffffffffL

    invoke-static {v2, v3, v0, v1}, LX/0019;->A01(JJ)F

    move-result v14

    mul-float/2addr v9, v7

    add-float/2addr v14, v9

    sub-float/2addr v14, v15

    invoke-interface/range {v20 .. v20}, LX/0325;->By2()LX/0Eua;

    move-result-object v11

    move-object v1, v11

    check-cast v1, LX/0F01;

    iget-object v0, v1, LX/0F01;->A02:LX/0DH4;

    iget-object v9, v0, LX/0DH4;->A02:LX/0430;

    invoke-static {v9}, LX/0430;->A00(LX/0430;)J

    move-result-wide v2

    :try_start_0
    iget-object v13, v1, LX/0F01;->A01:LX/02N8;

    invoke-interface {v13, v12, v14}, LX/02N8;->Grc(FF)V

    invoke-static {v15}, LX/0222;->A0G(F)J

    move-result-wide v0

    invoke-interface {v13, v0, v1, v10}, LX/02N8;->GE1(JF)V

    invoke-static/range {v16 .. v16}, LX/0128;->A0B(F)J

    move-result-wide v22

    const/16 v19, 0x0

    move/from16 v21, v4

    move-object/from16 v18, v8

    invoke-virtual/range {v18 .. v23}, LX/06if;->A03(LX/027R;LX/0325;FJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v9, v11, v2, v3}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    goto/16 :goto_1

    :pswitch_3
    check-cast v12, LX/0325;

    const/4 v4, 0x0

    invoke-static {v12, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v8, v0, LX/0SiN;->A00:F

    iget-object v1, v0, LX/0SiN;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A02(Ljava/lang/Object;)F

    move-result v1

    mul-float v7, v8, v1

    const v1, 0x3e99999a    # 0.3f

    mul-float/2addr v8, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v8, v1

    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget-object v5, v0, LX/0SiN;->A03:Ljava/lang/Object;

    check-cast v5, LX/0C2N;

    iget-wide v1, v5, LX/0C2N;->A01:J

    invoke-static {v3, v1, v2}, LX/0126;->A0l(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v10

    const v3, 0x3ecccccd    # 0.4f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget-wide v5, v5, LX/0C2N;->A02:J

    invoke-static {v3, v5, v6}, LX/0126;->A0l(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v9

    const v3, 0x3f19999a    # 0.6f

    invoke-static {v3, v5, v6}, LX/012D;->A10(FJ)LX/0ZHm;

    move-result-object v5

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3, v1, v2}, LX/012D;->A10(FJ)LX/0ZHm;

    move-result-object v1

    const/16 v18, 0x3

    filled-new-array {v10, v9, v5, v1}, [LX/0ZHm;

    move-result-object v19

    sub-float v1, v7, v8

    invoke-static {v1}, LX/00s6;->A0L(F)J

    move-result-wide v21

    invoke-static {v11}, LX/00s6;->A0L(F)J

    move-result-wide v1

    const/16 v5, 0x20

    shl-long v21, v21, v5

    const-wide v5, 0xffffffffL

    and-long/2addr v1, v5

    or-long v21, v21, v1

    add-float/2addr v7, v8

    invoke-static {v7, v1, v2}, LX/0124;->A0K(FJ)J

    move-result-wide v23

    const/4 v14, 0x0

    move/from16 v20, v4

    invoke-static/range {v19 .. v24}, LX/0243;->A02([LX/0ZHm;IJJ)LX/0375;

    move-result-object v13

    iget-object v15, v0, LX/0SiN;->A01:Ljava/lang/Object;

    check-cast v15, LX/031W;

    sget-object v16, LX/0EwG;->A00:LX/0EwG;

    move/from16 v17, v3

    invoke-interface/range {v12 .. v18}, LX/0325;->B7u(LX/0398;LX/027R;LX/031W;LX/05WX;FI)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v12}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v7

    iget-object v1, v0, LX/0SiN;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A04(Ljava/lang/Object;)F

    move-result v4

    iget v3, v0, LX/0SiN;->A00:F

    const/high16 v2, -0x3ee00000    # -10.0f

    mul-float/2addr v2, v3

    const/high16 v1, -0x3f600000    # -5.0f

    mul-float/2addr v3, v1

    invoke-static {v4, v2, v3}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0C(FFF)LX/01mx;

    move-result-object v2

    iget-object v1, v2, LX/01mx;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v8

    iget-object v1, v2, LX/01mx;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v6

    iget-object v1, v2, LX/01mx;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v5

    const/4 v4, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v4, v3}, LX/024Q;->A01(FF)J

    move-result-wide v1

    invoke-interface {v7, v1, v2}, LX/0BVD;->Gey(J)V

    iget-object v2, v0, LX/0SiN;->A02:Ljava/lang/Object;

    check-cast v2, LX/094Q;

    invoke-static {v2}, LX/001K;->A02(LX/094Q;)F

    move-result v1

    mul-float/2addr v1, v8

    invoke-interface {v7, v1}, LX/0BVD;->GbJ(F)V

    invoke-static {v2}, LX/001K;->A02(LX/094Q;)F

    move-result v1

    mul-float/2addr v1, v8

    invoke-interface {v7, v1}, LX/0BVD;->GbK(F)V

    invoke-interface {v7, v6}, LX/0BVD;->Gf1(F)V

    invoke-interface {v7, v5}, LX/0BVD;->Gf2(F)V

    iget-object v0, v0, LX/0SiN;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A04(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v8, v4, v3}, LX/02dj;->A04(FFF)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-interface {v7, v1}, LX/0BVD;->GIq(F)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v12}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v3

    iget-object v2, v0, LX/0SiN;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v2}, LX/0126;->A19(Landroidx/compose/runtime/MutableState;)V

    iget-object v2, v0, LX/0SiN;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Xyn;

    iget v1, v0, LX/0SiN;->A00:F

    invoke-interface {v2, v1}, LX/0Xyn;->GOt(F)V

    :cond_2
    iget-object v1, v0, LX/0SiN;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0Xyn;->A00(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v3, v1}, LX/09pb;->A01(FF)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, v0, LX/0SiN;->A03:Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_6
    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    iget-object v2, v0, LX/0SiN;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget v1, v0, LX/0SiN;->A00:F

    invoke-static {v2, v1}, LX/0211;->A1N(Landroidx/compose/runtime/MutableState;F)V

    iget-object v1, v0, LX/0SiN;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0128;->A0w(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0SiN;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0126;->A19(Landroidx/compose/runtime/MutableState;)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v12}, LX/0211;->A0U(Ljava/lang/Object;)LX/0325;

    move-result-object v4

    iget-object v1, v0, LX/0SiN;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Gj5;

    iget-object v1, v1, LX/0Gj5;->A00:LX/06kh;

    invoke-static {v1}, LX/0127;->A02(LX/06kh;)F

    move-result v3

    const/4 v1, 0x0

    cmpg-float v1, v3, v1

    if-lez v1, :cond_1

    const/high16 v8, 0x3f800000    # 1.0f

    cmpl-float v1, v3, v8

    if-gez v1, :cond_1

    sget-object v1, LX/0NFd;->A00:LX/0EUX;

    invoke-virtual {v1, v3}, LX/0EUX;->GrG(F)F

    move-result v2

    const v1, 0x3f333334    # 0.70000005f

    mul-float/2addr v2, v1

    add-float/2addr v2, v8

    iget-object v5, v0, LX/0SiN;->A01:Ljava/lang/Object;

    check-cast v5, LX/0398;

    iget v7, v0, LX/0SiN;->A00:F

    mul-float/2addr v7, v2

    const v1, 0x3fd9999a    # 1.7f

    div-float/2addr v7, v1

    const v1, 0x3f4ccccd    # 0.8f

    sub-float/2addr v8, v3

    mul-float/2addr v8, v1

    iget-object v6, v0, LX/0SiN;->A03:Ljava/lang/Object;

    check-cast v6, LX/05WX;

    invoke-interface {v4}, LX/0325;->Bcl()J

    move-result-wide v9

    invoke-interface/range {v4 .. v10}, LX/0325;->B7X(LX/0398;LX/05WX;FFJ)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v12, LX/0AvF;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0Eqg;->A01(LX/0AvF;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/001K;->A00(J)F

    move-result v11

    iget v1, v0, LX/0SiN;->A00:F

    mul-float/2addr v11, v1

    iget-object v10, v0, LX/0SiN;->A02:Ljava/lang/Object;

    check-cast v10, LX/0lIM;

    const/4 v6, 0x0

    iget-object v2, v10, LX/0lIM;->A03:LX/0Xyn;

    invoke-interface {v2}, LX/0Xyn;->C9v()F

    move-result v1

    add-float/2addr v1, v11

    invoke-interface {v2, v1}, LX/0Xyn;->GOt(F)V

    iget-object v3, v10, LX/0lIM;->A06:LX/0igu;

    if-eqz v3, :cond_3

    iget v1, v3, LX/0igu;->A00:F

    add-float/2addr v1, v11

    iput v1, v3, LX/0igu;->A00:F

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    add-float/2addr v2, v1

    const/high16 v1, 0x41000000    # 8.0f

    mul-float/2addr v2, v1

    const v1, 0x3eb33333    # 0.35f

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-virtual {v3, v1}, LX/0igu;->A00(F)V

    :cond_3
    iget-object v5, v10, LX/0lIM;->A02:LX/0Xyn;

    invoke-interface {v5}, LX/0Xyn;->C9v()F

    move-result v4

    add-float/2addr v4, v6

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v3, 0x3f051eb8    # 0.52f

    sub-float/2addr v2, v3

    invoke-static {v6, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    const/high16 v1, 0x3e800000    # 0.25f

    mul-float/2addr v2, v1

    add-float/2addr v2, v3

    neg-float v1, v2

    invoke-static {v4, v1, v2}, LX/02dj;->A04(FFF)F

    move-result v1

    invoke-interface {v5, v1}, LX/0Xyn;->GOt(F)V

    iget-wide v3, v12, LX/0AvF;->A0C:J

    iget-object v5, v0, LX/0SiN;->A01:Ljava/lang/Object;

    check-cast v5, LX/0ZGm;

    iget-wide v1, v5, LX/0ZGm;->A00:J

    sub-long v6, v3, v1

    const-wide/16 v8, 0x1

    cmp-long v1, v6, v8

    if-gez v1, :cond_4

    const-wide/16 v6, 0x1

    :cond_4
    iput-wide v3, v5, LX/0ZGm;->A00:J

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v5

    long-to-float v2, v6

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float/2addr v2, v1

    div-float/2addr v5, v2

    iput v5, v10, LX/0lIM;->A00:F

    iget-object v2, v0, LX/0SiN;->A03:Ljava/lang/Object;

    check-cast v2, LX/0AvH;

    iget-wide v0, v12, LX/0AvF;->A08:J

    invoke-virtual {v2, v3, v4, v0, v1}, LX/0AvH;->A01(JJ)V

    invoke-virtual {v12}, LX/0AvF;->A00()V

    goto/16 :goto_0

    :pswitch_9
    check-cast v12, LX/0EUs;

    iget-wide v4, v12, LX/0EUs;->A00:J

    iget-object v1, v0, LX/0SiN;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0Xyn;->A00(Ljava/lang/Object;)F

    move-result v6

    iget v3, v0, LX/0SiN;->A00:F

    sub-float/2addr v6, v3

    const/4 v2, 0x0

    cmpg-float v1, v6, v2

    if-ltz v1, :cond_1

    cmpl-float v1, v6, v2

    if-lez v1, :cond_1

    invoke-static {v4, v5}, LX/001K;->A00(J)F

    move-result v1

    invoke-static {v3, v1}, LX/012B;->A01(FF)F

    move-result v1

    invoke-static {v1, v6}, LX/0117;->A02(FF)F

    move-result v2

    const/high16 v1, 0x43b40000    # 360.0f

    invoke-static {v2, v1}, LX/0061;->A04(FF)I

    move-result v1

    invoke-static {v1}, LX/0NQa;->A02(I)I

    move-result v2

    invoke-static {v2}, LX/0NQa;->A00(I)F

    move-result v3

    iget-object v1, v0, LX/0SiN;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, v0, LX/0SiN;->A01:Ljava/lang/Object;

    :goto_2
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3}, LX/0019;->A1U(Lkotlin/jvm/functions/Function1;F)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v12}, LX/0211;->A0U(Ljava/lang/Object;)LX/0325;

    move-result-object v39

    iget v2, v0, LX/0SiN;->A00:F

    move-object/from16 v1, v39

    invoke-interface {v1, v2}, LX/0CuC;->Gqd(F)F

    move-result v3

    invoke-interface/range {v39 .. v39}, LX/0325;->DP5()J

    move-result-wide v1

    const/16 v38, 0x20

    invoke-static {v1, v2}, LX/0019;->A00(J)F

    move-result v37

    const/high16 v1, 0x40000000    # 2.0f

    div-float v37, v37, v1

    cmpl-float v1, v3, v37

    if-gtz v1, :cond_5

    move/from16 v37, v3

    :cond_5
    iget-object v7, v0, LX/0SiN;->A02:Ljava/lang/Object;

    check-cast v7, LX/0M2x;

    iget-object v6, v0, LX/0SiN;->A03:Ljava/lang/Object;

    check-cast v6, LX/06kh;

    iget-object v5, v0, LX/0SiN;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Hl6;

    invoke-interface/range {v39 .. v39}, LX/0325;->By2()LX/0Eua;

    move-result-object v0

    check-cast v0, LX/0F01;

    iget-object v0, v0, LX/0F01;->A01:LX/02N8;

    move-object/from16 v64, v0

    const/16 v40, 0x0

    move-object v4, v0

    move/from16 v3, v40

    move/from16 v1, v37

    invoke-interface {v4, v1, v3, v1, v3}, LX/02N8;->E4X(FFFF)V

    const/high16 v36, -0x80000000

    :try_start_1
    iget-object v0, v7, LX/0M2x;->A00:LX/0QwV;

    iget-object v0, v0, LX/0QwV;->A01:LX/0OFe;

    invoke-virtual {v0}, LX/0OFe;->A01()J

    move-result-wide v11

    invoke-interface {v6}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Hsq;

    iget-object v0, v5, LX/0Hl6;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v41

    check-cast v41, Ljava/util/List;

    invoke-interface/range {v39 .. v39}, LX/0325;->DP5()J

    move-result-wide v2

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static/range {v41 .. v41}, LX/0423;->A0s(Ljava/lang/Object;)V

    const-wide/16 v5, 0x0

    cmp-long v0, v11, v5

    if-lez v0, :cond_16

    iget-wide v0, v4, LX/0Hsq;->A02:J

    move-wide/from16 v20, v0

    iget-object v5, v4, LX/0Hsq;->A08:LX/0OHt;

    iget-wide v0, v4, LX/0Hsq;->A03:J

    move-wide/from16 v30, v0

    if-eqz v5, :cond_6

    iget v6, v5, LX/0OHt;->A00:F

    goto :goto_3

    :cond_6
    const/high16 v6, 0x3f800000    # 1.0f

    :goto_3
    move-wide/from16 v0, v20

    long-to-float v5, v0

    mul-float/2addr v5, v6

    float-to-long v0, v5

    move-wide/from16 v16, v0

    const-wide/16 v5, 0x1

    cmp-long v0, v0, v5

    if-gez v0, :cond_7

    const-wide/16 v16, 0x1

    :cond_7
    iget-wide v0, v4, LX/0Hsq;->A04:J

    move-wide/from16 v26, v0

    invoke-static {v0, v1, v11, v12}, LX/0Htq;->A00(JJ)J

    move-result-wide v18

    iget-wide v0, v4, LX/0Hsq;->A01:J

    move-wide/from16 v24, v0

    iget-wide v0, v4, LX/0Hsq;->A06:J

    move-wide/from16 v22, v0

    const-wide/16 v9, 0x0

    cmp-long v0, v20, v9

    if-lez v0, :cond_9

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide/from16 v0, v20

    invoke-virtual {v5, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    invoke-static {v0, v1, v11, v12}, LX/0Htq;->A00(JJ)J

    move-result-wide v5

    invoke-static {v0, v1, v11, v12}, LX/0Htr;->A00(JJ)J

    move-result-wide v7

    cmp-long v0, v7, v9

    if-eqz v0, :cond_8

    const-wide/16 v9, 0x1

    :cond_8
    add-long/2addr v5, v9

    long-to-int v0, v5

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    :goto_4
    const-wide v8, 0xffffffffL

    invoke-static {v2, v3, v8, v9}, LX/0019;->A01(JJ)F

    move-result v47

    move/from16 v1, v47

    float-to-int v1, v1

    invoke-static {v0, v1}, LX/011T;->A03(II)J

    move-result-wide v28

    mul-long v0, v24, v20

    sub-long v0, v0, v22

    sget-object v46, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v2, v46

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v2

    add-long v0, v26, v2

    invoke-static {v0, v1, v11, v12}, LX/0Htq;->A00(JJ)J

    move-result-wide v0

    sub-long v0, v0, v18

    long-to-int v5, v0

    invoke-interface/range {v41 .. v41}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v45, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M8k;

    iget-object v0, v0, LX/0M8k;->A02:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0QQg;

    if-eqz v0, :cond_a

    check-cast v1, LX/0QQg;

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/0QQg;->A00:LX/043Q;

    move-object/from16 v44, v0

    :goto_5
    iget v0, v4, LX/0Hsq;->A00:I

    move/from16 v63, v0

    const/4 v6, 0x0

    goto :goto_6

    :cond_b
    move-object/from16 v44, v45

    goto :goto_5

    :goto_6
    move/from16 v0, v63

    if-ge v6, v0, :cond_16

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

    invoke-static {v0, v1, v11, v12}, LX/0Htq;->A00(JJ)J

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

    :cond_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0M8k;

    iget-wide v0, v6, LX/0M8k;->A00:J

    cmp-long v7, v2, v0

    if-gtz v7, :cond_c

    cmp-long v7, v0, v13

    if-gez v7, :cond_c

    goto :goto_7

    :cond_d
    move-object/from16 v0, v45

    goto :goto_8

    :goto_7
    iget-object v0, v6, LX/0M8k;->A02:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VyO;

    if-eqz v0, :cond_c

    :goto_8
    instance-of v1, v0, LX/0QQg;

    if-eqz v1, :cond_10

    check-cast v0, LX/0QQg;

    iget-object v0, v0, LX/0QQg;->A00:LX/043Q;

    move-object/from16 v44, v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v2, LX/0EtI;

    move-wide/from16 v0, v28

    invoke-direct {v2, v0, v1}, LX/0EtI;-><init>(J)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v35

    iget-wide v0, v2, LX/0EtI;->A00:J

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static/range {v44 .. v44}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static/range {v39 .. v39}, LX/0423;->A10(Ljava/lang/Object;)V

    shr-long v2, v0, v38

    long-to-int v10, v2

    if-lez v10, :cond_15

    and-long v2, v0, v8

    long-to-int v4, v2

    move/from16 v34, v4

    if-lez v4, :cond_15

    if-lez v6, :cond_15

    move-object/from16 v2, v44

    check-cast v2, LX/0C6D;

    iget-object v2, v2, LX/0C6D;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    if-lez v3, :cond_15

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    if-lez v3, :cond_15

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

    if-gez v32, :cond_e

    invoke-static {v15, v14}, LX/012B;->A0C(FF)I

    move-result v2

    invoke-static {v2, v3, v5}, LX/02dj;->A07(III)I

    move-result v4

    :goto_9
    invoke-static {v13, v4}, LX/011T;->A04(II)J

    move-result-wide v57

    shr-long v2, v57, v38

    long-to-int v4, v2

    sub-int/2addr v7, v4

    div-int/lit8 v7, v7, 0x2

    and-long v2, v57, v8

    long-to-int v13, v2

    sub-int/2addr v5, v13

    div-int/lit8 v2, v5, 0x2

    goto :goto_a

    :cond_e
    invoke-static {v2, v14}, LX/0061;->A04(FF)I

    move-result v2

    invoke-static {v2, v3, v7}, LX/02dj;->A07(III)I

    move-result v13

    goto :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_a
    invoke-static {v7, v2}, LX/011T;->A04(II)J

    move-result-wide v55

    if-lez v4, :cond_f

    if-ge v6, v10, :cond_f

    :try_start_2
    int-to-long v4, v4

    int-to-long v6, v6

    mul-long/2addr v4, v6

    int-to-long v2, v10

    invoke-static {v4, v5, v2, v3}, LX/0Htr;->A00(JJ)J

    move-result-wide v32

    const-wide/16 v14, 0x0

    cmp-long v10, v32, v14

    if-nez v10, :cond_f

    invoke-static {v4, v5, v2, v3}, LX/0Htq;->A00(JJ)J

    move-result-wide v2

    long-to-int v4, v2

    if-lez v4, :cond_f
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v4, v13}, LX/011T;->A04(II)J

    move-result-wide v57

    shl-long v6, v6, v38

    move/from16 v0, v34

    int-to-long v2, v0

    and-long/2addr v2, v8

    or-long v0, v6, v2

    :cond_f
    cmp-long v2, v57, v0

    invoke-static {v2}, LX/0124;->A1Q(I)Z

    move-result v54

    :try_start_3
    move/from16 v2, v35

    int-to-long v2, v2

    shl-long v2, v2, v38

    sget-object v51, LX/0EwG;->A00:LX/0EwG;

    const/16 v53, 0x3

    const/high16 v52, 0x3f800000    # 1.0f

    const/16 v49, 0x0

    move-object/from16 v48, v39

    move-object/from16 v50, v44

    move-wide/from16 v59, v2

    move-wide/from16 v61, v0

    invoke-interface/range {v48 .. v62}, LX/0325;->B7g(LX/027R;LX/043Q;LX/05WX;FIIJJJJ)V

    goto/16 :goto_d

    :cond_10
    if-eqz v0, :cond_11

    instance-of v1, v0, LX/0QQe;

    if-nez v1, :cond_11

    sget-object v1, LX/0Nn2;->A00:LX/0Nn2;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_11
    if-eqz v44, :cond_14

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v2, LX/0EtI;

    move-wide/from16 v0, v28

    invoke-direct {v2, v0, v1}, LX/0EtI;-><init>(J)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v35

    iget-wide v0, v2, LX/0EtI;->A00:J

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static/range {v44 .. v44}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static/range {v39 .. v39}, LX/0423;->A10(Ljava/lang/Object;)V

    shr-long v2, v0, v38

    long-to-int v10, v2

    if-lez v10, :cond_15

    and-long v2, v0, v8

    long-to-int v4, v2

    move/from16 v34, v4

    if-lez v4, :cond_15

    if-lez v6, :cond_15

    move-object/from16 v2, v44

    check-cast v2, LX/0C6D;

    iget-object v2, v2, LX/0C6D;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    if-lez v3, :cond_15

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    if-lez v3, :cond_15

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

    if-gez v32, :cond_12

    invoke-static {v15, v14}, LX/012B;->A0C(FF)I

    move-result v2

    invoke-static {v2, v3, v5}, LX/02dj;->A07(III)I

    move-result v4

    :goto_b
    invoke-static {v13, v4}, LX/011T;->A04(II)J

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

    :cond_12
    invoke-static {v2, v14}, LX/0061;->A04(FF)I

    move-result v2

    invoke-static {v2, v3, v7}, LX/02dj;->A07(III)I

    move-result v13

    goto :goto_b
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_c
    invoke-static {v7, v2}, LX/011T;->A04(II)J

    move-result-wide v55

    if-lez v4, :cond_13

    if-ge v6, v10, :cond_13

    :try_start_4
    int-to-long v4, v4

    int-to-long v6, v6

    mul-long/2addr v4, v6

    int-to-long v2, v10

    invoke-static {v4, v5, v2, v3}, LX/0Htr;->A00(JJ)J

    move-result-wide v32

    const-wide/16 v14, 0x0

    cmp-long v10, v32, v14

    if-nez v10, :cond_13

    invoke-static {v4, v5, v2, v3}, LX/0Htq;->A00(JJ)J

    move-result-wide v2

    long-to-int v4, v2

    if-lez v4, :cond_13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-static {v4, v13}, LX/011T;->A04(II)J

    move-result-wide v57

    shl-long v6, v6, v38

    move/from16 v0, v34

    int-to-long v2, v0

    and-long/2addr v2, v8

    or-long v0, v6, v2

    :cond_13
    cmp-long v2, v57, v0

    invoke-static {v2}, LX/0124;->A1Q(I)Z

    move-result v54

    :try_start_5
    move/from16 v2, v35

    int-to-long v2, v2

    shl-long v2, v2, v38

    sget-object v51, LX/0EwG;->A00:LX/0EwG;

    const/16 v53, 0x3

    const/high16 v52, 0x3f800000    # 1.0f

    const/16 v49, 0x0

    move-object/from16 v48, v39

    move-object/from16 v50, v44

    move-wide/from16 v59, v2

    move-wide/from16 v61, v0

    invoke-interface/range {v48 .. v62}, LX/0325;->B7g(LX/027R;LX/043Q;LX/05WX;FIIJJJJ)V

    goto :goto_d

    :cond_14
    sget-wide v0, LX/0DSA;->A04:J

    invoke-static {v0, v1}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v3

    int-to-float v1, v5

    move/from16 v0, v40

    invoke-static {v1, v0}, LX/012O;->A05(FF)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0Q(J)LX/0EUs;

    move-result-object v2

    int-to-float v1, v4

    move/from16 v0, v47

    invoke-static {v1, v0}, LX/012O;->A06(FF)J

    move-result-wide v0

    new-instance v6, LX/0Er3;

    invoke-direct {v6, v0, v1}, LX/0Er3;-><init>(J)V

    iget-wide v4, v3, LX/0DSA;->A00:J

    iget-wide v2, v2, LX/0EUs;->A00:J

    iget-wide v0, v6, LX/0Er3;->A00:J

    move-object/from16 v48, v39

    move-wide/from16 v49, v4

    move-wide/from16 v51, v2

    move-wide/from16 v53, v0

    invoke-static/range {v48 .. v54}, LX/0320;->A0F(LX/0325;JJJ)V

    :cond_15
    :goto_d
    move/from16 v6, v43

    move/from16 v5, v42

    goto/16 :goto_6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_16
    move/from16 v0, v37

    neg-float v3, v0

    move-object/from16 v2, v64

    move/from16 v1, v36

    invoke-interface {v2, v3, v1, v3, v1}, LX/02N8;->E4X(FFFF)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v12, LX/0Evc;

    invoke-static {v12}, LX/0220;->A1W(LX/0Evc;)Z

    move-result v16

    iget-object v1, v0, LX/0SiN;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, LX/0SiN;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v10

    iget-object v1, v0, LX/0SiN;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    long-to-float v3, v1

    iget v0, v0, LX/0SiN;->A00:F

    invoke-interface {v12, v0}, LX/0CuC;->Gqd(F)F

    move-result v9

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v8}, LX/00M0;->A05(Ljava/util/Iterator;)J

    move-result-wide v0

    sub-long/2addr v0, v10

    long-to-float v2, v0

    div-float/2addr v2, v3

    invoke-interface {v12}, LX/0325;->Bcl()J

    move-result-wide v4

    const/16 v1, 0x20

    invoke-static {v4, v5}, LX/0019;->A00(J)F

    move-result v0

    add-float/2addr v2, v0

    sget-wide v17, LX/0Mk1;->A00:J

    invoke-static {v2}, LX/00s6;->A0L(F)J

    move-result-wide v6

    invoke-static {v9}, LX/00s6;->A0L(F)J

    move-result-wide v4

    shl-long/2addr v6, v1

    const-wide v1, 0xffffffffL

    and-long/2addr v4, v1

    or-long v19, v6, v4

    invoke-static {v12}, LX/0222;->A04(LX/0325;)F

    move-result v0

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v21

    and-long v21, v21, v1

    or-long v21, v21, v6

    sget-object v13, LX/0Mk1;->A01:LX/0I7G;

    const/high16 v14, 0x40400000    # 3.0f

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-interface/range {v12 .. v22}, LX/0325;->B7o(LX/0I7G;FFIJJJ)V

    goto :goto_e

    :pswitch_c
    iget-object v1, v0, LX/0SiN;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    iget v2, v0, LX/0SiN;->A00:F

    iget-object v1, v0, LX/0SiN;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0127;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v1

    cmpg-float v1, v2, v1

    if-eqz v1, :cond_17

    iget-object v0, v0, LX/0SiN;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0126;->A19(Landroidx/compose/runtime/MutableState;)V

    :cond_17
    const/4 v0, 0x5

    new-instance v1, LX/0OBm;

    invoke-direct {v1, v0}, LX/0OBm;-><init>(I)V

    return-object v1

    :pswitch_d
    invoke-static {v12}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v4

    iget v3, v0, LX/0SiN;->A00:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v3, v1

    iget-object v1, v0, LX/0SiN;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0Xyn;->A00(Ljava/lang/Object;)F

    move-result v2

    sub-float/2addr v2, v3

    cmpg-float v1, v2, v3

    if-gtz v1, :cond_18

    iget-object v0, v0, LX/0SiN;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06dn;

    invoke-static {v0}, LX/0127;->A05(LX/06dn;)F

    move-result v2

    :goto_f
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    return-object v1

    :cond_18
    invoke-static {v4, v3, v2}, LX/0222;->A00(FFF)F

    move-result v2

    iget-object v0, v0, LX/0SiN;->A03:Ljava/lang/Object;

    check-cast v0, LX/06dn;

    invoke-static {v0}, LX/0127;->A05(LX/06dn;)F

    move-result v1

    invoke-static {v0}, LX/0226;->A02(LX/06dn;)F

    move-result v0

    mul-float/2addr v2, v0

    add-float/2addr v2, v1

    goto :goto_f

    :pswitch_e
    check-cast v12, LX/0WkN;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v1, v12, LX/0CF3;

    if-eqz v1, :cond_1a

    iget-object v2, v0, LX/0SiN;->A02:Ljava/lang/Object;

    :goto_10
    check-cast v2, Ljava/util/Map;

    iget v3, v0, LX/0SiN;->A00:F

    invoke-interface {v12}, LX/0WkN;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v2

    if-eqz v2, :cond_19

    iget-object v1, v0, LX/0SiN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0CuC;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, LX/0CuC;->GqQ(I)F

    move-result v0

    invoke-static {v0}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v0

    :goto_11
    invoke-static {v0, v12, v3}, LX/0IHL;->A00(LX/0496;LX/0WkN;F)LX/0WAd;

    move-result-object v1

    return-object v1

    :cond_19
    const/4 v0, 0x0

    goto :goto_11

    :cond_1a
    iget-object v2, v0, LX/0SiN;->A03:Ljava/lang/Object;

    goto :goto_10

    :pswitch_f
    iget-object v1, v0, LX/0SiN;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    iget-object v2, v0, LX/0SiN;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Xyn;

    iget v1, v0, LX/0SiN;->A00:F

    invoke-static {v1}, LX/02dj;->A02(F)F

    move-result v1

    iget-object v0, v0, LX/0SiN;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0Xyn;->A00(Ljava/lang/Object;)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-interface {v2, v1}, LX/0Xyn;->GOt(F)V

    :cond_1b
    const/4 v0, 0x1

    new-instance v1, LX/0OBm;

    invoke-direct {v1, v0}, LX/0OBm;-><init>(I)V

    return-object v1

    :catchall_0
    move-exception v4

    invoke-static {v9, v11, v2, v3}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    throw v4

    :catchall_1
    move-exception v4

    move/from16 v0, v37

    neg-float v3, v0

    move-object/from16 v2, v64

    move/from16 v1, v36

    invoke-interface {v2, v3, v1, v3, v1}, LX/02N8;->E4X(FFFF)V

    throw v4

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
        :pswitch_d
        :pswitch_c
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
