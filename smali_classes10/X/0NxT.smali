.class public final LX/0NxT;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIJ)V
    .locals 1

    iput p5, p0, LX/0NxT;->$t:I

    iput-object p1, p0, LX/0NxT;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0NxT;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0NxT;->A02:Ljava/lang/Object;

    iput-wide p6, p0, LX/0NxT;->A01:J

    iput p4, p0, LX/0NxT;->A00:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v2, p0

    move-object/from16 v10, p1

    iget v1, v2, LX/0NxT;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    check-cast v10, LX/0367;

    const/4 v12, 0x0

    invoke-static {v10, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0NxT;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    invoke-static {v10}, LX/0248;->A0X(LX/0367;)LX/0BW9;

    move-result-object v0

    invoke-static {v0}, LX/0BP6;->A00(LX/0BW9;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    iget-object v8, v2, LX/0NxT;->A04:Ljava/lang/Object;

    check-cast v8, LX/026S;

    if-eqz v8, :cond_1

    iget-wide v0, v2, LX/0NxT;->A01:J

    const/16 v13, 0x7a

    const/4 v9, 0x0

    const-wide/16 v14, 0x0

    const/4 v11, 0x0

    move-wide/from16 v16, v0

    invoke-static/range {v8 .. v17}, LX/0252;->A01(LX/026S;LX/0BVR;LX/0367;FIIJJ)V

    :cond_1
    iget-object v9, v2, LX/0NxT;->A02:Ljava/lang/Object;

    check-cast v9, LX/026S;

    if-eqz v9, :cond_2

    iget v1, v2, LX/0NxT;->A00:F

    iget-wide v13, v2, LX/0NxT;->A01:J

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/024T;->A0T(FF)J

    move-result-wide v11

    invoke-static/range {v9 .. v14}, LX/0252;->A08(LX/026S;LX/0367;JJ)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    check-cast v10, LX/031P;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0NxT;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget-wide v0, v2, LX/0NxT;->A01:J

    iget-object v5, v2, LX/0NxT;->A04:Ljava/lang/Object;

    check-cast v5, LX/0R65;

    iget-object v7, v2, LX/0NxT;->A02:Ljava/lang/Object;

    const/4 v6, 0x5

    new-instance v3, LX/0hyl;

    invoke-direct {v3, v6, v7, v5, v10}, LX/0hyl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v4, v3, v0, v1}, LX/0367;->Fp5(Landroidx/compose/ui/graphics/layer/GraphicsLayer;Lkotlin/jvm/functions/Function1;J)V

    invoke-interface {v10}, LX/031P;->Ao0()V

    iget v2, v2, LX/0NxT;->A00:F

    invoke-interface {v10}, LX/0367;->D8O()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0032;->A03(J)F

    move-result v15

    invoke-static {v0, v1}, LX/0032;->A02(J)F

    move-result v16

    const/4 v12, 0x1

    invoke-interface {v10}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v9

    move-object v1, v9

    check-cast v1, LX/0BV6;

    iget-object v0, v1, LX/0BV6;->A02:LX/0BrG;

    iget-object v0, v0, LX/0BrG;->A02:LX/0BUb;

    move-object/from16 v30, v0

    invoke-static/range {v30 .. v30}, LX/0223;->A0S(LX/0BUb;)J

    move-result-wide v7

    :try_start_0
    iget-object v3, v1, LX/0BV6;->A01:LX/0335;

    const/4 v1, 0x0

    move-object v11, v3

    move v13, v1

    move v14, v2

    invoke-interface/range {v11 .. v16}, LX/0335;->AbG(IFFFF)V

    iget v0, v5, LX/0R65;->A03:F

    invoke-interface {v3, v1, v0}, LX/0335;->Ge0(FF)V

    const/high16 v2, -0x80000000
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v10, v4}, LX/0BPB;->A00(LX/0367;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    neg-float v0, v0

    invoke-interface {v3, v2, v0}, LX/0335;->Ge0(FF)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v0, v30

    invoke-static {v0, v9, v7, v8}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    goto :goto_0

    :cond_4
    invoke-static {v10}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object v23

    iget-object v1, v2, LX/0NxT;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionStarBurst;

    iget-object v0, v1, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionStarBurst;->A00:LX/0J5G;

    invoke-static {v0}, LX/0032;->A05(LX/0J5G;)F

    move-result v22

    iget-object v0, v1, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionStarBurst;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v21

    :cond_5
    :goto_1
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/097Y;

    iget v0, v13, LX/097Y;->A04:I

    int-to-float v0, v0

    sub-float v1, v22, v0

    const/high16 v0, 0x44610000    # 900.0f

    div-float/2addr v1, v0

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-static {v1, v3, v4}, LX/0Q62;->A04(FFF)F

    move-result v12

    sget-object v0, LX/0KOu;->A01:LX/0F8B;

    cmpg-float v0, v12, v3

    if-lez v0, :cond_5

    const v1, 0x3da3d70a    # 0.08f

    cmpg-float v0, v12, v1

    if-gtz v0, :cond_6

    div-float v27, v12, v1

    :goto_2
    cmpg-float v0, v27, v3

    if-gtz v0, :cond_7

    goto :goto_1

    :cond_6
    const v0, 0x3f19999a    # 0.6f

    const/high16 v27, 0x3f800000    # 1.0f

    cmpg-float v0, v12, v0

    if-lez v0, :cond_7

    sub-float/2addr v4, v12

    const v0, 0x3ecccccc    # 0.39999998f

    div-float v27, v4, v0

    goto :goto_2

    :cond_7
    sget-object v4, LX/0KOu;->A02:LX/0F8B;

    invoke-virtual {v4, v12}, LX/0F8B;->Gde(F)F

    move-result v11

    iget v1, v13, LX/097Y;->A02:F

    move-object/from16 v0, v23

    invoke-interface {v0, v1}, LX/0R89;->Gd1(F)F

    move-result v0

    mul-float/2addr v11, v0

    iget v0, v13, LX/097Y;->A01:F

    const v3, 0x3e4ccccd    # 0.2f

    cmpg-float v1, v12, v3

    if-gtz v1, :cond_8

    div-float v1, v12, v3

    invoke-virtual {v4, v1}, LX/0F8B;->Gde(F)F

    move-result v1

    const v10, 0x3c23d70a    # 0.01f

    :goto_3
    sub-float/2addr v0, v10

    mul-float/2addr v0, v1

    add-float/2addr v10, v0

    :goto_4
    iget-wide v5, v2, LX/0NxT;->A01:J

    iget-object v0, v2, LX/0NxT;->A04:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, LX/06ia;

    iget v0, v2, LX/0NxT;->A00:F

    move/from16 v25, v0

    iget-object v0, v2, LX/0NxT;->A03:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, LX/0BVR;

    invoke-interface/range {v23 .. v23}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v9

    move-object v1, v9

    check-cast v1, LX/0BV6;

    iget-object v0, v1, LX/0BV6;->A02:LX/0BrG;

    iget-object v0, v0, LX/0BrG;->A02:LX/0BUb;

    move-object/from16 v30, v0

    invoke-static/range {v30 .. v30}, LX/0223;->A0S(LX/0BUb;)J

    move-result-wide v7

    goto :goto_5

    :cond_8
    const v5, 0x3f4ccccd    # 0.8f

    const v4, 0x3f19999a    # 0.6f

    cmpg-float v1, v12, v4

    if-gtz v1, :cond_9

    mul-float/2addr v5, v0

    sub-float v3, v12, v3

    const v1, 0x3eccccce    # 0.40000004f

    div-float/2addr v3, v1

    invoke-static {v5, v0, v3}, LX/0127;->A00(FFF)F

    move-result v10

    goto :goto_4

    :cond_9
    mul-float v10, v0, v5

    sget-object v3, LX/0KOu;->A01:LX/0F8B;

    sub-float v1, v12, v4

    const v0, 0x3ecccccc    # 0.39999998f

    div-float/2addr v1, v0

    invoke-virtual {v3, v1}, LX/0F8B;->Gde(F)F

    move-result v1

    const v0, 0x3c23d70a    # 0.01f

    goto :goto_3

    :goto_5
    :try_start_3
    iget-object v0, v1, LX/0BV6;->A01:LX/0335;

    move-object/from16 v24, v0

    invoke-interface/range {v24 .. v24}, LX/0335;->BJW()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, LX/0026;->A00(J)F

    move-result v1

    iget v0, v13, LX/097Y;->A00:F

    float-to-double v14, v0

    invoke-static {v14, v15, v11, v1}, LX/0233;->A00(DFF)F

    move-result v16

    invoke-static {v5, v6}, LX/0026;->A00(J)F

    move-result v0

    sub-float v16, v16, v0

    const-wide v3, 0xffffffffL

    move-wide/from16 v0, v17

    invoke-static {v0, v1, v3, v4}, LX/0026;->A01(JJ)F

    move-result v0

    invoke-static {v14, v15, v11, v0}, LX/0233;->A01(DFF)F

    move-result v11

    invoke-static {v5, v6, v3, v4}, LX/0026;->A01(JJ)F

    move-result v0

    sub-float/2addr v11, v0

    move-object/from16 v1, v24

    move/from16 v0, v16

    invoke-interface {v1, v0, v11}, LX/0335;->Ge0(FF)V

    iget v1, v13, LX/097Y;->A03:F

    mul-float/2addr v1, v12

    move-object/from16 v0, v24

    invoke-interface {v0, v5, v6, v1}, LX/0335;->FzQ(JF)V

    invoke-interface {v0, v10, v10, v5, v6}, LX/0335;->G0T(FFJ)V

    invoke-static/range {v25 .. v25}, LX/0243;->A0h(F)J

    move-result-wide v28

    move-object/from16 v24, v20

    move-object/from16 v25, v19

    move-object/from16 v26, v23

    invoke-virtual/range {v24 .. v29}, LX/06ia;->A04(LX/0BVR;LX/0367;FJ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object/from16 v0, v30

    invoke-static {v0, v9, v7, v8}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    goto/16 :goto_1

    :catchall_0
    move-exception v1

    :try_start_4
    neg-float v0, v0

    invoke-interface {v3, v2, v0}, LX/0335;->Ge0(FF)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    move-object/from16 v0, v30

    invoke-static {v0, v9, v7, v8}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    throw v1
.end method
