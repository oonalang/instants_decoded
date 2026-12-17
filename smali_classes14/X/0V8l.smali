.class public final LX/0V8l;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:I


# direct methods
.method public constructor <init>(FIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0V8l;->A01:I

    iput p3, p0, LX/0V8l;->A02:I

    iput p4, p0, LX/0V8l;->A03:I

    iput p1, p0, LX/0V8l;->A00:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0V8l;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0V8l;

    iget v1, p0, LX/0V8l;->A01:I

    iget v0, p1, LX/0V8l;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0V8l;->A02:I

    iget v0, p1, LX/0V8l;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0V8l;->A03:I

    iget v0, p1, LX/0V8l;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0V8l;->A00:F

    iget v0, p1, LX/0V8l;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0V8l;->A01:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0V8l;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0V8l;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0V8l;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget v1, p0, LX/0V8l;->A01:I

    iget v5, p0, LX/0V8l;->A02:I

    iget v4, p0, LX/0V8l;->A03:I

    iget v3, p0, LX/0V8l;->A00:F

    const/4 v2, 0x0

    const-string v0, "ProxyMediaTranscodeParams(fps="

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", resolution="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bitrate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", gopSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", temporalLayeringSchema="

    invoke-static {v0, v2, v1}, LX/0005;->A0m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
