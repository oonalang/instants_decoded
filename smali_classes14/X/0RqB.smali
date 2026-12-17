.class public abstract LX/0RqB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0LVo;LX/053x;)LX/0LVo;
    .locals 8

    const/4 v6, 0x0

    invoke-static {p0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0LVo;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0MTZ;

    iget-object v1, v0, LX/0MTZ;->A0B:LX/0N4Q;

    sget-object v0, LX/0N4Q;->A04:LX/0N4Q;

    if-ne v1, v0, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    sget-object v0, LX/0G1p;->A02:LX/0G1p;

    invoke-static {v0, p1}, LX/0XJZ;->A01(LX/0G1p;LX/053x;)LX/0MTZ;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v5, v1}, LX/01TN;->A0t(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    new-instance v4, LX/00Be;

    invoke-direct {v4, v0}, LX/00Be;-><init>(I)V

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0MTZ;->A0K:Ljava/lang/String;

    invoke-virtual {v4, v0, v6}, LX/00Be;->A08(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MTZ;

    iget-object v1, v0, LX/0MTZ;->A0K:Ljava/lang/String;

    add-int/lit8 v0, v3, 0x1

    invoke-virtual {v4, v1, v3}, LX/00Be;->A08(Ljava/lang/Object;I)V

    move v3, v0

    goto :goto_2

    :cond_3
    move-object v7, v5

    goto :goto_1

    :cond_4
    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    invoke-static {}, LX/00Cf;->A00()LX/00Be;

    move-result-object v0

    new-instance v3, LX/0KUN;

    invoke-direct {v3, v4, v0}, LX/0KUN;-><init>(LX/00Bd;LX/00Bd;)V

    iget-object v5, p0, LX/0LVo;->A04:Ljava/util/List;

    iget-object v4, p0, LX/0LVo;->A02:LX/0EDX;

    iget-object v2, p0, LX/0LVo;->A00:LX/0KUb;

    invoke-static/range {v2 .. v7}, LX/0LVo;->A01(LX/0KUb;LX/0KUN;LX/0EDX;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/0LVo;

    move-result-object v0

    return-object v0
.end method
