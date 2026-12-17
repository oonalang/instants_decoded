.class public final LX/0pTg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10zD;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic At8(Ljava/lang/Object;)LX/0XOs;
    .locals 9

    check-cast p1, LX/04yQ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x194

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v8

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xcc

    invoke-static {v1, v0}, LX/0NbT;->A0e(LX/06cn;I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x7c

    invoke-static {v1, v0}, LX/0C34;->A0m(LX/06cn;I)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x7b

    invoke-static {v1, v0}, LX/0C34;->A0j(LX/06cn;I)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x7d

    invoke-static {v1, v0}, LX/0C34;->A0l(LX/06cn;I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x7a

    invoke-static {v1, v0}, LX/0C34;->A0k(LX/06cn;I)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v2 .. v8}, LX/0nO0;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0XOs;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic At9(Ljava/lang/Object;Ljava/lang/Object;)LX/0a7R;
    .locals 20

    move-object/from16 v0, p1

    move-object/from16 v4, p2

    check-cast v0, LX/04yQ;

    check-cast v4, LX/021P;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v5, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v5}, LX/0026;->A0Y(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0VOW;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v1}, LX/011V;->A1U(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    move-object/from16 v1, p0

    iget-object v10, v1, LX/0pTg;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_4

    :cond_3
    const-string v11, "n/a"

    :cond_4
    const/16 v9, 0x194

    invoke-static {v5, v9}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v8

    const/16 v0, 0xcd

    invoke-static {v5, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v1, LX/0pTg;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v2, 0xd1b

    invoke-interface {v5, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xcc

    invoke-static {v5, v0}, LX/0NbT;->A0e(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v7, v1, v0, v8}, LX/0nO0;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v12

    invoke-static {v5, v9}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v9, LX/0b6O;->A05:LX/0b6O;

    :goto_2
    const/16 v1, 0x193

    invoke-static {v5, v1}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v0

    move-object/from16 v17, v3

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-nez v0, :cond_5

    sget-object v17, LX/0BUD;->A00:LX/0BUD;

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    invoke-interface {v5, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v1}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v1

    iget v0, v4, LX/021P;->A0L:I

    invoke-static {v2, v3, v0, v1}, LX/0nO0;->A09(Ljava/lang/String;Ljava/util/List;IZ)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    new-instance v8, LX/0a7R;

    move-object v15, v14

    move-object/from16 v16, v14

    invoke-direct/range {v8 .. v19}, LX/0a7R;-><init>(LX/0b6O;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    return-object v8

    :cond_6
    sget-object v9, LX/0b6O;->A04:LX/0b6O;

    goto :goto_2
.end method
