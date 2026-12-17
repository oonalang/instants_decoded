.class public final LX/0NxC;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:J

.field public final synthetic A04:LX/026S;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/026S;FFFJZ)V
    .locals 1

    iput p2, p0, LX/0NxC;->A02:F

    iput p3, p0, LX/0NxC;->A01:F

    iput p4, p0, LX/0NxC;->A00:F

    iput-wide p5, p0, LX/0NxC;->A03:J

    iput-boolean p7, p0, LX/0NxC;->A05:Z

    iput-object p1, p0, LX/0NxC;->A04:LX/026S;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v10, p1

    check-cast v10, LX/0367;

    const/4 v6, 0x0

    invoke-static {v10, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget v5, v0, LX/0NxC;->A02:F

    const/high16 v9, 0x40000000    # 2.0f

    div-float v1, v5, v9

    invoke-static {v1}, LX/0211;->A0N(F)J

    move-result-wide v7

    const/16 v1, 0x20

    shl-long v17, v7, v1

    const-wide v3, 0xffffffffL

    and-long/2addr v7, v3

    or-long v17, v17, v7

    invoke-interface {v10}, LX/0367;->D8O()J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/0237;->A00(FJ)F

    move-result v7

    invoke-static {v5, v1, v2, v3, v4}, LX/0237;->A01(FJJ)F

    move-result v1

    invoke-static {v7, v1}, LX/0249;->A0B(FF)J

    move-result-wide v19

    iget v1, v0, LX/0NxC;->A01:F

    iget v2, v0, LX/0NxC;->A00:F

    div-float v8, v2, v9

    add-float v12, v1, v8

    const/high16 v3, 0x42b40000    # 90.0f

    sub-float/2addr v12, v3

    const/high16 v13, 0x43b40000    # 360.0f

    sub-float/2addr v13, v1

    sub-float/2addr v13, v2

    const/16 v22, 0x0

    const/high16 v24, 0x40800000    # 4.0f

    new-instance v11, LX/0BX3;

    move-object/from16 v21, v11

    move/from16 v23, v5

    move/from16 v25, v6

    move/from16 v26, v6

    invoke-direct/range {v21 .. v26}, LX/0BX3;-><init>(LX/0O68;FFII)V

    iget-wide v15, v0, LX/0NxC;->A03:J

    const/high16 v14, 0x3f800000    # 1.0f

    move/from16 v21, v6

    invoke-interface/range {v10 .. v21}, LX/0367;->Anu(LX/0PLX;FFFJJJZ)V

    sub-float/2addr v8, v3

    sub-float/2addr v1, v2

    iget-boolean v2, v0, LX/0NxC;->A05:Z

    invoke-static {v2}, LX/0029;->A1N(I)Z

    move-result v25

    new-instance v7, LX/0BX3;

    move-object/from16 v21, v7

    invoke-direct/range {v21 .. v26}, LX/0BX3;-><init>(LX/0O68;FFII)V

    iget-object v0, v0, LX/0NxC;->A04:LX/026S;

    move-object v5, v10

    move-object v6, v0

    move v9, v1

    move-wide/from16 v10, v17

    move-wide/from16 v12, v19

    invoke-interface/range {v5 .. v13}, LX/0367;->Ant(LX/026S;LX/0PLX;FFJJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
