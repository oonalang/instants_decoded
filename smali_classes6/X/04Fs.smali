.class public final LX/04Fs;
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

    instance-of v0, p1, LX/04Fs;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/04Fs;

    iget v1, p0, LX/04Fs;->A00:I

    iget v0, p1, LX/04Fs;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/04Fs;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/04Fs;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LX/04Fs;->A00:I

    mul-int/lit8 v2, v0, 0x1f

    iget-object v0, p0, LX/04Fs;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "META_ONE_BRAND"

    :goto_0
    invoke-static {v0, v1, v2}, LX/0026;->A07(Ljava/lang/String;II)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "LINK"

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget v2, p0, LX/04Fs;->A00:I

    iget-object v1, p0, LX/04Fs;->A01:Ljava/lang/Integer;

    const-string v0, "Emphasis(resId="

    invoke-static {v2, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v0, 0x47

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "META_ONE_BRAND"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/00J6;->A0t(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "LINK"

    goto :goto_0

    :cond_1
    const-string v0, "null"

    goto :goto_0
.end method
