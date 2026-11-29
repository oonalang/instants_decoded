.class public final LX/0aFJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0GQH;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Q2K;

.field public A03:LX/0aNX;


# direct methods
.method public static final A00(LX/0GOc;Ljava/lang/Boolean;Ljava/lang/String;)LX/0GK5;
    .locals 11

    move-object v6, p0

    iget-object v9, p0, LX/0GOc;->A01:Ljava/lang/String;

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

    new-instance v0, LX/0GK5;

    invoke-direct {v0, v4, p1}, LX/0GK5;-><init>(LX/0J1Y;Ljava/lang/Boolean;)V

    return-object v0

    :cond_2
    invoke-static {p2}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    const/4 v3, 0x0

    iget-object v1, p0, LX/0GOc;->A04:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0J1Y;

    sget-object v1, LX/0QLU;->A0C:LX/0QLU;

    const v0, 0xfffd

    invoke-static {v2, v1, v4, v3, v0}, LX/0J1Y;->A00(LX/0J1Y;LX/0QLU;Ljava/lang/Long;II)LX/0J1Y;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v6, LX/0GOc;->A02:Ljava/lang/String;

    iget-object v8, v6, LX/0GOc;->A00:Ljava/lang/String;

    iget-object v10, v6, LX/0GOc;->A03:Ljava/lang/String;

    invoke-static {v7, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v6, LX/0GOc;

    invoke-direct/range {v6 .. v11}, LX/0GOc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_3
    iget-object v0, v6, LX/0GOc;->A04:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0J1Y;

    if-eqz v1, :cond_4

    const v0, 0xefff

    invoke-static {v1, v4, v5, v3, v0}, LX/0J1Y;->A00(LX/0J1Y;LX/0QLU;Ljava/lang/Long;II)LX/0J1Y;

    move-result-object v1

    new-instance v0, LX/0GK5;

    invoke-direct {v0, v1, p1}, LX/0GK5;-><init>(LX/0J1Y;Ljava/lang/Boolean;)V

    return-object v0

    :cond_4
    new-instance v0, LX/0GK5;

    invoke-direct {v0, v4, p1}, LX/0GK5;-><init>(LX/0J1Y;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public static final A01(LX/0GOc;LX/0aFJ;Ljava/lang/String;JZ)V
    .locals 9

    iget-object v2, p0, LX/0GOc;->A04:Ljava/util/List;

    const/4 v8, 0x0

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J1Y;

    iget-object v0, v0, LX/0J1Y;->A0A:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J1Y;

    iget-object v0, v0, LX/0J1Y;->A09:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v2}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J1Y;

    iget-object v0, v0, LX/0J1Y;->A0B:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    move-object v6, v8

    move-object v7, v8

    :cond_3
    iget-object v0, p1, LX/0aFJ;->A03:LX/0aNX;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v4, p0, LX/0GOc;->A01:Ljava/lang/String;

    iget-object v5, p0, LX/0GOc;->A03:Ljava/lang/String;

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object v3, p2

    move-wide p0, p3

    invoke-virtual/range {v0 .. v10}, LX/0aNX;->A04(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;J)V

    return-void
.end method
