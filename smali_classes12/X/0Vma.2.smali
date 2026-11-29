.class public final LX/0Vma;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rDB;


# instance fields
.field public A00:LX/0REW;


# virtual methods
.method public final bridge synthetic BGW(LX/0fhu;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/0fhu;->A00(I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, LX/0218;->A0D(I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    return-object v0
.end method

.method public final Chj()F
    .locals 1

    const/high16 v0, 0x3f000000    # 0.5f

    return v0
.end method

.method public final EgE()LX/0fhu;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0J2n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0J2n;->A00:F

    return-object v0
.end method

.method public final bridge synthetic Gqt(LX/0fhu;Ljava/lang/Object;)V
    .locals 10

    check-cast p2, LX/0TLy;

    iget-wide v3, p2, LX/0TLy;->A00:J

    iget-object v9, p0, LX/0Vma;->A00:LX/0REW;

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    const-wide/high16 v5, 0x7ff8000000000000L    # Double.NaN

    and-long v1, v3, v5

    cmp-long v0, v1, v5

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v2

    double-to-float v1, v2

    iget-object v0, v9, LX/0REW;->A02:Landroid/content/res/Resources;

    invoke-static {v0}, LX/012B;->A04(Landroid/content/res/Resources;)F

    move-result v0

    :goto_0
    mul-float/2addr v1, v0

    :goto_1
    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1}, LX/0fhu;->A03(IF)V

    return-void

    :cond_0
    const-wide/high16 v7, 0x7ff9000000000000L

    and-long v5, v3, v7

    const-wide v1, 0xffffffffL

    cmp-long v0, v5, v7

    if-nez v0, :cond_1

    and-long/2addr v3, v1

    long-to-int v0, v3

    int-to-float v1, v0

    goto :goto_1

    :cond_1
    const-wide/high16 v7, 0x7ffa000000000000L

    and-long v5, v3, v7

    cmp-long v0, v5, v7

    if-nez v0, :cond_2

    invoke-static {v3, v4, v1, v2}, LX/0019;->A01(JJ)F

    move-result v1

    iget-object v0, v9, LX/0REW;->A02:Landroid/content/res/Resources;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    goto :goto_0

    :cond_2
    invoke-static {v3, v4}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Got unexpected NaN: "

    invoke-static {v0, v1}, LX/021U;->A0a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
