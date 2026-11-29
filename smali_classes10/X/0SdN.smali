.class public final LX/0SdN;
.super LX/0EG6;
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

.field public final synthetic A08:LX/0CX1;

.field public final synthetic A09:LX/0CX1;

.field public final synthetic A0A:LX/0CuC;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/0CX1;LX/0CX1;LX/0CuC;FFFFFJJJZ)V
    .locals 1

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0SdN;->A0B:Z

    iput p4, p0, LX/0SdN;->A00:F

    iput-wide p9, p0, LX/0SdN;->A05:J

    iput-object p3, p0, LX/0SdN;->A0A:LX/0CuC;

    iput-object p1, p0, LX/0SdN;->A08:LX/0CX1;

    iput-wide p11, p0, LX/0SdN;->A06:J

    iput p5, p0, LX/0SdN;->A01:F

    iput p6, p0, LX/0SdN;->A02:F

    iput-wide p13, p0, LX/0SdN;->A07:J

    iput-object p2, p0, LX/0SdN;->A09:LX/0CX1;

    iput p7, p0, LX/0SdN;->A03:F

    iput p8, p0, LX/0SdN;->A04:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v16, p1

    check-cast v16, LX/0Evc;

    invoke-static/range {v16 .. v16}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/0SdN;->A0B:Z

    const/16 v18, 0x0

    const-wide v12, 0xffffffffL

    if-eqz v1, :cond_3

    iget v7, v0, LX/0SdN;->A00:F

    cmpl-float v1, v7, v18

    if-lez v1, :cond_0

    iget-wide v1, v0, LX/0SdN;->A05:J

    invoke-static/range {v16 .. v16}, LX/0222;->A04(LX/0325;)F

    move-result v3

    invoke-static {v7, v3}, LX/012O;->A05(FF)J

    move-result-wide v24

    iget-object v3, v0, LX/0SdN;->A0A:LX/0CuC;

    invoke-static {v3}, LX/0211;->A03(LX/0CuC;)F

    move-result v3

    invoke-static {v3}, LX/0222;->A0G(F)J

    move-result-wide v26

    const/16 v19, 0xf2

    const/16 v17, 0x0

    const-wide/16 v22, 0x0

    move-wide/from16 v20, v1

    invoke-static/range {v16 .. v27}, LX/0320;->A0I(LX/0325;LX/05WX;FIJJJJ)V

    :cond_0
    cmpl-float v1, v7, v18

    if-lez v1, :cond_3

    iget-object v1, v0, LX/0SdN;->A08:LX/0CX1;

    move-object/from16 v33, v1

    iget-wide v14, v0, LX/0SdN;->A07:J

    iget v11, v0, LX/0SdN;->A01:F

    iget v10, v0, LX/0SdN;->A02:F

    iget-object v8, v0, LX/0SdN;->A09:LX/0CX1;

    iget v6, v0, LX/0SdN;->A03:F

    iget v5, v0, LX/0SdN;->A04:F

    invoke-static/range {v16 .. v16}, LX/0222;->A04(LX/0325;)F

    move-result v24

    const/16 v20, 0x1

    invoke-interface/range {v16 .. v16}, LX/0325;->By2()LX/0Eua;

    move-result-object v3

    move-object v9, v3

    check-cast v9, LX/0F01;

    iget-object v1, v9, LX/0F01;->A02:LX/0DH4;

    iget-object v4, v1, LX/0DH4;->A02:LX/0430;

    invoke-static {v4}, LX/0430;->A00(LX/0430;)J

    move-result-wide v1

    :try_start_0
    iget-object v9, v9, LX/0F01;->A01:LX/02N8;

    move-object/from16 v19, v9

    move/from16 v21, v18

    move/from16 v22, v18

    move/from16 v23, v7

    invoke-interface/range {v19 .. v24}, LX/02N8;->AaL(IFFFF)V

    invoke-static {v11, v10}, LX/012O;->A05(FF)J

    move-result-wide v25

    move-object/from16 v21, v16

    move-object/from16 v22, v33

    move-wide/from16 v23, v14

    invoke-static/range {v21 .. v26}, LX/0CRK;->A02(LX/0325;LX/0CX1;JJ)V

    if-eqz v8, :cond_1

    invoke-static {v6, v5}, LX/012O;->A05(FF)J

    move-result-wide v31

    move-object/from16 v27, v16

    move-object/from16 v28, v8

    move-wide/from16 v29, v14

    invoke-static/range {v27 .. v32}, LX/0CRK;->A02(LX/0325;LX/0CX1;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    invoke-static {v4, v3, v1, v2}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    iget-wide v9, v0, LX/0SdN;->A06:J

    invoke-interface/range {v16 .. v16}, LX/0325;->DP5()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v23

    invoke-static {v0, v1, v12, v13}, LX/0019;->A01(JJ)F

    move-result v24

    invoke-static {v4}, LX/0430;->A00(LX/0430;)J

    move-result-wide v0

    :try_start_1
    move/from16 v21, v7

    move/from16 v22, v18

    invoke-interface/range {v19 .. v24}, LX/02N8;->AaL(IFFFF)V

    move-object/from16 v21, v16

    move-object/from16 v22, v33

    move-wide/from16 v23, v9

    invoke-static/range {v21 .. v26}, LX/0CRK;->A02(LX/0325;LX/0CX1;JJ)V

    if-eqz v8, :cond_2

    invoke-static {v6, v5}, LX/012O;->A05(FF)J

    move-result-wide v20

    move-object/from16 v17, v8

    move-wide/from16 v18, v9

    invoke-static/range {v16 .. v21}, LX/0CRK;->A02(LX/0325;LX/0CX1;JJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    invoke-static {v4, v3, v0, v1}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    goto :goto_0

    :catchall_0
    move-exception v5

    invoke-static {v4, v3, v0, v1}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    throw v5

    :catchall_1
    move-exception v5

    invoke-static {v4, v3, v1, v2}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    throw v5

    :cond_3
    iget-object v4, v0, LX/0SdN;->A08:LX/0CX1;

    iget-wide v2, v0, LX/0SdN;->A06:J

    iget v1, v0, LX/0SdN;->A01:F

    iget v0, v0, LX/0SdN;->A02:F

    invoke-static {v1, v0}, LX/012O;->A06(FF)J

    move-result-wide v20

    move-object/from16 v17, v4

    move-wide/from16 v18, v2

    invoke-static/range {v16 .. v21}, LX/0CRK;->A02(LX/0325;LX/0CX1;JJ)V

    :goto_0
    invoke-interface/range {v16 .. v16}, LX/0Evc;->B7Z()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
