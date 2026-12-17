.class public final Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0WuM;

.field public A01:Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeNetworker;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/Set;

.field public A05:Ljava/util/Set;

.field public A06:Ljava/util/Set;

.field public A07:Ljava/util/concurrent/ConcurrentHashMap;

.field public A08:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method private final A00(Ljava/lang/String;Z)V
    .locals 2

    iget-object v0, p0, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;->A05:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {p0, p1}, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;->A01(Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;->A05:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;->A06:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v1, v0, :cond_1

    if-nez v1, :cond_0

    if-eqz p2, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;->A04:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public static A01(Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A02(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v3, p1

    const/4 v5, 0x0

    move-object/from16 v6, p2

    instance-of v0, v6, LX/0faV;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/0faV;

    iget v1, v0, LX/0faV;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v1, p0

    if-eqz v0, :cond_b

    move-object v8, v6

    check-cast v8, LX/0faV;

    iget v4, v8, LX/0faV;->A03:I

    const/high16 v2, -0x80000000

    and-int v0, v4, v2

    if-eqz v0, :cond_b

    sub-int/2addr v4, v2

    iput v4, v8, LX/0faV;->A03:I

    :goto_0
    iget-object v12, v8, LX/0faV;->A06:Ljava/lang/Object;

    sget-object v10, LX/0aw8;->A02:LX/0aw8;

    iget v2, v8, LX/0faV;->A03:I

    const/4 v11, 0x2

    const/4 v13, 0x0

    const/4 v9, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v9, :cond_4

    if-eq v2, v11, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_2
    throw v2

    :cond_3
    iget v6, v8, LX/0faV;->A02:I

    iget v7, v8, LX/0faV;->A01:I

    iget v4, v8, LX/0faV;->A00:I

    iget-object v3, v8, LX/0faV;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    goto/16 :goto_3

    :cond_4
    iget v6, v8, LX/0faV;->A02:I

    iget v7, v8, LX/0faV;->A01:I

    iget v4, v8, LX/0faV;->A00:I

    iget-object v3, v8, LX/0faV;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    goto/16 :goto_4

    :cond_5
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v1, v3}, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;->A01(Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;Ljava/lang/Object;)Z

    move-result v12

    xor-int/lit8 v4, v12, 0x1

    iget-object v15, v1, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;->A00:LX/0WuM;

    if-nez v12, :cond_7

    if-eqz v15, :cond_6

    iget-object v6, v1, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;->A02:Ljava/lang/String;

    iget-object v2, v1, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;->A03:Ljava/lang/String;

    sget-object v14, LX/0HHM;->A03:LX/0HHM;

    :goto_1
    const/4 v0, 0x4

    invoke-static {v0}, LX/0254;->A0u(I)LX/0otB;

    move-result-object v19

    move-object/from16 v18, v2

    move-object/from16 v17, v3

    move-object/from16 v16, v6

    invoke-static/range {v14 .. v19}, LX/0WuM;->A02(LX/0HHM;LX/0WuM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    iget-object v2, v1, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;->A04:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v7, v0, 0x1

    iget-object v0, v1, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3, v0, v4}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;->A05:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3, v2}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    add-int/lit8 v6, v0, 0x1

    invoke-static {v6}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;->A01:Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeNetworker;

    if-nez v12, :cond_8

    goto :goto_2

    :cond_7
    if-eqz v15, :cond_6

    iget-object v6, v1, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;->A02:Ljava/lang/String;

    iget-object v2, v1, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;->A03:Ljava/lang/String;

    sget-object v14, LX/0HHM;->A04:LX/0HHM;

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v0, v1, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;->A02:Ljava/lang/String;

    iput-object v3, v8, LX/0faV;->A05:Ljava/lang/Object;

    iput v4, v8, LX/0faV;->A00:I

    iput v7, v8, LX/0faV;->A01:I

    iput v6, v8, LX/0faV;->A02:I

    iput v9, v8, LX/0faV;->A03:I

    invoke-virtual {v2, v0, v3, v8}, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeNetworker;->A00(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v10, :cond_a

    goto :goto_6

    :cond_8
    iget-object v0, v1, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;->A02:Ljava/lang/String;

    iput-object v3, v8, LX/0faV;->A05:Ljava/lang/Object;

    iput v4, v8, LX/0faV;->A00:I

    iput v7, v8, LX/0faV;->A01:I

    iput v6, v8, LX/0faV;->A02:I

    iput v11, v8, LX/0faV;->A03:I

    invoke-virtual {v2, v0, v3, v8}, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeNetworker;->A01(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v10, :cond_9

    goto :goto_7

    :goto_3
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    const/4 v8, 0x0

    check-cast v12, Ljava/lang/Boolean;

    goto :goto_5

    :goto_4
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    const/4 v8, 0x0

    check-cast v12, Ljava/lang/Boolean;

    :goto_5
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_8
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v2

    iget-object v0, v1, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3, v0}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_2

    invoke-direct {v1, v3, v5}, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;->A00(Ljava/lang/String;Z)V

    throw v2

    :cond_b
    new-instance v8, LX/0faV;

    invoke-direct {v8, v1, v6, v5}, LX/0faV;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto/16 :goto_0

    :goto_6
    return-object v10

    :goto_7
    return-object v10

    :catch_1
    const/4 v2, 0x0

    const/4 v8, 0x1

    :goto_8
    iget-object v0, v1, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3, v0}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_12

    if-nez v2, :cond_10

    iget-object v2, v1, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, LX/00I2;->A1T(I)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    invoke-static {v7}, LX/0029;->A1N(I)Z

    move-result v0

    invoke-direct {v1, v3, v0}, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;->A00(Ljava/lang/String;Z)V

    iget-object v15, v1, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;->A00:LX/0WuM;

    if-eqz v15, :cond_c

    iget-object v7, v1, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;->A02:Ljava/lang/String;

    if-eqz v8, :cond_f

    sget-object v6, LX/0N5m;->A02:LX/0N5m;

    :goto_9
    if-eqz v8, :cond_e

    const-string v5, "creator_like_request_failed"

    :goto_a
    iget-object v2, v1, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;->A03:Ljava/lang/String;

    sget-object v14, LX/0HHM;->A08:LX/0HHM;

    const/16 v1, 0x19

    new-instance v0, LX/0oyL;

    invoke-direct {v0, v5, v6, v1}, LX/0oyL;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    move-object/from16 v17, v3

    move-object/from16 v16, v7

    invoke-static/range {v14 .. v19}, LX/0WuM;->A02(LX/0HHM;LX/0WuM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_c
    if-nez v4, :cond_d

    :goto_b
    const/4 v13, 0x1

    :cond_d
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    return-object v10

    :cond_e
    const-string v5, "creator_like_server_declined"

    goto :goto_a

    :cond_f
    sget-object v6, LX/0N5m;->A03:LX/0N5m;

    goto :goto_9

    :cond_10
    invoke-direct {v1, v3, v5}, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;->A00(Ljava/lang/String;Z)V

    iget-object v6, v1, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;->A00:LX/0WuM;

    if-eqz v6, :cond_11

    iget-object v7, v1, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;->A02:Ljava/lang/String;

    iget-object v1, v1, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;->A03:Ljava/lang/String;

    sget-object v5, LX/0HHM;->A09:LX/0HHM;

    const/4 v0, 0x4

    invoke-static {v0}, LX/0254;->A0u(I)LX/0otB;

    move-result-object v10

    move-object v9, v1

    move-object v8, v3

    invoke-static/range {v5 .. v10}, LX/0WuM;->A02(LX/0HHM;LX/0WuM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_11
    if-eqz v4, :cond_d

    goto :goto_b

    :cond_12
    invoke-static {v1, v3}, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;->A01(Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
