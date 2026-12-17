.class public final LX/0OZA;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/026S;FFI)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0OZA;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0OZA;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/4 v0, 0x6

    .line 536870917
    if-eq p4, v0, :cond_0

    .line 536870918
    .line 536870919
    iput p2, p0, LX/0OZA;->A00:F

    .line 536870920
    .line 536870921
    iput p3, p0, LX/0OZA;->A01:F

    .line 536870922
    .line 536870923
    :goto_0
    const/4 v0, 0x1

    .line 536870924
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870925
    .line 536870926
    .line 536870927
    return-void

    .line 536870928
    :cond_0
    iput p2, p0, LX/0OZA;->A01:F

    .line 536870929
    .line 536870930
    iput p3, p0, LX/0OZA;->A00:F

    .line 536870931
    .line 536870932
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;FFI)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0OZA;->$t:I

    .line 268435457
    .line 268435458
    iput p2, p0, LX/0OZA;->A00:F

    .line 268435459
    .line 268435460
    iput p3, p0, LX/0OZA;->A01:F

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0OZA;->A02:Ljava/lang/Object;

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

.method public constructor <init>(Lkotlin/jvm/functions/Function0;FFI)V
    .locals 1

    iput p4, p0, LX/0OZA;->$t:I

    const/4 v0, 0x1

    if-eq p4, v0, :cond_0

    iput p2, p0, LX/0OZA;->A00:F

    iput-object p1, p0, LX/0OZA;->A02:Ljava/lang/Object;

    iput p3, p0, LX/0OZA;->A01:F

    :goto_0
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput p2, p0, LX/0OZA;->A01:F

    iput-object p1, p0, LX/0OZA;->A02:Ljava/lang/Object;

    iput p3, p0, LX/0OZA;->A00:F

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    iget v1, v0, LX/0OZA;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-static {v11}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v5

    iget-object v4, v0, LX/0OZA;->A02:Ljava/lang/Object;

    check-cast v4, LX/0je6;

    iget-object v3, v4, LX/0je6;->A07:LX/0TZu;

    if-eqz v3, :cond_0

    iget v2, v0, LX/0OZA;->A01:F

    iget v1, v0, LX/0OZA;->A00:F

    invoke-virtual {v3, v2, v1, v5}, LX/0TZu;->A0j(FFF)V

    :cond_0
    iget-object v1, v4, LX/0je6;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Tq9;

    if-eqz v2, :cond_1

    iget v1, v0, LX/0OZA;->A01:F

    iget v0, v0, LX/0OZA;->A00:F

    iput v1, v2, LX/0Tq9;->A01:F

    iput v0, v2, LX/0Tq9;->A00:F

    iput v5, v2, LX/0Tq9;->A02:F

    invoke-virtual {v2}, LX/0Tq9;->A0l()V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {v11}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v3

    iget-object v2, v0, LX/0OZA;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget v1, v0, LX/0OZA;->A00:F

    iget v0, v0, LX/0OZA;->A01:F

    mul-float/2addr v3, v0

    add-float/2addr v1, v3

    invoke-static {v1}, LX/0Q62;->A02(F)F

    move-result v0

    invoke-static {v2, v0}, LX/01K6;->A1Y(Lkotlin/jvm/functions/Function1;F)V

    goto :goto_0

    :pswitch_2
    check-cast v11, Landroid/graphics/Canvas;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v11}, Landroid/graphics/Canvas;->save()I

    iget v2, v0, LX/0OZA;->A00:F

    iget v1, v0, LX/0OZA;->A01:F

    add-float/2addr v2, v1

    const/4 v1, 0x0

    invoke-virtual {v11, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, v0, LX/0OZA;->A02:Ljava/lang/Object;

    check-cast v0, LX/0D0S;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v11}, LX/0D0S;->A1Y(Landroid/graphics/Canvas;)V

    :cond_2
    invoke-virtual {v11}, Landroid/graphics/Canvas;->restore()V

    goto :goto_0

    :pswitch_3
    check-cast v11, LX/0367;

    const/4 v6, 0x0

    invoke-static {v11, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v1, v0, LX/0OZA;->A00:F

    invoke-interface {v11, v1}, LX/0R89;->Gd1(F)F

    move-result v5

    const/4 v7, 0x2

    const/high16 v1, 0x40000000    # 2.0f

    div-float v3, v5, v1

    iget-object v2, v0, LX/0OZA;->A02:Ljava/lang/Object;

    check-cast v2, LX/0DzR;

    iget v1, v2, LX/0DzR;->A02:F

    invoke-interface {v11, v1}, LX/0R89;->Gd1(F)F

    move-result v10

    sub-float/2addr v10, v3

    iget-wide v15, v2, LX/0DzR;->A0C:J

    invoke-static {v3}, LX/0211;->A0N(F)J

    move-result-wide v8

    const/16 v1, 0x20

    shl-long v17, v8, v1

    const-wide v3, 0xffffffffL

    and-long/2addr v8, v3

    or-long v17, v17, v8

    invoke-interface {v11}, LX/0367;->D8O()J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/0237;->A00(FJ)F

    move-result v8

    invoke-static {v5, v1, v2, v3, v4}, LX/0237;->A01(FJJ)F

    move-result v1

    invoke-static {v8, v1}, LX/0249;->A0B(FF)J

    move-result-wide v19

    invoke-static {v10}, LX/0243;->A0h(F)J

    move-result-wide v21

    iget v0, v0, LX/0OZA;->A01:F

    invoke-interface {v11, v0}, LX/0R89;->Gd1(F)F

    move-result v2

    invoke-interface {v11, v0}, LX/0R89;->Gd1(F)F

    move-result v1

    new-array v0, v7, [F

    aput v2, v0, v6

    invoke-static {v0, v1, v5}, LX/024T;->A0c([FFF)LX/0BX3;

    move-result-object v12

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v14, 0x3

    invoke-interface/range {v11 .. v22}, LX/0367;->AoW(LX/0PLX;FIJJJJ)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v11}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object v1

    invoke-static {v1}, LX/0248;->A0X(LX/0367;)LX/0BW9;

    move-result-object v1

    invoke-static {v1}, LX/0BP6;->A00(LX/0BW9;)Landroid/graphics/Canvas;

    move-result-object v4

    iget v3, v0, LX/0OZA;->A00:F

    iget v2, v0, LX/0OZA;->A01:F

    iget-object v1, v0, LX/0OZA;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Picture;

    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    move-result v0

    :try_start_0
    invoke-virtual {v4, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v4, v1}, Landroid/graphics/Canvas;->drawPicture(Landroid/graphics/Picture;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v11, LX/06dx;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v2, v0, LX/0OZA;->A01:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    invoke-static {v2}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v3

    const-string v1, "scale="

    invoke-static {v1, v2}, LX/0136;->A0t(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " isNan="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " isInfinite="

    invoke-static {v1, v2, v3}, LX/0117;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "scaleY"

    invoke-interface {v11, v1, v2}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/0OZA;->A02:Ljava/lang/Object;

    check-cast v3, LX/0CyP;

    sget-object v1, LX/0CyP;->A0a:Landroid/animation/ArgbEvaluator;

    iget v1, v3, LX/0CyP;->A01:F

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    const-string v1, "fromScaleY"

    invoke-interface {v11, v1, v2}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v3, LX/0CyP;->A05:F

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    const-string v1, "toScaleY"

    goto :goto_1

    :pswitch_6
    check-cast v11, LX/06dx;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v2, v0, LX/0OZA;->A01:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    invoke-static {v2}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v3

    const-string v1, "scale="

    invoke-static {v1, v2}, LX/0136;->A0t(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " isNan="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " isInfinite="

    invoke-static {v1, v2, v3}, LX/0117;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "scaleX"

    invoke-interface {v11, v1, v2}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/0OZA;->A02:Ljava/lang/Object;

    check-cast v3, LX/0CyP;

    sget-object v1, LX/0CyP;->A0a:Landroid/animation/ArgbEvaluator;

    iget v1, v3, LX/0CyP;->A01:F

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    const-string v1, "fromScaleX"

    invoke-interface {v11, v1, v2}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v3, LX/0CyP;->A04:F

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    const-string v1, "toScaleX"

    :goto_1
    invoke-interface {v11, v1, v2}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v0, LX/0OZA;->A00:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "progress"

    invoke-interface {v11, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v11}, LX/0226;->A0W(Ljava/lang/Object;)LX/0367;

    move-result-object v6

    iget-object v5, v0, LX/0OZA;->A02:Ljava/lang/Object;

    check-cast v5, LX/026S;

    iget v1, v0, LX/0OZA;->A00:F

    invoke-static {v1}, LX/0211;->A0N(F)J

    move-result-wide v7

    invoke-static {}, LX/0229;->A0F()J

    move-result-wide v3

    const/16 v1, 0x20

    shl-long/2addr v7, v1

    const-wide v1, 0xffffffffL

    and-long/2addr v3, v1

    or-long/2addr v7, v3

    iget v1, v0, LX/0OZA;->A01:F

    invoke-static {v6}, LX/0245;->A04(LX/0367;)F

    move-result v0

    invoke-static {v1, v0}, LX/0249;->A0B(FF)J

    move-result-wide v9

    invoke-static/range {v5 .. v10}, LX/0252;->A08(LX/026S;LX/0367;JJ)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v11}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v4

    iget v3, v0, LX/0OZA;->A00:F

    iget-object v2, v0, LX/0OZA;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/020P;->A02(Lkotlin/jvm/functions/Function0;)F

    move-result v1

    mul-float/2addr v3, v1

    invoke-interface {v4, v3}, LX/043Q;->GRF(F)V

    iget v1, v0, LX/0OZA;->A01:F

    invoke-static {v2}, LX/020P;->A02(Lkotlin/jvm/functions/Function0;)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-interface {v4, v1}, LX/043Q;->GRG(F)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v11}, LX/0211;->A0x(Ljava/lang/Object;)LX/0LLC;

    move-result-object v4

    sget-object v2, LX/0HrW;->A02:Lkotlin/jvm/functions/Function3;

    const-string v1, "start_demarcate"

    invoke-virtual {v4, v1, v1, v1, v2}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget-object v3, v0, LX/0OZA;->A02:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v2, LX/0QkV;

    invoke-direct {v2, v3, v1}, LX/0QkV;-><init>(Ljava/lang/Object;I)V

    const v1, 0x2cada34a

    invoke-static {v2, v1}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const-string v1, "asset"

    invoke-virtual {v4, v1, v1, v1, v2}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    sget-object v2, LX/0HrW;->A00:Lkotlin/jvm/functions/Function3;

    const-string v1, "title"

    invoke-virtual {v4, v1, v1, v1, v2}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget v3, v0, LX/0OZA;->A01:F

    iget v2, v0, LX/0OZA;->A00:F

    const/4 v0, 0x0

    new-instance v1, LX/0QlN;

    invoke-direct {v1, v3, v2, v0}, LX/0QlN;-><init>(FFI)V

    const v0, 0x6887b88

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "feature1"

    invoke-virtual {v4, v0, v0, v0, v1}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    const/4 v0, 0x1

    new-instance v1, LX/0QlN;

    invoke-direct {v1, v3, v2, v0}, LX/0QlN;-><init>(FFI)V

    const v0, 0x7375e7a7

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "feature2"

    invoke-virtual {v4, v0, v0, v0, v1}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    sget-object v1, LX/0HrW;->A01:Lkotlin/jvm/functions/Function3;

    const-string v0, "end_demarcate"

    invoke-virtual {v4, v0, v0, v0, v1}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v11}, LX/031P;->A00(Ljava/lang/Object;)LX/031P;

    move-result-object v5

    iget-object v6, v0, LX/0OZA;->A02:Ljava/lang/Object;

    check-cast v6, LX/026S;

    iget v1, v0, LX/0OZA;->A01:F

    invoke-static {v1}, LX/0211;->A0N(F)J

    move-result-wide v11

    invoke-static {}, LX/0229;->A0F()J

    move-result-wide v3

    const/16 v1, 0x20

    shl-long/2addr v11, v1

    const-wide v1, 0xffffffffL

    and-long/2addr v3, v1

    or-long/2addr v11, v3

    iget v1, v0, LX/0OZA;->A00:F

    invoke-static {v5}, LX/0245;->A04(LX/0367;)F

    move-result v0

    invoke-static {v1, v0}, LX/0249;->A0C(FF)J

    move-result-wide v13

    const/4 v10, 0x6

    const/4 v7, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    sget-object v8, LX/0310;->A00:LX/0310;

    invoke-interface/range {v5 .. v14}, LX/0367;->AoS(LX/026S;LX/0BVR;LX/0PLX;FIJJ)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v11, LX/031P;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v11}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v1

    check-cast v1, LX/0BV6;

    iget-object v1, v1, LX/0BV6;->A02:LX/0BrG;

    iget-object v5, v1, LX/0BrG;->A02:LX/0BUb;

    iget-object v6, v5, LX/0BUb;->A01:LX/0BW9;

    invoke-interface {v11}, LX/0367;->D8O()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    invoke-static {v1, v2, v3, v4}, LX/044X;->A02(JJ)LX/0R65;

    move-result-object v4

    new-instance v3, LX/0BRI;

    invoke-direct {v3}, LX/0BRI;-><init>()V

    iget v2, v0, LX/0OZA;->A00:F

    iget v1, v0, LX/0OZA;->A01:F

    iget-object v10, v0, LX/0OZA;->A02:Ljava/lang/Object;

    check-cast v10, LX/0Rqq;

    :try_start_1
    invoke-interface {v6, v4, v3}, LX/0BW9;->G0E(LX/0R65;LX/0BwF;)V

    invoke-interface {v11}, LX/031P;->Ao0()V

    iget-object v0, v5, LX/0BUb;->A01:LX/0BW9;

    invoke-interface {v0, v2, v1}, LX/0BW9;->Ge0(FF)V

    sget-wide v15, LX/0575;->A0A:J

    const/4 v14, 0x5

    const/high16 v13, 0x3f800000    # 1.0f

    sget-object v12, LX/0310;->A00:LX/0310;

    invoke-static/range {v10 .. v16}, LX/0BVZ;->A02(LX/0Rqq;LX/0367;LX/0PLX;FIJ)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :pswitch_c
    check-cast v11, LX/031P;

    invoke-static {v11}, LX/031P;->A02(LX/031P;)Z

    move-result v14

    iget v4, v0, LX/0OZA;->A01:F

    iget v12, v0, LX/0OZA;->A00:F

    iget-object v7, v0, LX/0OZA;->A02:Ljava/lang/Object;

    check-cast v7, LX/0BRI;

    invoke-static {v11}, LX/0248;->A0X(LX/0367;)LX/0BW9;

    move-result-object v6

    invoke-interface {v6}, LX/0BW9;->G02()V

    invoke-interface {v11}, LX/0367;->D8O()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v17

    const-wide v2, 0xffffffffL

    invoke-static {v4, v0, v1, v2, v3}, LX/0237;->A01(FJJ)F

    move-result v18

    const/4 v8, 0x0

    move-object v13, v6

    move v15, v8

    move/from16 v16, v4

    invoke-interface/range {v13 .. v18}, LX/0BW9;->AbG(IFFFF)V

    invoke-interface {v11}, LX/0367;->D8O()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v10

    invoke-static {v0, v1, v2, v3}, LX/0026;->A01(JJ)F

    move-result v11

    move v9, v8

    move v13, v12

    invoke-interface/range {v6 .. v13}, LX/0BW9;->AoU(LX/0BwF;FFFFFF)V

    :goto_2
    invoke-interface {v6}, LX/0BW9;->FyW()V

    goto/16 :goto_0

    :pswitch_d
    check-cast v11, LX/031P;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v3, v0, LX/0OZA;->A01:F

    invoke-interface {v11}, LX/0367;->D8O()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0032;->A03(J)F

    move-result v16

    const/4 v13, 0x1

    invoke-interface {v11}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LX/0BV6;

    iget-object v1, v6, LX/0BV6;->A02:LX/0BrG;

    iget-object v4, v1, LX/0BrG;->A02:LX/0BUb;

    invoke-static {v4}, LX/0223;->A0S(LX/0BUb;)J

    move-result-wide v1

    :try_start_2
    iget-object v12, v6, LX/0BV6;->A01:LX/0335;

    const/4 v14, 0x0

    move v15, v14

    move/from16 v17, v3

    invoke-interface/range {v12 .. v17}, LX/0335;->AbG(IFFFF)V

    invoke-interface {v11}, LX/031P;->Ao0()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    invoke-static {v4, v5, v1, v2}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    iget-object v1, v0, LX/0OZA;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result v16

    iget v2, v0, LX/0OZA;->A00:F

    invoke-static {v4}, LX/0223;->A0S(LX/0BUb;)J

    move-result-wide v0

    :try_start_3
    move/from16 v17, v2

    move v15, v3

    invoke-interface/range {v12 .. v17}, LX/0335;->AbG(IFFFF)V

    invoke-interface {v11}, LX/031P;->Ao0()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-static {v4, v5, v0, v1}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v11, LX/0Uf8;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0OZA;->A02:Ljava/lang/Object;

    check-cast v2, LX/0FFZ;

    sget-object v1, LX/0FFZ;->A0H:Landroidx/compose/runtime/MutableState;

    iget-object v3, v2, LX/0FFZ;->A0A:LX/028Q;

    if-eqz v3, :cond_3

    invoke-virtual {v11}, LX/0Uf8;->A00()Landroid/view/MotionEvent;

    move-result-object v2

    iget v1, v0, LX/0OZA;->A00:F

    iget v0, v0, LX/0OZA;->A01:F

    invoke-virtual {v2, v1, v0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    invoke-virtual {v11}, LX/0Uf8;->A00()Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v11}, LX/0Uf8;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/028Q;->A06(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_f
    iget-object v1, v0, LX/0OZA;->A02:Ljava/lang/Object;

    check-cast v1, LX/0DXn;

    iget-object v1, v1, LX/0DXn;->A00:LX/0oac;

    invoke-interface {v1}, LX/0oac;->BrA()F

    move-result v2

    iget v1, v0, LX/0OZA;->A01:F

    mul-float/2addr v2, v1

    iget v0, v0, LX/0OZA;->A00:F

    invoke-static {v2, v0}, LX/0017;->A03(FF)I

    move-result v0

    int-to-long v1, v0

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    invoke-static {v1, v2}, LX/0211;->A0v(J)LX/0R6S;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget v3, v0, LX/0OZA;->A00:F

    iget-object v2, v0, LX/0OZA;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R65;

    iget v1, v2, LX/0R65;->A01:F

    add-float/2addr v3, v1

    invoke-static {v3}, LX/0R63;->A01(F)I

    move-result v3

    iget v1, v0, LX/0OZA;->A01:F

    iget v0, v2, LX/0R65;->A03:F

    add-float/2addr v1, v0

    invoke-static {v1}, LX/0R63;->A01(F)I

    move-result v2

    int-to-long v0, v3

    invoke-static {v2, v0, v1}, LX/024T;->A0l(IJ)LX/0R6S;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {v11}, LX/0211;->A0e(Ljava/lang/Object;)LX/0ZFm;

    move-result-object v8

    iget v1, v0, LX/0OZA;->A00:F

    invoke-static {v8, v1}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v2

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v2, v12

    iget v1, v0, LX/0OZA;->A01:F

    invoke-static {v8, v1}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v11

    iget-object v1, v0, LX/0OZA;->A02:Ljava/lang/Object;

    check-cast v1, LX/0CS5;

    invoke-static {v11}, LX/0211;->A0N(F)J

    move-result-wide v9

    const/16 v0, 0x20

    shl-long v3, v9, v0

    const-wide v6, 0xffffffffL

    and-long/2addr v9, v6

    or-long/2addr v3, v9

    iget-object v0, v8, LX/0ZFm;->A00:LX/0lfI;

    invoke-interface {v0}, LX/0lfI;->getLayoutDirection()LX/0C4Z;

    move-result-object v0

    invoke-interface {v1, v8, v0, v3, v4}, LX/0CS5;->AiN(LX/0R89;LX/0C4Z;J)LX/0Rqq;

    move-result-object v9

    invoke-static {v8}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0466;->A01(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v0

    const-wide v4, 0x3fe921fb54442d18L    # 0.7853981633974483

    invoke-static {v4, v5, v2, v0}, LX/0233;->A00(DFF)F

    move-result v3

    div-float/2addr v11, v12

    sub-float/2addr v3, v11

    invoke-static {v8}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0466;->A01(J)J

    move-result-wide v0

    invoke-static {v0, v1, v6, v7}, LX/0026;->A01(JJ)F

    move-result v0

    invoke-static {v4, v5, v2, v0}, LX/0233;->A01(DFF)F

    move-result v2

    sub-float/2addr v2, v11

    const/4 v1, 0x4

    new-instance v0, LX/0OZA;

    invoke-direct {v0, v9, v3, v2, v1}, LX/0OZA;-><init>(Ljava/lang/Object;FFI)V

    invoke-virtual {v8, v0}, LX/0ZFm;->A01(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {v11}, LX/0232;->A0X(Ljava/lang/Object;)LX/0ZFm;

    move-result-object v5

    iget v4, v0, LX/0OZA;->A01:F

    iget-object v1, v0, LX/0OZA;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, v0, LX/0OZA;->A00:F

    sub-float/2addr v0, v4

    mul-float/2addr v1, v0

    add-float/2addr v4, v1

    sget-wide v0, LX/0575;->A0C:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v2

    sget-wide v0, LX/0575;->A0A:J

    invoke-static {v2, v0, v1}, LX/0248;->A0h(LX/0575;J)Ljava/util/List;

    move-result-object v6

    invoke-static {v5}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v7

    const v0, 0x3e19999a    # 0.15f

    mul-float/2addr v7, v0

    invoke-static {v5}, LX/0247;->A02(LX/0ZFm;)F

    move-result v0

    mul-float/2addr v3, v0

    const v0, 0x3eb33333    # 0.35f

    mul-float/2addr v3, v0

    add-float/2addr v7, v3

    invoke-static {v5}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v2

    const-wide v0, 0xffffffffL

    invoke-static {v2, v3, v0, v1}, LX/0026;->A01(JJ)F

    move-result v1

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr v1, v0

    invoke-static {v7, v1}, LX/0249;->A0B(FF)J

    move-result-wide v2

    invoke-static {v5}, LX/0247;->A01(LX/0ZFm;)F

    move-result v1

    const/high16 v0, 0x3f400000    # 0.75f

    mul-float/2addr v1, v0

    invoke-static {v6, v1, v2, v3}, LX/0338;->A04(Ljava/util/List;FJ)LX/0BTF;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0ObL;

    invoke-direct {v0, v2, v4, v1}, LX/0ObL;-><init>(LX/026S;FI)V

    invoke-virtual {v5, v0}, LX/0ZFm;->A00(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v5, v0, LX/0OZA;->A02:Ljava/lang/Object;

    check-cast v5, LX/09S8;

    iget v2, v5, LX/09S8;->A01:F

    iget v1, v5, LX/09S8;->A04:F

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v1, v4

    add-float/2addr v2, v1

    iget v1, v0, LX/0OZA;->A01:F

    div-float/2addr v1, v4

    invoke-static {v2, v1}, LX/0221;->A05(FF)I

    move-result v3

    iget v2, v5, LX/09S8;->A03:F

    iget v1, v5, LX/09S8;->A00:F

    div-float/2addr v1, v4

    add-float/2addr v2, v1

    iget v0, v0, LX/0OZA;->A00:F

    div-float/2addr v0, v4

    invoke-static {v2, v0}, LX/0221;->A05(FF)I

    move-result v2

    int-to-long v0, v3

    invoke-static {v2, v0, v1}, LX/024T;->A0l(IJ)LX/0R6S;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v3

    invoke-virtual {v4, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v3

    :catchall_1
    move-exception v3

    invoke-interface {v6}, LX/0BW9;->FyW()V

    throw v3

    :catchall_2
    move-exception v3

    invoke-static {v4, v5, v0, v1}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    throw v3

    :catchall_3
    move-exception v3

    invoke-static {v4, v5, v1, v2}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    throw v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_d
        :pswitch_12
        :pswitch_c
        :pswitch_b
        :pswitch_11
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_10
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
