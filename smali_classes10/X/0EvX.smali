.class public abstract LX/0EvX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0TtH;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06af;)LX/0pge;
    .locals 7

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G2d;

    iget-wide v3, v0, LX/0G2d;->A00:J

    invoke-static {v3, v4}, LX/0G2d;->A03(J)I

    move-result v0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v5, 0x0

    invoke-static {v0, v5, v2}, LX/0Q62;->A07(III)I

    move-result v1

    invoke-static {v3, v4}, LX/0G2d;->A02(J)I

    move-result v0

    invoke-static {v0, v5, v2}, LX/0Q62;->A07(III)I

    move-result v0

    invoke-virtual {v6, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    iget v1, p0, LX/0TtH;->A03:I

    invoke-virtual {v3, v5, v2}, Ljava/lang/String;->codePointCount(II)I

    move-result v0

    if-lt v0, v1, :cond_0

    iget v1, p0, LX/0TtH;->A01:I

    invoke-virtual {v3, v5, v2}, Ljava/lang/String;->codePointCount(II)I

    move-result v0

    if-le v0, v1, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    const/4 v3, 0x0

    if-nez v4, :cond_2

    return-object v3

    :cond_2
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0TyS;

    iget-object v0, v0, LX/0TyS;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v2, :cond_5

    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    iget v0, p0, LX/0TtH;->A02:I

    if-lt v1, v0, :cond_5

    return-object v3

    :cond_4
    move-object v2, v3

    goto :goto_0

    :cond_5
    invoke-static {v4, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0
.end method
