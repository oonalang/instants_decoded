.class public final LX/0Ujf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0CuC;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Bu3()F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final CAn()F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final synthetic GE4(J)I
    .locals 1

    invoke-static {p0, p1, p2}, LX/0ESu;->A00(LX/0CuC;J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method public final synthetic GE5(F)I
    .locals 1

    invoke-static {p0, p1}, LX/0ESu;->A01(LX/0CuC;F)I

    move-result v0

    return v0
.end method

.method public final synthetic GqO(J)F
    .locals 1

    invoke-static {p0, p1, p2}, LX/0C0r;->A00(LX/045O;J)F

    move-result v0

    return v0
.end method

.method public final synthetic GqP(F)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr p1, v0

    return p1
.end method

.method public final synthetic GqQ(I)F
    .locals 2

    int-to-float v1, p1

    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr v1, v0

    return v1
.end method

.method public final synthetic GqR(J)J
    .locals 2

    invoke-static {p0, p1, p2}, LX/0ESu;->A02(LX/0CuC;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic Gqc(J)F
    .locals 1

    invoke-static {p0, p1, p2}, LX/0ESu;->A00(LX/0CuC;J)F

    move-result v0

    return v0
.end method

.method public final synthetic Gqd(F)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr p1, v0

    return p1
.end method

.method public final synthetic Gqn(J)J
    .locals 2

    invoke-static {p0, p1, p2}, LX/0ESu;->A03(LX/0CuC;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic Gqo(F)J
    .locals 2

    invoke-static {p0, p1}, LX/0C0r;->A01(LX/045O;F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic Gqp(F)J
    .locals 2

    invoke-interface {p0, p1}, LX/0CuC;->GqP(F)F

    move-result v0

    invoke-interface {p0, v0}, LX/045O;->Gqo(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic Gqq(I)J
    .locals 2

    invoke-interface {p0, p1}, LX/0CuC;->GqQ(I)F

    move-result v0

    invoke-interface {p0, v0}, LX/045O;->Gqo(F)J

    move-result-wide v0

    return-wide v0
.end method
