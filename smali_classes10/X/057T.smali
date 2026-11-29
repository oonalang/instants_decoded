.class public final LX/057T;
.super LX/0C5Y;
.source ""

# interfaces
.implements LX/0D4j;
.implements LX/0YAI;


# instance fields
.field public A00:F


# virtual methods
.method public final B7L(LX/0Evc;)V
    .locals 21

    move-object/from16 v10, p1

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/07x2;->A00:LX/0CGG;

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/0AuB;->A00(LX/0E1Y;LX/0YAI;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03WS;

    iget-wide v15, v0, LX/03WS;->A1B:J

    iget v0, v1, LX/057T;->A00:F

    invoke-interface {v10, v0}, LX/0CuC;->Gqd(F)F

    move-result v9

    sget-object v0, LX/0KGt;->A00:LX/0CGG;

    invoke-static {v0, v1}, LX/0AuB;->A00(LX/0E1Y;LX/0YAI;)Ljava/lang/Object;

    const/4 v12, 0x0

    invoke-interface {v10, v12}, LX/0CuC;->Gqd(F)F

    move-result v0

    sub-float v1, v9, v0

    invoke-interface {v10}, LX/0325;->DP5()J

    move-result-wide v4

    const-wide v2, 0xffffffffL

    invoke-static {v4, v5, v2, v3}, LX/0019;->A01(JJ)F

    move-result v0

    invoke-static {v1}, LX/00s6;->A0L(F)J

    move-result-wide v7

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v0

    const/16 v6, 0x20

    shl-long/2addr v7, v6

    and-long/2addr v0, v2

    or-long v17, v0, v7

    invoke-static {v9, v4, v5}, LX/0222;->A01(FJ)F

    move-result v2

    invoke-static {v2, v0, v1}, LX/0124;->A0K(FJ)J

    move-result-wide v19

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-interface/range {v10 .. v20}, LX/0325;->B7o(LX/0I7G;FFIJJJ)V

    invoke-interface {v10}, LX/0Evc;->B7Z()V

    return-void
.end method

.method public final synthetic FGi()V
    .locals 0

    return-void
.end method
