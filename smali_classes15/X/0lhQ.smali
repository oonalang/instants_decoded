.class public abstract LX/0lhQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Tox;)I
    .locals 7

    const/4 v5, 0x0

    if-eqz p0, :cond_3

    iget-object v1, p0, LX/0Tox;->A02:LX/02gW;

    :goto_0
    sget-object v0, LX/02gW;->A06:LX/02gW;

    if-eq v1, v0, :cond_1

    if-eqz p0, :cond_4

    iget-boolean v0, p0, LX/0Tox;->A12:Z

    const/4 v2, 0x1

    const/4 v6, 0x0

    if-ne v0, v2, :cond_4

    sget-object v0, LX/0P6n;->A00:LX/0nre;

    invoke-static {p0, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x1e54897c

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    :cond_0
    invoke-static {v2}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_4

    aget-object v1, v4, v2

    const-string v0, "Sponsored"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_4

    :cond_1
    const v0, 0x7f131836

    return v0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    move-object v1, v5

    goto :goto_0

    :cond_4
    const v0, 0x7f131857

    return v0
.end method

.method public static final A01(LX/0Tox;)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p0, :cond_0

    iget-object v4, p0, LX/0Tox;->A0d:LX/02jM;

    invoke-virtual {p0}, LX/0Tox;->A0B()LX/0I2Y;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/0I2Y;->A0d:Ljava/lang/String;

    :goto_0
    iget-boolean v0, p0, LX/0Tox;->A12:Z

    const/4 v1, 0x1

    if-nez v0, :cond_2

    sget-object v0, LX/02jM;->A0N:LX/02jM;

    if-eq v4, v0, :cond_2

    sget-object v0, LX/02jM;->A0J:LX/02jM;

    if-eq v4, v0, :cond_2

    sget-object v0, LX/02jM;->A0i:LX/02jM;

    if-eq v4, v0, :cond_2

    sget-object v0, LX/02jM;->A0P:LX/02jM;

    if-ne v4, v0, :cond_0

    sget-object v0, LX/0aEJ;->A00:Ljava/util/Set;

    invoke-static {v0, v2}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_2

    iget-boolean v0, v3, LX/0I2Y;->A0x:Z

    if-ne v0, v1, :cond_2

    :cond_0
    return v5

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    return v1
.end method

.method public static final A02(LX/0TKY;Lkotlin/jvm/functions/Function1;I)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object p0, p0, LX/0TKY;->A00:LX/0xjl;

    sget-object v0, LX/0pfo;->A00:LX/0pfo;

    invoke-static {p0, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    sget-object v0, LX/0pfp;->A00:LX/0pfp;

    invoke-static {p0, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, p0, LX/0UE1;

    if-eqz v0, :cond_1

    int-to-float v1, p2

    check-cast p0, LX/0UE1;

    iget v0, p0, LX/0UE1;->A00:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_3

    :cond_0
    return v2

    :cond_1
    instance-of v0, p0, LX/0UE5;

    if-eqz v0, :cond_2

    check-cast p0, LX/0UE5;

    iget v0, p0, LX/0UE5;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, p1}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_2
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_3
    return v3
.end method
