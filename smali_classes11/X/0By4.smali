.class public final LX/0By4;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Integer;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0By4;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0By4;

    iget v1, p0, LX/0By4;->A00:I

    iget v0, p1, LX/0By4;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0By4;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0By4;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LX/0By4;->A00:I

    mul-int/lit8 v2, v0, 0x1f

    iget-object v0, p0, LX/0By4;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "UNSET"

    :goto_0
    invoke-static {v0, v1, v2}, LX/0220;->A09(Ljava/lang/String;II)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "MAX"

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget v2, p0, LX/0By4;->A00:I

    iget-object v1, p0, LX/0By4;->A01:Ljava/lang/Integer;

    const-string v0, "CodecPerformanceSetting(codecPriority="

    invoke-static {v2, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ", useMaxSupportedOperatingRate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "UNSET"

    :goto_0
    invoke-static {v0, v2}, LX/021R;->A0x(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "MAX"

    goto :goto_0

    :cond_1
    const-string v0, "null"

    goto :goto_0
.end method
