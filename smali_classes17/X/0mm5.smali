.class public abstract LX/0mm5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0G6B;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x12

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v1

    new-instance v0, LX/0G6B;

    invoke-direct {v0, v1}, LX/0G6B;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0mm5;->A00:LX/0G6B;

    return-void
.end method

.method public static final A00(FJJ)J
    .locals 5

    const-wide/16 v1, 0x0

    const/16 v3, 0x20

    invoke-static {p1, p2}, LX/0026;->A00(J)F

    move-result v4

    invoke-static {p3, p4}, LX/0026;->A00(J)F

    move-result v0

    sub-float/2addr v4, v0

    mul-float/2addr v4, p0

    add-float/2addr v4, v0

    shr-long/2addr v1, v3

    long-to-int v0, v1

    int-to-float v0, v0

    add-float/2addr v4, v0

    const-wide v2, 0xffffffffL

    invoke-static {p1, p2, v2, v3}, LX/0026;->A01(JJ)F

    move-result v1

    invoke-static {p3, p4, v2, v3}, LX/0026;->A01(JJ)F

    move-result v0

    sub-float/2addr v1, v0

    mul-float/2addr v1, p0

    add-float/2addr v1, v0

    const/4 v0, 0x0

    add-float/2addr v1, v0

    invoke-static {v4, v1}, LX/0249;->A0A(FF)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A01(LX/0G3G;LX/0G3G;J)J
    .locals 4

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0}, LX/0G3G;->ECB(LX/0G3G;Z)LX/0R65;

    move-result-object p1

    iget p0, p1, LX/0R65;->A01:F

    iget v2, p1, LX/0R65;->A02:F

    sub-float/2addr v2, p0

    sget-wide v0, LX/0404;->A01:J

    invoke-static {p2, p3}, LX/0026;->A00(J)F

    move-result v0

    mul-float/2addr v2, v0

    add-float/2addr p0, v2

    iget v3, p1, LX/0R65;->A03:F

    iget v2, p1, LX/0R65;->A00:F

    sub-float/2addr v2, v3

    const-wide v0, 0xffffffffL

    invoke-static {p2, p3, v0, v1}, LX/0026;->A01(JJ)F

    move-result v0

    mul-float/2addr v2, v0

    add-float/2addr v3, v2

    invoke-static {p0, v3}, LX/0249;->A0A(FF)J

    move-result-wide v0

    return-wide v0
.end method
