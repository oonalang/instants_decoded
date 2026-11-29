.class public final LX/0OXx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04ue;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0OXx;->$t:I

    iput-object p2, p0, LX/0OXx;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0OXx;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 3

    iget v0, p0, LX/0OXx;->$t:I

    if-nez v0, :cond_3

    iget-object v2, p0, LX/0OXx;->A01:Ljava/lang/Object;

    check-cast v2, LX/0D1N;

    iget-object v1, v2, LX/0D1N;->A06:Lcom/instagram/follow/analytics/FollowListData;

    const-string v0, "followListData"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v1, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/0GDD;

    sget-object v0, LX/0GDD;->A05:LX/0GDD;

    if-ne v1, v0, :cond_2

    iget-object v0, v2, LX/0D1N;->A1F:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0J0m;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hha;

    move-result-object v1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, v1, LX/0Hha;->A09:Ljava/lang/Integer;

    :cond_1
    :goto_0
    invoke-static {v2}, LX/0D1N;->A0B(LX/0D1N;)V

    return-void

    :cond_2
    sget-object v0, LX/0GDD;->A06:LX/0GDD;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/0D1N;->A1F:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0J0m;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hha;

    move-result-object v1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, v1, LX/0Hha;->A0A:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v3, p0

    move-object/from16 v9, p1

    iget v0, v3, LX/0OXx;->$t:I

    if-eqz v0, :cond_2

    check-cast v9, LX/0BUj;

    if-eqz v9, :cond_c

    iget-object v0, v9, LX/0BUj;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0BGT;

    iget-boolean v0, v6, LX/0BGT;->A03:Z

    if-nez v0, :cond_0

    iget-object v5, v3, LX/0OXx;->A01:Ljava/lang/Object;

    check-cast v5, LX/0LUL;

    iget-object v0, v5, LX/0LUL;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810e9d00015261L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v6, LX/0BGT;->A02:Z

    if-eqz v0, :cond_0

    :cond_1
    iget-object v0, v6, LX/0BGT;->A01:Ljava/lang/String;

    iput-object v0, v5, LX/0LUL;->A0C:Ljava/lang/String;

    iget v0, v6, LX/0BGT;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0LUL;->A0D:Ljava/lang/String;

    iget-object v0, v5, LX/0LUL;->A0I:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Rck;

    iget-object v1, v3, LX/0OXx;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1, v4}, LX/0Rck;->BF9(Ljava/util/Map;Ljava/util/Set;Z)Z

    return-void

    :cond_2
    check-cast v9, LX/06ir;

    iget-object v2, v3, LX/0OXx;->A01:Ljava/lang/Object;

    check-cast v2, LX/0D1N;

    iget-boolean v0, v2, LX/0D1N;->A0Z:Z

    if-nez v0, :cond_c

    const/4 v7, 0x1

    iput-boolean v7, v2, LX/0D1N;->A0Z:Z

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    if-nez v9, :cond_4

    invoke-static {v2}, LX/0D1N;->A0B(LX/0D1N;)V

    :cond_3
    :goto_0
    iget-object v0, v2, LX/0D1N;->A19:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bKq;

    iget-object v2, v3, LX/0OXx;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0bKq;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    sget-object v4, LX/0N3g;->A00:LX/0N3g;

    const-string v1, "follow_list"

    const-string v0, "early_fetch_success"

    invoke-virtual {v4, v1, v0}, LX/0N3g;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0D1N;->A0M:LX/0CfG;

    const/4 v12, 0x0

    if-nez v0, :cond_5

    const-string v0, "perfLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v0, LX/0CcD;->A01:LX/0N3f;

    invoke-virtual {v0}, LX/0N3f;->A02()V

    instance-of v0, v9, LX/09D3;

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/0D1N;->A1F:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0J0m;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hha;

    move-result-object v0

    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v6, 0x0

    iput-object v11, v0, LX/0Hha;->A0A:Ljava/lang/Integer;

    iget-object v0, v2, LX/0D1N;->A1F:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0J0m;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hha;

    move-result-object v0

    iput-boolean v7, v0, LX/0Hha;->A0W:Z

    check-cast v9, LX/06iq;

    iget-object v0, v9, LX/06iq;->innerData:LX/06ip;

    const v8, 0x57cdf256

    invoke-static {v0, v8}, LX/0141;->A0D(LX/06ip;I)LX/06ip;

    move-result-object v0

    const v5, 0xdaf0927

    invoke-static {v0, v5}, LX/0091;->A0G(LX/06ip;I)LX/06ip;

    move-result-object v0

    new-instance v1, LX/09F7;

    invoke-direct {v1, v0}, LX/06iq;-><init>(LX/06ip;)V

    iget-object v0, v2, LX/0D1N;->A1F:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/09F7;->A00(LX/02fk;)LX/0gkL;

    move-result-object v0

    new-instance v4, LX/0FWx;

    invoke-direct {v4, v0}, LX/0oTL;-><init>(LX/0gkL;)V

    iput-object v1, v4, LX/0FWx;->A00:LX/09F7;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0D1N;->A1F:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    iget-object v0, v9, LX/06iq;->innerData:LX/06ip;

    invoke-static {v0, v8}, LX/0141;->A0D(LX/06ip;I)LX/06ip;

    move-result-object v0

    invoke-static {v0, v5}, LX/0091;->A0G(LX/06ip;I)LX/06ip;

    move-result-object v0

    new-instance v1, LX/09F7;

    invoke-direct {v1, v0}, LX/06iq;-><init>(LX/06ip;)V

    invoke-static {v10, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/09F7;->A00(LX/02fk;)LX/0gkL;

    move-result-object v0

    new-instance v10, LX/0FWx;

    invoke-direct {v10, v0}, LX/0oTL;-><init>(LX/0gkL;)V

    iput-object v1, v10, LX/0FWx;->A00:LX/09F7;

    :goto_1
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10}, LX/0oTL;->getItems()Ljava/util/List;

    move-result-object v17

    iget-object v0, v9, LX/06iq;->innerData:LX/06ip;

    invoke-static {v0, v8}, LX/0141;->A0D(LX/06ip;I)LX/06ip;

    move-result-object v0

    invoke-static {v0, v5}, LX/0091;->A0G(LX/06ip;I)LX/06ip;

    move-result-object v1

    const v0, 0x4e59eca2    # 9.1404096E8f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v14

    new-instance v10, LX/085x;

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v18, v12

    move/from16 v20, v7

    move/from16 v19, v6

    invoke-direct/range {v10 .. v20}, LX/085x;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    :goto_2
    iget-object v0, v2, LX/0D1N;->A0J:LX/0Hpy;

    const-string v5, "responseHandler"

    if-nez v0, :cond_8

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    instance-of v0, v9, LX/01XE;

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/0D1N;->A1F:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0J0m;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hha;

    move-result-object v0

    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v6, 0x0

    iput-object v11, v0, LX/0Hha;->A09:Ljava/lang/Integer;

    iget-object v0, v2, LX/0D1N;->A1F:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0J0m;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hha;

    move-result-object v0

    iput-boolean v7, v0, LX/0Hha;->A0W:Z

    check-cast v9, LX/06iq;

    iget-object v0, v9, LX/06iq;->innerData:LX/06ip;

    const v8, 0x57cde3da

    invoke-static {v0, v8}, LX/0141;->A0D(LX/06ip;I)LX/06ip;

    move-result-object v0

    const v5, 0x7e7736ab

    invoke-static {v0, v5}, LX/0091;->A0G(LX/06ip;I)LX/06ip;

    move-result-object v0

    new-instance v1, LX/09F6;

    invoke-direct {v1, v0}, LX/06iq;-><init>(LX/06ip;)V

    iget-object v0, v2, LX/0D1N;->A1F:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/09F6;->A00(LX/02fk;)LX/0gkL;

    move-result-object v0

    new-instance v4, LX/0FWj;

    invoke-direct {v4, v0}, LX/0oTL;-><init>(LX/0gkL;)V

    iput-object v1, v4, LX/0FWj;->A00:LX/09F6;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0D1N;->A1F:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    iget-object v0, v9, LX/06iq;->innerData:LX/06ip;

    invoke-static {v0, v8}, LX/0141;->A0D(LX/06ip;I)LX/06ip;

    move-result-object v0

    invoke-static {v0, v5}, LX/0091;->A0G(LX/06ip;I)LX/06ip;

    move-result-object v0

    new-instance v1, LX/09F6;

    invoke-direct {v1, v0}, LX/06iq;-><init>(LX/06ip;)V

    invoke-static {v10, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/09F6;->A00(LX/02fk;)LX/0gkL;

    move-result-object v0

    new-instance v10, LX/0FWj;

    invoke-direct {v10, v0}, LX/0oTL;-><init>(LX/0gkL;)V

    iput-object v1, v10, LX/0FWj;->A00:LX/09F6;

    goto/16 :goto_1

    :cond_7
    move-object v4, v12

    move-object v10, v12

    goto/16 :goto_2

    :cond_8
    const-string v1, ""

    invoke-virtual {v0, v1}, LX/0Hpy;->A01(Ljava/lang/String;)V

    if-eqz v4, :cond_a

    iget-object v0, v2, LX/0D1N;->A0J:LX/0Hpy;

    if-nez v0, :cond_9

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v0, v4, v1}, LX/0Hpy;->A00(LX/0oTL;Ljava/lang/String;)V

    :cond_a
    if-eqz v10, :cond_3

    iget-object v0, v2, LX/0D1N;->A0H:LX/0HUp;

    if-nez v0, :cond_b

    const-string v0, "followListFragmentQueryManager"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v0, v0, LX/0HUp;->A02:LX/0Nrm;

    invoke-virtual {v0, v10, v1}, LX/0Nrm;->A00(LX/085x;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    return-void
.end method
