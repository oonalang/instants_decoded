.class public final LX/0430;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0DGG;

.field public A02:LX/0CuC;

.field public A03:LX/0Cqc;


# direct methods
.method public static A00(LX/0430;)J
    .locals 3

    iget-wide v1, p0, LX/0430;->A00:J

    iget-object v0, p0, LX/0430;->A01:LX/0DGG;

    invoke-interface {v0}, LX/0DGG;->GEd()V

    return-wide v1
.end method

.method public static A01(LX/0325;)Landroid/graphics/Canvas;
    .locals 0

    invoke-interface {p0}, LX/0325;->By2()LX/0Eua;

    move-result-object p0

    check-cast p0, LX/0F01;

    iget-object p0, p0, LX/0F01;->A02:LX/0DH4;

    iget-object p0, p0, LX/0DH4;->A02:LX/0430;

    iget-object p0, p0, LX/0430;->A01:LX/0DGG;

    invoke-static {p0}, LX/0Epg;->A00(LX/0DGG;)Landroid/graphics/Canvas;

    move-result-object p0

    return-object p0
.end method

.method public static A02(LX/0325;)LX/0DGG;
    .locals 0

    invoke-interface {p0}, LX/0325;->By2()LX/0Eua;

    move-result-object p0

    check-cast p0, LX/0F01;

    iget-object p0, p0, LX/0F01;->A02:LX/0DH4;

    iget-object p0, p0, LX/0DH4;->A02:LX/0430;

    iget-object p0, p0, LX/0430;->A01:LX/0DGG;

    return-object p0
.end method

.method public static A03(LX/0430;LX/0Eua;J)V
    .locals 0

    iget-object p0, p0, LX/0430;->A01:LX/0DGG;

    invoke-interface {p0}, LX/0DGG;->GD6()V

    invoke-interface {p1, p2, p3}, LX/0Eua;->Gck(J)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0430;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0430;

    iget-object v1, p0, LX/0430;->A02:LX/0CuC;

    iget-object v0, p1, LX/0430;->A02:LX/0CuC;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0430;->A03:LX/0Cqc;

    iget-object v0, p1, LX/0430;->A03:LX/0Cqc;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0430;->A01:LX/0DGG;

    iget-object v0, p1, LX/0430;->A01:LX/0DGG;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/0430;->A00:J

    iget-wide v1, p1, LX/0430;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, LX/0430;->A02:LX/0CuC;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0430;->A03:LX/0Cqc;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0430;->A01:LX/0DGG;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, LX/0430;->A00:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    const-string v0, "DrawParams(density="

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0430;->A02:LX/0CuC;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", layoutDirection="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0430;->A03:LX/0Cqc;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", canvas="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0430;->A01:LX/0DGG;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/0430;->A00:J

    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v2, v5

    if-eqz v0, :cond_0

    const-string v0, "Size("

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x20

    shr-long v6, v2, v0

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, LX/0Exh;->A00(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, LX/0Exh;->A00(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Size.Unspecified"

    goto :goto_0
.end method
