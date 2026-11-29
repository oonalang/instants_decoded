.class public final LX/0O7m;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/00Cw;

.field public A02:LX/0Gvz;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final A00(LX/0NON;LX/0ZPm;LX/0SHP;Z)LX/0ZPm;
    .locals 5

    invoke-static {p3}, LX/0423;->A0u(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iget-object v1, p0, LX/0O7m;->A02:LX/0Gvz;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, LX/0Gvz;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SHP;

    invoke-static {v2, p3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v2, p1}, LX/0SHP;->A01(LX/0NON;)LX/0ZPm;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0274;->A0Q(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v4

    iget-object v3, p0, LX/0O7m;->A02:LX/0Gvz;

    iget-object v2, v3, LX/0SHP;->A00:LX/0Gvz;

    if-eqz v2, :cond_2

    if-eqz p4, :cond_2

    invoke-virtual {v2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v2, p1, v3}, LX/0Gvz;->A04(LX/0NON;LX/0SHP;)LX/0ZPm;

    move-result-object v0

    :cond_2
    check-cast v4, LX/0ZPm;

    filled-new-array {p2, v4, v0}, [LX/0ZPm;

    move-result-object v1

    invoke-static {v1}, LX/0130;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v1}, LX/0ErF;->A0n(Ljava/util/Collection;[Ljava/lang/Object;)V

    invoke-static {v0}, LX/0274;->A0Q(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, LX/0ZPm;

    return-object v0
.end method

.method public final A01(LX/0SHP;LX/0SHP;IZ)LX/0SHP;
    .locals 6

    iget-object v3, p0, LX/0O7m;->A01:LX/00Cw;

    invoke-static {v3, p3}, LX/00Cx;->A00(LX/00Cw;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SHP;

    const/4 v5, 0x0

    if-eqz p2, :cond_0

    invoke-static {v2, p2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0SHP;->A00:LX/0Gvz;

    iget-object v0, p2, LX/0SHP;->A00:LX/0Gvz;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v2

    :cond_0
    if-eqz v2, :cond_1

    return-object v2

    :cond_1
    if-eqz p4, :cond_3

    new-instance v0, LX/00Cz;

    invoke-direct {v0, v3}, LX/00Cz;-><init>(LX/00Cw;)V

    invoke-static {v0}, LX/06de;->A0L(Ljava/util/Iterator;)LX/03hj;

    move-result-object v0

    invoke-virtual {v0}, LX/03hj;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0SHP;

    instance-of v0, v3, LX/0Gvz;

    if-eqz v0, :cond_2

    invoke-static {v3, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    check-cast v3, LX/0Gvz;

    iget-object v2, p0, LX/0O7m;->A02:LX/0Gvz;

    const/4 v1, 0x1

    iget-object v0, v3, LX/0Gvz;->A00:LX/0O7m;

    invoke-virtual {v0, v2, p2, p3, v1}, LX/0O7m;->A01(LX/0SHP;LX/0SHP;IZ)LX/0SHP;

    move-result-object v2

    if-eqz v2, :cond_2

    return-object v2

    :cond_3
    iget-object v1, p0, LX/0O7m;->A02:LX/0Gvz;

    iget-object v0, v1, LX/0SHP;->A00:LX/0Gvz;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, LX/0SHP;->A00:LX/0Gvz;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Gvz;->A00:LX/0O7m;

    invoke-virtual {v0, v1, p2, p3, p4}, LX/0O7m;->A01(LX/0SHP;LX/0SHP;IZ)LX/0SHP;

    move-result-object v2

    return-object v2

    :cond_4
    return-object v5
.end method

.method public final A02(Ljava/lang/String;Z)LX/0SHP;
    .locals 5

    iget-object v1, p0, LX/0O7m;->A01:LX/00Cw;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/00Cz;

    invoke-direct {v0, v1}, LX/00Cz;-><init>(LX/00Cw;)V

    invoke-static {v0}, LX/06de;->A0L(Ljava/util/Iterator;)LX/03hj;

    move-result-object v0

    invoke-virtual {v0}, LX/03hj;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0SHP;

    iget-object v1, v0, LX/0SHP;->A02:LX/0NRO;

    iget-object v0, v1, LX/0NRO;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {v1, p1}, LX/0NRO;->A00(Ljava/lang/String;)LX/0ZPm;

    move-result-object v0

    if-eqz v0, :cond_0

    :cond_2
    :goto_0
    check-cast v2, LX/0SHP;

    if-nez v2, :cond_5

    if-eqz p2, :cond_4

    iget-object v0, p0, LX/0O7m;->A02:LX/0Gvz;

    iget-object v0, v0, LX/0SHP;->A00:LX/0Gvz;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, LX/0Gvz;->A07(Ljava/lang/String;)LX/0SHP;

    move-result-object v0

    return-object v0

    :cond_3
    move-object v2, v3

    goto :goto_0

    :cond_4
    return-object v3

    :cond_5
    return-object v2
.end method
