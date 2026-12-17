.class public final LX/0OZz;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:J

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0BX3;FIJ)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0OZz;->$t:I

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
    const/16 v0, 0x10

    .line 536870925
    .line 536870926
    if-eq p3, v0, :cond_0

    .line 536870927
    .line 536870928
    iput p2, p0, LX/0OZz;->A00:F

    .line 536870929
    .line 536870930
    iput-wide p4, p0, LX/0OZz;->A01:J

    .line 536870931
    .line 536870932
    :goto_0
    iput-object p1, p0, LX/0OZz;->A02:Ljava/lang/Object;

    .line 536870933
    .line 536870934
    const/4 v0, 0x1

    .line 536870935
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870936
    .line 536870937
    .line 536870938
    return-void

    .line 536870939
    :cond_0
    iput-wide p4, p0, LX/0OZz;->A01:J

    .line 536870940
    .line 536870941
    iput p2, p0, LX/0OZz;->A00:F

    .line 536870942
    .line 536870943
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;FIJ)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0OZz;->$t:I

    .line 268435457
    .line 268435458
    iput p2, p0, LX/0OZz;->A00:F

    .line 268435459
    .line 268435460
    iput-wide p4, p0, LX/0OZz;->A01:J

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0OZz;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;FIJ)V
    .locals 1

    iput p3, p0, LX/0OZz;->$t:I

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    iput-wide p4, p0, LX/0OZz;->A01:J

    iput p2, p0, LX/0OZz;->A00:F

    :goto_0
    iput-object p1, p0, LX/0OZz;->A02:Ljava/lang/Object;

    :goto_1
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :pswitch_1
    iput p2, p0, LX/0OZz;->A00:F

    iput-object p1, p0, LX/0OZz;->A02:Ljava/lang/Object;

    goto :goto_2

    :pswitch_2
    iput p2, p0, LX/0OZz;->A00:F

    iput-wide p4, p0, LX/0OZz;->A01:J

    goto :goto_0

    :pswitch_3
    iput-wide p4, p0, LX/0OZz;->A01:J

    iput-object p1, p0, LX/0OZz;->A02:Ljava/lang/Object;

    iput p2, p0, LX/0OZz;->A00:F

    goto :goto_1

    :pswitch_4
    iput-object p1, p0, LX/0OZz;->A02:Ljava/lang/Object;

    iput p2, p0, LX/0OZz;->A00:F

    :goto_2
    iput-wide p4, p0, LX/0OZz;->A01:J

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    iget v1, v0, LX/0OZz;->$t:I

    packed-switch v1, :pswitch_data_0

    invoke-static {v9}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object v2

    iget v1, v0, LX/0OZz;->A00:F

    invoke-static {v1}, LX/024T;->A0P(F)J

    move-result-wide v12

    iget-wide v6, v0, LX/0OZz;->A01:J

    iget-object v3, v0, LX/0OZz;->A02:Ljava/lang/Object;

    check-cast v3, LX/0PLX;

    const/16 v5, 0xe6

    const-wide/16 v8, 0x0

    const/4 v4, 0x0

    :goto_0
    move-wide v10, v8

    invoke-static/range {v2 .. v13}, LX/0252;->A0L(LX/0367;LX/0PLX;FIJJJJ)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {v9}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object v4

    iget-object v1, v0, LX/0OZz;->A02:Ljava/lang/Object;

    check-cast v1, LX/026S;

    invoke-static {v1, v4}, LX/0252;->A02(LX/026S;LX/0367;)V

    iget-wide v2, v0, LX/0OZz;->A01:J

    invoke-static {v4}, LX/0247;->A03(LX/0367;)F

    move-result v1

    iget v0, v0, LX/0OZz;->A00:F

    invoke-static {v4, v0, v1}, LX/0220;->A03(LX/0R89;FF)F

    move-result v0

    invoke-static {v4, v0, v2, v3}, LX/0252;->A0C(LX/0367;FJ)V

    goto :goto_1

    :pswitch_1
    check-cast v9, LX/031P;

    invoke-static {v9}, LX/031P;->A01(LX/031P;)V

    iget-wide v2, v0, LX/0OZz;->A01:J

    iget v4, v0, LX/0OZz;->A00:F

    iget-object v0, v0, LX/0OZz;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/0Q62;->A02(F)F

    move-result v0

    sub-float/2addr v1, v0

    mul-float/2addr v4, v1

    invoke-static {v9, v4, v2, v3}, LX/0252;->A0D(LX/0367;FJ)V

    goto :goto_1

    :pswitch_2
    check-cast v9, LX/0IFp;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0CuK;->A04:LX/0CuK;

    iget v5, v0, LX/0OZz;->A00:F

    iget-object v4, v9, LX/0IFp;->A00:Ljava/util/Map;

    invoke-static {v1, v4, v5}, LX/0222;->A1O(Ljava/lang/Object;Ljava/util/Map;F)V

    iget-object v1, v0, LX/0OZz;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v3, v1, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A00:Ljava/lang/Float;

    const-wide v8, 0xffffffffL

    if-eqz v3, :cond_1

    iget-object v1, v1, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A03:LX/06kA;

    invoke-static {v1}, LX/0243;->A01(LX/06kA;)F

    move-result v1

    sub-float v7, v5, v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sub-float/2addr v2, v1

    mul-float/2addr v7, v2

    sub-float v6, v5, v7

    iget-wide v2, v0, LX/0OZz;->A01:J

    and-long/2addr v2, v8

    long-to-int v1, v2

    int-to-float v1, v1

    cmpl-float v1, v1, v6

    if-lez v1, :cond_1

    sget-object v1, LX/0CuK;->A03:LX/0CuK;

    invoke-static {v1, v4, v7}, LX/0222;->A1O(Ljava/lang/Object;Ljava/util/Map;F)V

    :cond_1
    iget-wide v1, v0, LX/0OZz;->A01:J

    and-long/2addr v1, v8

    long-to-int v0, v1

    if-eqz v0, :cond_0

    sget-object v1, LX/0CuK;->A02:LX/0CuK;

    int-to-float v0, v0

    sub-float/2addr v5, v0

    const/4 v0, 0x0

    invoke-static {v0, v5}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v1, v4, v0}, LX/0222;->A1O(Ljava/lang/Object;Ljava/util/Map;F)V

    goto/16 :goto_1

    :pswitch_3
    check-cast v9, LX/0367;

    const/4 v4, 0x0

    invoke-static {v9, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-wide v14, v0, LX/0OZz;->A01:J

    iget-object v1, v0, LX/0OZz;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result v2

    const/4 v1, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v13}, LX/0Q62;->A04(FFF)F

    move-result v1

    const/high16 v12, 0x43b40000    # 360.0f

    mul-float/2addr v12, v1

    iget v0, v0, LX/0OZz;->A00:F

    invoke-interface {v9, v0}, LX/0R89;->Gd1(F)F

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v2, v0, v4}, LX/0226;->A0Y(LX/0O68;FII)LX/0BX3;

    move-result-object v10

    const/high16 v11, -0x3d4c0000    # -90.0f

    const-wide/16 v2, 0x0

    invoke-interface {v9}, LX/0367;->D8O()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/0252;->A00(JJ)J

    move-result-wide v18

    move-wide/from16 v16, v2

    move/from16 v20, v4

    invoke-interface/range {v9 .. v20}, LX/0367;->Anu(LX/0PLX;FFFJJJZ)V

    goto/16 :goto_1

    :pswitch_4
    invoke-static {v9}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object v6

    iget-wide v3, v0, LX/0OZz;->A01:J

    invoke-static {v6}, LX/0226;->A02(LX/0367;)F

    move-result v2

    iget v1, v0, LX/0OZz;->A00:F

    invoke-static {v2, v1}, LX/012O;->A00(FF)F

    move-result v5

    goto/16 :goto_5

    :pswitch_5
    invoke-static {v9}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v3, v0, LX/0OZz;->A02:Ljava/lang/Object;

    check-cast v3, LX/0TeK;

    iget-wide v1, v0, LX/0OZz;->A01:J

    sub-long/2addr v4, v1

    long-to-float v1, v4

    iget v0, v0, LX/0OZz;->A00:F

    div-float/2addr v1, v0

    float-to-long v0, v1

    invoke-interface {v3, v0, v1}, LX/0TeK;->GFh(J)V

    goto/16 :goto_1

    :pswitch_6
    invoke-static {v9}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v3, v0, LX/0OZz;->A02:Ljava/lang/Object;

    check-cast v3, LX/0DTQ;

    iget-wide v1, v0, LX/0OZz;->A01:J

    sub-long/2addr v4, v1

    long-to-float v1, v4

    iget v0, v0, LX/0OZz;->A00:F

    div-float/2addr v1, v0

    iget-object v0, v3, LX/0DTQ;->A00:LX/0oac;

    goto/16 :goto_4

    :pswitch_7
    invoke-static {v9}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object v4

    iget-wide v2, v0, LX/0OZz;->A01:J

    const v1, 0x3eb33333    # 0.35f

    const/4 v6, 0x0

    invoke-static {v1, v2, v3}, LX/0575;->A04(FJ)J

    move-result-wide v8

    iget v1, v0, LX/0OZz;->A00:F

    invoke-static {v1}, LX/024T;->A0P(F)J

    move-result-wide v14

    iget-object v5, v0, LX/0OZz;->A02:Ljava/lang/Object;

    check-cast v5, LX/0PLX;

    const/16 v7, 0xe6

    const-wide/16 v10, 0x0

    move-wide v12, v10

    invoke-static/range {v4 .. v15}, LX/0252;->A0L(LX/0367;LX/0PLX;FIJJJJ)V

    goto/16 :goto_1

    :pswitch_8
    invoke-static {v9}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object v2

    iget v1, v0, LX/0OZz;->A00:F

    invoke-interface {v2, v1}, LX/0R89;->Gd1(F)F

    move-result v1

    invoke-static {v1}, LX/024T;->A0P(F)J

    move-result-wide v12

    iget-wide v6, v0, LX/0OZz;->A01:J

    iget-object v3, v0, LX/0OZz;->A02:Ljava/lang/Object;

    check-cast v3, LX/0PLX;

    const/16 v5, 0xc6

    const-wide/16 v8, 0x0

    const v4, 0x3ecccccd    # 0.4f

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v9}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v7

    iget-object v4, v0, LX/0OZz;->A02:Ljava/lang/Object;

    check-cast v4, LX/0DpU;

    iget-wide v1, v0, LX/0OZz;->A01:J

    sub-long/2addr v7, v1

    long-to-double v5, v7

    const-wide v1, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v5, v1

    iget v0, v0, LX/0OZz;->A00:F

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

    invoke-static {v5, v6}, LX/0Q62;->A00(D)D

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

    iget-object v0, v4, LX/0DpU;->A03:LX/0oac;

    :goto_4
    invoke-interface {v0, v1}, LX/0oac;->GAZ(F)V

    goto/16 :goto_1

    :cond_3
    sub-double v9, v13, v11

    goto :goto_3

    :cond_4
    move-wide v13, v5

    goto :goto_2

    :pswitch_a
    invoke-static {v9}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v7

    iget-object v1, v0, LX/0OZz;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result v6

    sget-object v3, LX/0LVa;->A04:LX/0F8B;

    const/4 v5, 0x0

    const v2, 0x43ed8000    # 475.0f

    sub-float v1, v6, v5

    sub-float/2addr v2, v5

    div-float/2addr v1, v2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v5, v4}, LX/0Q62;->A04(FFF)F

    move-result v1

    invoke-virtual {v3, v1}, LX/0F8B;->Gde(F)F

    move-result v8

    sget-object v3, LX/0M74;->A03:LX/0425;

    const v2, 0x4480c000    # 1030.0f

    const/high16 v1, 0x44a50000    # 1320.0f

    sub-float/2addr v6, v2

    sub-float/2addr v1, v2

    invoke-static {v6, v1, v5, v4}, LX/0211;->A00(FFFF)F

    move-result v1

    invoke-interface {v3, v1}, LX/0425;->Gde(F)F

    move-result v1

    sub-float v1, v4, v1

    mul-float/2addr v8, v1

    cmpl-float v1, v8, v5

    if-lez v1, :cond_5

    const/high16 v5, 0x3f800000    # 1.0f

    :cond_5
    invoke-interface {v7, v5}, LX/043Q;->G4F(F)V

    invoke-interface {v7, v8}, LX/043Q;->GNO(F)V

    invoke-interface {v7, v8}, LX/043Q;->GNP(F)V

    iget v1, v0, LX/0OZz;->A00:F

    sub-float/2addr v4, v8

    mul-float/2addr v1, v4

    invoke-interface {v7, v1}, LX/043Q;->GND(F)V

    sget-wide v5, LX/0LVa;->A02:J

    invoke-static {v5, v6}, LX/0026;->A00(J)F

    move-result v1

    iget-wide v3, v0, LX/0OZz;->A01:J

    invoke-static {v3, v4}, LX/0026;->A00(J)F

    move-result v0

    mul-float/2addr v0, v8

    add-float/2addr v1, v0

    const/high16 v2, 0x41c40000    # 24.5f

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    sub-float/2addr v1, v2

    invoke-interface {v7, v1}, LX/0R89;->Gd1(F)F

    move-result v0

    invoke-interface {v7, v0}, LX/043Q;->GRF(F)V

    invoke-static {v5, v6}, LX/0BT6;->A00(J)F

    move-result v1

    invoke-static {v3, v4}, LX/0BT6;->A00(J)F

    move-result v0

    mul-float/2addr v0, v8

    add-float/2addr v1, v0

    sub-float/2addr v1, v2

    invoke-interface {v7, v1}, LX/0R89;->Gd1(F)F

    move-result v0

    invoke-interface {v7, v0}, LX/043Q;->GRG(F)V

    goto/16 :goto_1

    :pswitch_b
    invoke-static {v9}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object v6

    iget-wide v3, v0, LX/0OZz;->A01:J

    invoke-static {v6}, LX/0226;->A02(LX/0367;)F

    move-result v5

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v5, v2

    iget v1, v0, LX/0OZz;->A00:F

    div-float/2addr v1, v2

    sub-float/2addr v5, v1

    :goto_5
    iget-object v0, v0, LX/0OZz;->A02:Ljava/lang/Object;

    check-cast v0, LX/0PLX;

    invoke-static {v6, v0, v5, v3, v4}, LX/0252;->A0M(LX/0367;LX/0PLX;FJ)V

    goto/16 :goto_1

    :pswitch_c
    check-cast v9, LX/0cC3;

    sget-object v2, LX/0Cn8;->A02:LX/0Cn8;

    iget v6, v0, LX/0OZz;->A00:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v5, v9, LX/0cC3;->A00:Ljava/util/Map;

    invoke-interface {v5, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, v0, LX/0OZz;->A01:J

    invoke-static {v1, v2}, LX/0226;->A03(J)I

    move-result v4

    int-to-float v3, v4

    const/high16 v1, 0x40000000    # 2.0f

    div-float v2, v6, v1

    cmpl-float v1, v3, v2

    if-lez v1, :cond_6

    iget-object v0, v0, LX/0OZz;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Ims;

    iget-boolean v0, v0, LX/0Ims;->A01:Z

    if-nez v0, :cond_6

    sget-object v0, LX/0Cn8;->A03:LX/0Cn8;

    invoke-static {v0, v5, v2}, LX/0222;->A1O(Ljava/lang/Object;Ljava/util/Map;F)V

    :cond_6
    if-eqz v4, :cond_0

    sget-object v1, LX/0Cn8;->A01:LX/0Cn8;

    sub-float/2addr v6, v3

    const/4 v0, 0x0

    invoke-static {v0, v6}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v1, v5, v0}, LX/0222;->A1O(Ljava/lang/Object;Ljava/util/Map;F)V

    goto/16 :goto_1

    :pswitch_d
    invoke-static {v9}, LX/0211;->A0e(Ljava/lang/Object;)LX/0ZFm;

    move-result-object v6

    iget v1, v0, LX/0OZz;->A00:F

    invoke-static {v6, v1}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v9

    iget-object v1, v0, LX/0OZz;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result v8

    invoke-static {v6}, LX/0234;->A05(LX/0ZFm;)F

    move-result v1

    add-float/2addr v8, v1

    const/high16 v12, 0x3f800000    # 1.0f

    add-float v2, v12, v9

    cmpg-float v1, v8, v2

    if-gez v1, :cond_7

    move v8, v2

    :cond_7
    sget-object v7, LX/026S;->A00:LX/0338;

    iget-wide v3, v0, LX/0OZz;->A01:J

    const/16 v11, 0x10

    new-array v10, v11, [LX/0pge;

    const/4 v5, 0x0

    :cond_8
    int-to-float v2, v5

    const/high16 v0, 0x41700000    # 15.0f

    div-float/2addr v2, v0

    mul-float v1, v2, v2

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0, v2, v1}, LX/0232;->A00(FFF)F

    move-result v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v3, v4}, LX/0575;->A00(J)F

    move-result v1

    sub-float v0, v12, v0

    mul-float/2addr v1, v0

    invoke-static {v2, v1, v3, v4}, LX/0248;->A0m(Ljava/lang/Object;FJ)LX/0pge;

    move-result-object v0

    aput-object v0, v10, v5

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v11, :cond_8

    invoke-static {v10, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0pge;

    invoke-virtual {v7, v0, v9, v8}, LX/0338;->A0D([LX/0pge;FF)LX/0BTG;

    move-result-object v2

    const/16 v1, 0x37

    new-instance v0, LX/0384;

    invoke-direct {v0, v2, v1}, LX/0384;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/0ZFm;->A00(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {v9}, LX/0232;->A0X(Ljava/lang/Object;)LX/0ZFm;

    move-result-object v6

    invoke-static {v6}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v1

    const-wide v3, 0xffffffffL

    invoke-static {v1, v2, v3, v4}, LX/0026;->A01(JJ)F

    move-result v7

    iget v1, v0, LX/0OZz;->A00:F

    invoke-static {v6, v1}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v1

    add-float/2addr v7, v1

    const/high16 v8, 0x43960000    # 300.0f

    invoke-static {v6, v8}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v1

    sub-float v5, v7, v1

    invoke-static {v6}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v1

    invoke-static {v3, v4, v1, v2}, LX/0026;->A01(JJ)F

    move-result v1

    const/4 v2, 0x0

    invoke-static {v5, v2, v1}, LX/0Q62;->A04(FFF)F

    move-result v5

    sget-object v9, LX/026S;->A00:LX/0338;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-wide v3, v0, LX/0OZz;->A01:J

    invoke-static {v1, v2, v3, v4}, LX/0248;->A0m(Ljava/lang/Object;FJ)LX/0pge;

    move-result-object v10

    const v1, 0x3f0f5c29    # 0.56f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const v1, 0x3f733333    # 0.95f

    invoke-static {v2, v1, v3, v4}, LX/0248;->A0m(Ljava/lang/Object;FJ)LX/0pge;

    move-result-object v2

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, v3, v4}, LX/0248;->A0l(FJ)LX/0pge;

    move-result-object v1

    filled-new-array {v10, v2, v1}, [LX/0pge;

    move-result-object v2

    invoke-static {v6, v8}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v1

    sub-float v1, v7, v1

    invoke-virtual {v9, v2, v1, v7}, LX/0338;->A0D([LX/0pge;FF)LX/0BTG;

    move-result-object v3

    iget-object v2, v0, LX/0OZz;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x13

    new-instance v0, LX/0Ob0;

    invoke-direct {v0, v3, v2, v5, v1}, LX/0Ob0;-><init>(LX/026S;Lkotlin/jvm/functions/Function0;FI)V

    invoke-virtual {v6, v0}, LX/0ZFm;->A01(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v9, LX/0ZFm;

    const/4 v15, 0x0

    invoke-static {v9, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0456;->A00()LX/0BVa;

    move-result-object v11

    iget-object v7, v9, LX/0ZFm;->A00:LX/0lfI;

    invoke-interface {v7}, LX/0lfI;->getLayoutDirection()LX/0C4Z;

    move-result-object v2

    sget-object v1, LX/0C4Z;->A03:LX/0C4Z;

    invoke-static {v2, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    sget-object v5, LX/026S;->A00:LX/0338;

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    iget-wide v3, v0, LX/0OZz;->A01:J

    invoke-static {v3, v4}, LX/0575;->A07(J)J

    move-result-wide v1

    invoke-static {v8, v1, v2}, LX/023r;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object v2

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1, v6, v3, v4}, LX/0248;->A0m(Ljava/lang/Object;FJ)LX/0pge;

    move-result-object v1

    filled-new-array {v2, v1}, [LX/0pge;

    move-result-object v4

    if-eqz v16, :cond_9

    invoke-interface {v7}, LX/0lfI;->D8O()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0026;->A00(J)F

    move-result v3

    :goto_6
    invoke-virtual {v5, v4, v3, v6}, LX/0338;->A0C([LX/0pge;FF)LX/0BTG;

    move-result-object v13

    iget-object v12, v0, LX/0OZz;->A02:Ljava/lang/Object;

    iget v14, v0, LX/0OZz;->A00:F

    new-instance v10, LX/0NxW;

    invoke-direct/range {v10 .. v16}, LX/0NxW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIZ)V

    invoke-virtual {v9, v10}, LX/0ZFm;->A00(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v3, 0x0

    invoke-interface {v7}, LX/0lfI;->D8O()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0026;->A00(J)F

    move-result v6

    goto :goto_6

    :pswitch_10
    check-cast v9, LX/0ZFm;

    const/4 v7, 0x0

    invoke-static {v9, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v11, Landroid/graphics/Matrix;

    invoke-direct {v11}, Landroid/graphics/Matrix;-><init>()V

    invoke-static {v9}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0026;->A00(J)F

    move-result v6

    invoke-static {v9}, LX/0247;->A02(LX/0ZFm;)F

    move-result v5

    invoke-static {v9}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v3

    const-wide v1, 0xffffffffL

    invoke-static {v3, v4, v1, v2}, LX/0026;->A01(JJ)F

    move-result v4

    invoke-static {v9}, LX/0247;->A01(LX/0ZFm;)F

    move-result v3

    const/16 v1, 0x8

    new-array v13, v1, [F

    const/4 v2, 0x0

    aput v2, v13, v7

    const/4 v1, 0x1

    aput v2, v13, v1

    const/4 v1, 0x2

    aput v6, v13, v1

    const/4 v1, 0x3

    aput v2, v13, v1

    const/4 v1, 0x4

    aput v5, v13, v1

    const/4 v1, 0x5

    aput v4, v13, v1

    const/4 v1, 0x6

    aput v2, v13, v1

    const/4 v1, 0x7

    aput v3, v13, v1

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsShape;->smallRadius:F

    invoke-static {v9, v1}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v1

    invoke-static {v1}, LX/0245;->A0E(F)J

    move-result-wide v18

    iget-object v12, v0, LX/0OZz;->A02:Ljava/lang/Object;

    iget v14, v0, LX/0OZz;->A00:F

    iget-wide v0, v0, LX/0OZz;->A01:J

    const/4 v15, 0x1

    new-instance v10, LX/0NzE;

    move-wide/from16 v16, v0

    invoke-direct/range {v10 .. v19}, LX/0NzE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIJJ)V

    invoke-virtual {v9, v10}, LX/0ZFm;->A01(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_10
        :pswitch_f
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_e
        :pswitch_3
        :pswitch_2
        :pswitch_d
        :pswitch_1
        :pswitch_4
        :pswitch_0
    .end packed-switch
.end method
