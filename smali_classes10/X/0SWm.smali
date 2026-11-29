.class public final LX/0SWm;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:J

.field public final synthetic A05:J

.field public final synthetic A06:LX/0YbO;


# direct methods
.method public constructor <init>(LX/0YbO;FFFFJJ)V
    .locals 1

    iput p2, p0, LX/0SWm;->A01:F

    iput-wide p6, p0, LX/0SWm;->A04:J

    iput p3, p0, LX/0SWm;->A03:F

    iput p4, p0, LX/0SWm;->A00:F

    iput-object p1, p0, LX/0SWm;->A06:LX/0YbO;

    iput-wide p8, p0, LX/0SWm;->A05:J

    iput p5, p0, LX/0SWm;->A02:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v13, p1

    check-cast v13, LX/0325;

    const/4 v7, 0x0

    invoke-static {v13, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget v9, v3, LX/0SWm;->A01:F

    invoke-interface {v13, v9}, LX/0CuC;->Gqd(F)F

    move-result v6

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v6, v8

    invoke-interface {v13}, LX/0325;->DP5()J

    move-result-wide v0

    const-wide v4, 0xffffffffL

    invoke-static {v0, v1, v4, v5}, LX/0019;->A01(JJ)F

    move-result v2

    invoke-interface {v13, v9}, LX/0CuC;->Gqd(F)F

    move-result v0

    div-float/2addr v0, v8

    sub-float/2addr v2, v0

    invoke-interface {v13}, LX/0325;->DP5()J

    move-result-wide v0

    const/16 v12, 0x20

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v0

    div-float/2addr v0, v8

    iget-wide v8, v3, LX/0SWm;->A04:J

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v0

    invoke-static {v6}, LX/00s6;->A0L(F)J

    move-result-wide v10

    shl-long/2addr v0, v12

    and-long/2addr v10, v4

    or-long v20, v0, v10

    invoke-static {v2, v0, v1}, LX/0222;->A0H(FJ)J

    move-result-wide v22

    iget v4, v3, LX/0SWm;->A03:F

    invoke-interface {v13, v4}, LX/0CuC;->Gqd(F)F

    move-result v15

    const/16 v17, 0x1

    const/4 v14, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    move-wide/from16 v18, v8

    invoke-interface/range {v13 .. v23}, LX/0325;->B7o(LX/0I7G;FFIJJJ)V

    iget v8, v3, LX/0SWm;->A00:F

    iget-object v4, v3, LX/0SWm;->A06:LX/0YbO;

    invoke-static {v4}, LX/0127;->A05(LX/06dn;)F

    move-result v5

    invoke-static {v4}, LX/0126;->A02(LX/06dn;)F

    move-result v4

    invoke-static {v8, v5, v4}, LX/0222;->A00(FFF)F

    move-result v4

    invoke-static {v2, v6, v4}, LX/0EZU;->A01(FFF)F

    move-result v2

    invoke-static {v2, v0, v1}, LX/0222;->A0H(FJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0Q(J)LX/0EUs;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-wide v0, v3, LX/0SWm;->A05:J

    iget v2, v3, LX/0SWm;->A02:F

    invoke-interface {v13, v2}, LX/0CuC;->Gqd(F)F

    move-result v5

    move-object v3, v13

    move v6, v7

    move/from16 v7, v17

    move-wide v8, v0

    invoke-interface/range {v3 .. v9}, LX/0325;->B7w(Ljava/util/List;FIIJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
