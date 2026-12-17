.class public abstract LX/0P54;
.super LX/0P5Q;
.source ""


# virtual methods
.method public final A02(Ljava/lang/Object;)LX/0P55;
    .locals 7

    move-object v1, p0

    instance-of v0, p0, LX/0STB;

    move-object v3, p1

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    if-nez p1, :cond_0

    const/4 v5, 0x1

    :cond_0
    const/4 v2, 0x0

    const/4 v6, 0x0

    :goto_0
    new-instance v0, LX/0P55;

    move-object v4, v2

    invoke-direct/range {v0 .. v6}, LX/0P55;-><init>(LX/0P5Q;LX/06jw;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ZZ)V

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0R86;

    if-eqz v0, :cond_3

    check-cast v1, LX/0R86;

    const/4 v5, 0x0

    if-nez p1, :cond_2

    const/4 v5, 0x1

    :cond_2
    iget-object v2, v1, LX/0R86;->A00:LX/06jw;

    const/4 v4, 0x0

    const/4 v6, 0x1

    new-instance v0, LX/0P55;

    invoke-direct/range {v0 .. v6}, LX/0P55;-><init>(LX/0P5Q;LX/06jw;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ZZ)V

    return-object v0

    :cond_3
    const/4 v5, 0x0

    if-nez p1, :cond_4

    const/4 v5, 0x1

    :cond_4
    const/4 v2, 0x0

    const/4 v6, 0x1

    goto :goto_0
.end method

.method public final A03(Lkotlin/jvm/functions/Function1;)LX/0P55;
    .locals 7

    const/4 v2, 0x0

    const/4 v5, 0x0

    new-instance v0, LX/0P55;

    move-object v1, p0

    move-object v4, p1

    move-object v3, v2

    move v6, v5

    invoke-direct/range {v0 .. v6}, LX/0P55;-><init>(LX/0P5Q;LX/06jw;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ZZ)V

    return-object v0
.end method
