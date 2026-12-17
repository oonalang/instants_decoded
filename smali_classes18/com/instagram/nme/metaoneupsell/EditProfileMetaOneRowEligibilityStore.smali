.class public final Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/Set;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:LX/10AB;

.field public A06:LX/10AB;

.field public A07:LX/17zO;

.field public A08:LX/17zO;

.field public A09:LX/07qf;

.field public A0A:LX/07qh;

.field public A0B:LX/04us;

.field public A0C:LX/04us;

.field public volatile A0D:Ljava/util/Set;


# direct methods
.method public static final A00(LX/0dKJ;LX/0Wqa;)LX/0Tw3;
    .locals 5

    if-nez p1, :cond_0

    sget-object v0, LX/0Tw3;->A02:LX/0Tw3;

    return-object v0

    :cond_0
    iget-object v4, p1, LX/0Wqa;->A03:Ljava/util/Map;

    iget-boolean v1, p1, LX/0Wqa;->A06:Z

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-boolean v0, p1, LX/0Wqa;->A09:Z

    const/4 v2, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    if-nez v1, :cond_4

    iget-boolean v0, p1, LX/0Wqa;->A07:Z

    if-nez v0, :cond_3

    iget-boolean v0, p1, LX/0Wqa;->A08:Z

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {p0}, LX/0dKJ;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {p0}, LX/0dKJ;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v3, 0x1

    :cond_6
    new-instance v0, LX/0Tw3;

    invoke-direct {v0, v1, v3}, LX/0Tw3;-><init>(ZZ)V

    return-object v0
.end method

.method public static final A01(LX/0WR1;LX/0WR1;)LX/0Tw3;
    .locals 6

    if-eqz p0, :cond_7

    iget-object v0, p0, LX/0WR1;->A00:LX/0bGf;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    :goto_0
    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_0

    const/4 v1, 0x4

    const/4 v3, 0x0

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    if-eqz p1, :cond_2

    iget-boolean v0, p1, LX/0WR1;->A02:Z

    if-ne v0, v4, :cond_2

    iget-object v1, p1, LX/0WR1;->A00:LX/0bGf;

    sget-object v0, LX/0bGf;->A05:LX/0bGf;

    const/4 v2, 0x1

    if-eq v1, v0, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    if-eqz v3, :cond_4

    if-eqz p0, :cond_4

    iget-boolean v0, p0, LX/0WR1;->A03:Z

    const/4 v1, 0x1

    if-eq v0, v4, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    if-eqz v2, :cond_6

    iget-boolean v0, p1, LX/0WR1;->A03:Z

    if-ne v0, v4, :cond_6

    const/4 v5, 0x1

    :cond_6
    new-instance v0, LX/0Tw3;

    invoke-direct {v0, v1, v5}, LX/0Tw3;-><init>(ZZ)V

    return-object v0

    :cond_7
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public static final A02(Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x12

    instance-of v0, p3, LX/0sAj;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0sAj;

    iget v0, v5, LX/0sAj;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0sAj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0sAj;->A00:I

    :goto_0
    iget-object v4, v5, LX/0sAj;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0sAj;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0sAj;

    invoke-direct {v5, p0, p3, v3}, LX/0sAj;-><init>(Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A08:LX/17zO;

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v2, v5, LX/0sAj;->A00:I

    invoke-interface {v1, p1, p2, v0, v5}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0WR1;

    return-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v5}, LX/0017;->A1U(LX/0vAV;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A03(Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x13

    instance-of v0, p2, LX/0sAj;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0sAj;

    iget v0, v5, LX/0sAj;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0sAj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0sAj;->A00:I

    :goto_0
    iget-object v4, v5, LX/0sAj;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0sAj;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0sAj;

    invoke-direct {v5, p0, p2, v3}, LX/0sAj;-><init>(Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;LX/07nn;I)V

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A05:LX/10AB;

    iput v1, v5, LX/0sAj;->A00:I

    invoke-interface {v0, p1, v5}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-static {v5}, LX/0017;->A1U(LX/0vAV;)V

    :cond_3
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static final A04(Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x14

    instance-of v0, p2, LX/0sAj;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0sAj;

    iget v1, v0, LX/0sAj;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0sAj;

    iget v2, v5, LX/0sAj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0sAj;->A00:I

    :goto_0
    iget-object v4, v5, LX/0sAj;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0sAj;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v1, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0sAj;

    invoke-direct {v5, p0, p2, v3}, LX/0sAj;-><init>(Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;LX/07nn;I)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A06:LX/10AB;

    iput v1, v5, LX/0sAj;->A00:I

    invoke-interface {v0, p1, v5}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-static {v5}, LX/0017;->A1U(LX/0vAV;)V

    const/4 v1, 0x0

    :cond_5
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3
.end method

.method public static final A05(Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;LX/07nn;Z)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x11

    instance-of v0, p1, LX/0sAj;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0sAj;

    iget v0, v6, LX/0sAj;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0sAj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0sAj;->A00:I

    :goto_0
    iget-object v7, v6, LX/0sAj;->A01:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0sAj;->A00:I

    const/4 v1, 0x0

    const/4 v8, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v8, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0sAj;

    invoke-direct {v6, p0, p1, v3}, LX/0sAj;-><init>(Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object p1, LX/0dKJ;->A00:Lkotlin/enums/EnumEntries;

    :try_start_0
    iget-object p0, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A07:LX/17zO;

    invoke-static {p1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dKJ;

    invoke-virtual {v0}, LX/0dKJ;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dKJ;

    invoke-virtual {v0}, LX/0dKJ;->A02()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, LX/0dKJ;->A00()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_3
    invoke-static {v4}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v8, v6, LX/0sAj;->A00:I

    invoke-interface {p0, v7, v2, v0, v6}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, LX/0TO4;

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v6}, LX/0017;->A1U(LX/0vAV;)V

    move-object v7, v1

    :goto_3
    sget-object v3, LX/0dKJ;->A03:LX/0dKJ;

    if-eqz v7, :cond_7

    iget-object v2, v7, LX/0TO4;->A00:Ljava/util/Map;

    if-eqz v2, :cond_7

    invoke-virtual {v3}, LX/0dKJ;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wqa;

    :goto_4
    invoke-static {v3, v0}, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A00(LX/0dKJ;LX/0Wqa;)LX/0Tw3;

    move-result-object v4

    sget-object v3, LX/0dKJ;->A02:LX/0dKJ;

    if-eqz v7, :cond_6

    iget-object v2, v7, LX/0TO4;->A00:Ljava/util/Map;

    if-eqz v2, :cond_6

    invoke-virtual {v3}, LX/0dKJ;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wqa;

    :cond_6
    invoke-static {v3, v1}, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A00(LX/0dKJ;LX/0Wqa;)LX/0Tw3;

    move-result-object v0

    new-instance v5, LX/0TsV;

    invoke-direct {v5, v4, v0}, LX/0TsV;-><init>(LX/0Tw3;LX/0Tw3;)V

    return-object v5

    :cond_7
    move-object v0, v1

    goto :goto_4
.end method

.method public static final A06(LX/0dKJ;Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;)Ljava/lang/String;
    .locals 4

    iget-object v0, p1, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A09:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TsV;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget-object v1, v3, LX/0TsV;->A01:LX/0Tw3;

    goto :goto_0

    :cond_1
    iget-object v1, v3, LX/0TsV;->A00:LX/0Tw3;

    :goto_0
    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/0Tw3;->A00:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0dKJ;->A02()Ljava/lang/String;

    move-result-object v2

    :cond_2
    return-object v2

    :cond_3
    iget-boolean v0, v1, LX/0Tw3;->A01:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0dKJ;->A00()Ljava/lang/String;

    move-result-object v2

    return-object v2
.end method


# virtual methods
.method public final A07(LX/0dKJ;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x1c

    instance-of v0, p2, LX/0sAp;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0sAp;

    iget v0, v5, LX/0sAp;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0sAp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0sAp;->A00:I

    :goto_0
    iget-object v7, v5, LX/0sAp;->A04:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0sAp;->A00:I

    const/4 v4, 0x2

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_2

    if-eq v1, v4, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0sAp;

    invoke-direct {v5, p0, p2, v3}, LX/0sAp;-><init>(Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object v2, v5, LX/0sAp;->A02:Ljava/lang/Object;

    check-cast v2, LX/04us;

    goto :goto_2

    :cond_2
    iget-object v2, v5, LX/0sAp;->A02:Ljava/lang/Object;

    check-cast v2, LX/04us;

    iget-object p1, v5, LX/0sAp;->A01:Ljava/lang/Object;

    check-cast p1, LX/0dKJ;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A0C:LX/04us;

    invoke-static {p1, v2, v5, v0}, LX/0sAp;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0sAp;I)V

    invoke-interface {v2, v3, v5}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6

    :cond_4
    :goto_1
    :try_start_0
    invoke-static {p1, p0}, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A06(LX/0dKJ;Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A0D:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A0D:Ljava/util/Set;

    invoke-static {v1, v0}, LX/0uhN;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A0D:Ljava/util/Set;

    invoke-static {v3, v2, v5, v4}, LX/0sAp;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0sAp;I)V

    invoke-static {p0, v1, v5}, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A03(Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :try_start_1
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v2, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v2, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A08(LX/0dKJ;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x1d

    instance-of v0, p2, LX/0sAp;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0sAp;

    iget v0, v5, LX/0sAp;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0sAp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0sAp;->A00:I

    :goto_0
    iget-object v1, v5, LX/0sAp;->A04:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0sAp;->A00:I

    const/4 v4, 0x2

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v0, :cond_2

    if-eq v2, v4, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0sAp;

    invoke-direct {v5, p0, p2, v3}, LX/0sAp;-><init>(Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object v2, v5, LX/0sAp;->A02:Ljava/lang/Object;

    check-cast v2, LX/04us;

    iget-object p1, v5, LX/0sAp;->A01:Ljava/lang/Object;

    goto :goto_2

    :cond_2
    iget-object v2, v5, LX/0sAp;->A02:Ljava/lang/Object;

    check-cast v2, LX/04us;

    iget-object p1, v5, LX/0sAp;->A01:Ljava/lang/Object;

    check-cast p1, LX/0dKJ;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A0C:LX/04us;

    invoke-static {p1, v2, v5, v0}, LX/0sAp;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0sAp;I)V

    invoke-interface {v2, v3, v5}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6

    :cond_4
    :goto_1
    :try_start_0
    invoke-static {p1, p0}, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A06(LX/0dKJ;Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A00:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p1, v2, v5, v4}, LX/0sAp;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0sAp;I)V

    invoke-static {p0, v1, v5}, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A04(Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_5

    return-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :try_start_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A00:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v2, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v2, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A09(LX/07nn;)Ljava/lang/Object;
    .locals 10

    const/4 v8, 0x0

    const/4 v1, 0x4

    instance-of v0, p1, LX/0rzA;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/0rzA;

    iget v0, v3, LX/0rzA;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v3, LX/0rzA;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0rzA;->A00:I

    :goto_0
    iget-object v2, v3, LX/0rzA;->A03:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0rzA;->A00:I

    const/4 v4, 0x2

    const/4 v0, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_2

    if-eq v1, v4, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0rzA;

    invoke-direct {v3, p0, p1}, LX/0rzA;-><init>(Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;LX/07nn;)V

    goto :goto_0

    :cond_1
    iget-object v8, v3, LX/0rzA;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;

    iget-object v7, v3, LX/0rzA;->A01:Ljava/lang/Object;

    check-cast v7, LX/04us;

    goto :goto_3

    :cond_2
    iget-boolean v8, v3, LX/0rzA;->A05:Z

    iget-object v7, v3, LX/0rzA;->A01:Ljava/lang/Object;

    check-cast v7, LX/04us;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-nez v8, :cond_6

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A0B:LX/04us;

    iput-object v7, v3, LX/0rzA;->A01:Ljava/lang/Object;

    iput-boolean v8, v3, LX/0rzA;->A05:Z

    iput v0, v3, LX/0rzA;->A00:I

    invoke-interface {v7, v6, v3}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A09:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TsV;

    if-eqz v1, :cond_6

    goto/16 :goto_8

    :cond_6
    iput-object v7, v3, LX/0rzA;->A01:Ljava/lang/Object;

    iput-object p0, v3, LX/0rzA;->A02:Ljava/lang/Object;

    iput-boolean v8, v3, LX/0rzA;->A05:Z

    iput v4, v3, LX/0rzA;->A00:I

    iget-object v0, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p0, v3, v8}, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A05(Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v2

    goto :goto_2

    :cond_7
    new-instance v0, LX/0gm0;

    invoke-direct {v0, p0, v6, v8}, LX/0gm0;-><init>(Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;LX/07nn;Z)V

    invoke-static {v3, v0}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v2

    :goto_2
    if-eq v2, v5, :cond_4

    move-object v8, p0

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    :try_start_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_4
    check-cast v2, LX/0TsV;

    iget-object v1, v2, LX/0TsV;->A01:LX/0Tw3;

    iget-boolean v4, v1, LX/0Tw3;->A00:Z

    const/4 v9, 0x0

    if-nez v4, :cond_8

    iget-object v0, v2, LX/0TsV;->A00:LX/0Tw3;

    iget-boolean v0, v0, LX/0Tw3;->A00:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    :cond_8
    const/4 v5, 0x1

    :cond_9
    iget-boolean v3, v1, LX/0Tw3;->A01:Z

    if-nez v3, :cond_a

    iget-object v0, v2, LX/0TsV;->A00:LX/0Tw3;

    iget-boolean v0, v0, LX/0Tw3;->A01:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    :cond_a
    const/4 v1, 0x1

    :cond_b
    if-nez v5, :cond_c

    if-eqz v1, :cond_e

    :cond_c
    iget-object v0, v8, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0Tw3;->A02:LX/0Tw3;

    new-instance v1, LX/0TsV;

    invoke-direct {v1, v0, v0}, LX/0TsV;-><init>(LX/0Tw3;LX/0Tw3;)V

    :goto_5
    iget-object v0, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A09:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_8

    :cond_d
    if-eqz v5, :cond_e

    iget-object v0, v8, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_f

    :cond_e
    const/4 v5, 0x0

    :cond_f
    if-eqz v1, :cond_10

    iget-object v0, v8, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v9, 0x1

    :cond_10
    const/4 v1, 0x1

    if-eqz v4, :cond_11

    const/4 v0, 0x1

    if-nez v5, :cond_12

    :cond_11
    const/4 v0, 0x0

    :cond_12
    if-eqz v3, :cond_13

    if-eqz v9, :cond_13

    goto :goto_6

    :cond_13
    const/4 v1, 0x0

    :goto_6
    new-instance v4, LX/0Tw3;

    invoke-direct {v4, v0, v1}, LX/0Tw3;-><init>(ZZ)V

    iget-object v3, v2, LX/0TsV;->A00:LX/0Tw3;

    iget-boolean v0, v3, LX/0Tw3;->A00:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_14

    const/4 v1, 0x1

    if-nez v5, :cond_15

    :cond_14
    const/4 v1, 0x0

    :cond_15
    iget-boolean v0, v3, LX/0Tw3;->A01:Z

    if-eqz v0, :cond_16

    if-eqz v9, :cond_16

    goto :goto_7

    :cond_16
    const/4 v2, 0x0

    :goto_7
    new-instance v0, LX/0Tw3;

    invoke-direct {v0, v1, v2}, LX/0Tw3;-><init>(ZZ)V

    new-instance v1, LX/0TsV;

    invoke-direct {v1, v4, v0}, LX/0TsV;-><init>(LX/0Tw3;LX/0Tw3;)V

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_8
    invoke-interface {v7, v6}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception v0

    goto :goto_9

    :catchall_1
    move-exception v0

    :goto_9
    invoke-interface {v7, v6}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method
