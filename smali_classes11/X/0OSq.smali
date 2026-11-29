.class public abstract LX/0OSq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06kw;FI)LX/06kw;
    .locals 5

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_2

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_2

    :goto_0
    add-int/lit8 v4, p2, 0x1

    iget-object v0, p0, LX/06kw;->A03:LX/05op;

    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p0, v4}, LX/06kw;->A0G(I)LX/06ni;

    move-result-object v1

    instance-of v0, v1, LX/06ng;

    if-eqz v0, :cond_0

    check-cast v1, LX/06ng;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/06ng;->A1I:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0125;->A0x(LX/06ng;)LX/05jv;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/05jv;->A0z:Ljava/lang/Float;

    invoke-virtual {v1}, LX/05jv;->A00()LX/06ng;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0, p2}, LX/06kw;->A0G(I)LX/06ni;

    move-result-object v1

    instance-of v0, v1, LX/06ng;

    if-eqz v0, :cond_1

    check-cast v1, LX/06ng;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/06ng;->A1J:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0125;->A0x(LX/06ng;)LX/05jv;

    move-result-object v0

    iput p1, v0, LX/05jv;->A03:F

    invoke-virtual {v0}, LX/05jv;->A00()LX/06ng;

    move-result-object v0

    invoke-virtual {v2, p2, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v2}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v2

    sget-object v1, LX/0H6z;->A00:LX/0H6z;

    new-instance v0, LX/06kw;

    invoke-direct {v0, v1, v2, v3}, LX/06kw;-><init>(LX/00EG;LX/05op;Z)V

    return-object v0

    :cond_2
    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public static final A01(Ljava/util/List;)Ljava/util/List;
    .locals 5

    invoke-static {p0}, LX/0130;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/06ng;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/06ng;->A1c:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/06ng;->A01()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v4
.end method
