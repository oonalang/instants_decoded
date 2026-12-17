.class public final LX/0OAu;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:J

.field public final synthetic A02:LX/0TeK;

.field public final synthetic A03:LX/06kA;

.field public final synthetic A04:LX/026S;

.field public final synthetic A05:LX/0BX3;

.field public final synthetic A06:LX/0BX3;

.field public final synthetic A07:LX/0YCd;

.field public final synthetic A08:LX/0KTo;


# direct methods
.method public constructor <init>(LX/0TeK;LX/06kA;LX/026S;LX/0BX3;LX/0BX3;LX/0YCd;LX/0KTo;FJ)V
    .locals 1

    iput p8, p0, LX/0OAu;->A00:F

    iput-wide p9, p0, LX/0OAu;->A01:J

    iput-object p4, p0, LX/0OAu;->A05:LX/0BX3;

    iput-object p7, p0, LX/0OAu;->A08:LX/0KTo;

    iput-object p3, p0, LX/0OAu;->A04:LX/026S;

    iput-object p5, p0, LX/0OAu;->A06:LX/0BX3;

    iput-object p2, p0, LX/0OAu;->A03:LX/06kA;

    iput-object p6, p0, LX/0OAu;->A07:LX/0YCd;

    iput-object p1, p0, LX/0OAu;->A02:LX/0TeK;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v6, p1

    check-cast v6, LX/0367;

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v9, v0, LX/0OAu;->A03:LX/06kA;

    sget-object v1, LX/0KFw;->A00:LX/05on;

    invoke-static {v9}, LX/0243;->A01(LX/06kA;)F

    move-result v5

    iget v3, v0, LX/0OAu;->A00:F

    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v1, v3, v4

    if-gtz v1, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_0
    invoke-static {v6}, LX/0226;->A02(LX/0367;)F

    move-result v5

    const/high16 v15, 0x40000000    # 2.0f

    div-float/2addr v5, v15

    invoke-static {v9}, LX/0243;->A01(LX/06kA;)F

    move-result v20

    mul-float v20, v20, v5

    const/high16 v3, 0x40200000    # 2.5f

    sub-float v20, v20, v3

    const/high16 v3, 0x40a00000    # 5.0f

    sub-float v27, v5, v3

    sub-float v27, v27, v3

    mul-float v27, v27, v1

    iget-wide v7, v0, LX/0OAu;->A01:J

    iget-object v1, v0, LX/0OAu;->A05:LX/0BX3;

    invoke-interface {v6}, LX/0367;->BJW()J

    move-result-wide v25

    const/16 v17, 0x0

    const/16 v22, 0x3

    move/from16 v21, v4

    move-wide/from16 v23, v7

    move-object/from16 v18, v6

    move-object/from16 v19, v1

    invoke-interface/range {v18 .. v26}, LX/0367;->Anz(LX/0PLX;FFIJJ)V

    iget-object v1, v0, LX/0OAu;->A08:LX/0KTo;

    iget-object v3, v1, LX/0KTo;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CwW;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v2, :cond_2

    const/4 v3, 0x1

    if-eq v4, v3, :cond_1

    const/4 v2, 0x2

    if-eq v4, v2, :cond_2

    const/4 v2, 0x3

    if-eq v4, v2, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v5, v4, v3}, LX/0243;->A00(FFF)F

    move-result v3

    const v1, 0x3f5f6944    # 0.8727f

    invoke-static {v4, v1, v3}, LX/0G2R;->A01(FFF)F

    move-result v1

    goto :goto_0

    :cond_1
    iget-object v1, v1, LX/0KTo;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v1, v0, LX/0OAu;->A07:LX/0YCd;

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v0, v5

    invoke-interface {v6, v0}, LX/0R89;->GdC(F)J

    move-result-wide v29

    const v26, 0xfffffc

    const-wide/16 v31, 0x0

    new-instance v0, LX/0C3w;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v25, v2

    move-wide/from16 v27, v7

    move-wide/from16 v33, v31

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v34}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    invoke-static {v1, v0, v3}, LX/0YCd;->A03(LX/0YCd;LX/0C3w;Ljava/lang/String;)LX/0C2u;

    move-result-object v9

    invoke-interface {v6}, LX/0367;->D8O()J

    move-result-wide v7

    const/16 v0, 0x20

    invoke-static {v7, v8}, LX/0026;->A00(J)F

    move-result v10

    iget-wide v4, v9, LX/0C2u;->A02:J

    shr-long v1, v4, v0

    long-to-int v0, v1

    int-to-float v0, v0

    sub-float/2addr v10, v0

    div-float/2addr v10, v15

    const-wide v2, 0xffffffffL

    invoke-static {v7, v8, v2, v3}, LX/0026;->A01(JJ)F

    move-result v1

    and-long/2addr v4, v2

    long-to-int v0, v4

    int-to-float v0, v0

    sub-float/2addr v1, v0

    div-float/2addr v1, v15

    invoke-static {v10, v1}, LX/0249;->A0A(FF)J

    move-result-wide v4

    sget-wide v2, LX/0575;->A0B:J

    move-object v0, v6

    move-object v1, v9

    invoke-static/range {v0 .. v5}, LX/0Xzj;->A02(LX/0367;LX/0C2u;JJ)V

    goto/16 :goto_2

    :cond_2
    iget-object v0, v1, LX/0KTo;->A0A:LX/06kA;

    invoke-static {v0}, LX/0243;->A01(LX/06kA;)F

    move-result v28

    invoke-interface {v6}, LX/0367;->BJW()J

    move-result-wide v32

    sget-object v26, LX/0310;->A00:LX/0310;

    move-object/from16 v25, v6

    move/from16 v29, v22

    move-wide/from16 v30, v7

    invoke-interface/range {v25 .. v33}, LX/0367;->Anz(LX/0PLX;FFIJJ)V

    goto/16 :goto_2

    :cond_3
    iget-object v2, v1, LX/0KTo;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-eqz v2, :cond_6

    const v11, 0x3ee66666    # 0.45f

    mul-float v11, v11, v20

    const/high16 v2, 0x42480000    # 50.0f

    cmpl-float v2, v2, v11

    if-gtz v2, :cond_4

    const/high16 v11, 0x42480000    # 50.0f

    :cond_4
    mul-float v14, v15, v11

    invoke-static {v14}, LX/0211;->A0N(F)J

    move-result-wide v12

    const/16 v2, 0x20

    shl-long v21, v12, v2

    const-wide v4, 0xffffffffL

    and-long/2addr v12, v4

    or-long v21, v21, v12

    invoke-interface {v6}, LX/0367;->BJW()J

    move-result-wide v2

    invoke-static {v11, v2, v3}, LX/0237;->A00(FJ)F

    move-result v10

    invoke-static {v11, v2, v3, v4, v5}, LX/0237;->A01(FJJ)F

    move-result v2

    invoke-static {v10, v2}, LX/0249;->A0B(FF)J

    move-result-wide v19

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v14, v2

    const/high16 v2, 0x41c00000    # 24.0f

    mul-float/2addr v14, v2

    invoke-static {v14}, LX/0245;->A0E(F)J

    move-result-wide v23

    move-object/from16 v16, v6

    move-wide/from16 v17, v7

    invoke-static/range {v16 .. v24}, LX/0252;->A0J(LX/0367;JJJJ)V

    :goto_1
    iget-object v4, v0, LX/0OAu;->A04:LX/026S;

    iget-object v2, v0, LX/0OAu;->A02:LX/0TeK;

    invoke-interface {v2}, LX/0TeK;->CIE()J

    move-result-wide v2

    long-to-float v5, v2

    iget-object v1, v1, LX/0KTo;->A03:LX/0TeK;

    invoke-interface {v1}, LX/0TeK;->CIE()J

    move-result-wide v2

    long-to-float v1, v2

    invoke-static {v5, v1}, LX/01K6;->A00(FF)F

    move-result v10

    invoke-static {v9}, LX/0243;->A01(LX/06kA;)F

    move-result v1

    iget-object v7, v0, LX/0OAu;->A06:LX/0BX3;

    invoke-static {v6}, LX/0226;->A02(LX/0367;)F

    move-result v8

    div-float/2addr v8, v15

    mul-float/2addr v8, v1

    const/high16 v0, 0x41400000    # 12.0f

    sub-float/2addr v8, v0

    const/high16 v0, 0x43b40000    # 360.0f

    mul-float/2addr v10, v0

    invoke-interface {v6}, LX/0367;->BJW()J

    move-result-wide v2

    invoke-static {v8, v2, v3}, LX/0237;->A00(FJ)F

    move-result v5

    const-wide v0, 0xffffffffL

    invoke-static {v8, v2, v3, v0, v1}, LX/0237;->A01(FJJ)F

    move-result v0

    invoke-static {v5, v0}, LX/0249;->A0B(FF)J

    move-result-wide v11

    mul-float/2addr v8, v15

    invoke-static {v8}, LX/0245;->A0E(F)J

    move-result-wide v13

    const/high16 v9, 0x43870000    # 270.0f

    move-object v8, v7

    move-object v7, v4

    invoke-interface/range {v6 .. v14}, LX/0367;->Ant(LX/026S;LX/0PLX;FFJJ)V

    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v2, v1, LX/0KTo;->A0A:LX/06kA;

    invoke-static {v2}, LX/0243;->A01(LX/06kA;)F

    move-result v28

    invoke-interface {v6}, LX/0367;->BJW()J

    move-result-wide v32

    sget-object v26, LX/0310;->A00:LX/0310;

    move-object/from16 v25, v6

    move/from16 v29, v22

    move-wide/from16 v30, v7

    invoke-interface/range {v25 .. v33}, LX/0367;->Anz(LX/0PLX;FFIJJ)V

    goto :goto_1
.end method
