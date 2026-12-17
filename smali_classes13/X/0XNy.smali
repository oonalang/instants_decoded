.class public abstract LX/0XNy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0aH1;LX/0aH1;Ljava/lang/Object;I)LX/0aH1;
    .locals 2

    if-ne p0, p1, :cond_0

    invoke-static {p1, p3}, LX/0aH1;->A00(LX/0aH1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, LX/0RYr;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    if-ne p0, p1, :cond_1

    iget v1, p1, LX/0aH1;->A01:I

    iget-object v0, p1, LX/0aH1;->A08:LX/0Ur1;

    new-instance p0, LX/0aH1;

    invoke-direct {p0, p1, p1, v0, v1}, LX/0aH1;-><init>(LX/0aH1;LX/0aH1;LX/0Ur1;I)V

    :cond_1
    invoke-virtual {p0, p3, p2}, LX/0aH1;->A0P(ILjava/lang/Object;)V

    :cond_2
    return-object p0
.end method

.method public static final A01(LX/0aH1;Ljava/util/List;IZ)LX/0aH1;
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_0

    invoke-static {p1, p2, p3}, LX/0XOA;->A00(Ljava/util/List;IZ)LX/0aH1;

    move-result-object v4

    if-eqz v4, :cond_0

    iget v1, v4, LX/0aH1;->A01:I

    iget v0, p0, LX/0aH1;->A01:I

    if-ne v1, v0, :cond_0

    return-object v4

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    invoke-static {p1, v2, p3}, LX/0XOA;->A00(Ljava/util/List;IZ)LX/0aH1;

    move-result-object v4

    if-eqz v4, :cond_1

    iget v1, v4, LX/0aH1;->A01:I

    iget v0, p0, LX/0aH1;->A01:I

    if-ne v1, v0, :cond_1

    return-object v4

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v5
.end method

.method public static final A02(LX/0aH1;)Ljava/lang/String;
    .locals 6

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {p0}, LX/0aH1;->A0E()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, " id: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v0, p0, LX/0aH1;->A08:LX/0Ur1;

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/0Ur1;->A01:[I

    array-length v3, v4

    if-eqz v3, :cond_2

    const-string v0, " keyPath: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    aget v0, v4, v2

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_0
    aget v1, v4, v2

    if-lez v2, :cond_1

    const-string v0, "/"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_1
    add-int/lit8 v2, v2, 0x1

    if-ge v2, v3, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, " styleId: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0aH1;->A02:I

    invoke-static {v5, v0}, LX/0397;->A18(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
