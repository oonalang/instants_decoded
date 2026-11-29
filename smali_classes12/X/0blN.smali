.class public final LX/0blN;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0blN;->$t:I

    iput-object p1, p0, LX/0blN;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iget v3, v2, LX/0blN;->$t:I

    if-eqz v3, :cond_12

    const/4 v1, 0x1

    if-eq v3, v1, :cond_d

    const/4 v1, 0x2

    if-eq v3, v1, :cond_2

    const/4 v1, 0x3

    if-eq v3, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast v0, LX/0Tox;

    const/4 v11, 0x0

    invoke-static {v0, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/0blN;->A00:Ljava/lang/Object;

    check-cast v4, LX/0lsM;

    iget-object v3, v4, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v3}, LX/0Tox;->A0O(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    const v2, 0x2c032

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v6, v4, LX/0lsM;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v4, LX/0lsM;->A0P:LX/0nek;

    invoke-virtual {v2}, LX/0nek;->getModuleName()Ljava/lang/String;

    move-result-object v13

    invoke-static {v6, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    new-instance v5, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v5, v3}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/06cA;)V

    const-string v9, "com.bloks.www.bk.ig_ads.ratings_and_reviews.all_reviews"

    iput-object v9, v5, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v8

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v7

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v3

    new-instance v12, Ljava/util/BitSet;

    invoke-direct {v12, v10}, Ljava/util/BitSet;-><init>(I)V

    const/16 v2, 0xd9

    invoke-static {v2}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8, v0, v1}, LX/0091;->A1X(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    invoke-virtual {v12, v11}, Ljava/util/BitSet;->set(I)V

    const/16 v0, 0x476

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v1, 0x7

    const/16 v0, 0x1f7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8, v1, v2}, LX/0091;->A1X(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    invoke-virtual {v12, v11}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v10, :cond_1

    invoke-static {v8}, LX/0nuL;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v9, v0, v7}, LX/0NNA;->A04(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0NNA;

    move-result-object v2

    const/4 v0, -0x1

    iput v0, v2, LX/0NNA;->A00:I

    iput-object v4, v2, LX/0NNA;->A05:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0NNA;->A01:J

    iput-object v4, v2, LX/0NNA;->A06:Ljava/lang/String;

    iput-object v4, v2, LX/0NNA;->A03:LX/0WCv;

    iput-object v4, v2, LX/0NNA;->A02:Landroid/util/SparseArray;

    iput-object v4, v2, LX/0NNA;->A04:LX/0WCv;

    invoke-virtual {v2, v3}, LX/0NNA;->A0A(Ljava/util/Map;)V

    invoke-virtual {v2, v6, v5}, LX/0NNA;->A08(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    goto/16 :goto_4

    :cond_1
    const/16 v0, 0x258

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v0, LX/0dmo;

    const/16 v16, 0x0

    move/from16 v1, v16

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v9, v2, LX/0blN;->A00:Ljava/lang/Object;

    check-cast v9, LX/0RFJ;

    sget-object v1, LX/0RFJ;->A0A:Ljava/util/Set;

    iget-object v3, v9, LX/0RFJ;->A05:LX/0NQX;

    if-eqz v3, :cond_3

    instance-of v1, v0, LX/0Yo0;

    if-eqz v1, :cond_7

    iget-object v3, v3, LX/0NQX;->A01:Ljava/util/LinkedHashMap;

    move-object v1, v0

    check-cast v1, LX/0Yo0;

    iget-object v2, v1, LX/0Yo0;->A00:LX/0O8g;

    iget-object v1, v2, LX/0O8g;->A04:Ljava/lang/String;

    invoke-virtual {v3, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_0
    iget-object v10, v9, LX/0RFJ;->A00:LX/0O7g;

    if-eqz v10, :cond_10

    iget-object v8, v9, LX/0RFJ;->A03:LX/0TEZ;

    instance-of v1, v0, LX/0Yo0;

    if-eqz v1, :cond_6

    iget-object v2, v8, LX/0TEZ;->A00:Ljava/util/LinkedHashMap;

    move-object v1, v0

    check-cast v1, LX/0Yo0;

    iget-object v1, v1, LX/0Yo0;->A00:LX/0O8g;

    iget-object v7, v1, LX/0O8g;->A04:Ljava/lang/String;

    invoke-virtual {v2, v7, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v8, LX/0TEZ;->A03:Ljava/util/Map;

    iget-object v5, v1, LX/0O8g;->A00:LX/0O7g;

    :goto_1
    iget-wide v1, v5, LX/0O7g;->A02:J

    iget-object v4, v5, LX/0O7g;->A03:Ljava/lang/String;

    new-instance v3, LX/0RCQ;

    invoke-direct {v3, v7, v1, v2, v4}, LX/0RCQ;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    iget-wide v1, v5, LX/0O7g;->A01:J

    invoke-static {v3, v1, v2, v6}, LX/0019;->A1K(Ljava/lang/Object;JLjava/util/Map;)V

    iget-object v1, v8, LX/0TEZ;->A02:Ljava/util/Map;

    invoke-static {v1}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0SEA;

    iget-object v1, v3, LX/0SEA;->A02:Ljava/util/Set;

    invoke-interface {v1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v3, LX/0SEA;->A03:Ljava/util/Set;

    invoke-interface {v1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_5
    iget-object v2, v8, LX/0TEZ;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v3, v8}, LX/0TEZ;->A02(LX/0O7g;LX/0SEA;LX/0TEZ;)LX/0OC9;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    instance-of v1, v0, LX/0YnP;

    if-eqz v1, :cond_b

    iget-object v2, v8, LX/0TEZ;->A00:Ljava/util/LinkedHashMap;

    move-object v1, v0

    check-cast v1, LX/0YnP;

    iget-object v14, v1, LX/0YnP;->A00:LX/0OC5;

    iget-object v7, v14, LX/0OC5;->A08:Ljava/lang/String;

    invoke-virtual {v2, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v13, v8, LX/0TEZ;->A01:Ljava/util/List;

    iget-object v1, v14, LX/0OC5;->A08:Ljava/lang/String;

    move-object/from16 v32, v1

    iget-object v12, v14, LX/0OC5;->A02:LX/0O7g;

    iget-wide v5, v12, LX/0O7g;->A02:J

    iget-object v1, v14, LX/0OC5;->A01:LX/0O7g;

    iget-wide v3, v1, LX/0O7g;->A02:J

    iget-wide v1, v14, LX/0OC5;->A00:J

    iget v11, v12, LX/0O7g;->A00:I

    move/from16 v23, v11

    iget-object v15, v12, LX/0O7g;->A03:Ljava/lang/String;

    iget-object v12, v14, LX/0OC5;->A05:Ljava/lang/String;

    const-string v17, ""

    new-instance v11, LX/0SFj;

    move-object/from16 v18, v17

    move/from16 v22, v16

    move/from16 v24, v16

    move-wide/from16 v25, v5

    move-wide/from16 v27, v3

    move-wide/from16 v29, v1

    move/from16 v31, v16

    move-object/from16 v19, v15

    move-object/from16 v20, v12

    move/from16 v21, v16

    move-object v15, v11

    move-object/from16 v16, v32

    invoke-direct/range {v15 .. v31}, LX/0SFj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIJJJZ)V

    invoke-interface {v13, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v6, v8, LX/0TEZ;->A03:Ljava/util/Map;

    iget-object v5, v14, LX/0OC5;->A02:LX/0O7g;

    goto/16 :goto_1

    :cond_7
    instance-of v1, v0, LX/0YnP;

    if-eqz v1, :cond_c

    iget-object v2, v3, LX/0NQX;->A01:Ljava/util/LinkedHashMap;

    move-object v1, v0

    check-cast v1, LX/0YnP;

    iget-object v6, v1, LX/0YnP;->A00:LX/0OC5;

    iget-object v1, v6, LX/0OC5;->A08:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v3, LX/0NQX;->A02:LX/06gi;

    iget-object v14, v6, LX/0OC5;->A08:Ljava/lang/String;

    iget-object v11, v6, LX/0OC5;->A02:LX/0O7g;

    iget-wide v12, v11, LX/0O7g;->A02:J

    iget-object v5, v6, LX/0OC5;->A01:LX/0O7g;

    iget-wide v3, v5, LX/0O7g;->A02:J

    iget-wide v1, v6, LX/0OC5;->A00:J

    iget-object v7, v6, LX/0OC5;->A04:LX/0L5n;

    invoke-static {v7}, LX/0PMP;->A00(LX/0L5n;)I

    move-result v23

    iget-object v7, v6, LX/0OC5;->A03:LX/0L5n;

    invoke-static {v7}, LX/0PMP;->A00(LX/0L5n;)I

    move-result v24

    iget-object v8, v6, LX/0OC5;->A07:Ljava/lang/String;

    const-string v15, ""

    if-nez v8, :cond_8

    move-object v8, v15

    :cond_8
    iget-object v7, v6, LX/0OC5;->A06:Ljava/lang/String;

    if-nez v7, :cond_9

    move-object v7, v15

    :cond_9
    iget v6, v11, LX/0O7g;->A00:I

    iget v5, v5, LX/0O7g;->A00:I

    const/16 v26, 0x0

    if-eq v6, v5, :cond_a

    const/16 v26, 0x2

    :cond_a
    iget-object v11, v11, LX/0O7g;->A03:Ljava/lang/String;

    const/16 v22, 0x0

    new-instance v5, LX/0SFj;

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v21, v11

    move/from16 v25, v6

    move-wide/from16 v27, v12

    move-wide/from16 v29, v3

    move-wide/from16 v31, v1

    move/from16 v33, v16

    move-object/from16 v17, v5

    move-object/from16 v18, v14

    invoke-direct/range {v17 .. v33}, LX/0SFj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIJJJZ)V

    invoke-virtual {v10, v5}, LX/06gi;->addLast(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_d
    check-cast v0, Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    :try_start_0
    sget-object v4, LX/06cy;->A00:LX/06cy;

    const/4 v10, 0x0

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v8

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v8, v4}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    new-instance v4, Ljava/util/BitSet;

    invoke-direct {v4, v1}, Ljava/util/BitSet;-><init>(I)V

    invoke-virtual {v4, v1}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v4

    if-lt v4, v1, :cond_f

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v15

    invoke-static {v8}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-static {v7}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/0Utk;->A00:Ljava/util/Set;

    invoke-static {v5, v15, v6, v4}, LX/00Y8;->A1K(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_3

    :cond_e
    invoke-static {v8}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v14

    const-wide/16 v18, 0xf

    const v17, 0x2aea1260

    const-string v11, "com.bloks.www.zero.fosdogfooding.mainmenu.screenquery"

    new-instance v8, LX/0NpF;

    move-object v12, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move/from16 v20, v3

    invoke-direct/range {v8 .. v20}, LX/0NpF;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v2, v2, LX/0blN;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0IXN;->A00(LX/06cA;Z)LX/0KTn;

    move-result-object v2

    const-string v17, "FOS Dogfooding Settings"

    new-instance v11, LX/0LJB;

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move/from16 v20, v1

    move/from16 v21, v1

    move/from16 v22, v1

    invoke-direct/range {v11 .. v22}, LX/0LJB;-><init>(LX/0ASH;LX/0WCv;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    new-instance v12, LX/0NrR;

    move-object v13, v11

    move-object v15, v9

    move-object/from16 v17, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    invoke-direct/range {v12 .. v22}, LX/0NrR;-><init>(LX/0LJB;LX/0S6l;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    filled-new-array {v12}, [LX/0Yfl;

    move-result-object v1

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0Yfl;

    invoke-virtual {v8, v0, v2, v1}, LX/0NpF;->FvG(Landroid/content/Context;LX/0KTn;[LX/0Yfl;)V

    goto :goto_4

    :cond_f
    const-string v0, "Missing required params"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_4

    :cond_10
    iget-object v1, v9, LX/0RFJ;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_12
    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0blN;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    iget-object v1, v1, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v6

    check-cast v6, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_13

    sget-object v0, LX/06cy;->A00:LX/06cy;

    return-object v0

    :cond_13
    invoke-static {v0}, LX/0274;->A12(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v5

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v4

    monitor-enter v6

    :try_start_2
    iget-object v0, v6, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0K:LX/0Le2;

    invoke-virtual {v0}, LX/0Le2;->A08()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_14
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v3}, LX/00S1;->A0i(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Li1;

    iget-object v2, v0, LX/0Li1;->A09:LX/0Mrn;

    invoke-virtual {v2}, LX/0Mrn;->DdA()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    const/4 v1, 0x0

    :cond_15
    if-eqz v1, :cond_14

    invoke-virtual {v2}, LX/0Mrn;->DZ3()LX/0DTN;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_16
    monitor-exit v6

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method
