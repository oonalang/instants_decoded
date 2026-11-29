.class public final LX/0OLL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:Z

.field public A05:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v2, p0, LX/0OLL;->A03:F

    iput v1, p0, LX/0OLL;->A02:F

    iput v1, p0, LX/0OLL;->A00:F

    iput v1, p0, LX/0OLL;->A01:F

    iput-boolean v0, p0, LX/0OLL;->A04:Z

    iput-boolean v0, p0, LX/0OLL;->A05:Z

    return-void
.end method


# virtual methods
.method public final A00(LX/0OLL;)V
    .locals 2

    iget v1, p0, LX/0OLL;->A03:F

    iget v0, p1, LX/0OLL;->A03:F

    mul-float/2addr v1, v0

    iput v1, p0, LX/0OLL;->A03:F

    iget v1, p0, LX/0OLL;->A02:F

    iget v0, p1, LX/0OLL;->A02:F

    add-float/2addr v1, v0

    iput v1, p0, LX/0OLL;->A02:F

    iget v1, p0, LX/0OLL;->A00:F

    iget v0, p1, LX/0OLL;->A00:F

    add-float/2addr v1, v0

    iput v1, p0, LX/0OLL;->A00:F

    iget v1, p0, LX/0OLL;->A01:F

    iget v0, p1, LX/0OLL;->A01:F

    add-float/2addr v1, v0

    iput v1, p0, LX/0OLL;->A01:F

    iget-boolean v1, p0, LX/0OLL;->A04:Z

    iget-boolean v0, p1, LX/0OLL;->A04:Z

    xor-int/2addr v1, v0

    iput-boolean v1, p0, LX/0OLL;->A04:Z

    iget-boolean v1, p0, LX/0OLL;->A05:Z

    iget-boolean v0, p1, LX/0OLL;->A05:Z

    xor-int/2addr v0, v1

    iput-boolean v0, p0, LX/0OLL;->A05:Z

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0OLL;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0OLL;

    iget v1, p0, LX/0OLL;->A03:F

    iget v0, p1, LX/0OLL;->A03:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0OLL;->A02:F

    iget v0, p1, LX/0OLL;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0OLL;->A00:F

    iget v0, p1, LX/0OLL;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0OLL;->A01:F

    iget v0, p1, LX/0OLL;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0OLL;->A04:Z

    iget-boolean v0, p1, LX/0OLL;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0OLL;->A05:Z

    iget-boolean v0, p1, LX/0OLL;->A05:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0OLL;->A03:F

    invoke-static {v0}, LX/0117;->A04(F)I

    move-result v1

    iget v0, p0, LX/0OLL;->A02:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0OLL;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0OLL;->A01:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-boolean v0, p0, LX/0OLL;->A04:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0OLL;->A05:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget v1, p0, LX/0OLL;->A03:F

    iget v6, p0, LX/0OLL;->A02:F

    iget v5, p0, LX/0OLL;->A00:F

    iget v4, p0, LX/0OLL;->A01:F

    iget-boolean v3, p0, LX/0OLL;->A04:Z

    iget-boolean v2, p0, LX/0OLL;->A05:Z

    const-string v0, "Transformation(scale="

    invoke-static {v0, v1}, LX/0130;->A0v(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", rotationDegrees="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", posX="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", posY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", flipX="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", flipY="

    invoke-static {v0, v1, v2}, LX/0005;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
