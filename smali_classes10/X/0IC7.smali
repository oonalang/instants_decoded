.class public abstract LX/0IC7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0YAI;)J
    .locals 5

    const/high16 v4, 0x3f800000    # 1.0f

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A00:LX/0CGG;

    invoke-static {v0, p0}, LX/0AuB;->A00(LX/0E1Y;LX/0YAI;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Configuration;

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    invoke-static {v0}, LX/0129;->A1F(I)Z

    move-result v2

    sget-wide v0, LX/08zJ;->A00:J

    if-eqz v2, :cond_0

    const-wide v0, 0xff333638L

    :goto_0
    invoke-static {v0, v1}, LX/00s6;->A0M(J)J

    move-result-wide v1

    sget-object v0, LX/0KGt;->A00:LX/0CGG;

    invoke-static {v0, p0}, LX/0AuB;->A00(LX/0E1Y;LX/0YAI;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BgE;

    iget v3, v0, LX/0BgE;->A01:F

    mul-float/2addr v3, v4

    cmpg-float v0, v3, v4

    if-nez v0, :cond_1

    return-wide v1

    :cond_0
    const-wide v0, 0xffe5e5e5L

    goto :goto_0

    :cond_1
    invoke-static {v1, v2}, LX/0DSA;->A00(J)F

    move-result v0

    mul-float/2addr v0, v3

    invoke-static {v0, v1, v2}, LX/0DSA;->A04(FJ)J

    move-result-wide v0

    return-wide v0
.end method
