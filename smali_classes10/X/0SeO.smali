.class public final LX/0SeO;
.super LX/0EG6;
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

.field public final synthetic A0A:LX/0YbO;

.field public final synthetic A0B:Z

.field public final synthetic A0C:[F

.field public final synthetic A0D:[F


# direct methods
.method public constructor <init>(LX/0YbO;[F[FFFFFFFJJJJZ)V
    .locals 2

    iput p4, p0, LX/0SeO;->A03:F

    iput p5, p0, LX/0SeO;->A00:F

    iput-object p1, p0, LX/0SeO;->A0A:LX/0YbO;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0SeO;->A0B:Z

    iput-wide p10, p0, LX/0SeO;->A09:J

    iput p6, p0, LX/0SeO;->A05:F

    iput p7, p0, LX/0SeO;->A02:F

    iput-wide p12, p0, LX/0SeO;->A07:J

    iput-object p2, p0, LX/0SeO;->A0D:[F

    move-wide/from16 v0, p14

    iput-wide v0, p0, LX/0SeO;->A08:J

    iput p8, p0, LX/0SeO;->A04:F

    iput-object p3, p0, LX/0SeO;->A0C:[F

    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/0SeO;->A06:J

    iput p9, p0, LX/0SeO;->A01:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v6, p1

    check-cast v6, LX/0325;

    const/4 v12, 0x0

    invoke-static {v6, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget v3, v0, LX/0SeO;->A03:F

    const/high16 v16, 0x40000000    # 2.0f

    div-float v3, v3, v16

    invoke-interface {v6}, LX/0325;->DP5()J

    move-result-wide v1

    const/16 v13, 0x20

    invoke-static {v3, v1, v2}, LX/0222;->A01(FJ)F

    move-result v8

    iget v7, v0, LX/0SeO;->A00:F

    iget-object v1, v0, LX/0SeO;->A0A:LX/0YbO;

    invoke-static {v1}, LX/0127;->A05(LX/06dn;)F

    move-result v5

    invoke-static {v1}, LX/0126;->A02(LX/06dn;)F

    move-result v4

    const/4 v2, 0x0

    cmpg-float v1, v5, v4

    if-eqz v1, :cond_0

    invoke-static {v7, v5, v4}, LX/0222;->A00(FFF)F

    move-result v2

    :cond_0
    iget-boolean v7, v0, LX/0SeO;->A0B:Z

    if-eqz v7, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v2, v1, v2

    :cond_1
    sub-float v15, v8, v3

    mul-float v1, v15, v2

    add-float v9, v3, v1

    invoke-interface {v6}, LX/0325;->DP5()J

    move-result-wide v1

    const-wide v4, 0xffffffffL

    invoke-static {v1, v2, v4, v5}, LX/0019;->A01(JJ)F

    move-result v1

    div-float v1, v1, v16

    iget-wide v10, v0, LX/0SeO;->A09:J

    invoke-static {v3}, LX/00s6;->A0L(F)J

    move-result-wide v24

    invoke-static {v1}, LX/00s6;->A0L(F)J

    move-result-wide v1

    shl-long v24, v24, v13

    and-long/2addr v1, v4

    or-long v24, v24, v1

    invoke-static {v8, v1, v2}, LX/0124;->A0K(FJ)J

    move-result-wide v26

    iget v4, v0, LX/0SeO;->A05:F

    invoke-interface {v6, v4}, LX/0CuC;->Gqd(F)F

    move-result v19

    const/16 v21, 0x1

    const/16 v18, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    move-wide/from16 v22, v10

    move-object/from16 v17, v6

    invoke-interface/range {v17 .. v27}, LX/0325;->B7o(LX/0I7G;FFIJJJ)V

    iget v5, v0, LX/0SeO;->A02:F

    if-eqz v7, :cond_2

    sub-float v5, v20, v5

    :cond_2
    mul-float/2addr v5, v15

    add-float/2addr v5, v3

    iget-wide v10, v0, LX/0SeO;->A07:J

    invoke-static {v5, v1, v2}, LX/0124;->A0K(FJ)J

    move-result-wide v24

    invoke-static {v9, v1, v2}, LX/0124;->A0K(FJ)J

    move-result-wide v26

    invoke-interface {v6, v4}, LX/0CuC;->Gqd(F)F

    move-result v19

    move-wide/from16 v22, v10

    invoke-interface/range {v17 .. v27}, LX/0325;->B7o(LX/0I7G;FFIJJJ)V

    iget-object v11, v0, LX/0SeO;->A0D:[F

    array-length v10, v11

    invoke-static {v10}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v10, :cond_4

    aget v4, v11, v9

    if-eqz v7, :cond_3

    sub-float v4, v20, v4

    :cond_3
    mul-float/2addr v4, v15

    add-float/2addr v4, v3

    invoke-static {v4, v1, v2}, LX/0124;->A0K(FJ)J

    move-result-wide v13

    invoke-static {v13, v14}, LX/0211;->A0Q(J)LX/0EUs;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_4
    iget-wide v1, v0, LX/0SeO;->A08:J

    iget v4, v0, LX/0SeO;->A04:F

    invoke-interface {v6, v4}, LX/0CuC;->Gqd(F)F

    move-result v24

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    move/from16 v25, v12

    move/from16 v26, v21

    move-wide/from16 v27, v1

    invoke-interface/range {v22 .. v28}, LX/0325;->B7w(Ljava/util/List;FIIJ)V

    iget-object v5, v0, LX/0SeO;->A0C:[F

    iget-wide v1, v0, LX/0SeO;->A06:J

    iget v4, v0, LX/0SeO;->A01:F

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    cmpg-float v0, v8, v3

    if-lez v0, :cond_7

    invoke-interface {v6, v4}, LX/0CuC;->Gqd(F)F

    move-result v22

    div-float v22, v22, v16

    array-length v9, v5

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v9, :cond_7

    aget v10, v5, v8

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v4, v0

    if-gtz v0, :cond_6

    const/4 v0, 0x0

    cmpg-float v0, v10, v0

    if-ltz v0, :cond_6

    cmpl-float v0, v10, v20

    if-gtz v0, :cond_6

    if-eqz v7, :cond_5

    sub-float v10, v20, v10

    :cond_5
    mul-float v0, v15, v10

    add-float v4, v3, v0

    invoke-static {v6}, LX/0222;->A04(LX/0325;)F

    move-result v0

    div-float v0, v0, v16

    invoke-static {v4, v0}, LX/012O;->A06(FF)J

    move-result-wide v25

    move-object/from16 v21, v6

    move-wide/from16 v23, v1

    invoke-static/range {v21 .. v26}, LX/0320;->A0B(LX/0325;FJJ)V

    :cond_6
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
