.class public final LX/07cX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:F

.field public final A02:F

.field public final A03:F

.field public final A04:LX/14dz;

.field public final A05:LX/14dz;

.field public final A06:F


# direct methods
.method public constructor <init>(FFFF)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/07cX;->A00:Z

    iput p1, p0, LX/07cX;->A01:F

    iput p2, p0, LX/07cX;->A06:F

    iput p3, p0, LX/07cX;->A03:F

    iput p4, p0, LX/07cX;->A02:F

    const/4 v1, 0x4

    new-instance v0, LX/0Abj;

    invoke-direct {v0, p0, v1}, LX/0Abj;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/07cX;->A05:LX/14dz;

    const/4 v1, 0x3

    new-instance v0, LX/0Abj;

    invoke-direct {v0, p0, v1}, LX/0Abj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/07cX;->A04:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A00(F)F
    .locals 6

    const/4 v5, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v4

    if-ltz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/07cX;->A00:Z

    :cond_0
    iget-boolean v0, p0, LX/07cX;->A00:Z

    if-eqz v0, :cond_1

    iget v3, p0, LX/07cX;->A01:F

    iget v2, p0, LX/07cX;->A06:F

    :goto_1
    sub-float v1, v3, v2

    cmpg-float v0, v1, v5

    if-nez v0, :cond_4

    cmpl-float v0, p1, v3

    if-ltz v0, :cond_3

    return v4

    :cond_1
    iget v3, p0, LX/07cX;->A02:F

    iget v2, p0, LX/07cX;->A03:F

    goto :goto_1

    :cond_2
    cmpg-float v0, p1, v5

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    return v5

    :cond_4
    sub-float/2addr p1, v2

    div-float/2addr p1, v1

    invoke-static {p1, v5, v4}, LX/0Q62;->A04(FFF)F

    move-result v0

    return v0
.end method

.method public final A01(F)F
    .locals 6

    iget-boolean v0, p0, LX/07cX;->A00:Z

    const/high16 v5, 0x3f800000    # 1.0f

    if-nez v0, :cond_1

    iget-object v4, p0, LX/07cX;->A04:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v3

    iget-object v2, p0, LX/07cX;->A05:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    sub-float/2addr v3, v0

    const/4 v1, 0x0

    cmpg-float v0, v3, v1

    if-gtz v0, :cond_0

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    cmpl-float v0, p1, v0

    if-gez v0, :cond_1

    return v1

    :cond_0
    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    sub-float/2addr p1, v0

    div-float/2addr p1, v3

    invoke-static {p1, v1, v5}, LX/0Q62;->A04(FFF)F

    move-result v0

    return v0

    :cond_1
    return v5
.end method
