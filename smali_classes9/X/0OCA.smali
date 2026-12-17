.class public final LX/0OCA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kct;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:I

.field public final synthetic A05:Ljava/lang/Float;


# direct methods
.method public constructor <init>(Ljava/lang/Float;FFFFI)V
    .locals 0

    iput p6, p0, LX/0OCA;->A04:I

    iput p2, p0, LX/0OCA;->A03:F

    iput p3, p0, LX/0OCA;->A02:F

    iput-object p1, p0, LX/0OCA;->A05:Ljava/lang/Float;

    iput p4, p0, LX/0OCA;->A01:F

    iput p5, p0, LX/0OCA;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ENk(LX/0UPm;Ljava/util/List;J)V
    .locals 8

    const/4 v7, 0x0

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x7fffffff

    invoke-static {v7, v1, v7, v1}, LX/0YAW;->A03(IIII)J

    move-result-wide v2

    iget v0, p0, LX/0OCA;->A04:I

    if-ge v0, v7, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0PZX;

    invoke-static {v0, v0, v7, v1}, LX/0YAW;->A03(IIII)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0UPm;->A00(LX/0PZX;J)LX/0QPO;

    move-result-object v0

    iget v4, v0, LX/0QPO;->A01:I

    const/4 v0, 0x2

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PZX;

    invoke-static {v0, v2, v3}, LX/0UPm;->A00(LX/0PZX;J)LX/0QPO;

    move-result-object v0

    iget v1, v0, LX/0QPO;->A01:I

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PZX;

    if-eqz v0, :cond_4

    invoke-static {v0, v2, v3}, LX/0UPm;->A00(LX/0PZX;J)LX/0QPO;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v3, v0, LX/0QPO;->A01:I

    :goto_0
    iget v0, p0, LX/0OCA;->A03:F

    iget v2, p0, LX/0OCA;->A02:F

    if-nez v4, :cond_3

    if-nez v1, :cond_3

    const/4 v1, 0x0

    :goto_1
    invoke-static {p3, p4}, LX/0Yc3;->A01(J)I

    move-result v5

    invoke-static {p3, p4}, LX/0Yc3;->A00(J)I

    move-result v4

    iget-object v2, p0, LX/0OCA;->A05:Ljava/lang/Float;

    if-eqz v2, :cond_2

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v1, v0

    :goto_2
    invoke-static {v1}, LX/0R63;->A01(F)I

    move-result v6

    if-ge v6, v7, :cond_1

    const/4 v6, 0x0

    :cond_1
    invoke-interface {p2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PZX;

    invoke-static {v5, v5, v6, v6}, LX/0YAW;->A03(IIII)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0UPm;->A00(LX/0PZX;J)LX/0QPO;

    move-result-object v3

    sub-int v2, v4, v6

    iget v0, p0, LX/0OCA;->A00:F

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    add-int/2addr v2, v0

    const/16 v1, 0x24

    new-instance v0, LX/0lh3;

    invoke-direct {v0, v3, v2, v1}, LX/0lh3;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {p1, v0, v5, v4}, LX/0UPm;->A01(Lkotlin/jvm/functions/Function1;II)V

    return-void

    :cond_2
    int-to-float v1, v4

    iget v0, p0, LX/0OCA;->A01:F

    mul-float/2addr v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    goto :goto_2

    :cond_3
    add-int/2addr v4, v1

    int-to-float v1, v4

    add-float/2addr v1, v0

    int-to-float v0, v3

    sub-float/2addr v1, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method
