.class public final LX/0SGk;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:J

.field public final A03:J


# direct methods
.method public constructor <init>(FFIJJ)V
    .locals 1

    iput p3, p0, LX/0SGk;->$t:I

    iput p1, p0, LX/0SGk;->A00:F

    iput-wide p4, p0, LX/0SGk;->A03:J

    iput-wide p6, p0, LX/0SGk;->A02:J

    iput p2, p0, LX/0SGk;->A01:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v2, p1

    iget v0, p0, LX/0SGk;->$t:I

    if-eqz v0, :cond_0

    check-cast v2, LX/0Evc;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v1, p0, LX/0SGk;->A01:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    add-float/2addr v0, v1

    invoke-interface {v2}, LX/0Evc;->B7Z()V

    iget-wide v4, p0, LX/0SGk;->A03:J

    invoke-interface {v2, v0}, LX/0CuC;->Gqd(F)F

    move-result v3

    iget v0, p0, LX/0SGk;->A00:F

    invoke-static {v0}, LX/0223;->A0E(F)J

    move-result-wide v6

    invoke-static/range {v2 .. v7}, LX/0320;->A0B(LX/0325;FJJ)V

    iget-wide v4, p0, LX/0SGk;->A02:J

    invoke-interface {v2, v1}, LX/0CuC;->Gqd(F)F

    move-result v3

    invoke-static/range {v2 .. v7}, LX/0320;->A0B(LX/0325;FJJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v5

    iget v4, p0, LX/0SGk;->A00:F

    iget-wide v0, p0, LX/0SGk;->A03:J

    sub-long/2addr v5, v0

    long-to-float v3, v5

    iget-wide v1, p0, LX/0SGk;->A02:J

    long-to-float v0, v1

    div-float/2addr v3, v0

    iget v0, p0, LX/0SGk;->A01:F

    mul-float/2addr v3, v0

    add-float/2addr v4, v3

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
