.class public final LX/0nFn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11xL;


# instance fields
.field public A00:I


# virtual methods
.method public final synthetic DuX()[B
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic DuY()LX/0mww;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Fy7(LX/0mXZ;)V
    .locals 0

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0nFn;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0nFn;

    iget v1, p0, LX/0nFn;->A00:I

    iget v0, p1, LX/0nFn;->A00:I

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, LX/0nFn;->A00:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "Mp4AlternateGroup: "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, p0, LX/0nFn;->A00:I

    invoke-static {v1, v0}, LX/0252;->A1F(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
