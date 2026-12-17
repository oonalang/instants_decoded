.class public final LX/0NxL;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:J

.field public final A02:J

.field public final A03:J

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;FIJJJ)V
    .locals 1

    iput p3, p0, LX/0NxL;->$t:I

    iput p2, p0, LX/0NxL;->A00:F

    iput-wide p4, p0, LX/0NxL;->A03:J

    iput-wide p6, p0, LX/0NxL;->A01:J

    iput-wide p8, p0, LX/0NxL;->A02:J

    iput-object p1, p0, LX/0NxL;->A04:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v2, p0

    move-object/from16 v9, p1

    iget v0, v2, LX/0NxL;->$t:I

    if-eqz v0, :cond_0

    invoke-static {v9}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object v7

    iget-wide v11, v2, LX/0NxL;->A03:J

    iget-wide v13, v2, LX/0NxL;->A02:J

    invoke-interface {v7}, LX/0367;->D8O()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0026;->A00(J)F

    move-result v6

    iget v5, v2, LX/0NxL;->A00:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v5, v0

    sub-float/2addr v6, v5

    const-wide v0, 0xffffffffL

    invoke-static {v5, v3, v4, v0, v1}, LX/0237;->A01(FJJ)F

    move-result v0

    invoke-static {v6, v0}, LX/0249;->A0B(FF)J

    move-result-wide v15

    iget-wide v0, v2, LX/0NxL;->A01:J

    iget-object v8, v2, LX/0NxL;->A04:Ljava/lang/Object;

    check-cast v8, LX/0PLX;

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x3

    move-wide/from16 v17, v0

    invoke-interface/range {v7 .. v18}, LX/0367;->AoW(LX/0PLX;FIJJJJ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast v9, LX/0367;

    invoke-static {v9}, LX/0223;->A0T(LX/0367;)J

    move-result-wide v3

    const-wide v0, 0xffffffffL

    invoke-static {v3, v4, v0, v1}, LX/0026;->A01(JJ)F

    move-result v5

    iget v6, v2, LX/0NxL;->A00:F

    invoke-static {v5, v6}, LX/012O;->A00(FF)F

    move-result v5

    iget-wide v10, v2, LX/0NxL;->A03:J

    invoke-static {}, LX/0229;->A0F()J

    move-result-wide v12

    invoke-static {v5}, LX/0211;->A0N(F)J

    move-result-wide v7

    const/16 v5, 0x20

    shl-long/2addr v12, v5

    and-long/2addr v7, v0

    or-long/2addr v12, v7

    invoke-static {v3, v4}, LX/0026;->A00(J)F

    move-result v3

    invoke-static {v3}, LX/0211;->A0N(F)J

    move-result-wide v3

    invoke-static {v6}, LX/0211;->A0N(F)J

    move-result-wide v19

    shl-long/2addr v3, v5

    and-long v19, v19, v0

    or-long v14, v19, v3

    iget-wide v0, v2, LX/0NxL;->A01:J

    move-wide/from16 v16, v0

    invoke-static/range {v9 .. v17}, LX/0252;->A0J(LX/0367;JJJJ)V

    iget-wide v3, v2, LX/0NxL;->A02:J

    invoke-static {v9}, LX/0245;->A05(LX/0367;)F

    move-result v5

    iget-object v2, v2, LX/0NxL;->A04:Ljava/lang/Object;

    invoke-static {v2}, LX/0247;->A05(Ljava/lang/Object;)F

    move-result v2

    mul-float/2addr v5, v2

    invoke-static {v5}, LX/0223;->A0R(F)J

    move-result-wide v5

    or-long v19, v19, v5

    move-object v14, v9

    move-wide v15, v3

    move-wide/from16 v17, v12

    move-wide/from16 v21, v0

    invoke-static/range {v14 .. v22}, LX/0252;->A0J(LX/0367;JJJJ)V

    goto :goto_0
.end method
