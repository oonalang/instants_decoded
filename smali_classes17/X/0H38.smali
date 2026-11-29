.class public final LX/0H38;
.super LX/00gv;
.source ""


# instance fields
.field public A00:LX/0Dsz;

.field public A01:LX/0ZyR;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Jvg;

.field public A04:LX/0Rum;

.field public A05:LX/0Rcl;

.field public A06:Ljava/lang/Long;

.field public A07:Ljava/lang/Long;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/Set;

.field public A0B:Ljava/util/Set;

.field public A0C:LX/0gtn;

.field public A0D:LX/0gtn;

.field public A0E:LX/06mA;

.field public A0F:LX/07tp;

.field public A0G:LX/07ya;

.field public A0H:LX/19yo;

.field public A0I:Z


# direct methods
.method public static final A00(LX/0H38;)LX/0a2F;
    .locals 2

    iget-object p0, p0, LX/0H38;->A0G:LX/07ya;

    invoke-interface {p0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TLX;

    iget-object v0, v0, LX/0TLX;->A00:LX/0SQ7;

    if-eqz v0, :cond_0

    sget-object v0, LX/0a2F;->A03:LX/0a2F;

    return-object v0

    :cond_0
    invoke-interface {p0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TLX;

    iget-object v0, v0, LX/0TLX;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0a2F;->A05:LX/0a2F;

    return-object v0

    :cond_1
    invoke-static {p0}, LX/0TLX;->A02(LX/07ya;)LX/0ZiU;

    move-result-object v1

    sget-object v0, LX/0ZiU;->A03:LX/0ZiU;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0a2F;->A02:LX/0a2F;

    return-object v0

    :cond_2
    invoke-static {p0}, LX/0TLX;->A02(LX/07ya;)LX/0ZiU;

    move-result-object v1

    sget-object v0, LX/0ZiU;->A04:LX/0ZiU;

    if-ne v1, v0, :cond_3

    sget-object v0, LX/0a2F;->A04:LX/0a2F;

    return-object v0

    :cond_3
    sget-object v0, LX/0a2F;->A06:LX/0a2F;

    return-object v0
.end method

.method public static final A01(Lcom/instagram/model/direct/DirectShareTarget;LX/0H38;)LX/0SyU;
    .locals 4

    iget-object v0, p0, Lcom/instagram/model/direct/DirectShareTarget;->A0Q:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v3, v1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0E:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-static {p1, v3}, LX/0H38;->A0E(LX/0H38;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, v1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0F:Ljava/lang/String;

    iget-object p1, v1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0C:Ljava/lang/String;

    iget-object v1, v1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    new-instance v0, LX/0SyU;

    invoke-direct/range {v0 .. v5}, LX/0SyU;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    return-object v2
.end method

.method public static final A02(LX/0H38;LX/0faJ;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x39

    instance-of v0, p1, LX/0vHm;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0vHm;

    iget v0, v4, LX/0vHm;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0vHm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vHm;->A00:I

    :goto_0
    iget-object v1, v4, LX/0vHm;->A01:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vHm;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v4, LX/0vHm;

    invoke-direct {v4, p0, p1, v3, v0}, LX/0vHm;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0H38;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/03aC;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x3b9

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v1, v0}, LX/0NMy;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/04og;

    move-result-object v1

    iput v3, v4, LX/0vHm;->A00:I

    const v0, 0x10e6d4db

    invoke-virtual {v1, v0, v4}, LX/06mp;->A04(ILX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    return-object v6

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/06lk;

    instance-of v0, v1, LX/06lj;

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    check-cast v1, LX/06lj;

    iget-object v0, v1, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oTK;

    iget-object v0, v0, LX/0oTK;->A00:LX/0ltf;

    invoke-interface {v0}, LX/0ltf;->Gqk()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00dG;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, 0x427d53f0

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0284;->A00:LX/0284;

    const v1, 0x6a68e08

    invoke-interface {v2, v1}, LX/06ip;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0RTG;

    invoke-direct {v0, v5, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_5
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v5}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    const v0, -0x231b74fd

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0H38;->A0E(LX/0H38;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v2, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v2}, LX/00V9;->A0l(LX/06cp;)Ljava/lang/String;

    move-result-object v10

    const v0, -0x63f7adc5

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v11

    const v0, -0x5f342bf4

    invoke-static {v2, v0}, LX/0BW6;->A0a(LX/06cp;I)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v7

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    new-instance v6, LX/0SyU;

    invoke-direct/range {v6 .. v11}, LX/0SyU;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v4}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v6

    return-object v6

    :cond_8
    instance-of v0, v1, LX/00CL;

    if-eqz v0, :cond_9

    sget-object v3, LX/06dz;->A01:LX/06dz;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    check-cast v1, LX/00CL;

    iget-object v0, v1, LX/00CL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HnX;

    invoke-virtual {v0}, LX/0HnX;->A01()Ljava/lang/Throwable;

    move-result-object v1

    const-string v0, "[EventInvitePeopleViewModel] Failed to fetch following/search results"

    invoke-static {v3, v2, v0, v1}, LX/0881;->A1I(LX/06dz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5

    :cond_9
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0H38;LX/0faJ;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x23

    instance-of v0, p1, LX/0C6T;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0C6T;

    iget v1, v0, LX/0C6T;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p1

    check-cast v7, LX/0C6T;

    iget v2, v7, LX/0C6T;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/0C6T;->A00:I

    :goto_0
    iget-object v5, v7, LX/0C6T;->A02:Ljava/lang/Object;

    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v1, v7, LX/0C6T;->A00:I

    const/4 v6, 0x0

    const/4 v9, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_4

    if-eq v1, v9, :cond_6

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v7, LX/0C6T;

    invoke-direct {v7, p1, p0, v3}, LX/0C6T;-><init>(LX/0faJ;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, LX/06aq;->A00:LX/06aq;

    invoke-virtual {v0}, LX/06ar;->A02()LX/06as;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/0vRm;

    invoke-direct {v0, p0, v6, v1}, LX/0vRm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput v3, v7, LX/0C6T;->A00:I

    invoke-static {v7, v2, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_5

    return-object v8

    :cond_4
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Ljava/util/List;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    invoke-static {v7}, LX/0019;->A1T(LX/0bat;)V

    sget-object v2, LX/06dz;->A01:LX/06dz;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const-string v0, "[EventInvitePeopleViewModel] Failed to read inbox threads for suggestions"

    invoke-static {v2, v1, v0, v4}, LX/0881;->A1I(LX/06dz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v5, LX/0284;->A00:LX/0284;

    :goto_1
    iput-object v5, v7, LX/0C6T;->A01:Ljava/lang/Object;

    iput v9, v7, LX/0C6T;->A00:I

    invoke-static {p0, v7}, LX/0H38;->A02(LX/0H38;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_e

    move-object v7, v5

    move-object v5, v0

    goto :goto_2

    :cond_6
    iget-object v7, v7, LX/0C6T;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_2
    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez v5, :cond_8

    return-object v6

    :cond_7
    if-nez v5, :cond_8

    sget-object v0, LX/0284;->A00:LX/0284;

    :goto_3
    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SyU;

    iget-object v0, v0, LX/0SyU;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    move-object v0, v5

    goto :goto_3

    :cond_9
    invoke-static {v2}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    if-nez v5, :cond_a

    sget-object v5, LX/0284;->A00:LX/0284;

    :cond_a
    invoke-static {v5, v7}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    check-cast v0, LX/0SyU;

    iget-object v0, v0, LX/0SyU;->A03:Ljava/lang/String;

    invoke-static {v0, v1, v6, v5}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_b
    invoke-static {v5}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0SyU;

    iget-object v8, v5, LX/0SyU;->A03:Ljava/lang/String;

    invoke-interface {v4, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v9, v5, LX/0SyU;->A04:Ljava/lang/String;

    iget-object p0, v5, LX/0SyU;->A02:Ljava/lang/String;

    iget-object v6, v5, LX/0SyU;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v9, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, LX/0SyU;

    invoke-direct/range {v5 .. v10}, LX/0SyU;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    invoke-static {v2}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    return-object v0

    :cond_e
    return-object v8
.end method

.method public static final A04(Ljava/lang/String;LX/06ah;)LX/06ah;
    .locals 5

    invoke-static {p0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    check-cast v0, LX/0SQ7;

    iget-object v1, v0, LX/0SQ7;->A04:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v1, p0, v0}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(Ljava/lang/String;LX/06ah;)LX/06ah;
    .locals 6

    invoke-static {p0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    check-cast v2, LX/0SyU;

    iget-object v0, v2, LX/0SyU;->A04:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v0, p0, v1}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0SyU;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0, p0, v1}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_2
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v5}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(LX/0ZzW;LX/0a48;LX/0a2F;LX/0ZzY;LX/0H38;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 8

    iget-object v0, p4, LX/0H38;->A03:LX/0Jvg;

    iget-object v7, p4, LX/0H38;->A01:LX/0ZyR;

    iget-object v4, p4, LX/0H38;->A08:Ljava/lang/String;

    iget-object v3, p4, LX/0H38;->A00:LX/0Dsz;

    iget-object v2, p4, LX/0H38;->A07:Ljava/lang/Long;

    iget-object v1, p4, LX/0H38;->A06:Ljava/lang/Long;

    iget-object v5, p4, LX/0H38;->A09:Ljava/lang/String;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Jvg;->A00:LX/14ze;

    invoke-static {v0}, LX/0061;->A0Q(LX/14ze;)LX/06et;

    move-result-object v6

    const-string v0, "igd_hangouts_invite_people_interaction"

    invoke-static {v6, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v6

    const/16 v0, 0x2c3

    invoke-static {v6, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v6

    if-eqz v6, :cond_e

    const-string/jumbo v6, "user_role"

    invoke-virtual {v0, v7, v6}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string v6, "invite_people_interaction_type"

    invoke-virtual {v0, p1, v6}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, LX/00FL;->A1u(Ljava/lang/Long;)V

    :cond_0
    if-eqz v5, :cond_1

    const-string v1, "ig_thread_id"

    invoke-virtual {v0, v1, v5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz v4, :cond_2

    const-string v1, "invite_session_id"

    invoke-virtual {v0, v1, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz v3, :cond_3

    const-string v1, "entry_point"

    invoke-virtual {v0, v3, v1}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    :cond_3
    if-eqz p0, :cond_4

    const/16 v1, 0x3ea

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    :cond_4
    if-eqz p2, :cond_5

    const-string v1, "recipient_source"

    invoke-virtual {v0, p2, v1}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    :cond_5
    if-eqz p3, :cond_6

    const/16 v1, 0x3f2

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p3, v1}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    :cond_6
    if-eqz p7, :cond_7

    invoke-static {p7}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    const/16 v1, 0x46

    invoke-static {v1}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_7
    if-eqz p8, :cond_8

    invoke-static/range {p8 .. p8}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    const-string v1, "selected_total"

    invoke-virtual {v0, v1, v3}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_8
    if-eqz p9, :cond_9

    invoke-static/range {p9 .. p9}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    const/16 v1, 0xe7

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_9
    if-eqz p10, :cond_a

    invoke-static/range {p10 .. p10}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    const/16 v1, 0x20

    invoke-static {v1}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_a
    if-eqz p5, :cond_b

    const-string v1, "has_results"

    invoke-virtual {v0, v1, p5}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_b
    if-eqz p6, :cond_c

    const/16 v1, 0x13

    invoke-static {v1}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p6}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_c
    if-eqz v2, :cond_d

    const/16 v1, 0xe8

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_d
    invoke-virtual {v0}, LX/00FL;->A1O()V

    :cond_e
    return-void
.end method

.method public static final A07(LX/0ZzW;LX/0a48;LX/0H38;Ljava/lang/Integer;)V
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

    invoke-static/range {v0 .. v10}, LX/0H38;->A06(LX/0ZzW;LX/0a48;LX/0a2F;LX/0ZzY;LX/0H38;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final A08(LX/0ZzW;LX/0H38;Ljava/lang/String;I)V
    .locals 11

    invoke-static {p2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/0a48;->A08:LX/0a48;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {p3}, LX/001K;->A1P(I)Z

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

    invoke-static/range {v1 .. v11}, LX/0H38;->A06(LX/0ZzW;LX/0a48;LX/0a2F;LX/0ZzY;LX/0H38;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public static final A09(LX/0Rcl;LX/0H38;)V
    .locals 8

    iget-object v7, p1, LX/0H38;->A0G:LX/07ya;

    invoke-interface {v7}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TLX;

    iget-object v1, v2, LX/0TLX;->A01:LX/0ZiU;

    sget-object v0, LX/0ZiU;->A05:LX/0ZiU;

    if-ne v1, v0, :cond_7

    iget-object v0, v2, LX/0TLX;->A00:LX/0SQ7;

    if-nez v0, :cond_7

    iget-object v5, v2, LX/0TLX;->A03:Ljava/lang/String;

    invoke-static {v5}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {p0}, LX/0Rcl;->D5A()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03aC;->A01(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, LX/0Rcl;->DCV()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JWm;

    iget-object v0, v0, LX/0JWm;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0R()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    invoke-static {v0, p1}, LX/0H38;->A01(Lcom/instagram/model/direct/DirectShareTarget;LX/0H38;)LX/0SyU;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    check-cast v0, LX/0SyU;

    iget-object v0, v0, LX/0SyU;->A03:Ljava/lang/String;

    invoke-static {v0, v1, v4, v3}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_4
    invoke-static {v3}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v6

    invoke-interface {p0}, LX/0Rcl;->EFx()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    :cond_5
    :goto_3
    invoke-interface {v7}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0TLX;

    iget-object v1, v2, LX/0TLX;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/0TLX;->A01:LX/0ZiU;

    invoke-static {v2, v0, v4, v1, v6}, LX/0TLX;->A00(LX/0TLX;LX/0ZiU;Ljava/lang/Integer;Ljava/lang/String;LX/06ah;)LX/0TLX;

    move-result-object v0

    invoke-interface {v7, v3, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, LX/0Rcl;->EFx()Z

    move-result v0

    if-nez v0, :cond_7

    iget-boolean v0, p1, LX/0H38;->A0I:Z

    if-nez v0, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0H38;->A0I:Z

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p1, LX/0H38;->A0G:LX/07ya;

    invoke-static {v0}, LX/0TLX;->A02(LX/07ya;)LX/0ZiU;

    move-result-object v0

    iget-object v0, v0, LX/0ZiU;->A00:LX/0ZzW;

    invoke-static {v0, p1, v5, v1}, LX/0H38;->A08(LX/0ZzW;LX/0H38;Ljava/lang/String;I)V

    return-void

    :cond_6
    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_7
    return-void
.end method

.method public static final A0A(LX/0H38;)V
    .locals 8

    iget-object v2, p0, LX/0H38;->A0G:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TLX;

    iget-object v0, v0, LX/0TLX;->A00:LX/0SQ7;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0SQ7;->A03:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0H38;->A0B(LX/0H38;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v2}, LX/0TLX;->A02(LX/07ya;)LX/0ZiU;

    move-result-object v1

    sget-object v0, LX/0ZiU;->A03:LX/0ZiU;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0H38;->A0C:LX/0gtn;

    invoke-static {v0}, LX/00M0;->A0u(LX/0gtn;)LX/0faJ;

    move-result-object v7

    iget-object v6, p0, LX/0H38;->A0G:LX/07ya;

    :cond_1
    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0TLX;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v2, v4, LX/0TLX;->A03:Ljava/lang/String;

    iget-object v1, v4, LX/0TLX;->A01:LX/0ZiU;

    iget-object v0, v4, LX/0TLX;->A08:LX/06ah;

    invoke-static {v4, v1, v3, v2, v0}, LX/0TLX;->A00(LX/0TLX;LX/0ZiU;Ljava/lang/Integer;Ljava/lang/String;LX/06ah;)LX/0TLX;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    sget-object v0, LX/06aq;->A00:LX/06aq;

    invoke-virtual {v0}, LX/06ar;->A02()LX/06as;

    move-result-object v2

    const/16 v1, 0x13

    :goto_0
    new-instance v0, LX/0vRm;

    invoke-direct {v0, p0, v7, v1}, LX/0vRm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v0, v3}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, p0, LX/0H38;->A0C:LX/0gtn;

    return-void

    :cond_2
    invoke-static {v2}, LX/0TLX;->A02(LX/07ya;)LX/0ZiU;

    move-result-object v1

    sget-object v0, LX/0ZiU;->A04:LX/0ZiU;

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/0H38;->A0C:LX/0gtn;

    invoke-static {v0}, LX/00M0;->A0u(LX/0gtn;)LX/0faJ;

    move-result-object v7

    iget-object v6, p0, LX/0H38;->A0G:LX/07ya;

    :cond_3
    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0TLX;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v2, v4, LX/0TLX;->A03:Ljava/lang/String;

    iget-object v1, v4, LX/0TLX;->A01:LX/0ZiU;

    iget-object v0, v4, LX/0TLX;->A08:LX/06ah;

    invoke-static {v4, v1, v3, v2, v0}, LX/0TLX;->A00(LX/0TLX;LX/0ZiU;Ljava/lang/Integer;Ljava/lang/String;LX/06ah;)LX/0TLX;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    sget-object v0, LX/06aq;->A00:LX/06aq;

    invoke-virtual {v0}, LX/06ar;->A02()LX/06as;

    move-result-object v2

    const/16 v1, 0x14

    goto :goto_0

    :cond_4
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TLX;

    iget-object v1, v0, LX/0TLX;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/0H38;->A0D(LX/0H38;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final A0B(LX/0H38;Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, LX/0H38;->A0C:LX/0gtn;

    invoke-static {v0}, LX/00M0;->A0u(LX/0gtn;)LX/0faJ;

    move-result-object v6

    iget-object v7, p0, LX/0H38;->A0G:LX/07ya;

    :cond_0
    invoke-interface {v7}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0TLX;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v2, v4, LX/0TLX;->A03:Ljava/lang/String;

    iget-object v1, v4, LX/0TLX;->A01:LX/0ZiU;

    iget-object v0, v4, LX/0TLX;->A08:LX/06ah;

    invoke-static {v4, v1, v3, v2, v0}, LX/0TLX;->A00(LX/0TLX;LX/0ZiU;Ljava/lang/Integer;Ljava/lang/String;LX/06ah;)LX/0TLX;

    move-result-object v0

    invoke-interface {v7, v5, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    sget-object v0, LX/06aq;->A00:LX/06aq;

    invoke-virtual {v0}, LX/06ar;->A02()LX/06as;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0vLm;

    invoke-direct {v0, p0, p1, v6, v1}, LX/0vLm;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v2, v0, v3}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, p0, LX/0H38;->A0C:LX/0gtn;

    return-void
.end method

.method public static final A0C(LX/0H38;Ljava/lang/String;I)V
    .locals 6

    move-object v3, p0

    iget-object v0, p0, LX/0H38;->A0D:LX/0gtn;

    invoke-static {v0}, LX/00M0;->A1S(LX/0gtn;)V

    move-object v4, p1

    invoke-static {p1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0H38;->A0G:LX/07ya;

    invoke-static {v0}, LX/0TLX;->A02(LX/07ya;)LX/0ZiU;

    move-result-object v0

    iget-object v2, v0, LX/0ZiU;->A00:LX/0ZzW;

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    const/4 v5, 0x0

    const/16 p1, 0xd

    new-instance v1, LX/0Dcq;

    move p0, p2

    invoke-direct/range {v1 .. v7}, LX/0Dcq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;II)V

    invoke-static {v1, v0}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v3, LX/0H38;->A0D:LX/0gtn;

    :cond_0
    return-void
.end method

.method public static final A0D(LX/0H38;Ljava/lang/String;Z)V
    .locals 5

    move-object v2, p0

    iget-object v0, p0, LX/0H38;->A0C:LX/0gtn;

    invoke-static {v0}, LX/00M0;->A0u(LX/0gtn;)LX/0faJ;

    move-result-object v4

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    const/16 p0, 0x8

    new-instance v1, LX/0DaL;

    move-object v3, p1

    move p1, p2

    invoke-direct/range {v1 .. v6}, LX/0DaL;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;IZ)V

    invoke-static {v1, v0}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v2, LX/0H38;->A0C:LX/0gtn;

    return-void
.end method

.method public static final A0E(LX/0H38;Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/0H38;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1}, LX/0017;->A1Y(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0H38;->A0A:Ljava/util/Set;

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
.method public final A0g()V
    .locals 2

    iget-object v1, p0, LX/0H38;->A05:LX/0Rcl;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Rcl;->GTi(LX/0Rem;)V

    invoke-interface {v1}, LX/0Rcl;->F49()V

    return-void
.end method

.method public final A0h()V
    .locals 14

    iget-object v0, p0, LX/0H38;->A0C:LX/0gtn;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/0H38;->A0D:LX/0gtn;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v2, p0, LX/0H38;->A0G:LX/07ya;

    :cond_2
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0TLX;

    sget-object v7, LX/05or;->A01:LX/05or;

    iget-object v8, v0, LX/0TLX;->A04:LX/06ah;

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    const-string v6, ""

    iget-object v4, v0, LX/0TLX;->A01:LX/0ZiU;

    iget-object v11, v0, LX/0TLX;->A05:LX/06ah;

    iget-object v12, v0, LX/0TLX;->A09:LX/1daJ;

    iget-boolean v13, v0, LX/0TLX;->A0A:Z

    move-object v9, v8

    move-object v10, v7

    invoke-static/range {v3 .. v13}, LX/0TLX;->A01(LX/0SQ7;LX/0ZiU;Ljava/lang/Integer;Ljava/lang/String;LX/06ah;LX/06ah;LX/06ah;LX/06ah;LX/06ah;LX/1daJ;Z)LX/0TLX;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void
.end method
