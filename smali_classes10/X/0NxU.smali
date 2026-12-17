.class public final LX/0NxU;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0NxU;->$t:I

    iput-object p6, p0, LX/0NxU;->A04:Ljava/lang/Object;

    iput-wide p2, p0, LX/0NxU;->A00:J

    iput-wide p4, p0, LX/0NxU;->A01:J

    iput-object p7, p0, LX/0NxU;->A03:Ljava/lang/Object;

    iput-object p8, p0, LX/0NxU;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v3, p0

    move-object/from16 v14, p1

    iget v1, v3, LX/0NxU;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    invoke-static {v14}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object v17

    iget-object v0, v3, LX/0NxU;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A05(Ljava/lang/Object;)F

    move-result v4

    iget-wide v15, v3, LX/0NxU;->A00:J

    iget-wide v11, v3, LX/0NxU;->A01:J

    iget-object v9, v3, LX/0NxU;->A03:Ljava/lang/Object;

    check-cast v9, LX/0389;

    iget-object v8, v3, LX/0NxU;->A02:Ljava/lang/Object;

    check-cast v8, LX/0389;

    sget v0, LX/0MIJ;->A00:F

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v4, v2, v1}, LX/0Q62;->A04(FFF)F

    move-result v10

    const v0, 0x3df5c28f    # 0.12f

    sub-float v3, v10, v0

    const v0, 0x3f28f5c2    # 0.65999997f

    invoke-static {v3, v0, v2, v1}, LX/0211;->A00(FFFF)F

    move-result v0

    invoke-interface/range {v17 .. v17}, LX/0367;->D8O()J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0BUf;->A01(J)F

    move-result v5

    const/high16 v3, 0x41c00000    # 24.0f

    div-float/2addr v5, v3

    const v3, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v3, v0

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v13, v3

    const v3, 0x3c9374bc    # 0.018f

    mul-float/2addr v13, v3

    add-float/2addr v13, v1

    mul-float/2addr v5, v13

    invoke-static {v6, v7}, LX/0026;->A00(J)F

    move-result v14

    const/high16 v13, 0x40000000    # 2.0f

    div-float/2addr v14, v13

    const-wide v3, 0xffffffffL

    invoke-static {v13, v6, v7, v3, v4}, LX/0237;->A02(FJJ)F

    move-result v3

    invoke-static {v14, v3}, LX/0249;->A0A(FF)J

    move-result-wide v6

    const v4, 0x3ee66666    # 0.45f

    const v3, 0x3f11eb85    # 0.57f

    invoke-static {v10, v4, v3}, LX/0243;->A00(FFF)F

    move-result v10

    mul-float v4, v10, v10

    invoke-static {v10, v13, v4}, LX/0232;->A00(FFF)F

    move-result v10

    move-wide v3, v15

    invoke-static {v10, v3, v4, v11, v12}, Landroidx/compose/ui/graphics/ColorKt;->A01(FJJ)J

    move-result-wide v22

    const v3, 0x3f3851ec    # 0.72f

    invoke-static {v0, v3, v2, v1}, LX/0211;->A00(FFFF)F

    move-result v3

    invoke-static {v3}, LX/0MIJ;->A00(F)F

    move-result v27

    move-object v3, v9

    check-cast v3, LX/0BVa;

    iget-object v3, v3, LX/0BVa;->A03:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    const/4 v12, 0x1

    invoke-interface {v9, v12}, LX/0389;->GAL(I)V

    sget-object v25, LX/0I4l;->A05:[F

    sget-object v26, LX/0I4l;->A01:[F

    move-object/from16 v24, v9

    move/from16 v28, v5

    move-wide/from16 v29, v6

    invoke-static/range {v24 .. v30}, LX/0MIJ;->A05(LX/0389;[F[FFFJ)V

    sget-object v25, LX/0I4l;->A04:[F

    sget-object v26, LX/0I4l;->A00:[F

    invoke-static/range {v24 .. v30}, LX/0MIJ;->A05(LX/0389;[F[FFFJ)V

    const/16 v18, 0x0

    sget-object v25, LX/0310;->A00:LX/0310;

    const/16 v28, 0x3

    move-object/from16 v29, v17

    move-object/from16 v30, v9

    move-object/from16 v31, v25

    move/from16 v32, v1

    move/from16 v33, v28

    move-wide/from16 v34, v22

    invoke-interface/range {v29 .. v35}, LX/0367;->AoN(LX/0389;LX/0PLX;FIJ)V

    const v3, 0x3e851eb8    # 0.26f

    invoke-static {v0, v3, v2, v1}, LX/0211;->A00(FFFF)F

    move-result v3

    invoke-static {v3}, LX/0MIJ;->A00(F)F

    move-result v3

    const v4, 0x3cf5c28f    # 0.03f

    sub-float v3, v1, v3

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    mul-float v4, v5, v3

    const v9, 0x3e3851ec    # 0.18f

    const v3, 0x3e947ae1    # 0.29f

    invoke-static {v0, v9, v3}, LX/0243;->A00(FFF)F

    move-result v9

    mul-float v10, v9, v9

    invoke-static {v9, v13, v10}, LX/0232;->A00(FFF)F

    move-result v3

    sub-float v32, v1, v3

    cmpg-float v3, v32, v2

    if-lez v3, :cond_0

    move-object v3, v8

    check-cast v3, LX/0BVa;

    iget-object v3, v3, LX/0BVa;->A03:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    invoke-interface {v8, v12}, LX/0389;->GAL(I)V

    sget-object v3, LX/0I4l;->A03:[F

    invoke-static {v8, v3, v4, v6, v7}, LX/0MIJ;->A04(LX/0389;[FFJ)V

    sget-object v3, LX/0I4l;->A02:[F

    invoke-static {v8, v3, v4, v6, v7}, LX/0MIJ;->A04(LX/0389;[FFJ)V

    move-object/from16 v30, v8

    invoke-interface/range {v29 .. v35}, LX/0367;->AoN(LX/0389;LX/0PLX;FIJ)V

    :cond_0
    const v8, 0x3e4ccccd    # 0.2f

    const v3, 0x3e99999a    # 0.3f

    sub-float v4, v0, v8

    sub-float/2addr v3, v8

    invoke-static {v4, v3}, LX/01K6;->A00(FF)F

    move-result v9

    mul-float v10, v9, v9

    invoke-static {v9, v13, v10}, LX/0232;->A00(FFF)F

    move-result v20

    const v3, 0x3f333333    # 0.7f

    sub-float v3, v0, v3

    invoke-static {v3, v8, v2, v1}, LX/0211;->A00(FFFF)F

    move-result v9

    const/high16 v3, 0x40100000    # 2.25f

    cmpg-float v8, v9, v2

    if-gtz v8, :cond_2

    const v8, 0x3e8f5c29    # 0.28f

    sub-float/2addr v0, v8

    const v8, 0x3ec7ae14    # 0.39f

    invoke-static {v0, v8, v2, v1}, LX/0211;->A00(FFFF)F

    move-result v0

    invoke-static {v0}, LX/0MIJ;->A00(F)F

    move-result v0

    const v9, 0x40c90fdb

    sget v8, LX/0MIJ;->A00:F

    add-float/2addr v9, v8

    mul-float/2addr v0, v9

    const v8, 0x3dcccccd    # 0.1f

    invoke-static {v4, v8, v2, v1}, LX/0211;->A00(FFFF)F

    move-result v8

    mul-float v1, v8, v8

    mul-float/2addr v1, v8

    const/high16 v4, 0x40c00000    # 6.0f

    mul-float/2addr v4, v8

    const/high16 v2, 0x41700000    # 15.0f

    sub-float/2addr v4, v2

    mul-float/2addr v8, v4

    const/high16 v2, 0x41200000    # 10.0f

    add-float/2addr v8, v2

    mul-float/2addr v1, v8

    mul-float/2addr v1, v3

    invoke-static {v0, v1}, LX/0MIJ;->A01(FF)J

    move-result-wide v2

    const v4, 0x3f6ccccd    # 0.925f

    mul-float v26, v5, v4

    invoke-static {v5, v2, v3, v6, v7}, LX/0MIJ;->A02(FJJ)J

    move-result-wide v31

    move-object/from16 v24, v17

    move/from16 v27, v20

    move-wide/from16 v29, v22

    invoke-interface/range {v24 .. v32}, LX/0367;->Anz(LX/0PLX;FFIJJ)V

    const v2, 0x40490fdb    # (float)Math.PI

    add-float/2addr v0, v2

    invoke-static {v0, v1}, LX/0MIJ;->A01(FF)J

    move-result-wide v0

    invoke-static {v5, v0, v1, v6, v7}, LX/0MIJ;->A02(FJJ)J

    move-result-wide v31

    invoke-interface/range {v24 .. v32}, LX/0367;->Anz(LX/0PLX;FFIJJ)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v9}, LX/0MIJ;->A00(F)F

    move-result v4

    sget v8, LX/0MIJ;->A00:F

    invoke-static {v8, v3}, LX/0MIJ;->A01(FF)J

    move-result-wide v0

    const v2, 0x40490fdb    # (float)Math.PI

    add-float/2addr v8, v2

    invoke-static {v8, v3}, LX/0MIJ;->A01(FF)J

    move-result-wide v10

    sget-wide v2, LX/0MIJ;->A03:J

    invoke-static {v4, v0, v1, v2, v3}, LX/0334;->A01(FJJ)J

    move-result-wide v8

    sget-wide v2, LX/0MIJ;->A01:J

    invoke-static {v4, v0, v1, v2, v3}, LX/0334;->A01(FJJ)J

    move-result-wide v0

    invoke-static {v5, v8, v9, v6, v7}, LX/0MIJ;->A02(FJJ)J

    move-result-wide v24

    invoke-static {v5, v0, v1, v6, v7}, LX/0MIJ;->A02(FJJ)J

    move-result-wide v26

    mul-float v19, v5, v13

    const/16 v28, 0x0

    move/from16 v21, v12

    invoke-interface/range {v17 .. v27}, LX/0367;->AoG(LX/0O68;FFIJJJ)V

    invoke-static {v4, v10, v11, v2, v3}, LX/0334;->A01(FJJ)J

    move-result-wide v2

    sget-wide v0, LX/0MIJ;->A02:J

    invoke-static {v4, v10, v11, v0, v1}, LX/0334;->A01(FJJ)J

    move-result-wide v0

    invoke-static {v5, v2, v3, v6, v7}, LX/0MIJ;->A02(FJJ)J

    move-result-wide v34

    invoke-static {v5, v0, v1, v6, v7}, LX/0MIJ;->A02(FJJ)J

    move-result-wide v36

    move-object/from16 v27, v17

    move/from16 v29, v19

    move/from16 v30, v20

    move/from16 v31, v12

    move-wide/from16 v32, v22

    invoke-interface/range {v27 .. v37}, LX/0367;->AoG(LX/0O68;FFIJJJ)V

    goto :goto_0

    :cond_3
    invoke-static {v14}, LX/0226;->A0W(Ljava/lang/Object;)LX/0367;

    move-result-object v8

    iget-object v2, v3, LX/0NxU;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R65;

    invoke-static {v2}, LX/0220;->A01(LX/0R65;)F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_4

    invoke-static {v2}, LX/0221;->A04(LX/0R65;)F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_4

    iget-wide v5, v3, LX/0NxU;->A00:J

    invoke-static {v5, v6}, LX/0026;->A00(J)F

    move-result v7

    iget-object v4, v3, LX/0NxU;->A04:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0249;->A04(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    sub-float/2addr v7, v0

    const-wide v0, 0xffffffffL

    invoke-static {v5, v6, v0, v1}, LX/0026;->A01(JJ)F

    move-result v2

    invoke-static {v4}, LX/0249;->A03(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    sub-float/2addr v2, v0

    iget-object v0, v3, LX/0NxU;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DtS;

    invoke-static {v8, v7, v2}, LX/0335;->A00(LX/0367;FF)LX/0335;

    move-result-object v1

    :try_start_0
    iget-object v0, v0, LX/0DtS;->A03:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-static {v8, v0}, LX/0BPB;->A00(LX/0367;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v7, v2}, LX/0335;->A01(LX/0335;FF)V

    goto/16 :goto_0

    :cond_4
    iget-wide v0, v3, LX/0NxU;->A01:J

    invoke-static {v8, v0, v1}, LX/0252;->A0F(LX/0367;J)V

    goto/16 :goto_0

    :cond_5
    check-cast v14, LX/0I4e;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, v3, LX/0NxU;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v0, 0x1

    sub-int/2addr v6, v0

    :goto_1
    const/4 v0, -0x1

    if-ge v0, v6, :cond_1

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    iget-object v1, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IlZ;

    iget-object v0, v3, LX/0NxU;->A03:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0220;->A1P(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    iget-wide v4, v1, LX/0IlZ;->A01:J

    iget-wide v0, v3, LX/0NxU;->A01:J

    invoke-static {v4, v5, v0, v1}, LX/0EFU;->A00(JJ)J

    move-result-wide v12

    iget-wide v0, v3, LX/0NxU;->A00:J

    sub-long/2addr v12, v0

    iget-object v0, v3, LX/0NxU;->A02:Ljava/lang/Object;

    check-cast v0, [J

    aget-wide v10, v0, v6

    const-wide/32 v1, 0xffff

    cmp-long v0, v10, v1

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v9

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0F5R;

    iget v0, v15, LX/0F5R;->A01:I

    int-to-long v0, v0

    sub-long/2addr v0, v10

    const-wide/16 v4, 0x2

    div-long/2addr v0, v4

    sub-long v4, v12, v0

    invoke-static {v4, v5}, LX/0Q62;->A0A(J)J

    move-result-wide v0

    long-to-int v2, v0

    int-to-long v0, v2

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    if-eqz v9, :cond_6

    const/4 v2, 0x0

    invoke-virtual {v14, v15, v2, v0, v1}, LX/0I4e;->A09(LX/0F5R;FJ)V

    goto :goto_2

    :cond_6
    const/16 v17, 0x0

    sget-object v16, LX/0F5q;->A01:Lkotlin/jvm/functions/Function1;

    move-wide/from16 v18, v0

    invoke-virtual/range {v14 .. v19}, LX/0I4e;->A0E(LX/0F5R;Lkotlin/jvm/functions/Function1;FJ)V

    goto :goto_2

    :cond_7
    add-int/lit8 v6, v6, -0x1

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {v1, v7, v2}, LX/0335;->A01(LX/0335;FF)V

    throw v0
.end method
