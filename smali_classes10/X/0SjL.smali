.class public final LX/0SjL;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:J

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0CEE;FIJ)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0SjL;->$t:I

    .line 536870913
    .line 536870914
    const/4 v0, 0x1

    .line 536870915
    if-eq p3, v0, :cond_0

    .line 536870916
    .line 536870917
    const/4 v0, 0x7

    .line 536870918
    if-eq p3, v0, :cond_0

    .line 536870919
    .line 536870920
    const/16 v0, 0xa

    .line 536870921
    .line 536870922
    if-eq p3, v0, :cond_0

    .line 536870923
    .line 536870924
    const/16 v0, 0xf

    .line 536870925
    .line 536870926
    if-eq p3, v0, :cond_0

    .line 536870927
    .line 536870928
    iput p2, p0, LX/0SjL;->A00:F

    .line 536870929
    .line 536870930
    iput-wide p4, p0, LX/0SjL;->A01:J

    .line 536870931
    .line 536870932
    :goto_0
    iput-object p1, p0, LX/0SjL;->A02:Ljava/lang/Object;

    .line 536870933
    .line 536870934
    const/4 v0, 0x1

    .line 536870935
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 536870936
    .line 536870937
    .line 536870938
    return-void

    .line 536870939
    :cond_0
    iput-wide p4, p0, LX/0SjL;->A01:J

    .line 536870940
    .line 536870941
    iput p2, p0, LX/0SjL;->A00:F

    .line 536870942
    .line 536870943
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;FIJ)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0SjL;->$t:I

    .line 268435457
    .line 268435458
    iput p2, p0, LX/0SjL;->A00:F

    .line 268435459
    .line 268435460
    iput-wide p4, p0, LX/0SjL;->A01:J

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0SjL;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;FIJ)V
    .locals 1

    iput p3, p0, LX/0SjL;->$t:I

    const/4 v0, 0x2

    if-eq p3, v0, :cond_2

    const/4 v0, 0x3

    if-eq p3, v0, :cond_2

    const/4 v0, 0x4

    if-eq p3, v0, :cond_1

    const/16 v0, 0xb

    if-eq p3, v0, :cond_1

    const/16 v0, 0xd

    if-eq p3, v0, :cond_0

    iput-wide p4, p0, LX/0SjL;->A01:J

    iput p2, p0, LX/0SjL;->A00:F

    iput-object p1, p0, LX/0SjL;->A02:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput p2, p0, LX/0SjL;->A00:F

    iput-object p1, p0, LX/0SjL;->A02:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iput-wide p4, p0, LX/0SjL;->A01:J

    iput-object p1, p0, LX/0SjL;->A02:Ljava/lang/Object;

    iput p2, p0, LX/0SjL;->A00:F

    goto :goto_0

    :cond_2
    iput-object p1, p0, LX/0SjL;->A02:Ljava/lang/Object;

    iput p2, p0, LX/0SjL;->A00:F

    :goto_1
    iput-wide p4, p0, LX/0SjL;->A01:J

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    iget v1, v0, LX/0SjL;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-static {v13}, LX/0211;->A0U(Ljava/lang/Object;)LX/0325;

    move-result-object v3

    iget-wide v7, v0, LX/0SjL;->A01:J

    invoke-interface {v3}, LX/0325;->DP5()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0Er3;->A01(J)F

    move-result v2

    iget v1, v0, LX/0SjL;->A00:F

    invoke-static {v2, v1}, LX/0119;->A00(FF)F

    move-result v5

    :goto_0
    iget-object v4, v0, LX/0SjL;->A02:Ljava/lang/Object;

    check-cast v4, LX/05WX;

    const/16 v6, 0x6c

    const-wide/16 v9, 0x0

    invoke-static/range {v3 .. v10}, LX/0320;->A0H(LX/0325;LX/05WX;FIJJ)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {v13}, LX/0211;->A0U(Ljava/lang/Object;)LX/0325;

    move-result-object v6

    iget-object v1, v0, LX/0SjL;->A02:Ljava/lang/Object;

    check-cast v1, LX/0398;

    invoke-static {v1, v6}, LX/0320;->A01(LX/0398;LX/0325;)V

    iget-wide v2, v0, LX/0SjL;->A01:J

    invoke-interface {v6}, LX/0325;->DP5()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0Er3;->A01(J)F

    move-result v4

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v4, v1

    iget v0, v0, LX/0SjL;->A00:F

    invoke-interface {v6, v0}, LX/0CuC;->Gqd(F)F

    move-result v0

    sub-float/2addr v4, v0

    invoke-static {v6, v4, v2, v3}, LX/0320;->A09(LX/0325;FJ)V

    goto :goto_1

    :pswitch_2
    check-cast v13, LX/0Evc;

    invoke-static {v13}, LX/0222;->A1E(LX/0Evc;)V

    iget-wide v2, v0, LX/0SjL;->A01:J

    iget v4, v0, LX/0SjL;->A00:F

    iget-object v0, v0, LX/0SjL;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A03(Ljava/lang/Object;)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/02dj;->A02(F)F

    move-result v0

    sub-float/2addr v1, v0

    mul-float/2addr v4, v1

    invoke-static {v13, v4, v2, v3}, LX/0320;->A0A(LX/0325;FJ)V

    goto :goto_1

    :pswitch_3
    check-cast v13, LX/0QFX;

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/0FvT;->A04:LX/0FvT;

    iget v6, v0, LX/0SjL;->A00:F

    iget-object v5, v13, LX/0QFX;->A00:Ljava/util/Map;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v5, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/0SjL;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v3, v1, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A00:Ljava/lang/Float;

    const-wide v8, 0xffffffffL

    if-eqz v3, :cond_1

    iget-object v1, v1, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A03:LX/06kh;

    invoke-static {v1}, LX/0127;->A02(LX/06kh;)F

    move-result v1

    sub-float v7, v6, v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sub-float/2addr v2, v1

    mul-float/2addr v7, v2

    sub-float v4, v6, v7

    iget-wide v2, v0, LX/0SjL;->A01:J

    and-long/2addr v2, v8

    long-to-int v1, v2

    int-to-float v1, v1

    cmpl-float v1, v1, v4

    if-lez v1, :cond_1

    sget-object v2, LX/0FvT;->A03:LX/0FvT;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v5, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-wide v1, v0, LX/0SjL;->A01:J

    and-long/2addr v1, v8

    long-to-int v0, v1

    if-eqz v0, :cond_0

    sget-object v1, LX/0FvT;->A02:LX/0FvT;

    int-to-float v3, v0

    goto/16 :goto_5

    :pswitch_4
    check-cast v13, LX/0325;

    const/4 v12, 0x0

    invoke-static {v13, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-wide v5, v0, LX/0SjL;->A01:J

    iget-object v1, v0, LX/0SjL;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A03(Ljava/lang/Object;)F

    move-result v2

    const/4 v1, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v4}, LX/02dj;->A04(FFF)F

    move-result v1

    const/high16 v16, 0x43b40000    # 360.0f

    mul-float v16, v16, v1

    iget v0, v0, LX/0SjL;->A00:F

    invoke-interface {v13, v0}, LX/0CuC;->Gqd(F)F

    move-result v9

    const/4 v8, 0x0

    const/4 v11, 0x1

    const/high16 v10, 0x40800000    # 4.0f

    new-instance v14, LX/0CEE;

    move-object v7, v14

    invoke-direct/range {v7 .. v12}, LX/0CEE;-><init>(LX/0I7G;FFII)V

    const/high16 v15, -0x3d4c0000    # -90.0f

    const-wide/16 v2, 0x0

    invoke-interface {v13}, LX/0325;->DP5()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/0320;->A00(JJ)J

    move-result-wide v22

    move/from16 v17, v4

    move-wide/from16 v18, v5

    move-wide/from16 v20, v2

    move/from16 v24, v12

    invoke-interface/range {v13 .. v24}, LX/0325;->B7T(LX/05WX;FFFJJJZ)V

    goto/16 :goto_1

    :pswitch_5
    invoke-static {v13}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v3, v0, LX/0SjL;->A02:Ljava/lang/Object;

    check-cast v3, LX/0gal;

    iget-wide v1, v0, LX/0SjL;->A01:J

    sub-long/2addr v4, v1

    long-to-float v1, v4

    iget v0, v0, LX/0SjL;->A00:F

    div-float/2addr v1, v0

    float-to-long v0, v1

    invoke-interface {v3, v0, v1}, LX/0gal;->GTw(J)V

    goto/16 :goto_1

    :pswitch_6
    invoke-static {v13}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v3, v0, LX/0SjL;->A02:Ljava/lang/Object;

    check-cast v3, LX/063i;

    iget-wide v1, v0, LX/0SjL;->A01:J

    sub-long/2addr v4, v1

    long-to-float v1, v4

    iget v0, v0, LX/0SjL;->A00:F

    div-float/2addr v1, v0

    iget-object v0, v3, LX/063i;->A00:LX/0Xyn;

    goto/16 :goto_4

    :pswitch_7
    invoke-static {v13}, LX/0211;->A0U(Ljava/lang/Object;)LX/0325;

    move-result-object v4

    iget-wide v2, v0, LX/0SjL;->A01:J

    const v1, 0x3eb33333    # 0.35f

    const/4 v6, 0x0

    invoke-static {v1, v2, v3}, LX/0DSA;->A04(FJ)J

    move-result-wide v8

    iget v1, v0, LX/0SjL;->A00:F

    invoke-static {v1}, LX/0223;->A0E(F)J

    move-result-wide v14

    iget-object v5, v0, LX/0SjL;->A02:Ljava/lang/Object;

    check-cast v5, LX/05WX;

    const/16 v7, 0xe6

    const-wide/16 v10, 0x0

    move-wide v12, v10

    invoke-static/range {v4 .. v15}, LX/0320;->A0I(LX/0325;LX/05WX;FIJJJJ)V

    goto/16 :goto_1

    :pswitch_8
    invoke-static {v13}, LX/0211;->A0U(Ljava/lang/Object;)LX/0325;

    move-result-object v2

    iget v1, v0, LX/0SjL;->A00:F

    invoke-interface {v2, v1}, LX/0CuC;->Gqd(F)F

    move-result v1

    invoke-static {v1}, LX/0223;->A0E(F)J

    move-result-wide v12

    iget-wide v6, v0, LX/0SjL;->A01:J

    iget-object v3, v0, LX/0SjL;->A02:Ljava/lang/Object;

    check-cast v3, LX/05WX;

    const/16 v5, 0xc6

    const-wide/16 v8, 0x0

    const v4, 0x3ecccccd    # 0.4f

    move-wide v10, v8

    invoke-static/range {v2 .. v13}, LX/0320;->A0I(LX/0325;LX/05WX;FIJJJJ)V

    goto/16 :goto_1

    :pswitch_9
    invoke-static {v13}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v7

    iget-object v4, v0, LX/0SjL;->A02:Ljava/lang/Object;

    check-cast v4, LX/06CY;

    iget-wide v1, v0, LX/0SjL;->A01:J

    sub-long/2addr v7, v1

    long-to-double v5, v7

    const-wide v1, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v5, v1

    iget v0, v0, LX/0SjL;->A00:F

    float-to-double v0, v0

    div-double/2addr v5, v0

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    const-wide v2, 0x3fdb0a3d70a3d70bL    # 0.42250000000000004

    sub-double v0, v9, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    const-wide v7, 0x3fe5c81e15d4af9dL    # 0.6806784082777885

    div-double/2addr v7, v2

    const-wide v0, -0x3fffa9e96fa07c4aL    # -2.0420352248333655

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    const-wide/high16 v19, 0x4000000000000000L    # 2.0

    const-wide/high16 v17, 0x4022000000000000L    # 9.0

    mul-double v15, v19, v17

    add-double/2addr v9, v0

    div-double/2addr v15, v9

    sub-double v15, v15, v17

    const-wide/16 v1, 0x0

    cmpg-double v0, v5, v1

    if-gez v0, :cond_4

    const-wide/16 v13, 0x0

    :goto_2
    const-wide/high16 v11, 0x4008000000000000L    # 3.0

    mul-double v0, v19, v11

    rem-double/2addr v13, v0

    cmpg-double v0, v13, v11

    if-gez v0, :cond_3

    move-wide v9, v13

    :goto_3
    add-double v17, v17, v15

    neg-double v0, v7

    mul-double/2addr v0, v9

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    mul-double v17, v17, v0

    const-wide v0, 0x3ff0c152382d7365L    # 1.0471975511965976

    mul-double/2addr v9, v0

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    div-double/2addr v7, v0

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double/2addr v7, v0

    add-double/2addr v2, v7

    mul-double v17, v17, v2

    sub-double v15, v15, v17

    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    div-double/2addr v5, v0

    invoke-static {v5, v6}, LX/02dj;->A00(D)D

    move-result-wide v0

    mul-double v2, v0, v0

    mul-double v19, v19, v0

    sub-double v0, v11, v19

    mul-double/2addr v2, v0

    mul-double/2addr v2, v15

    cmpg-double v1, v13, v11

    const/4 v0, -0x1

    if-gez v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    int-to-double v0, v0

    mul-double/2addr v2, v0

    double-to-float v1, v2

    iget-object v0, v4, LX/06CY;->A03:LX/0Xyn;

    :goto_4
    invoke-interface {v0, v1}, LX/0Xyn;->GOt(F)V

    goto/16 :goto_1

    :cond_3
    sub-double v9, v13, v11

    goto :goto_3

    :cond_4
    move-wide v13, v5

    goto :goto_2

    :pswitch_a
    invoke-static {v13}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v7

    iget-object v1, v0, LX/0SjL;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A03(Ljava/lang/Object;)F

    move-result v6

    sget-object v3, LX/0NQk;->A04:LX/0EUX;

    const/4 v5, 0x0

    const v2, 0x43ed8000    # 475.0f

    sub-float v1, v6, v5

    sub-float/2addr v2, v5

    div-float/2addr v1, v2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v5, v4}, LX/02dj;->A04(FFF)F

    move-result v1

    invoke-virtual {v3, v1}, LX/0EUX;->GrG(F)F

    move-result v8

    sget-object v3, LX/0EzF;->A03:LX/0458;

    const v2, 0x4480c000    # 1030.0f

    const/high16 v1, 0x44a50000    # 1320.0f

    sub-float/2addr v6, v2

    sub-float/2addr v1, v2

    invoke-static {v6, v1, v5}, LX/0211;->A01(FFF)F

    move-result v1

    invoke-interface {v3, v1}, LX/0458;->GrG(F)F

    move-result v1

    sub-float v1, v4, v1

    mul-float/2addr v8, v1

    cmpl-float v1, v8, v5

    if-lez v1, :cond_5

    const/high16 v5, 0x3f800000    # 1.0f

    :cond_5
    invoke-interface {v7, v5}, LX/0BVD;->GIq(F)V

    invoke-interface {v7, v8}, LX/0BVD;->GbJ(F)V

    invoke-interface {v7, v8}, LX/0BVD;->GbK(F)V

    iget v1, v0, LX/0SjL;->A00:F

    sub-float/2addr v4, v8

    mul-float/2addr v1, v4

    invoke-interface {v7, v1}, LX/0BVD;->Gb8(F)V

    sget-wide v5, LX/0NQk;->A02:J

    invoke-static {v5, v6}, LX/0019;->A00(J)F

    move-result v1

    iget-wide v3, v0, LX/0SjL;->A01:J

    invoke-static {v3, v4}, LX/0019;->A00(J)F

    move-result v0

    mul-float/2addr v0, v8

    add-float/2addr v1, v0

    const/high16 v2, 0x41c40000    # 24.5f

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    sub-float/2addr v1, v2

    invoke-interface {v7, v1}, LX/0CuC;->Gqd(F)F

    move-result v0

    invoke-interface {v7, v0}, LX/0BVD;->Gf1(F)V

    invoke-static {v5, v6}, LX/0338;->A00(J)F

    move-result v1

    invoke-static {v3, v4}, LX/0338;->A00(J)F

    move-result v0

    mul-float/2addr v0, v8

    add-float/2addr v1, v0

    sub-float/2addr v1, v2

    invoke-interface {v7, v1}, LX/0CuC;->Gqd(F)F

    move-result v0

    invoke-interface {v7, v0}, LX/0BVD;->Gf2(F)V

    goto/16 :goto_1

    :pswitch_b
    invoke-static {v13}, LX/0211;->A0U(Ljava/lang/Object;)LX/0325;

    move-result-object v3

    iget-wide v7, v0, LX/0SjL;->A01:J

    invoke-interface {v3}, LX/0325;->DP5()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0Er3;->A01(J)F

    move-result v5

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v5, v2

    iget v1, v0, LX/0SjL;->A00:F

    div-float/2addr v1, v2

    sub-float/2addr v5, v1

    goto/16 :goto_0

    :pswitch_c
    check-cast v13, LX/0WOK;

    sget-object v2, LX/0Fpy;->A02:LX/0Fpy;

    iget v6, v0, LX/0SjL;->A00:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v5, v13, LX/0WOK;->A00:Ljava/util/Map;

    invoke-interface {v5, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, v0, LX/0SjL;->A01:J

    invoke-static {v1, v2}, LX/0120;->A00(J)I

    move-result v4

    int-to-float v3, v4

    const/high16 v1, 0x40000000    # 2.0f

    div-float v2, v6, v1

    cmpl-float v1, v3, v2

    if-lez v1, :cond_6

    iget-object v0, v0, LX/0SjL;->A02:Ljava/lang/Object;

    check-cast v0, LX/0MC3;

    iget-boolean v0, v0, LX/0MC3;->A01:Z

    if-nez v0, :cond_6

    sget-object v1, LX/0Fpy;->A03:LX/0Fpy;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    if-eqz v4, :cond_0

    sget-object v1, LX/0Fpy;->A01:LX/0Fpy;

    :goto_5
    sub-float/2addr v6, v3

    const/4 v0, 0x0

    invoke-static {v0, v6}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_d
    invoke-static {v13}, LX/0211;->A0P(Ljava/lang/Object;)LX/0OJe;

    move-result-object v13

    iget v1, v0, LX/0SjL;->A00:F

    invoke-static {v13, v1}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v9

    iget-object v1, v0, LX/0SjL;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A03(Ljava/lang/Object;)F

    move-result v8

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v13, v1}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v1

    add-float/2addr v8, v1

    const/high16 v12, 0x3f800000    # 1.0f

    add-float v2, v12, v9

    cmpg-float v1, v8, v2

    if-gez v1, :cond_7

    move v8, v2

    :cond_7
    sget-object v7, LX/0398;->A00:LX/0243;

    iget-wide v2, v0, LX/0SjL;->A01:J

    const/16 v11, 0x10

    new-array v10, v11, [LX/0ZHm;

    const/4 v6, 0x0

    :cond_8
    int-to-float v4, v6

    const/high16 v0, 0x41700000    # 15.0f

    div-float/2addr v4, v0

    mul-float v5, v4, v4

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v1, v4

    const/high16 v0, 0x40400000    # 3.0f

    sub-float/2addr v0, v1

    mul-float/2addr v5, v0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v2, v3}, LX/0DSA;->A00(J)F

    move-result v1

    sub-float v0, v12, v5

    mul-float/2addr v1, v0

    invoke-static {v4, v1, v2, v3}, LX/012O;->A0q(Ljava/lang/Object;FJ)LX/0ZHm;

    move-result-object v0

    aput-object v0, v10, v6

    add-int/lit8 v6, v6, 0x1

    if-lt v6, v11, :cond_8

    invoke-static {v10, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0ZHm;

    invoke-virtual {v7, v0, v9, v8}, LX/0243;->A0C([LX/0ZHm;FF)LX/0375;

    move-result-object v1

    const/16 v0, 0x23

    new-instance v14, LX/0jAH;

    invoke-direct {v14, v1, v0}, LX/0jAH;-><init>(Ljava/lang/Object;I)V

    goto :goto_7

    :pswitch_e
    check-cast v13, LX/0OJe;

    const/4 v5, 0x0

    invoke-static {v13, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/035Q;->A00()LX/0EU1;

    move-result-object v15

    iget-object v8, v13, LX/0OJe;->A00:LX/0Xbs;

    invoke-interface {v8}, LX/0Xbs;->getLayoutDirection()LX/0Cqc;

    move-result-object v2

    sget-object v1, LX/0Cqc;->A03:LX/0Cqc;

    invoke-static {v2, v1}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    sget-object v6, LX/0398;->A00:LX/0243;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    iget-wide v3, v0, LX/0SjL;->A01:J

    invoke-static {v3, v4}, LX/0DSA;->A07(J)J

    move-result-wide v1

    invoke-static {v9, v1, v2}, LX/0126;->A0l(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v2

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1, v7, v3, v4}, LX/012O;->A0q(Ljava/lang/Object;FJ)LX/0ZHm;

    move-result-object v1

    filled-new-array {v2, v1}, [LX/0ZHm;

    move-result-object v4

    if-eqz v20, :cond_9

    invoke-interface {v8}, LX/0Xbs;->DP5()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0019;->A00(J)F

    move-result v3

    :goto_6
    invoke-virtual {v6, v4, v3, v7}, LX/0243;->A0B([LX/0ZHm;FF)LX/0375;

    move-result-object v17

    iget-object v1, v0, LX/0SjL;->A02:Ljava/lang/Object;

    iget v0, v0, LX/0SjL;->A00:F

    new-instance v14, LX/0SQl;

    move-object/from16 v16, v1

    move/from16 v18, v0

    move/from16 v19, v5

    invoke-direct/range {v14 .. v20}, LX/0SQl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIZ)V

    :goto_7
    invoke-virtual {v13, v14}, LX/0OJe;->A05(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v3, 0x0

    invoke-interface {v8}, LX/0Xbs;->DP5()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0019;->A00(J)F

    move-result v7

    goto :goto_6

    :pswitch_f
    check-cast v13, LX/0OJe;

    const/4 v8, 0x0

    invoke-static {v13, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0125;->A0M()Landroid/graphics/Matrix;

    move-result-object v15

    invoke-static {v13}, LX/00s6;->A0N(LX/0OJe;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0019;->A00(J)F

    move-result v7

    invoke-static {v13}, LX/0OJe;->A01(LX/0OJe;)F

    move-result v6

    invoke-static {v13}, LX/00s6;->A0N(LX/0OJe;)J

    move-result-wide v3

    const-wide v1, 0xffffffffL

    invoke-static {v3, v4, v1, v2}, LX/0019;->A01(JJ)F

    move-result v5

    invoke-static {v13}, LX/0OJe;->A00(LX/0OJe;)F

    move-result v3

    const/16 v1, 0x8

    new-array v4, v1, [F

    const/4 v2, 0x0

    aput v2, v4, v8

    const/4 v1, 0x1

    aput v2, v4, v1

    const/4 v1, 0x2

    aput v7, v4, v1

    const/4 v1, 0x3

    aput v2, v4, v1

    const/4 v1, 0x4

    aput v6, v4, v1

    const/4 v1, 0x5

    aput v5, v4, v1

    const/4 v1, 0x6

    aput v2, v4, v1

    const/4 v1, 0x7

    aput v3, v4, v1

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsShape;->smallRadius:F

    invoke-static {v13, v1}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v1

    invoke-static {v1}, LX/0222;->A0G(F)J

    move-result-wide v22

    iget-object v3, v0, LX/0SjL;->A02:Ljava/lang/Object;

    iget v2, v0, LX/0SjL;->A00:F

    iget-wide v0, v0, LX/0SjL;->A01:J

    const/16 v19, 0x1

    new-instance v14, LX/0Sb1;

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move/from16 v18, v2

    move-wide/from16 v20, v0

    invoke-direct/range {v14 .. v23}, LX/0Sb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIJJ)V

    invoke-virtual {v13, v14}, LX/0OJe;->A06(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_f
        :pswitch_e
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_d
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
