.class public abstract LX/0RPv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0BUG;Lkotlin/jvm/functions/Function1;F)LX/0Llu;
    .locals 6

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object v0, p0

    check-cast v0, LX/0BQ9;

    iget-object v0, v0, LX/0BQ9;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0Llu;

    invoke-static {v3, p0}, LX/0Rev;->A00(LX/0Llu;LX/0BUG;)I

    move-result v2

    check-cast v3, LX/0BQA;

    iget-object v0, v3, LX/0BQA;->A0C:Ljava/lang/Object;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IQ2;

    iget v0, v1, LX/0IQ2;->A01:I

    add-int/2addr v0, v2

    int-to-float v0, v0

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_0

    iget v0, v3, LX/0BQA;->A09:I

    add-int/2addr v2, v0

    iget v0, v1, LX/0IQ2;->A00:I

    sub-int/2addr v2, v0

    int-to-float v0, v2

    cmpg-float v0, p2, v0

    if-gez v0, :cond_0

    :goto_0
    check-cast v4, LX/0Llu;

    return-object v4

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/04Qa;LX/0Rzx;Ljava/lang/Object;)LX/0IQ2;
    .locals 4

    const/4 v3, 0x1

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_1

    iget-object v2, p0, LX/04Qa;->A00:LX/06ah;

    invoke-interface {v2, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_0

    const/16 v0, 0x23

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, LX/0EL9;->A0P(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    :cond_0
    iget-object v0, p0, LX/04Qa;->A01:LX/06ah;

    invoke-static {v0, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Qzk;

    if-eqz v1, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v3}, LX/0174;->A1X(II)Z

    move-result v0

    invoke-virtual {p1, v1, v0}, LX/0Rzx;->A01(LX/0Qzk;Z)LX/0IQ2;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/0IQ2;->A03:LX/0IQ2;

    return-object v0
.end method
