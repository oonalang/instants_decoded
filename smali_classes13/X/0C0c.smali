.class public final LX/0C0c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0BxB;


# instance fields
.field public final A00:[F

.field public final A01:[F


# direct methods
.method public constructor <init>([F[F)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v1, p1

    array-length v0, p2

    if-ne v1, v0, :cond_0

    iput-object p1, p0, LX/0C0c;->A00:[F

    iput-object p2, p0, LX/0C0c;->A01:[F

    return-void

    :cond_0
    const-string v1, "Array lengths must match and be nonzero"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final Ado(F)F
    .locals 9

    iget-object v2, p0, LX/0C0c;->A01:[F

    iget-object v7, p0, LX/0C0c;->A00:[F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v6

    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    move-result v8

    invoke-static {v2, v6}, Ljava/util/Arrays;->binarySearch([FF)I

    move-result v0

    if-ltz v0, :cond_0

    aget v2, v7, v0

    :goto_0
    mul-float/2addr v8, v2

    return v8

    :cond_0
    add-int/lit8 v0, v0, 0x1

    neg-int v3, v0

    add-int/lit8 v1, v3, -0x1

    array-length v0, v2

    add-int/lit8 v0, v0, -0x1

    const/4 v5, 0x0

    if-lt v1, v0, :cond_1

    aget v2, v2, v0

    aget v1, v7, v0

    cmpg-float v0, v2, v5

    if-nez v0, :cond_4

    return v5

    :cond_1
    const/4 v0, -0x1

    if-ne v1, v0, :cond_3

    const/4 v0, 0x0

    aget v4, v2, v0

    aget v3, v7, v0

    const/4 v2, 0x0

    :goto_1
    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v5, v4

    if-nez v0, :cond_2

    const/4 v6, 0x0

    :goto_2
    invoke-static {v1, v6}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    sub-float/2addr v3, v2

    mul-float/2addr v3, v0

    add-float/2addr v2, v3

    goto :goto_0

    :cond_2
    sub-float/2addr v6, v5

    sub-float/2addr v4, v5

    div-float/2addr v6, v4

    goto :goto_2

    :cond_3
    aget v5, v2, v1

    aget v4, v2, v3

    aget v2, v7, v1

    aget v3, v7, v3

    goto :goto_1

    :cond_4
    div-float/2addr v1, v2

    mul-float v8, p1, v1

    return v8
.end method

.method public final Adr(F)F
    .locals 9

    iget-object v2, p0, LX/0C0c;->A00:[F

    iget-object v7, p0, LX/0C0c;->A01:[F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v6

    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    move-result v8

    invoke-static {v2, v6}, Ljava/util/Arrays;->binarySearch([FF)I

    move-result v0

    if-ltz v0, :cond_0

    aget v2, v7, v0

    :goto_0
    mul-float/2addr v8, v2

    return v8

    :cond_0
    add-int/lit8 v0, v0, 0x1

    neg-int v3, v0

    add-int/lit8 v1, v3, -0x1

    array-length v0, v2

    add-int/lit8 v0, v0, -0x1

    const/4 v5, 0x0

    if-lt v1, v0, :cond_1

    aget v2, v2, v0

    aget v1, v7, v0

    cmpg-float v0, v2, v5

    if-nez v0, :cond_4

    return v5

    :cond_1
    const/4 v0, -0x1

    if-ne v1, v0, :cond_3

    const/4 v0, 0x0

    aget v4, v2, v0

    aget v3, v7, v0

    const/4 v2, 0x0

    :goto_1
    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v5, v4

    if-nez v0, :cond_2

    const/4 v6, 0x0

    :goto_2
    invoke-static {v1, v6}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    sub-float/2addr v3, v2

    mul-float/2addr v3, v0

    add-float/2addr v2, v3

    goto :goto_0

    :cond_2
    sub-float/2addr v6, v5

    sub-float/2addr v4, v5

    div-float/2addr v6, v4

    goto :goto_2

    :cond_3
    aget v5, v2, v1

    aget v4, v2, v3

    aget v2, v7, v1

    aget v3, v7, v3

    goto :goto_1

    :cond_4
    div-float/2addr v1, v2

    mul-float v8, p1, v1

    return v8
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    instance-of v0, p1, LX/0C0c;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0C0c;->A00:[F

    check-cast p1, LX/0C0c;

    iget-object v0, p1, LX/0C0c;->A00:[F

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0C0c;->A01:[F

    iget-object v0, p1, LX/0C0c;->A01:[F

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0C0c;->A00:[F

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0C0c;->A01:[F

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/0C0c;->A00:[F

    invoke-static {v0}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v3, v0}, LX/0996;->A0q(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0C0c;->A01:[F

    invoke-static {v0}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {v2, v0}, LX/0996;->A0q(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v0, "FontScaleConverter{fromSpValues="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", toDpValues="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
