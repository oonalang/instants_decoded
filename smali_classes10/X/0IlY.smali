.class public final LX/0IlY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:Z

.field public final A02:Z


# direct methods
.method public constructor <init>(ZZF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/0IlY;->A00:F

    iput-boolean p1, p0, LX/0IlY;->A02:Z

    iput-boolean p2, p0, LX/0IlY;->A01:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0IlY;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0IlY;

    iget v1, p0, LX/0IlY;->A00:F

    iget v0, p1, LX/0IlY;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0IlY;->A02:Z

    iget-boolean v0, p1, LX/0IlY;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0IlY;->A01:Z

    iget-boolean v0, p1, LX/0IlY;->A01:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0IlY;->A00:F

    invoke-static {v0}, LX/012O;->A06(F)I

    move-result v1

    iget-boolean v0, p0, LX/0IlY;->A02:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0IlY;->A01:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget v1, p0, LX/0IlY;->A00:F

    iget-boolean v3, p0, LX/0IlY;->A02:Z

    iget-boolean v2, p0, LX/0IlY;->A01:Z

    const-string v0, "VolumeSettings(volume="

    invoke-static {v0, v1}, LX/0136;->A0t(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", isMuted="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0xfd

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0005;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
