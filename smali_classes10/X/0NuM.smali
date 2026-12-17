.class public final LX/0NuM;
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

    iput p1, p0, LX/0NuM;->$t:I

    iput-object p2, p0, LX/0NuM;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0NuM;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v7, p0

    move-object/from16 v3, p1

    iget v2, v7, LX/0NuM;->$t:I

    if-eqz v2, :cond_9

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v1, 0x2

    check-cast v3, LX/0ZFm;

    const/4 v10, 0x0

    invoke-static {v3, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v3, v4}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v0

    if-eq v2, v1, :cond_1

    iget-object v5, v7, LX/0NuM;->A01:Ljava/lang/Object;

    check-cast v5, LX/0StO;

    invoke-static {v3}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v1

    invoke-interface {v5, v3, v1, v2}, LX/0StO;->Gd2(LX/0R89;J)F

    move-result v9

    invoke-static {v3}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0026;->A00(J)F

    move-result v8

    div-float/2addr v8, v4

    invoke-static {v3}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v5

    const-wide v1, 0xffffffffL

    invoke-static {v4, v5, v6, v1, v2}, LX/0237;->A02(FJJ)F

    move-result v1

    invoke-static {v8, v1}, LX/0249;->A0A(FF)J

    move-result-wide v1

    sget-object v6, LX/0MRH;->A00:Ljava/util/List;

    const/4 v5, 0x0

    invoke-static {v6, v5, v1, v2}, LX/0BR7;->A04(Ljava/util/List;Ljava/util/List;J)Landroid/graphics/SweepGradient;

    move-result-object v12

    new-instance v14, LX/0981;

    invoke-direct {v14, v12}, LX/0981;-><init>(Landroid/graphics/Shader;)V

    new-instance v11, Landroid/graphics/Matrix;

    invoke-direct {v11}, Landroid/graphics/Matrix;-><init>()V

    div-float v8, v0, v4

    invoke-static {v8}, LX/0243;->A0h(F)J

    move-result-wide v18

    invoke-static {v3}, LX/0247;->A02(LX/0ZFm;)F

    move-result v6

    sub-float/2addr v6, v0

    invoke-static {v3}, LX/0247;->A01(LX/0ZFm;)F

    move-result v4

    sub-float/2addr v4, v0

    invoke-static {v6, v4}, LX/0249;->A0A(FF)J

    move-result-wide v20

    const/4 v4, 0x0

    invoke-static {v5, v0, v10}, LX/0226;->A0X(LX/0O68;FI)LX/0BX3;

    move-result-object v15

    sub-float/2addr v9, v8

    cmpg-float v0, v9, v4

    if-gez v0, :cond_0

    const/4 v9, 0x0

    :cond_0
    invoke-static {v9}, LX/0243;->A0h(F)J

    move-result-wide v22

    iget-object v13, v7, LX/0NuM;->A00:Ljava/lang/Object;

    check-cast v13, LX/06kA;

    new-instance v10, LX/0OB7;

    move-wide/from16 v16, v1

    invoke-direct/range {v10 .. v23}, LX/0OB7;-><init>(Landroid/graphics/Matrix;Landroid/graphics/Shader;LX/06kA;LX/0BTa;LX/0BX3;JJJJ)V

    :goto_0
    invoke-virtual {v3, v10}, LX/0ZFm;->A01(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0026;->A00(J)F

    move-result v8

    div-float/2addr v8, v4

    invoke-static {v3}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v5

    const-wide v1, 0xffffffffL

    invoke-static {v4, v5, v6, v1, v2}, LX/0237;->A02(FJJ)F

    move-result v1

    invoke-static {v8, v1}, LX/0249;->A0B(FF)J

    move-result-wide v8

    sget-object v1, LX/0MPl;->A01:Ljava/util/List;

    const/4 v5, 0x0

    invoke-static {v1, v5, v8, v9}, LX/0BR7;->A04(Ljava/util/List;Ljava/util/List;J)Landroid/graphics/SweepGradient;

    move-result-object v12

    new-instance v14, LX/0981;

    invoke-direct {v14, v12}, LX/0981;-><init>(Landroid/graphics/Shader;)V

    new-instance v11, Landroid/graphics/Matrix;

    invoke-direct {v11}, Landroid/graphics/Matrix;-><init>()V

    iget-object v1, v7, LX/0NuM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0417;

    iget-object v6, v1, LX/0417;->A03:LX/0StO;

    invoke-static {v3}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v1

    invoke-interface {v6, v3, v1, v2}, LX/0StO;->Gd2(LX/0R89;J)F

    move-result v16

    div-float v2, v0, v4

    sub-float v16, v16, v2

    const/4 v1, 0x0

    cmpg-float v1, v16, v1

    if-gez v1, :cond_2

    const/16 v16, 0x0

    :cond_2
    invoke-static {v2}, LX/0245;->A0E(F)J

    move-result-wide v19

    invoke-static {v3}, LX/0247;->A02(LX/0ZFm;)F

    move-result v2

    sub-float/2addr v2, v0

    invoke-static {v3}, LX/0247;->A01(LX/0ZFm;)F

    move-result v1

    sub-float/2addr v1, v0

    invoke-static {v2, v1}, LX/0249;->A0B(FF)J

    move-result-wide v21

    invoke-static {v5, v0, v10}, LX/0226;->A0X(LX/0O68;FI)LX/0BX3;

    move-result-object v15

    iget-object v13, v7, LX/0NuM;->A00:Ljava/lang/Object;

    check-cast v13, LX/06kA;

    new-instance v10, LX/0OB1;

    move-wide/from16 v17, v8

    invoke-direct/range {v10 .. v22}, LX/0OB1;-><init>(Landroid/graphics/Matrix;Landroid/graphics/Shader;LX/06kA;LX/0BTa;LX/0BX3;FJJJ)V

    goto :goto_0

    :cond_3
    check-cast v3, LX/0367;

    const/4 v13, 0x0

    invoke-static {v3, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v3}, LX/0367;->D8O()J

    move-result-wide v4

    const/16 v18, 0x20

    invoke-static {v4, v5}, LX/0026;->A00(J)F

    move-result v17

    const-wide v1, 0xffffffffL

    invoke-static {v4, v5, v1, v2}, LX/0026;->A01(JJ)F

    move-result v16

    const/4 v12, 0x1

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-interface {v3, v4}, LX/0R89;->Gd1(F)F

    move-result v33

    iget-object v0, v7, LX/0NuM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BFZ;

    iget-wide v8, v0, LX/0BFZ;->A0E:J

    const/high16 v15, 0x40000000    # 2.0f

    div-float v5, v33, v15

    invoke-static {v5}, LX/0245;->A0E(F)J

    move-result-wide v27

    sub-float v6, v17, v33

    sub-float v5, v16, v33

    invoke-static {v6, v5}, LX/0249;->A0B(FF)J

    move-result-wide v29

    const/16 v19, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x40800000    # 4.0f

    new-instance v22, LX/0BX3;

    move-object/from16 v31, v22

    move/from16 v34, v6

    move/from16 v35, v13

    move/from16 v36, v13

    move-object/from16 v32, v19

    invoke-direct/range {v31 .. v36}, LX/0BX3;-><init>(LX/0O68;FFII)V

    const/16 v24, 0x3

    move-object/from16 v20, v3

    move-object/from16 v21, v19

    move/from16 v23, v4

    move-wide/from16 v25, v8

    invoke-interface/range {v20 .. v30}, LX/0367;->AoT(LX/0BVR;LX/0PLX;FIJJJ)V

    invoke-interface {v3, v6}, LX/0R89;->Gd1(F)F

    move-result v11

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-interface {v3, v6}, LX/0R89;->Gd1(F)F

    move-result v10

    const/4 v6, 0x2

    invoke-static {v11, v10, v6, v12}, LX/0127;->A1Z(FFII)[F

    move-result-object v6

    invoke-static {v6, v5}, LX/0BWg;->A00([FF)LX/0995;

    move-result-object v21

    const/high16 v6, 0x3e800000    # 0.25f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {}, LX/0223;->A0k()Ljava/lang/Float;

    move-result-object v10

    const/high16 v6, 0x3f400000    # 0.75f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    filled-new-array {v11, v10, v6}, [Ljava/lang/Float;

    move-result-object v6

    invoke-static {v6}, LX/0136;->A0x([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-static {v14}, LX/0137;->A05(Ljava/util/Iterator;)F

    move-result v6

    mul-float v6, v6, v16

    invoke-static {v5}, LX/0211;->A0N(F)J

    move-result-wide v27

    invoke-static {v6}, LX/0211;->A0N(F)J

    move-result-wide v29

    shl-long v27, v27, v18

    and-long v29, v29, v1

    or-long v27, v27, v29

    invoke-static/range {v17 .. v17}, LX/0223;->A0R(F)J

    move-result-wide v10

    or-long v29, v29, v10

    invoke-interface {v3, v4}, LX/0R89;->Gd1(F)F

    move-result v22

    move/from16 v24, v13

    invoke-interface/range {v20 .. v30}, LX/0367;->AoG(LX/0O68;FFIJJJ)V

    goto :goto_1

    :cond_4
    iget v4, v0, LX/0BFZ;->A00:F

    invoke-interface {v3, v4}, LX/0R89;->Gd1(F)F

    move-result v5

    iget-wide v10, v0, LX/0BFZ;->A09:J

    iget-wide v8, v0, LX/0BFZ;->A0A:J

    const v28, 0xfffffc

    const-wide/16 v33, 0x0

    new-instance v4, LX/0C3w;

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move/from16 v25, v13

    move/from16 v26, v13

    move/from16 v27, v13

    move-wide/from16 v29, v10

    move-wide/from16 v31, v8

    move-wide/from16 v35, v33

    move-object/from16 v18, v4

    invoke-direct/range {v18 .. v36}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    iget-object v0, v0, LX/0BFZ;->A0K:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1n(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v14

    iget-object v8, v7, LX/0NuM;->A00:Ljava/lang/Object;

    check-cast v8, LX/0YCd;

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v7, 0x0

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v11, v7, 0x1

    if-gez v7, :cond_5

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v6

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v6, v0

    if-ltz v0, :cond_8

    float-to-int v0, v6

    invoke-static {v0}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "x"

    invoke-static {v0, v6}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v8, v4, v0}, LX/0YCd;->A03(LX/0YCd;LX/0C3w;Ljava/lang/String;)LX/0C2u;

    move-result-object v0

    if-nez v7, :cond_6

    move v10, v5

    :goto_4
    invoke-static {v5, v10}, LX/0249;->A0A(FF)J

    move-result-wide v21

    sget-wide v19, LX/0575;->A0B:J

    move-object/from16 v17, v3

    move-object/from16 v18, v0

    invoke-static/range {v17 .. v22}, LX/0Xzj;->A02(LX/0367;LX/0C2u;JJ)V

    move v7, v11

    goto :goto_2

    :cond_6
    invoke-static {v14}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v6

    if-ne v7, v6, :cond_7

    sub-float v10, v16, v5

    iget-wide v6, v0, LX/0C2u;->A02:J

    and-long/2addr v6, v1

    long-to-int v9, v6

    int-to-float v6, v9

    sub-float/2addr v10, v6

    goto :goto_4

    :cond_7
    iget-wide v6, v0, LX/0C2u;->A02:J

    and-long/2addr v6, v1

    long-to-int v9, v6

    int-to-float v6, v9

    sub-float v10, v16, v6

    div-float/2addr v10, v15

    goto :goto_4

    :cond_8
    invoke-static {v6, v12}, LX/0245;->A1b(FI)[Ljava/lang/Object;

    move-result-object v6

    const-string v0, "%.1fx"

    invoke-static {v0, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_9
    invoke-static {v3}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object v18

    iget-object v8, v7, LX/0NuM;->A00:Ljava/lang/Object;

    check-cast v8, LX/0C2u;

    iget-wide v0, v8, LX/0C2u;->A02:J

    const/16 v2, 0x20

    shr-long v3, v0, v2

    long-to-int v2, v3

    int-to-float v4, v2

    iget-object v2, v7, LX/0NuM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0C3w;

    iget-object v2, v2, LX/0C3w;->A00:LX/0C40;

    iget v3, v2, LX/0C40;->A02:I

    const/4 v13, 0x1

    invoke-static {v3, v13}, LX/0029;->A1P(II)Z

    move-result v2

    const/high16 v11, 0x40000000    # 2.0f

    const/4 v7, 0x0

    if-nez v2, :cond_a

    const/4 v2, 0x2

    if-eq v3, v2, :cond_d

    const/4 v2, 0x5

    if-eq v3, v2, :cond_b

    const/4 v2, 0x6

    if-eq v3, v2, :cond_c

    invoke-static/range {v18 .. v18}, LX/0245;->A05(LX/0367;)F

    move-result v7

    sub-float/2addr v7, v4

    div-float/2addr v7, v11

    :cond_a
    :goto_5
    invoke-interface/range {v18 .. v18}, LX/0367;->D8O()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0026;->A00(J)F

    move-result v16

    const-wide v4, 0xffffffffL

    invoke-static {v2, v3, v4, v5}, LX/0026;->A01(JJ)F

    move-result v17

    invoke-interface/range {v18 .. v18}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v6

    move-object v10, v6

    check-cast v10, LX/0BV6;

    iget-object v2, v10, LX/0BV6;->A02:LX/0BrG;

    iget-object v9, v2, LX/0BrG;->A02:LX/0BUb;

    invoke-static {v9}, LX/0223;->A0S(LX/0BUb;)J

    move-result-wide v2

    goto :goto_6

    :cond_b
    invoke-interface/range {v18 .. v18}, LX/0367;->getLayoutDirection()LX/0C4Z;

    move-result-object v3

    sget-object v2, LX/0C4Z;->A02:LX/0C4Z;

    if-ne v3, v2, :cond_d

    goto :goto_5

    :cond_c
    invoke-interface/range {v18 .. v18}, LX/0367;->getLayoutDirection()LX/0C4Z;

    move-result-object v3

    sget-object v2, LX/0C4Z;->A02:LX/0C4Z;

    if-ne v3, v2, :cond_a

    :cond_d
    invoke-static/range {v18 .. v18}, LX/0245;->A05(LX/0367;)F

    move-result v7

    sub-float/2addr v7, v4

    goto :goto_5

    :goto_6
    :try_start_0
    iget-object v12, v10, LX/0BV6;->A01:LX/0335;

    const/4 v14, 0x0

    move v15, v14

    invoke-interface/range {v12 .. v17}, LX/0335;->AbG(IFFFF)V

    invoke-static/range {v18 .. v18}, LX/0245;->A04(LX/0367;)F

    move-result v10

    and-long/2addr v0, v4

    long-to-int v4, v0

    int-to-float v0, v4

    sub-float/2addr v10, v0

    div-float/2addr v10, v11

    invoke-static {v7, v10}, LX/0249;->A0A(FF)J

    move-result-wide v22

    sget-wide v20, LX/0575;->A0B:J

    move-object/from16 v19, v8

    invoke-static/range {v18 .. v23}, LX/0Xzj;->A02(LX/0367;LX/0C2u;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v9, v6, v2, v3}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v9, v6, v2, v3}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    throw v0
.end method
