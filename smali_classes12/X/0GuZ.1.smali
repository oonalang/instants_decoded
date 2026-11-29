.class public final LX/0GuZ;
.super LX/00gv;
.source ""


# static fields
.field public static final A0J:J


# instance fields
.field public A00:F

.field public A01:I

.field public A02:J

.field public A03:LX/07tp;

.field public A04:LX/07tp;

.field public A05:LX/07tp;

.field public A06:LX/07ya;

.field public A07:LX/07ya;

.field public A08:LX/07ya;

.field public A09:LX/07ya;

.field public A0A:LX/07ya;

.field public A0B:LX/07ya;

.field public A0C:LX/07ya;

.field public A0D:LX/07ya;

.field public A0E:LX/19yo;

.field public A0F:LX/19yo;

.field public A0G:LX/19yo;

.field public A0H:LX/19yo;

.field public A0I:LX/19yo;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x437a0000    # 250.0f

    invoke-static {v0}, LX/0223;->A0E(F)J

    move-result-wide v0

    sput-wide v0, LX/0GuZ;->A0J:J

    return-void
.end method

.method public static final A00(LX/0EUK;LX/0GuZ;J)F
    .locals 8

    iget v5, p0, LX/0EUK;->A00:F

    const-wide v2, 0xffffffffL

    invoke-static {p2, p3, v2, v3}, LX/0019;->A01(JJ)F

    move-result v0

    add-float/2addr v5, v0

    iget-object v0, p1, LX/0GuZ;->A07:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    iget-object v7, p1, LX/0GuZ;->A0B:LX/07ya;

    invoke-interface {v7}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Er3;

    iget-wide v0, v0, LX/0Er3;->A00:J

    invoke-static {v0, v1, v2, v3}, LX/0019;->A01(JJ)F

    move-result v6

    iget-object v4, p1, LX/0GuZ;->A08:LX/07ya;

    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EUs;

    iget-wide v0, v0, LX/0EUs;->A00:J

    invoke-static {v0, v1, v2, v3}, LX/0019;->A01(JJ)F

    move-result v0

    add-float/2addr v6, v0

    cmpl-float v0, v5, v6

    if-lez v0, :cond_1

    invoke-interface {v7}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Er3;

    iget-wide v0, v0, LX/0Er3;->A00:J

    invoke-static {v0, v1, v2, v3}, LX/0019;->A01(JJ)F

    move-result v5

    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EUs;

    iget-wide v0, v0, LX/0EUs;->A00:J

    invoke-static {v0, v1, v2, v3}, LX/0019;->A01(JJ)F

    move-result v1

    :goto_0
    add-float/2addr v5, v1

    :cond_0
    return v5

    :cond_1
    iget v4, p0, LX/0EUK;->A03:F

    iget-wide v0, p1, LX/0GuZ;->A02:J

    invoke-static {v0, v1, v2, v3}, LX/0019;->A01(JJ)F

    move-result v1

    add-float v0, v4, v1

    cmpg-float v0, v5, v0

    if-gez v0, :cond_0

    move v5, v4

    goto :goto_0
.end method

.method public static final A01(LX/0EUK;LX/0GuZ;J)F
    .locals 4

    iget v3, p0, LX/0EUK;->A01:F

    invoke-static {p2, p3}, LX/0019;->A00(J)F

    move-result v0

    add-float/2addr v3, v0

    iget-object v0, p1, LX/0GuZ;->A07:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    iget-object v2, p1, LX/0GuZ;->A08:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EUs;

    iget-wide v0, v0, LX/0EUs;->A00:J

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v0

    cmpg-float v0, v3, v0

    if-gez v0, :cond_1

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EUs;

    iget-wide v0, v0, LX/0EUs;->A00:J

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v2

    :cond_0
    return v2

    :cond_1
    iget v2, p0, LX/0EUK;->A02:F

    iget-wide v0, p1, LX/0GuZ;->A02:J

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v0

    sub-float/2addr v2, v0

    cmpl-float v0, v3, v2

    if-gtz v0, :cond_0

    return v3
.end method

.method public static final A02(LX/0EUK;LX/0GuZ;J)F
    .locals 6

    iget v3, p0, LX/0EUK;->A02:F

    invoke-static {p2, p3}, LX/0019;->A00(J)F

    move-result v0

    add-float/2addr v3, v0

    iget-object v0, p1, LX/0GuZ;->A07:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    iget-object v5, p1, LX/0GuZ;->A0I:LX/19yo;

    invoke-interface {v5}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Er3;

    iget-wide v0, v0, LX/0Er3;->A00:J

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v4

    iget-object v2, p1, LX/0GuZ;->A08:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EUs;

    iget-wide v0, v0, LX/0EUs;->A00:J

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v0

    add-float/2addr v4, v0

    cmpl-float v0, v3, v4

    if-lez v0, :cond_1

    invoke-interface {v5}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Er3;

    iget-wide v0, v0, LX/0Er3;->A00:J

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v3

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EUs;

    iget-wide v0, v0, LX/0EUs;->A00:J

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v1

    :goto_0
    add-float/2addr v3, v1

    :cond_0
    return v3

    :cond_1
    iget v2, p0, LX/0EUK;->A01:F

    iget-wide v0, p1, LX/0GuZ;->A02:J

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v1

    add-float v0, v2, v1

    cmpg-float v0, v3, v0

    if-gez v0, :cond_0

    move v3, v2

    goto :goto_0
.end method

.method public static final A03(LX/0EUK;LX/0GuZ;J)F
    .locals 6

    iget v5, p0, LX/0EUK;->A03:F

    const-wide v2, 0xffffffffL

    invoke-static {p2, p3, v2, v3}, LX/0019;->A01(JJ)F

    move-result v0

    add-float/2addr v5, v0

    iget-object v0, p1, LX/0GuZ;->A07:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    iget-object v4, p1, LX/0GuZ;->A08:LX/07ya;

    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EUs;

    iget-wide v0, v0, LX/0EUs;->A00:J

    invoke-static {v0, v1, v2, v3}, LX/0019;->A01(JJ)F

    move-result v0

    cmpg-float v0, v5, v0

    if-gez v0, :cond_1

    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EUs;

    iget-wide v0, v0, LX/0EUs;->A00:J

    invoke-static {v0, v1, v2, v3}, LX/0019;->A01(JJ)F

    move-result v4

    :cond_0
    return v4

    :cond_1
    iget v4, p0, LX/0EUK;->A00:F

    iget-wide v0, p1, LX/0GuZ;->A02:J

    invoke-static {v0, v1, v2, v3}, LX/0019;->A01(JJ)F

    move-result v0

    sub-float/2addr v4, v0

    cmpl-float v0, v5, v4

    if-gtz v0, :cond_0

    return v5
.end method


# virtual methods
.method public final A0h(F)LX/0EUK;
    .locals 10

    iget v2, p0, LX/0GuZ;->A00:F

    sub-float v4, v2, p1

    const/4 v9, 0x0

    cmpg-float v0, v4, v9

    if-gez v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v4, v1

    div-float/2addr v4, v2

    const/high16 v7, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v2

    if-lez v0, :cond_1

    div-float/2addr v2, p1

    sub-float v9, v7, v2

    div-float/2addr v9, v1

    :cond_1
    iget-object v8, p0, LX/0GuZ;->A0I:LX/19yo;

    invoke-interface {v8}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Er3;

    iget-wide v0, v0, LX/0Er3;->A00:J

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v6

    mul-float/2addr v6, v4

    invoke-interface {v8}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Er3;

    iget-wide v0, v0, LX/0Er3;->A00:J

    const-wide v2, 0xffffffffL

    invoke-static {v0, v1, v2, v3}, LX/0019;->A01(JJ)F

    move-result v5

    mul-float/2addr v5, v9

    sub-float v4, v7, v4

    invoke-interface {v8}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Er3;

    iget-wide v0, v0, LX/0Er3;->A00:J

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v0

    mul-float/2addr v4, v0

    sub-float/2addr v7, v9

    invoke-interface {v8}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Er3;

    iget-wide v0, v0, LX/0Er3;->A00:J

    invoke-static {v0, v1, v2, v3}, LX/0019;->A01(JJ)F

    move-result v0

    mul-float/2addr v7, v0

    invoke-static {v6, v5, v4, v7}, LX/0211;->A0S(FFFF)LX/0EUK;

    move-result-object v0

    return-object v0
.end method

.method public final A0i()Z
    .locals 1

    iget-object v0, p0, LX/0GuZ;->A0C:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
