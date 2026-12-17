.class public final LX/0TqC;
.super LX/00he;
.source ""


# instance fields
.field public A00:LX/07o4;

.field public A01:LX/03Xl;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0QIb;

.field public A04:LX/0Jjm;

.field public A05:LX/0Jau;

.field public A06:Ljava/lang/Long;

.field public A07:Ljava/lang/Long;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/Set;

.field public A0B:Ljava/util/Set;

.field public A0C:LX/17zb;

.field public A0D:LX/17zb;

.field public A0E:LX/06lu;

.field public A0F:LX/07mp;

.field public A0G:LX/07qf;

.field public A0H:LX/07qh;

.field public A0I:Z


# direct methods
.method public static final A00(LX/0TqC;)LX/0bLV;
    .locals 2

    iget-object p0, p0, LX/0TqC;->A0G:LX/07qf;

    invoke-interface {p0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xg4;

    iget-object v0, v0, LX/0Xg4;->A00:LX/0WgW;

    if-eqz v0, :cond_0

    sget-object v0, LX/0bLV;->A03:LX/0bLV;

    return-object v0

    :cond_0
    invoke-interface {p0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xg4;

    iget-object v0, v0, LX/0Xg4;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0bLV;->A05:LX/0bLV;

    return-object v0

    :cond_1
    invoke-static {p0}, LX/0Xg4;->A02(LX/07qf;)LX/0b5Q;

    move-result-object v1

    sget-object v0, LX/0b5Q;->A03:LX/0b5Q;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0bLV;->A02:LX/0bLV;

    return-object v0

    :cond_2
    invoke-static {p0}, LX/0Xg4;->A02(LX/07qf;)LX/0b5Q;

    move-result-object v1

    sget-object v0, LX/0b5Q;->A04:LX/0b5Q;

    if-ne v1, v0, :cond_3

    sget-object v0, LX/0bLV;->A04:LX/0bLV;

    return-object v0

    :cond_3
    sget-object v0, LX/0bLV;->A06:LX/0bLV;

    return-object v0
.end method

.method public static final A01(Lcom/instagram/model/direct/DirectShareTarget;LX/0TqC;)LX/0XIK;
    .locals 4

    iget-object v0, p0, Lcom/instagram/model/direct/DirectShareTarget;->A0Q:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v3, v1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0E:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-static {p1, v3}, LX/0TqC;->A0D(LX/0TqC;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, v1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0F:Ljava/lang/String;

    iget-object p1, v1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0C:Ljava/lang/String;

    iget-object v1, v1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    new-instance v0, LX/0XIK;

    invoke-direct/range {v0 .. v5}, LX/0XIK;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    return-object v2
.end method

.method public static final A02(LX/0TqC;LX/07nn;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x1d

    instance-of v0, p1, LX/0unO;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0unO;

    iget v0, v4, LX/0unO;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0unO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0unO;->A00:I

    :goto_0
    iget-object v1, v4, LX/0unO;->A01:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0unO;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v4, LX/0unO;

    invoke-direct {v4, p0, p1, v3, v0}, LX/0unO;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0TqC;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x5f

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/03aA;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x3f6

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v1, v0}, LX/0UCC;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v1

    iput v3, v4, LX/0unO;->A00:I

    const v0, 0x10e6d4db

    invoke-virtual {v1, v0, v4}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    return-object v6

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    check-cast v1, LX/06ld;

    iget-object v0, v1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gf3;

    iget-object v0, v0, LX/0gf3;->A00:LX/0mzk;

    invoke-interface {v0}, LX/0mzk;->Gd7()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00dP;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x427d53f0

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    const v1, 0x6a68e08

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0VS0;

    invoke-direct {v0, v5, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_5
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v5}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    const v0, -0x231b74fd

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0TqC;->A0D(LX/0TqC;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v2, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v2}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v10

    const v0, -0x63f7adc5

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    const v0, -0x5f342bf4

    invoke-static {v2, v0}, LX/0C34;->A0R(LX/06cn;I)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v7

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    new-instance v6, LX/0XIK;

    invoke-direct/range {v6 .. v11}, LX/0XIK;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v4}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v6

    return-object v6

    :cond_8
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_9

    sget-object v3, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    check-cast v1, LX/00CK;

    iget-object v0, v1, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aKc;

    invoke-virtual {v0}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v1

    const-string v0, "[EventInvitePeopleViewModel] Failed to fetch following/search results"

    invoke-static {v3, v2, v0, v1}, LX/0258;->A1I(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5

    :cond_9
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0TqC;LX/07nn;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x36

    instance-of v0, p1, LX/0D7W;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0D7W;

    iget v1, v0, LX/0D7W;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p1

    check-cast v7, LX/0D7W;

    iget v2, v7, LX/0D7W;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/0D7W;->A00:I

    :goto_0
    iget-object v5, v7, LX/0D7W;->A02:Ljava/lang/Object;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0D7W;->A00:I

    const/4 v6, 0x0

    const/4 v9, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_4

    if-eq v1, v9, :cond_6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p1, v3}, LX/0D7W;->A03(Ljava/lang/Object;LX/07nn;I)LX/0D7W;

    move-result-object v7

    goto :goto_0

    :cond_3
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v0}, LX/06aq;->A02()LX/06ar;

    move-result-object v2

    const/16 v1, 0x24

    new-instance v0, LX/0RtF;

    invoke-direct {v0, p0, v6, v1}, LX/0RtF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v3, v7, LX/0D7W;->A00:I

    invoke-static {v7, v2, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_5

    return-object v8

    :cond_4
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Ljava/util/List;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    invoke-static {v7}, LX/0017;->A1U(LX/0vAV;)V

    sget-object v2, LX/06dv;->A01:LX/06dv;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const-string v0, "[EventInvitePeopleViewModel] Failed to read inbox threads for suggestions"

    invoke-static {v2, v1, v0, v4}, LX/0258;->A1I(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :goto_1
    iput-object v5, v7, LX/0D7W;->A01:Ljava/lang/Object;

    iput v9, v7, LX/0D7W;->A00:I

    invoke-static {p0, v7}, LX/0TqC;->A02(LX/0TqC;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_e

    move-object v7, v5

    move-object v5, v0

    goto :goto_2

    :cond_6
    iget-object v7, v7, LX/0D7W;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_2
    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez v5, :cond_8

    return-object v6

    :cond_7
    if-nez v5, :cond_8

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :goto_3
    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XIK;

    iget-object v0, v0, LX/0XIK;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    move-object v0, v5

    goto :goto_3

    :cond_9
    invoke-static {v2}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    if-nez v5, :cond_a

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_a
    invoke-static {v5, v7}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0XIK;

    iget-object v0, v0, LX/0XIK;->A03:Ljava/lang/String;

    invoke-static {v0, v1, v6, v5}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_b
    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0XIK;

    iget-object v8, v5, LX/0XIK;->A03:Ljava/lang/String;

    invoke-interface {v4, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v9, v5, LX/0XIK;->A04:Ljava/lang/String;

    iget-object p0, v5, LX/0XIK;->A02:Ljava/lang/String;

    iget-object v6, v5, LX/0XIK;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0XIK;

    invoke-direct/range {v5 .. v10}, LX/0XIK;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    invoke-static {v2}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    return-object v0

    :cond_e
    return-object v8
.end method

.method public static final A04(Ljava/lang/String;LX/06af;)LX/06af;
    .locals 5

    invoke-static {p0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0WgW;

    iget-object v1, v0, LX/0WgW;->A04:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v1, p0, v0}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(Ljava/lang/String;LX/06af;)LX/06af;
    .locals 6

    invoke-static {p0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0XIK;

    iget-object v0, v2, LX/0XIK;->A04:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v0, p0, v1}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0XIK;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0, p0, v1}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_2
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v5}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(LX/0bKX;LX/0bMZ;LX/0bLV;LX/0bKb;LX/0TqC;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 8

    iget-object v0, p4, LX/0TqC;->A03:LX/0QIb;

    iget-object v7, p4, LX/0TqC;->A01:LX/03Xl;

    iget-object v4, p4, LX/0TqC;->A08:Ljava/lang/String;

    iget-object v3, p4, LX/0TqC;->A00:LX/07o4;

    iget-object v2, p4, LX/0TqC;->A07:Ljava/lang/Long;

    iget-object v1, p4, LX/0TqC;->A06:Ljava/lang/Long;

    iget-object v5, p4, LX/0TqC;->A09:Ljava/lang/String;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0QIb;->A00:LX/14dz;

    invoke-static {v0}, LX/0061;->A0N(LX/14dz;)LX/06ep;

    move-result-object v6

    const-string v0, "igd_hangouts_invite_people_interaction"

    invoke-static {v6, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v6

    const/16 v0, 0x2cf

    invoke-static {v6, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1X(LX/01AC;)Z

    move-result v6

    if-eqz v6, :cond_e

    const/16 v6, 0x1b2

    invoke-static {v6}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v7, v6}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v6, "invite_people_interaction_type"

    invoke-virtual {v0, p1, v6}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    :cond_0
    if-eqz v5, :cond_1

    invoke-virtual {v0, v5}, LX/00FJ;->A2H(Ljava/lang/String;)V

    :cond_1
    if-eqz v4, :cond_2

    const-string v1, "invite_session_id"

    invoke-virtual {v0, v1, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz v3, :cond_3

    const-string v1, "entry_point"

    invoke-virtual {v0, v3, v1}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    :cond_3
    if-eqz p0, :cond_4

    const/16 v1, 0x56a

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    :cond_4
    if-eqz p2, :cond_5

    const-string v1, "recipient_source"

    invoke-virtual {v0, p2, v1}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    :cond_5
    if-eqz p3, :cond_6

    const/16 v1, 0x9c2

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p3, v1}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    :cond_6
    if-eqz p7, :cond_7

    invoke-static {p7}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    const/16 v1, 0x25

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_7
    if-eqz p8, :cond_8

    invoke-static/range {p8 .. p8}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    const-string v1, "selected_total"

    invoke-virtual {v0, v1, v3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_8
    if-eqz p9, :cond_9

    invoke-static/range {p9 .. p9}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    const/16 v1, 0x14f

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_9
    if-eqz p10, :cond_a

    invoke-static/range {p10 .. p10}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    const/16 v1, 0x1d0

    invoke-static {v1}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_a
    if-eqz p5, :cond_b

    const-string v1, "has_results"

    invoke-virtual {v0, v1, p5}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_b
    if-eqz p6, :cond_c

    const/16 v1, 0xd3

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p6}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_c
    if-eqz v2, :cond_d

    const-string v1, "event_id"

    invoke-virtual {v0, v1, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_d
    invoke-virtual {v0}, LX/00FJ;->A1O()V

    :cond_e
    return-void
.end method

.method public static final A07(LX/0bKX;LX/0bMZ;LX/0TqC;Ljava/lang/Integer;)V
    .locals 7

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-object p1, p3

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    move-object p0, v2

    move-object p2, v2

    move-object p3, v2

    invoke-static/range {v0 .. v10}, LX/0TqC;->A06(LX/0bKX;LX/0bMZ;LX/0bLV;LX/0bKb;LX/0TqC;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final A08(LX/0bKX;LX/0TqC;Ljava/lang/String;I)V
    .locals 11

    invoke-static {p2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/0bMZ;->A08:LX/0bMZ;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {p3}, LX/0029;->A1O(I)Z

    move-result v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v3, 0x0

    move-object v1, p0

    move-object v5, p1

    move-object v4, v3

    move-object v7, v3

    move-object v9, v3

    move-object p0, v3

    invoke-static/range {v1 .. v11}, LX/0TqC;->A06(LX/0bKX;LX/0bMZ;LX/0bLV;LX/0bKb;LX/0TqC;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public static final A09(LX/0Jau;LX/0TqC;)V
    .locals 8

    iget-object v7, p1, LX/0TqC;->A0G:LX/07qf;

    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Xg4;

    iget-object v1, v2, LX/0Xg4;->A01:LX/0b5Q;

    sget-object v0, LX/0b5Q;->A05:LX/0b5Q;

    if-ne v1, v0, :cond_7

    iget-object v0, v2, LX/0Xg4;->A00:LX/0WgW;

    if-nez v0, :cond_7

    iget-object v5, v2, LX/0Xg4;->A03:Ljava/lang/String;

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {p0}, LX/0Jau;->Cnz()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03aA;->A01(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, LX/0Jau;->Cvh()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09jM;

    iget-object v0, v0, LX/09jM;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v0, p1}, LX/0TqC;->A01(Lcom/instagram/model/direct/DirectShareTarget;LX/0TqC;)LX/0XIK;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0XIK;

    iget-object v0, v0, LX/0XIK;->A03:Ljava/lang/String;

    invoke-static {v0, v1, v4, v3}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_4
    invoke-static {v3}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v6

    invoke-interface {p0}, LX/0Jau;->E0b()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    :cond_5
    :goto_3
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0Xg4;

    iget-object v1, v2, LX/0Xg4;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/0Xg4;->A01:LX/0b5Q;

    invoke-static {v2, v0, v4, v1, v6}, LX/0Xg4;->A00(LX/0Xg4;LX/0b5Q;Ljava/lang/Integer;Ljava/lang/String;LX/06af;)LX/0Xg4;

    move-result-object v0

    invoke-interface {v7, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, LX/0Jau;->E0b()Z

    move-result v0

    if-nez v0, :cond_7

    iget-boolean v0, p1, LX/0TqC;->A0I:Z

    if-nez v0, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0TqC;->A0I:Z

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p1, LX/0TqC;->A0G:LX/07qf;

    invoke-static {v0}, LX/0Xg4;->A02(LX/07qf;)LX/0b5Q;

    move-result-object v0

    iget-object v0, v0, LX/0b5Q;->A00:LX/0bKX;

    invoke-static {v0, p1, v5, v1}, LX/0TqC;->A08(LX/0bKX;LX/0TqC;Ljava/lang/String;I)V

    return-void

    :cond_6
    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_7
    return-void
.end method

.method public static final A0A(LX/0TqC;)V
    .locals 8

    iget-object v2, p0, LX/0TqC;->A0G:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xg4;

    iget-object v0, v0, LX/0Xg4;->A00:LX/0WgW;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0WgW;->A03:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0TqC;->A0B(LX/0TqC;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v2}, LX/0Xg4;->A02(LX/07qf;)LX/0b5Q;

    move-result-object v1

    sget-object v0, LX/0b5Q;->A03:LX/0b5Q;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0TqC;->A0C:LX/17zb;

    invoke-static {v0}, LX/0117;->A0x(LX/17zb;)LX/07nn;

    move-result-object v7

    iget-object v6, p0, LX/0TqC;->A0G:LX/07qf;

    :cond_1
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0Xg4;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v2, v4, LX/0Xg4;->A03:Ljava/lang/String;

    iget-object v1, v4, LX/0Xg4;->A01:LX/0b5Q;

    iget-object v0, v4, LX/0Xg4;->A08:LX/06af;

    invoke-static {v4, v1, v3, v2, v0}, LX/0Xg4;->A00(LX/0Xg4;LX/0b5Q;Ljava/lang/Integer;Ljava/lang/String;LX/06af;)LX/0Xg4;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v0}, LX/06aq;->A02()LX/06ar;

    move-result-object v2

    const/16 v1, 0x25

    :goto_0
    new-instance v0, LX/0RtF;

    invoke-direct {v0, p0, v7, v1}, LX/0RtF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0, v3}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0TqC;->A0C:LX/17zb;

    return-void

    :cond_2
    invoke-static {v2}, LX/0Xg4;->A02(LX/07qf;)LX/0b5Q;

    move-result-object v1

    sget-object v0, LX/0b5Q;->A04:LX/0b5Q;

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/0TqC;->A0C:LX/17zb;

    invoke-static {v0}, LX/0117;->A0x(LX/17zb;)LX/07nn;

    move-result-object v7

    iget-object v6, p0, LX/0TqC;->A0G:LX/07qf;

    :cond_3
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0Xg4;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v2, v4, LX/0Xg4;->A03:Ljava/lang/String;

    iget-object v1, v4, LX/0Xg4;->A01:LX/0b5Q;

    iget-object v0, v4, LX/0Xg4;->A08:LX/06af;

    invoke-static {v4, v1, v3, v2, v0}, LX/0Xg4;->A00(LX/0Xg4;LX/0b5Q;Ljava/lang/Integer;Ljava/lang/String;LX/06af;)LX/0Xg4;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v0}, LX/06aq;->A02()LX/06ar;

    move-result-object v2

    const/16 v1, 0x26

    goto :goto_0

    :cond_4
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xg4;

    iget-object v1, v0, LX/0Xg4;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/0TqC;->A0C(LX/0TqC;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final A0B(LX/0TqC;Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, LX/0TqC;->A0C:LX/17zb;

    invoke-static {v0}, LX/0117;->A0x(LX/17zb;)LX/07nn;

    move-result-object v6

    iget-object v7, p0, LX/0TqC;->A0G:LX/07qf;

    :cond_0
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0Xg4;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v2, v4, LX/0Xg4;->A03:Ljava/lang/String;

    iget-object v1, v4, LX/0Xg4;->A01:LX/0b5Q;

    iget-object v0, v4, LX/0Xg4;->A08:LX/06af;

    invoke-static {v4, v1, v3, v2, v0}, LX/0Xg4;->A00(LX/0Xg4;LX/0b5Q;Ljava/lang/Integer;Ljava/lang/String;LX/06af;)LX/0Xg4;

    move-result-object v0

    invoke-interface {v7, v5, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v0}, LX/06aq;->A02()LX/06ar;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0uqO;

    invoke-direct {v0, p0, p1, v6, v1}, LX/0uqO;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v2, v0, v3}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0TqC;->A0C:LX/17zb;

    return-void
.end method

.method public static final A0C(LX/0TqC;Ljava/lang/String;Z)V
    .locals 5

    move-object v2, p0

    iget-object v0, p0, LX/0TqC;->A0C:LX/17zb;

    invoke-static {v0}, LX/0117;->A0x(LX/17zb;)LX/07nn;

    move-result-object v4

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 p0, 0x2

    new-instance v1, LX/0urO;

    move-object v3, p1

    move p1, p2

    invoke-direct/range {v1 .. v6}, LX/0urO;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V

    invoke-static {v1, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v2, LX/0TqC;->A0C:LX/17zb;

    return-void
.end method

.method public static final A0D(LX/0TqC;Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/0TqC;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0TqC;->A0A:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A0i()V
    .locals 2

    iget-object v1, p0, LX/0TqC;->A05:LX/0Jau;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Jau;->GFS(LX/0Ncu;)V

    invoke-interface {v1}, LX/0Jau;->Ep2()V

    return-void
.end method

.method public final A0j()V
    .locals 14

    iget-object v0, p0, LX/0TqC;->A0C:LX/17zb;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/0TqC;->A0D:LX/17zb;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v2, p0, LX/0TqC;->A0G:LX/07qf;

    :cond_2
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Xg4;

    sget-object v7, LX/05oq;->A01:LX/05oq;

    iget-object v8, v0, LX/0Xg4;->A04:LX/06af;

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    const-string v6, ""

    iget-object v4, v0, LX/0Xg4;->A01:LX/0b5Q;

    iget-object v11, v0, LX/0Xg4;->A05:LX/06af;

    iget-object v12, v0, LX/0Xg4;->A09:LX/18Az;

    iget-boolean v13, v0, LX/0Xg4;->A0A:Z

    move-object v9, v8

    move-object v10, v7

    invoke-static/range {v3 .. v13}, LX/0Xg4;->A01(LX/0WgW;LX/0b5Q;Ljava/lang/Integer;Ljava/lang/String;LX/06af;LX/06af;LX/06af;LX/06af;LX/06af;LX/18Az;Z)LX/0Xg4;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void
.end method
