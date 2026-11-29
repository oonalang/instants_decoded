.class public final LX/0SNk;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:J

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(FFIJZZ)V
    .locals 1

    iput p3, p0, LX/0SNk;->$t:I

    if-eqz p3, :cond_0

    iput p1, p0, LX/0SNk;->A00:F

    iput p2, p0, LX/0SNk;->A01:F

    iput-boolean p6, p0, LX/0SNk;->A03:Z

    iput-wide p4, p0, LX/0SNk;->A02:J

    iput-boolean p7, p0, LX/0SNk;->A04:Z

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-boolean p6, p0, LX/0SNk;->A04:Z

    iput p1, p0, LX/0SNk;->A01:F

    iput p2, p0, LX/0SNk;->A00:F

    iput-boolean p7, p0, LX/0SNk;->A03:Z

    iput-wide p4, p0, LX/0SNk;->A02:J

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0SNk;->$t:I

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0220;->A0N(Ljava/lang/Object;)LX/0OJe;

    move-result-object v5

    iget v0, p0, LX/0SNk;->A00:F

    invoke-static {v5, v0}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v6

    iget v0, p0, LX/0SNk;->A01:F

    mul-float/2addr v6, v0

    invoke-static {v5}, LX/00s6;->A0N(LX/0OJe;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    cmpl-float v0, v6, v1

    if-lez v0, :cond_0

    move v6, v1

    :cond_0
    iget-boolean v0, p0, LX/0SNk;->A03:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    sget-object v4, LX/0398;->A00:LX/0243;

    iget-wide v2, p0, LX/0SNk;->A02:J

    invoke-static {v2, v3}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v0

    sget-wide v2, LX/0DSA;->A0A:J

    invoke-static {v0, v2, v3}, LX/012D;->A0z(LX/0DSA;J)Ljava/util/List;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v0, v6}, LX/0243;->A08(Ljava/util/List;FF)LX/0375;

    move-result-object v4

    :goto_0
    iget-boolean v0, p0, LX/0SNk;->A04:Z

    if-eqz v0, :cond_1

    sget-object v3, LX/0398;->A00:LX/0243;

    invoke-static {}, LX/0119;->A0c()LX/0DSA;

    move-result-object v2

    iget-wide v0, p0, LX/0SNk;->A02:J

    invoke-static {v2, v0, v1}, LX/012D;->A0z(LX/0DSA;J)Ljava/util/List;

    move-result-object v2

    invoke-static {v5}, LX/0OJe;->A01(LX/0OJe;)F

    move-result v1

    sub-float/2addr v1, v6

    invoke-static {v5}, LX/0OJe;->A01(LX/0OJe;)F

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, LX/0243;->A08(Ljava/util/List;FF)LX/0375;

    move-result-object v1

    :cond_1
    const/16 v0, 0xe

    new-instance v7, LX/0bmM;

    invoke-direct {v7, v4, v1, v6, v0}, LX/0bmM;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    :goto_1
    invoke-virtual {v5, v7}, LX/0OJe;->A06(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v4, v1

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/0211;->A0P(Ljava/lang/Object;)LX/0OJe;

    move-result-object v5

    iget-boolean v0, p0, LX/0SNk;->A04:Z

    if-eqz v0, :cond_4

    iget v0, p0, LX/0SNk;->A01:F

    invoke-static {v5, v0}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v1

    iget v0, p0, LX/0SNk;->A00:F

    invoke-static {v5, v0}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v0

    const/4 v2, 0x0

    add-float/2addr v0, v2

    invoke-static {v2, v0}, LX/0125;->A0R(FF)Landroid/graphics/PointF;

    move-result-object v4

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sub-float v0, v2, v1

    invoke-static {v0, v2}, LX/0125;->A0R(FF)Landroid/graphics/PointF;

    move-result-object v7

    add-float/2addr v1, v2

    invoke-static {v1, v2}, LX/0125;->A0R(FF)Landroid/graphics/PointF;

    move-result-object v6

    invoke-static {}, LX/035Q;->A00()LX/0EU1;

    move-result-object v8

    iget v1, v6, Landroid/graphics/PointF;->x:F

    iget v0, v6, Landroid/graphics/PointF;->y:F

    invoke-virtual {v8, v1, v0}, LX/0EU1;->Ee8(FF)V

    iget v0, v4, Landroid/graphics/PointF;->y:F

    invoke-static {v2, v0}, LX/0125;->A0R(FF)Landroid/graphics/PointF;

    move-result-object v0

    iget v3, v0, Landroid/graphics/PointF;->x:F

    iget v2, v0, Landroid/graphics/PointF;->y:F

    iget v1, v4, Landroid/graphics/PointF;->x:F

    iget v0, v4, Landroid/graphics/PointF;->y:F

    iget-object v4, v8, LX/0EU1;->A03:Landroid/graphics/Path;

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget v3, v7, Landroid/graphics/PointF;->x:F

    iget v2, v7, Landroid/graphics/PointF;->y:F

    iget v1, v6, Landroid/graphics/PointF;->x:F

    iget v0, v6, Landroid/graphics/PointF;->y:F

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {v8}, LX/0EU1;->close()V

    :goto_2
    iget-boolean v12, p0, LX/0SNk;->A03:Z

    iget-wide v10, p0, LX/0SNk;->A02:J

    const/4 v9, 0x0

    new-instance v7, LX/0SCl;

    invoke-direct/range {v7 .. v12}, LX/0SCl;-><init>(Ljava/lang/Object;IJZ)V

    goto :goto_1

    :cond_4
    const/4 v8, 0x0

    goto :goto_2
.end method
