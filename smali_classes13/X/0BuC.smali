.class public final LX/0BuC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0R89;


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:LX/0BxB;


# direct methods
.method public constructor <init>(LX/0BxB;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0BuC;->A00:F

    iput p3, p0, LX/0BuC;->A01:F

    iput-object p1, p0, LX/0BuC;->A02:LX/0BxB;

    return-void
.end method


# virtual methods
.method public final Bb9()F
    .locals 1

    iget v0, p0, LX/0BuC;->A00:F

    return v0
.end method

.method public final Bs4()F
    .locals 1

    iget v0, p0, LX/0BuC;->A01:F

    return v0
.end method

.method public final synthetic FzT(J)I
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/0BuC;->Gd0(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method public final synthetic FzU(F)I
    .locals 1

    iget v0, p0, LX/0BuC;->A00:F

    mul-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7fffffff

    return v0

    :cond_0
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method public final Gcm(J)F
    .locals 6

    sget-object v5, Landroidx/compose/ui/unit/TextUnit;->A02:[LX/0C4c;

    const-wide v3, 0xff00000000L

    and-long v1, p1, v3

    const/16 v0, 0x20

    ushr-long/2addr v1, v0

    long-to-int v0, v1

    aget-object v0, v5, v0

    iget-wide v3, v0, LX/0C4c;->A00:J

    const-wide v1, 0x100000000L

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0BuC;->A02:LX/0BxB;

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/TextUnit;->A00(J)F

    move-result v0

    invoke-interface {v1, v0}, LX/0BxB;->Adr(F)F

    move-result v0

    return v0

    :cond_0
    const-string v1, "Only Sp can convert to Px"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final synthetic Gcn(F)F
    .locals 1

    iget v0, p0, LX/0BuC;->A00:F

    div-float/2addr p1, v0

    return p1
.end method

.method public final synthetic Gco(I)F
    .locals 2

    int-to-float v1, p1

    iget v0, p0, LX/0BuC;->A00:F

    div-float/2addr v1, v0

    return v1
.end method

.method public final synthetic Gcp(J)J
    .locals 4

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget v2, p0, LX/0BuC;->A00:F

    div-float/2addr v3, v2

    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    long-to-int v0, p1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    div-float/2addr v0, v2

    invoke-static {v3, v0}, LX/0314;->A00(FF)J

    move-result-wide v0

    return-wide v0

    :cond_0
    return-wide v1
.end method

.method public final synthetic Gd0(J)F
    .locals 6

    sget-object v5, Landroidx/compose/ui/unit/TextUnit;->A02:[LX/0C4c;

    const-wide v3, 0xff00000000L

    and-long v1, p1, v3

    const/16 v0, 0x20

    ushr-long/2addr v1, v0

    long-to-int v0, v1

    aget-object v0, v5, v0

    iget-wide v3, v0, LX/0C4c;->A00:J

    const-wide v1, 0x100000000L

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/0BuC;->Gcm(J)F

    move-result v1

    iget v0, p0, LX/0BuC;->A00:F

    mul-float/2addr v1, v0

    return v1

    :cond_0
    const-string v1, "Only Sp can convert to Px"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final synthetic Gd1(F)F
    .locals 1

    iget v0, p0, LX/0BuC;->A00:F

    mul-float/2addr p1, v0

    return p1
.end method

.method public final synthetic GdA(J)J
    .locals 7

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    const/16 v6, 0x20

    shr-long v1, p1, v6

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget v0, p0, LX/0BuC;->A00:F

    mul-float/2addr v2, v0

    invoke-static {p1, p2}, LX/035t;->A00(J)F

    move-result v1

    mul-float/2addr v1, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    shl-long/2addr v4, v6

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v2, v4

    return-wide v2

    :cond_0
    return-wide v1
.end method

.method public final GdB(F)J
    .locals 6

    iget-object v0, p0, LX/0BuC;->A02:LX/0BxB;

    invoke-interface {v0, p1}, LX/0BxB;->Ado(F)F

    move-result v0

    const-wide v4, 0x100000000L

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    sget-object v0, Landroidx/compose/ui/unit/TextUnit;->A02:[LX/0C4c;

    return-wide v4
.end method

.method public final synthetic GdC(F)J
    .locals 2

    iget v0, p0, LX/0BuC;->A00:F

    div-float/2addr p1, v0

    invoke-virtual {p0, p1}, LX/0BuC;->GdB(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic GdD(I)J
    .locals 2

    int-to-float v1, p1

    iget v0, p0, LX/0BuC;->A00:F

    div-float/2addr v1, v0

    invoke-virtual {p0, v1}, LX/0BuC;->GdB(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0BuC;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0BuC;

    iget v1, p0, LX/0BuC;->A00:F

    iget v0, p1, LX/0BuC;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0BuC;->A01:F

    iget v0, p1, LX/0BuC;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0BuC;->A02:LX/0BxB;

    iget-object v0, p1, LX/0BuC;->A02:LX/0BxB;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0BuC;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0BuC;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BuC;->A02:LX/0BxB;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget v4, p0, LX/0BuC;->A00:F

    iget v3, p0, LX/0BuC;->A01:F

    iget-object v2, p0, LX/0BuC;->A02:LX/0BxB;

    const-string v0, "DensityWithConverter(density="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", fontScale="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", converter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
