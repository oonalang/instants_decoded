.class public final LX/0OEa;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:F

.field public final synthetic A05:J

.field public final synthetic A06:J

.field public final synthetic A07:J

.field public final synthetic A08:LX/0C2u;

.field public final synthetic A09:LX/0C2u;

.field public final synthetic A0A:LX/0R89;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/0C2u;LX/0C2u;LX/0R89;FFFFFJJJZ)V
    .locals 1

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0OEa;->A0B:Z

    iput p4, p0, LX/0OEa;->A00:F

    iput-wide p9, p0, LX/0OEa;->A05:J

    iput-object p3, p0, LX/0OEa;->A0A:LX/0R89;

    iput-object p1, p0, LX/0OEa;->A08:LX/0C2u;

    iput-wide p11, p0, LX/0OEa;->A06:J

    iput p5, p0, LX/0OEa;->A01:F

    iput p6, p0, LX/0OEa;->A02:F

    iput-wide p13, p0, LX/0OEa;->A07:J

    iput-object p2, p0, LX/0OEa;->A09:LX/0C2u;

    iput p7, p0, LX/0OEa;->A03:F

    iput p8, p0, LX/0OEa;->A04:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v16, p1

    check-cast v16, LX/031P;

    invoke-static/range {v16 .. v16}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/0OEa;->A0B:Z

    const/16 v18, 0x0

    const-wide v12, 0xffffffffL

    if-eqz v1, :cond_3

    iget v7, v0, LX/0OEa;->A00:F

    cmpl-float v1, v7, v18

    if-lez v1, :cond_0

    iget-wide v1, v0, LX/0OEa;->A05:J

    invoke-static/range {v16 .. v16}, LX/0245;->A04(LX/0367;)F

    move-result v3

    invoke-static {v7, v3}, LX/0249;->A0A(FF)J

    move-result-wide v24

    iget-object v3, v0, LX/0OEa;->A0A:LX/0R89;

    invoke-static {v3}, LX/0223;->A02(LX/0R89;)F

    move-result v3

    invoke-static {v3}, LX/0245;->A0E(F)J

    move-result-wide v26

    const/16 v19, 0xf2

    const/16 v17, 0x0

    const-wide/16 v22, 0x0

    move-wide/from16 v20, v1

    invoke-static/range {v16 .. v27}, LX/0252;->A0L(LX/0367;LX/0PLX;FIJJJJ)V

    :cond_0
    cmpl-float v1, v7, v18

    if-lez v1, :cond_3

    iget-object v1, v0, LX/0OEa;->A08:LX/0C2u;

    move-object/from16 v33, v1

    iget-wide v14, v0, LX/0OEa;->A07:J

    iget v11, v0, LX/0OEa;->A01:F

    iget v10, v0, LX/0OEa;->A02:F

    iget-object v8, v0, LX/0OEa;->A09:LX/0C2u;

    iget v6, v0, LX/0OEa;->A03:F

    iget v5, v0, LX/0OEa;->A04:F

    invoke-static/range {v16 .. v16}, LX/0245;->A04(LX/0367;)F

    move-result v24

    const/16 v20, 0x1

    invoke-interface/range {v16 .. v16}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v3

    move-object v9, v3

    check-cast v9, LX/0BV6;

    iget-object v1, v9, LX/0BV6;->A02:LX/0BrG;

    iget-object v4, v1, LX/0BrG;->A02:LX/0BUb;

    invoke-static {v4}, LX/0223;->A0S(LX/0BUb;)J

    move-result-wide v1

    :try_start_0
    iget-object v9, v9, LX/0BV6;->A01:LX/0335;

    move-object/from16 v19, v9

    move/from16 v21, v18

    move/from16 v22, v18

    move/from16 v23, v7

    invoke-interface/range {v19 .. v24}, LX/0335;->AbG(IFFFF)V

    invoke-static {v11, v10}, LX/0249;->A0A(FF)J

    move-result-wide v25

    move-object/from16 v21, v16

    move-object/from16 v22, v33

    move-wide/from16 v23, v14

    invoke-static/range {v21 .. v26}, LX/0Xzj;->A02(LX/0367;LX/0C2u;JJ)V

    if-eqz v8, :cond_1

    invoke-static {v6, v5}, LX/0249;->A0A(FF)J

    move-result-wide v31

    move-object/from16 v27, v16

    move-object/from16 v28, v8

    move-wide/from16 v29, v14

    invoke-static/range {v27 .. v32}, LX/0Xzj;->A02(LX/0367;LX/0C2u;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    invoke-static {v4, v3, v1, v2}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    iget-wide v9, v0, LX/0OEa;->A06:J

    invoke-interface/range {v16 .. v16}, LX/0367;->D8O()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v23

    invoke-static {v0, v1, v12, v13}, LX/0026;->A01(JJ)F

    move-result v24

    invoke-static {v4}, LX/0223;->A0S(LX/0BUb;)J

    move-result-wide v0

    :try_start_1
    move/from16 v21, v7

    move/from16 v22, v18

    invoke-interface/range {v19 .. v24}, LX/0335;->AbG(IFFFF)V

    move-object/from16 v21, v16

    move-object/from16 v22, v33

    move-wide/from16 v23, v9

    invoke-static/range {v21 .. v26}, LX/0Xzj;->A02(LX/0367;LX/0C2u;JJ)V

    if-eqz v8, :cond_2

    invoke-static {v6, v5}, LX/0249;->A0A(FF)J

    move-result-wide v20

    move-object/from16 v17, v8

    move-wide/from16 v18, v9

    invoke-static/range {v16 .. v21}, LX/0Xzj;->A02(LX/0367;LX/0C2u;JJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    invoke-static {v4, v3, v0, v1}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    goto :goto_0

    :catchall_0
    move-exception v5

    invoke-static {v4, v3, v0, v1}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    throw v5

    :catchall_1
    move-exception v5

    invoke-static {v4, v3, v1, v2}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    throw v5

    :cond_3
    iget-object v4, v0, LX/0OEa;->A08:LX/0C2u;

    iget-wide v2, v0, LX/0OEa;->A06:J

    iget v1, v0, LX/0OEa;->A01:F

    iget v0, v0, LX/0OEa;->A02:F

    invoke-static {v1, v0}, LX/0249;->A0B(FF)J

    move-result-wide v20

    move-object/from16 v17, v4

    move-wide/from16 v18, v2

    invoke-static/range {v16 .. v21}, LX/0Xzj;->A02(LX/0367;LX/0C2u;JJ)V

    :goto_0
    invoke-interface/range {v16 .. v16}, LX/031P;->Ao0()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
