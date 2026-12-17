.class public abstract LX/0F35;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(J)J
    .locals 6

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v5

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v4

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v3

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v2

    const/4 v1, 0x0

    if-lt v4, v5, :cond_0

    const/4 v1, 0x1

    :cond_0
    const/4 v0, 0x0

    if-lt v2, v3, :cond_1

    const/4 v0, 0x1

    :cond_1
    and-int/2addr v1, v0

    const/4 v0, 0x0

    if-ltz v5, :cond_2

    const/4 v0, 0x1

    :cond_2
    and-int/2addr v1, v0

    if-ltz v3, :cond_3

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_3

    invoke-static {v5, v4, v3, v2}, LX/0674;->A06(IIII)J

    move-result-wide v0

    return-wide v0

    :cond_3
    const-string v1, "maxWidth must be >= than minWidth,\nmaxHeight must be >= than minHeight,\nminWidth and minHeight must be >= 0"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A01(J)J
    .locals 6

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v5

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v4

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v3

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v2

    const/4 v1, 0x0

    if-lt v4, v5, :cond_0

    const/4 v1, 0x1

    :cond_0
    const/4 v0, 0x0

    if-lt v2, v3, :cond_1

    const/4 v0, 0x1

    :cond_1
    and-int/2addr v1, v0

    const/4 v0, 0x0

    if-ltz v5, :cond_2

    const/4 v0, 0x1

    :cond_2
    and-int/2addr v1, v0

    if-ltz v3, :cond_3

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_3

    invoke-static {v5, v4, v3, v2}, LX/0674;->A06(IIII)J

    move-result-wide v0

    return-wide v0

    :cond_3
    const-string v1, "maxWidth must be >= than minWidth,\nmaxHeight must be >= than minHeight,\nminWidth and minHeight must be >= 0"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
