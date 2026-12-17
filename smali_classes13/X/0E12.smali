.class public final LX/0E12;
.super LX/0C45;
.source ""

# interfaces
.implements LX/0C07;
.implements LX/14zu;


# instance fields
.field public A00:F


# virtual methods
.method public final Anm(LX/031P;)V
    .locals 21

    move-object/from16 v10, p1

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0HJP;->A00:LX/0P54;

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/0Rqr;->A00(LX/0P5Q;LX/14zu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BUA;

    iget-wide v15, v0, LX/0BUA;->A1B:J

    iget v0, v1, LX/0E12;->A00:F

    invoke-interface {v10, v0}, LX/0R89;->Gd1(F)F

    move-result v9

    sget-object v0, LX/0gcY;->A00:LX/0P54;

    invoke-static {v0, v1}, LX/0Rqr;->A00(LX/0P5Q;LX/14zu;)Ljava/lang/Object;

    const/4 v12, 0x0

    invoke-interface {v10, v12}, LX/0R89;->Gd1(F)F

    move-result v0

    sub-float v5, v9, v0

    invoke-interface {v10}, LX/0367;->D8O()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    invoke-static {v0, v1, v2, v3}, LX/0026;->A01(JJ)F

    move-result v4

    invoke-static {v5}, LX/0211;->A0N(F)J

    move-result-wide v7

    invoke-static {v4}, LX/0211;->A0N(F)J

    move-result-wide v5

    const/16 v4, 0x20

    shl-long/2addr v7, v4

    and-long/2addr v5, v2

    or-long v17, v5, v7

    invoke-static {v9, v0, v1}, LX/0237;->A00(FJ)F

    move-result v0

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v19

    shl-long v19, v19, v4

    or-long v19, v19, v5

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-interface/range {v10 .. v20}, LX/0367;->AoG(LX/0O68;FFIJJJ)V

    invoke-interface {v10}, LX/031P;->Ao0()V

    return-void
.end method

.method public final synthetic F1k()V
    .locals 0

    return-void
.end method
