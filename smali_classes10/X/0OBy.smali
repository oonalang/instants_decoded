.class public final LX/0OBy;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:LX/026S;

.field public final synthetic A04:LX/0C2u;

.field public final synthetic A05:LX/0YCd;

.field public final synthetic A06:LX/0C5P;

.field public final synthetic A07:LX/0R89;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/026S;LX/0C2u;LX/0YCd;LX/0C5P;LX/0R89;Ljava/lang/String;FFFZ)V
    .locals 1

    iput-boolean p10, p0, LX/0OBy;->A09:Z

    iput-object p1, p0, LX/0OBy;->A03:LX/026S;

    iput p7, p0, LX/0OBy;->A01:F

    iput-object p3, p0, LX/0OBy;->A05:LX/0YCd;

    iput-object p6, p0, LX/0OBy;->A08:Ljava/lang/String;

    iput p8, p0, LX/0OBy;->A02:F

    iput-object p2, p0, LX/0OBy;->A04:LX/0C2u;

    iput-object p5, p0, LX/0OBy;->A07:LX/0R89;

    iput-object p4, p0, LX/0OBy;->A06:LX/0C5P;

    iput p9, p0, LX/0OBy;->A00:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v0, p1

    check-cast v0, LX/0367;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-boolean v4, v3, LX/0OBy;->A09:Z

    const/4 v15, 0x0

    if-eqz v4, :cond_1

    iget-object v2, v3, LX/0OBy;->A03:LX/026S;

    :goto_0
    iget v1, v3, LX/0OBy;->A01:F

    invoke-interface {v0, v1}, LX/0R89;->Gd1(F)F

    move-result v19

    const/4 v14, 0x2

    const/high16 v10, 0x40000000    # 2.0f

    div-float v19, v19, v10

    invoke-interface {v0, v10}, LX/0R89;->Gd1(F)F

    move-result v1

    const/16 v20, 0x0

    invoke-static {v15, v1, v7}, LX/0226;->A0X(LX/0O68;FI)LX/0BX3;

    move-result-object v18

    const/16 v21, 0x6c

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    invoke-static/range {v16 .. v21}, LX/0252;->A09(LX/026S;LX/0367;LX/0PLX;FFI)V

    iget-object v9, v3, LX/0OBy;->A05:LX/0YCd;

    iget-object v8, v3, LX/0OBy;->A08:Ljava/lang/String;

    iget v13, v3, LX/0OBy;->A02:F

    invoke-interface {v0, v13}, LX/0R89;->Gd1(F)F

    move-result v11

    div-float/2addr v11, v10

    iget-object v1, v3, LX/0OBy;->A04:LX/0C2u;

    iget-wide v5, v1, LX/0C2u;->A02:J

    const/16 v1, 0x20

    shr-long v1, v5, v1

    long-to-int v12, v1

    div-int/2addr v12, v14

    int-to-float v1, v12

    sub-float/2addr v11, v1

    invoke-interface {v0, v13}, LX/0R89;->Gd1(F)F

    move-result v12

    div-float/2addr v12, v10

    const-wide v1, 0xffffffffL

    and-long/2addr v5, v1

    long-to-int v1, v5

    div-int/2addr v1, v14

    int-to-float v1, v1

    sub-float/2addr v12, v1

    invoke-static {v11, v12}, LX/0249;->A0B(FF)J

    move-result-wide v42

    iget-object v2, v3, LX/0OBy;->A07:LX/0R89;

    iget v1, v3, LX/0OBy;->A00:F

    invoke-interface {v2, v1}, LX/041V;->GdB(F)J

    move-result-wide v27

    const/16 v36, 0x3

    if-eqz v4, :cond_0

    iget-object v14, v3, LX/0OBy;->A03:LX/026S;

    :goto_1
    sget-object v20, LX/035R;->A02:LX/035R;

    iget-object v1, v3, LX/0OBy;->A06:LX/0C5P;

    sget-object v2, LX/0C3w;->A03:LX/0C3w;

    sget-wide v29, Landroidx/compose/ui/unit/TextUnit;->A01:J

    sget-wide v31, LX/0575;->A0B:J

    const/high16 v26, 0x7fc00000    # Float.NaN

    new-instance v13, LX/0C3v;

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v17, v1

    invoke-direct/range {v13 .. v32}, LX/0C3v;-><init>(LX/026S;LX/0C0u;LX/0PLX;LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;FJJJ)V

    new-instance v2, LX/0C40;

    move-object/from16 v31, v2

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move/from16 v37, v7

    move/from16 v38, v7

    move/from16 v39, v7

    move-wide/from16 v40, v29

    invoke-direct/range {v31 .. v41}, LX/0C40;-><init>(LX/0WrL;LX/0C8Y;LX/0C1d;LX/0C2t;IIIIJ)V

    new-instance v1, LX/0C3w;

    invoke-direct {v1, v2, v15, v13}, LX/0C3w;-><init>(LX/0C40;LX/0C1e;LX/0C3v;)V

    const/16 v40, 0x1

    const v41, 0x7fffffff

    const-wide v44, 0x7fc000007fc00000L    # 2.247117487993712E307

    move-object/from16 v39, v8

    move-object/from16 v36, v0

    move-object/from16 v37, v9

    move-object/from16 v38, v1

    invoke-static/range {v36 .. v45}, LX/0Xzj;->A03(LX/0367;LX/0YCd;LX/0C3w;Ljava/lang/String;IIJJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-wide v1, LX/0575;->A0C:J

    invoke-static {v1, v2}, LX/0211;->A0k(J)LX/0BRW;

    move-result-object v14

    goto :goto_1

    :cond_1
    sget-wide v1, LX/0575;->A0C:J

    invoke-static {v1, v2}, LX/0211;->A0k(J)LX/0BRW;

    move-result-object v2

    goto/16 :goto_0
.end method
