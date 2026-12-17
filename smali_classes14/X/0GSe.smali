.class public final LX/0GSe;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/05jw;


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:F

.field public final A04:F

.field public final A05:F

.field public final A06:F

.field public final A07:F

.field public final A08:I

.field public final A09:Z


# direct methods
.method public constructor <init>(FFFFFFFFIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0GSe;->A01:F

    iput p2, p0, LX/0GSe;->A02:F

    iput p3, p0, LX/0GSe;->A06:F

    iput p4, p0, LX/0GSe;->A04:F

    iput-boolean p10, p0, LX/0GSe;->A09:Z

    iput p5, p0, LX/0GSe;->A00:F

    iput p9, p0, LX/0GSe;->A08:I

    iput p6, p0, LX/0GSe;->A07:F

    iput p7, p0, LX/0GSe;->A05:F

    iput p8, p0, LX/0GSe;->A03:F

    return-void
.end method


# virtual methods
.method public final BCb()I
    .locals 1

    iget v0, p0, LX/0GSe;->A08:I

    return v0
.end method

.method public final BCe()F
    .locals 1

    iget v0, p0, LX/0GSe;->A00:F

    return v0
.end method

.method public final BJb()F
    .locals 1

    iget v0, p0, LX/0GSe;->A01:F

    return v0
.end method

.method public final BJd()F
    .locals 1

    iget v0, p0, LX/0GSe;->A02:F

    return v0
.end method

.method public final Boe()F
    .locals 1

    iget v0, p0, LX/0GSe;->A04:F

    return v0
.end method

.method public final CA2()Z
    .locals 1

    iget-boolean v0, p0, LX/0GSe;->A09:Z

    return v0
.end method

.method public final Cwz()F
    .locals 1

    iget v0, p0, LX/0GSe;->A06:F

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0GSe;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0GSe;

    iget v1, p0, LX/0GSe;->A01:F

    iget v0, p1, LX/0GSe;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0GSe;->A02:F

    iget v0, p1, LX/0GSe;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0GSe;->A06:F

    iget v0, p1, LX/0GSe;->A06:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0GSe;->A04:F

    iget v0, p1, LX/0GSe;->A04:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0GSe;->A09:Z

    iget-boolean v0, p1, LX/0GSe;->A09:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0GSe;->A00:F

    iget v0, p1, LX/0GSe;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0GSe;->A08:I

    iget v0, p1, LX/0GSe;->A08:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0GSe;->A07:F

    iget v0, p1, LX/0GSe;->A07:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0GSe;->A05:F

    iget v0, p1, LX/0GSe;->A05:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0GSe;->A03:F

    iget v0, p1, LX/0GSe;->A03:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "rectangle_mask"

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0GSe;->A01:F

    invoke-static {v0}, LX/012O;->A06(F)I

    move-result v1

    iget v0, p0, LX/0GSe;->A02:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0GSe;->A06:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0GSe;->A04:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-boolean v0, p0, LX/0GSe;->A09:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0GSe;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0GSe;->A08:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0GSe;->A07:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0GSe;->A05:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0GSe;->A03:F

    invoke-static {v1, v0}, LX/012O;->A0A(IF)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    iget v1, p0, LX/0GSe;->A01:F

    iget v10, p0, LX/0GSe;->A02:F

    iget v9, p0, LX/0GSe;->A06:F

    iget v8, p0, LX/0GSe;->A04:F

    iget-boolean v7, p0, LX/0GSe;->A09:Z

    iget v6, p0, LX/0GSe;->A00:F

    iget v5, p0, LX/0GSe;->A08:I

    iget v4, p0, LX/0GSe;->A07:F

    iget v3, p0, LX/0GSe;->A05:F

    iget v2, p0, LX/0GSe;->A03:F

    const-string v0, "RectangleMask(centerX="

    invoke-static {v0, v1}, LX/0136;->A0t(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, v10, v9, v8, v7}, LX/0749;->A0o(Ljava/lang/StringBuilder;FFFZ)V

    const-string v0, ", borderWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", borderColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", widthPercentage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", heightPercentage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0xb

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/013P;->A0c(Ljava/lang/String;Ljava/lang/StringBuilder;F)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
