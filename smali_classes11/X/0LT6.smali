.class public abstract LX/0LT6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0QDv;LX/0DpB;)LX/0QDv;
    .locals 8

    const/4 v6, 0x0

    invoke-static {p0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0QDv;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    check-cast v0, LX/0QQD;

    iget-object v1, v0, LX/0QQD;->A0B:LX/0HnE;

    sget-object v0, LX/0HnE;->A04:LX/0HnE;

    if-ne v1, v0, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    sget-object v0, LX/0Cub;->A02:LX/0Cub;

    invoke-static {v0, p1}, LX/0QFF;->A01(LX/0Cub;LX/0DpB;)LX/0QQD;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v5, v1}, LX/0274;->A0w(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    new-instance v4, LX/00Bl;

    invoke-direct {v4, v0}, LX/00Bl;-><init>(I)V

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0QQD;->A0K:Ljava/lang/String;

    invoke-virtual {v4, v0, v6}, LX/00Bl;->A09(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/024U;->A09(Ljava/util/Iterator;)LX/0QQD;

    move-result-object v0

    iget-object v1, v0, LX/0QQD;->A0K:Ljava/lang/String;

    add-int/lit8 v0, v3, 0x1

    invoke-virtual {v4, v1, v3}, LX/00Bl;->A09(Ljava/lang/Object;I)V

    move v3, v0

    goto :goto_2

    :cond_3
    move-object v7, v5

    goto :goto_1

    :cond_4
    sget-object v6, LX/0284;->A00:LX/0284;

    invoke-static {}, LX/00Cj;->A00()LX/00Bl;

    move-result-object v0

    new-instance v3, LX/0PPF;

    invoke-direct {v3, v4, v0}, LX/0PPF;-><init>(LX/00Bk;LX/00Bk;)V

    iget-object v5, p0, LX/0QDv;->A04:Ljava/util/List;

    iget-object v4, p0, LX/0QDv;->A02:LX/0KPG;

    iget-object v2, p0, LX/0QDv;->A00:LX/0PPK;

    invoke-static/range {v2 .. v7}, LX/0QDv;->A01(LX/0PPK;LX/0PPF;LX/0KPG;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/0QDv;

    move-result-object v0

    return-object v0
.end method
