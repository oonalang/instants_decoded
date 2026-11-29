.class public final LX/0SFm;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:J


# direct methods
.method public constructor <init>(FFFIJ)V
    .locals 1

    iput p4, p0, LX/0SFm;->$t:I

    if-eqz p4, :cond_1

    const/4 v0, 0x1

    if-eq p4, v0, :cond_0

    iput-wide p5, p0, LX/0SFm;->A03:J

    iput p1, p0, LX/0SFm;->A02:F

    iput p2, p0, LX/0SFm;->A00:F

    iput p3, p0, LX/0SFm;->A01:F

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput p1, p0, LX/0SFm;->A01:F

    iput p2, p0, LX/0SFm;->A00:F

    iput p3, p0, LX/0SFm;->A02:F

    iput-wide p5, p0, LX/0SFm;->A03:J

    goto :goto_0

    :cond_1
    iput-wide p5, p0, LX/0SFm;->A03:J

    iput p1, p0, LX/0SFm;->A02:F

    iput p2, p0, LX/0SFm;->A01:F

    iput p3, p0, LX/0SFm;->A00:F

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v6, p0

    iget v1, v6, LX/0SFm;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    invoke-static/range {p1 .. p1}, LX/0211;->A0U(Ljava/lang/Object;)LX/0325;

    move-result-object v5

    iget-wide v10, v6, LX/0SFm;->A03:J

    if-eq v1, v0, :cond_0

    iget v0, v6, LX/0SFm;->A02:F

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v7

    invoke-static {}, LX/0120;->A03()J

    move-result-wide v1

    const/16 v0, 0x20

    shl-long/2addr v7, v0

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    or-long v12, v7, v1

    iget v0, v6, LX/0SFm;->A00:F

    :goto_0
    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v14

    and-long/2addr v14, v3

    or-long/2addr v14, v7

    iget v7, v6, LX/0SFm;->A01:F

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-interface/range {v5 .. v15}, LX/0325;->B7o(LX/0I7G;FFIJJJ)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget v1, v6, LX/0SFm;->A02:F

    iget v0, v6, LX/0SFm;->A00:F

    invoke-static {v1}, LX/00s6;->A0L(F)J

    move-result-wide v7

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v1

    const/16 v0, 0x20

    shl-long/2addr v7, v0

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    or-long v12, v7, v1

    invoke-static {v5}, LX/0222;->A04(LX/0325;)F

    move-result v0

    goto :goto_0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/0211;->A0U(Ljava/lang/Object;)LX/0325;

    move-result-object v10

    iget v0, v6, LX/0SFm;->A01:F

    invoke-interface {v10, v0}, LX/0CuC;->Gqd(F)F

    move-result v4

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v4, v9

    invoke-interface {v10}, LX/0325;->DP5()J

    move-result-wide v0

    const/16 v8, 0x20

    invoke-static {v4, v0, v1}, LX/0222;->A01(FJ)F

    move-result v7

    sub-float v3, v7, v4

    iget v2, v6, LX/0SFm;->A00:F

    mul-float/2addr v3, v2

    add-float v5, v4, v3

    const-wide v2, 0xffffffffL

    invoke-static {v0, v1, v2, v3}, LX/0019;->A01(JJ)F

    move-result v1

    div-float/2addr v1, v9

    iget v0, v6, LX/0SFm;->A02:F

    invoke-interface {v10, v0}, LX/0CuC;->Gqd(F)F

    move-result v12

    iget-wide v15, v6, LX/0SFm;->A03:J

    invoke-static {v4}, LX/00s6;->A0L(F)J

    move-result-wide v17

    invoke-static {v1}, LX/00s6;->A0L(F)J

    move-result-wide v0

    shl-long v17, v17, v8

    and-long/2addr v0, v2

    or-long v17, v17, v0

    invoke-static {v7, v0, v1}, LX/0124;->A0K(FJ)J

    move-result-wide v19

    const/4 v14, 0x1

    const/4 v11, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-interface/range {v10 .. v20}, LX/0325;->B7o(LX/0I7G;FFIJJJ)V

    sget-wide v15, LX/0DSA;->A0C:J

    invoke-static {v5, v0, v1}, LX/0124;->A0K(FJ)J

    move-result-wide v19

    invoke-interface/range {v10 .. v20}, LX/0325;->B7o(LX/0I7G;FFIJJJ)V

    move-object v0, v10

    move v1, v4

    move-wide v2, v15

    move-wide/from16 v4, v19

    invoke-static/range {v0 .. v5}, LX/0320;->A0B(LX/0325;FJJ)V

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, LX/0220;->A0N(Ljava/lang/Object;)LX/0OJe;

    move-result-object v7

    invoke-static {v7}, LX/0OJe;->A03(LX/0OJe;)F

    move-result v8

    iget-wide v2, v6, LX/0SFm;->A03:J

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    invoke-static {v9, v2, v3}, LX/0DSA;->A04(FJ)J

    move-result-wide v0

    invoke-static {v10, v2, v3}, LX/0DSA;->A04(FJ)J

    move-result-wide v4

    iget v2, v6, LX/0SFm;->A02:F

    invoke-static {v7, v2}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v11

    iget v3, v6, LX/0SFm;->A01:F

    cmpg-float v2, v3, v10

    if-gez v2, :cond_3

    const/4 v3, 0x0

    :cond_3
    cmpl-float v2, v11, v3

    if-lez v2, :cond_4

    move v11, v3

    :cond_4
    cmpl-float v2, v8, v10

    if-lez v2, :cond_7

    invoke-static {v11, v8, v10}, LX/0211;->A01(FFF)F

    move-result v11

    :goto_2
    cmpl-float v2, v8, v10

    if-lez v2, :cond_6

    iget v2, v6, LX/0SFm;->A00:F

    invoke-static {v7, v2}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v2

    div-float/2addr v2, v8

    sub-float v2, v9, v2

    invoke-static {v2, v10, v9}, LX/02dj;->A04(FFF)F

    move-result v8

    :goto_3
    cmpg-float v2, v8, v11

    if-gez v2, :cond_5

    move v8, v11

    :cond_5
    sget-object v6, LX/0398;->A00:LX/0243;

    invoke-static {v10, v4, v5}, LX/012D;->A10(FJ)LX/0ZHm;

    move-result-object v3

    invoke-static {v11, v0, v1}, LX/012D;->A10(FJ)LX/0ZHm;

    move-result-object v2

    invoke-static {v8, v0, v1}, LX/012D;->A10(FJ)LX/0ZHm;

    move-result-object v1

    invoke-static {v9, v4, v5}, LX/012D;->A10(FJ)LX/0ZHm;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [LX/0ZHm;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0243;->A0A([LX/0ZHm;)LX/0375;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/0jAH;

    invoke-direct {v0, v2, v1}, LX/0jAH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, LX/0OJe;->A06(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v0

    return-object v0

    :cond_6
    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_7
    const/4 v11, 0x0

    goto :goto_2
.end method
