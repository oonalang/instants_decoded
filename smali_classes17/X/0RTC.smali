.class public final LX/0RTC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0G3G;

.field public A01:LX/0G3G;

.field public final A02:LX/0C2u;


# direct methods
.method public constructor <init>(LX/0G3G;LX/0C2u;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0RTC;->A02:LX/0C2u;

    iput-object v0, p0, LX/0RTC;->A01:LX/0G3G;

    iput-object p1, p0, LX/0RTC;->A00:LX/0G3G;

    return-void
.end method

.method public static final A00(LX/0RTC;J)J
    .locals 7

    iget-object v2, p0, LX/0RTC;->A01:LX/0G3G;

    if-eqz v2, :cond_4

    invoke-interface {v2}, LX/0G3G;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0RTC;->A00:LX/0G3G;

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, LX/0G3G;->ECB(LX/0G3G;Z)LX/0R65;

    move-result-object v3

    :goto_0
    const/16 p0, 0x20

    shr-long v1, p1, p0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget v1, v3, LX/0R65;->A01:F

    cmpg-float v0, v2, v1

    if-ltz v0, :cond_0

    iget v1, v3, LX/0R65;->A02:F

    cmpl-float v0, v2, v1

    if-lez v0, :cond_1

    :cond_0
    move v2, v1

    :cond_1
    const-wide v5, 0xffffffffL

    and-long/2addr p1, v5

    long-to-int v0, p1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    iget v1, v3, LX/0R65;->A03:F

    cmpg-float v0, v4, v1

    if-ltz v0, :cond_2

    iget v1, v3, LX/0R65;->A00:F

    cmpl-float v0, v4, v1

    if-lez v0, :cond_3

    :cond_2
    move v4, v1

    :cond_3
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, p0

    and-long/2addr v0, v5

    or-long/2addr v2, v0

    return-wide v2

    :cond_4
    sget-object v3, LX/0R65;->A04:LX/0R65;

    goto :goto_0
.end method


# virtual methods
.method public final A01(JZ)I
    .locals 3

    if-eqz p3, :cond_0

    invoke-static {p0, p1, p2}, LX/0RTC;->A00(LX/0RTC;J)J

    move-result-wide p1

    :cond_0
    invoke-virtual {p0, p1, p2}, LX/0RTC;->A02(J)J

    move-result-wide v1

    iget-object v0, p0, LX/0RTC;->A02:LX/0C2u;

    iget-object v0, v0, LX/0C2u;->A03:LX/0C2x;

    invoke-virtual {v0, v1, v2}, LX/0C2x;->A06(J)I

    move-result v0

    return v0
.end method

.method public final A02(J)J
    .locals 3

    iget-object v2, p0, LX/0RTC;->A01:LX/0G3G;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0G3G;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0RTC;->A00:LX/0G3G;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0G3G;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1, p1, p2}, LX/0G3G;->ECD(LX/0G3G;J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    return-wide p1
.end method

.method public final A03(J)Z
    .locals 9

    invoke-static {p0, p1, p2}, LX/0RTC;->A00(LX/0RTC;J)J

    move-result-wide v2

    iget-object v4, p0, LX/0RTC;->A01:LX/0G3G;

    if-eqz v4, :cond_0

    invoke-interface {v4}, LX/0G3G;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0RTC;->A00:LX/0G3G;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0G3G;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4, v1, v2, v3}, LX/0G3G;->ECD(LX/0G3G;J)J

    move-result-wide v2

    :cond_0
    iget-object v7, p0, LX/0RTC;->A02:LX/0C2u;

    const-wide v4, 0xffffffffL

    and-long/2addr v4, v2

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    iget-object v0, v7, LX/0C2u;->A03:LX/0C2x;

    iget-object v1, v0, LX/0C2x;->A05:Ljava/util/List;

    invoke-static {v1, v4}, LX/0XkB;->A00(Ljava/util/List;F)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0C30;

    iget v1, v8, LX/0C30;->A04:I

    iget v0, v8, LX/0C30;->A05:I

    sub-int/2addr v1, v0

    if-nez v1, :cond_1

    iget v1, v8, LX/0C30;->A03:I

    :goto_0
    const/16 v0, 0x20

    shr-long/2addr v2, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v7, v1}, LX/0C2u;->A02(I)F

    move-result v0

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_4

    invoke-virtual {v7, v1}, LX/0C2u;->A03(I)F

    move-result v0

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_4

    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v1, v8, LX/0C30;->A06:LX/0liP;

    iget v0, v8, LX/0C30;->A01:F

    sub-float/2addr v4, v0

    check-cast v1, LX/0C1g;

    iget-object v6, v1, LX/0C1g;->A03:LX/0C1h;

    const/4 v0, 0x0

    sub-float/2addr v4, v0

    float-to-int v5, v4

    iget v4, v6, LX/0C1h;->A06:I

    if-gtz v4, :cond_3

    const/4 v0, 0x0

    :goto_1
    move v1, v0

    :cond_2
    iget v0, v8, LX/0C30;->A03:I

    add-int/2addr v1, v0

    goto :goto_0

    :cond_3
    iget-object v1, v6, LX/0C1h;->A0A:Landroid/text/Layout;

    iget v0, v6, LX/0C1h;->A07:I

    sub-int/2addr v5, v0

    invoke-virtual {v1, v5}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v0

    add-int/lit8 v1, v4, -0x1

    if-gt v0, v1, :cond_2

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    return v0
.end method
