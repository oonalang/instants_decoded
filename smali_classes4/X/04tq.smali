.class public abstract LX/04tq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lkotlin/jvm/functions/Function0;LX/07mp;)LX/0AAT;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/16 v1, 0x14

    new-instance v0, LX/06zw;

    invoke-direct {v0, v2, p0, v1}, LX/06zw;-><init>(LX/07nn;Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/0026;->A0X(Ljava/lang/Object;Ljava/lang/Object;)LX/0AAT;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/10AB;LX/07mp;)LX/0AAT;
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0x12

    new-instance v0, LX/07A0;

    invoke-direct {v0, v2, p0, v1}, LX/07A0;-><init>(LX/07nn;Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/0026;->A0X(Ljava/lang/Object;Ljava/lang/Object;)LX/0AAT;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/10AB;LX/07mp;)LX/0AAT;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/16 v1, 0x13

    new-instance v0, LX/07A0;

    invoke-direct {v0, v2, p0, v1}, LX/07A0;-><init>(LX/07nn;Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/0026;->A0X(Ljava/lang/Object;Ljava/lang/Object;)LX/0AAT;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/07jq;Lkotlin/jvm/functions/Function1;)LX/07jq;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0WcJ;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0GO6;

    if-eqz v0, :cond_1

    check-cast p0, LX/0GO6;

    iget-object v0, p0, LX/0GO6;->A00:Ljava/lang/Object;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance p0, LX/0GO6;

    invoke-direct {p0, v0}, LX/0GO6;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_0
    const/4 v0, 0x0

    new-instance p0, LX/04TO;

    invoke-direct {p0, v0}, LX/04TO;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    instance-of v0, p0, LX/04TO;

    if-nez v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    return-object p0
.end method

.method public static final A04(LX/06le;)LX/07jq;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p0, LX/06ld;

    if-eqz v0, :cond_0

    check-cast p0, LX/06ld;

    iget-object v0, p0, LX/06ld;->A00:Ljava/lang/Object;

    new-instance p0, LX/0GO6;

    invoke-direct {p0, v0}, LX/0GO6;-><init>(Ljava/lang/Object;)V

    :goto_0
    check-cast p0, LX/07jq;

    return-object p0

    :cond_0
    instance-of v0, p0, LX/00CK;

    if-eqz v0, :cond_1

    check-cast p0, LX/00CK;

    iget-object v0, p0, LX/00CK;->A00:Ljava/lang/Object;

    new-instance p0, LX/04TO;

    invoke-direct {p0, v0}, LX/04TO;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
