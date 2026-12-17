.class public abstract LX/0mn7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0R65;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    const/high16 v1, -0x800000    # Float.NEGATIVE_INFINITY

    new-instance v0, LX/0R65;

    invoke-direct {v0, v2, v2, v1, v1}, LX/0R65;-><init>(FFFF)V

    sput-object v0, LX/0mn7;->A00:LX/0R65;

    return-void
.end method

.method public static final A00(LX/0G3G;)LX/0R65;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0Q85;->A03(LX/0G3G;Z)LX/0R65;

    move-result-object v4

    invoke-virtual {v4}, LX/0R65;->A05()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, LX/0G3G;->Glx(J)J

    move-result-wide v2

    invoke-virtual {v4}, LX/0R65;->A02()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, LX/0G3G;->Glx(J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/044X;->A01(JJ)LX/0R65;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0R65;J)Z
    .locals 3

    iget v0, p0, LX/0R65;->A01:F

    iget v2, p0, LX/0R65;->A02:F

    invoke-static {p1, p2}, LX/0032;->A03(J)F

    move-result v1

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    cmpg-float v0, v1, v2

    if-gtz v0, :cond_0

    iget v0, p0, LX/0R65;->A03:F

    iget v2, p0, LX/0R65;->A00:F

    invoke-static {p1, p2}, LX/0032;->A02(J)F

    move-result v1

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    cmpg-float v0, v1, v2

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
