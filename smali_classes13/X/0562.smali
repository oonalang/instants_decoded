.class public abstract LX/0562;
.super Landroid/graphics/drawable/Drawable;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, LX/0562;->A03:Landroid/content/Context;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0SkX;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {p1, v0}, LX/06ga;->A08(Landroid/content/Context;I)F

    move-result v0

    iput v0, p0, LX/0562;->A02:F

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0SkX;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {p1, v0}, LX/06ga;->A08(Landroid/content/Context;I)F

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0SkX;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {p1, v0}, LX/06ga;->A08(Landroid/content/Context;I)F

    move-result v0

    iput v0, p0, LX/0562;->A00:F

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0SkX;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {p1, v0}, LX/06ga;->A08(Landroid/content/Context;I)F

    move-result v0

    iput v0, p0, LX/0562;->A01:F

    return-void
.end method


# virtual methods
.method public final A01()I
    .locals 6

    instance-of v0, p0, LX/0PJ6;

    if-eqz v0, :cond_2

    move-object v5, p0

    check-cast v5, LX/0PJ6;

    iget-boolean v0, v5, LX/0PJ6;->A0E:Z

    if-eqz v0, :cond_2

    iget-wide v3, v5, LX/0PJ6;->A06:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_0
    return v0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    long-to-float v3, v0

    const/high16 v2, 0x43960000    # 300.0f

    cmpl-float v1, v3, v2

    iget v0, v5, LX/0PJ6;->A04:I

    if-gez v1, :cond_0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v0, v1}, LX/0DBy;->A02(FFFFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0

    :cond_2
    const/16 v0, 0xff

    return v0
.end method

.method public A02()I
    .locals 1

    instance-of v0, p0, LX/0PJ2;

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A03(JLjava/lang/Integer;)V
    .locals 5

    instance-of v0, p0, LX/0PJ2;

    if-nez v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/0PJ6;

    iput-object p3, v3, LX/0PJ6;->A0D:Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    iget v4, v3, LX/0562;->A01:F

    :goto_0
    iget-boolean v0, v3, LX/0PJ6;->A0T:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne p3, v0, :cond_0

    const/high16 v0, 0x3fc00000    # 1.5f

    mul-float/2addr v4, v0

    :cond_0
    iget v1, v3, LX/0PJ6;->A0I:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    add-float/2addr v4, v1

    iget v0, v3, LX/0PJ6;->A02:F

    cmpg-float v0, v4, v0

    if-eqz v0, :cond_1

    iput-wide p1, v3, LX/0PJ6;->A05:J

    iput v4, v3, LX/0PJ6;->A02:F

    iget v0, v3, LX/0PJ6;->A03:F

    iput v0, v3, LX/0PJ6;->A01:F

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-nez v0, :cond_2

    const-wide/16 v0, -0x1

    iput-wide v0, v3, LX/0PJ6;->A07:J

    iput v4, v3, LX/0PJ6;->A03:F

    :goto_1
    invoke-static {v3}, LX/0PJ6;->A00(LX/0PJ6;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/0PJ6;->A07:J

    goto :goto_1

    :cond_3
    iget v4, v3, LX/0562;->A00:F

    goto :goto_0
.end method

.method public final getOpacity()I
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/4 v0, -0x3

    return v0
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
