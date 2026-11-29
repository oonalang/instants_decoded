.class public final LX/0P0K;
.super LX/06kt;
.source ""


# instance fields
.field public A00:LX/08Su;

.field public A01:Lcom/google/common/collect/ImmutableList;

.field public A02:LX/05qb;

.field public A03:LX/06lm;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/019T;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Z


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 30

    move-object/from16 v0, p0

    iget-object v9, v0, LX/0P0K;->A03:LX/06lm;

    iget-object v6, v0, LX/0P0K;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0P0K;->A02:LX/05qb;

    iget-object v11, v0, LX/0P0K;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v10, v0, LX/0P0K;->A00:LX/08Su;

    iget-boolean v8, v0, LX/0P0K;->A09:Z

    iget-object v7, v0, LX/0P0K;->A05:LX/019T;

    iget-object v3, v0, LX/0P0K;->A07:Ljava/lang/String;

    iget-object v1, v0, LX/0P0K;->A08:Ljava/lang/String;

    iget-object v0, v0, LX/0P0K;->A06:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v9, v6, v2, v11}, LX/0129;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v4, LX/090o;

    invoke-direct {v4}, LX/00gv;-><init>()V

    iput-object v9, v4, LX/090o;->A05:LX/06lm;

    iput-object v6, v4, LX/090o;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v2, v4, LX/090o;->A04:LX/05qb;

    iput-object v11, v4, LX/090o;->A01:Lcom/google/common/collect/ImmutableList;

    iput-object v10, v4, LX/090o;->A00:LX/08Su;

    iput-boolean v8, v4, LX/090o;->A0N:Z

    iput-object v7, v4, LX/090o;->A08:LX/019T;

    iput-object v3, v4, LX/090o;->A0A:Ljava/lang/String;

    iput-object v1, v4, LX/090o;->A0B:Ljava/lang/String;

    iput-object v0, v4, LX/090o;->A09:Ljava/lang/String;

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v6, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    invoke-static {v6, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v7, 0x81083c00092ea9L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide v0, 0x83083c000803e0L

    :goto_0
    sget-object v3, LX/06ez;->A06:LX/06ez;

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DWI(LX/06ez;J)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget-object v1, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->A0A:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    const-string v21, "bookmarked"

    move-object/from16 v0, v21

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "([A-Z_]+):(\\d+)(?:,|$)"

    new-instance v0, LX/06aN;

    invoke-direct {v0, v1}, LX/06aN;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x2

    const/4 v3, 0x0

    invoke-virtual {v0, v12}, LX/06aN;->A04(Ljava/lang/CharSequence;)LX/05kv;

    move-result-object v0

    invoke-virtual {v0}, LX/05kv;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_0
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CtC;

    iget-object v12, v0, LX/0CtC;->A03:LX/06ae;

    const/4 v0, 0x1

    invoke-virtual {v12, v0}, LX/06ae;->A09(I)LX/0O2j;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0O2j;->A00:Ljava/lang/String;

    :goto_2
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {v0}, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->valueOf(Ljava/lang/String;)Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    invoke-virtual {v12, v11}, LX/06ae;->A09(I)LX/0O2j;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0O2j;->A00:Ljava/lang/String;

    :goto_3
    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    move-object v0, v3

    goto :goto_3

    :cond_3
    move-object v0, v3

    goto :goto_2

    :cond_4
    const-wide v0, 0x83083c000603dfL

    goto :goto_0

    :cond_5
    iput-object v10, v4, LX/090o;->A0C:Ljava/util/LinkedHashMap;

    sget-object v1, LX/0aIU;->A00:LX/0aIU;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v6}, LX/0aIU;->A00(Landroid/content/Context;LX/05qb;Lcom/instagram/common/session/UserSession;)LX/0Ri5;

    move-result-object v0

    iput-object v0, v4, LX/090o;->A07:LX/0Ri5;

    iget-object v6, v4, LX/090o;->A04:LX/05qb;

    invoke-static {v6}, LX/0aoj;->A03(LX/05qb;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v4, LX/090o;->A0C:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    sget-object v0, LX/05qb;->A06:LX/05qb;

    if-ne v6, v0, :cond_e

    sget-object v0, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->A04:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    :goto_5
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_7
    :goto_6
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v4, LX/090o;->A02:Lcom/google/common/collect/ImmutableList;

    sget-object v20, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->A04:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object/from16 v2, v20

    :goto_7
    new-instance v0, LX/0DXJ;

    invoke-direct {v0, v2}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, LX/090o;->A0L:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v4, LX/090o;->A0M:LX/19yo;

    sget-object v2, LX/0QEZ;->A06:LX/0QEZ;

    new-instance v0, LX/0DXJ;

    invoke-direct {v0, v2}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, LX/090o;->A0K:LX/07ya;

    iput-object v0, v4, LX/090o;->A0H:LX/07tp;

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v4, LX/090o;->A0J:LX/07ya;

    iput-object v0, v4, LX/090o;->A0G:LX/07tp;

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/0EZg;->A00()LX/06lz;

    move-result-object v0

    iput-object v0, v4, LX/090o;->A0E:LX/06mA;

    invoke-static {v0}, LX/05yj;->A03(LX/06mb;)LX/02oy;

    move-result-object v0

    iput-object v0, v4, LX/090o;->A0I:LX/07tp;

    invoke-static {v12, v3, v5}, LX/0EZg;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/06lz;

    move-result-object v0

    iput-object v0, v4, LX/090o;->A0D:LX/06mA;

    invoke-static {v0}, LX/05yj;->A03(LX/06mb;)LX/02oy;

    move-result-object v0

    iput-object v0, v4, LX/090o;->A0F:LX/07tp;

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_8
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-static {v14}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_0
    iget-object v14, v4, LX/090o;->A05:LX/06lm;

    iget-object v6, v4, LX/090o;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v13, v4, LX/090o;->A04:LX/05qb;

    iget-object v11, v4, LX/090o;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v9, v4, LX/090o;->A00:LX/08Su;

    iget-object v1, v4, LX/090o;->A0B:Ljava/lang/String;

    iget-object v0, v4, LX/090o;->A09:Ljava/lang/String;

    invoke-static {v14, v6, v13, v11}, LX/0129;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0PRP;

    move-object/from16 v22, v2

    move-object/from16 v23, v11

    move-object/from16 v24, v13

    move-object/from16 v25, v14

    move-object/from16 v26, v6

    move-object/from16 v27, v20

    move-object/from16 v28, v3

    move-object/from16 v29, v0

    invoke-direct/range {v22 .. v29}, LX/0899;-><init>(Lcom/google/common/collect/ImmutableList;LX/05qb;LX/06lm;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/search/tabloader/MusicBrowserTab;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v9, v2, LX/0PRP;->A00:LX/08Su;

    iput-object v1, v2, LX/0PRP;->A02:Ljava/lang/String;

    iget-object v9, v2, LX/0899;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0899;->A01:LX/05qb;

    invoke-static {v0, v9, v3}, LX/0b2l;->A0A(LX/05qb;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicBrowseCategory;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0aEU;->A01:LX/0aEU;

    iput-object v2, v0, LX/0aEU;->A00:LX/0fbN;

    :cond_8
    iget-object v11, v2, LX/0PRP;->A02:Ljava/lang/String;

    if-eqz v11, :cond_a

    iget-object v1, v2, LX/0PRP;->A00:LX/08Su;

    sget-object v0, LX/08Su;->A0E:LX/08Su;

    if-ne v1, v0, :cond_a

    const-string v0, ".jpg"

    invoke-static {v11, v0, v5}, LX/0EYh;->A1B(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v0, 0x12

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v5}, LX/0EYh;->A1B(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    invoke-static {v9, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v0, 0x810e8c00005204L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x80c7

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08xw;

    invoke-virtual {v0, v9}, LX/08xw;->A00(Lcom/instagram/common/session/UserSession;)LX/06zL;

    move-result-object v9

    sget-object v0, LX/075h;->A00:LX/075h;

    invoke-virtual {v9, v0, v11}, LX/06zL;->A00(LX/0Cf9;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v9, LX/06zL;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Zfn;

    const-wide v0, 0x810e8c00095209L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v9, LX/06zL;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Zfn;

    const-wide v0, 0x820e8c00071b51L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v0

    long-to-int v11, v0

    iget-object v0, v9, LX/06zL;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Zfn;

    const-wide v0, 0x820e8c00081b52L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v17

    iget-object v0, v9, LX/06zL;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aOe;

    iget-object v1, v0, LX/0aOe;->A00:LX/0a5l;

    const/16 v0, 0x31f

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v5}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v13

    iget-object v0, v9, LX/06zL;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aOe;

    iget-object v14, v0, LX/0aOe;->A00:LX/0a5l;

    const/16 v0, 0x320

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v9

    const-wide/16 v0, 0x0

    invoke-interface {v14, v9, v0, v1}, LX/0a5l;->getLong(Ljava/lang/String;J)J

    move-result-wide v15

    if-ge v13, v11, :cond_a

    cmp-long v9, v15, v0

    if-lez v9, :cond_b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, v15

    cmp-long v0, v13, v17

    if-gez v0, :cond_b

    :cond_a
    :goto_9
    const/4 v1, 0x5

    new-instance v0, LX/0tpm;

    invoke-direct {v0, v6, v1}, LX/0tpm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0PRP;->A03:LX/14ze;

    const/4 v1, 0x1

    new-instance v0, LX/0bdt;

    invoke-direct {v0, v1, v2, v6}, LX/0bdt;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0PRP;->A01:LX/0Faj;

    goto/16 :goto_c

    :cond_b
    iget-object v9, v2, LX/0899;->A09:LX/07ya;

    invoke-interface {v9}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/0PN7;

    invoke-direct {v0}, LX/0PN7;-><init>()V

    invoke-virtual {v1, v5, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-interface {v9, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto :goto_9

    :pswitch_1
    iget-object v9, v4, LX/090o;->A05:LX/06lm;

    iget-object v6, v4, LX/090o;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/090o;->A04:LX/05qb;

    iget-object v0, v4, LX/090o;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v9, v6, v1, v0}, LX/0129;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v27, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->A0B:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    new-instance v2, LX/0PR4;

    move-object/from16 v22, v2

    move-object/from16 v23, v0

    move-object/from16 v24, v1

    move-object/from16 v25, v9

    move-object/from16 v26, v6

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    invoke-direct/range {v22 .. v29}, LX/0899;-><init>(Lcom/google/common/collect/ImmutableList;LX/05qb;LX/06lm;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/search/tabloader/MusicBrowserTab;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d

    :pswitch_2
    iget-object v9, v4, LX/090o;->A05:LX/06lm;

    iget-object v6, v4, LX/090o;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/090o;->A04:LX/05qb;

    iget-object v0, v4, LX/090o;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v9, v6, v1, v0}, LX/0129;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v27, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->A07:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    new-instance v2, LX/0PR2;

    move-object/from16 v22, v2

    move-object/from16 v23, v0

    move-object/from16 v24, v1

    move-object/from16 v25, v9

    move-object/from16 v26, v6

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    invoke-direct/range {v22 .. v29}, LX/0899;-><init>(Lcom/google/common/collect/ImmutableList;LX/05qb;LX/06lm;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/search/tabloader/MusicBrowserTab;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d

    :pswitch_3
    iget-object v9, v4, LX/090o;->A05:LX/06lm;

    iget-object v6, v4, LX/090o;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/090o;->A04:LX/05qb;

    iget-object v0, v4, LX/090o;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v9, v6, v1, v0}, LX/0129;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v27, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->A06:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    new-instance v2, LX/0PR1;

    move-object/from16 v22, v2

    move-object/from16 v23, v0

    move-object/from16 v24, v1

    move-object/from16 v25, v9

    move-object/from16 v26, v6

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    invoke-direct/range {v22 .. v29}, LX/0899;-><init>(Lcom/google/common/collect/ImmutableList;LX/05qb;LX/06lm;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/search/tabloader/MusicBrowserTab;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d

    :pswitch_4
    iget-object v15, v4, LX/090o;->A05:LX/06lm;

    iget-object v13, v4, LX/090o;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v11, v4, LX/090o;->A04:LX/05qb;

    iget-object v9, v4, LX/090o;->A01:Lcom/google/common/collect/ImmutableList;

    move-object v6, v12

    goto :goto_a

    :pswitch_5
    iget-object v11, v4, LX/090o;->A05:LX/06lm;

    iget-object v9, v4, LX/090o;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v6, v4, LX/090o;->A04:LX/05qb;

    iget-object v1, v4, LX/090o;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v4, LX/090o;->A0B:Ljava/lang/String;

    invoke-static {v11, v9, v6, v1}, LX/0129;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v27, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->A05:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    new-instance v2, LX/0PR5;

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    move-object/from16 v24, v6

    move-object/from16 v25, v11

    move-object/from16 v26, v9

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    invoke-direct/range {v22 .. v29}, LX/0899;-><init>(Lcom/google/common/collect/ImmutableList;LX/05qb;LX/06lm;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/search/tabloader/MusicBrowserTab;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v2, LX/0PR5;->A00:Ljava/lang/String;

    sget-object v1, LX/06ly;->A01:LX/0EZW;

    new-instance v0, LX/0DXJ;

    invoke-direct {v0, v1}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0PR5;->A03:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v2, LX/0PR5;->A04:LX/19yo;

    invoke-static {}, LX/0EZg;->A00()LX/06lz;

    move-result-object v0

    iput-object v0, v2, LX/0PR5;->A01:LX/06mA;

    invoke-static {v0}, LX/05yj;->A03(LX/06mb;)LX/02oy;

    move-result-object v0

    iput-object v0, v2, LX/0PR5;->A02:LX/07tp;

    goto :goto_c

    :pswitch_6
    iget-object v15, v4, LX/090o;->A05:LX/06lm;

    iget-object v13, v4, LX/090o;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v11, v4, LX/090o;->A04:LX/05qb;

    iget-object v9, v4, LX/090o;->A01:Lcom/google/common/collect/ImmutableList;

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    :goto_a
    iget-object v0, v4, LX/090o;->A08:LX/019T;

    invoke-static {v15, v13, v11, v9}, LX/0129;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0w(Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v2, LX/0PR7;

    move-object/from16 v22, v2

    move-object/from16 v23, v9

    move-object/from16 v24, v11

    move-object/from16 v25, v15

    move-object/from16 v26, v13

    move-object/from16 v27, v14

    move-object/from16 v28, v21

    move-object/from16 v29, v3

    invoke-direct/range {v22 .. v29}, LX/0899;-><init>(Lcom/google/common/collect/ImmutableList;LX/05qb;LX/06lm;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/search/tabloader/MusicBrowserTab;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, v2, LX/0PR7;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/0PR7;->A00:LX/019T;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_c

    const-string v0, "sound_effects"

    :goto_b
    iput-object v0, v2, LX/0PR7;->A02:Ljava/lang/String;

    iput-boolean v1, v2, LX/0PR7;->A03:Z

    :goto_c
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_d

    :cond_c
    const/4 v0, 0x0

    goto :goto_b

    :pswitch_7
    iget-object v0, v4, LX/090o;->A0C:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Ljava/lang/String;

    if-eqz v28, :cond_16

    iget-object v9, v4, LX/090o;->A05:LX/06lm;

    iget-object v6, v4, LX/090o;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/090o;->A04:LX/05qb;

    iget-object v0, v4, LX/090o;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v9, v6, v1, v0}, LX/0129;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0PR3;

    move-object/from16 v22, v2

    move-object/from16 v23, v0

    move-object/from16 v24, v1

    move-object/from16 v25, v9

    move-object/from16 v26, v6

    move-object/from16 v27, v14

    move-object/from16 v29, v3

    invoke-direct/range {v22 .. v29}, LX/0899;-><init>(Lcom/google/common/collect/ImmutableList;LX/05qb;LX/06lm;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/search/tabloader/MusicBrowserTab;Ljava/lang/String;Ljava/lang/String;)V

    :goto_d
    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_d
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_e
    sget-object v0, LX/05qb;->A05:LX/05qb;

    if-ne v6, v0, :cond_f

    sget-object v0, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->A07:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    goto/16 :goto_5

    :cond_f
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v0, v4, LX/090o;->A0N:Z

    if-eqz v0, :cond_10

    invoke-static {v6}, LX/0aoj;->A03(LX/05qb;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v4, LX/090o;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QIs;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->A05:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    sget-object v0, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->A04:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->A0B:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, LX/090o;->A01:Lcom/google/common/collect/ImmutableList;

    sget-object v0, Lcom/instagram/music/common/constants/AudioTrackType;->A02:Lcom/instagram/music/common/constants/AudioTrackType;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v1, v4, LX/090o;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/05qb;->A0P:LX/05qb;

    if-ne v6, v0, :cond_15

    invoke-static {v1, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x810ce900004a44L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    :goto_e
    sget-object v0, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->A06:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    iget-object v0, v4, LX/090o;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v0}, LX/0b2l;->A08(LX/05qb;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->A07:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    iget-object v0, v4, LX/090o;->A07:LX/0Ri5;

    iget v1, v0, LX/0Ri5;->A00:I

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-le v1, v0, :cond_14

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :cond_14
    sget-object v0, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->A08:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto/16 :goto_6

    :cond_15
    sget-object v0, LX/05qb;->A0Q:LX/05qb;

    if-eq v6, v0, :cond_12

    sget-object v0, LX/05qb;->A0S:LX/05qb;

    if-eq v6, v0, :cond_12

    sget-object v0, LX/05qb;->A09:LX/05qb;

    if-eq v6, v0, :cond_12

    invoke-static {v6}, LX/0aoj;->A04(LX/05qb;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v6}, LX/0aoj;->A01(LX/05qb;)Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v0, LX/05qb;->A08:LX/05qb;

    if-eq v6, v0, :cond_11

    sget-object v0, LX/05qb;->A0O:LX/05qb;

    if-ne v6, v0, :cond_12

    goto :goto_e

    :cond_16
    const-string v0, "soundEffectsPlaylistMap does not contain playlistId for tab "

    invoke-static {v14, v0}, LX/021U;->A0Z(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v4, LX/090o;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0899;

    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0899;->A07:LX/07tp;

    const/16 v1, 0xa

    new-instance v0, LX/0eep;

    invoke-direct {v0, v4, v6, v3, v1}, LX/0eep;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v4, v2, v0}, LX/0Cop;->A03(LX/00gv;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v6, LX/0899;->A06:LX/07tp;

    const/16 v1, 0xb

    new-instance v0, LX/0eep;

    invoke-direct {v0, v4, v6, v3, v1}, LX/0eep;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v4, v2, v0}, LX/0Cop;->A03(LX/00gv;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v6, LX/0899;->A08:LX/07tp;

    const/16 v1, 0x20

    new-instance v0, LX/0egk;

    invoke-direct {v0, v4, v3, v1}, LX/0egk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v4, v2, v0}, LX/0Cop;->A03(LX/00gv;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_f

    :cond_18
    iget-object v0, v4, LX/090o;->A04:LX/05qb;

    invoke-static {v0}, LX/0aoj;->A03(LX/05qb;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v1, v4, LX/090o;->A02:Lcom/google/common/collect/ImmutableList;

    sget-object v0, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->A09:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v1, v4, LX/090o;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v1

    if-eqz v1, :cond_19

    :goto_10
    new-instance v1, LX/0IRj;

    invoke-direct {v1, v5, v5}, LX/0IRj;-><init>(II)V

    invoke-virtual {v4, v0, v1, v5}, LX/090o;->A0k(Lcom/instagram/music/search/tabloader/MusicBrowserTab;LX/0IRj;Z)V

    :goto_11
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_19
    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/16 v0, 0x25

    new-instance v1, LX/0eej;

    invoke-direct {v1, v4, v3, v0}, LX/0eej;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    goto :goto_11

    :cond_1a
    iget-object v0, v4, LX/090o;->A0M:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    goto :goto_10

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
    .end packed-switch
.end method
