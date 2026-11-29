.class public abstract LX/0PQR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;II)Z
    .locals 6

    const/4 v5, 0x0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0OBU;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OBU;

    if-lez p1, :cond_0

    const/4 v3, 0x1

    sub-int/2addr p1, v3

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OBU;

    iget v1, v0, LX/0OBU;->A01:I

    iget v0, v4, LX/0OBU;->A01:I

    add-int/lit8 v0, v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OBU;

    iget-char v1, v0, LX/0OBU;->A00:C

    iget-char v0, v4, LX/0OBU;->A00:C

    if-ne v1, v0, :cond_0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OBU;

    iget v1, v0, LX/0OBU;->A03:I

    iget v0, v4, LX/0OBU;->A03:I

    sub-int/2addr v0, v3

    if-ne v1, v0, :cond_0

    iget v0, v4, LX/0OBU;->A01:I

    add-int/lit8 v0, v0, 0x1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OBU;

    iget v1, v0, LX/0OBU;->A03:I

    iget v0, v2, LX/0OBU;->A03:I

    add-int/lit8 v0, v0, 0x1

    if-ne v1, v0, :cond_0

    return v3

    :cond_0
    return v5
.end method
