.class public final LX/033W;
.super LX/0C5Y;
.source ""

# interfaces
.implements LX/0D2M;


# instance fields
.field public A00:F

.field public A01:Z


# direct methods
.method private final A00(JZ)J
    .locals 6

    const-wide/16 v1, 0x3

    and-long/2addr v1, p1

    long-to-int v0, v1

    and-int/lit8 v1, v0, 0x1

    const/4 v4, 0x1

    shl-int/2addr v1, v4

    and-int/lit8 v0, v0, 0x2

    shr-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x3

    add-int/2addr v1, v0

    rsub-int/lit8 v0, v1, 0x12

    shl-int v3, v4, v0

    sub-int/2addr v3, v4

    add-int/lit8 v0, v1, 0x2e

    shr-long v0, p1, v0

    long-to-int v2, v0

    and-int/2addr v2, v3

    if-eqz v2, :cond_1

    sub-int/2addr v2, v4

    const v0, 0x7fffffff

    if-eq v2, v0, :cond_1

    int-to-float v1, v2

    iget v0, p0, LX/033W;->A00:F

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    if-lez v1, :cond_1

    if-eqz p3, :cond_0

    invoke-static {p1, p2, v1, v2}, LX/0292;->A03(JII)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    int-to-long v4, v1

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    int-to-long v2, v2

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    return-wide v4

    :cond_1
    const-wide/16 v4, 0x0

    return-wide v4
.end method

.method private final A01(JZ)J
    .locals 6

    const-wide/16 v1, 0x3

    and-long/2addr v1, p1

    long-to-int v0, v1

    and-int/lit8 v1, v0, 0x1

    const/4 v4, 0x1

    shl-int/2addr v1, v4

    and-int/lit8 v0, v0, 0x2

    shr-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x3

    add-int/2addr v1, v0

    add-int/lit8 v0, v1, 0xd

    shl-int v3, v4, v0

    sub-int/2addr v3, v4

    const/16 v0, 0x21

    shr-long v0, p1, v0

    long-to-int v2, v0

    and-int/2addr v2, v3

    if-eqz v2, :cond_1

    sub-int/2addr v2, v4

    const v0, 0x7fffffff

    if-eq v2, v0, :cond_1

    int-to-float v1, v2

    iget v0, p0, LX/033W;->A00:F

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    if-lez v1, :cond_1

    if-eqz p3, :cond_0

    invoke-static {p1, p2, v2, v1}, LX/0292;->A03(JII)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    int-to-long v4, v2

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    int-to-long v2, v1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    return-wide v4

    :cond_1
    const-wide/16 v4, 0x0

    return-wide v4
.end method

.method private final A02(JZ)J
    .locals 6

    const-wide/16 v1, 0x3

    and-long/2addr v1, p1

    long-to-int v0, v1

    and-int/lit8 v2, v0, 0x1

    const/4 v1, 0x1

    shl-int/2addr v2, v1

    and-int/lit8 v0, v0, 0x2

    shr-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x3

    add-int/2addr v2, v0

    rsub-int/lit8 v0, v2, 0x12

    shl-int v3, v1, v0

    sub-int/2addr v3, v1

    add-int/lit8 v0, v2, 0xf

    shr-long v0, p1, v0

    long-to-int v2, v0

    and-int/2addr v2, v3

    int-to-float v1, v2

    iget v0, p0, LX/033W;->A00:F

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    if-lez v1, :cond_1

    if-eqz p3, :cond_0

    invoke-static {p1, p2, v1, v2}, LX/0292;->A03(JII)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    int-to-long v4, v1

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    int-to-long v2, v2

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    return-wide v4

    :cond_1
    const-wide/16 v4, 0x0

    return-wide v4
.end method

.method private final A03(JZ)J
    .locals 6

    const-wide/16 v1, 0x3

    and-long/2addr v1, p1

    long-to-int v0, v1

    and-int/lit8 v3, v0, 0x1

    const/4 v2, 0x1

    shl-int/2addr v3, v2

    const/4 v1, 0x2

    and-int/lit8 v0, v0, 0x2

    shr-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x3

    add-int/2addr v3, v0

    add-int/lit8 v0, v3, 0xd

    shl-int v3, v2, v0

    sub-int/2addr v3, v2

    shr-long v0, p1, v1

    long-to-int v2, v0

    and-int/2addr v2, v3

    int-to-float v1, v2

    iget v0, p0, LX/033W;->A00:F

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    if-lez v1, :cond_1

    if-eqz p3, :cond_0

    invoke-static {p1, p2, v2, v1}, LX/0292;->A03(JII)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    int-to-long v4, v2

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    int-to-long v2, v1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    return-wide v4

    :cond_1
    const-wide/16 v4, 0x0

    return-wide v4
.end method


# virtual methods
.method public final Eam(LX/0F1A;LX/0Ewg;I)I
    .locals 2

    const v0, 0x7fffffff

    if-eq p3, v0, :cond_0

    int-to-float v1, p3

    iget v0, p0, LX/033W;->A00:F

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0

    :cond_0
    invoke-interface {p1, p3}, LX/0F1A;->Eak(I)I

    move-result v0

    return v0
.end method

.method public final Eap(LX/0F1A;LX/0Ewg;I)I
    .locals 2

    const v0, 0x7fffffff

    if-eq p3, v0, :cond_0

    int-to-float v1, p3

    iget v0, p0, LX/033W;->A00:F

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0

    :cond_0
    invoke-interface {p1, p3}, LX/0F1A;->Ean(I)I

    move-result v0

    return v0
.end method

.method public final Ed1(LX/02K3;LX/0B5S;J)LX/0ArI;
    .locals 7

    iget-boolean v0, p0, LX/033W;->A01:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    invoke-direct {p0, p3, p4, v4}, LX/033W;->A01(JZ)J

    move-result-wide v1

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-nez v0, :cond_2

    invoke-direct {p0, p3, p4, v4}, LX/033W;->A00(JZ)J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-nez v0, :cond_2

    invoke-direct {p0, p3, p4, v4}, LX/033W;->A03(JZ)J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-nez v0, :cond_2

    invoke-direct {p0, p3, p4, v4}, LX/033W;->A02(JZ)J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-nez v0, :cond_2

    invoke-direct {p0, p3, p4, v3}, LX/033W;->A01(JZ)J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-nez v0, :cond_2

    invoke-direct {p0, p3, p4, v3}, LX/033W;->A00(JZ)J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-nez v0, :cond_2

    invoke-direct {p0, p3, p4, v3}, LX/033W;->A03(JZ)J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-nez v0, :cond_2

    invoke-direct {p0, p3, p4, v3}, LX/033W;->A02(JZ)J

    move-result-wide v1

    :goto_0
    cmp-long v0, v1, v5

    if-nez v0, :cond_2

    :cond_0
    :goto_1
    invoke-interface {p1, p3, p4}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v4

    iget v3, v4, LX/0C0H;->A01:I

    iget v2, v4, LX/0C0H;->A00:I

    const/4 v0, 0x3

    new-instance v1, LX/0253;

    invoke-direct {v1, v4, v0}, LX/0253;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-interface {p2, v0, v1, v3, v2}, LX/0B5S;->EQP(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-direct {p0, p3, p4, v4}, LX/033W;->A00(JZ)J

    move-result-wide v1

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-nez v0, :cond_2

    invoke-direct {p0, p3, p4, v4}, LX/033W;->A01(JZ)J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-nez v0, :cond_2

    invoke-direct {p0, p3, p4, v4}, LX/033W;->A02(JZ)J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-nez v0, :cond_2

    invoke-direct {p0, p3, p4, v4}, LX/033W;->A03(JZ)J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-nez v0, :cond_2

    invoke-direct {p0, p3, p4, v3}, LX/033W;->A00(JZ)J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-nez v0, :cond_2

    invoke-direct {p0, p3, p4, v3}, LX/033W;->A01(JZ)J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-nez v0, :cond_2

    invoke-direct {p0, p3, p4, v3}, LX/033W;->A02(JZ)J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-nez v0, :cond_2

    invoke-direct {p0, p3, p4, v3}, LX/033W;->A03(JZ)J

    move-result-wide v1

    goto :goto_0

    :cond_2
    cmp-long v0, v1, v5

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    shr-long v3, v1, v0

    long-to-int v5, v3

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v0, v1

    invoke-static {v5, v0}, LX/0EUU;->A01(II)J

    move-result-wide p3

    goto :goto_1
.end method

.method public final Edg(LX/0F1A;LX/0Ewg;I)I
    .locals 2

    const v0, 0x7fffffff

    if-eq p3, v0, :cond_0

    int-to-float v1, p3

    iget v0, p0, LX/033W;->A00:F

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0

    :cond_0
    invoke-interface {p1, p3}, LX/0F1A;->Ede(I)I

    move-result v0

    return v0
.end method

.method public final Edk(LX/0F1A;LX/0Ewg;I)I
    .locals 2

    const v0, 0x7fffffff

    if-eq p3, v0, :cond_0

    int-to-float v1, p3

    iget v0, p0, LX/033W;->A00:F

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0

    :cond_0
    invoke-interface {p1, p3}, LX/0F1A;->Edi(I)I

    move-result v0

    return v0
.end method
