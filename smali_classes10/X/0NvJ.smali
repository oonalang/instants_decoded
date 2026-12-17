.class public final LX/0NvJ;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:J

.field public final A02:J


# direct methods
.method public constructor <init>(FIJJ)V
    .locals 1

    iput p2, p0, LX/0NvJ;->$t:I

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    iput-wide p3, p0, LX/0NvJ;->A02:J

    iput p1, p0, LX/0NvJ;->A00:F

    iput-wide p5, p0, LX/0NvJ;->A01:J

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-wide p3, p0, LX/0NvJ;->A01:J

    iput p1, p0, LX/0NvJ;->A00:F

    iput-wide p5, p0, LX/0NvJ;->A02:J

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v16, p1

    iget v2, v0, LX/0NvJ;->$t:I

    if-eqz v2, :cond_6

    const/4 v1, 0x1

    if-eq v2, v1, :cond_4

    const/4 v1, 0x2

    if-eq v2, v1, :cond_3

    check-cast v16, LX/0367;

    invoke-static/range {v16 .. v16}, LX/0223;->A0T(LX/0367;)J

    move-result-wide v3

    sget-wide v1, LX/0LGN;->A00:J

    invoke-static {v3, v4}, LX/0026;->A00(J)F

    move-result v15

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v15, v5

    const-wide v1, 0xffffffffL

    invoke-static {v5, v1, v2, v3, v4}, LX/0237;->A02(FJJ)F

    move-result v14

    invoke-static {v3, v4}, LX/0BUf;->A01(J)F

    move-result v13

    div-float/2addr v13, v5

    const v12, 0x3ed70a3d    # 0.42f

    mul-float/2addr v12, v13

    invoke-static {}, LX/0456;->A00()LX/0BVa;

    move-result-object v5

    const/4 v9, 0x0

    :cond_0
    rem-int/lit8 v4, v9, 0x2

    move v3, v12

    if-nez v4, :cond_1

    move v3, v13

    :cond_1
    invoke-static {v9}, LX/024T;->A00(I)D

    move-result-wide v10

    float-to-double v6, v3

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    mul-double/2addr v3, v6

    double-to-float v8, v3

    add-float/2addr v8, v15

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    mul-double/2addr v6, v3

    double-to-float v3, v6

    add-float/2addr v3, v14

    if-nez v9, :cond_2

    invoke-virtual {v5, v8, v3}, LX/0BVa;->EOr(FF)V

    :goto_0
    add-int/lit8 v9, v9, 0x1

    const/16 v3, 0xa

    if-lt v9, v3, :cond_0

    invoke-virtual {v5}, LX/0BVa;->close()V

    iget-wide v3, v0, LX/0NvJ;->A01:J

    const/4 v10, 0x0

    const/high16 v19, 0x3f800000    # 1.0f

    sget-object v18, LX/0310;->A00:LX/0310;

    const/16 v20, 0x3

    const/4 v14, 0x3

    move-object/from16 v17, v5

    move-wide/from16 v21, v3

    invoke-interface/range {v16 .. v22}, LX/0367;->AoN(LX/0389;LX/0PLX;FIJ)V

    iget v6, v0, LX/0NvJ;->A00:F

    cmpl-float v3, v6, v10

    if-lez v3, :cond_5

    invoke-interface/range {v16 .. v16}, LX/0367;->D8O()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0026;->A00(J)F

    move-result v12

    mul-float/2addr v12, v6

    iget-wide v6, v0, LX/0NvJ;->A02:J

    invoke-static {v3, v4, v1, v2}, LX/0026;->A01(JJ)F

    move-result v13

    const/4 v9, 0x1

    invoke-interface/range {v16 .. v16}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LX/0BV6;

    iget-object v0, v4, LX/0BV6;->A02:LX/0BrG;

    iget-object v2, v0, LX/0BrG;->A02:LX/0BUb;

    invoke-static {v2}, LX/0223;->A0S(LX/0BUb;)J

    move-result-wide v0

    goto :goto_1

    :cond_2
    invoke-virtual {v5, v8, v3}, LX/0BVa;->EBD(FF)V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v8, v4, LX/0BV6;->A01:LX/0335;

    move v11, v10

    invoke-interface/range {v8 .. v13}, LX/0335;->AbG(IFFFF)V

    const/high16 v13, 0x3f800000    # 1.0f

    move-object/from16 v10, v16

    move-object v11, v5

    move-object/from16 v12, v18

    move-wide v15, v6

    invoke-interface/range {v10 .. v16}, LX/0367;->AoN(LX/0389;LX/0PLX;FIJ)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    invoke-static {v2, v3, v0, v1}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    throw v4

    :cond_3
    invoke-static/range {v16 .. v16}, LX/0211;->A0e(Ljava/lang/Object;)LX/0ZFm;

    move-result-object v2

    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {v2, v1}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v1

    invoke-static {v1}, LX/024T;->A0P(F)J

    move-result-wide v8

    iget-wide v6, v0, LX/0NvJ;->A02:J

    iget v4, v0, LX/0NvJ;->A00:F

    iget-wide v10, v0, LX/0NvJ;->A01:J

    const/4 v5, 0x1

    new-instance v3, LX/0NwF;

    invoke-direct/range {v3 .. v11}, LX/0NwF;-><init>(FIJJJ)V

    invoke-virtual {v2, v3}, LX/0ZFm;->A00(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v0

    return-object v0

    :cond_4
    check-cast v16, LX/0367;

    invoke-static/range {v16 .. v16}, LX/0223;->A0T(LX/0367;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0026;->A00(J)F

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    const-wide v1, 0xffffffffL

    invoke-static {v4, v5, v6, v1, v2}, LX/0237;->A02(FJJ)F

    move-result v1

    invoke-static {v3, v1}, LX/0249;->A0B(FF)J

    move-result-wide v20

    iget-wide v1, v0, LX/0NvJ;->A01:J

    iget v3, v0, LX/0NvJ;->A00:F

    div-float v17, v3, v4

    move-wide/from16 v18, v1

    invoke-static/range {v16 .. v21}, LX/0252;->A0E(LX/0367;FJJ)V

    iget-wide v1, v0, LX/0NvJ;->A02:J

    const/high16 v0, 0x40800000    # 4.0f

    div-float/2addr v3, v0

    move-object/from16 v4, v16

    move v5, v3

    move-wide v6, v1

    move-wide/from16 v8, v20

    invoke-static/range {v4 .. v9}, LX/0252;->A0E(LX/0367;FJJ)V

    goto :goto_3

    :goto_2
    invoke-static {v2, v3, v0, v1}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    :cond_5
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-static/range {v16 .. v16}, LX/0211;->A0e(Ljava/lang/Object;)LX/0ZFm;

    move-result-object v2

    invoke-static {v2}, LX/024T;->A03(LX/0ZFm;)F

    move-result v4

    const v1, 0x3f555555

    mul-float/2addr v4, v1

    invoke-static {v2}, LX/0234;->A04(LX/0ZFm;)F

    move-result v1

    add-float/2addr v4, v1

    iget-wide v9, v0, LX/0NvJ;->A01:J

    iget v5, v0, LX/0NvJ;->A00:F

    iget-wide v7, v0, LX/0NvJ;->A02:J

    const/4 v6, 0x1

    new-instance v3, LX/0NwE;

    invoke-direct/range {v3 .. v10}, LX/0NwE;-><init>(FFIJJ)V

    invoke-virtual {v2, v3}, LX/0ZFm;->A01(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v0

    return-object v0
.end method
