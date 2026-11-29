.class public final LX/0SGl;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:J

.field public final A02:J

.field public final A03:J


# direct methods
.method public constructor <init>(FIJJJ)V
    .locals 1

    iput p2, p0, LX/0SGl;->$t:I

    if-eqz p2, :cond_0

    iput-wide p3, p0, LX/0SGl;->A03:J

    iput-wide p5, p0, LX/0SGl;->A01:J

    iput p1, p0, LX/0SGl;->A00:F

    iput-wide p7, p0, LX/0SGl;->A02:J

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-wide p3, p0, LX/0SGl;->A01:J

    iput-wide p5, p0, LX/0SGl;->A02:J

    iput p1, p0, LX/0SGl;->A00:F

    iput-wide p7, p0, LX/0SGl;->A03:J

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v4, p0

    move-object/from16 v12, p1

    iget v1, v4, LX/0SGl;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v12}, LX/0211;->A0U(Ljava/lang/Object;)LX/0325;

    move-result-object v7

    iget-wide v0, v4, LX/0SGl;->A03:J

    iget-wide v5, v4, LX/0SGl;->A01:J

    const/4 v8, 0x0

    const-wide/16 v13, 0x0

    const/4 v9, 0x0

    invoke-static {v7, v0, v1, v5, v6}, LX/0320;->A0E(LX/0325;JJ)V

    iget v1, v4, LX/0SGl;->A00:F

    cmpl-float v0, v1, v9

    if-lez v0, :cond_2

    iget-wide v11, v4, LX/0SGl;->A02:J

    invoke-interface {v7}, LX/0325;->DP5()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0019;->A00(J)F

    move-result v4

    mul-float/2addr v4, v1

    const-wide v0, 0xffffffffL

    invoke-static {v2, v3, v0, v1}, LX/0019;->A01(JJ)F

    move-result v0

    invoke-static {v4, v0}, LX/012O;->A06(FF)J

    move-result-wide v15

    const/16 v10, 0xf2

    move-wide/from16 v17, v5

    invoke-static/range {v7 .. v18}, LX/0320;->A0I(LX/0325;LX/05WX;FIJJJJ)V

    goto :goto_0

    :cond_1
    check-cast v12, LX/0325;

    invoke-static {v12}, LX/0220;->A0D(LX/0325;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0Er3;->A01(J)F

    move-result v13

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v13, v0

    iget-wide v0, v4, LX/0SGl;->A01:J

    invoke-static {v12, v13, v0, v1}, LX/0320;->A09(LX/0325;FJ)V

    iget-wide v1, v4, LX/0SGl;->A02:J

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v0, v13

    invoke-static {v12, v0, v1, v2}, LX/0320;->A09(LX/0325;FJ)V

    iget v0, v4, LX/0SGl;->A00:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    invoke-interface {v12}, LX/0325;->Bcl()J

    move-result-wide v7

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    float-to-double v5, v13

    mul-double/2addr v0, v5

    const-wide v10, 0x3fe47ae140000000L    # 0.6399999856948853

    mul-double/2addr v0, v10

    double-to-float v9, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    neg-double v0, v2

    mul-double/2addr v0, v5

    mul-double/2addr v0, v10

    double-to-float v2, v0

    invoke-static {v9, v2}, LX/012V;->A0C(FF)J

    move-result-wide v0

    invoke-static {v7, v8, v0, v1}, LX/0EUs;->A06(JJ)J

    move-result-wide v16

    iget-wide v14, v4, LX/0SGl;->A03:J

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr v13, v0

    invoke-static/range {v12 .. v17}, LX/0320;->A0B(LX/0325;FJJ)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
