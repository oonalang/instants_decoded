.class public final LX/0nZn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yFA;


# instance fields
.field public A00:I


# virtual methods
.method public final synthetic Del()[B
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Dem()LX/0mt4;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic FjQ(LX/0mE4;)V
    .locals 0

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0nZn;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0nZn;

    iget v1, p0, LX/0nZn;->A00:I

    iget v0, p1, LX/0nZn;->A00:I

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, LX/0nZn;->A00:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "Mp4AlternateGroup: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, LX/0nZn;->A00:I

    invoke-static {v1, v0}, LX/0397;->A18(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
