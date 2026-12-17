.class public final LX/0aYt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mJe;


# instance fields
.field public A00:I

.field public A01:I


# virtual methods
.method public final AlF()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final DU8()LX/0O1r;
    .locals 1

    sget-object v0, LX/0O1r;->A0H:LX/0O1r;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-static {p0, p1}, LX/00K4;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/0aYt;

    iget v1, p0, LX/0aYt;->A01:I

    iget v0, p1, LX/0aYt;->A01:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0aYt;->A00:I

    iget v0, p1, LX/0aYt;->A00:I

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0aYt;->A01:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0aYt;->A00:I

    add-int/2addr v1, v0

    return v1
.end method
