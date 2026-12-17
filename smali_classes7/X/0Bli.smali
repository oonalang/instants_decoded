.class public abstract LX/0Bli;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06kp;)I
    .locals 5

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/012O;->A15(LX/06kp;)Ljava/util/Iterator;

    move-result-object p0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0127;->A0s(Ljava/util/Iterator;)LX/06na;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/06nA;

    iget-object v0, v0, LX/06nA;->A0r:LX/05jc;

    iget-object v0, v0, LX/05jc;->A0E:LX/05jb;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/05jb;->A02:LX/0TrT;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0TrT;->A0C:Ljava/lang/Boolean;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0TrT;->A0B:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v2, LX/0TrT;->A02:LX/0d1A;

    sget-object v0, LX/0d1A;->A06:LX/0d1A;

    if-eq v1, v0, :cond_2

    iget-object v0, v2, LX/0TrT;->A0K:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    invoke-interface {v3}, LX/06nb;->D1J()I

    move-result v1

    if-le v1, v0, :cond_0

    move v1, v0

    :cond_0
    :goto_2
    add-int/2addr v4, v1

    goto :goto_0

    :cond_1
    invoke-interface {v3}, LX/06nb;->D1J()I

    move-result v0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    return v4
.end method

.method public static final A01(LX/06kp;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/06kp;->A03:LX/05on;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0127;->A0s(Ljava/util/Iterator;)LX/06na;

    move-result-object v0

    check-cast v0, LX/06nA;

    iget-object v0, v0, LX/06nA;->A0r:LX/05jc;

    iget-object v0, v0, LX/05jc;->A0E:LX/05jb;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/05jb;->A02:LX/0TrT;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0TrT;->A0q:Z

    if-nez v0, :cond_2

    const/4 v2, 0x1

    return v2
.end method
