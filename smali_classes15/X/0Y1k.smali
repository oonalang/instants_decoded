.class public final LX/0Y1k;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0U0o;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;


# virtual methods
.method public final A00(Landroid/content/Context;LX/0WEK;)Z
    .locals 7

    instance-of v0, p2, LX/0I52;

    if-eqz v0, :cond_8

    check-cast p2, LX/0I52;

    iget-object v0, p0, LX/0Y1k;->A00:LX/0U0o;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_f

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0Y1k;->A01:Ljava/util/List;

    new-instance v2, LX/06jp;

    invoke-direct {v2}, LX/06jp;-><init>()V

    invoke-virtual {v2}, LX/06jp;->A01()V

    invoke-static {}, LX/06jr;->A00()LX/06js;

    move-result-object v0

    iput-object v0, v2, LX/06jp;->A01:LX/06js;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v2, LX/06jp;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :cond_1
    iget-object v1, p0, LX/0Y1k;->A01:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v2, LX/06jp;

    invoke-direct {v2}, LX/06jp;-><init>()V

    iget-object v0, v2, LX/06jp;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :goto_0
    invoke-virtual {v2}, LX/06jp;->A01()V

    goto :goto_3

    :cond_2
    new-instance v2, LX/06jp;

    invoke-direct {v2}, LX/06jp;-><init>()V

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/0Y1k;->A01:Ljava/util/List;

    iget-object v1, p0, LX/0Y1k;->A02:Ljava/util/List;

    new-instance v2, LX/06jp;

    invoke-direct {v2}, LX/06jp;-><init>()V

    iget-object v0, v2, LX/06jp;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06jp;->A04(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v1, p0, LX/0Y1k;->A01:Ljava/util/List;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v2, LX/06jp;

    invoke-direct {v2}, LX/06jp;-><init>()V

    iget-object v0, v2, LX/06jp;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :goto_2
    invoke-virtual {v2}, LX/06jp;->A01()V

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/00dC;->A01(Landroid/content/Context;Ljava/lang/String;)LX/03ry;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/06jr;->A04(Ljava/util/Set;)LX/06js;

    move-result-object v0

    iput-object v0, v2, LX/06jp;->A01:LX/06js;

    :cond_5
    :goto_3
    invoke-virtual {v2}, LX/06jp;->A00()LX/06jq;

    move-result-object v1

    iget-object v0, p2, LX/0I52;->A00:Landroid/content/Intent;

    goto :goto_4

    :cond_6
    new-instance v2, LX/06jp;

    invoke-direct {v2}, LX/06jp;-><init>()V

    goto :goto_2

    :goto_4
    :try_start_0
    invoke-virtual {v1, p1, v0}, LX/06jq;->A01(Landroid/content/Context;Landroid/content/Intent;)V

    goto/16 :goto_6
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return v0

    :cond_7
    invoke-static {}, LX/0898;->A0Y()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8
    check-cast p2, LX/0I5A;

    iget-object v1, p0, LX/0Y1k;->A00:LX/0U0o;

    iget-object v6, p2, LX/0I5A;->A00:LX/0U0o;

    iget-object v5, p0, LX/0Y1k;->A01:Ljava/util/List;

    iget-object v2, p2, LX/0WEK;->A00:Ljava/util/List;

    iget-object v4, p0, LX/0Y1k;->A02:Ljava/util/List;

    iget-object v3, p2, LX/0I5A;->A01:Ljava/util/List;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_a
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_10

    const/4 v0, 0x1

    if-eq v2, v0, :cond_d

    const/4 v0, 0x2

    if-eq v2, v0, :cond_f

    const/4 v0, 0x3

    if-eq v2, v0, :cond_c

    const/4 v0, 0x4

    if-eq v2, v0, :cond_e

    const/4 v0, 0x5

    if-eq v2, v0, :cond_b

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_b
    sget-object v0, LX/0U0o;->A06:LX/0U0o;

    if-eq v1, v0, :cond_f

    sget-object v0, LX/0U0o;->A07:LX/0U0o;

    if-eq v1, v0, :cond_f

    sget-object v0, LX/0U0o;->A02:LX/0U0o;

    goto :goto_5

    :cond_c
    sget-object v0, LX/0U0o;->A06:LX/0U0o;

    if-eq v1, v0, :cond_f

    sget-object v0, LX/0U0o;->A07:LX/0U0o;

    goto :goto_5

    :cond_d
    sget-object v0, LX/0U0o;->A04:LX/0U0o;

    if-ne v1, v0, :cond_10

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v4}, LX/0898;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v1

    invoke-static {v3}, LX/0898;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    invoke-static {v1, v0}, LX/0S06;->A1h(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    goto :goto_6

    :cond_e
    sget-object v0, LX/0U0o;->A05:LX/0U0o;

    :goto_5
    if-ne v1, v0, :cond_10

    :cond_f
    :goto_6
    const/4 v0, 0x1

    return v0

    :cond_10
    const/4 v0, 0x0

    return v0
.end method
