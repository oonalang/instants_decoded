.class public final LX/0mwH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1FaL;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I


# virtual methods
.method public final DFR()LX/0TYp;
    .locals 1

    sget-object v0, LX/0TYp;->A02:LX/0TYp;

    return-object v0
.end method

.method public final Dl1(Z)Z
    .locals 4

    iget v3, p0, LX/0mwH;->A02:I

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget v0, p0, LX/0mwH;->A00:I

    :goto_0
    if-ge v3, v0, :cond_1

    return v2

    :cond_0
    iget v0, p0, LX/0mwH;->A01:I

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final ER2(Z)I
    .locals 1

    invoke-virtual {p0, p1}, LX/0mwH;->Dl1(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/0mwH;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0mwH;->A02:I

    iget v0, p0, LX/0mwH;->A03:I

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, LX/0mwH;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, LX/0mwH;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, LX/0mwH;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, LX/0mwH;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "BackToBackRetryStrategy: attempt:%d/%d/%d, delay:%d seconds"

    const/4 v0, 0x0

    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
