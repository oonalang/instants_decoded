.class public final LX/0NwD;
.super LX/0BX7;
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

    iput p4, p0, LX/0NwD;->$t:I

    if-eqz p4, :cond_1

    const/4 v0, 0x1

    if-eq p4, v0, :cond_0

    iput-wide p5, p0, LX/0NwD;->A03:J

    iput p1, p0, LX/0NwD;->A02:F

    iput p2, p0, LX/0NwD;->A00:F

    iput p3, p0, LX/0NwD;->A01:F

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput p1, p0, LX/0NwD;->A01:F

    iput p2, p0, LX/0NwD;->A00:F

    iput p3, p0, LX/0NwD;->A02:F

    iput-wide p5, p0, LX/0NwD;->A03:J

    goto :goto_0

    :cond_1
    iput-wide p5, p0, LX/0NwD;->A03:J

    iput p1, p0, LX/0NwD;->A02:F

    iput p2, p0, LX/0NwD;->A01:F

    iput p3, p0, LX/0NwD;->A00:F

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v6, p0

    iget v1, v6, LX/0NwD;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    invoke-static/range {p1 .. p1}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object v7

    iget-wide v12, v6, LX/0NwD;->A03:J

    if-eq v1, v0, :cond_0

    iget v0, v6, LX/0NwD;->A02:F

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v0

    invoke-static {}, LX/0229;->A0F()J

    move-result-wide v4

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr v4, v2

    or-long v14, v0, v4

    iget v2, v6, LX/0NwD;->A00:F

    :goto_0
    invoke-static {v2, v0, v1}, LX/0237;->A0D(FJ)J

    move-result-wide v16

    iget v9, v6, LX/0NwD;->A01:F

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-interface/range {v7 .. v17}, LX/0367;->AoG(LX/0O68;FFIJJJ)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget v0, v6, LX/0NwD;->A02:F

    iget v2, v6, LX/0NwD;->A00:F

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v0

    invoke-static {v2}, LX/0211;->A0N(F)J

    move-result-wide v4

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr v4, v2

    or-long v14, v0, v4

    invoke-static {v7}, LX/0245;->A04(LX/0367;)F

    move-result v2

    goto :goto_0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object v10

    iget v0, v6, LX/0NwD;->A01:F

    invoke-interface {v10, v0}, LX/0R89;->Gd1(F)F

    move-result v4

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v4, v9

    invoke-interface {v10}, LX/0367;->D8O()J

    move-result-wide v0

    const/16 v8, 0x20

    invoke-static {v4, v0, v1}, LX/0237;->A00(FJ)F

    move-result v7

    sub-float v3, v7, v4

    iget v2, v6, LX/0NwD;->A00:F

    mul-float/2addr v3, v2

    add-float v5, v4, v3

    const-wide v2, 0xffffffffL

    invoke-static {v9, v0, v1, v2, v3}, LX/0237;->A02(FJJ)F

    move-result v1

    iget v0, v6, LX/0NwD;->A02:F

    invoke-interface {v10, v0}, LX/0R89;->Gd1(F)F

    move-result v12

    iget-wide v15, v6, LX/0NwD;->A03:J

    invoke-static {v4}, LX/0211;->A0N(F)J

    move-result-wide v17

    invoke-static {v1}, LX/0211;->A0N(F)J

    move-result-wide v0

    shl-long v17, v17, v8

    and-long/2addr v0, v2

    or-long v17, v17, v0

    invoke-static {v7, v0, v1}, LX/0237;->A0C(FJ)J

    move-result-wide v19

    const/4 v14, 0x1

    const/4 v11, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-interface/range {v10 .. v20}, LX/0367;->AoG(LX/0O68;FFIJJJ)V

    sget-wide v15, LX/0575;->A0C:J

    invoke-static {v5, v0, v1}, LX/0237;->A0C(FJ)J

    move-result-wide v19

    invoke-interface/range {v10 .. v20}, LX/0367;->AoG(LX/0O68;FFIJJJ)V

    move-object v0, v10

    move v1, v4

    move-wide v2, v15

    move-wide/from16 v4, v19

    invoke-static/range {v0 .. v5}, LX/0252;->A0E(LX/0367;FJJ)V

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, LX/0232;->A0X(Ljava/lang/Object;)LX/0ZFm;

    move-result-object v8

    invoke-static {v8}, LX/024T;->A03(LX/0ZFm;)F

    move-result v7

    iget-wide v2, v6, LX/0NwD;->A03:J

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    invoke-static {v9, v2, v3}, LX/0575;->A04(FJ)J

    move-result-wide v0

    invoke-static {v10, v2, v3}, LX/0575;->A04(FJ)J

    move-result-wide v4

    iget v2, v6, LX/0NwD;->A02:F

    invoke-static {v8, v2}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v11

    iget v3, v6, LX/0NwD;->A01:F

    cmpg-float v2, v3, v10

    if-gez v2, :cond_3

    const/4 v3, 0x0

    :cond_3
    cmpl-float v2, v11, v3

    if-lez v2, :cond_4

    move v11, v3

    :cond_4
    cmpl-float v2, v7, v10

    if-lez v2, :cond_7

    invoke-static {v11, v7, v10, v9}, LX/0211;->A00(FFFF)F

    move-result v11

    :goto_2
    cmpl-float v2, v7, v10

    if-lez v2, :cond_6

    iget v2, v6, LX/0NwD;->A00:F

    invoke-static {v8, v2}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v2

    div-float/2addr v2, v7

    sub-float v2, v9, v2

    invoke-static {v2, v10, v9}, LX/0Q62;->A04(FFF)F

    move-result v7

    :goto_3
    cmpg-float v2, v7, v11

    if-gez v2, :cond_5

    move v7, v11

    :cond_5
    sget-object v6, LX/026S;->A00:LX/0338;

    invoke-static {v10, v4, v5}, LX/0248;->A0l(FJ)LX/0pge;

    move-result-object v3

    invoke-static {v11, v0, v1}, LX/0248;->A0l(FJ)LX/0pge;

    move-result-object v2

    invoke-static {v7, v0, v1}, LX/0248;->A0l(FJ)LX/0pge;

    move-result-object v1

    invoke-static {v9, v4, v5}, LX/0248;->A0l(FJ)LX/0pge;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [LX/0pge;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0338;->A0B([LX/0pge;)LX/0BTG;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {v8, v1, v0}, LX/0384;->A00(LX/0ZFm;Ljava/lang/Object;I)LX/0PSZ;

    move-result-object v0

    return-object v0

    :cond_6
    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_7
    const/4 v11, 0x0

    goto :goto_2
.end method
