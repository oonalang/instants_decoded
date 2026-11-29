.class public final LX/0CTr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0CN7;

.field public A01:LX/0CN7;

.field public final A02:LX/0CX1;


# direct methods
.method public constructor <init>(LX/0CN7;LX/0CX1;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0CTr;->A02:LX/0CX1;

    iput-object v0, p0, LX/0CTr;->A01:LX/0CN7;

    iput-object p1, p0, LX/0CTr;->A00:LX/0CN7;

    return-void
.end method

.method public static final A00(LX/0CTr;J)J
    .locals 7

    iget-object v2, p0, LX/0CTr;->A01:LX/0CN7;

    if-eqz v2, :cond_4

    invoke-interface {v2}, LX/0CN7;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0CTr;->A00:LX/0CN7;

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, LX/0CN7;->ERa(LX/0CN7;Z)LX/0EUK;

    move-result-object v3

    :goto_0
    const/16 p0, 0x20

    shr-long v1, p1, p0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget v1, v3, LX/0EUK;->A01:F

    cmpg-float v0, v2, v1

    if-ltz v0, :cond_0

    iget v1, v3, LX/0EUK;->A02:F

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

    iget v1, v3, LX/0EUK;->A03:F

    cmpg-float v0, v4, v1

    if-ltz v0, :cond_2

    iget v1, v3, LX/0EUK;->A00:F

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
    sget-object v3, LX/0EUK;->A04:LX/0EUK;

    goto :goto_0
.end method


# virtual methods
.method public final A01(JZ)I
    .locals 3

    if-eqz p3, :cond_0

    invoke-static {p0, p1, p2}, LX/0CTr;->A00(LX/0CTr;J)J

    move-result-wide p1

    :cond_0
    invoke-virtual {p0, p1, p2}, LX/0CTr;->A02(J)J

    move-result-wide v1

    iget-object v0, p0, LX/0CTr;->A02:LX/0CX1;

    iget-object v0, v0, LX/0CX1;->A03:LX/0CWZ;

    invoke-virtual {v0, v1, v2}, LX/0CWZ;->A06(J)I

    move-result v0

    return v0
.end method

.method public final A02(J)J
    .locals 3

    iget-object v2, p0, LX/0CTr;->A01:LX/0CN7;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0CN7;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CTr;->A00:LX/0CN7;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0CN7;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1, p1, p2}, LX/0CN7;->ERc(LX/0CN7;J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    return-wide p1
.end method

.method public final A03(J)Z
    .locals 8

    invoke-static {p0, p1, p2}, LX/0CTr;->A00(LX/0CTr;J)J

    move-result-wide v2

    iget-object v4, p0, LX/0CTr;->A01:LX/0CN7;

    if-eqz v4, :cond_0

    invoke-interface {v4}, LX/0CN7;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CTr;->A00:LX/0CN7;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0CN7;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4, v1, v2, v3}, LX/0CN7;->ERc(LX/0CN7;J)J

    move-result-wide v2

    :cond_0
    iget-object v5, p0, LX/0CTr;->A02:LX/0CX1;

    const-wide v6, 0xffffffffL

    and-long/2addr v6, v2

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    iget-object v0, v5, LX/0CX1;->A03:LX/0CWZ;

    iget-object v1, v0, LX/0CWZ;->A05:Ljava/util/List;

    invoke-static {v1, v4}, LX/0SmZ;->A00(Ljava/util/List;F)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0CVJ;

    iget v1, v6, LX/0CVJ;->A04:I

    iget v0, v6, LX/0CVJ;->A05:I

    sub-int/2addr v1, v0

    if-nez v1, :cond_1

    iget v1, v6, LX/0CVJ;->A03:I

    :goto_0
    const/16 v0, 0x20

    shr-long/2addr v2, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v5, v1}, LX/0CX1;->A01(I)F

    move-result v0

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_2

    invoke-virtual {v5, v1}, LX/0CX1;->A02(I)F

    move-result v0

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v1, v6, LX/0CVJ;->A06:LX/0fil;

    iget v0, v6, LX/0CVJ;->A01:F

    sub-float/2addr v4, v0

    check-cast v1, LX/0CYY;

    iget-object v0, v1, LX/0CYY;->A01:LX/0CZd;

    float-to-int v4, v4

    iget-object v1, v0, LX/0CZd;->A0A:Landroid/text/Layout;

    iget v0, v0, LX/0CZd;->A07:I

    sub-int/2addr v4, v0

    invoke-virtual {v1, v4}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v1

    iget v0, v6, LX/0CVJ;->A03:I

    add-int/2addr v1, v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
