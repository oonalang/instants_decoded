.class public final LX/0buN;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:J

.field public final synthetic A02:LX/0gal;

.field public final synthetic A03:LX/06kh;

.field public final synthetic A04:LX/0398;

.field public final synthetic A05:LX/0CEE;

.field public final synthetic A06:LX/0CEE;

.field public final synthetic A07:LX/0TBw;

.field public final synthetic A08:LX/0POF;


# direct methods
.method public constructor <init>(LX/0gal;LX/06kh;LX/0398;LX/0CEE;LX/0CEE;LX/0TBw;LX/0POF;FJ)V
    .locals 1

    iput p8, p0, LX/0buN;->A00:F

    iput-wide p9, p0, LX/0buN;->A01:J

    iput-object p4, p0, LX/0buN;->A05:LX/0CEE;

    iput-object p7, p0, LX/0buN;->A08:LX/0POF;

    iput-object p3, p0, LX/0buN;->A04:LX/0398;

    iput-object p5, p0, LX/0buN;->A06:LX/0CEE;

    iput-object p2, p0, LX/0buN;->A03:LX/06kh;

    iput-object p6, p0, LX/0buN;->A07:LX/0TBw;

    iput-object p1, p0, LX/0buN;->A02:LX/0gal;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v6, p1

    check-cast v6, LX/0325;

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v9, v0, LX/0buN;->A03:LX/06kh;

    sget-object v1, LX/08zT;->A00:LX/05op;

    invoke-static {v9}, LX/0127;->A02(LX/06kh;)F

    move-result v5

    iget v3, v0, LX/0buN;->A00:F

    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v1, v3, v4

    if-gtz v1, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_0
    invoke-interface {v6}, LX/0325;->DP5()J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0Er3;->A01(J)F

    move-result v5

    const/high16 v15, 0x40000000    # 2.0f

    div-float/2addr v5, v15

    invoke-static {v9}, LX/0127;->A02(LX/06kh;)F

    move-result v20

    mul-float v20, v20, v5

    const/high16 v3, 0x40200000    # 2.5f

    sub-float v20, v20, v3

    const/high16 v3, 0x40a00000    # 5.0f

    sub-float v27, v5, v3

    sub-float v27, v27, v3

    mul-float v27, v27, v1

    iget-wide v7, v0, LX/0buN;->A01:J

    iget-object v1, v0, LX/0buN;->A05:LX/0CEE;

    invoke-interface {v6}, LX/0325;->Bcl()J

    move-result-wide v25

    const/16 v17, 0x0

    const/16 v22, 0x3

    move/from16 v21, v4

    move-wide/from16 v23, v7

    move-object/from16 v18, v6

    move-object/from16 v19, v1

    invoke-interface/range {v18 .. v26}, LX/0325;->B7Y(LX/05WX;FFIJJ)V

    iget-object v1, v0, LX/0buN;->A08:LX/0POF;

    iget-object v3, v1, LX/0POF;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HqT;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v2, :cond_2

    const/4 v3, 0x1

    if-eq v4, v3, :cond_1

    const/4 v2, 0x2

    if-eq v4, v2, :cond_2

    const/4 v2, 0x3

    if-eq v4, v2, :cond_3

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    sub-float/2addr v5, v4

    sub-float/2addr v3, v4

    invoke-static {v5, v3}, LX/0117;->A02(FF)F

    move-result v3

    const v1, 0x3f5f6944    # 0.8727f

    invoke-static {v4, v1, v3}, LX/0EZU;->A01(FFF)F

    move-result v1

    goto :goto_0

    :cond_1
    iget-object v1, v1, LX/0POF;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/010p;->A1H(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v1, v0, LX/0buN;->A07:LX/0TBw;

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v0, v5

    invoke-interface {v6, v0}, LX/0CuC;->Gqp(F)J

    move-result-wide v29

    const v26, 0xfffffc

    const-wide/16 v31, 0x0

    new-instance v0, LX/0CWA;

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

    invoke-direct/range {v16 .. v34}, LX/0CWA;-><init>(LX/0Awf;LX/0CWV;LX/0440;LX/0490;LX/0CYW;Ljava/lang/String;IIIIJJJJ)V

    invoke-static {v1, v0, v3}, LX/0TBw;->A02(LX/0TBw;LX/0CWA;Ljava/lang/String;)LX/0CX1;

    move-result-object v9

    invoke-interface {v6}, LX/0325;->DP5()J

    move-result-wide v7

    const/16 v0, 0x20

    invoke-static {v7, v8}, LX/0019;->A00(J)F

    move-result v10

    iget-wide v4, v9, LX/0CX1;->A02:J

    shr-long v1, v4, v0

    long-to-int v0, v1

    int-to-float v0, v0

    sub-float/2addr v10, v0

    div-float/2addr v10, v15

    const-wide v2, 0xffffffffL

    invoke-static {v7, v8, v2, v3}, LX/0019;->A01(JJ)F

    move-result v1

    and-long/2addr v4, v2

    long-to-int v0, v4

    int-to-float v0, v0

    sub-float/2addr v1, v0

    div-float/2addr v1, v15

    invoke-static {v10, v1}, LX/012O;->A05(FF)J

    move-result-wide v4

    sget-wide v2, LX/0DSA;->A0B:J

    move-object v0, v6

    move-object v1, v9

    invoke-static/range {v0 .. v5}, LX/0CRK;->A02(LX/0325;LX/0CX1;JJ)V

    goto/16 :goto_2

    :cond_2
    iget-object v0, v1, LX/0POF;->A0A:LX/06kh;

    invoke-static {v0}, LX/0127;->A02(LX/06kh;)F

    move-result v28

    invoke-interface {v6}, LX/0325;->Bcl()J

    move-result-wide v32

    sget-object v26, LX/0EwG;->A00:LX/0EwG;

    move-object/from16 v25, v6

    move/from16 v29, v22

    move-wide/from16 v30, v7

    invoke-interface/range {v25 .. v33}, LX/0325;->B7Y(LX/05WX;FFIJJ)V

    goto/16 :goto_2

    :cond_3
    iget-object v2, v1, LX/0POF;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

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

    invoke-static {v14}, LX/00s6;->A0L(F)J

    move-result-wide v12

    const/16 v2, 0x20

    shl-long v21, v12, v2

    const-wide v4, 0xffffffffL

    and-long/2addr v12, v4

    or-long v21, v21, v12

    invoke-interface {v6}, LX/0325;->Bcl()J

    move-result-wide v2

    invoke-static {v11, v2, v3}, LX/0222;->A01(FJ)F

    move-result v10

    invoke-static {v11, v2, v3, v4, v5}, LX/0222;->A02(FJJ)F

    move-result v2

    invoke-static {v10, v2}, LX/012O;->A06(FF)J

    move-result-wide v19

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v14, v2

    const/high16 v2, 0x41c00000    # 24.0f

    mul-float/2addr v14, v2

    invoke-static {v14}, LX/0222;->A0G(F)J

    move-result-wide v23

    move-object/from16 v16, v6

    move-wide/from16 v17, v7

    invoke-static/range {v16 .. v24}, LX/0320;->A0G(LX/0325;JJJJ)V

    :goto_1
    iget-object v4, v0, LX/0buN;->A04:LX/0398;

    iget-object v2, v0, LX/0buN;->A02:LX/0gal;

    invoke-interface {v2}, LX/0gal;->CaO()J

    move-result-wide v2

    long-to-float v5, v2

    iget-object v1, v1, LX/0POF;->A03:LX/0gal;

    invoke-interface {v1}, LX/0gal;->CaO()J

    move-result-wide v2

    long-to-float v1, v2

    invoke-static {v5, v1}, LX/0117;->A02(FF)F

    move-result v10

    invoke-static {v9}, LX/0127;->A02(LX/06kh;)F

    move-result v2

    iget-object v7, v0, LX/0buN;->A06:LX/0CEE;

    invoke-interface {v6}, LX/0325;->DP5()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0Er3;->A01(J)F

    move-result v8

    div-float/2addr v8, v15

    mul-float/2addr v8, v2

    const/high16 v0, 0x41400000    # 12.0f

    sub-float/2addr v8, v0

    const/high16 v0, 0x43b40000    # 360.0f

    mul-float/2addr v10, v0

    invoke-interface {v6}, LX/0325;->Bcl()J

    move-result-wide v2

    invoke-static {v8, v2, v3}, LX/0222;->A01(FJ)F

    move-result v5

    const-wide v0, 0xffffffffL

    invoke-static {v8, v2, v3, v0, v1}, LX/0222;->A02(FJJ)F

    move-result v0

    invoke-static {v5, v0}, LX/012O;->A06(FF)J

    move-result-wide v11

    mul-float/2addr v8, v15

    invoke-static {v8}, LX/0222;->A0G(F)J

    move-result-wide v13

    const/high16 v9, 0x43870000    # 270.0f

    move-object v8, v7

    move-object v7, v4

    invoke-interface/range {v6 .. v14}, LX/0325;->B7S(LX/0398;LX/05WX;FFJJ)V

    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v2, v1, LX/0POF;->A0A:LX/06kh;

    invoke-static {v2}, LX/0127;->A02(LX/06kh;)F

    move-result v28

    invoke-interface {v6}, LX/0325;->Bcl()J

    move-result-wide v32

    sget-object v26, LX/0EwG;->A00:LX/0EwG;

    move-object/from16 v25, v6

    move/from16 v29, v22

    move-wide/from16 v30, v7

    invoke-interface/range {v25 .. v33}, LX/0325;->B7Y(LX/05WX;FFIJJ)V

    goto :goto_1
.end method
