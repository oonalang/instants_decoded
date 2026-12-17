.class public final LX/0ObD;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p1, p0, LX/0ObD;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0ObD;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0ObD;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/026S;LX/026S;I)V
    .locals 1

    iput p3, p0, LX/0ObD;->$t:I

    const/4 v0, 0x3

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0ObD;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0ObD;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0ObD;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0ObD;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/0RN9;LX/0qMk;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    iput p3, p0, LX/0ObD;->$t:I

    .line 536870913
    .line 536870914
    const/4 v0, 0x5

    .line 536870915
    if-eq p3, v0, :cond_0

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/0ObD;->A01:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p2, p0, LX/0ObD;->A00:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    :goto_0
    const/4 v0, 0x1

    .line 536870922
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void

    .line 536870926
    :cond_0
    iput-object p2, p0, LX/0ObD;->A01:Ljava/lang/Object;

    .line 536870927
    .line 536870928
    iput-object p1, p0, LX/0ObD;->A00:Ljava/lang/Object;

    .line 536870929
    .line 536870930
    goto :goto_0
.end method

.method public static A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObD;
    .locals 1

    new-instance v0, LX/0ObD;

    invoke-direct {v0, p3, p1, p2}, LX/0ObD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    iget v1, v0, LX/0ObD;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    check-cast v14, LX/0G3G;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0ObD;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v2, v0, LX/0ObD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0R89;

    invoke-interface {v14}, LX/0G3G;->D8Q()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0226;->A03(J)I

    move-result v0

    invoke-interface {v2, v0}, LX/0R89;->Gco(I)F

    move-result v0

    invoke-static {v0}, LX/0396;->A08(F)LX/0396;

    move-result-object v0

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {v14}, LX/031P;->A00(Ljava/lang/Object;)LX/031P;

    move-result-object v5

    iget-object v4, v0, LX/0ObD;->A00:Ljava/lang/Object;

    check-cast v4, LX/04N6;

    invoke-interface {v5}, LX/0367;->D8O()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0032;->A03(J)F

    move-result v3

    iget-object v0, v0, LX/0ObD;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A06(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v4, LX/04N6;->A00:Landroid/graphics/Matrix;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v3, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    mul-float/2addr v2, v3

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v0, v4, LX/04N6;->A01:Landroid/graphics/Shader;

    invoke-virtual {v0, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    invoke-static {v4, v5}, LX/0252;->A03(LX/026S;LX/0367;)V

    goto :goto_0

    :pswitch_2
    invoke-static {v14}, LX/031P;->A00(Ljava/lang/Object;)LX/031P;

    move-result-object v2

    iget-object v1, v0, LX/0ObD;->A01:Ljava/lang/Object;

    check-cast v1, LX/026S;

    invoke-static {v1, v2}, LX/0252;->A03(LX/026S;LX/0367;)V

    iget-object v0, v0, LX/0ObD;->A00:Ljava/lang/Object;

    check-cast v0, LX/026S;

    invoke-static {v0, v2}, LX/0252;->A03(LX/026S;LX/0367;)V

    goto :goto_0

    :pswitch_3
    check-cast v14, LX/0J64;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0ObD;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RN9;

    iget-object v4, v14, LX/0J64;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0245;->A03(Landroidx/compose/runtime/MutableState;)F

    move-result v1

    iget-object v3, v0, LX/0ObD;->A00:Ljava/lang/Object;

    check-cast v3, LX/0qMk;

    iget v0, v3, LX/0qMk;->A00:F

    sub-float/2addr v1, v0

    invoke-interface {v2, v1}, LX/0RN9;->G13(F)F

    move-result v2

    invoke-static {v4}, LX/0245;->A03(Landroidx/compose/runtime/MutableState;)F

    move-result v1

    iget v0, v3, LX/0qMk;->A00:F

    sub-float/2addr v1, v0

    invoke-static {v1, v2}, LX/012O;->A01(FF)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    invoke-virtual {v14}, LX/0J64;->A01()V

    :cond_1
    iget v0, v3, LX/0qMk;->A00:F

    add-float/2addr v0, v2

    iput v0, v3, LX/0qMk;->A00:F

    goto :goto_0

    :pswitch_4
    check-cast v14, LX/0367;

    const/4 v6, 0x0

    invoke-static {v14, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0ObD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BGJ;

    iget-wide v4, v1, LX/0BGJ;->A0d:J

    iget-object v0, v0, LX/0ObD;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result v1

    const/4 v0, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v1, v0, v7}, LX/0Q62;->A04(FFF)F

    move-result v0

    const/high16 v17, 0x43b40000    # 360.0f

    mul-float v17, v17, v0

    invoke-static {v14}, LX/0222;->A02(LX/0R89;)F

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v1, v2, v0, v6}, LX/0226;->A0Y(LX/0O68;FII)LX/0BX3;

    move-result-object v15

    const/high16 v16, -0x3d4c0000    # -90.0f

    const-wide/16 v2, 0x0

    invoke-interface {v14}, LX/0367;->D8O()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/0252;->A00(JJ)J

    move-result-wide v23

    move/from16 v18, v7

    move-wide/from16 v19, v4

    move-wide/from16 v21, v2

    move/from16 v25, v6

    invoke-interface/range {v14 .. v25}, LX/0367;->Anu(LX/0PLX;FFFJJJZ)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v14, LX/0396;

    iget v3, v14, LX/0396;->A00:F

    iget-object v2, v0, LX/0ObD;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0ObD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BED;

    iget v0, v1, LX/0BED;->A00:F

    add-float/2addr v3, v0

    iget v0, v1, LX/0BED;->A08:F

    add-float/2addr v3, v0

    invoke-static {v3}, LX/0396;->A08(F)LX/0396;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v14}, LX/031P;->A00(Ljava/lang/Object;)LX/031P;

    move-result-object v4

    iget-object v1, v0, LX/0ObD;->A01:Ljava/lang/Object;

    check-cast v1, LX/0EBq;

    iget-object v1, v1, LX/0EBq;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v3, v0, LX/0ObD;->A00:Ljava/lang/Object;

    check-cast v3, LX/026S;

    const/4 v2, 0x5

    const/16 v1, 0x3e

    const/4 v0, 0x0

    invoke-static {v3, v4, v0, v2, v1}, LX/0252;->A05(LX/026S;LX/0367;FII)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v14, LX/0367;

    const/4 v8, 0x0

    invoke-static {v14, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0KIQ;->A00:LX/0425;

    const/high16 v4, 0x40000000    # 2.0f

    invoke-interface {v14, v4}, LX/0R89;->Gd1(F)F

    move-result v7

    iget-object v6, v0, LX/0ObD;->A01:Ljava/lang/Object;

    check-cast v6, LX/06kA;

    invoke-interface {v6}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0575;

    iget-wide v1, v1, LX/0575;->A00:J

    const/high16 v3, 0x41a00000    # 20.0f

    div-float/2addr v3, v4

    invoke-interface {v14, v3}, LX/0R89;->Gd1(F)F

    move-result v16

    div-float v5, v7, v4

    sub-float v16, v16, v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    invoke-static {v4, v7, v8}, LX/0226;->A0X(LX/0O68;FI)LX/0BX3;

    move-result-object v15

    const/16 v17, 0x6c

    const-wide/16 v20, 0x0

    move-wide/from16 v18, v1

    invoke-static/range {v14 .. v21}, LX/0252;->A0K(LX/0367;LX/0PLX;FIJJ)V

    iget-object v2, v0, LX/0ObD;->A00:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    invoke-static {v2}, LX/0396;->A02(LX/06kA;)F

    move-result v0

    invoke-static {v0, v3}, LX/0396;->A04(FF)I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {v6}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0575;

    iget-wide v0, v0, LX/0575;->A00:J

    invoke-static {v2}, LX/0396;->A02(LX/06kA;)F

    move-result v2

    invoke-interface {v14, v2}, LX/0R89;->Gd1(F)F

    move-result v16

    sub-float v16, v16, v5

    sget-object v15, LX/0310;->A00:LX/0310;

    move-wide/from16 v18, v0

    invoke-static/range {v14 .. v21}, LX/0252;->A0K(LX/0367;LX/0PLX;FIJJ)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v14, LX/0J5G;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0ObD;->A00:Ljava/lang/Object;

    check-cast v3, LX/0273;

    invoke-static {v14}, LX/0032;->A05(LX/0J5G;)F

    move-result v2

    iget-object v1, v0, LX/0ObD;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qMk;

    iget v0, v1, LX/0qMk;->A00:F

    sub-float/2addr v2, v0

    invoke-interface {v3, v2}, LX/0273;->AnZ(F)V

    invoke-static {v14}, LX/0032;->A05(LX/0J5G;)F

    move-result v0

    iput v0, v1, LX/0qMk;->A00:F

    goto/16 :goto_0

    :pswitch_9
    check-cast v14, LX/0R65;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0ObD;->A01:Ljava/lang/Object;

    check-cast v3, LX/0oad;

    iget v2, v14, LX/0R65;->A00:F

    iget v1, v14, LX/0R65;->A03:F

    invoke-static {v2, v1}, LX/0221;->A05(FF)I

    move-result v1

    invoke-interface {v3, v1}, LX/0oad;->GCf(I)V

    iget-object v0, v0, LX/0ObD;->A00:Ljava/lang/Object;

    invoke-static {v0, v14}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v14}, LX/031P;->A00(Ljava/lang/Object;)LX/031P;

    move-result-object v5

    iget-object v1, v0, LX/0ObD;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result v7

    const/4 v1, 0x0

    cmpl-float v1, v7, v1

    if-lez v1, :cond_0

    sget-object v4, LX/0MYq;->A00:LX/0MYq;

    invoke-interface {v5}, LX/0367;->D8O()J

    move-result-wide v2

    invoke-interface {v5}, LX/0367;->getLayoutDirection()LX/0C4Z;

    move-result-object v1

    invoke-virtual {v4, v5, v1, v2, v3}, LX/0MYq;->AiN(LX/0R89;LX/0C4Z;J)LX/0Rqq;

    move-result-object v4

    iget-object v0, v0, LX/0ObD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DkH;

    iget-wide v9, v0, LX/0DkH;->A00:J

    sget-object v6, LX/0310;->A00:LX/0310;

    const/4 v8, 0x3

    invoke-static/range {v4 .. v10}, LX/0BVZ;->A02(LX/0Rqq;LX/0367;LX/0PLX;FIJ)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v14, LX/0G3G;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0ObD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oad;

    iget-object v0, v0, LX/0ObD;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v14, v0}, LX/0Q85;->A03(LX/0G3G;Z)LX/0R65;

    move-result-object v0

    iget v0, v0, LX/0R65;->A00:F

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-interface {v2, v1}, LX/0oad;->GCf(I)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v14, LX/0G3G;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0ObD;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v14}, LX/0G3G;->D8Q()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0211;->A0K(J)I

    move-result v1

    iget-object v0, v0, LX/0ObD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R89;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0223;->A05(LX/0R89;I)F

    move-result v0

    invoke-static {v0}, LX/0396;->A08(F)LX/0396;

    move-result-object v1

    invoke-static {v3}, LX/0396;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    invoke-static {v1, v0}, LX/0396;->A0D(LX/0396;F)LX/0396;

    move-result-object v0

    iget v0, v0, LX/0396;->A00:F

    invoke-static {v0}, LX/0396;->A08(F)LX/0396;

    move-result-object v0

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v14, LX/0367;

    const/4 v3, 0x0

    invoke-static {v14, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0ObD;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0245;->A06(Ljava/lang/Object;)F

    move-result v2

    const/4 v1, 0x0

    cmpl-float v1, v2, v1

    if-lez v1, :cond_0

    iget-object v1, v0, LX/0ObD;->A00:Ljava/lang/Object;

    check-cast v1, LX/026S;

    const/16 v0, 0x76

    invoke-static {v1, v14, v2, v3, v0}, LX/0252;->A05(LX/026S;LX/0367;FII)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v14, LX/031P;

    invoke-static {v14}, LX/031P;->A01(LX/031P;)V

    iget-object v1, v0, LX/0ObD;->A01:Ljava/lang/Object;

    check-cast v1, LX/0B27;

    iget v3, v1, LX/0B27;->A03:F

    const/4 v2, 0x0

    sget-object v1, LX/0D5E;->A0I:LX/0D66;

    invoke-static {v1, v2, v2, v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->A03(LX/0D76;FFFF)J

    move-result-wide v15

    iget-object v9, v0, LX/0ObD;->A00:Ljava/lang/Object;

    check-cast v9, LX/0R65;

    invoke-static {v2}, LX/0211;->A0N(F)J

    move-result-wide v4

    const/16 v7, 0x20

    shl-long v2, v4, v7

    const-wide v0, 0xffffffffL

    and-long/2addr v4, v0

    or-long v17, v2, v4

    invoke-static {v14}, LX/0245;->A05(LX/0367;)F

    move-result v6

    invoke-virtual {v9}, LX/0R65;->A05()J

    move-result-wide v4

    invoke-static {v4, v5, v0, v1}, LX/0026;->A01(JJ)F

    move-result v13

    invoke-static {v6}, LX/0211;->A0N(F)J

    move-result-wide v4

    invoke-static {v13}, LX/0211;->A0N(F)J

    move-result-wide v11

    shl-long/2addr v4, v7

    and-long/2addr v11, v0

    or-long v19, v11, v4

    invoke-static/range {v14 .. v20}, LX/0252;->A0I(LX/0367;JJJ)V

    invoke-virtual {v9}, LX/0R65;->A01()J

    move-result-wide v6

    invoke-static {v6, v7, v0, v1}, LX/0026;->A01(JJ)F

    move-result v8

    invoke-static {v8, v2, v3}, LX/0237;->A0E(FJ)J

    move-result-wide v17

    invoke-interface {v14}, LX/0367;->D8O()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0026;->A00(J)F

    move-result v10

    invoke-static {v8, v4, v5, v0, v1}, LX/0237;->A01(FJJ)F

    move-result v4

    invoke-static {v10, v4}, LX/0249;->A0B(FF)J

    move-result-wide v19

    invoke-static/range {v14 .. v20}, LX/0252;->A0I(LX/0367;JJJ)V

    or-long/2addr v2, v11

    invoke-static {v6, v7}, LX/0026;->A00(J)F

    move-result v4

    sub-float/2addr v8, v13

    invoke-static {v4, v8}, LX/0249;->A0B(FF)J

    move-result-wide v22

    move-object/from16 v17, v14

    move-wide/from16 v18, v15

    move-wide/from16 v20, v2

    invoke-static/range {v17 .. v23}, LX/0252;->A0I(LX/0367;JJJ)V

    invoke-virtual {v9}, LX/0R65;->A06()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0026;->A00(J)F

    move-result v6

    invoke-static {v2, v3, v0, v1}, LX/0026;->A01(JJ)F

    move-result v5

    invoke-static {v6, v5}, LX/0249;->A0B(FF)J

    move-result-wide v17

    invoke-static {v14}, LX/0245;->A05(LX/0367;)F

    move-result v4

    sub-float/2addr v4, v6

    invoke-virtual {v9}, LX/0R65;->A02()J

    move-result-wide v2

    invoke-static {v5, v2, v3, v0, v1}, LX/0237;->A01(FJJ)F

    move-result v0

    invoke-static {v4, v0}, LX/0249;->A0B(FF)J

    move-result-wide v19

    invoke-static/range {v14 .. v20}, LX/0252;->A0I(LX/0367;JJJ)V

    goto/16 :goto_0

    :pswitch_f
    check-cast v14, LX/0367;

    const/4 v4, 0x0

    invoke-static {v14, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v13, v0, LX/0ObD;->A00:Ljava/lang/Object;

    check-cast v13, LX/0N75;

    iget-object v8, v0, LX/0ObD;->A01:Ljava/lang/Object;

    check-cast v8, LX/0R65;

    iget v9, v8, LX/0R65;->A01:F

    invoke-static {v9}, LX/0R63;->A01(F)I

    move-result v0

    iget v7, v8, LX/0R65;->A03:F

    invoke-static {v7}, LX/0R63;->A01(F)I

    move-result v3

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    int-to-long v5, v3

    const-wide v2, 0xffffffffL

    and-long/2addr v5, v2

    or-long/2addr v0, v5

    iget v2, v8, LX/0R65;->A02:F

    invoke-static {v2, v9}, LX/0221;->A05(FF)I

    move-result v3

    iget v2, v8, LX/0R65;->A00:F

    invoke-static {v2, v7}, LX/0221;->A05(FF)I

    move-result v2

    invoke-static {v3, v2}, LX/0226;->A08(II)J

    move-result-wide v25

    const/16 v18, 0x3e6

    const/4 v12, 0x0

    const-wide/16 v19, 0x0

    const/4 v15, 0x0

    move/from16 v17, v4

    move-wide/from16 v21, v19

    move-wide/from16 v23, v0

    move/from16 v16, v4

    invoke-static/range {v12 .. v26}, LX/0252;->A0A(LX/0BVR;LX/0N75;LX/0367;FIIIJJJJ)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v14}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object v8

    iget-object v1, v0, LX/0ObD;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result v4

    invoke-interface {v8}, LX/0367;->D8O()J

    move-result-wide v1

    const/16 v3, 0x20

    invoke-static {v1, v2}, LX/0026;->A00(J)F

    move-result v2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v4}, LX/0Q62;->A02(F)F

    move-result v1

    mul-float/2addr v1, v2

    iget-object v6, v0, LX/0ObD;->A01:Ljava/lang/Object;

    check-cast v6, LX/0BFZ;

    iget v0, v6, LX/0BFZ;->A06:F

    invoke-interface {v8, v0}, LX/0R89;->Gd1(F)F

    move-result v7

    iget-wide v13, v6, LX/0BFZ;->A0F:J

    neg-float v2, v7

    invoke-static {v1}, LX/0211;->A0N(F)J

    move-result-wide v0

    invoke-static {v2}, LX/0211;->A0N(F)J

    move-result-wide v4

    shl-long/2addr v0, v3

    const-wide v2, 0xffffffffL

    and-long/2addr v4, v2

    or-long v15, v0, v4

    invoke-static {v8}, LX/0245;->A04(LX/0367;)F

    move-result v2

    add-float/2addr v2, v7

    invoke-static {v2, v0, v1}, LX/0237;->A0E(FJ)J

    move-result-wide v17

    iget v0, v6, LX/0BFZ;->A08:F

    invoke-interface {v8, v0}, LX/0R89;->Gd1(F)F

    move-result v10

    const/4 v12, 0x1

    const/4 v9, 0x0

    invoke-interface/range {v8 .. v18}, LX/0367;->AoG(LX/0O68;FFIJJJ)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {v14}, LX/031P;->A00(Ljava/lang/Object;)LX/031P;

    move-result-object v2

    iget-object v1, v0, LX/0ObD;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R65;

    if-eqz v1, :cond_0

    iget-object v3, v0, LX/0ObD;->A00:Ljava/lang/Object;

    check-cast v3, LX/026S;

    if-eqz v3, :cond_0

    invoke-virtual {v1}, LX/0R65;->A05()J

    move-result-wide v8

    invoke-virtual {v1}, LX/0R65;->A04()J

    move-result-wide v10

    const/16 v7, 0x9

    const/4 v4, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    sget-object v5, LX/0310;->A00:LX/0310;

    invoke-interface/range {v2 .. v11}, LX/0367;->AoS(LX/026S;LX/0BVR;LX/0PLX;FIJJ)V

    goto/16 :goto_0

    :pswitch_12
    check-cast v14, LX/031P;

    invoke-static {v14}, LX/031P;->A01(LX/031P;)V

    iget-object v5, v0, LX/0ObD;->A00:Ljava/lang/Object;

    check-cast v5, LX/06kA;

    invoke-static {v5}, LX/0243;->A01(LX/06kA;)F

    move-result v1

    const/4 v4, 0x0

    cmpl-float v1, v1, v4

    if-lez v1, :cond_0

    iget-object v3, v0, LX/0ObD;->A01:Ljava/lang/Object;

    check-cast v3, LX/0UuN;

    invoke-virtual {v3}, LX/0UuN;->A00()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v3}, LX/0UuN;->A01()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0575;->A00(J)F

    move-result v0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_0

    invoke-static {v5}, LX/0243;->A01(LX/06kA;)F

    move-result v0

    invoke-static {v0, v1, v2}, LX/0575;->A04(FJ)J

    move-result-wide v15

    invoke-virtual {v3}, LX/0UuN;->A07()[F

    move-result-object v6

    invoke-virtual {v3}, LX/0UuN;->A00()I

    move-result v5

    array-length v0, v6

    div-int/lit8 v0, v0, 0x4

    if-le v5, v0, :cond_2

    move v5, v0

    :cond_2
    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_0

    mul-int/lit8 v3, v4, 0x4

    aget v2, v6, v3

    add-int/lit8 v0, v3, 0x1

    aget v1, v6, v0

    add-int/lit8 v0, v3, 0x2

    aget v9, v6, v0

    add-int/lit8 v0, v3, 0x3

    aget v8, v6, v0

    invoke-static {v2}, LX/0211;->A0N(F)J

    move-result-wide v2

    invoke-static {v1}, LX/0211;->A0N(F)J

    move-result-wide v0

    const/16 v7, 0x20

    shl-long/2addr v2, v7

    invoke-static {v0, v1, v2, v3}, LX/0233;->A0A(JJ)J

    move-result-wide v17

    invoke-static {v9}, LX/0211;->A0N(F)J

    move-result-wide v19

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    const-wide v2, 0xffffffffL

    int-to-long v0, v0

    shl-long v19, v19, v7

    and-long/2addr v0, v2

    or-long v19, v19, v0

    invoke-static/range {v14 .. v20}, LX/0252;->A0I(LX/0367;JJJ)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :pswitch_13
    check-cast v14, LX/0G3G;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0ObD;->A00:Ljava/lang/Object;

    check-cast v8, LX/0hpK;

    iget-object v0, v0, LX/0ObD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jEO;

    iget-object v7, v0, LX/0jEO;->A0K:Ljava/lang/String;

    invoke-static {v14}, LX/0234;->A0J(LX/0G3G;)J

    move-result-wide v1

    invoke-static {v14}, LX/0Q85;->A02(LX/0G3G;)LX/0R65;

    move-result-object v11

    invoke-interface {v14}, LX/0G3G;->D8Q()J

    move-result-wide v9

    const/16 v0, 0x20

    shr-long v3, v9, v0

    long-to-int v0, v3

    if-lez v0, :cond_3

    const-wide v4, 0xffffffffL

    and-long/2addr v9, v4

    long-to-int v6, v9

    if-lez v6, :cond_3

    invoke-static {v11}, LX/0220;->A01(LX/0R65;)F

    move-result v3

    int-to-float v10, v0

    const/high16 v9, 0x3f000000    # 0.5f

    sub-float v0, v10, v9

    cmpg-float v0, v3, v0

    if-ltz v0, :cond_3

    invoke-static {v11}, LX/0221;->A04(LX/0R65;)F

    move-result v3

    int-to-float v6, v6

    sub-float v0, v6, v9

    cmpg-float v0, v3, v0

    if-ltz v0, :cond_3

    invoke-static {v1, v2}, LX/0026;->A00(J)F

    move-result v3

    invoke-static {v1, v2, v4, v5}, LX/0026;->A01(JJ)F

    move-result v2

    add-float v1, v3, v10

    add-float v0, v2, v6

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v3, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_2
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v8, LX/0hpK;->A01:Ljava/util/LinkedHashMap;

    monitor-enter v1

    if-nez v4, :cond_4

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    goto :goto_2

    :goto_3
    :try_start_0
    invoke-virtual {v1, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_4
    invoke-virtual {v1, v7, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    monitor-exit v1

    goto/16 :goto_0

    :pswitch_14
    check-cast v14, LX/0G3G;

    const/4 v2, 0x0

    invoke-static {v14, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0ObD;->A00:Ljava/lang/Object;

    check-cast v6, LX/0IKO;

    iget-object v0, v0, LX/0ObD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ICF;

    iget-object v1, v0, LX/0ICF;->A00:LX/0G3G;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0G3G;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v14}, LX/0G3G;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v14, v2}, LX/0G3G;->ECB(LX/0G3G;Z)LX/0R65;

    move-result-object v2

    const/4 v0, 0x1

    invoke-interface {v1, v14, v0}, LX/0G3G;->ECB(LX/0G3G;Z)LX/0R65;

    move-result-object v1

    iget v0, v2, LX/0R65;->A01:F

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v9

    iget v0, v2, LX/0R65;->A03:F

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v8

    iget v0, v2, LX/0R65;->A02:F

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v7

    iget v0, v2, LX/0R65;->A00:F

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v5

    iget v0, v1, LX/0R65;->A01:F

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v4

    iget v0, v1, LX/0R65;->A03:F

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v3

    iget v0, v1, LX/0R65;->A02:F

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v2

    iget v0, v1, LX/0R65;->A00:F

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    new-instance v1, LX/09HU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v9, v1, LX/09HU;->A01:I

    iput v8, v1, LX/09HU;->A03:I

    iput v7, v1, LX/09HU;->A02:I

    iput v5, v1, LX/09HU;->A00:I

    iput v4, v1, LX/09HU;->A05:I

    iput v3, v1, LX/09HU;->A07:I

    iput v2, v1, LX/09HU;->A06:I

    iput v0, v1, LX/09HU;->A04:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0IKO;->A00:LX/09HU;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, v6, LX/0IKO;->A00:LX/09HU;

    iget-object v0, v6, LX/0IKO;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_15
    check-cast v14, LX/0J64;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v14, LX/0J64;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0245;->A03(Landroidx/compose/runtime/MutableState;)F

    move-result v3

    iget-object v2, v0, LX/0ObD;->A01:Ljava/lang/Object;

    check-cast v2, LX/0qMk;

    iget v1, v2, LX/0qMk;->A00:F

    sub-float/2addr v3, v1

    invoke-static {v4}, LX/0245;->A03(Landroidx/compose/runtime/MutableState;)F

    move-result v1

    iput v1, v2, LX/0qMk;->A00:F

    iget-object v0, v0, LX/0ObD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RN9;

    invoke-interface {v0, v3}, LX/0RN9;->G13(F)F

    goto/16 :goto_0

    :pswitch_16
    invoke-static {v14}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object v3

    iget-object v2, v0, LX/0ObD;->A01:Ljava/lang/Object;

    check-cast v2, LX/0N75;

    iget-object v1, v0, LX/0ObD;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    sget-object v0, LX/0Lv7;->A01:Landroid/graphics/Paint;

    invoke-static {v1}, LX/0243;->A01(LX/06kA;)F

    move-result v0

    invoke-static {v2, v3, v0}, LX/0Lv7;->A03(LX/0N75;LX/0367;F)V

    goto/16 :goto_0

    :pswitch_17
    check-cast v14, LX/031P;

    invoke-static {v14}, LX/031P;->A01(LX/031P;)V

    iget-object v1, v0, LX/0ObD;->A00:Ljava/lang/Object;

    check-cast v1, LX/026S;

    invoke-static {v1, v14}, LX/0252;->A04(LX/026S;LX/0367;)V

    iget-object v0, v0, LX/0ObD;->A01:Ljava/lang/Object;

    check-cast v0, LX/026S;

    invoke-static {v0, v14}, LX/0252;->A04(LX/026S;LX/0367;)V

    goto/16 :goto_0

    :pswitch_18
    invoke-static {v14}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object v2

    sget-wide v4, LX/0575;->A0C:J

    iget-object v1, v0, LX/0ObD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DvT;

    iget v3, v1, LX/0DvT;->A00:F

    iget-wide v6, v1, LX/0DvT;->A03:J

    invoke-static/range {v2 .. v7}, LX/0252;->A0E(LX/0367;FJJ)V

    iget-object v3, v1, LX/0DvT;->A04:LX/026S;

    iget-object v0, v0, LX/0ObD;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A05(Ljava/lang/Object;)F

    move-result v6

    const/high16 v0, 0x43b40000    # 360.0f

    mul-float/2addr v6, v0

    iget-object v4, v1, LX/0DvT;->A05:LX/0BX3;

    iget-wide v7, v1, LX/0DvT;->A02:J

    iget-wide v9, v1, LX/0DvT;->A01:J

    const/high16 v5, -0x3d4c0000    # -90.0f

    invoke-interface/range {v2 .. v10}, LX/0367;->Ant(LX/026S;LX/0PLX;FFJJ)V

    goto/16 :goto_0

    :pswitch_19
    check-cast v14, LX/031P;

    invoke-static {v14}, LX/031P;->A01(LX/031P;)V

    iget-object v3, v0, LX/0ObD;->A00:Ljava/lang/Object;

    check-cast v3, LX/0IeU;

    iget-object v1, v3, LX/0IeU;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v2, -0x1

    iget-object v1, v3, LX/0IeU;->A01:LX/0oad;

    invoke-interface {v1}, LX/0oad;->C8x()I

    move-result v8

    if-eq v8, v2, :cond_7

    iget-object v0, v0, LX/0ObD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IeW;

    iget-object v4, v0, LX/0IeW;->A00:LX/0MVw;

    invoke-virtual {v4, v8}, LX/0MVw;->A01(I)F

    move-result v2

    invoke-interface {v14}, LX/0367;->D8O()J

    move-result-wide v0

    const-wide v5, 0xffffffffL

    invoke-static {v0, v1, v5, v6}, LX/0026;->A01(JJ)F

    move-result v0

    const/4 v7, 0x0

    invoke-static {v2, v7, v0}, LX/0Q62;->A04(FFF)F

    move-result v1

    cmpl-float v0, v1, v7

    if-lez v0, :cond_5

    sget-wide v2, LX/0HjF;->A01:J

    invoke-static {v14}, LX/0245;->A05(LX/0367;)F

    move-result v0

    invoke-static {v0, v1}, LX/0249;->A0A(FF)J

    move-result-wide v0

    invoke-static {v14, v2, v3, v0, v1}, LX/0252;->A0G(LX/0367;JJ)V

    :cond_5
    invoke-virtual {v4, v8}, LX/0MVw;->A01(I)F

    move-result v1

    iget v0, v4, LX/0MVw;->A02:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-static {v14}, LX/0245;->A04(LX/0367;)F

    move-result v0

    invoke-static {v1, v7, v0}, LX/0Q62;->A04(FFF)F

    move-result v4

    invoke-interface {v14}, LX/0367;->D8O()J

    move-result-wide v1

    invoke-static {v1, v2, v5, v6}, LX/0026;->A01(JJ)F

    move-result v3

    cmpg-float v0, v4, v3

    if-gez v0, :cond_0

    sget-wide v15, LX/0HjF;->A01:J

    invoke-static {v7, v4}, LX/0249;->A0A(FF)J

    move-result-wide v17

    invoke-static {v1, v2}, LX/0026;->A00(J)F

    move-result v0

    sub-float/2addr v3, v4

    invoke-static {v0, v3}, LX/0249;->A0A(FF)J

    move-result-wide v19

    invoke-static/range {v14 .. v20}, LX/0252;->A0I(LX/0367;JJJ)V

    goto/16 :goto_0

    :cond_6
    iget-object v0, v3, LX/0IeU;->A0G:LX/0DvK;

    iget-object v0, v0, LX/0DvK;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    sget-wide v2, LX/0HjF;->A01:J

    invoke-interface {v14}, LX/0367;->D8O()J

    move-result-wide v0

    invoke-static {v14, v2, v3, v0, v1}, LX/0252;->A0G(LX/0367;JJ)V

    goto/16 :goto_0

    :pswitch_1a
    check-cast v14, LX/0J5G;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0032;->A05(LX/0J5G;)F

    move-result v5

    iget-object v2, v0, LX/0ObD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0qMk;

    iget v1, v2, LX/0qMk;->A00:F

    sub-float/2addr v5, v1

    invoke-static {v14}, LX/0032;->A05(LX/0J5G;)F

    move-result v1

    iput v1, v2, LX/0qMk;->A00:F

    const/4 v1, 0x0

    cmpg-float v1, v5, v1

    if-eqz v1, :cond_0

    iget-object v4, v0, LX/0ObD;->A01:Ljava/lang/Object;

    check-cast v4, LX/0LKu;

    const/4 v3, 0x1

    iget-object v0, v4, LX/0LKu;->A02:LX/0LJw;

    iget-object v0, v0, LX/0LJw;->A06:LX/06kA;

    invoke-static {v0}, LX/0237;->A0G(LX/06kA;)J

    move-result-wide v1

    long-to-float v0, v1

    mul-float/2addr v5, v0

    float-to-long v1, v5

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v1, v2, v3}, LX/0LKu;->A03(Ljava/lang/Integer;JZ)J

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0ObD;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0G3G;

    if-eqz v2, :cond_8

    iget-object v1, v0, LX/0ObD;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2}, LX/0G3G;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0Q85;->A01(LX/0G3G;)LX/0R65;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const/16 v0, 0xa58

    invoke-static {v0}, LX/01ZX;->A0d(I)LX/0hgx;

    move-result-object v0

    return-object v0

    :pswitch_1c
    sget-object v3, LX/0KLW;->A00:LX/0KLW;

    iget-object v2, v0, LX/0ObD;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v1, v0, LX/0ObD;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/09z8;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return-object v3

    :cond_9
    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_1c
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1b
    .end packed-switch
.end method
