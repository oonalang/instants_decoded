.class public final LX/0Q3q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0TeJ;


# instance fields
.field public final A00:F

.field public final A01:LX/0Q27;

.field public final A02:Z

.field public final A03:F


# direct methods
.method public constructor <init>(LX/0Q27;FZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0Q3q;->A00:F

    iput-boolean p3, p0, LX/0Q3q;->A02:Z

    iput-object p1, p0, LX/0Q3q;->A01:LX/0Q27;

    iput p2, p0, LX/0Q3q;->A03:F

    return-void
.end method


# virtual methods
.method public final ARk(LX/0R89;LX/0C4Z;[I[II)V
    .locals 10

    array-length v7, p3

    if-eqz v7, :cond_4

    iget v0, p0, LX/0Q3q;->A00:F

    invoke-interface {p1, v0}, LX/0R89;->FzU(F)I

    move-result v8

    iget-boolean v0, p0, LX/0Q3q;->A02:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    sget-object v0, LX/0C4Z;->A03:LX/0C4Z;

    if-ne p2, v0, :cond_1

    const/4 v9, 0x1

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v3, v7, :cond_0

    aget v1, p3, v3

    add-int/lit8 v0, v2, 0x1

    sub-int/2addr p5, v1

    invoke-static {v4, p5}, Ljava/lang/Math;->max(II)I

    move-result p5

    aput p5, p4, v2

    invoke-static {v8, p5}, Ljava/lang/Math;->min(II)I

    move-result v1

    sub-int/2addr p5, v1

    add-int/lit8 v3, v3, 0x1

    move v2, v0

    goto :goto_0

    :cond_0
    add-int/2addr p5, v1

    goto :goto_2

    :cond_1
    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x0

    const/4 v5, 0x0

    :goto_1
    if-ge v6, v7, :cond_2

    aget v3, p3, v6

    add-int/lit8 v2, v5, 0x1

    sub-int v0, p5, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    aput v1, p4, v5

    sub-int v0, p5, v1

    sub-int/2addr v0, v3

    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int/2addr v1, v3

    add-int/2addr v1, v0

    add-int/lit8 v6, v6, 0x1

    move v5, v2

    goto :goto_1

    :cond_2
    sub-int/2addr v1, v0

    sub-int/2addr p5, v1

    :goto_2
    iget-object v0, p0, LX/0Q3q;->A01:LX/0Q27;

    if-eqz v0, :cond_4

    if-lez p5, :cond_4

    invoke-interface {v0, p2, p5}, LX/0Q27;->APZ(LX/0C4Z;I)I

    move-result v2

    if-eqz v9, :cond_3

    sub-int/2addr v2, p5

    :cond_3
    if-eqz v2, :cond_4

    array-length v1, p4

    :goto_3
    if-ge v4, v1, :cond_4

    aget v0, p4, v4

    add-int/2addr v0, v2

    aput v0, p4, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_4
    return-void
.end method

.method public final ARl(LX/0R89;[I[II)V
    .locals 10

    sget-object v7, LX/0C4Z;->A02:LX/0C4Z;

    array-length v8, p2

    if-eqz v8, :cond_1

    iget v0, p0, LX/0Q3q;->A00:F

    invoke-interface {p1, v0}, LX/0R89;->FzU(F)I

    move-result v9

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    :cond_0
    aget v3, p2, v6

    add-int/lit8 v2, v4, 0x1

    sub-int v0, p4, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    aput v1, p3, v4

    sub-int v0, p4, v1

    sub-int/2addr v0, v3

    invoke-static {v9, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int/2addr v1, v3

    add-int/2addr v1, v0

    add-int/lit8 v6, v6, 0x1

    move v4, v2

    if-lt v6, v8, :cond_0

    sub-int/2addr v1, v0

    sub-int/2addr p4, v1

    iget-object v0, p0, LX/0Q3q;->A01:LX/0Q27;

    if-eqz v0, :cond_1

    if-lez p4, :cond_1

    invoke-interface {v0, v7, p4}, LX/0Q27;->APZ(LX/0C4Z;I)I

    move-result v2

    if-eqz v2, :cond_1

    array-length v1, p3

    :goto_0
    if-ge v5, v1, :cond_1

    aget v0, p3, v5

    add-int/2addr v0, v2

    aput v0, p3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final DB8()F
    .locals 1

    iget v0, p0, LX/0Q3q;->A03:F

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Q3q;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Q3q;

    iget v1, p0, LX/0Q3q;->A00:F

    iget v0, p1, LX/0Q3q;->A00:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Q3q;->A02:Z

    iget-boolean v0, p1, LX/0Q3q;->A02:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Q3q;->A01:LX/0Q27;

    iget-object v0, p1, LX/0Q3q;->A01:LX/0Q27;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LX/0Q3q;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-boolean v1, p0, LX/0Q3q;->A02:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_0

    const/16 v0, 0x4cf

    :cond_0
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/0Q3q;->A01:LX/0Q27;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-boolean v0, p0, LX/0Q3q;->A02:Z

    if-eqz v0, :cond_1

    const-string v4, ""

    :goto_0
    iget v2, p0, LX/0Q3q;->A00:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v3, "Dp.Unspecified"

    :goto_1
    iget-object v2, p0, LX/0Q3q;->A01:LX/0Q27;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Arrangement#spacedAligned("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ".dp"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    const-string v4, "Absolute"

    goto :goto_0
.end method
