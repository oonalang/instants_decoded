.class public final LX/0DYx;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/05jy;


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:F

.field public final A04:F

.field public final A05:F

.field public final A06:F

.field public final A07:I

.field public final A08:Z


# direct methods
.method public constructor <init>(FFFFFFFIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0DYx;->A01:F

    iput p2, p0, LX/0DYx;->A02:F

    iput p3, p0, LX/0DYx;->A05:F

    iput p4, p0, LX/0DYx;->A03:F

    iput-boolean p9, p0, LX/0DYx;->A08:Z

    iput p5, p0, LX/0DYx;->A00:F

    iput p8, p0, LX/0DYx;->A07:I

    iput p6, p0, LX/0DYx;->A06:F

    iput p7, p0, LX/0DYx;->A04:F

    return-void
.end method


# virtual methods
.method public final BVw()I
    .locals 1

    iget v0, p0, LX/0DYx;->A07:I

    return v0
.end method

.method public final BVz()F
    .locals 1

    iget v0, p0, LX/0DYx;->A00:F

    return v0
.end method

.method public final Bcq()F
    .locals 1

    iget v0, p0, LX/0DYx;->A01:F

    return v0
.end method

.method public final Bcs()F
    .locals 1

    iget v0, p0, LX/0DYx;->A02:F

    return v0
.end method

.method public final C7R()F
    .locals 1

    iget v0, p0, LX/0DYx;->A03:F

    return v0
.end method

.method public final CSU()Z
    .locals 1

    iget-boolean v0, p0, LX/0DYx;->A08:Z

    return v0
.end method

.method public final DDl()F
    .locals 1

    iget v0, p0, LX/0DYx;->A05:F

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0DYx;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0DYx;

    iget v1, p0, LX/0DYx;->A01:F

    iget v0, p1, LX/0DYx;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0DYx;->A02:F

    iget v0, p1, LX/0DYx;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0DYx;->A05:F

    iget v0, p1, LX/0DYx;->A05:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0DYx;->A03:F

    iget v0, p1, LX/0DYx;->A03:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0DYx;->A08:Z

    iget-boolean v0, p1, LX/0DYx;->A08:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0DYx;->A00:F

    iget v0, p1, LX/0DYx;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0DYx;->A07:I

    iget v0, p1, LX/0DYx;->A07:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0DYx;->A06:F

    iget v0, p1, LX/0DYx;->A06:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0DYx;->A04:F

    iget v0, p1, LX/0DYx;->A04:F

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

    const-string v0, "ellipse_mask"

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0DYx;->A01:F

    invoke-static {v0}, LX/0117;->A04(F)I

    move-result v1

    iget v0, p0, LX/0DYx;->A02:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0DYx;->A05:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0DYx;->A03:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-boolean v0, p0, LX/0DYx;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0DYx;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0DYx;->A07:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0DYx;->A06:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0DYx;->A04:F

    invoke-static {v1, v0}, LX/0117;->A0C(IF)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    iget v1, p0, LX/0DYx;->A01:F

    iget v9, p0, LX/0DYx;->A02:F

    iget v8, p0, LX/0DYx;->A05:F

    iget v7, p0, LX/0DYx;->A03:F

    iget-boolean v6, p0, LX/0DYx;->A08:Z

    iget v5, p0, LX/0DYx;->A00:F

    iget v4, p0, LX/0DYx;->A07:I

    iget v3, p0, LX/0DYx;->A06:F

    iget v2, p0, LX/0DYx;->A04:F

    const-string v0, "EllipseMask(centerX="

    invoke-static {v0, v1}, LX/0130;->A0v(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, v9, v8, v7, v6}, LX/025V;->A0v(Ljava/lang/StringBuilder;FFFZ)V

    const-string v0, ", borderWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", borderColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", widthPercentage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", heightPercentage="

    invoke-static {v0, v1, v2}, LX/0139;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;F)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
