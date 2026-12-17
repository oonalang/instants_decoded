.class public abstract LX/0ASU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0B8m;)Ljava/util/List;
    .locals 10

    iget-object v0, p0, LX/0B8m;->A02:Ljava/util/List;

    const/4 v7, 0x0

    if-nez v0, :cond_1

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    return-object v3

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/006J;

    iget-object v5, v1, LX/006J;->A01:LX/007G;

    iget-object v6, v1, LX/006J;->A02:LX/007E;

    iget-object p0, v1, LX/006J;->A03:Ljava/util/List;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    move-object p0, v7

    :cond_4
    iget-object v0, v1, LX/006J;->A00:LX/007C;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/007C;->A01()LX/006N;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v9

    move-object v8, v7

    invoke-static/range {v4 .. v10}, LX/02LA;->A03(LX/006N;LX/007G;LX/007E;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)LX/00KB;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method
