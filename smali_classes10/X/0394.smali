.class public final LX/0394;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0C1I;


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:F


# direct methods
.method public constructor <init>(FFFF)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0394;->A03:F

    iput p2, p0, LX/0394;->A01:F

    iput p3, p0, LX/0394;->A02:F

    iput p4, p0, LX/0394;->A00:F

    const/4 v3, 0x0

    cmpl-float v0, p1, v3

    const/4 v2, 0x0

    if-ltz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    cmpl-float v1, p2, v3

    const/4 v0, 0x0

    if-ltz v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    and-int/2addr v2, v0

    cmpl-float v1, p3, v3

    const/4 v0, 0x0

    if-ltz v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    and-int/2addr v2, v0

    cmpl-float v0, p4, v3

    if-ltz v0, :cond_3

    and-int/lit8 v0, v2, 0x1

    if-eqz v0, :cond_3

    return-void

    :cond_3
    const-string v1, "Padding must be non-negative"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static A00()LX/0394;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0394;

    invoke-direct {v0, v1, v1, v1, v1}, LX/0394;-><init>(FFFF)V

    return-object v0
.end method

.method public static A01()LX/0394;
    .locals 2

    const/high16 v1, 0x41800000    # 16.0f

    new-instance v0, LX/0394;

    invoke-direct {v0, v1, v1, v1, v1}, LX/0394;-><init>(FFFF)V

    return-object v0
.end method

.method public static A02(F)LX/0394;
    .locals 1

    new-instance v0, LX/0394;

    invoke-direct {v0, p0, p0, p0, p0}, LX/0394;-><init>(FFFF)V

    return-object v0
.end method

.method public static A03(F)LX/0394;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0394;

    invoke-direct {v0, v1, v1, v1, p0}, LX/0394;-><init>(FFFF)V

    return-object v0
.end method

.method public static A04(F)LX/0394;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0394;

    invoke-direct {v0, p0, v1, p0, v1}, LX/0394;-><init>(FFFF)V

    return-object v0
.end method

.method public static A05(F)LX/0394;
    .locals 2

    const/high16 v1, 0x41800000    # 16.0f

    new-instance v0, LX/0394;

    invoke-direct {v0, v1, p0, v1, p0}, LX/0394;-><init>(FFFF)V

    return-object v0
.end method

.method public static A06(FF)LX/0394;
    .locals 1

    new-instance v0, LX/0394;

    invoke-direct {v0, p0, p1, p0, p1}, LX/0394;-><init>(FFFF)V

    return-object v0
.end method

.method public static A07(FF)LX/0394;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0394;

    invoke-direct {v0, v1, p0, v1, p1}, LX/0394;-><init>(FFFF)V

    return-object v0
.end method

.method public static A08(FF)LX/0394;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0394;

    invoke-direct {v0, p0, v1, p1, v1}, LX/0394;-><init>(FFFF)V

    return-object v0
.end method

.method public static A09(FFF)LX/0394;
    .locals 1

    new-instance v0, LX/0394;

    invoke-direct {v0, p0, p1, p0, p2}, LX/0394;-><init>(FFFF)V

    return-object v0
.end method


# virtual methods
.method public final AX6()F
    .locals 1

    iget v0, p0, LX/0394;->A00:F

    return v0
.end method

.method public final AXE(LX/0C4Z;)F
    .locals 1

    sget-object v0, LX/0C4Z;->A02:LX/0C4Z;

    if-ne p1, v0, :cond_0

    iget v0, p0, LX/0394;->A03:F

    return v0

    :cond_0
    iget v0, p0, LX/0394;->A02:F

    return v0
.end method

.method public final AXM(LX/0C4Z;)F
    .locals 1

    sget-object v0, LX/0C4Z;->A02:LX/0C4Z;

    if-ne p1, v0, :cond_0

    iget v0, p0, LX/0394;->A02:F

    return v0

    :cond_0
    iget v0, p0, LX/0394;->A03:F

    return v0
.end method

.method public final AXT()F
    .locals 1

    iget v0, p0, LX/0394;->A01:F

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/0394;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0394;->A03:F

    check-cast p1, LX/0394;

    iget v0, p1, LX/0394;->A03:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0394;->A01:F

    iget v0, p1, LX/0394;->A01:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0394;->A02:F

    iget v0, p1, LX/0394;->A02:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0394;->A00:F

    iget v0, p1, LX/0394;->A00:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0394;->A03:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0394;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0394;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0394;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget v2, p0, LX/0394;->A03:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v4, "Dp.Unspecified"

    :goto_0
    iget v2, p0, LX/0394;->A01:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v5, "Dp.Unspecified"

    :goto_1
    iget v2, p0, LX/0394;->A02:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v3, "Dp.Unspecified"

    :goto_2
    iget v2, p0, LX/0394;->A00:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "Dp.Unspecified"

    :goto_3
    const-string v0, "PaddingValues(start="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", top="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", end="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bottom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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

    move-result-object v2

    goto :goto_3

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ".dp"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ".dp"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ".dp"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_0
.end method
