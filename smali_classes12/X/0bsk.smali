.class public final LX/0bsk;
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

.field public final synthetic A06:LX/0EUK;

.field public final synthetic A07:LX/0CZb;


# direct methods
.method public constructor <init>(LX/0EUK;LX/0CZb;FFFFJJ)V
    .locals 1

    iput p3, p0, LX/0bsk;->A02:F

    iput p4, p0, LX/0bsk;->A01:F

    iput-wide p7, p0, LX/0bsk;->A04:J

    iput p5, p0, LX/0bsk;->A00:F

    iput-object p1, p0, LX/0bsk;->A06:LX/0EUK;

    iput-object p2, p0, LX/0bsk;->A07:LX/0CZb;

    iput-wide p9, p0, LX/0bsk;->A05:J

    iput p6, p0, LX/0bsk;->A03:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v10, p1

    check-cast v10, LX/0Evc;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget v7, v4, LX/0bsk;->A02:F

    const/4 v0, 0x0

    const-wide v5, 0xffffffffL

    const/16 v9, 0x20

    cmpl-float v0, v7, v0

    if-lez v0, :cond_0

    invoke-interface {v10}, LX/0325;->DP5()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0019;->A00(J)F

    move-result v1

    invoke-static {v2, v3, v5, v6}, LX/0019;->A01(JJ)F

    move-result v0

    invoke-static {v1, v0}, LX/012O;->A06(FF)J

    move-result-wide v2

    iget v0, v4, LX/0bsk;->A01:F

    add-float/2addr v0, v7

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v7

    shl-long v0, v7, v9

    and-long/2addr v5, v7

    or-long/2addr v5, v0

    invoke-static {v2, v3, v5, v6}, LX/0EUs;->A05(JJ)J

    move-result-wide v17

    :goto_0
    invoke-static {v10}, LX/0430;->A02(LX/0325;)LX/0DGG;

    move-result-object v5

    iget-object v3, v4, LX/0bsk;->A06:LX/0EUK;

    iget-object v1, v4, LX/0bsk;->A07:LX/0CZb;

    iget v2, v4, LX/0bsk;->A01:F

    iget v0, v4, LX/0bsk;->A03:F

    goto :goto_1

    :cond_0
    iget-wide v2, v4, LX/0bsk;->A04:J

    iget v9, v4, LX/0bsk;->A00:F

    const-wide v7, 0x3fe921fb54442d18L    # 0.7853981633974483

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    double-to-float v0, v5

    mul-float v1, v9, v0

    invoke-static {v7, v8}, LX/0211;->A00(D)F

    move-result v0

    mul-float/2addr v9, v0

    invoke-static {v1, v9}, LX/0223;->A0G(FF)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0EUs;->A06(JJ)J

    move-result-wide v17

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {v5, v3, v1}, LX/0DGG;->GEp(LX/0EUK;LX/0CZb;)V

    invoke-interface {v10}, LX/0Evc;->B7Z()V

    sget-wide v15, LX/0DSA;->A0A:J

    add-float v12, v2, v0

    const/4 v14, 0x5

    const/high16 v13, 0x3f800000    # 1.0f

    sget-object v11, LX/0EwG;->A00:LX/0EwG;

    invoke-interface/range {v10 .. v18}, LX/0325;->B7Y(LX/05WX;FFIJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v5}, LX/0DGG;->GD6()V

    iget-wide v0, v4, LX/0bsk;->A05:J

    move-object v3, v10

    move v4, v2

    move-wide v5, v0

    move-wide/from16 v7, v17

    invoke-static/range {v3 .. v8}, LX/0320;->A0B(LX/0325;FJJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v5}, LX/0DGG;->GD6()V

    throw v0
.end method
