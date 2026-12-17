.class public final LX/0nu0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0R89;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Bb9()F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final Bs4()F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final synthetic FzT(J)I
    .locals 1

    invoke-static {p0, p1, p2}, LX/0R47;->A00(LX/0R89;J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method public final synthetic FzU(F)I
    .locals 1

    invoke-static {p0, p1}, LX/0R47;->A01(LX/0R89;F)I

    move-result v0

    return v0
.end method

.method public final synthetic Gcm(J)F
    .locals 1

    invoke-static {p0, p1, p2}, LX/0ByI;->A00(LX/041V;J)F

    move-result v0

    return v0
.end method

.method public final synthetic Gcn(F)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr p1, v0

    return p1
.end method

.method public final synthetic Gco(I)F
    .locals 2

    int-to-float v1, p1

    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr v1, v0

    return v1
.end method

.method public final synthetic Gcp(J)J
    .locals 2

    invoke-static {p0, p1, p2}, LX/0R47;->A02(LX/0R89;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic Gd0(J)F
    .locals 1

    invoke-static {p0, p1, p2}, LX/0R47;->A00(LX/0R89;J)F

    move-result v0

    return v0
.end method

.method public final synthetic Gd1(F)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr p1, v0

    return p1
.end method

.method public final synthetic GdA(J)J
    .locals 2

    invoke-static {p0, p1, p2}, LX/0R47;->A03(LX/0R89;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic GdB(F)J
    .locals 2

    invoke-static {p0, p1}, LX/0ByI;->A01(LX/041V;F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic GdC(F)J
    .locals 2

    invoke-interface {p0, p1}, LX/0R89;->Gcn(F)F

    move-result v0

    invoke-interface {p0, v0}, LX/041V;->GdB(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic GdD(I)J
    .locals 2

    invoke-interface {p0, p1}, LX/0R89;->Gco(I)F

    move-result v0

    invoke-interface {p0, v0}, LX/041V;->GdB(F)J

    move-result-wide v0

    return-wide v0
.end method
