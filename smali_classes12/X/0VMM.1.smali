.class public final LX/0VMM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eaD;


# instance fields
.field public A00:Ljava/lang/String;


# virtual methods
.method public final Be8()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0VMM;->A00:Ljava/lang/String;

    const-string v1, ""

    const-string v0, "EmptyImageSource("

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0005;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0VMM;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final hashCode()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
