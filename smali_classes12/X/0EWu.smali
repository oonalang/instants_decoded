.class public final LX/0EWu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lvu;


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:LX/07xo;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/07xo;FZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0EWu;->A00:F

    iput-boolean p3, p0, LX/0EWu;->A03:Z

    iput-object p1, p0, LX/0EWu;->A02:LX/07xo;

    iput p2, p0, LX/0EWu;->A01:F

    return-void
.end method


# virtual methods
.method public final ASa(LX/0CuC;LX/0Cqc;[I[II)V
    .locals 10

    array-length v8, p3

    if-eqz v8, :cond_3

    iget v0, p0, LX/0EWu;->A00:F

    invoke-interface {p1, v0}, LX/0CuC;->GE5(F)I

    move-result v5

    iget-boolean v0, p0, LX/0EWu;->A03:Z

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Cqc;->A03:LX/0Cqc;

    sub-int v6, v8, v1

    const/4 v2, 0x0

    const/4 v4, 0x0

    if-eq p2, v0, :cond_1

    :cond_0
    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    :goto_0
    if-ge v9, v8, :cond_2

    aget v6, p3, v9

    add-int/lit8 v1, v7, 0x1

    sub-int v0, p5, v6

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    aput v2, p4, v7

    sub-int v0, p5, v2

    sub-int/2addr v0, v6

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    add-int/2addr v2, v6

    add-int/2addr v2, v4

    add-int/lit8 v9, v9, 0x1

    move v7, v1

    goto :goto_0

    :cond_1
    :goto_1
    const/4 v0, -0x1

    if-ge v0, v6, :cond_2

    aget v1, p3, v6

    sub-int v0, p5, v1

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    aput v2, p4, v6

    sub-int v0, p5, v2

    sub-int/2addr v0, v1

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    add-int/2addr v2, v1

    add-int/2addr v2, v4

    add-int/lit8 v6, v6, -0x1

    goto :goto_1

    :cond_2
    sub-int/2addr v2, v4

    iget-object v1, p0, LX/0EWu;->A02:LX/07xo;

    if-eqz v1, :cond_3

    if-ge v2, p5, :cond_3

    sub-int/2addr p5, v2

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, p2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    array-length v1, p4

    :goto_2
    if-ge v3, v1, :cond_3

    aget v0, p4, v3

    add-int/2addr v0, v2

    aput v0, p4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method public final ASb(LX/0CuC;[I[II)V
    .locals 6

    sget-object v2, LX/0Cqc;->A02:LX/0Cqc;

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, LX/0EWu;->ASa(LX/0CuC;LX/0Cqc;[I[II)V

    return-void
.end method

.method public final DRi()F
    .locals 1

    iget v0, p0, LX/0EWu;->A01:F

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0EWu;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0EWu;

    iget v1, p0, LX/0EWu;->A00:F

    iget v0, p1, LX/0EWu;->A00:F

    invoke-static {v1, v0}, LX/0496;->A02(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0EWu;->A03:Z

    iget-boolean v0, p1, LX/0EWu;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0EWu;->A02:LX/07xo;

    iget-object v0, p1, LX/0EWu;->A02:LX/07xo;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LX/0EWu;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-boolean v1, p0, LX/0EWu;->A03:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_0

    const/16 v0, 0x4cf

    :cond_0
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/0EWu;->A02:LX/07xo;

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
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-boolean v0, p0, LX/0EWu;->A03:Z

    if-eqz v0, :cond_1

    const-string v0, ""

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Arrangement#spacedAligned("

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, LX/0EWu;->A00:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Dp.Unspecified"

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0EWu;->A02:LX/07xo;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ".dp"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const-string v0, "Absolute"

    goto :goto_0
.end method
