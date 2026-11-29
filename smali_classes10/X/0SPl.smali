.class public final LX/0SPl;
.super LX/0EG6;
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

    iput p1, p0, LX/0SPl;->$t:I

    iput-object p6, p0, LX/0SPl;->A04:Ljava/lang/Object;

    iput-wide p2, p0, LX/0SPl;->A00:J

    iput-wide p4, p0, LX/0SPl;->A01:J

    iput-object p7, p0, LX/0SPl;->A03:Ljava/lang/Object;

    iput-object p8, p0, LX/0SPl;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v4, p0

    move-object/from16 v14, p1

    iget v1, v4, LX/0SPl;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    invoke-static {v14}, LX/0211;->A0U(Ljava/lang/Object;)LX/0325;

    move-result-object v17

    iget-object v0, v4, LX/0SPl;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A04(Ljava/lang/Object;)F

    move-result v2

    iget-wide v14, v4, LX/0SPl;->A00:J

    iget-wide v10, v4, LX/0SPl;->A01:J

    iget-object v9, v4, LX/0SPl;->A03:Ljava/lang/Object;

    check-cast v9, LX/031W;

    iget-object v4, v4, LX/0SPl;->A02:Ljava/lang/Object;

    check-cast v4, LX/031W;

    sget v0, LX/0NeH;->A00:F

    const/4 v3, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v3, v1}, LX/02dj;->A04(FFF)F

    move-result v12

    const v0, 0x3df5c28f    # 0.12f

    sub-float v2, v12, v0

    const v0, 0x3f28f5c2    # 0.65999997f

    invoke-static {v2, v0, v3}, LX/0211;->A01(FFF)F

    move-result v0

    invoke-interface/range {v17 .. v17}, LX/0325;->DP5()J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0Er3;->A01(J)F

    move-result v2

    const/high16 v5, 0x41c00000    # 24.0f

    div-float/2addr v2, v5

    const v5, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v5, v0

    float-to-double v5, v5

    invoke-static {v5, v6}, LX/0211;->A00(D)F

    move-result v6

    const v5, 0x3c9374bc    # 0.018f

    mul-float/2addr v6, v5

    add-float/2addr v6, v1

    mul-float/2addr v2, v6

    invoke-static {v7, v8}, LX/0019;->A00(J)F

    move-result v13

    const/high16 v16, 0x40000000    # 2.0f

    div-float v13, v13, v16

    const-wide v5, 0xffffffffL

    invoke-static {v7, v8, v5, v6}, LX/0019;->A01(JJ)F

    move-result v5

    div-float v5, v5, v16

    invoke-static {v13, v5}, LX/012O;->A05(FF)J

    move-result-wide v5

    const v8, 0x3ee66666    # 0.45f

    const v7, 0x3f11eb85    # 0.57f

    invoke-static {v12, v8, v7}, LX/0222;->A00(FFF)F

    move-result v12

    mul-float v8, v12, v12

    mul-float v12, v12, v16

    const/high16 v7, 0x40400000    # 3.0f

    sub-float/2addr v7, v12

    mul-float/2addr v8, v7

    invoke-static {v8, v14, v15, v10, v11}, Landroidx/compose/ui/graphics/ColorKt;->A01(FJJ)J

    move-result-wide v22

    const v7, 0x3f3851ec    # 0.72f

    invoke-static {v0, v7, v3}, LX/0211;->A01(FFF)F

    move-result v7

    invoke-static {v7}, LX/0NeH;->A00(F)F

    move-result v27

    move-object v7, v9

    check-cast v7, LX/0EU1;

    iget-object v7, v7, LX/0EU1;->A03:Landroid/graphics/Path;

    invoke-virtual {v7}, Landroid/graphics/Path;->rewind()V

    const/4 v12, 0x1

    invoke-interface {v9, v12}, LX/031W;->GOe(I)V

    sget-object v25, LX/0KVc;->A05:[F

    sget-object v26, LX/0KVc;->A01:[F

    move-object/from16 v24, v9

    move/from16 v28, v2

    move-wide/from16 v29, v5

    invoke-static/range {v24 .. v30}, LX/0NeH;->A05(LX/031W;[F[FFFJ)V

    sget-object v25, LX/0KVc;->A04:[F

    sget-object v26, LX/0KVc;->A00:[F

    invoke-static/range {v24 .. v30}, LX/0NeH;->A05(LX/031W;[F[FFFJ)V

    const/16 v18, 0x0

    sget-object v25, LX/0EwG;->A00:LX/0EwG;

    const/16 v28, 0x3

    move-object/from16 v29, v17

    move-object/from16 v30, v9

    move-object/from16 v31, v25

    move/from16 v32, v1

    move/from16 v33, v28

    move-wide/from16 v34, v22

    invoke-interface/range {v29 .. v35}, LX/0325;->B7v(LX/031W;LX/05WX;FIJ)V

    const v7, 0x3e851eb8    # 0.26f

    invoke-static {v0, v7, v3}, LX/0211;->A01(FFF)F

    move-result v7

    invoke-static {v7}, LX/0NeH;->A00(F)F

    move-result v7

    const v8, 0x3cf5c28f    # 0.03f

    sub-float v7, v1, v7

    invoke-static {v8, v7}, Ljava/lang/Math;->max(FF)F

    move-result v7

    mul-float v9, v2, v7

    const v8, 0x3e3851ec    # 0.18f

    const v7, 0x3e947ae1    # 0.29f

    invoke-static {v0, v8, v7}, LX/0222;->A00(FFF)F

    move-result v10

    mul-float v8, v10, v10

    mul-float v10, v10, v16

    const/high16 v7, 0x40400000    # 3.0f

    sub-float/2addr v7, v10

    mul-float/2addr v8, v7

    sub-float/2addr v1, v8

    cmpg-float v7, v1, v3

    if-lez v7, :cond_0

    move-object v7, v4

    check-cast v7, LX/0EU1;

    iget-object v7, v7, LX/0EU1;->A03:Landroid/graphics/Path;

    invoke-virtual {v7}, Landroid/graphics/Path;->rewind()V

    invoke-interface {v4, v12}, LX/031W;->GOe(I)V

    sget-object v7, LX/0KVc;->A03:[F

    invoke-static {v4, v7, v9, v5, v6}, LX/0NeH;->A04(LX/031W;[FFJ)V

    sget-object v7, LX/0KVc;->A02:[F

    invoke-static {v4, v7, v9, v5, v6}, LX/0NeH;->A04(LX/031W;[FFJ)V

    move-object/from16 v30, v4

    move/from16 v32, v1

    invoke-interface/range {v29 .. v35}, LX/0325;->B7v(LX/031W;LX/05WX;FIJ)V

    :cond_0
    const v4, 0x3e4ccccd    # 0.2f

    const v1, 0x3e99999a    # 0.3f

    sub-float v7, v0, v4

    sub-float/2addr v1, v4

    invoke-static {v7, v1}, LX/0117;->A02(FF)F

    move-result v8

    mul-float v20, v8, v8

    mul-float v8, v8, v16

    const/high16 v1, 0x40400000    # 3.0f

    sub-float/2addr v1, v8

    mul-float v20, v20, v1

    const v1, 0x3f333333    # 0.7f

    sub-float v1, v0, v1

    invoke-static {v1, v4, v3}, LX/0211;->A01(FFF)F

    move-result v8

    const/high16 v4, 0x40100000    # 2.25f

    cmpg-float v1, v8, v3

    if-gtz v1, :cond_2

    const v1, 0x3e8f5c29    # 0.28f

    sub-float/2addr v0, v1

    const v1, 0x3ec7ae14    # 0.39f

    invoke-static {v0, v1, v3}, LX/0211;->A01(FFF)F

    move-result v0

    invoke-static {v0}, LX/0NeH;->A00(F)F

    move-result v1

    const v8, 0x40c90fdb

    sget v0, LX/0NeH;->A00:F

    add-float/2addr v8, v0

    mul-float/2addr v1, v8

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v7, v0, v3}, LX/0211;->A01(FFF)F

    move-result v0

    invoke-static {v0}, LX/0226;->A01(F)F

    move-result v0

    mul-float/2addr v0, v4

    invoke-static {v1, v0}, LX/0NeH;->A01(FF)J

    move-result-wide v3

    const v7, 0x3f6ccccd    # 0.925f

    mul-float v26, v2, v7

    invoke-static {v2, v3, v4, v5, v6}, LX/0NeH;->A02(FJJ)J

    move-result-wide v31

    move-object/from16 v24, v17

    move/from16 v27, v20

    move-wide/from16 v29, v22

    invoke-interface/range {v24 .. v32}, LX/0325;->B7Y(LX/05WX;FFIJJ)V

    const v3, 0x40490fdb    # (float)Math.PI

    add-float/2addr v1, v3

    invoke-static {v1, v0}, LX/0NeH;->A01(FF)J

    move-result-wide v0

    invoke-static {v2, v0, v1, v5, v6}, LX/0NeH;->A02(FJJ)J

    move-result-wide v31

    invoke-interface/range {v24 .. v32}, LX/0325;->B7Y(LX/05WX;FFIJJ)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v8}, LX/0NeH;->A00(F)F

    move-result v11

    sget v7, LX/0NeH;->A00:F

    invoke-static {v7, v4}, LX/0NeH;->A01(FF)J

    move-result-wide v0

    const v3, 0x40490fdb    # (float)Math.PI

    add-float/2addr v7, v3

    invoke-static {v7, v4}, LX/0NeH;->A01(FF)J

    move-result-wide v9

    sget-wide v3, LX/0NeH;->A03:J

    invoke-static {v11, v0, v1, v3, v4}, LX/0327;->A01(FJJ)J

    move-result-wide v7

    sget-wide v3, LX/0NeH;->A01:J

    invoke-static {v11, v0, v1, v3, v4}, LX/0327;->A01(FJJ)J

    move-result-wide v0

    invoke-static {v2, v7, v8, v5, v6}, LX/0NeH;->A02(FJJ)J

    move-result-wide v24

    invoke-static {v2, v0, v1, v5, v6}, LX/0NeH;->A02(FJJ)J

    move-result-wide v26

    mul-float v19, v2, v16

    const/4 v7, 0x0

    move/from16 v21, v12

    invoke-interface/range {v17 .. v27}, LX/0325;->B7o(LX/0I7G;FFIJJJ)V

    invoke-static {v11, v9, v10, v3, v4}, LX/0327;->A01(FJJ)J

    move-result-wide v3

    sget-wide v0, LX/0NeH;->A02:J

    invoke-static {v11, v9, v10, v0, v1}, LX/0327;->A01(FJJ)J

    move-result-wide v0

    invoke-static {v2, v3, v4, v5, v6}, LX/0NeH;->A02(FJJ)J

    move-result-wide v13

    invoke-static {v2, v0, v1, v5, v6}, LX/0NeH;->A02(FJJ)J

    move-result-wide v15

    move-object/from16 v6, v17

    move/from16 v8, v19

    move/from16 v9, v20

    move v10, v12

    move-wide/from16 v11, v22

    invoke-interface/range {v6 .. v16}, LX/0325;->B7o(LX/0I7G;FFIJJJ)V

    goto :goto_0

    :cond_3
    invoke-static {v14}, LX/0220;->A0P(Ljava/lang/Object;)LX/0325;

    move-result-object v3

    iget-object v5, v4, LX/0SPl;->A03:Ljava/lang/Object;

    check-cast v5, LX/0EUK;

    iget v1, v5, LX/0EUK;->A02:F

    iget v0, v5, LX/0EUK;->A01:F

    sub-float/2addr v1, v0

    const/4 v2, 0x0

    cmpl-float v0, v1, v2

    if-lez v0, :cond_4

    iget v1, v5, LX/0EUK;->A00:F

    iget v0, v5, LX/0EUK;->A03:F

    sub-float/2addr v1, v0

    cmpl-float v0, v1, v2

    if-lez v0, :cond_4

    iget-wide v1, v4, LX/0SPl;->A00:J

    invoke-static {v1, v2}, LX/0019;->A00(J)F

    move-result v7

    iget-object v8, v4, LX/0SPl;->A04:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-static {v8}, LX/0223;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    sub-float/2addr v7, v0

    const-wide v5, 0xffffffffL

    invoke-static {v1, v2, v5, v6}, LX/0019;->A01(JJ)F

    move-result v2

    invoke-static {v8}, LX/0120;->A05(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-static {v0, v1, v5, v6}, LX/0019;->A01(JJ)F

    move-result v0

    sub-float/2addr v2, v0

    iget-object v0, v4, LX/0SPl;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HSM;

    invoke-static {v3, v7, v2}, LX/02N8;->A00(LX/0325;FF)LX/02N8;

    move-result-object v1

    :try_start_0
    iget-object v0, v0, LX/0HSM;->A03:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-static {v3, v0}, LX/0EpB;->A00(LX/0325;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v7, v2}, LX/02N8;->A01(LX/02N8;FF)V

    goto/16 :goto_0

    :cond_4
    iget-wide v0, v4, LX/0SPl;->A01:J

    invoke-static {v3, v0, v1}, LX/0320;->A0C(LX/0325;J)V

    goto/16 :goto_0

    :cond_5
    check-cast v14, LX/0336;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, v4, LX/0SPl;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v0, 0x1

    sub-int/2addr v5, v0

    :goto_1
    const/4 v0, -0x1

    if-ge v0, v5, :cond_1

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    iget-object v1, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0OIY;

    iget-object v0, v4, LX/0SPl;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v5}, LX/0211;->A15(Ljava/util/List;I)Ljava/util/List;

    move-result-object v13

    iget-wide v2, v1, LX/0OIY;->A01:J

    iget-wide v0, v4, LX/0SPl;->A01:J

    const-wide/16 v11, 0x0

    cmp-long v7, v0, v11

    if-lez v7, :cond_6

    invoke-static {v2, v3, v0, v1}, LX/0Htq;->A00(JJ)J

    move-result-wide v11

    :cond_6
    iget-wide v0, v4, LX/0SPl;->A00:J

    sub-long/2addr v11, v0

    iget-object v0, v4, LX/0SPl;->A02:Ljava/lang/Object;

    check-cast v0, [J

    aget-wide v9, v0, v5

    const-wide/32 v1, 0xffff

    cmp-long v0, v9, v1

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v8

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0C0H;

    iget v0, v15, LX/0C0H;->A01:I

    int-to-long v0, v0

    sub-long/2addr v0, v9

    const-wide/16 v2, 0x2

    div-long/2addr v0, v2

    sub-long v2, v11, v0

    const-wide/32 v0, -0x80000000

    invoke-static {v2, v3, v0, v1}, LX/02dj;->A0C(JJ)J

    move-result-wide v0

    long-to-int v2, v0

    int-to-long v0, v2

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    if-eqz v8, :cond_7

    const/4 v2, 0x0

    invoke-virtual {v14, v15, v2, v0, v1}, LX/0336;->A09(LX/0C0H;FJ)V

    goto :goto_2

    :cond_7
    const/16 v17, 0x0

    sget-object v16, LX/0Bqd;->A01:Lkotlin/jvm/functions/Function1;

    move-wide/from16 v18, v0

    invoke-virtual/range {v14 .. v19}, LX/0336;->A0E(LX/0C0H;Lkotlin/jvm/functions/Function1;FJ)V

    goto :goto_2

    :cond_8
    add-int/lit8 v5, v5, -0x1

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {v1, v7, v2}, LX/02N8;->A01(LX/02N8;FF)V

    throw v0
.end method
