.class public final Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/Set;

.field public A01:Ljava/util/Set;

.field public A02:Ljava/util/Set;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:LX/07xo;

.field public A08:LX/07xo;

.field public A09:LX/07xp;

.field public A0A:LX/07xp;

.field public A0B:LX/07ya;

.field public A0C:LX/19yo;

.field public A0D:LX/04ut;

.field public A0E:LX/04ut;

.field public volatile A0F:Ljava/util/Set;


# direct methods
.method public static final A00(LX/0GId;LX/0BN0;)LX/0C5L;
    .locals 6

    if-nez p1, :cond_0

    sget-object v0, LX/0C5L;->A04:LX/0C5L;

    return-object v0

    :cond_0
    iget-object v5, p1, LX/0BN0;->A03:Ljava/util/Map;

    iget-boolean v1, p1, LX/0BN0;->A05:Z

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    iget-boolean v0, p1, LX/0BN0;->A08:Z

    const/4 v3, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v3, 0x0

    :cond_2
    if-nez v1, :cond_4

    iget-boolean v0, p1, LX/0BN0;->A06:Z

    if-nez v0, :cond_3

    iget-boolean v0, p1, LX/0BN0;->A07:Z

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {p0}, LX/0GId;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0120;->A1X(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v2, 0x0

    :cond_5
    if-eqz v3, :cond_6

    invoke-virtual {p0}, LX/0GId;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0120;->A1X(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/4 v1, 0x0

    if-eqz v3, :cond_8

    :cond_7
    invoke-virtual {p0}, LX/0GId;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0120;->A1X(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v4, 0x1

    :cond_8
    new-instance v0, LX/0C5L;

    invoke-direct {v0, v2, v1, v3, v4}, LX/0C5L;-><init>(ZZZZ)V

    return-object v0
.end method

.method public static final A01(LX/0C5L;ZZ)LX/0C5L;
    .locals 5

    iget-boolean v0, p0, LX/0C5L;->A01:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    if-nez p1, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    iget-boolean v0, p0, LX/0C5L;->A02:Z

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    if-nez p2, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    iget-boolean v0, p0, LX/0C5L;->A03:Z

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-nez p2, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    iget-boolean v0, p0, LX/0C5L;->A00:Z

    if-eqz v0, :cond_6

    if-eqz p2, :cond_6

    :goto_0
    new-instance v0, LX/0C5L;

    invoke-direct {v0, v3, v2, v1, v4}, LX/0C5L;-><init>(ZZZZ)V

    return-object v0

    :cond_6
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/0BGu;LX/0BGu;LX/0BGu;)LX/0C5L;
    .locals 7

    if-eqz p0, :cond_b

    iget-object v0, p0, LX/0BGu;->A00:LX/0GHt;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    :goto_0
    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v0, v6, :cond_0

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    if-eqz p1, :cond_2

    iget-boolean v0, p1, LX/0BGu;->A02:Z

    if-ne v0, v6, :cond_2

    iget-object v1, p1, LX/0BGu;->A00:LX/0GHt;

    sget-object v0, LX/0GHt;->A05:LX/0GHt;

    const/4 v4, 0x1

    if-eq v1, v0, :cond_3

    :cond_2
    const/4 v4, 0x0

    :cond_3
    if-eqz p2, :cond_4

    iget-boolean v0, p2, LX/0BGu;->A02:Z

    if-ne v0, v6, :cond_4

    iget-object v1, p2, LX/0BGu;->A00:LX/0GHt;

    sget-object v0, LX/0GHt;->A05:LX/0GHt;

    const/4 v3, 0x1

    if-eq v1, v0, :cond_5

    :cond_4
    const/4 v3, 0x0

    :cond_5
    if-eqz v2, :cond_6

    if-eqz p0, :cond_6

    iget-boolean v0, p0, LX/0BGu;->A03:Z

    const/4 v2, 0x1

    if-eq v0, v6, :cond_7

    :cond_6
    const/4 v2, 0x0

    :cond_7
    if-eqz v4, :cond_8

    iget-boolean v0, p1, LX/0BGu;->A03:Z

    const/4 v1, 0x1

    if-eq v0, v6, :cond_9

    :cond_8
    const/4 v1, 0x0

    :cond_9
    if-eqz v3, :cond_a

    iget-boolean v0, p2, LX/0BGu;->A03:Z

    if-ne v0, v6, :cond_a

    const/4 v5, 0x1

    :cond_a
    new-instance v0, LX/0C5L;

    invoke-direct {v0, v2, v1, v3, v5}, LX/0C5L;-><init>(ZZZZ)V

    return-object v0

    :cond_b
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public static final A03(Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x26

    instance-of v0, p3, LX/0QzB;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0QzB;

    iget v0, v5, LX/0QzB;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0QzB;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0QzB;->A00:I

    :goto_0
    iget-object v4, v5, LX/0QzB;->A01:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0QzB;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0QzB;

    invoke-direct {v5, p0, p3, v3}, LX/0QzB;-><init>(Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A0A:LX/07xp;

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v2, v5, LX/0QzB;->A00:I

    invoke-interface {v1, p1, p2, v0, v5}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0BGu;

    return-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v5}, LX/0019;->A1T(LX/0bat;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A04(Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x27

    instance-of v0, p2, LX/0QzB;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0QzB;

    iget v0, v5, LX/0QzB;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0QzB;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0QzB;->A00:I

    :goto_0
    iget-object v4, v5, LX/0QzB;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0QzB;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0QzB;

    invoke-direct {v5, p0, p2, v3}, LX/0QzB;-><init>(Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A07:LX/07xo;

    iput v1, v5, LX/0QzB;->A00:I

    invoke-interface {v0, p1, v5}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-static {v5}, LX/0019;->A1T(LX/0bat;)V

    :cond_3
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static final A05(Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x28

    instance-of v0, p2, LX/0QzB;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0QzB;

    iget v1, v0, LX/0QzB;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0QzB;

    iget v2, v5, LX/0QzB;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0QzB;->A00:I

    :goto_0
    iget-object v4, v5, LX/0QzB;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0QzB;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v1, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0QzB;

    invoke-direct {v5, p0, p2, v3}, LX/0QzB;-><init>(Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;LX/0faJ;I)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A08:LX/07xo;

    iput v1, v5, LX/0QzB;->A00:I

    invoke-interface {v0, p1, v5}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-static {v5}, LX/0019;->A1T(LX/0bat;)V

    const/4 v1, 0x0

    :cond_5
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3
.end method

.method public static final A06(Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;LX/0faJ;Z)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x25

    instance-of v0, p1, LX/0QzB;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0QzB;

    iget v0, v6, LX/0QzB;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0QzB;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0QzB;->A00:I

    :goto_0
    iget-object v7, v6, LX/0QzB;->A01:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v6, LX/0QzB;->A00:I

    const/4 v1, 0x0

    const/4 v8, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v8, :cond_4

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0QzB;

    invoke-direct {v6, p0, p1, v3}, LX/0QzB;-><init>(Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v4, LX/0GId;->A00:Lkotlin/enums/EnumEntries;

    :try_start_0
    iget-object p0, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A09:LX/07xp;

    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GId;

    invoke-virtual {v0}, LX/0GId;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GId;

    invoke-virtual {v0}, LX/0GId;->A02()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, LX/0GId;->A00()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, LX/0GId;->A03()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v3, v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v8, v6, LX/0QzB;->A00:I

    invoke-interface {p0, v7, v2, v0, v6}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, LX/0B34;

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v6}, LX/0019;->A1T(LX/0bat;)V

    move-object v7, v1

    :goto_3
    sget-object v3, LX/0GId;->A03:LX/0GId;

    if-eqz v7, :cond_7

    iget-object v2, v7, LX/0B34;->A00:Ljava/util/Map;

    if-eqz v2, :cond_7

    invoke-virtual {v3}, LX/0GId;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BN0;

    :goto_4
    invoke-static {v3, v0}, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A00(LX/0GId;LX/0BN0;)LX/0C5L;

    move-result-object v4

    sget-object v3, LX/0GId;->A02:LX/0GId;

    if-eqz v7, :cond_6

    iget-object v2, v7, LX/0B34;->A00:Ljava/util/Map;

    if-eqz v2, :cond_6

    invoke-virtual {v3}, LX/0GId;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BN0;

    :cond_6
    invoke-static {v3, v1}, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A00(LX/0GId;LX/0BN0;)LX/0C5L;

    move-result-object v0

    new-instance v5, LX/0Bw6;

    invoke-direct {v5, v4, v0}, LX/0Bw6;-><init>(LX/0C5L;LX/0C5L;)V

    return-object v5

    :cond_7
    move-object v0, v1

    goto :goto_4
.end method

.method public static final A07(LX/0GId;Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;)Ljava/lang/String;
    .locals 3

    iget-object v0, p1, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A0B:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bw6;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/0Bw6;->A00(LX/0GId;)LX/0C5L;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0C5L;->A01:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0GId;->A02()Ljava/lang/String;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    iget-boolean v0, v1, LX/0C5L;->A02:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0GId;->A00()Ljava/lang/String;

    move-result-object v2

    return-object v2
.end method


# virtual methods
.method public final A08(LX/0GId;LX/0faJ;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x6

    instance-of v0, p2, LX/0Qyh;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0Qyh;

    iget v0, v5, LX/0Qyh;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Qyh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Qyh;->A00:I

    :goto_0
    iget-object v7, v5, LX/0Qyh;->A04:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0Qyh;->A00:I

    const/4 v4, 0x2

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_2

    if-eq v1, v4, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0Qyh;

    invoke-direct {v5, p0, p2, v3}, LX/0Qyh;-><init>(Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    iget-object v2, v5, LX/0Qyh;->A02:Ljava/lang/Object;

    check-cast v2, LX/04ut;

    goto :goto_2

    :cond_2
    iget-object v2, v5, LX/0Qyh;->A02:Ljava/lang/Object;

    check-cast v2, LX/04ut;

    iget-object p1, v5, LX/0Qyh;->A01:Ljava/lang/Object;

    check-cast p1, LX/0GId;

    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A0E:LX/04ut;

    invoke-static {p1, v2, v5, v0}, LX/0Qyh;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0Qyh;I)V

    invoke-interface {v2, v3, v5}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6

    :cond_4
    :goto_1
    :try_start_0
    invoke-static {p1, p0}, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A07(LX/0GId;Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A0F:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A0F:Ljava/util/Set;

    invoke-static {v1, v0}, LX/03sw;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A0F:Ljava/util/Set;

    invoke-static {v3, v2, v5, v4}, LX/0Qyh;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0Qyh;I)V

    invoke-static {p0, v1, v5}, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A04(Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :try_start_1
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v2, v3}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v2, v3}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A09(LX/0GId;LX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x7

    instance-of v0, p2, LX/0Qyh;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0Qyh;

    iget v0, v5, LX/0Qyh;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Qyh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Qyh;->A00:I

    :goto_0
    iget-object v1, v5, LX/0Qyh;->A04:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0Qyh;->A00:I

    const/4 v4, 0x2

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v0, :cond_2

    if-eq v2, v4, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0Qyh;

    invoke-direct {v5, p0, p2, v3}, LX/0Qyh;-><init>(Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    iget-object v2, v5, LX/0Qyh;->A02:Ljava/lang/Object;

    check-cast v2, LX/04ut;

    iget-object p1, v5, LX/0Qyh;->A01:Ljava/lang/Object;

    goto :goto_2

    :cond_2
    iget-object v2, v5, LX/0Qyh;->A02:Ljava/lang/Object;

    check-cast v2, LX/04ut;

    iget-object p1, v5, LX/0Qyh;->A01:Ljava/lang/Object;

    check-cast p1, LX/0GId;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A0E:LX/04ut;

    invoke-static {p1, v2, v5, v0}, LX/0Qyh;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0Qyh;I)V

    invoke-interface {v2, v3, v5}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6

    :cond_4
    :goto_1
    :try_start_0
    invoke-static {p1, p0}, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A07(LX/0GId;Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A01:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p1, v2, v5, v4}, LX/0Qyh;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0Qyh;I)V

    invoke-static {p0, v1, v5}, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A05(Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_5

    return-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :try_start_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A01:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v2, v3}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v2, v3}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A0A(LX/0GId;LX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x8

    instance-of v0, p2, LX/0Qyh;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0Qyh;

    iget v0, v5, LX/0Qyh;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Qyh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Qyh;->A00:I

    :goto_0
    iget-object v1, v5, LX/0Qyh;->A03:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0Qyh;->A00:I

    const/4 v4, 0x2

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v0, :cond_2

    if-eq v2, v4, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0Qyh;

    invoke-direct {v5, p0, p2, v3}, LX/0Qyh;-><init>(Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    iget-object v2, v5, LX/0Qyh;->A02:Ljava/lang/Object;

    check-cast v2, LX/04ut;

    iget-object p1, v5, LX/0Qyh;->A01:Ljava/lang/Object;

    goto :goto_2

    :cond_2
    iget-object v2, v5, LX/0Qyh;->A02:Ljava/lang/Object;

    check-cast v2, LX/04ut;

    iget-object p1, v5, LX/0Qyh;->A01:Ljava/lang/Object;

    check-cast p1, LX/0GId;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A0E:LX/04ut;

    invoke-static {p1, v2, v5, v0}, LX/0Qyh;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0Qyh;I)V

    invoke-interface {v2, v3, v5}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6

    :cond_4
    :goto_1
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A0C(LX/0GId;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A02:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1}, LX/0GId;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v2, v5, v4}, LX/0Qyh;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0Qyh;I)V

    invoke-static {p0, v0, v5}, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A05(Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_5

    return-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :try_start_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A02:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v2, v3}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v2, v3}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A0B(LX/0faJ;)Ljava/lang/Object;
    .locals 10

    const/4 v7, 0x0

    const/4 v8, 0x2

    instance-of v0, p1, LX/0QyQ;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, LX/0QyQ;

    iget v0, v1, LX/0QyQ;->$t:I

    if-ne v0, v8, :cond_0

    iget v3, v1, LX/0QyQ;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v1, LX/0QyQ;->A00:I

    :goto_0
    iget-object v5, v1, LX/0QyQ;->A03:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v2, v1, LX/0QyQ;->A00:I

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v0, :cond_2

    if-eq v2, v8, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/0QyQ;

    invoke-direct {v1, p0, p1}, LX/0QyQ;-><init>(Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;LX/0faJ;)V

    goto :goto_0

    :cond_1
    iget-object v8, v1, LX/0QyQ;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;

    iget-object v4, v1, LX/0QyQ;->A01:Ljava/lang/Object;

    check-cast v4, LX/04ut;

    goto :goto_3

    :cond_2
    iget-boolean v7, v1, LX/0QyQ;->A05:Z

    iget-object v4, v1, LX/0QyQ;->A01:Ljava/lang/Object;

    check-cast v4, LX/04ut;

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    if-nez v7, :cond_6

    goto :goto_1

    :cond_3
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A0D:LX/04ut;

    iput-object v4, v1, LX/0QyQ;->A01:Ljava/lang/Object;

    iput-boolean v7, v1, LX/0QyQ;->A05:Z

    iput v0, v1, LX/0QyQ;->A00:I

    invoke-interface {v4, v3, v1}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    :cond_4
    return-object v6

    :cond_5
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A0B:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Bw6;

    if-eqz v2, :cond_6

    goto/16 :goto_6

    :cond_6
    iput-object v4, v1, LX/0QyQ;->A01:Ljava/lang/Object;

    iput-object p0, v1, LX/0QyQ;->A02:Ljava/lang/Object;

    iput-boolean v7, v1, LX/0QyQ;->A05:Z

    iput v8, v1, LX/0QyQ;->A00:I

    iget-object v0, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p0, v1, v7}, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A06(Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v5

    goto :goto_2

    :cond_7
    new-instance v0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;

    invoke-direct {v0, p0, v3, v7}, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;-><init>(Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;LX/0faJ;Z)V

    invoke-static {v1, v0}, LX/0547;->A00(LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v5

    :goto_2
    if-eq v5, v6, :cond_4

    move-object v8, p0

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    :try_start_1
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_4
    check-cast v5, LX/0Bw6;

    iget-object v7, v5, LX/0Bw6;->A01:LX/0C5L;

    iget-boolean v0, v7, LX/0C5L;->A01:Z

    const/4 v6, 0x0

    if-nez v0, :cond_8

    iget-object v0, v5, LX/0Bw6;->A00:LX/0C5L;

    iget-boolean v0, v0, LX/0C5L;->A01:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    :cond_8
    const/4 v2, 0x1

    :cond_9
    iget-boolean v0, v7, LX/0C5L;->A02:Z

    if-nez v0, :cond_a

    iget-object v0, v5, LX/0Bw6;->A00:LX/0C5L;

    iget-boolean v0, v0, LX/0C5L;->A02:Z

    const/4 v9, 0x0

    if-eqz v0, :cond_b

    :cond_a
    const/4 v9, 0x1

    :cond_b
    iget-boolean v0, v7, LX/0C5L;->A03:Z

    if-nez v0, :cond_c

    iget-object v0, v5, LX/0Bw6;->A00:LX/0C5L;

    iget-boolean v0, v0, LX/0C5L;->A03:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    :cond_c
    const/4 v1, 0x1

    :cond_d
    if-nez v2, :cond_e

    if-nez v9, :cond_e

    if-eqz v1, :cond_10

    :cond_e
    iget-object v0, v8, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/0C5L;->A04:LX/0C5L;

    new-instance v2, LX/0Bw6;

    invoke-direct {v2, v0, v0}, LX/0Bw6;-><init>(LX/0C5L;LX/0C5L;)V

    :goto_5
    iget-object v0, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A0B:LX/07ya;

    invoke-interface {v0, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto :goto_6

    :cond_f
    if-eqz v2, :cond_10

    iget-object v0, v8, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_11

    :cond_10
    const/4 v2, 0x0

    :cond_11
    if-nez v9, :cond_12

    if-eqz v1, :cond_13

    :cond_12
    iget-object v0, v8, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v6, 0x1

    :cond_13
    invoke-static {v7, v2, v6}, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A01(LX/0C5L;ZZ)LX/0C5L;

    move-result-object v1

    iget-object v0, v5, LX/0Bw6;->A00:LX/0C5L;

    invoke-static {v0, v2, v6}, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A01(LX/0C5L;ZZ)LX/0C5L;

    move-result-object v0

    new-instance v2, LX/0Bw6;

    invoke-direct {v2, v1, v0}, LX/0Bw6;-><init>(LX/0C5L;LX/0C5L;)V

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_6
    invoke-interface {v4, v3}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    return-object v2

    :catchall_0
    move-exception v0

    goto :goto_7

    :catchall_1
    move-exception v0

    :goto_7
    invoke-interface {v4, v3}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A0C(LX/0GId;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A0B:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bw6;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0Bw6;->A00(LX/0GId;)LX/0C5L;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0C5L;->A00:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A00:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    return v2
.end method
