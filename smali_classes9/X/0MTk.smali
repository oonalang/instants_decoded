.class public final LX/0MTk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0I1x;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0O9Z;

.field public A03:LX/0MvP;


# direct methods
.method public static final A00(LX/0Cz4;Ljava/lang/Boolean;Ljava/lang/String;)LX/0HYX;
    .locals 11

    move-object v6, p0

    iget-object v9, p0, LX/0Cz4;->A01:Ljava/lang/String;

    const-string v0, "ELIGIBLE"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "DEV_ELIGIBLE"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    const/4 v4, 0x0

    if-nez v0, :cond_2

    new-instance v0, LX/0HYX;

    invoke-direct {v0, v4, p1}, LX/0HYX;-><init>(LX/0IMF;Ljava/lang/Boolean;)V

    return-object v0

    :cond_2
    invoke-static {p2}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    const/4 v3, 0x0

    iget-object v1, p0, LX/0Cz4;->A04:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IMF;

    sget-object v1, LX/0PCP;->A0C:LX/0PCP;

    const v0, 0xfffd

    invoke-static {v2, v1, v4, v3, v0}, LX/0IMF;->A00(LX/0IMF;LX/0PCP;Ljava/lang/Long;II)LX/0IMF;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v6, LX/0Cz4;->A02:Ljava/lang/String;

    iget-object v8, v6, LX/0Cz4;->A00:Ljava/lang/String;

    iget-object v10, v6, LX/0Cz4;->A03:Ljava/lang/String;

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/0Cz4;

    invoke-direct/range {v6 .. v11}, LX/0Cz4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_3
    iget-object v0, v6, LX/0Cz4;->A04:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IMF;

    if-eqz v1, :cond_4

    const v0, 0xefff

    invoke-static {v1, v4, v5, v3, v0}, LX/0IMF;->A00(LX/0IMF;LX/0PCP;Ljava/lang/Long;II)LX/0IMF;

    move-result-object v1

    new-instance v0, LX/0HYX;

    invoke-direct {v0, v1, p1}, LX/0HYX;-><init>(LX/0IMF;Ljava/lang/Boolean;)V

    return-object v0

    :cond_4
    new-instance v0, LX/0HYX;

    invoke-direct {v0, v4, p1}, LX/0HYX;-><init>(LX/0IMF;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public static final A01(LX/0Cz4;LX/0MTk;Ljava/lang/String;JZ)V
    .locals 9

    iget-object v2, p0, LX/0Cz4;->A04:Ljava/util/List;

    const/4 v8, 0x0

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IMF;

    iget-object v0, v0, LX/0IMF;->A0A:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IMF;

    iget-object v0, v0, LX/0IMF;->A09:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IMF;

    iget-object v0, v0, LX/0IMF;->A0B:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    move-object v6, v8

    move-object v7, v8

    :cond_3
    iget-object v0, p1, LX/0MTk;->A03:LX/0MvP;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v4, p0, LX/0Cz4;->A01:Ljava/lang/String;

    iget-object v5, p0, LX/0Cz4;->A03:Ljava/lang/String;

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object v3, p2

    move-wide p0, p3

    invoke-virtual/range {v0 .. v10}, LX/0MvP;->A05(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;J)V

    return-void
.end method
