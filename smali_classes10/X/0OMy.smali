.class public final LX/0OMy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0WAM;


# instance fields
.field public A00:I


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    iget v2, p0, LX/0OMy;->A00:I

    instance-of v0, p1, LX/0OMy;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0OMy;

    iget v0, p1, LX/0OMy;->A00:I

    if-ne v2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, LX/0OMy;->A00:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget v1, p0, LX/0OMy;->A00:I

    const-string v0, "RawRes(resId="

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A0p(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
