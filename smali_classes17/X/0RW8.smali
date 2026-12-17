.class public final LX/0RW8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0BxB;


# instance fields
.field public final A00:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0RW8;->A00:F

    return-void
.end method


# virtual methods
.method public final Ado(F)F
    .locals 1

    iget v0, p0, LX/0RW8;->A00:F

    div-float/2addr p1, v0

    return p1
.end method

.method public final Adr(F)F
    .locals 1

    iget v0, p0, LX/0RW8;->A00:F

    mul-float/2addr p1, v0

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0RW8;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0RW8;

    iget v1, p0, LX/0RW8;->A00:F

    iget v0, p1, LX/0RW8;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, LX/0RW8;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget v2, p0, LX/0RW8;->A00:F

    const-string v0, "LinearFontScaleConverter(fontScale="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
