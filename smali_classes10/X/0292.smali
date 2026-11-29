.class public abstract LX/0292;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0F1p;)LX/0F1p;
    .locals 2

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/0292;->A02(LX/0F1p;FZ)LX/0F1p;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0F1p;)LX/0F1p;
    .locals 2

    const/high16 v1, 0x3f100000    # 0.5625f

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/0292;->A02(LX/0F1p;FZ)LX/0F1p;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0F1p;FZ)LX/0F1p;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-boolean v0, Landroidx/compose/ui/platform/InspectableValueKt;->isDebugInspectorInfoEnabled:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/014X;

    invoke-direct {v0, v1}, LX/014X;-><init>(I)V

    :goto_0
    new-instance v1, LX/0330;

    invoke-direct {v1, v0, p1, p2}, LX/0330;-><init>(Lkotlin/jvm/functions/Function1;FZ)V

    invoke-interface {p0, v1}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Landroidx/compose/ui/platform/InspectableValueKt;->A00:Lkotlin/jvm/functions/Function1;

    goto :goto_0
.end method

.method public static final A03(JII)Z
    .locals 6

    const-wide/16 v1, 0x3

    and-long/2addr v1, p0

    long-to-int v0, v1

    and-int/lit8 v2, v0, 0x1

    const/4 v5, 0x1

    shl-int/2addr v2, v5

    const/4 v1, 0x2

    and-int/lit8 v0, v0, 0x2

    shr-int/2addr v0, v5

    mul-int/lit8 v0, v0, 0x3

    add-int/2addr v2, v0

    add-int/lit8 v0, v2, 0xd

    shl-int v4, v5, v0

    sub-int/2addr v4, v5

    shr-long v0, p0, v1

    long-to-int v3, v0

    and-int/2addr v3, v4

    const/16 v0, 0x21

    shr-long v1, p0, v0

    long-to-int v0, v1

    and-int/2addr v0, v4

    if-eqz v0, :cond_0

    sub-int/2addr v0, v5

    if-gt p2, v0, :cond_1

    :cond_0
    if-gt v3, p2, :cond_1

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v1

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    if-gt p3, v0, :cond_1

    if-gt v1, p3, :cond_1

    return v5

    :cond_1
    const/4 v5, 0x0

    return v5
.end method
