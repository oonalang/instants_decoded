.class public abstract LX/0SGQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0I4y;Ljava/util/List;)Ljava/util/List;
    .locals 8

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0Vcu;->A01(LX/0I4y;)LX/0OE5;

    move-result-object v0

    const/4 p1, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0dbD;->A08()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-static {p2}, LX/0S06;->A22(Ljava/lang/Iterable;)LX/00b8;

    move-result-object v0

    invoke-virtual {v0}, LX/00b8;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06a5;

    iget-object v0, v4, LX/06a5;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Wkh;

    iget-object v0, v0, LX/0Wkh;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0397;->A0t(Ljava/util/Iterator;)LX/0bB3;

    move-result-object v1

    instance-of v0, v1, LX/0O5M;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0O5G;

    if-eqz v0, :cond_7

    :cond_1
    check-cast v1, LX/0le9;

    invoke-interface {v1}, LX/0le9;->CKj()LX/0FZU;

    move-result-object v0

    invoke-static {v0}, LX/0YPm;->A01(LX/0FZU;)LX/0GRA;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-ltz v2, :cond_0

    iget v0, v4, LX/06a5;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v3

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81128a00186815L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81128a00196816L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_2
    invoke-static {p2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v1, 0x1

    if-gez v1, :cond_2

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v5, LX/0Wkh;

    if-eqz v3, :cond_5

    invoke-static {v3}, LX/0137;->A0M(LX/0pge;)I

    move-result v0

    if-ne v0, v1, :cond_5

    iget-object v2, v3, LX/0pge;->A01:Ljava/lang/Object;

    :goto_4
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-instance v0, LX/0pFe;

    invoke-direct {v0, v2, v1}, LX/0pFe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0VTm;->A00(LX/0Wkh;LX/10AB;)LX/0Wkh;

    move-result-object v0

    if-nez v6, :cond_3

    const/4 v6, 0x0

    if-eq v0, v5, :cond_4

    :cond_3
    const/4 v6, 0x1

    :cond_4
    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v4

    goto :goto_3

    :cond_5
    move-object v2, p1

    goto :goto_4

    :cond_6
    move-object v0, p1

    goto :goto_1

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_8
    move-object v3, p1

    goto :goto_2

    :cond_9
    if-eqz v6, :cond_a

    return-object p0

    :cond_a
    return-object p2
.end method
