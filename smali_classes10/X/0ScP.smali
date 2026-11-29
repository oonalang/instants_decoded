.class public final LX/0ScP;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:LX/0398;

.field public final synthetic A04:LX/0CX1;

.field public final synthetic A05:LX/0TBw;

.field public final synthetic A06:LX/0440;

.field public final synthetic A07:LX/0CuC;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/0398;LX/0CX1;LX/0TBw;LX/0440;LX/0CuC;Ljava/lang/String;FFFZ)V
    .locals 1

    iput-boolean p10, p0, LX/0ScP;->A09:Z

    iput-object p1, p0, LX/0ScP;->A03:LX/0398;

    iput p7, p0, LX/0ScP;->A01:F

    iput-object p3, p0, LX/0ScP;->A05:LX/0TBw;

    iput-object p6, p0, LX/0ScP;->A08:Ljava/lang/String;

    iput p8, p0, LX/0ScP;->A02:F

    iput-object p2, p0, LX/0ScP;->A04:LX/0CX1;

    iput-object p5, p0, LX/0ScP;->A07:LX/0CuC;

    iput-object p4, p0, LX/0ScP;->A06:LX/0440;

    iput p9, p0, LX/0ScP;->A00:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v0, p1

    check-cast v0, LX/0325;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-boolean v4, v1, LX/0ScP;->A09:Z

    const/4 v15, 0x0

    if-eqz v4, :cond_1

    iget-object v3, v1, LX/0ScP;->A03:LX/0398;

    :goto_0
    iget v2, v1, LX/0ScP;->A01:F

    invoke-interface {v0, v2}, LX/0CuC;->Gqd(F)F

    move-result v19

    const/4 v14, 0x2

    const/high16 v9, 0x40000000    # 2.0f

    div-float v19, v19, v9

    invoke-interface {v0, v9}, LX/0CuC;->Gqd(F)F

    move-result v2

    invoke-static {v15, v2, v7}, LX/0220;->A0Q(LX/0I7G;FI)LX/0CEE;

    move-result-object v18

    invoke-interface {v0}, LX/0325;->Bcl()J

    move-result-wide v21

    const/high16 v20, 0x3f800000    # 1.0f

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    invoke-interface/range {v16 .. v22}, LX/0325;->B7X(LX/0398;LX/05WX;FFJ)V

    iget-object v10, v1, LX/0ScP;->A05:LX/0TBw;

    iget-object v8, v1, LX/0ScP;->A08:Ljava/lang/String;

    iget v13, v1, LX/0ScP;->A02:F

    invoke-interface {v0, v13}, LX/0CuC;->Gqd(F)F

    move-result v11

    div-float/2addr v11, v9

    iget-object v2, v1, LX/0ScP;->A04:LX/0CX1;

    iget-wide v5, v2, LX/0CX1;->A02:J

    const/16 v2, 0x20

    shr-long v2, v5, v2

    long-to-int v12, v2

    div-int/2addr v12, v14

    int-to-float v2, v12

    sub-float/2addr v11, v2

    invoke-interface {v0, v13}, LX/0CuC;->Gqd(F)F

    move-result v12

    div-float/2addr v12, v9

    const-wide v2, 0xffffffffL

    and-long/2addr v5, v2

    long-to-int v2, v5

    div-int/2addr v2, v14

    int-to-float v2, v2

    sub-float/2addr v12, v2

    invoke-static {v11, v12}, LX/012O;->A06(FF)J

    move-result-wide v42

    iget-object v3, v1, LX/0ScP;->A07:LX/0CuC;

    iget v2, v1, LX/0ScP;->A00:F

    invoke-interface {v3, v2}, LX/045O;->Gqo(F)J

    move-result-wide v27

    const/16 v36, 0x3

    if-eqz v4, :cond_0

    iget-object v14, v1, LX/0ScP;->A03:LX/0398;

    :goto_1
    sget-object v20, LX/0490;->A02:LX/0490;

    iget-object v1, v1, LX/0ScP;->A06:LX/0440;

    sget-object v2, LX/0CWA;->A03:LX/0CWA;

    sget-wide v29, Landroidx/compose/ui/unit/TextUnit;->A01:J

    sget-wide v31, LX/0DSA;->A0B:J

    const/high16 v26, 0x7fc00000    # Float.NaN

    new-instance v13, LX/0CW3;

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v17, v1

    invoke-direct/range {v13 .. v32}, LX/0CW3;-><init>(LX/0398;LX/0Awf;LX/05WX;LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;FJJJ)V

    new-instance v2, LX/0CWK;

    move-object/from16 v31, v2

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move/from16 v37, v7

    move/from16 v38, v7

    move/from16 v39, v7

    move-wide/from16 v40, v29

    invoke-direct/range {v31 .. v41}, LX/0CWK;-><init>(LX/0SCP;LX/0CYW;LX/0CYR;LX/0CZW;IIIIJ)V

    new-instance v1, LX/0CWA;

    invoke-direct {v1, v2, v15, v13}, LX/0CWA;-><init>(LX/0CWK;LX/0CWV;LX/0CW3;)V

    const/16 v40, 0x1

    const v41, 0x7fffffff

    const-wide v44, 0x7fc000007fc00000L    # 2.247117487993712E307

    move-object/from16 v39, v8

    move-object/from16 v36, v0

    move-object/from16 v37, v10

    move-object/from16 v38, v1

    invoke-static/range {v36 .. v45}, LX/0CRK;->A03(LX/0325;LX/0TBw;LX/0CWA;Ljava/lang/String;IIJJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-wide v2, LX/0DSA;->A0C:J

    invoke-static {v2, v3}, LX/00s6;->A0l(J)LX/0371;

    move-result-object v14

    goto :goto_1

    :cond_1
    sget-wide v2, LX/0DSA;->A0C:J

    invoke-static {v2, v3}, LX/00s6;->A0l(J)LX/0371;

    move-result-object v3

    goto/16 :goto_0
.end method
