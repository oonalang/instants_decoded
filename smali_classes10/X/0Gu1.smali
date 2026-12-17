.class public abstract LX/0Gu1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/util/List;J)LX/0C7Y;
    .locals 9

    invoke-static {p0, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_1

    const-string p0, ""

    :cond_0
    invoke-static {p0}, LX/010p;->A07(Ljava/lang/String;)LX/0C7Y;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v6

    const/16 v0, 0x35

    invoke-static {p1, v0}, LX/0Nc7;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FMH;

    iget v1, v0, LX/0FMH;->A01:I

    invoke-static {v1, v8}, LX/0221;->A0J(II)I

    move-result v3

    iget v0, v0, LX/0FMH;->A00:I

    add-int/2addr v1, v0

    move v2, v7

    if-gt v1, v7, :cond_3

    move v2, v1

    :cond_3
    if-ge v3, v2, :cond_2

    if-lt v3, v4, :cond_2

    if-ge v4, v3, :cond_4

    invoke-static {v6, p0, v4, v3}, LX/0222;->A1N(LX/0C72;Ljava/lang/String;II)V

    :cond_4
    invoke-static {p2, p3}, LX/0249;->A0V(J)LX/0C3v;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0C72;->A02(LX/0C3v;)I

    move-result v1

    :try_start_0
    invoke-static {v6, p0, v3, v2}, LX/0222;->A1N(LX/0C72;Ljava/lang/String;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6, v1}, LX/0C72;->A06(I)V

    move v4, v2

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v6, v1}, LX/0C72;->A06(I)V

    throw v0

    :cond_5
    if-ge v4, v7, :cond_6

    invoke-static {v6, p0, v4}, LX/0222;->A1M(LX/0C72;Ljava/lang/String;I)V

    :cond_6
    invoke-virtual {v6}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v0

    return-object v0
.end method
