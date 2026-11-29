.class public abstract LX/0aF9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0DSg;)I
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0}, LX/0DSg;->A00()LX/0DRe;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0bNk;->A01:LX/06cp;

    const v0, 0x18fadda4

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    return v2
.end method

.method public static final A01(LX/0DSg;)LX/0DRA;
    .locals 4

    invoke-virtual {p0}, LX/0DSg;->A00()LX/0DRe;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0bNk;->A01:LX/06cp;

    const v0, 0x5441acce

    invoke-interface {v1, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0DRA;

    invoke-direct {v0, v1, v2}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/00C1;->A0l(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DRA;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(Landroid/content/Context;LX/0DSg;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x1

    invoke-virtual {p1}, LX/0DSg;->A00()LX/0DRe;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/0bNk;->A01:LX/06cp;

    const v0, -0x27c306ed

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x1d47db6d

    invoke-static {v2, v0, v3}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    const v0, 0x7f13056b

    invoke-static {p0, v1, v0}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    const v0, 0x7e603a54    # 7.451248E37f

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/0DSg;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LX/0bNk;->A01:LX/06cp;

    const v0, 0x153c06e3

    invoke-interface {p0, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static final A04(LX/0DSg;)Ljava/util/List;
    .locals 3

    invoke-virtual {p0}, LX/0DSg;->A00()LX/0DRe;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DRe;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bNk;

    iget-object v1, v0, LX/0bNk;->A01:LX/06cp;

    const v0, -0xfd6772a

    invoke-static {v1, p0, v0}, LX/00S1;->A1F(LX/06cp;Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :cond_1
    return-object p0
.end method

.method public static final A05(LX/0DSg;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0}, LX/0DSg;->A00()LX/0DRe;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0bNk;->A01:LX/06cp;

    invoke-static {v0}, LX/0091;->A0J(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x2da6f291

    invoke-static {v1, v0}, LX/00V9;->A1T(LX/06cp;I)Z

    move-result v0

    return v0

    :cond_0
    return v2
.end method

.method public static final A06(LX/0DSg;)Z
    .locals 2

    invoke-virtual {p0}, LX/0DSg;->A00()LX/0DRe;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object p0, v0, LX/0bNk;->A01:LX/06cp;

    invoke-static {p0}, LX/0091;->A0J(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x5f7796e6

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const v0, 0x1669f874    # 1.8899988E-25f

    invoke-interface {p0, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-static {v0}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
