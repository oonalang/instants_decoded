.class public final LX/0OFy;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:F

.field public final synthetic A05:F

.field public final synthetic A06:J

.field public final synthetic A07:J

.field public final synthetic A08:J

.field public final synthetic A09:J

.field public final synthetic A0A:LX/0ThL;

.field public final synthetic A0B:Z

.field public final synthetic A0C:[F

.field public final synthetic A0D:[F


# direct methods
.method public constructor <init>(LX/0ThL;[F[FFFFFFFJJJJZ)V
    .locals 2

    iput p4, p0, LX/0OFy;->A03:F

    iput p5, p0, LX/0OFy;->A00:F

    iput-object p1, p0, LX/0OFy;->A0A:LX/0ThL;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0OFy;->A0B:Z

    iput-wide p10, p0, LX/0OFy;->A09:J

    iput p6, p0, LX/0OFy;->A05:F

    iput p7, p0, LX/0OFy;->A02:F

    iput-wide p12, p0, LX/0OFy;->A07:J

    iput-object p2, p0, LX/0OFy;->A0D:[F

    move-wide/from16 v0, p14

    iput-wide v0, p0, LX/0OFy;->A08:J

    iput p8, p0, LX/0OFy;->A04:F

    iput-object p3, p0, LX/0OFy;->A0C:[F

    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/0OFy;->A06:J

    iput p9, p0, LX/0OFy;->A01:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v6, p1

    check-cast v6, LX/0367;

    const/4 v13, 0x0

    invoke-static {v6, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget v3, v0, LX/0OFy;->A03:F

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v3, v8

    invoke-interface {v6}, LX/0367;->D8O()J

    move-result-wide v1

    const/16 v14, 0x20

    invoke-static {v3, v1, v2}, LX/0237;->A00(FJ)F

    move-result v9

    iget v2, v0, LX/0OFy;->A00:F

    iget-object v1, v0, LX/0OFy;->A0A:LX/0ThL;

    invoke-static {v1, v2}, LX/0MIs;->A00(LX/0ThL;F)F

    move-result v2

    iget-boolean v7, v0, LX/0OFy;->A0B:Z

    if-eqz v7, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v2, v1, v2

    :cond_0
    sub-float v16, v9, v3

    mul-float v1, v16, v2

    add-float v10, v3, v1

    invoke-interface {v6}, LX/0367;->D8O()J

    move-result-wide v1

    const-wide v4, 0xffffffffL

    invoke-static {v8, v1, v2, v4, v5}, LX/0237;->A02(FJJ)F

    move-result v1

    iget-wide v11, v0, LX/0OFy;->A09:J

    invoke-static {v3}, LX/0211;->A0N(F)J

    move-result-wide v24

    invoke-static {v1}, LX/0211;->A0N(F)J

    move-result-wide v1

    shl-long v24, v24, v14

    and-long/2addr v1, v4

    or-long v24, v24, v1

    invoke-static {v9, v1, v2}, LX/0237;->A0C(FJ)J

    move-result-wide v26

    iget v4, v0, LX/0OFy;->A05:F

    invoke-interface {v6, v4}, LX/0R89;->Gd1(F)F

    move-result v19

    const/16 v21, 0x1

    const/16 v18, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    move-wide/from16 v22, v11

    move-object/from16 v17, v6

    invoke-interface/range {v17 .. v27}, LX/0367;->AoG(LX/0O68;FFIJJJ)V

    iget v5, v0, LX/0OFy;->A02:F

    if-eqz v7, :cond_1

    sub-float v5, v20, v5

    :cond_1
    mul-float v5, v16, v5

    add-float/2addr v5, v3

    iget-wide v11, v0, LX/0OFy;->A07:J

    invoke-static {v5, v1, v2}, LX/0237;->A0C(FJ)J

    move-result-wide v24

    invoke-static {v10, v1, v2}, LX/0237;->A0C(FJ)J

    move-result-wide v26

    invoke-interface {v6, v4}, LX/0R89;->Gd1(F)F

    move-result v19

    move-wide/from16 v22, v11

    invoke-interface/range {v17 .. v27}, LX/0367;->AoG(LX/0O68;FFIJJJ)V

    iget-object v12, v0, LX/0OFy;->A0D:[F

    array-length v11, v12

    invoke-static {v11}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v11, :cond_3

    aget v4, v12, v10

    if-eqz v7, :cond_2

    sub-float v4, v20, v4

    :cond_2
    mul-float v4, v16, v4

    add-float/2addr v4, v3

    invoke-static {v4, v1, v2}, LX/0237;->A0C(FJ)J

    move-result-wide v14

    invoke-static {v14, v15}, LX/0211;->A0f(J)LX/0Q8O;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_3
    iget-wide v1, v0, LX/0OFy;->A08:J

    iget v4, v0, LX/0OFy;->A04:F

    invoke-interface {v6, v4}, LX/0R89;->Gd1(F)F

    move-result v24

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    move/from16 v25, v13

    move/from16 v26, v21

    move-wide/from16 v27, v1

    invoke-interface/range {v22 .. v28}, LX/0367;->AoO(Ljava/util/List;FIIJ)V

    iget-object v5, v0, LX/0OFy;->A0C:[F

    iget-wide v1, v0, LX/0OFy;->A06:J

    iget v4, v0, LX/0OFy;->A01:F

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    cmpg-float v0, v9, v3

    if-lez v0, :cond_6

    invoke-interface {v6, v4}, LX/0R89;->Gd1(F)F

    move-result v22

    div-float v22, v22, v8

    array-length v10, v5

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v10, :cond_6

    aget v11, v5, v9

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v4, v0

    if-gtz v0, :cond_5

    const/4 v0, 0x0

    cmpg-float v0, v11, v0

    if-ltz v0, :cond_5

    cmpl-float v0, v11, v20

    if-gtz v0, :cond_5

    if-eqz v7, :cond_4

    sub-float v11, v20, v11

    :cond_4
    mul-float v0, v16, v11

    add-float v4, v3, v0

    invoke-static {v6}, LX/0245;->A04(LX/0367;)F

    move-result v0

    div-float/2addr v0, v8

    invoke-static {v4, v0}, LX/0249;->A0B(FF)J

    move-result-wide v25

    move-object/from16 v21, v6

    move-wide/from16 v23, v1

    invoke-static/range {v21 .. v26}, LX/0252;->A0E(LX/0367;FJJ)V

    :cond_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
