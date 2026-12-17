.class public final LX/097O;
.super LX/00he;
.source ""


# static fields
.field public static final A0J:J


# instance fields
.field public A00:F

.field public A01:I

.field public A02:J

.field public A03:LX/07mp;

.field public A04:LX/07mp;

.field public A05:LX/07mp;

.field public A06:LX/07qf;

.field public A07:LX/07qf;

.field public A08:LX/07qf;

.field public A09:LX/07qf;

.field public A0A:LX/07qf;

.field public A0B:LX/07qf;

.field public A0C:LX/07qf;

.field public A0D:LX/07qf;

.field public A0E:LX/07qh;

.field public A0F:LX/07qh;

.field public A0G:LX/07qh;

.field public A0H:LX/07qh;

.field public A0I:LX/07qh;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/high16 v0, 0x437a0000    # 250.0f

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    const/16 v0, 0x20

    shl-long v2, v4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v4, v0

    or-long/2addr v2, v4

    sput-wide v2, LX/097O;->A0J:J

    return-void
.end method

.method public static final A00(LX/0R65;LX/097O;J)F
    .locals 8

    iget v5, p0, LX/0R65;->A00:F

    const-wide v2, 0xffffffffL

    invoke-static {p2, p3, v2, v3}, LX/0026;->A01(JJ)F

    move-result v0

    add-float/2addr v5, v0

    iget-object v0, p1, LX/097O;->A07:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    iget-object v7, p1, LX/097O;->A0B:LX/07qf;

    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BUf;

    iget-wide v0, v0, LX/0BUf;->A00:J

    invoke-static {v0, v1, v2, v3}, LX/0026;->A01(JJ)F

    move-result v6

    iget-object v4, p1, LX/097O;->A08:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q8O;

    iget-wide v0, v0, LX/0Q8O;->A00:J

    invoke-static {v0, v1, v2, v3}, LX/0026;->A01(JJ)F

    move-result v0

    add-float/2addr v6, v0

    cmpl-float v0, v5, v6

    if-lez v0, :cond_1

    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BUf;

    iget-wide v0, v0, LX/0BUf;->A00:J

    invoke-static {v0, v1, v2, v3}, LX/0026;->A01(JJ)F

    move-result v5

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q8O;

    iget-wide v0, v0, LX/0Q8O;->A00:J

    invoke-static {v0, v1, v2, v3}, LX/0026;->A01(JJ)F

    move-result v1

    :goto_0
    add-float/2addr v5, v1

    :cond_0
    return v5

    :cond_1
    iget v4, p0, LX/0R65;->A03:F

    iget-wide v0, p1, LX/097O;->A02:J

    invoke-static {v0, v1, v2, v3}, LX/0026;->A01(JJ)F

    move-result v1

    add-float v0, v4, v1

    cmpg-float v0, v5, v0

    if-gez v0, :cond_0

    move v5, v4

    goto :goto_0
.end method

.method public static final A01(LX/0R65;LX/097O;J)F
    .locals 4

    iget v3, p0, LX/0R65;->A01:F

    invoke-static {p2, p3}, LX/0026;->A00(J)F

    move-result v0

    add-float/2addr v3, v0

    iget-object v0, p1, LX/097O;->A07:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    iget-object v2, p1, LX/097O;->A08:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q8O;

    iget-wide v0, v0, LX/0Q8O;->A00:J

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v0

    cmpg-float v0, v3, v0

    if-gez v0, :cond_1

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q8O;

    iget-wide v0, v0, LX/0Q8O;->A00:J

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v2

    :cond_0
    return v2

    :cond_1
    iget v2, p0, LX/0R65;->A02:F

    iget-wide v0, p1, LX/097O;->A02:J

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v0

    sub-float/2addr v2, v0

    cmpl-float v0, v3, v2

    if-gtz v0, :cond_0

    return v3
.end method

.method public static final A02(LX/0R65;LX/097O;J)F
    .locals 6

    iget v3, p0, LX/0R65;->A02:F

    invoke-static {p2, p3}, LX/0026;->A00(J)F

    move-result v0

    add-float/2addr v3, v0

    iget-object v0, p1, LX/097O;->A07:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    iget-object v5, p1, LX/097O;->A0I:LX/07qh;

    invoke-interface {v5}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BUf;

    iget-wide v0, v0, LX/0BUf;->A00:J

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v4

    iget-object v2, p1, LX/097O;->A08:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q8O;

    iget-wide v0, v0, LX/0Q8O;->A00:J

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v0

    add-float/2addr v4, v0

    cmpl-float v0, v3, v4

    if-lez v0, :cond_1

    invoke-interface {v5}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BUf;

    iget-wide v0, v0, LX/0BUf;->A00:J

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v3

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q8O;

    iget-wide v0, v0, LX/0Q8O;->A00:J

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v1

    :goto_0
    add-float/2addr v3, v1

    :cond_0
    return v3

    :cond_1
    iget v2, p0, LX/0R65;->A01:F

    iget-wide v0, p1, LX/097O;->A02:J

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v1

    add-float v0, v2, v1

    cmpg-float v0, v3, v0

    if-gez v0, :cond_0

    move v3, v2

    goto :goto_0
.end method

.method public static final A03(LX/0R65;LX/097O;J)F
    .locals 6

    iget v5, p0, LX/0R65;->A03:F

    const-wide v2, 0xffffffffL

    invoke-static {p2, p3, v2, v3}, LX/0026;->A01(JJ)F

    move-result v0

    add-float/2addr v5, v0

    iget-object v0, p1, LX/097O;->A07:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    iget-object v4, p1, LX/097O;->A08:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q8O;

    iget-wide v0, v0, LX/0Q8O;->A00:J

    invoke-static {v0, v1, v2, v3}, LX/0026;->A01(JJ)F

    move-result v0

    cmpg-float v0, v5, v0

    if-gez v0, :cond_1

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q8O;

    iget-wide v0, v0, LX/0Q8O;->A00:J

    invoke-static {v0, v1, v2, v3}, LX/0026;->A01(JJ)F

    move-result v4

    :cond_0
    return v4

    :cond_1
    iget v4, p0, LX/0R65;->A00:F

    iget-wide v0, p1, LX/097O;->A02:J

    invoke-static {v0, v1, v2, v3}, LX/0026;->A01(JJ)F

    move-result v0

    sub-float/2addr v4, v0

    cmpl-float v0, v5, v4

    if-gtz v0, :cond_0

    return v5
.end method


# virtual methods
.method public final A0j(F)LX/0R65;
    .locals 10

    iget v2, p0, LX/097O;->A00:F

    sub-float v4, v2, p1

    const/4 v9, 0x0

    cmpg-float v0, v4, v9

    if-gez v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v4, v1

    div-float/2addr v4, v2

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v2

    if-lez v0, :cond_1

    div-float/2addr v2, p1

    sub-float v9, v6, v2

    div-float/2addr v9, v1

    :cond_1
    iget-object v8, p0, LX/097O;->A0I:LX/07qh;

    invoke-interface {v8}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BUf;

    iget-wide v0, v0, LX/0BUf;->A00:J

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v7

    mul-float/2addr v7, v4

    invoke-interface {v8}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BUf;

    iget-wide v0, v0, LX/0BUf;->A00:J

    const-wide v2, 0xffffffffL

    invoke-static {v0, v1, v2, v3}, LX/0026;->A01(JJ)F

    move-result v5

    mul-float/2addr v5, v9

    sub-float v4, v6, v4

    invoke-interface {v8}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BUf;

    iget-wide v0, v0, LX/0BUf;->A00:J

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v0

    mul-float/2addr v4, v0

    sub-float/2addr v6, v9

    invoke-interface {v8}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BUf;

    iget-wide v0, v0, LX/0BUf;->A00:J

    invoke-static {v0, v1, v2, v3}, LX/0026;->A01(JJ)F

    move-result v0

    mul-float/2addr v6, v0

    new-instance v0, LX/0R65;

    invoke-direct {v0, v7, v5, v4, v6}, LX/0R65;-><init>(FFFF)V

    return-object v0
.end method

.method public final A0k()Z
    .locals 1

    iget-object v0, p0, LX/097O;->A0C:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
