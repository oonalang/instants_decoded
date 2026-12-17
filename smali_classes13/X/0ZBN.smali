.class public final LX/0ZBN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0CPf;


# instance fields
.field public A00:F


# virtual methods
.method public final Bs8(LX/0BX8;LX/0C7Y;J)J
    .locals 8

    const/4 v7, 0x0

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget v0, p0, LX/0ZBN;->A00:F

    invoke-interface {p1, v0}, LX/0R89;->FzU(F)I

    move-result v0

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v1

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, Landroidx/compose/ui/unit/Constraints;->A04(IIII)J

    move-result-wide v2

    sget-wide v0, LX/0Yct;->A04:J

    invoke-interface {p1, v2, v3, v0, v1}, LX/0BX8;->Fim(JJ)LX/0C2u;

    move-result-object v6

    iget-object v4, v6, LX/0C2u;->A03:LX/0C2x;

    iget v5, v4, LX/0C2x;->A02:I

    if-eqz v5, :cond_0

    const/4 v4, 0x1

    if-ne v5, v4, :cond_2

    invoke-virtual {v6, v7}, LX/0C2u;->A0G(I)Z

    move-result v4

    if-nez v4, :cond_2

    :cond_0
    cmp-long v4, v2, p3

    if-eqz v4, :cond_1

    invoke-interface {p1, p3, p4, v0, v1}, LX/0BX8;->Fim(JJ)LX/0C2u;

    :cond_1
    return-wide v0

    :cond_2
    sget-wide v0, LX/0Yct;->A03:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0ZBN;

    if-eqz v0, :cond_0

    check-cast p1, LX/0ZBN;

    iget v1, p1, LX/0ZBN;->A00:F

    iget v0, p0, LX/0ZBN;->A00:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, LX/0ZBN;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    return v0
.end method
