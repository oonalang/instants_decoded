.class public final LX/0OOA;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0OOA;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0OOA;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p5, p0, LX/0OOA;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-wide p2, p0, LX/0OOA;->A00:J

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

.method public constructor <init>(LX/06ia;Lkotlin/jvm/functions/Function0;IJ)V
    .locals 1

    iput p3, p0, LX/0OOA;->$t:I

    iput-wide p4, p0, LX/0OOA;->A00:J

    const/4 v0, 0x2

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0OOA;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0OOA;->A02:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0OOA;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0OOA;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v1, v0, LX/0OOA;->$t:I

    packed-switch v1, :pswitch_data_0

    invoke-static {v3}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object v12

    iget-object v13, v0, LX/0OOA;->A02:Ljava/lang/Object;

    check-cast v13, LX/0C2u;

    iget-wide v14, v0, LX/0OOA;->A00:J

    iget-object v4, v0, LX/0OOA;->A01:Ljava/lang/Object;

    check-cast v4, LX/0R65;

    invoke-interface {v12}, LX/0367;->D8O()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0026;->A00(J)F

    move-result v10

    const-wide v0, 0xffffffffL

    invoke-static {v2, v3, v0, v1}, LX/0026;->A01(JJ)F

    move-result v11

    const/4 v7, 0x1

    invoke-interface {v12}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v0

    move-object v3, v0

    check-cast v3, LX/0BV6;

    iget-object v1, v3, LX/0BV6;->A02:LX/0BrG;

    iget-object v5, v1, LX/0BrG;->A02:LX/0BUb;

    invoke-static {v5}, LX/0223;->A0S(LX/0BUb;)J

    move-result-wide v1

    :try_start_0
    iget-object v6, v3, LX/0BV6;->A01:LX/0335;

    const/4 v8, 0x0

    move v9, v8

    invoke-interface/range {v6 .. v11}, LX/0335;->AbG(IFFFF)V

    iget v3, v4, LX/0R65;->A01:F

    neg-float v6, v3

    iget v3, v4, LX/0R65;->A03:F

    neg-float v3, v3

    invoke-static {v6, v3}, LX/0249;->A0A(FF)J

    move-result-wide v16

    invoke-static/range {v12 .. v17}, LX/0Xzj;->A02(LX/0367;LX/0C2u;JJ)V

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :pswitch_0
    invoke-static {v3}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object v4

    iget-object v3, v0, LX/0OOA;->A01:Ljava/lang/Object;

    check-cast v3, LX/06kA;

    invoke-static {v3}, LX/0243;->A01(LX/06kA;)F

    move-result v2

    const/4 v1, 0x0

    cmpl-float v1, v2, v1

    if-lez v1, :cond_11

    iget-object v5, v0, LX/0OOA;->A02:Ljava/lang/Object;

    check-cast v5, LX/0389;

    iget-wide v9, v0, LX/0OOA;->A00:J

    invoke-static {v3}, LX/0243;->A01(LX/06kA;)F

    move-result v7

    sget-object v6, LX/0310;->A00:LX/0310;

    const/4 v8, 0x3

    invoke-interface/range {v4 .. v10}, LX/0367;->AoN(LX/0389;LX/0PLX;FIJ)V

    goto/16 :goto_a

    :pswitch_1
    check-cast v3, LX/0367;

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v3}, LX/0367;->D8O()J

    move-result-wide v1

    const/16 v5, 0x20

    invoke-static {v1, v2}, LX/0026;->A00(J)F

    move-result v4

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float v9, v4, v1

    sub-float/2addr v4, v9

    iget-object v1, v0, LX/0OOA;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0247;->A05(Ljava/lang/Object;)F

    move-result v1

    mul-float/2addr v1, v9

    add-float/2addr v4, v1

    iget-wide v1, v0, LX/0OOA;->A00:J

    invoke-static {v4}, LX/0211;->A0N(F)J

    move-result-wide v14

    invoke-static {}, LX/0229;->A0F()J

    move-result-wide v7

    shl-long/2addr v14, v5

    const-wide v4, 0xffffffffL

    and-long/2addr v7, v4

    or-long/2addr v14, v7

    invoke-static {v3}, LX/0245;->A04(LX/0367;)F

    move-result v4

    invoke-static {v9, v4}, LX/0249;->A0A(FF)J

    move-result-wide v16

    const/16 v11, 0x70

    const/4 v7, 0x0

    const v9, 0x3eb33333    # 0.35f

    move-object v8, v3

    move v10, v6

    move-wide v12, v1

    invoke-static/range {v7 .. v17}, LX/0252;->A0B(LX/0BVR;LX/0367;FIIJJJ)V

    invoke-static {v3}, LX/0222;->A01(LX/0R89;)F

    move-result v5

    invoke-static {v3}, LX/0245;->A04(LX/0367;)F

    move-result v4

    invoke-static {v5, v4}, LX/0249;->A0B(FF)J

    move-result-wide v25

    iget-object v0, v0, LX/0OOA;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A05(Ljava/lang/Object;)F

    move-result v19

    sget-object v18, LX/0310;->A00:LX/0310;

    const/16 v20, 0x3

    move-object/from16 v16, v3

    move-object/from16 v17, v7

    move-wide/from16 v21, v1

    move-wide/from16 v23, v14

    invoke-interface/range {v16 .. v26}, LX/0367;->AoT(LX/0BVR;LX/0PLX;FIJJJ)V

    goto/16 :goto_a

    :pswitch_2
    invoke-static {v3}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object v15

    iget-object v4, v0, LX/0OOA;->A02:Ljava/lang/Object;

    check-cast v4, LX/0IeR;

    iget-wide v13, v0, LX/0OOA;->A00:J

    iget-object v8, v0, LX/0OOA;->A01:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/drawable/Drawable;

    iget-object v0, v4, LX/0IeR;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/023r;->A02(Landroidx/compose/runtime/MutableState;)F

    move-result v2

    const/4 v11, 0x0

    cmpg-float v0, v2, v11

    if-lez v0, :cond_11

    const/high16 v10, 0x3f800000    # 1.0f

    add-float v21, v2, v10

    invoke-interface {v15}, LX/0367;->D8O()J

    move-result-wide v0

    const/16 v12, 0x20

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v20

    const/16 v17, 0x1

    invoke-interface {v15}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/0BV6;

    iget-object v0, v1, LX/0BV6;->A02:LX/0BrG;

    iget-object v9, v0, LX/0BrG;->A02:LX/0BUb;

    invoke-static {v9}, LX/0223;->A0S(LX/0BUb;)J

    move-result-wide v5

    :try_start_1
    iget-object v0, v1, LX/0BV6;->A01:LX/0335;

    move/from16 v18, v11

    move/from16 v19, v11

    move-object/from16 v16, v0

    invoke-interface/range {v16 .. v21}, LX/0335;->AbG(IFFFF)V

    invoke-static {v11}, LX/0211;->A0N(F)J

    move-result-wide v22

    invoke-static {v2}, LX/0211;->A0N(F)J

    move-result-wide v2

    shl-long v22, v22, v12

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long v22, v22, v2

    invoke-static {v15}, LX/0245;->A05(LX/0367;)F

    move-result v12

    invoke-static {v12, v2, v3}, LX/0237;->A0C(FJ)J

    move-result-wide v24

    const/16 v16, 0x0

    const/16 v19, 0x0

    move/from16 v18, v10

    move-wide/from16 v20, v13

    move/from16 v17, v10

    invoke-interface/range {v15 .. v25}, LX/0367;->AoG(LX/0O68;FFIJJJ)V

    invoke-interface {v15}, LX/0367;->D8O()J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, LX/0026;->A01(JJ)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v12

    invoke-static {v2, v3}, LX/0026;->A00(J)F

    move-result v1

    int-to-float v0, v12

    invoke-static {v1, v0}, LX/012O;->A00(FF)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v2

    iget-object v0, v4, LX/0IeR;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/023r;->A02(Landroidx/compose/runtime/MutableState;)F

    move-result v1

    iget v0, v4, LX/0IeR;->A01:F

    invoke-static {v1, v0, v11, v10}, LX/0211;->A00(FFFF)F

    move-result v1

    const v0, 0x461c4000    # 10000.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v8, v15, v2, v12, v0}, LX/0JXm;->A00(Landroid/graphics/drawable/Drawable;LX/0367;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v9, v7, v5, v6}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    goto/16 :goto_a

    :catchall_0
    move-exception v3

    invoke-static {v9, v7, v5, v6}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    throw v3

    :pswitch_3
    invoke-static {v3}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object v12

    iget-object v1, v0, LX/0OOA;->A02:Ljava/lang/Object;

    check-cast v1, LX/0575;

    if-eqz v1, :cond_1

    iget-wide v14, v1, LX/0575;->A00:J

    :goto_0
    iget-object v9, v0, LX/0OOA;->A01:Ljava/lang/Object;

    check-cast v9, LX/0389;

    const/4 v7, 0x0

    const-wide v10, 0xffffffffL

    if-eqz v9, :cond_4

    invoke-interface {v12}, LX/0367;->getLayoutDirection()LX/0C4Z;

    move-result-object v1

    sget-object v0, LX/0C4Z;->A03:LX/0C4Z;

    if-ne v1, v0, :cond_0

    const/4 v7, 0x1

    :cond_0
    invoke-static {v12}, LX/0222;->A03(LX/0R89;)F

    move-result v6

    invoke-interface {v12}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v0

    move-object v3, v0

    check-cast v3, LX/0BV6;

    iget-object v1, v3, LX/0BV6;->A02:LX/0BrG;

    iget-object v5, v1, LX/0BrG;->A02:LX/0BUb;

    invoke-static {v5}, LX/0223;->A0S(LX/0BUb;)J

    move-result-wide v1

    goto :goto_1

    :cond_1
    iget-wide v14, v0, LX/0OOA;->A00:J

    goto :goto_0

    :goto_1
    :try_start_2
    iget-object v8, v3, LX/0BV6;->A01:LX/0335;

    if-eqz v7, :cond_2

    invoke-interface {v8}, LX/0335;->D8O()J

    move-result-wide v3

    invoke-static {v6, v3, v4}, LX/0237;->A00(FJ)F

    move-result v6

    :cond_2
    invoke-interface {v8}, LX/0335;->D8O()J

    move-result-wide v3

    and-long/2addr v3, v10

    invoke-static {v3, v4}, LX/0237;->A03(J)F

    move-result v3

    invoke-interface {v8, v6, v3}, LX/0335;->Ge0(FF)V

    if-eqz v7, :cond_3

    const-wide/16 v3, 0x0

    const/high16 v7, -0x40800000    # -1.0f

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-interface {v8, v7, v6, v3, v4}, LX/0335;->G0T(FFJ)V

    :cond_3
    invoke-static {v9, v12, v14, v15}, LX/0243;->A1C(LX/0389;LX/0367;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    invoke-static {v5, v0, v1, v2}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    goto/16 :goto_a

    :catchall_1
    move-exception v3

    invoke-static {v5, v0, v1, v2}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    throw v3

    :cond_4
    const/high16 v2, 0x40800000    # 4.0f

    invoke-interface {v12, v2}, LX/0R89;->Gd1(F)F

    move-result v1

    const/4 v0, 0x0

    invoke-interface {v12, v0}, LX/0R89;->Gd1(F)F

    move-result v0

    invoke-static {v1, v0}, LX/0249;->A0A(FF)J

    move-result-wide v16

    const/high16 v0, 0x41100000    # 9.0f

    invoke-interface {v12, v0}, LX/0R89;->Gd1(F)F

    move-result v13

    invoke-static/range {v12 .. v17}, LX/0252;->A0E(LX/0367;FJJ)V

    const/high16 v0, -0x3ec00000    # -12.0f

    invoke-interface {v12, v0}, LX/0R89;->Gd1(F)F

    move-result v1

    const/high16 v0, -0x3f200000    # -7.0f

    invoke-interface {v12, v0}, LX/0R89;->Gd1(F)F

    move-result v0

    invoke-static {v1, v0}, LX/0249;->A0B(FF)J

    move-result-wide v16

    invoke-interface {v12, v2}, LX/0R89;->Gd1(F)F

    move-result v13

    invoke-static/range {v12 .. v17}, LX/0252;->A0E(LX/0367;FJJ)V

    goto/16 :goto_a

    :pswitch_4
    check-cast v3, LX/0ZFm;

    const/4 v11, 0x0

    invoke-static {v3, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0OOA;->A02:Ljava/lang/Object;

    check-cast v2, LX/0MYZ;

    invoke-static {v3}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v4

    iget-object v1, v3, LX/0ZFm;->A00:LX/0lfI;

    invoke-interface {v1}, LX/0lfI;->getLayoutDirection()LX/0C4Z;

    move-result-object v1

    invoke-virtual {v2, v3, v1, v4, v5}, LX/0MYZ;->AiN(LX/0R89;LX/0C4Z;J)LX/0Rqq;

    move-result-object v14

    check-cast v14, LX/0BVg;

    iget-object v8, v14, LX/0BVg;->A00:LX/0389;

    invoke-interface {v8}, LX/0389;->BDI()LX/0R65;

    move-result-object v2

    iget v1, v2, LX/0R65;->A01:F

    invoke-static {v1}, LX/0222;->A05(F)I

    move-result v1

    add-int/lit8 v7, v1, -0x1

    iget v1, v2, LX/0R65;->A03:F

    invoke-static {v1}, LX/0222;->A05(F)I

    move-result v1

    add-int/lit8 v6, v1, -0x1

    iget v1, v2, LX/0R65;->A02:F

    invoke-static {v1}, LX/0133;->A08(F)I

    move-result v1

    add-int/lit8 v10, v1, 0x1

    sub-int/2addr v10, v7

    iget v1, v2, LX/0R65;->A00:F

    invoke-static {v1}, LX/0133;->A08(F)I

    move-result v1

    add-int/lit8 v9, v1, 0x1

    sub-int/2addr v9, v6

    const/16 v16, 0x0

    if-lez v10, :cond_6

    if-lez v9, :cond_6

    int-to-long v4, v10

    int-to-long v1, v9

    mul-long/2addr v4, v1

    const-wide/32 v12, 0x400000

    cmp-long v1, v4, v12

    if-gtz v1, :cond_6

    :try_start_3
    sget-object v1, LX/0D5E;->A0I:LX/0D66;

    invoke-static {v1, v10, v9, v11}, LX/0BSD;->A01(LX/0D76;III)LX/0986;

    move-result-object v11

    invoke-static {v11}, LX/0BP6;->A01(LX/0N75;)LX/0BI4;

    move-result-object v10

    int-to-float v1, v7

    neg-float v2, v1

    int-to-float v1, v6

    neg-float v1, v1

    invoke-virtual {v10, v2, v1}, LX/0BI4;->Ge0(FF)V

    new-instance v9, LX/0BRI;

    invoke-direct {v9}, LX/0BRI;-><init>()V

    iget-object v5, v0, LX/0OOA;->A01:Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_0

    check-cast v5, LX/026S;

    if-nez v5, :cond_5

    goto :goto_3

    :cond_5
    :try_start_4
    invoke-static {v3}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v1

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v5, v9, v4, v1, v2}, LX/026S;->A00(LX/0BwF;FJ)V

    goto :goto_4

    :goto_3
    iget-wide v1, v0, LX/0OOA;->A00:J

    invoke-virtual {v9, v1, v2}, LX/0BRI;->G6z(J)V

    :goto_4
    invoke-virtual {v10, v9, v8}, LX/0BI4;->AoL(LX/0BwF;LX/0389;)V

    move-object/from16 v16, v11
    :try_end_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :cond_6
    iget-object v15, v0, LX/0OOA;->A01:Ljava/lang/Object;

    iget-wide v0, v0, LX/0OOA;->A00:J

    const/16 v19, 0x1

    new-instance v13, LX/0NzF;

    move-wide/from16 v20, v0

    move/from16 v18, v7

    move/from16 v17, v6

    invoke-direct/range {v13 .. v21}, LX/0NzF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIJ)V

    invoke-virtual {v3, v13}, LX/0ZFm;->A00(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {v3}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v2

    iget-object v1, v0, LX/0OOA;->A02:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    invoke-static {v1, v2}, LX/043Q;->A01(LX/06kA;LX/043Q;)V

    iget-object v1, v0, LX/0OOA;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0245;->A06(Ljava/lang/Object;)F

    move-result v1

    invoke-interface {v2, v1}, LX/043Q;->G4F(F)V

    iget-wide v0, v0, LX/0OOA;->A00:J

    invoke-interface {v2, v0, v1}, LX/043Q;->GRC(J)V

    goto/16 :goto_a

    :pswitch_6
    check-cast v3, LX/031P;

    invoke-static {v3}, LX/031P;->A02(LX/031P;)Z

    move-result v24

    iget-object v1, v0, LX/0OOA;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0245;->A1Y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, v0, LX/0OOA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0zik;

    invoke-interface {v1}, LX/0zik;->C81()I

    move-result v2

    const/4 v1, 0x2

    if-ne v2, v1, :cond_11

    iget-wide v6, v0, LX/0OOA;->A00:J

    const/high16 v9, 0x40000000    # 2.0f

    invoke-interface {v3, v9}, LX/0R89;->Gd1(F)F

    move-result v22

    div-float v8, v22, v9

    neg-float v0, v8

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v4

    const/16 v0, 0x20

    shl-long v14, v4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v4, v0

    or-long/2addr v14, v4

    invoke-interface {v3}, LX/0367;->D8O()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0026;->A00(J)F

    move-result v2

    mul-float/2addr v9, v8

    add-float/2addr v2, v9

    invoke-static {v4, v5, v0, v1}, LX/0026;->A01(JJ)F

    move-result v0

    add-float/2addr v0, v9

    invoke-static {v2, v0}, LX/0249;->A0B(FF)J

    move-result-wide v16

    const/high16 v1, 0x40800000    # 4.0f

    invoke-interface {v3, v1}, LX/0R89;->Gd1(F)F

    move-result v0

    invoke-static {v0}, LX/0245;->A0E(F)J

    move-result-wide v18

    const/16 v21, 0x0

    new-instance v9, LX/0BX3;

    move-object/from16 v20, v9

    move/from16 v25, v24

    move/from16 v23, v1

    invoke-direct/range {v20 .. v25}, LX/0BX3;-><init>(LX/0O68;FFII)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x3

    move-object v8, v3

    move-wide v12, v6

    invoke-interface/range {v8 .. v19}, LX/0367;->AoW(LX/0PLX;FIJJJJ)V

    goto/16 :goto_a

    :pswitch_7
    check-cast v3, LX/031P;

    invoke-static {v3}, LX/031P;->A02(LX/031P;)Z

    move-result v14

    iget-object v1, v0, LX/0OOA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IiW;

    iget-object v1, v1, LX/0IiW;->A00:LX/0IgX;

    iget-object v1, v1, LX/0IgX;->A01:LX/0IiX;

    invoke-virtual {v1}, LX/0IiX;->A01()J

    move-result-wide v1

    const-wide/16 v18, 0x0

    cmp-long v4, v1, v18

    if-lez v4, :cond_11

    invoke-interface {v3}, LX/0367;->D8O()J

    move-result-wide v4

    const/16 v13, 0x20

    invoke-static {v4, v5}, LX/0026;->A00(J)F

    move-result v4

    const/4 v6, 0x0

    cmpl-float v4, v4, v6

    if-lez v4, :cond_11

    iget-object v4, v0, LX/0OOA;->A02:Ljava/lang/Object;

    invoke-static {v4}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0IlZ;

    iget-wide v4, v8, LX/0IlZ;->A01:J

    long-to-float v7, v4

    long-to-float v5, v1

    div-float/2addr v7, v5

    invoke-static {v3}, LX/0245;->A05(LX/0367;)F

    move-result v1

    invoke-static {v7, v6, v1}, LX/0Q62;->A04(FFF)F

    move-result v12

    iget-wide v1, v8, LX/0IlZ;->A00:J

    long-to-float v4, v1

    div-float/2addr v4, v5

    invoke-static {v3}, LX/0245;->A05(LX/0367;)F

    move-result v1

    invoke-static {v4, v6, v1}, LX/0Q62;->A04(FFF)F

    move-result v8

    invoke-interface {v3}, LX/0367;->D8O()J

    move-result-wide v1

    invoke-static {v8, v1, v2}, LX/0237;->A00(FJ)F

    move-result v7

    cmpg-float v4, v7, v6

    if-gez v4, :cond_7

    const/4 v7, 0x0

    :cond_7
    const-wide v4, 0xffffffffL

    cmpl-float v9, v12, v6

    if-lez v9, :cond_8

    iget-wide v9, v0, LX/0OOA;->A00:J

    invoke-static {v1, v2, v4, v5}, LX/0026;->A01(JJ)F

    move-result v11

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v11}, LX/0211;->A0N(F)J

    move-result-wide v20

    shl-long/2addr v1, v13

    and-long v20, v20, v4

    or-long v20, v20, v1

    const/16 v15, 0x78

    const/4 v11, 0x0

    move-object v12, v3

    move v13, v6

    move-wide/from16 v16, v9

    invoke-static/range {v11 .. v21}, LX/0252;->A0B(LX/0BVR;LX/0367;FIIJJJ)V

    :cond_8
    cmpl-float v1, v7, v6

    if-lez v1, :cond_11

    iget-wide v0, v0, LX/0OOA;->A00:J

    invoke-static {v8, v6}, LX/0249;->A0A(FF)J

    move-result-wide v5

    invoke-static {v3}, LX/0245;->A04(LX/0367;)F

    move-result v2

    invoke-static {v7, v2}, LX/0249;->A0A(FF)J

    move-result-wide v7

    move-object v2, v3

    move-wide v3, v0

    invoke-static/range {v2 .. v8}, LX/0252;->A0I(LX/0367;JJJ)V

    goto/16 :goto_a

    :pswitch_8
    check-cast v3, LX/0ZFm;

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0026;->A00(J)F

    move-result v1

    float-to-int v5, v1

    const/4 v4, 0x1

    if-ge v5, v4, :cond_9

    const/4 v5, 0x1

    :cond_9
    invoke-static {v3}, LX/024T;->A03(LX/0ZFm;)F

    move-result v1

    float-to-int v2, v1

    if-ge v2, v4, :cond_a

    const/4 v2, 0x1

    :cond_a
    sget-object v1, LX/0D5E;->A0I:LX/0D66;

    invoke-static {v1, v5, v2, v6}, LX/0BSD;->A01(LX/0D76;III)LX/0986;

    move-result-object v26

    sget-object v1, LX/0LUw;->A02:LX/06kA;

    const/high16 v1, 0x41500000    # 13.0f

    invoke-static {v3, v1}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v24

    const/high16 v1, 0x41b00000    # 22.0f

    invoke-static {v3, v1}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v9

    iget-wide v14, v0, LX/0OOA;->A00:J

    const/16 v23, 0x5

    new-instance v22, LX/0BVD;

    move/from16 v2, v23

    move-object/from16 v1, v22

    invoke-direct {v1, v14, v15, v2}, LX/0BVD;-><init>(JI)V

    new-instance v21, LX/0BrG;

    invoke-direct/range {v21 .. v21}, LX/0BrG;-><init>()V

    iget-object v1, v3, LX/0ZFm;->A00:LX/0lfI;

    invoke-interface {v1}, LX/0lfI;->getLayoutDirection()LX/0C4Z;

    move-result-object v10

    invoke-static/range {v26 .. v26}, LX/0BP6;->A01(LX/0N75;)LX/0BI4;

    move-result-object v20

    invoke-static {v3}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v6

    iget-object v1, v0, LX/0OOA;->A01:Ljava/lang/Object;

    move-object/from16 v19, v1

    check-cast v19, LX/06ia;

    move-object/from16 v1, v21

    iget-object v8, v1, LX/0BrG;->A02:LX/0BUb;

    iget-object v1, v8, LX/0BUb;->A02:LX/0R89;

    move-object/from16 v30, v1

    iget-object v1, v8, LX/0BUb;->A03:LX/0C4Z;

    move-object/from16 v29, v1

    const-wide v4, 0xffffffffL

    iget-object v1, v8, LX/0BUb;->A01:LX/0BW9;

    move-object/from16 v25, v1

    iget-wide v1, v8, LX/0BUb;->A00:J

    move-wide/from16 v27, v1

    iput-object v3, v8, LX/0BUb;->A02:LX/0R89;

    iput-object v10, v8, LX/0BUb;->A03:LX/0C4Z;

    move-object/from16 v1, v20

    iput-object v1, v8, LX/0BUb;->A01:LX/0BW9;

    iput-wide v6, v8, LX/0BUb;->A00:J

    invoke-virtual/range {v20 .. v20}, LX/0BI4;->G02()V

    invoke-virtual/range {v21 .. v21}, LX/0BrG;->D8O()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0026;->A00(J)F

    move-result v6

    div-float/2addr v6, v9

    invoke-static {v6}, LX/0133;->A08(F)I

    move-result v18

    invoke-static {v9, v1, v2, v4, v5}, LX/0237;->A02(FJJ)F

    move-result v1

    invoke-static {v1}, LX/0133;->A08(F)I

    move-result v17

    move/from16 v1, v24

    invoke-static {v9, v1}, LX/012O;->A00(FF)F

    move-result v16

    if-ltz v17, :cond_c

    const/4 v13, 0x0

    :goto_5
    if-ltz v18, :cond_b

    const/4 v12, 0x0

    :goto_6
    int-to-float v11, v12

    mul-float/2addr v11, v9

    add-float v11, v11, v16

    int-to-float v10, v13

    mul-float/2addr v10, v9

    add-float v10, v10, v16

    move-object/from16 v1, v21

    iget-object v1, v1, LX/0BrG;->A03:LX/0AtD;

    check-cast v1, LX/0BV6;

    iget-object v7, v1, LX/0BV6;->A01:LX/0335;

    invoke-interface {v7, v11, v10}, LX/0335;->Ge0(FF)V

    :try_start_5
    invoke-static/range {v24 .. v24}, LX/0243;->A0h(F)J

    move-result-wide v1

    move-wide v4, v1

    move-object/from16 v6, v22

    move-object/from16 v2, v21

    move-object/from16 v1, v19

    invoke-virtual {v1, v6, v2, v4, v5}, LX/06ia;->A05(LX/0BVR;LX/0367;J)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-static {v7, v11, v10}, LX/0335;->A01(LX/0335;FF)V

    move/from16 v1, v18

    if-eq v12, v1, :cond_b

    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :cond_b
    move/from16 v1, v17

    if-eq v13, v1, :cond_c

    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    :catchall_2
    move-exception v3

    invoke-static {v7, v11, v10}, LX/0335;->A01(LX/0335;FF)V

    throw v3

    :cond_c
    invoke-virtual/range {v20 .. v20}, LX/0BI4;->FyW()V

    move-object/from16 v1, v30

    iput-object v1, v8, LX/0BUb;->A02:LX/0R89;

    move-object/from16 v1, v29

    iput-object v1, v8, LX/0BUb;->A03:LX/0C4Z;

    move-object/from16 v1, v25

    iput-object v1, v8, LX/0BUb;->A01:LX/0BW9;

    move-wide/from16 v1, v27

    iput-wide v1, v8, LX/0BUb;->A00:J

    invoke-static {v3}, LX/0247;->A01(LX/0ZFm;)F

    move-result v7

    const/high16 v1, 0x3f400000    # 0.75f

    mul-float/2addr v7, v1

    invoke-static {v14, v15}, LX/0211;->A0i(J)LX/0575;

    move-result-object v4

    const/4 v8, 0x0

    invoke-static {v8, v14, v15}, LX/0575;->A04(FJ)J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/0248;->A0h(LX/0575;J)Ljava/util/List;

    move-result-object v4

    const-wide/16 v1, 0x0

    invoke-static {v4, v7, v1, v2}, LX/0338;->A04(Ljava/util/List;FJ)LX/0BTF;

    move-result-object v24

    invoke-static {v14, v15}, LX/0575;->A09(J)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0211;->A0i(J)LX/0575;

    move-result-object v6

    invoke-static {v8, v14, v15}, LX/0575;->A04(FJ)J

    move-result-wide v4

    invoke-static {v6, v4, v5}, LX/0248;->A0h(LX/0575;J)Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v7, v1, v2}, LX/0338;->A04(Ljava/util/List;FJ)LX/0BTF;

    move-result-object v28

    invoke-static {v3}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v4

    invoke-static {v1, v2, v4, v5}, LX/044X;->A02(JJ)LX/0R65;

    move-result-object v25

    new-instance v27, LX/0BRI;

    invoke-direct/range {v27 .. v27}, LX/0BRI;-><init>()V

    iget-object v1, v0, LX/0OOA;->A02:Ljava/lang/Object;

    new-instance v0, LX/0OTA;

    move-object/from16 v21, v0

    move/from16 v22, v23

    move-object/from16 v23, v1

    invoke-direct/range {v21 .. v28}, LX/0OTA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/0ZFm;->A00(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v3, LX/0367;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-wide v6, v0, LX/0OOA;->A00:J

    iget-object v1, v0, LX/0OOA;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0245;->A06(Ljava/lang/Object;)F

    move-result v10

    iget-object v0, v0, LX/0OOA;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/high16 v0, 0x3fc00000    # 1.5f

    :goto_7
    invoke-interface {v3, v0}, LX/0R89;->Gd1(F)F

    move-result v4

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v4, v0, v2}, LX/0226;->A0Y(LX/0O68;FII)LX/0BX3;

    move-result-object v9

    const/high16 v11, 0x43870000    # 270.0f

    const-wide/16 v4, 0x0

    invoke-interface {v3}, LX/0367;->D8O()J

    move-result-wide v0

    invoke-static {v0, v1, v4, v5}, LX/0252;->A00(JJ)J

    move-result-wide v17

    const/high16 v12, 0x3f800000    # 1.0f

    move-object v8, v3

    move-wide v13, v6

    move-wide v15, v4

    move/from16 v19, v2

    invoke-interface/range {v8 .. v19}, LX/0367;->Anu(LX/0PLX;FFFJJJZ)V

    goto/16 :goto_a

    :cond_d
    const/high16 v0, 0x40400000    # 3.0f

    goto :goto_7

    :cond_e
    const/high16 v0, 0x40000000    # 2.0f

    goto :goto_7

    :pswitch_a
    invoke-static {v3}, LX/0232;->A0X(Ljava/lang/Object;)LX/0ZFm;

    move-result-object v5

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space10:F

    invoke-static {v5, v1}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v4

    invoke-static {v5}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v2

    const/16 v1, 0x20

    shr-long/2addr v2, v1

    invoke-static {v2, v3}, LX/0237;->A03(J)F

    move-result v1

    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    move-result v7

    iget-wide v1, v0, LX/0OOA;->A00:J

    const/4 v6, 0x0

    invoke-static {v6, v1, v2}, LX/0575;->A04(FJ)J

    move-result-wide v9

    sget-object v4, LX/026S;->A00:LX/0338;

    invoke-static {v1, v2}, LX/0211;->A0i(J)LX/0575;

    move-result-object v8

    invoke-static {v9, v10}, LX/0211;->A0i(J)LX/0575;

    move-result-object v3

    const/4 v11, 0x1

    filled-new-array {v8, v3}, [LX/0575;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v4, v3, v6, v7}, LX/0338;->A09(Ljava/util/List;FF)LX/0BTG;

    move-result-object v17

    invoke-static {v9, v10}, LX/0211;->A0i(J)LX/0575;

    move-result-object v3

    invoke-static {v3, v1, v2}, LX/0248;->A0h(LX/0575;J)Ljava/util/List;

    move-result-object v3

    invoke-static {v5}, LX/0247;->A02(LX/0ZFm;)F

    move-result v2

    sub-float/2addr v2, v7

    invoke-static {v5}, LX/0247;->A02(LX/0ZFm;)F

    move-result v1

    invoke-virtual {v4, v3, v2, v1}, LX/0338;->A09(Ljava/util/List;FF)LX/0BTG;

    move-result-object v18

    invoke-static {v5}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v3

    const-wide v1, 0xffffffffL

    invoke-static {v3, v4, v1, v2}, LX/0026;->A01(JJ)F

    move-result v1

    invoke-static {v7, v1}, LX/0249;->A0A(FF)J

    move-result-wide v12

    invoke-static {v5}, LX/0247;->A02(LX/0ZFm;)F

    move-result v1

    sub-float/2addr v1, v7

    invoke-static {v1, v6}, LX/0249;->A0A(FF)J

    move-result-wide v14

    iget-object v1, v0, LX/0OOA;->A02:Ljava/lang/Object;

    iget-object v0, v0, LX/0OOA;->A01:Ljava/lang/Object;

    new-instance v10, LX/0NzH;

    move-object/from16 v19, v0

    move-object/from16 v16, v1

    invoke-direct/range {v10 .. v19}, LX/0NzH;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v10}, LX/0ZFm;->A01(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {v3}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object v7

    iget-object v1, v0, LX/0OOA;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-wide v2, v0, LX/0OOA;->A00:J

    iget-object v8, v0, LX/0OOA;->A02:Ljava/lang/Object;

    check-cast v8, LX/0PLX;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v1, 0x0

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v10, v1, 0x1

    if-gez v1, :cond_f

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v3

    throw v3

    :cond_f
    check-cast v6, LX/0389;

    invoke-static {v2, v3}, LX/0575;->A00(J)F

    move-result v9

    int-to-float v1, v1

    const v0, 0x3ee66666    # 0.45f

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v1, v4

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v1, v0

    const v0, 0x3f4ccccd    # 0.8f

    add-float/2addr v1, v0

    invoke-static {v1, v9, v2, v3}, LX/0220;->A0M(FFJ)J

    move-result-wide v0

    invoke-static {v6, v7, v8, v0, v1}, LX/0237;->A1R(LX/0389;LX/0367;LX/0PLX;J)V

    move v1, v10

    goto :goto_8

    :pswitch_c
    invoke-static {v3}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v8

    iget-wide v1, v0, LX/0OOA;->A00:J

    invoke-interface {v8, v1, v2}, LX/043Q;->GRC(J)V

    iget-object v1, v0, LX/0OOA;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v4, 0x3f800000    # 1.0f

    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v11}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v1

    iget-object v3, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v3, LX/0XHR;

    iget-object v1, v1, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0247;->A05(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v3, LX/0XHR;->A02:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v3

    throw v3

    :pswitch_d
    const v1, 0x42652ee0

    mul-float/2addr v2, v1

    add-float/2addr v7, v2

    goto :goto_9

    :pswitch_e
    mul-float/2addr v4, v2

    goto :goto_9

    :pswitch_f
    mul-float/2addr v6, v2

    goto :goto_9

    :pswitch_10
    mul-float/2addr v6, v2

    :pswitch_11
    mul-float/2addr v5, v2

    goto :goto_9

    :pswitch_12
    add-float/2addr v9, v2

    goto :goto_9

    :pswitch_13
    add-float/2addr v10, v2

    goto :goto_9

    :cond_10
    iget-object v1, v0, LX/0OOA;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R89;

    invoke-interface {v1, v10}, LX/0R89;->Gd1(F)F

    move-result v0

    invoke-interface {v8, v0}, LX/043Q;->GRF(F)V

    invoke-interface {v1, v9}, LX/0R89;->Gd1(F)F

    move-result v0

    invoke-interface {v8, v0}, LX/043Q;->GRG(F)V

    invoke-interface {v8, v6}, LX/043Q;->GNO(F)V

    invoke-interface {v8, v5}, LX/043Q;->GNP(F)V

    invoke-interface {v8, v7}, LX/043Q;->GND(F)V

    invoke-interface {v8, v4}, LX/043Q;->G4F(F)V

    goto/16 :goto_a

    :pswitch_14
    invoke-static {v3}, LX/0211;->A0e(Ljava/lang/Object;)LX/0ZFm;

    move-result-object v5

    iget-wide v1, v0, LX/0OOA;->A00:J

    invoke-static {v1, v2}, LX/0229;->A0X(J)LX/0BVD;

    move-result-object v4

    iget-object v3, v0, LX/0OOA;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/0OOA;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/0ObF;

    invoke-direct {v0, v1, v3, v2, v4}, LX/0ObF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, LX/0ZFm;->A00(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {v3}, LX/031P;->A00(Ljava/lang/Object;)LX/031P;

    move-result-object v10

    invoke-interface {v10}, LX/0367;->D8O()J

    move-result-wide v2

    const/16 v5, 0x20

    invoke-static {v2, v3}, LX/0026;->A00(J)F

    move-result v14

    const/4 v1, 0x0

    mul-float/2addr v14, v1

    invoke-static {v2, v3}, LX/0032;->A02(J)F

    move-result v13

    const v1, 0x3f555555

    mul-float/2addr v13, v1

    const/high16 v12, 0x41200000    # 10.0f

    const/high16 v1, 0x40800000    # 4.0f

    add-float v2, v12, v1

    const/high16 v19, 0x40000000    # 2.0f

    div-float v1, v2, v19

    invoke-static {v10, v1, v14}, LX/0220;->A03(LX/0R89;FF)F

    move-result v9

    invoke-static {v10, v1, v13}, LX/0220;->A03(LX/0R89;FF)F

    move-result v8

    invoke-interface {v10, v2}, LX/0R89;->Gd1(F)F

    move-result v1

    iget-object v7, v0, LX/0OOA;->A01:Ljava/lang/Object;

    check-cast v7, LX/06ia;

    iget-wide v3, v0, LX/0OOA;->A00:J

    invoke-static {v10, v9, v8}, LX/0335;->A00(LX/0367;FF)LX/0335;

    move-result-object v6

    :try_start_6
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    const-wide v17, 0xffffffffL

    int-to-long v1, v1

    shl-long v15, v1, v5

    and-long v1, v1, v17

    or-long/2addr v1, v15

    const/4 v15, 0x5

    new-instance v11, LX/0BVD;

    invoke-direct {v11, v3, v4, v15}, LX/0BVD;-><init>(JI)V

    invoke-virtual {v7, v11, v10, v1, v2}, LX/06ia;->A05(LX/0BVR;LX/0367;J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-static {v6, v9, v8}, LX/0335;->A01(LX/0335;FF)V

    div-float v1, v12, v19

    invoke-static {v10, v1, v14}, LX/0220;->A03(LX/0R89;FF)F

    move-result v9

    invoke-static {v10, v1, v13}, LX/0220;->A03(LX/0R89;FF)F

    move-result v8

    invoke-interface {v10, v12}, LX/0R89;->Gd1(F)F

    move-result v1

    iget-object v0, v0, LX/0OOA;->A02:Ljava/lang/Object;

    check-cast v0, LX/0575;

    invoke-interface {v6, v9, v8}, LX/0335;->Ge0(FF)V

    :try_start_7
    invoke-static {v1}, LX/0243;->A0h(F)J

    move-result-wide v3

    iget-wide v1, v0, LX/0575;->A00:J

    new-instance v0, LX/0BVD;

    invoke-direct {v0, v1, v2, v15}, LX/0BVD;-><init>(JI)V

    invoke-virtual {v7, v0, v10, v3, v4}, LX/06ia;->A05(LX/0BVR;LX/0367;J)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    invoke-static {v6, v9, v8}, LX/0335;->A01(LX/0335;FF)V

    :cond_11
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_3
    move-exception v3

    neg-float v1, v9

    neg-float v0, v8

    invoke-interface {v6, v1, v0}, LX/0335;->Ge0(FF)V

    throw v3

    :pswitch_16
    check-cast v3, LX/0ZFm;

    const/4 v8, 0x0

    invoke-static {v3, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0OOA;->A01:Ljava/lang/Object;

    instance-of v1, v2, LX/0NDh;

    if-eqz v1, :cond_12

    iget-wide v9, v0, LX/0OOA;->A00:J

    invoke-static {v3}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v6

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v6, v2

    invoke-static {v3}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v4

    const-wide v0, 0xffffffffL

    invoke-static {v2, v4, v5, v0, v1}, LX/0237;->A02(FJJ)F

    move-result v0

    invoke-static {v6, v0}, LX/0249;->A0B(FF)J

    move-result-wide v11

    invoke-static {v3}, LX/0234;->A05(LX/0ZFm;)F

    move-result v1

    const/high16 v0, 0x42180000    # 38.0f

    invoke-static {v3, v0}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v6

    div-float v0, v1, v2

    sub-float/2addr v6, v0

    invoke-static {v1, v8}, LX/0245;->A0S(FI)LX/0BX3;

    move-result-object v5

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v3, v0}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v7

    new-instance v4, LX/0ORA;

    invoke-direct/range {v4 .. v12}, LX/0ORA;-><init>(LX/0BX3;FFIJJ)V

    :goto_b
    invoke-virtual {v3, v4}, LX/0ZFm;->A00(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v0

    return-object v0

    :cond_12
    instance-of v1, v2, LX/0BNb;

    if-eqz v1, :cond_13

    iget-object v2, v0, LX/0OOA;->A02:Ljava/lang/Object;

    const/16 v1, 0x20

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v3, v0}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v0

    invoke-static {v3, v0, v1}, LX/0LEE;->A00(LX/0ZFm;FI)LX/0DvT;

    move-result-object v1

    const/4 v0, 0x2

    new-instance v4, LX/0ObD;

    invoke-direct {v4, v0, v2, v1}, LX/0ObD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_b

    :cond_13
    instance-of v1, v2, LX/0BNd;

    if-eqz v1, :cond_14

    iget-object v8, v0, LX/0OOA;->A02:Ljava/lang/Object;

    check-cast v8, LX/0J5G;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v3, v0}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v2

    const/16 v1, 0x26

    const/high16 v0, 0x42180000    # 38.0f

    invoke-static {v3, v0}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v0

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v2, v7

    sub-float/2addr v0, v2

    invoke-static {v3, v0, v1}, LX/0LEE;->A00(LX/0ZFm;FI)LX/0DvT;

    move-result-object v9

    const-wide v10, 0xff555555L

    const/16 v0, 0x20

    shl-long/2addr v10, v0

    sget-object v0, LX/0575;->A0E:LX/040o;

    const/high16 v0, 0x41500000    # 13.0f

    invoke-static {v3, v0}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v6

    iget-wide v0, v9, LX/0DvT;->A03:J

    invoke-static {v6, v0, v1}, LX/0237;->A00(FJ)F

    move-result v2

    const-wide v4, 0xffffffffL

    invoke-static {v6, v0, v1, v4, v5}, LX/0237;->A01(FJJ)F

    move-result v0

    invoke-static {v2, v0}, LX/0249;->A0B(FF)J

    move-result-wide v12

    mul-float/2addr v6, v7

    invoke-static {v6}, LX/0243;->A0h(F)J

    move-result-wide v14

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v3, v0}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v0

    invoke-static {v0}, LX/0245;->A0E(F)J

    move-result-wide v16

    new-instance v4, LX/0OSz;

    move-object v7, v4

    invoke-direct/range {v7 .. v17}, LX/0OSz;-><init>(LX/0J5G;LX/0DvT;JJJJ)V

    goto :goto_b

    :cond_14
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v3

    throw v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_10
        :pswitch_f
        :pswitch_11
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method
