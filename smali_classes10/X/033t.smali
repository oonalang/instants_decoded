.class public final LX/033t;
.super LX/0C5Y;
.source ""

# interfaces
.implements LX/0D2M;


# instance fields
.field public A00:F

.field public A01:F


# virtual methods
.method public final Eam(LX/0F1A;LX/0Ewg;I)I
    .locals 3

    invoke-interface {p1, p3}, LX/0F1A;->Eak(I)I

    move-result v2

    iget v1, p0, LX/033t;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p2, v1}, LX/0CuC;->GE5(F)I

    move-result v0

    :goto_0
    if-ge v2, v0, :cond_1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return v2
.end method

.method public final Eap(LX/0F1A;LX/0Ewg;I)I
    .locals 3

    invoke-interface {p1, p3}, LX/0F1A;->Ean(I)I

    move-result v2

    iget v1, p0, LX/033t;->A01:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p2, v1}, LX/0CuC;->GE5(F)I

    move-result v0

    :goto_0
    if-ge v2, v0, :cond_1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return v2
.end method

.method public final Ed1(LX/02K3;LX/0B5S;J)LX/0ArI;
    .locals 5

    iget v1, p0, LX/033t;->A01:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_5

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {p2, v1}, LX/0CuC;->GE5(F)I

    move-result v0

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v3

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    if-gt v0, v3, :cond_1

    move v3, v0

    :cond_1
    :goto_0
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v2

    iget v1, p0, LX/033t;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {p2, v1}, LX/0CuC;->GE5(F)I

    move-result v0

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v1

    if-ltz v0, :cond_2

    move v4, v0

    :cond_2
    if-gt v4, v1, :cond_3

    move v1, v4

    :cond_3
    :goto_1
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0EoD;->A05(IIII)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v4

    iget v3, v4, LX/0C0H;->A01:I

    iget v2, v4, LX/0C0H;->A00:I

    const/4 v0, 0x6

    new-instance v1, LX/0253;

    invoke-direct {v1, v4, v0}, LX/0253;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-interface {p2, v0, v1, v3, v2}, LX/0B5S;->EQP(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v1

    goto :goto_1

    :cond_5
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v3

    goto :goto_0
.end method

.method public final Edg(LX/0F1A;LX/0Ewg;I)I
    .locals 3

    invoke-interface {p1, p3}, LX/0F1A;->Ede(I)I

    move-result v2

    iget v1, p0, LX/033t;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p2, v1}, LX/0CuC;->GE5(F)I

    move-result v0

    :goto_0
    if-ge v2, v0, :cond_1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return v2
.end method

.method public final Edk(LX/0F1A;LX/0Ewg;I)I
    .locals 3

    invoke-interface {p1, p3}, LX/0F1A;->Edi(I)I

    move-result v2

    iget v1, p0, LX/033t;->A01:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p2, v1}, LX/0CuC;->GE5(F)I

    move-result v0

    :goto_0
    if-ge v2, v0, :cond_1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return v2
.end method
