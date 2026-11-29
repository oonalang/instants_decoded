.class public abstract LX/0T5a;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Tox;)Lcom/instagram/api/schemas/ClipsItemDict;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    iget-object v2, p0, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0Tox;->A0d:LX/02jM;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/ClipsItemDict;

    invoke-direct {v0, v2, v1, v3, v3}, Lcom/instagram/api/schemas/ClipsItemDict;-><init>(Lcom/instagram/feed/media/Media;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    return-object v0

    :cond_0
    return-object v3
.end method

.method public static final A01(Lcom/instagram/api/schemas/ClipsItemDictIntf;)LX/0Tox;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->ALG()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->EMC()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->EMC()Z

    move-result v0

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v0, :cond_2

    const-string v0, "ClipsItemDictIntf.toClipsItem createAdFromMedia crash"

    invoke-static {v1, v0}, LX/0XDH;->A01(Lcom/instagram/feed/media/Media;Ljava/lang/String;)LX/0cMl;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v2, LX/0Tox;->A1A:LX/09gy;

    const/4 v1, 0x0

    sget-object v0, LX/0Tox;->A1B:Ljava/util/Set;

    invoke-virtual {v2, v3, v1, v0}, LX/09gy;->A0H(LX/0cMl;LX/05SZ;Ljava/util/Set;)LX/0Tox;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->BvK()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Tox;->A0H:Ljava/lang/String;

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->BvN()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0Tox;->A0B:Ljava/lang/Long;

    return-object v2

    :cond_2
    invoke-static {v1}, LX/0T5a;->A05(Lcom/instagram/feed/media/Media;)LX/0Tox;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/09gy;->A06(Lcom/instagram/feed/media/Media;)LX/0Tox;

    move-result-object v2

    goto :goto_0

    :cond_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->DkO()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->DkO()Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0xe

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    :cond_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A31()LX/0XQI;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0b(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v3, LX/02jM;->A0Y:LX/02jM;

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/09uf;

    invoke-direct {v1, v3, v2, v0}, LX/09uf;-><init>(LX/02jM;Lcom/instagram/feed/media/Media;Ljava/lang/String;)V

    iget-object v0, v1, LX/09uf;->A01:Lcom/instagram/feed/media/Media;

    new-instance v2, LX/0Tox;

    invoke-direct {v2, v1, v0}, LX/0Tox;-><init>(LX/09uf;Lcom/instagram/feed/media/Media;)V

    goto :goto_0
.end method

.method public static final A02(LX/0gdQ;Lcom/instagram/common/session/UserSession;)LX/0Tox;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/0gdQ;->BK4()LX/0XSJ;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0XSJ;->Cj5()LX/0GAN;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v2, p1, v3}, LX/0T5a;->A08(LX/0XSJ;Lcom/instagram/common/session/UserSession;Z)LX/05SZ;

    move-result-object v1

    :cond_0
    invoke-static {p0, p1, v1}, LX/0T5a;->A03(LX/0gdQ;Lcom/instagram/common/session/UserSession;LX/05SZ;)LX/0Tox;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/0gdQ;Lcom/instagram/common/session/UserSession;LX/05SZ;)LX/0Tox;
    .locals 57

    invoke-interface/range {p0 .. p0}, LX/0gdQ;->D4x()Lcom/instagram/api/schemas/ReelsQPUnitItem;

    move-result-object v0

    if-eqz v0, :cond_0

    const v4, -0x675b39cd

    const-string v3, "itas-android"

    invoke-interface {v0, v4, v3}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    const/4 v8, 0x0

    invoke-static {v2, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0284;->A00:LX/0284;

    new-instance v1, LX/0Vjb;

    invoke-direct {v1, v0, v4, v3}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0G2C;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    new-instance v4, LX/0mod;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0mod;->A01:LX/0G2C;

    sget-object v0, LX/02jM;->A0e:LX/02jM;

    iput-object v0, v4, LX/0mod;->A00:LX/02jM;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v5, 0x0

    new-instance v3, LX/0Tox;

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v3 .. v8}, LX/0Tox;-><init>(LX/15zk;Lcom/instagram/feed/media/Media;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Long;Z)V

    return-object v3

    :cond_0
    invoke-interface/range {p0 .. p0}, LX/0gdQ;->BXE()LX/0gcJ;

    move-result-object v4

    move-object/from16 v5, p1

    if-eqz v4, :cond_1

    invoke-interface {v4}, LX/0gcJ;->BX8()Lcom/instagram/api/schemas/BroadcastIntf;

    move-result-object v10

    if-eqz v10, :cond_1

    const/4 v6, 0x0

    invoke-static {v5, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81118500046369L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, LX/0gcJ;->CdI()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4}, LX/0gcJ;->CSS()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v4}, LX/0gcJ;->Ca0()Ljava/lang/String;

    move-result-object v8

    const/4 v4, 0x1

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v10}, Lcom/instagram/api/schemas/BroadcastIntf;->BXD()Lcom/instagram/user/model/User;

    move-result-object v7

    const/4 v11, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/00U2;

    invoke-direct {v2, v10}, LX/00U2;-><init>(Lcom/instagram/api/schemas/BroadcastIntf;)V

    invoke-static {v5}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v1

    new-instance v0, LX/05Re;

    invoke-direct {v0, v3}, LX/05Re;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0, v3}, Lcom/instagram/feed/media/MediaCache;->A03(LX/05Re;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    invoke-static {v2, v3, v7, v9, v8}, LX/03Ze;->A00(LX/05Ul;Lcom/instagram/feed/media/Media;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/02jM;->A0X:LX/02jM;

    invoke-interface {v10}, Lcom/instagram/api/schemas/BroadcastIntf;->CLp()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "live_preview_"

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/09uf;

    invoke-direct {v1, v2, v3, v0}, LX/09uf;-><init>(LX/02jM;Lcom/instagram/feed/media/Media;Ljava/lang/String;)V

    iget-object v0, v1, LX/09uf;->A01:Lcom/instagram/feed/media/Media;

    new-instance v12, LX/0Tox;

    invoke-direct {v12, v1, v0}, LX/0Tox;-><init>(LX/09uf;Lcom/instagram/feed/media/Media;)V

    const v17, 0x1ffff

    const v16, -0x40001

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move/from16 v19, v6

    move/from16 v20, v6

    move/from16 v21, v6

    move/from16 v18, v4

    invoke-static/range {v11 .. v21}, LX/0Tox;->A00(LX/15zk;LX/0Tox;LX/0G1w;Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/List;IIZZZZ)LX/0Tox;

    move-result-object v3

    return-object v3

    :cond_1
    invoke-interface/range {p0 .. p0}, LX/0gdQ;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_9

    const/4 v3, 0x0

    invoke-static {v5}, LX/04gZ;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v6, 0x8109d500633972L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v5, 0x8109d500643973L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v3, 0x1

    :cond_4
    invoke-interface/range {p0 .. p0}, LX/0gdQ;->DkO()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface/range {p0 .. p0}, LX/0gdQ;->DkO()Ljava/lang/Integer;

    move-result-object v0

    const/16 v2, 0xe

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_7

    :cond_5
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A31()LX/0XQI;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static {v4}, Lcom/instagram/feed/media/MediaExtKt;->A0b(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-interface/range {p0 .. p0}, LX/0gdQ;->BUk()LX/0gcQ;

    move-result-object v0

    if-nez v0, :cond_7

    sget-object v0, LX/02jM;->A0Y:LX/02jM;

    new-instance v2, LX/09uf;

    invoke-direct {v2, v0, v4, v1}, LX/09uf;-><init>(LX/02jM;Lcom/instagram/feed/media/Media;Ljava/lang/String;)V

    iget-object v0, v2, LX/09uf;->A01:Lcom/instagram/feed/media/Media;

    new-instance v5, LX/0Tox;

    move-object v6, v2

    move-object v7, v0

    move-object v8, v1

    move-object v9, v1

    move v10, v3

    invoke-direct/range {v5 .. v10}, LX/0Tox;-><init>(LX/15zk;Lcom/instagram/feed/media/Media;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Long;Z)V

    :cond_6
    return-object v5

    :cond_7
    invoke-interface/range {p0 .. p0}, LX/0gdQ;->DkO()Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x2

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_8

    const-string v0, "ClipsItemDictWithAdsIntf.toClipsItemCombined createAdFromMedia crash"

    invoke-static {v4, v0}, LX/0XDH;->A01(Lcom/instagram/feed/media/Media;Ljava/lang/String;)LX/0cMl;

    move-result-object v6

    if-eqz v6, :cond_6e

    sget-object v4, LX/0Tox;->A1A:LX/09gy;

    sget-object v9, LX/0Tox;->A1B:Ljava/util/Set;

    move-object v5, v1

    move-object v7, v1

    move-object v8, v1

    move v10, v3

    invoke-virtual/range {v4 .. v10}, LX/09gy;->A0F(LX/08hA;LX/0cMl;LX/05SZ;Ljava/lang/Long;Ljava/util/Set;Z)LX/0Tox;

    move-result-object v5

    return-object v5

    :cond_8
    invoke-static {v4}, LX/0T5a;->A05(Lcom/instagram/feed/media/Media;)LX/0Tox;

    move-result-object v5

    if-nez v5, :cond_6

    invoke-static {v4, v1, v3}, LX/09gy;->A07(Lcom/instagram/feed/media/Media;Lcom/instagram/search/common/analytics/SearchContext;Z)LX/0Tox;

    move-result-object v3

    return-object v3

    :cond_9
    invoke-interface/range {p0 .. p0}, LX/0gdQ;->BK4()LX/0XSJ;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0XSJ;->Cj5()LX/0GAN;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-interface {v7}, LX/0GAN;->CRW()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->CjF()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_a

    const-string v0, "0"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_b
    invoke-interface {v7}, LX/0GAN;->Cj9()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XSJ;

    invoke-static {v0, v5}, LX/0T5a;->A07(LX/0XSJ;Lcom/instagram/common/session/UserSession;)LX/0PM2;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_c
    invoke-interface {v7}, LX/0GAN;->CRW()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v2

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    new-instance v5, LX/03Rp;

    invoke-direct {v5, v2, v6, v3, v0}, LX/03Rp;-><init>(Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    invoke-static {v3}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0cMl;

    invoke-virtual {v5, v4}, LX/03Rp;->A00(I)LX/08hA;

    move-result-object v2

    sget-object v0, LX/0Tox;->A1B:Ljava/util/Set;

    invoke-static {v2, v5, v3, v1, v0}, LX/09gy;->A02(LX/08hA;LX/03Rp;LX/0cMl;Ljava/lang/Long;Ljava/util/Set;)LX/0Tox;

    move-result-object v3

    return-object v3

    :cond_d
    invoke-static {v0, v5}, LX/0T5a;->A07(LX/0XSJ;Lcom/instagram/common/session/UserSession;)LX/0PM2;

    move-result-object v3

    sget-object v5, LX/0Tox;->A1A:LX/09gy;

    sget-object v0, LX/06Jj;->A02:LX/06Jj;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    new-instance v0, LX/08hA;

    invoke-direct {v0, v3, v2}, LX/08hA;-><init>(LX/0cMl;Ljava/util/Set;)V

    sget-object v10, LX/0Tox;->A1B:Ljava/util/Set;

    move-object/from16 v8, p2

    move-object v6, v0

    move-object v7, v3

    move-object v9, v1

    move v11, v4

    invoke-virtual/range {v5 .. v11}, LX/09gy;->A0F(LX/08hA;LX/0cMl;LX/05SZ;Ljava/lang/Long;Ljava/util/Set;Z)LX/0Tox;

    move-result-object v3

    return-object v3

    :cond_e
    invoke-interface/range {p0 .. p0}, LX/0gdQ;->ClF()LX/0XQa;

    move-result-object v20

    if-eqz v20, :cond_66

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x8107ce000b2b39L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v14

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x810c1f00034631L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v9

    const/16 v22, 0x0

    if-eqz v9, :cond_f

    invoke-interface/range {v20 .. v20}, LX/0XQa;->Ddx()Lcom/instagram/api/schemas/ThreadsInReelsUnitInfoDict;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/instagram/api/schemas/ThreadsInReelsUnitInfoDict;->Bna()LX/0geM;

    move-result-object v15

    if-eqz v15, :cond_10

    invoke-interface {v15}, LX/0geM;->D8d()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/feed/media/Media;

    const-string v0, "android_purge_26_q2_ClipsItemExt_createThreadFromMedia"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    sget-object v24, LX/0R2N;->A04:LX/0R2N;

    sget-object v37, LX/0284;->A00:LX/0284;

    sget-object v27, LX/0R2B;->A04:LX/0R2B;

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/api/schemas/ThreadItem;

    move-object/from16 v23, v2

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v3

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    move-object/from16 v36, v1

    move-object/from16 v38, v1

    move/from16 v39, v4

    move/from16 v40, v4

    invoke-direct/range {v23 .. v40}, Lcom/instagram/api/schemas/ThreadItem;-><init>(LX/0R2N;LX/0QrG;LX/0Qrd;LX/0R2B;Lcom/instagram/api/schemas/TextAppInlineExpansionInfo;Lcom/instagram/feed/media/Media;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    new-instance v0, LX/0JJa;

    invoke-direct {v0, v2}, LX/0Vfw;-><init>(Lcom/instagram/api/schemas/ThreadItemIntf;)V

    invoke-virtual {v0}, LX/0Vfw;->A00()Lcom/instagram/api/schemas/ThreadItem;

    move-result-object v2

    iget-object v0, v3, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v35

    sget-object v24, LX/0QxI;->A03:LX/0QxI;

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, Lcom/instagram/api/schemas/Thread;

    move-object/from16 v23, v2

    move-object/from16 v27, v1

    move-object/from16 v29, v1

    move-object/from16 v33, v0

    move/from16 v36, v4

    invoke-direct/range {v23 .. v36}, Lcom/instagram/api/schemas/Thread;-><init>(LX/0QxI;LX/0QtC;Lcom/instagram/api/schemas/AdSourcedComment;Lcom/instagram/api/schemas/MuseCTA;Lcom/instagram/api/schemas/ThreadHeaderContext;Lcom/instagram/api/schemas/TrendHeaderCF;Lcom/instagram/api/schemas/XDTThreadFeedRankingInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v0, LX/0JJY;

    invoke-direct {v0, v2}, LX/0VeE;-><init>(Lcom/instagram/api/schemas/ThreadIntf;)V

    invoke-virtual {v0}, LX/0VeE;->A00()Lcom/instagram/api/schemas/Thread;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_f
    move-object v15, v1

    :cond_10
    sget-object v5, LX/0284;->A00:LX/0284;

    :cond_11
    if-eqz v14, :cond_12

    invoke-interface/range {v20 .. v20}, LX/0XQa;->Ddx()Lcom/instagram/api/schemas/ThreadsInReelsUnitInfoDict;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, Lcom/instagram/api/schemas/ThreadsInReelsUnitInfoDict;->Ddp()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ThreadIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ThreadIntf;->Avg()LX/0VeE;

    move-result-object v0

    invoke-virtual {v0}, LX/0VeE;->A00()Lcom/instagram/api/schemas/Thread;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_12
    sget-object v3, LX/0284;->A00:LX/0284;

    goto :goto_3

    :cond_13
    sget-object v3, LX/0284;->A00:LX/0284;

    :cond_14
    :goto_3
    invoke-static {v3, v5}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface/range {v20 .. v20}, LX/0XQa;->CIT()Lcom/instagram/api/schemas/MiruReelsUnitInfoDict;

    move-result-object v19

    if-nez v19, :cond_1d

    invoke-interface/range {v20 .. v20}, LX/0XQa;->ClN()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0009;->A0G:Ljava/lang/Integer;

    invoke-static {v0}, LX/0aEJ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v13, 0x1

    invoke-interface/range {v20 .. v20}, LX/0XQa;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1e

    :cond_15
    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/api/schemas/MiruReelsCardInfoDict;

    new-instance v2, LX/0SRg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-interface {v7}, Lcom/instagram/api/schemas/MiruReelsCardInfoDict;->Bbs()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_16

    invoke-interface {v7}, Lcom/instagram/api/schemas/MiruReelsCardInfoDict;->getId()Ljava/lang/String;

    move-result-object v0

    :cond_16
    iput-object v0, v2, LX/0SRg;->A0A:Ljava/lang/String;

    invoke-interface {v7}, Lcom/instagram/api/schemas/MiruReelsCardInfoDict;->getLoggingId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0SRg;->A0D:Ljava/lang/String;

    invoke-interface {v7}, Lcom/instagram/api/schemas/MiruReelsCardInfoDict;->CSy()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0SRg;->A0B:Ljava/lang/String;

    invoke-interface {v7}, Lcom/instagram/api/schemas/MiruReelsCardInfoDict;->Cej()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0SRg;->A0F:Ljava/lang/String;

    invoke-interface {v7}, Lcom/instagram/api/schemas/MiruReelsCardInfoDict;->Cek()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0SRg;->A0G:Ljava/lang/String;

    invoke-interface {v7}, Lcom/instagram/api/schemas/MiruReelsCardInfoDict;->Ccd()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    double-to-float v0, v5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_5
    iput-object v0, v2, LX/0SRg;->A02:Ljava/lang/Float;

    invoke-interface {v7}, Lcom/instagram/api/schemas/MiruReelsCardInfoDict;->Dql()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0SRg;->A0L:Ljava/lang/String;

    invoke-interface {v7}, Lcom/instagram/api/schemas/MiruReelsCardInfoDict;->Dpa()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    double-to-float v0, v5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_6
    iput-object v0, v2, LX/0SRg;->A03:Ljava/lang/Float;

    invoke-interface {v7}, Lcom/instagram/api/schemas/MiruReelsCardInfoDict;->D47()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0SRg;->A0I:Ljava/lang/String;

    invoke-interface {v7}, Lcom/instagram/api/schemas/MiruReelsCardInfoDict;->BOf()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0SRg;->A05:Ljava/lang/String;

    invoke-interface {v7}, Lcom/instagram/api/schemas/MiruReelsCardInfoDict;->BIa()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0SRg;->A04:Ljava/lang/String;

    invoke-interface {v7}, Lcom/instagram/api/schemas/MiruReelsCardInfoDict;->DRW()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0SRg;->A0J:Ljava/lang/String;

    invoke-interface {v7}, Lcom/instagram/api/schemas/MiruReelsCardInfoDict;->CSS()Ljava/lang/String;

    invoke-interface {v7}, Lcom/instagram/api/schemas/MiruReelsCardInfoDict;->DYI()Ljava/lang/String;

    invoke-interface {v7}, Lcom/instagram/api/schemas/MiruReelsCardInfoDict;->Dak()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0SRg;->A0K:Ljava/lang/String;

    invoke-interface {v7}, Lcom/instagram/api/schemas/MiruReelsCardInfoDict;->Cdv()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0SRg;->A0E:Ljava/lang/String;

    invoke-interface {v7}, Lcom/instagram/api/schemas/MiruReelsCardInfoDict;->Ccf()Lcom/instagram/api/schemas/MiruReelsMediaAuthorInfoDict;

    move-result-object v5

    if-eqz v5, :cond_1a

    new-instance v3, LX/0LCi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-interface {v5}, Lcom/instagram/api/schemas/MiruReelsMediaAuthorInfoDict;->Do6()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0LCi;->A01:Ljava/lang/String;

    invoke-interface {v5}, Lcom/instagram/api/schemas/MiruReelsMediaAuthorInfoDict;->BS2()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0LCi;->A00:Ljava/lang/String;

    invoke-interface {v5}, Lcom/instagram/api/schemas/MiruReelsMediaAuthorInfoDict;->EOi()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_7
    iput-boolean v0, v3, LX/0LCi;->A02:Z

    :goto_8
    iput-object v3, v2, LX/0SRg;->A00:LX/0LCi;

    invoke-interface {v7}, Lcom/instagram/api/schemas/MiruReelsCardInfoDict;->Bj5()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0SRg;->A01:Ljava/lang/Boolean;

    invoke-interface {v7}, Lcom/instagram/api/schemas/MiruReelsCardInfoDict;->Bit()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0SRg;->A06:Ljava/lang/String;

    invoke-interface {v7}, Lcom/instagram/api/schemas/MiruReelsCardInfoDict;->Biu()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0SRg;->A07:Ljava/lang/String;

    invoke-interface {v7}, Lcom/instagram/api/schemas/MiruReelsCardInfoDict;->Bou()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0SRg;->A09:Ljava/lang/String;

    invoke-interface {v7}, Lcom/instagram/api/schemas/MiruReelsCardInfoDict;->CZS()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0SRg;->A0C:Ljava/lang/String;

    invoke-interface {v7}, Lcom/instagram/api/schemas/MiruReelsCardInfoDict;->CGa()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_9
    iput-boolean v0, v2, LX/0SRg;->A0N:Z

    invoke-interface {v7}, Lcom/instagram/api/schemas/MiruReelsCardInfoDict;->C5G()Ljava/lang/String;

    invoke-interface {v7}, Lcom/instagram/api/schemas/MiruReelsCardInfoDict;->C3A()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_a
    iput-boolean v0, v2, LX/0SRg;->A0M:Z

    invoke-interface {v7}, Lcom/instagram/api/schemas/MiruReelsCardInfoDict;->Cga()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0SRg;->A0H:Ljava/lang/String;

    move-object/from16 v0, p0

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_17
    const/4 v0, 0x0

    goto :goto_a

    :cond_18
    const/4 v0, 0x0

    goto :goto_9

    :cond_19
    const/4 v0, 0x0

    goto :goto_7

    :cond_1a
    move-object v3, v1

    goto :goto_8

    :cond_1b
    move-object v0, v1

    goto/16 :goto_6

    :cond_1c
    move-object v0, v1

    goto/16 :goto_5

    :cond_1d
    const/4 v13, 0x0

    if-eqz v19, :cond_1e

    invoke-interface/range {v19 .. v19}, Lcom/instagram/api/schemas/MiruReelsUnitInfoDict;->getItems()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_15

    :cond_1e
    move-object/from16 p0, v1

    :cond_1f
    invoke-interface/range {v20 .. v20}, LX/0XQa;->CdI()Ljava/lang/String;

    move-result-object v56

    invoke-interface/range {v20 .. v20}, LX/0XQa;->ClN()Ljava/lang/String;

    move-result-object v55

    invoke-interface/range {v20 .. v20}, LX/0XQa;->CT9()J

    move-result-wide v2

    long-to-int v0, v2

    move/from16 p2, v0

    if-eqz v19, :cond_20

    invoke-interface/range {v19 .. v19}, Lcom/instagram/api/schemas/MiruReelsUnitInfoDict;->Di3()Ljava/lang/String;

    move-result-object v54

    if-nez v54, :cond_21

    :cond_20
    invoke-interface/range {v20 .. v20}, LX/0XQa;->Di3()Ljava/lang/String;

    move-result-object v54

    :cond_21
    invoke-interface/range {v20 .. v20}, LX/0XQa;->BSv()Lcom/instagram/feed/media/Media;

    move-result-object v53

    if-eqz v19, :cond_22

    invoke-interface/range {v19 .. v19}, Lcom/instagram/api/schemas/MiruReelsUnitInfoDict;->DfO()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_24

    :cond_22
    if-eqz v9, :cond_23

    if-eqz v15, :cond_23

    invoke-interface {v15}, LX/0geM;->DfO()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_24

    :cond_23
    invoke-interface/range {v20 .. v20}, LX/0XQa;->DfO()Ljava/lang/String;

    move-result-object v12

    :cond_24
    if-eqz v19, :cond_25

    invoke-interface/range {v19 .. v19}, Lcom/instagram/api/schemas/MiruReelsUnitInfoDict;->BIZ()Ljava/lang/String;

    move-result-object v52

    if-nez v52, :cond_26

    :cond_25
    if-eqz v13, :cond_42

    invoke-interface/range {v20 .. v20}, LX/0XQa;->BIZ()Ljava/lang/String;

    move-result-object v52

    :cond_26
    :goto_b
    if-eqz v19, :cond_27

    invoke-interface/range {v19 .. v19}, Lcom/instagram/api/schemas/MiruReelsUnitInfoDict;->DCa()Ljava/lang/String;

    move-result-object v51

    if-nez v51, :cond_28

    :cond_27
    if-eqz v13, :cond_41

    invoke-interface/range {v20 .. v20}, LX/0XQa;->DCa()Ljava/lang/String;

    move-result-object v51

    :cond_28
    :goto_c
    if-eqz v19, :cond_29

    invoke-interface/range {v19 .. v19}, Lcom/instagram/api/schemas/MiruReelsUnitInfoDict;->Bou()Ljava/lang/String;

    move-result-object v50

    if-nez v50, :cond_2a

    :cond_29
    if-eqz v13, :cond_40

    invoke-interface/range {v20 .. v20}, LX/0XQa;->Bou()Ljava/lang/String;

    move-result-object v50

    :cond_2a
    :goto_d
    if-eqz v19, :cond_2b

    invoke-interface/range {v19 .. v19}, Lcom/instagram/api/schemas/MiruReelsUnitInfoDict;->Dlb()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_2c

    :cond_2b
    if-eqz v13, :cond_3f

    invoke-interface/range {v20 .. v20}, LX/0XQa;->Dlb()Ljava/lang/String;

    move-result-object v11

    :cond_2c
    :goto_e
    if-eqz v19, :cond_2d

    invoke-interface/range {v19 .. v19}, Lcom/instagram/api/schemas/MiruReelsUnitInfoDict;->BrI()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_2e

    :cond_2d
    if-eqz v13, :cond_3e

    invoke-interface/range {v20 .. v20}, LX/0XQa;->BrI()Ljava/lang/String;

    move-result-object v10

    :cond_2e
    :goto_f
    if-eqz v19, :cond_2f

    invoke-interface/range {v19 .. v19}, Lcom/instagram/api/schemas/MiruReelsUnitInfoDict;->CId()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_30

    :cond_2f
    if-eqz v13, :cond_3d

    invoke-interface/range {v20 .. v20}, LX/0XQa;->CId()Ljava/lang/String;

    move-result-object v9

    :cond_30
    :goto_10
    if-eqz v19, :cond_31

    invoke-interface/range {v19 .. v19}, Lcom/instagram/api/schemas/MiruReelsUnitInfoDict;->CIe()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_32

    :cond_31
    if-eqz v13, :cond_3c

    invoke-interface/range {v20 .. v20}, LX/0XQa;->CIe()Ljava/lang/String;

    move-result-object v8

    :cond_32
    :goto_11
    if-eqz v19, :cond_33

    invoke-interface/range {v19 .. v19}, Lcom/instagram/api/schemas/MiruReelsUnitInfoDict;->D1g()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_34

    :cond_33
    if-eqz v13, :cond_3b

    invoke-interface/range {v20 .. v20}, LX/0XQa;->D1g()Ljava/lang/String;

    move-result-object v7

    :cond_34
    :goto_12
    if-eqz v19, :cond_35

    invoke-interface/range {v19 .. v19}, Lcom/instagram/api/schemas/MiruReelsUnitInfoDict;->DQG()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_36

    :cond_35
    if-eqz v13, :cond_3a

    invoke-interface/range {v20 .. v20}, LX/0XQa;->DQG()Ljava/lang/String;

    move-result-object v6

    :cond_36
    :goto_13
    if-eqz v19, :cond_37

    invoke-interface/range {v19 .. v19}, Lcom/instagram/api/schemas/MiruReelsUnitInfoDict;->DQK()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_38

    :cond_37
    if-eqz v13, :cond_43

    invoke-interface/range {v20 .. v20}, LX/0XQa;->DQK()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_43

    :cond_38
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v49

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_39
    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/MiruReelsSocialContextFacepileInfoDict;

    invoke-interface {v0}, Lcom/instagram/api/schemas/MiruReelsSocialContextFacepileInfoDict;->D2y()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_39

    move-object/from16 v0, v49

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_3a
    move-object v6, v1

    goto :goto_13

    :cond_3b
    move-object v7, v1

    goto :goto_12

    :cond_3c
    move-object v8, v1

    goto :goto_11

    :cond_3d
    move-object v9, v1

    goto :goto_10

    :cond_3e
    move-object v10, v1

    goto :goto_f

    :cond_3f
    move-object v11, v1

    goto/16 :goto_e

    :cond_40
    move-object/from16 v50, v1

    goto/16 :goto_d

    :cond_41
    move-object/from16 v51, v1

    goto/16 :goto_c

    :cond_42
    move-object/from16 v52, v1

    goto/16 :goto_b

    :cond_43
    move-object/from16 v49, v1

    :cond_44
    if-eqz v19, :cond_45

    invoke-interface/range {v19 .. v19}, Lcom/instagram/api/schemas/MiruReelsUnitInfoDict;->DQX()Ljava/lang/Long;

    move-result-object v5

    if-nez v5, :cond_46

    :cond_45
    if-eqz v13, :cond_4c

    invoke-interface/range {v20 .. v20}, LX/0XQa;->DQX()Ljava/lang/Long;

    move-result-object v5

    :cond_46
    :goto_15
    if-eqz v19, :cond_47

    invoke-interface/range {v19 .. v19}, Lcom/instagram/api/schemas/MiruReelsUnitInfoDict;->ClE()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_48

    :cond_47
    if-eqz v13, :cond_4b

    invoke-interface/range {v20 .. v20}, LX/0XQa;->ClE()Ljava/lang/String;

    move-result-object v3

    :cond_48
    :goto_16
    invoke-interface/range {v20 .. v20}, LX/0XQa;->CfT()Ljava/lang/String;

    move-result-object v48

    invoke-interface/range {v20 .. v20}, LX/0XQa;->DX6()Ljava/lang/String;

    move-result-object v47

    invoke-interface/range {v20 .. v20}, LX/0XQa;->BYA()Ljava/lang/String;

    move-result-object v46

    invoke-interface/range {v20 .. v20}, LX/0XQa;->BuM()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x126

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface/range {v20 .. v20}, LX/0XQa;->DGd()Ljava/lang/String;

    move-result-object v45

    :goto_17
    invoke-interface/range {v20 .. v20}, LX/0XQa;->BY1()Ljava/lang/String;

    move-result-object v44

    invoke-interface/range {v20 .. v20}, LX/0XQa;->BY2()Ljava/lang/String;

    move-result-object v43

    invoke-interface/range {v20 .. v20}, LX/0XQa;->CGq()Z

    move-result v42

    invoke-interface/range {v20 .. v20}, LX/0XQa;->BXQ()Ljava/lang/Long;

    move-result-object v41

    invoke-interface/range {v20 .. v20}, LX/0XQa;->CLc()Ljava/lang/String;

    move-result-object v40

    invoke-interface/range {v20 .. v20}, LX/0XQa;->ClH()LX/0lsn;

    move-result-object v39

    invoke-interface/range {v20 .. v20}, LX/0XQa;->Bei()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v38

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_49
    :goto_18
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/instagram/api/schemas/ClipsItemDict;

    if-eqz v0, :cond_49

    move-object/from16 v0, v38

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_4a
    move-object/from16 v45, v1

    goto :goto_17

    :cond_4b
    move-object v3, v1

    goto :goto_16

    :cond_4c
    move-object v5, v1

    goto :goto_15

    :cond_4d
    move-object/from16 v38, v1

    :cond_4e
    invoke-interface/range {v20 .. v20}, LX/0XQa;->CAI()Ljava/lang/String;

    move-result-object v37

    if-eqz v14, :cond_4f

    invoke-virtual/range {p1 .. p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_50

    :cond_4f
    move-object/from16 p1, v1

    if-eqz v14, :cond_5a

    :cond_50
    invoke-interface/range {v20 .. v20}, LX/0XQa;->Ddx()Lcom/instagram/api/schemas/ThreadsInReelsUnitInfoDict;

    move-result-object v0

    if-eqz v0, :cond_5a

    invoke-interface {v0}, Lcom/instagram/api/schemas/ThreadsInReelsUnitInfoDict;->BoX()Lcom/instagram/api/schemas/TIFUDestination;

    move-result-object v13

    if-eqz v13, :cond_5a

    const v2, 0x6434760a

    const-string v0, "itas-android"

    invoke-interface {v13, v2, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v13

    invoke-static {v13, v0, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v2

    new-instance v36, LX/0HUP;

    move-object/from16 v0, v36

    invoke-direct {v0, v2, v13}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_19
    if-eqz v19, :cond_51

    invoke-interface/range {v19 .. v19}, Lcom/instagram/api/schemas/MiruReelsUnitInfoDict;->D5W()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_52

    :cond_51
    invoke-interface/range {v20 .. v20}, LX/0XQa;->D5W()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_52

    if-eqz v14, :cond_59

    invoke-interface/range {v20 .. v20}, LX/0XQa;->Ddx()Lcom/instagram/api/schemas/ThreadsInReelsUnitInfoDict;

    move-result-object v0

    if-eqz v0, :cond_59

    invoke-interface {v0}, Lcom/instagram/api/schemas/ThreadsInReelsUnitInfoDict;->D5W()Ljava/lang/String;

    move-result-object v2

    :cond_52
    :goto_1a
    if-eqz v14, :cond_58

    invoke-interface/range {v20 .. v20}, LX/0XQa;->Ddx()Lcom/instagram/api/schemas/ThreadsInReelsUnitInfoDict;

    move-result-object v0

    if-eqz v0, :cond_58

    invoke-interface {v0}, Lcom/instagram/api/schemas/ThreadsInReelsUnitInfoDict;->Dfi()LX/0Qu2;

    move-result-object v0

    if-eqz v0, :cond_58

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v35

    :goto_1b
    invoke-interface/range {v20 .. v20}, LX/0XQa;->Ddx()Lcom/instagram/api/schemas/ThreadsInReelsUnitInfoDict;

    move-result-object v0

    if-eqz v0, :cond_57

    invoke-interface {v0}, Lcom/instagram/api/schemas/ThreadsInReelsUnitInfoDict;->BST()Ljava/lang/String;

    move-result-object v34

    :goto_1c
    invoke-interface/range {v20 .. v20}, LX/0XQa;->Ddx()Lcom/instagram/api/schemas/ThreadsInReelsUnitInfoDict;

    move-result-object v0

    if-eqz v0, :cond_56

    invoke-interface {v0}, Lcom/instagram/api/schemas/ThreadsInReelsUnitInfoDict;->BSS()Ljava/lang/String;

    move-result-object v33

    :goto_1d
    invoke-interface/range {v20 .. v20}, LX/0XQa;->Ddx()Lcom/instagram/api/schemas/ThreadsInReelsUnitInfoDict;

    move-result-object v0

    if-eqz v0, :cond_55

    invoke-interface {v0}, Lcom/instagram/api/schemas/ThreadsInReelsUnitInfoDict;->C7V()Lcom/instagram/api/schemas/ThreadsInReelsFeatureFlagsMap;

    move-result-object v14

    if-eqz v14, :cond_55

    const v13, 0x721184c6

    const-string v0, "itas-android"

    invoke-interface {v14, v13, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v14

    invoke-static {v14, v0, v13}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v13

    new-instance v32, LX/0F0I;

    move-object/from16 v0, v32

    invoke-direct {v0, v13, v14}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_1e
    invoke-interface/range {v20 .. v20}, LX/0XQa;->Ddx()Lcom/instagram/api/schemas/ThreadsInReelsUnitInfoDict;

    move-result-object v0

    if-eqz v0, :cond_54

    invoke-interface {v0}, Lcom/instagram/api/schemas/ThreadsInReelsUnitInfoDict;->ByD()Ljava/lang/String;

    move-result-object v31

    :goto_1f
    invoke-interface/range {v20 .. v20}, LX/0XQa;->Ddx()Lcom/instagram/api/schemas/ThreadsInReelsUnitInfoDict;

    move-result-object v0

    if-eqz v0, :cond_53

    invoke-interface {v0}, Lcom/instagram/api/schemas/ThreadsInReelsUnitInfoDict;->DLH()Ljava/lang/Boolean;

    move-result-object v30

    :goto_20
    invoke-interface/range {v20 .. v20}, LX/0XQa;->BwR()Ljava/lang/String;

    move-result-object v29

    invoke-interface/range {v20 .. v20}, LX/0XQa;->DlT()Ljava/lang/Long;

    move-result-object v28

    if-eqz v15, :cond_5b

    invoke-interface {v15}, LX/0geM;->Cdj()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5b

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v27

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_21
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/06cu;

    invoke-static {v14, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v13, 0xcfa0e34

    const-string v17, "itas-android"

    move-object/from16 v0, v17

    invoke-interface {v14, v13, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v16

    move-object/from16 v0, v16

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0284;->A00:LX/0284;

    new-instance v14, LX/0Vjb;

    move-object v15, v0

    move-object/from16 v0, v17

    invoke-direct {v14, v15, v13, v0}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v13, LX/0C5a;

    move-object/from16 v0, v16

    invoke-direct {v13, v14, v0}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    move-object/from16 v0, v27

    invoke-virtual {v0, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_53
    move-object/from16 v30, v1

    goto :goto_20

    :cond_54
    move-object/from16 v31, v1

    goto :goto_1f

    :cond_55
    move-object/from16 v32, v1

    goto :goto_1e

    :cond_56
    move-object/from16 v33, v1

    goto/16 :goto_1d

    :cond_57
    move-object/from16 v34, v1

    goto/16 :goto_1c

    :cond_58
    move-object/from16 v35, v1

    goto/16 :goto_1b

    :cond_59
    move-object v2, v1

    goto/16 :goto_1a

    :cond_5a
    move-object/from16 v36, v1

    goto/16 :goto_19

    :cond_5b
    move-object/from16 v27, v1

    :cond_5c
    invoke-interface/range {v20 .. v20}, LX/0XQa;->BV2()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5d

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v26

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_22
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/06cu;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    const v13, -0x42cf7265

    const-string v0, "itas-android"

    invoke-interface {v14, v13, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v14

    invoke-static {v14, v0, v13}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v13, LX/01u6;

    invoke-direct {v13, v0, v14}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    move-object/from16 v0, v26

    invoke-virtual {v0, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_5d
    move-object/from16 v26, v1

    :cond_5e
    if-eqz v19, :cond_5f

    invoke-interface/range {v19 .. v19}, Lcom/instagram/api/schemas/MiruReelsUnitInfoDict;->DJr()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_60

    :cond_5f
    invoke-interface/range {v20 .. v20}, LX/0XQa;->DJr()Ljava/lang/String;

    move-result-object v15

    :cond_60
    invoke-interface/range {v20 .. v20}, LX/0XQa;->BuM()Ljava/lang/String;

    move-result-object v25

    invoke-interface/range {v20 .. v20}, LX/0XQa;->BLr()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_61

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v24

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_23
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/06cu;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    const v13, -0x395c3e1a

    const-string v0, "itas-android"

    invoke-interface {v14, v13, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v14

    invoke-static {v14, v0, v13}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v13, LX/01t2;

    invoke-direct {v13, v0, v14}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    move-object/from16 v0, v24

    invoke-virtual {v0, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_61
    move-object/from16 v24, v1

    :cond_62
    invoke-interface/range {v20 .. v20}, LX/0XQa;->BV5()LX/00CX;

    move-result-object v23

    invoke-interface/range {v20 .. v20}, LX/0XQa;->CKN()Lcom/instagram/api/schemas/HorizonWorldGamingReelsUnitInfoDict;

    move-result-object v13

    if-eqz v13, :cond_65

    const v14, -0x11e290e2

    const-string v0, "itas-android"

    invoke-interface {v13, v14, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v13

    invoke-static {v13, v0, v14}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v14, LX/0G25;

    invoke-direct {v14, v0, v13}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_24
    invoke-interface/range {v20 .. v20}, LX/0XQa;->D4u()Lcom/instagram/api/schemas/QPNativeNetegoIntf;

    move-result-object v0

    if-eqz v0, :cond_63

    invoke-static {v0, v1}, LX/0SLR;->A00(Lcom/instagram/api/schemas/QPNativeNetegoIntf;Ljava/lang/Integer;)LX/0A6g;

    move-result-object v22

    :cond_63
    invoke-interface/range {v20 .. v20}, LX/0XQa;->Cgz()LX/06Oa;

    move-result-object v21

    invoke-interface/range {v20 .. v20}, LX/0XQa;->DeX()Ljava/lang/String;

    move-result-object v20

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    new-instance v18, Ljava/util/LinkedHashSet;

    invoke-direct/range {v18 .. v18}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    sget-object v13, LX/0aEJ;->A01:Ljava/util/Set;

    move-object/from16 v0, v55

    invoke-interface {v13, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v16

    invoke-static/range {v55 .. v55}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static/range {v54 .. v54}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v13, LX/0I2Y;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v56

    iput-object v0, v13, LX/0I2Y;->A0R:Ljava/lang/String;

    move-object/from16 v0, v55

    iput-object v0, v13, LX/0I2Y;->A0d:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v13, LX/0I2Y;->A0D:Ljava/lang/Integer;

    move-object/from16 v0, v54

    iput-object v0, v13, LX/0I2Y;->A0m:Ljava/lang/String;

    move-object/from16 v0, v53

    iput-object v0, v13, LX/0I2Y;->A09:Lcom/instagram/feed/media/Media;

    iput-object v12, v13, LX/0I2Y;->A0k:Ljava/lang/String;

    move-object/from16 v0, v52

    iput-object v0, v13, LX/0I2Y;->A0T:Ljava/lang/String;

    move-object/from16 v0, v51

    iput-object v0, v13, LX/0I2Y;->A0a:Ljava/lang/String;

    move-object/from16 v0, v50

    iput-object v0, v13, LX/0I2Y;->A0U:Ljava/lang/String;

    iput-object v11, v13, LX/0I2Y;->A0c:Ljava/lang/String;

    iput-object v10, v13, LX/0I2Y;->A0V:Ljava/lang/String;

    iput-object v9, v13, LX/0I2Y;->A0W:Ljava/lang/String;

    iput-object v8, v13, LX/0I2Y;->A0X:Ljava/lang/String;

    iput-object v7, v13, LX/0I2Y;->A0Z:Ljava/lang/String;

    iput-object v6, v13, LX/0I2Y;->A0b:Ljava/lang/String;

    move-object/from16 v0, v49

    iput-object v0, v13, LX/0I2Y;->A0s:Ljava/util/List;

    iput-object v5, v13, LX/0I2Y;->A0F:Ljava/lang/Long;

    iput-object v3, v13, LX/0I2Y;->A0Y:Ljava/lang/String;

    move-object/from16 v0, p0

    iput-object v0, v13, LX/0I2Y;->A0r:Ljava/util/List;

    iput-boolean v4, v13, LX/0I2Y;->A0z:Z

    move-object/from16 v0, v18

    iput-object v0, v13, LX/0I2Y;->A0v:Ljava/util/Set;

    move-object/from16 v0, v48

    iput-object v0, v13, LX/0I2Y;->A0S:Ljava/lang/String;

    move-object/from16 v0, v47

    iput-object v0, v13, LX/0I2Y;->A0i:Ljava/lang/String;

    move-object/from16 v0, v46

    iput-object v0, v13, LX/0I2Y;->A0L:Ljava/lang/String;

    move-object/from16 v0, v45

    iput-object v0, v13, LX/0I2Y;->A0f:Ljava/lang/String;

    move-object/from16 v0, v44

    iput-object v0, v13, LX/0I2Y;->A0J:Ljava/lang/String;

    move-object/from16 v0, v43

    iput-object v0, v13, LX/0I2Y;->A0K:Ljava/lang/String;

    iput-boolean v4, v13, LX/0I2Y;->A0y:Z

    move/from16 v0, v42

    iput-boolean v0, v13, LX/0I2Y;->A0w:Z

    move-object/from16 v0, v41

    iput-object v0, v13, LX/0I2Y;->A0E:Ljava/lang/Long;

    move-object/from16 v0, v40

    iput-object v0, v13, LX/0I2Y;->A0Q:Ljava/lang/String;

    move-object/from16 v0, v39

    iput-object v0, v13, LX/0I2Y;->A02:LX/0lsn;

    move-object/from16 v0, v38

    iput-object v0, v13, LX/0I2Y;->A0p:Ljava/util/List;

    move-object/from16 v0, p1

    iput-object v0, v13, LX/0I2Y;->A0u:Ljava/util/List;

    move-object/from16 v0, v36

    iput-object v0, v13, LX/0I2Y;->A06:LX/0HUP;

    iput-object v2, v13, LX/0I2Y;->A0e:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v13, LX/0I2Y;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, v35

    iput-object v0, v13, LX/0I2Y;->A0l:Ljava/lang/String;

    move-object/from16 v0, v37

    iput-object v0, v13, LX/0I2Y;->A0P:Ljava/lang/String;

    move-object/from16 v0, v29

    iput-object v0, v13, LX/0I2Y;->A0N:Ljava/lang/String;

    move-object/from16 v0, v34

    iput-object v0, v13, LX/0I2Y;->A0I:Ljava/lang/String;

    move-object/from16 v0, v33

    iput-object v0, v13, LX/0I2Y;->A0H:Ljava/lang/String;

    move-object/from16 v0, v32

    iput-object v0, v13, LX/0I2Y;->A07:LX/0F0I;

    move-object/from16 v0, v31

    iput-object v0, v13, LX/0I2Y;->A0O:Ljava/lang/String;

    move-object/from16 v0, v30

    iput-object v0, v13, LX/0I2Y;->A0B:Ljava/lang/Boolean;

    move-object/from16 v0, v28

    iput-object v0, v13, LX/0I2Y;->A0G:Ljava/lang/Long;

    iput-boolean v4, v13, LX/0I2Y;->A10:Z

    move-object/from16 v0, v27

    iput-object v0, v13, LX/0I2Y;->A0q:Ljava/util/List;

    move-object/from16 v0, v26

    iput-object v0, v13, LX/0I2Y;->A0o:Ljava/util/List;

    move-object/from16 v0, v23

    iput-object v0, v13, LX/0I2Y;->A08:LX/00CX;

    iput-object v15, v13, LX/0I2Y;->A0g:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v13, LX/0I2Y;->A0M:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v13, LX/0I2Y;->A0n:Ljava/util/List;

    iput-object v1, v13, LX/0I2Y;->A03:LX/0ibF;

    iput-object v14, v13, LX/0I2Y;->A04:LX/0G25;

    iput-object v1, v13, LX/0I2Y;->A05:LX/0F0E;

    iput-object v1, v13, LX/0I2Y;->A0t:Ljava/util/List;

    iput-object v1, v13, LX/0I2Y;->A0h:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v13, LX/0I2Y;->A01:LX/06Oa;

    move-object/from16 v0, v20

    iput-object v0, v13, LX/0I2Y;->A0j:Ljava/lang/String;

    move/from16 v0, v16

    iput-boolean v0, v13, LX/0I2Y;->A0x:Z

    move-object/from16 v0, v22

    iput-object v0, v13, LX/0I2Y;->A0A:LX/0A6g;

    invoke-static {v13}, LX/0T5a;->A0E(LX/0I2Y;)Z

    move-result v0

    if-nez v0, :cond_6e

    iget-object v2, v13, LX/0I2Y;->A0d:Ljava/lang/String;

    sget-object v0, LX/0009;->A0Z:Ljava/lang/Integer;

    invoke-static {v0}, LX/0aEJ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_64

    iget-object v0, v13, LX/0I2Y;->A0A:LX/0A6g;

    if-eqz v0, :cond_6e

    invoke-static {v0}, LX/08rv;->A00(LX/0A6g;)LX/0Fjn;

    move-result-object v0

    if-eqz v0, :cond_6e

    :cond_64
    new-instance v2, LX/09ug;

    invoke-direct {v2, v13}, LX/09ug;-><init>(LX/0I2Y;)V

    iget-object v0, v2, LX/09ug;->A01:Lcom/instagram/feed/media/Media;

    new-instance v3, LX/0Tox;

    move-object v5, v3

    move-object v6, v2

    move-object v7, v0

    move-object v8, v1

    move-object v9, v1

    move v10, v4

    invoke-direct/range {v5 .. v10}, LX/0Tox;-><init>(LX/15zk;Lcom/instagram/feed/media/Media;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Long;Z)V

    return-object v3

    :cond_65
    move-object v14, v1

    goto/16 :goto_24

    :cond_66
    invoke-interface/range {p0 .. p0}, LX/0gdQ;->BUk()LX/0gcQ;

    move-result-object v6

    if-eqz v6, :cond_6e

    invoke-interface {v6}, LX/0gcQ;->Cgw()LX/0gfP;

    move-result-object v2

    if-eqz v2, :cond_67

    invoke-static {}, LX/06cc;->A00()LX/06cb;

    move-result-object v0

    iget-object v0, v0, LX/06cb;->A07:LX/02dq;

    iget-object v0, v0, LX/02dq;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_67

    const v0, 0x3400b

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oFA;

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    invoke-virtual {v0, v2}, LX/0oFA;->A07(LX/0gfP;)LX/0TM2;

    move-result-object v0

    if-eqz v0, :cond_67

    :goto_25
    invoke-static {v0}, LX/09gy;->A03(LX/0TM2;)LX/0Tox;

    move-result-object v5

    return-object v5

    :cond_67
    invoke-interface {v6}, LX/0gcQ;->Ch1()LX/1ail;

    move-result-object v2

    if-eqz v2, :cond_68

    invoke-static {}, LX/06cc;->A00()LX/06cb;

    move-result-object v0

    iget-object v0, v0, LX/06cb;->A07:LX/02dq;

    iget-object v5, v0, LX/02dq;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v5, :cond_68

    const v0, 0x3400b

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0oFA;

    new-instance v0, LX/0mLz;

    invoke-direct {v0, v2}, LX/0mLz;-><init>(LX/1ail;)V

    invoke-virtual {v0}, LX/0mLz;->A00()LX/0YJu;

    move-result-object v2

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v5}, LX/0oFA;->A06(Landroid/content/Context;LX/0YJu;Lcom/instagram/common/session/UserSession;)LX/0TM2;

    move-result-object v0

    if-eqz v0, :cond_68

    goto :goto_25

    :cond_68
    invoke-interface {v6}, LX/0gcQ;->DWY()LX/0gfN;

    move-result-object v3

    if-eqz v3, :cond_6a

    invoke-interface {v3}, LX/0gfN;->DrH()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_69

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v0, 0xed

    if-ne v2, v0, :cond_69

    invoke-interface {v3}, LX/0gfN;->DXy()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_69

    invoke-static {v0, v4}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    if-eqz v0, :cond_69

    invoke-interface {v0}, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;->D7m()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_69

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "android_purge_26_q2_Companion_ofSuggestedCreators"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    new-instance v2, LX/0moe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0moe;->A00:LX/0gfN;

    sget-object v0, LX/02jM;->A0I:LX/02jM;

    iput-object v0, v2, LX/0moe;->A01:LX/02jM;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0Tox;

    move-object v5, v3

    move-object v6, v2

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move v10, v4

    invoke-direct/range {v5 .. v10}, LX/0Tox;-><init>(LX/15zk;Lcom/instagram/feed/media/Media;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Long;Z)V

    return-object v3

    :cond_69
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0mof;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0mof;->A00:LX/0gfN;

    sget-object v0, LX/02jM;->A0j:LX/02jM;

    iput-object v0, v2, LX/0mof;->A01:LX/02jM;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0Tox;

    move-object v5, v3

    move-object v6, v2

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move v10, v4

    invoke-direct/range {v5 .. v10}, LX/0Tox;-><init>(LX/15zk;Lcom/instagram/feed/media/Media;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Long;Z)V

    return-object v3

    :cond_6a
    invoke-interface {v6}, LX/0gcQ;->Djk()LX/07wr;

    move-result-object v2

    if-eqz v2, :cond_6b

    const v1, -0x7a783556

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/00kW;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v0}, LX/09gy;->A04(LX/00kW;)LX/0Tox;

    move-result-object v5

    return-object v5

    :cond_6b
    invoke-interface {v6}, LX/0gcQ;->DVA()LX/0gci;

    move-result-object v5

    if-eqz v5, :cond_6e

    invoke-interface {v5}, LX/0gci;->CyK()LX/0gbu;

    move-result-object v0

    if-eqz v0, :cond_6c

    invoke-interface {v0}, LX/0gbu;->getItems()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_6d

    :cond_6c
    sget-object v2, LX/0284;->A00:LX/0284;

    :cond_6d
    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_6f

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6f

    :cond_6e
    return-object v1

    :cond_6f
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_70
    :goto_26
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GAY;

    invoke-interface {v2}, LX/0GAY;->D7Y()Lcom/instagram/model/reels/ReelResponseItemIntf;

    move-result-object v0

    if-eqz v0, :cond_71

    invoke-interface {v0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_71

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_72

    :cond_71
    invoke-interface {v2}, LX/0GAY;->D7b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_70

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_72

    goto :goto_26

    :cond_72
    new-instance v2, LX/04pV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/04pV;->A00:LX/0gci;

    sget-object v0, LX/02jM;->A0i:LX/02jM;

    iput-object v0, v2, LX/04pV;->A01:LX/02jM;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0Tox;

    move-object v5, v3

    move-object v6, v2

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move v10, v4

    invoke-direct/range {v5 .. v10}, LX/0Tox;-><init>(LX/15zk;Lcom/instagram/feed/media/Media;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Long;Z)V

    return-object v3
.end method

.method public static final A04(LX/0gcQ;)LX/0Tox;
    .locals 6

    invoke-interface {p0}, LX/0gcQ;->DWY()LX/0gfN;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0mof;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0mof;->A00:LX/0gfN;

    sget-object v0, LX/02jM;->A0j:LX/02jM;

    iput-object v0, v2, LX/0mof;->A01:LX/02jM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v3, 0x0

    const/4 p0, 0x0

    new-instance v1, LX/0Tox;

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v1 .. v6}, LX/0Tox;-><init>(LX/15zk;Lcom/instagram/feed/media/Media;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Long;Z)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public static final A05(Lcom/instagram/feed/media/Media;)LX/0Tox;
    .locals 1

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/instagram/feed/media/MediaExtKt;->A1P(Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/0T5a;->A06(Lcom/instagram/feed/media/Media;)LX/0Tox;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(Lcom/instagram/feed/media/Media;)LX/0Tox;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->A7X()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->A7W()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/09gy;->A06(Lcom/instagram/feed/media/Media;)LX/0Tox;

    move-result-object v0

    iput-object v1, v0, LX/0Tox;->A0I:Ljava/lang/String;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A07(LX/0XSJ;Lcom/instagram/common/session/UserSession;)LX/0PM2;
    .locals 14

    const/4 v9, 0x0

    invoke-static {p0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {p0}, LX/0XSJ;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v9}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_0

    invoke-interface {p0}, LX/0XSJ;->BXQ()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/Media;->AHO(Ljava/lang/Long;)V

    :cond_0
    invoke-interface {p0}, LX/0XSJ;->Cec()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/00bF;->A00(Ljava/lang/Integer;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v4

    sget-object v3, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    if-ne v3, v4, :cond_1

    invoke-interface {p0}, LX/0XSJ;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v9}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_1

    invoke-interface {p0}, LX/0XSJ;->CdI()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/0XSJ;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v2, v1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/util/List;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    if-nez v2, :cond_52

    :cond_1
    invoke-interface {p0}, LX/0XSJ;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v9}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/feed/media/Media;

    if-eq v3, v4, :cond_52

    sget-object v4, LX/0284;->A00:LX/0284;

    :cond_2
    const/4 v3, 0x0

    if-eqz v2, :cond_54

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A3A()LX/0XSK;

    move-result-object v5

    if-eqz v5, :cond_51

    invoke-interface {v5}, LX/0XSK;->Axy()LX/0SVZ;

    move-result-object v0

    invoke-interface {p0}, LX/0XSJ;->Bwc()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    sget-object v1, LX/0RpI;->A0A:LX/0RpI;

    invoke-virtual {v1, p1, v5}, LX/0RpI;->A01(Lcom/instagram/common/session/UserSession;LX/0XSK;)Z

    move-result v1

    if-eqz v1, :cond_3

    iput-object v6, v0, LX/0SVZ;->A30:Ljava/lang/String;

    :cond_3
    invoke-interface {p0}, LX/0XSJ;->D7y()Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;

    move-result-object v6

    if-eqz v6, :cond_5

    sget-object v1, LX/0RpI;->A0a:LX/0RpI;

    invoke-virtual {v1, p1, v5}, LX/0RpI;->A01(Lcom/instagram/common/session/UserSession;LX/0XSK;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, LX/0SVZ;->A1Q:Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;

    if-eqz v1, :cond_4

    invoke-static {v1, v6}, LX/0ab2;->A00(Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;)Lcom/instagram/api/schemas/ReelsAdSnippetInfoDictImpl;

    move-result-object v6

    :cond_4
    iput-object v6, v0, LX/0SVZ;->A1Q:Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;

    :cond_5
    invoke-interface {p0}, LX/0XSJ;->D8Y()Lcom/instagram/api/schemas/ReelsProductExtensionCMCInfoDict;

    move-result-object v6

    if-eqz v6, :cond_6

    sget-object v1, LX/0RpI;->A0l:LX/0RpI;

    invoke-virtual {v1, p1, v5}, LX/0RpI;->A01(Lcom/instagram/common/session/UserSession;LX/0XSK;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0, v6}, LX/0SVZ;->A06(Lcom/instagram/api/schemas/ReelsProductExtensionCMCInfoDict;)V

    :cond_6
    invoke-interface {p0}, LX/0XSJ;->D84()Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;

    move-result-object v6

    if-eqz v6, :cond_8

    sget-object v1, LX/0RpI;->A0d:LX/0RpI;

    invoke-virtual {v1, p1, v5}, LX/0RpI;->A01(Lcom/instagram/common/session/UserSession;LX/0XSK;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, LX/0SVZ;->A1T:Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;

    if-eqz v1, :cond_7

    invoke-static {v1, v6}, LX/0ab5;->A00(Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;)Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDictImpl;

    move-result-object v6

    :cond_7
    iput-object v6, v0, LX/0SVZ;->A1T:Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;

    :cond_8
    invoke-interface {p0}, LX/0XSJ;->D8V()Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDict;

    move-result-object v6

    if-eqz v6, :cond_a

    sget-object v1, LX/0RpI;->A0k:LX/0RpI;

    invoke-virtual {v1, p1, v5}, LX/0RpI;->A01(Lcom/instagram/common/session/UserSession;LX/0XSK;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v0, LX/0SVZ;->A1Y:Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDict;

    if-eqz v1, :cond_9

    invoke-static {v1, v6}, LX/0abR;->A00(Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDict;Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDict;)Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDictImpl;

    move-result-object v6

    :cond_9
    iput-object v6, v0, LX/0SVZ;->A1Y:Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDict;

    :cond_a
    :goto_0
    invoke-interface {p0}, LX/0XSJ;->CNB()Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDict;

    move-result-object v6

    if-eqz v6, :cond_c

    sget-object v1, LX/0RpI;->A0O:LX/0RpI;

    invoke-virtual {v1, p1, v5}, LX/0RpI;->A01(Lcom/instagram/common/session/UserSession;LX/0XSK;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v0, LX/0SVZ;->A15:Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDict;

    if-eqz v1, :cond_b

    invoke-static {v1, v6}, LX/0aT2;->A00(Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDict;Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDict;)Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDictImpl;

    move-result-object v6

    :cond_b
    iput-object v6, v0, LX/0SVZ;->A15:Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDict;

    :cond_c
    invoke-interface {p0}, LX/0XSJ;->BLR()LX/1cAI;

    move-result-object v6

    if-eqz v6, :cond_e

    sget-object v1, LX/0RpI;->A05:LX/0RpI;

    invoke-virtual {v1, p1, v5}, LX/0RpI;->A01(Lcom/instagram/common/session/UserSession;LX/0XSK;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v0, LX/0SVZ;->A0B:LX/1cAI;

    if-eqz v1, :cond_d

    invoke-static {v1, v6}, LX/0nlE;->A00(LX/1cAI;LX/1cAI;)LX/0YKd;

    move-result-object v6

    :cond_d
    iput-object v6, v0, LX/0SVZ;->A0B:LX/1cAI;

    :cond_e
    invoke-interface {p0}, LX/0XSJ;->Cch()LX/1ba7;

    move-result-object v6

    if-eqz v6, :cond_10

    iget-object v1, v0, LX/0SVZ;->A1N:LX/1ba7;

    if-eqz v1, :cond_f

    invoke-static {v1, v6}, LX/0nmY;->A01(LX/1ba7;LX/1ba7;)LX/0YUP;

    move-result-object v6

    :cond_f
    iput-object v6, v0, LX/0SVZ;->A1N:LX/1ba7;

    :cond_10
    invoke-interface {p0}, LX/0XSJ;->D8H()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_11

    iput-object v1, v0, LX/0SVZ;->A2O:Ljava/lang/Boolean;

    :cond_11
    invoke-interface {p0}, LX/0XSJ;->D8I()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_12

    iput-object v1, v0, LX/0SVZ;->A2P:Ljava/lang/Boolean;

    :cond_12
    invoke-interface {p0}, LX/0XSJ;->D8E()Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;

    move-result-object v6

    if-eqz v6, :cond_14

    sget-object v1, LX/0RpI;->A0e:LX/0RpI;

    invoke-virtual {v1, p1, v5}, LX/0RpI;->A01(Lcom/instagram/common/session/UserSession;LX/0XSK;)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v6}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;

    iget-object v1, v0, LX/0SVZ;->A1O:Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;

    if-eqz v1, :cond_13

    if-eqz v6, :cond_13

    invoke-static {v1, v6}, LX/0nmZ;->A00(Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;)Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDictImpl;

    move-result-object v6

    :cond_13
    iput-object v6, v0, LX/0SVZ;->A1O:Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;

    :cond_14
    invoke-interface {p0}, LX/0XSJ;->D8P()LX/15zd;

    move-result-object v6

    if-eqz v6, :cond_16

    sget-object v1, LX/0RpI;->A0j:LX/0RpI;

    invoke-virtual {v1, p1, v5}, LX/0RpI;->A01(Lcom/instagram/common/session/UserSession;LX/0XSK;)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v1, v0, LX/0SVZ;->A1P:LX/15zd;

    if-eqz v1, :cond_15

    invoke-static {v1, v6}, LX/0lgV;->A00(LX/15zd;LX/15zd;)LX/0YUz;

    move-result-object v6

    :cond_15
    iput-object v6, v0, LX/0SVZ;->A1P:LX/15zd;

    :cond_16
    invoke-interface {p0}, LX/0XSJ;->E9d()Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_17

    sget-object v1, LX/0RpI;->A0R:LX/0RpI;

    invoke-virtual {v1, p1, v5}, LX/0RpI;->A01(Lcom/instagram/common/session/UserSession;LX/0XSK;)Z

    move-result v1

    if-eqz v1, :cond_17

    iput-object v6, v0, LX/0SVZ;->A23:Ljava/lang/Boolean;

    :cond_17
    invoke-interface {p0}, LX/0XSJ;->E5d()Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_18

    sget-object v1, LX/0RpI;->A0P:LX/0RpI;

    invoke-virtual {v1, p1, v5}, LX/0RpI;->A01(Lcom/instagram/common/session/UserSession;LX/0XSK;)Z

    move-result v1

    if-eqz v1, :cond_18

    iput-object v6, v0, LX/0SVZ;->A1s:Ljava/lang/Boolean;

    :cond_18
    invoke-interface {p0}, LX/0XSJ;->E6q()Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_19

    sget-object v1, LX/0RpI;->A0Q:LX/0RpI;

    invoke-virtual {v1, p1, v5}, LX/0RpI;->A01(Lcom/instagram/common/session/UserSession;LX/0XSK;)Z

    move-result v1

    if-eqz v1, :cond_19

    iput-object v6, v0, LX/0SVZ;->A1w:Ljava/lang/Boolean;

    :cond_19
    invoke-interface {p0}, LX/0XSJ;->BUK()Lcom/instagram/api/schemas/BidInfoDict;

    move-result-object v6

    if-eqz v6, :cond_1b

    sget-object v1, LX/0RpI;->A06:LX/0RpI;

    invoke-virtual {v1, p1, v5}, LX/0RpI;->A01(Lcom/instagram/common/session/UserSession;LX/0XSK;)Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v1, v0, LX/0SVZ;->A0D:Lcom/instagram/api/schemas/BidInfoDict;

    if-eqz v1, :cond_1a

    invoke-static {v1, v6}, LX/0mgP;->A00(Lcom/instagram/api/schemas/BidInfoDict;Lcom/instagram/api/schemas/BidInfoDict;)Lcom/instagram/api/schemas/BidInfoDictImpl;

    move-result-object v6

    :cond_1a
    iput-object v6, v0, LX/0SVZ;->A0D:Lcom/instagram/api/schemas/BidInfoDict;

    :cond_1b
    invoke-interface {p0}, LX/0XSJ;->C1b()Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_1c

    sget-object v1, LX/0RpI;->A0G:LX/0RpI;

    invoke-virtual {v1, p1, v5}, LX/0RpI;->A01(Lcom/instagram/common/session/UserSession;LX/0XSK;)Z

    move-result v1

    if-eqz v1, :cond_1c

    iput-object v6, v0, LX/0SVZ;->A1r:Ljava/lang/Boolean;

    :cond_1c
    invoke-interface {p0}, LX/0XSJ;->EIc()Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_1d

    sget-object v1, LX/0RpI;->A0U:LX/0RpI;

    invoke-virtual {v1, p1, v5}, LX/0RpI;->A01(Lcom/instagram/common/session/UserSession;LX/0XSK;)Z

    move-result v1

    if-eqz v1, :cond_1d

    iput-object v6, v0, LX/0SVZ;->A2G:Ljava/lang/Boolean;

    :cond_1d
    invoke-interface {p0}, LX/0XSJ;->EIb()Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_1e

    sget-object v1, LX/0RpI;->A0T:LX/0RpI;

    invoke-virtual {v1, p1, v5}, LX/0RpI;->A01(Lcom/instagram/common/session/UserSession;LX/0XSK;)Z

    move-result v1

    if-eqz v1, :cond_1e

    iput-object v6, v0, LX/0SVZ;->A2F:Ljava/lang/Boolean;

    :cond_1e
    invoke-interface {p0}, LX/0XSJ;->EGF()Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_1f

    sget-object v1, LX/0RpI;->A0S:LX/0RpI;

    invoke-virtual {v1, p1, v5}, LX/0RpI;->A01(Lcom/instagram/common/session/UserSession;LX/0XSK;)Z

    move-result v1

    if-eqz v1, :cond_1f

    iput-object v6, v0, LX/0SVZ;->A2D:Ljava/lang/Boolean;

    :cond_1f
    invoke-interface {p0}, LX/0XSJ;->D8F()Lcom/instagram/api/schemas/IGMobileAppInstallCardDict;

    move-result-object v6

    if-eqz v6, :cond_21

    sget-object v1, LX/0RpI;->A0f:LX/0RpI;

    invoke-virtual {v1, p1, v5}, LX/0RpI;->A01(Lcom/instagram/common/session/UserSession;LX/0XSK;)Z

    move-result v1

    if-eqz v1, :cond_21

    iget-object v1, v0, LX/0SVZ;->A0v:Lcom/instagram/api/schemas/IGMobileAppInstallCardDict;

    if-eqz v1, :cond_20

    invoke-static {v1, v6}, LX/05Ld;->A00(Lcom/instagram/api/schemas/IGMobileAppInstallCardDict;Lcom/instagram/api/schemas/IGMobileAppInstallCardDict;)Lcom/instagram/api/schemas/IGMobileAppInstallCardDictImpl;

    move-result-object v6

    :cond_20
    iput-object v6, v0, LX/0SVZ;->A0v:Lcom/instagram/api/schemas/IGMobileAppInstallCardDict;

    :cond_21
    invoke-interface {p0}, LX/0XSJ;->CzC()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_22

    iput-object v1, v0, LX/0SVZ;->A3d:Ljava/util/List;

    :cond_22
    invoke-interface {p0}, LX/0XSJ;->CMP()LX/1aon;

    move-result-object v6

    if-eqz v6, :cond_24

    sget-object v1, LX/0RpI;->A0L:LX/0RpI;

    invoke-virtual {v1, p1, v5}, LX/0RpI;->A01(Lcom/instagram/common/session/UserSession;LX/0XSK;)Z

    move-result v1

    if-eqz v1, :cond_24

    iget-object v1, v0, LX/0SVZ;->A0j:LX/1aon;

    if-eqz v1, :cond_23

    invoke-static {v1, v6}, LX/0mhL;->A00(LX/1aon;LX/1aon;)LX/0YNB;

    move-result-object v6

    :cond_23
    iput-object v6, v0, LX/0SVZ;->A0j:LX/1aon;

    :cond_24
    invoke-interface {p0}, LX/0XSJ;->D80()Lcom/instagram/api/schemas/IGReelsAppAdsInfoDict;

    move-result-object v6

    if-eqz v6, :cond_26

    sget-object v1, LX/0RpI;->A0b:LX/0RpI;

    invoke-virtual {v1, p1, v5}, LX/0RpI;->A01(Lcom/instagram/common/session/UserSession;LX/0XSK;)Z

    move-result v1

    if-eqz v1, :cond_26

    iget-object v1, v0, LX/0SVZ;->A13:Lcom/instagram/api/schemas/IGReelsAppAdsInfoDict;

    if-eqz v1, :cond_25

    invoke-static {v1, v6}, LX/0nmL;->A00(Lcom/instagram/api/schemas/IGReelsAppAdsInfoDict;Lcom/instagram/api/schemas/IGReelsAppAdsInfoDict;)Lcom/instagram/api/schemas/IGReelsAppAdsInfoDictImpl;

    move-result-object v6

    :cond_25
    iput-object v6, v0, LX/0SVZ;->A13:Lcom/instagram/api/schemas/IGReelsAppAdsInfoDict;

    :cond_26
    invoke-interface {p0}, LX/0XSJ;->Byy()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_27

    sget-object v1, LX/0RpI;->A0C:LX/0RpI;

    invoke-virtual {v1, p1, v5}, LX/0RpI;->A01(Lcom/instagram/common/session/UserSession;LX/0XSK;)Z

    move-result v1

    if-eqz v1, :cond_27

    iput-object v6, v0, LX/0SVZ;->A3T:Ljava/util/List;

    :cond_27
    invoke-interface {p0}, LX/0XSJ;->CMa()Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_28

    invoke-interface {p0}, LX/0XSJ;->D8P()LX/15zd;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-interface {v1}, LX/15zd;->C59()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_29

    :cond_28
    sget-object v1, LX/0RpI;->A0M:LX/0RpI;

    invoke-virtual {v1, p1, v5}, LX/0RpI;->A01(Lcom/instagram/common/session/UserSession;LX/0XSK;)Z

    move-result v1

    if-eqz v1, :cond_29

    iput-object v6, v0, LX/0SVZ;->A3X:Ljava/util/List;

    :cond_29
    invoke-interface {p0}, LX/0XSJ;->BvP()Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_2a

    sget-object v1, LX/0RpI;->A09:LX/0RpI;

    invoke-virtual {v1, p1, v5}, LX/0RpI;->A01(Lcom/instagram/common/session/UserSession;LX/0XSK;)Z

    move-result v1

    if-eqz v1, :cond_2a

    iput-object v6, v0, LX/0SVZ;->A1m:Ljava/lang/Boolean;

    :cond_2a
    invoke-interface {p0}, LX/0XSJ;->BcE()LX/0hal;

    move-result-object v6

    if-eqz v6, :cond_2c

    sget-object v1, LX/0RpI;->A07:LX/0RpI;

    invoke-virtual {v1, p1, v5}, LX/0RpI;->A01(Lcom/instagram/common/session/UserSession;LX/0XSK;)Z

    move-result v1

    if-eqz v1, :cond_2c

    iget-object v1, v0, LX/0SVZ;->A0I:LX/0hal;

    if-eqz v1, :cond_2b

    invoke-static {v1, v6}, LX/0aOT;->A00(LX/0hal;LX/0hal;)LX/0HRS;

    move-result-object v6

    :cond_2b
    iput-object v6, v0, LX/0SVZ;->A0I:LX/0hal;

    :cond_2c
    invoke-interface {p0}, LX/0XSJ;->C0y()Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_2d

    sget-object v1, LX/0RpI;->A0F:LX/0RpI;

    invoke-virtual {v1, p1, v5}, LX/0RpI;->A01(Lcom/instagram/common/session/UserSession;LX/0XSK;)Z

    move-result v1

    if-eqz v1, :cond_2d

    iput-object v6, v0, LX/0SVZ;->A1p:Ljava/lang/Boolean;

    :cond_2d
    invoke-interface {p0}, LX/0XSJ;->DlT()Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_2e

    sget-object v1, LX/0RpI;->A0n:LX/0RpI;

    invoke-virtual {v1, p1, v5}, LX/0RpI;->A01(Lcom/instagram/common/session/UserSession;LX/0XSK;)Z

    move-result v1

    if-eqz v1, :cond_2e

    iput-object v6, v0, LX/0SVZ;->A2n:Ljava/lang/Long;

    :cond_2e
    invoke-interface {p0}, LX/0XSJ;->CBX()LX/0ZnZ;

    move-result-object v6

    if-eqz v6, :cond_2f

    sget-object v1, LX/0RpI;->A0H:LX/0RpI;

    invoke-virtual {v1, p1, v5}, LX/0RpI;->A01(Lcom/instagram/common/session/UserSession;LX/0XSK;)Z

    move-result v1

    if-eqz v1, :cond_2f

    iput-object v6, v0, LX/0SVZ;->A06:LX/0ZnZ;

    :cond_2f
    invoke-interface {p0}, LX/0XSJ;->BxF()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_30

    sget-object v1, LX/0RpI;->A0B:LX/0RpI;

    invoke-virtual {v1, p1, v5}, LX/0RpI;->A01(Lcom/instagram/common/session/UserSession;LX/0XSK;)Z

    move-result v1

    if-eqz v1, :cond_30

    iput-object v6, v0, LX/0SVZ;->A31:Ljava/lang/String;

    :cond_30
    invoke-interface {p0}, LX/0XSJ;->Cec()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_31

    sget-object v1, LX/0RpI;->A0X:LX/0RpI;

    invoke-virtual {v1, p1, v5}, LX/0RpI;->A01(Lcom/instagram/common/session/UserSession;LX/0XSK;)Z

    move-result v1

    if-eqz v1, :cond_31

    iput-object v6, v0, LX/0SVZ;->A2g:Ljava/lang/Integer;

    :cond_31
    invoke-interface {p0}, LX/0XSJ;->CjA()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_32

    sget-object v1, LX/0RpI;->A0Y:LX/0RpI;

    invoke-virtual {v1, p1, v5}, LX/0RpI;->A01(Lcom/instagram/common/session/UserSession;LX/0XSK;)Z

    move-result v1

    if-eqz v1, :cond_32

    iput-object v6, v0, LX/0SVZ;->A3F:Ljava/lang/String;

    :cond_32
    invoke-interface {p0}, LX/0XSJ;->DrH()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_33

    sget-object v1, LX/0RpI;->A0o:LX/0RpI;

    invoke-virtual {v1, p1, v5}, LX/0RpI;->A01(Lcom/instagram/common/session/UserSession;LX/0XSK;)Z

    move-result v1

    if-eqz v1, :cond_33

    iput-object v6, v0, LX/0SVZ;->A2j:Ljava/lang/Integer;

    :cond_33
    sget-object v1, LX/0RpI;->A08:LX/0RpI;

    invoke-virtual {v1, p1, v5}, LX/0RpI;->A01(Lcom/instagram/common/session/UserSession;LX/0XSK;)Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-interface {p0}, LX/0XSJ;->getCookies()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, LX/0SVZ;->A3R:Ljava/util/List;

    :cond_34
    invoke-interface {p0}, LX/0XSJ;->DL5()Lcom/instagram/api/schemas/ShortDramaAdsInfo;

    move-result-object v6

    if-eqz v6, :cond_35

    sget-object v1, LX/0RpI;->A0m:LX/0RpI;

    invoke-virtual {v1, p1, v5}, LX/0RpI;->A01(Lcom/instagram/common/session/UserSession;LX/0XSK;)Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-virtual {v0, v6}, LX/0SVZ;->A07(Lcom/instagram/api/schemas/ShortDramaAdsInfo;)V

    :cond_35
    invoke-interface {p0}, LX/0XSJ;->BKF()Ljava/lang/String;

    move-result-object v6

    sget-object v1, LX/0RpI;->A04:LX/0RpI;

    invoke-virtual {v1, p1, v5}, LX/0RpI;->A01(Lcom/instagram/common/session/UserSession;LX/0XSK;)Z

    move-result v1

    if-eqz v1, :cond_36

    if-eqz v6, :cond_36

    iput-object v6, v0, LX/0SVZ;->A2s:Ljava/lang/String;

    :cond_36
    invoke-interface {p0}, LX/0XSJ;->CXx()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_37

    iput-object v1, v0, LX/0SVZ;->A3D:Ljava/lang/String;

    :cond_37
    invoke-interface {p0}, LX/0XSJ;->CG7()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_38

    sget-object v1, LX/0RpI;->A0I:LX/0RpI;

    invoke-virtual {v1, p1, v5}, LX/0RpI;->A01(Lcom/instagram/common/session/UserSession;LX/0XSK;)Z

    move-result v1

    if-eqz v1, :cond_38

    iput-object v6, v0, LX/0SVZ;->A34:Ljava/lang/String;

    :cond_38
    invoke-interface {p0}, LX/0XSJ;->Bm7()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_39

    iput-object v1, v0, LX/0SVZ;->A3S:Ljava/util/List;

    :cond_39
    invoke-interface {p0}, LX/0XSJ;->Bz3()LX/0S3H;

    move-result-object v6

    if-eqz v6, :cond_3a

    sget-object v1, LX/0RpI;->A0D:LX/0RpI;

    invoke-virtual {v1, p1, v5}, LX/0RpI;->A01(Lcom/instagram/common/session/UserSession;LX/0XSK;)Z

    move-result v1

    if-eqz v1, :cond_3a

    iput-object v6, v0, LX/0SVZ;->A02:LX/0S3H;

    :cond_3a
    invoke-interface {p0}, LX/0XSJ;->Bz4()LX/0S3I;

    move-result-object v6

    if-eqz v6, :cond_3b

    sget-object v1, LX/0RpI;->A0E:LX/0RpI;

    invoke-virtual {v1, p1, v5}, LX/0RpI;->A01(Lcom/instagram/common/session/UserSession;LX/0XSK;)Z

    move-result v1

    if-eqz v1, :cond_3b

    iput-object v6, v0, LX/0SVZ;->A03:LX/0S3I;

    :cond_3b
    invoke-interface {p0}, LX/0XSJ;->CWh()LX/0hbi;

    move-result-object v6

    if-eqz v6, :cond_3d

    sget-object v1, LX/0RpI;->A0W:LX/0RpI;

    invoke-virtual {v1, p1, v5}, LX/0RpI;->A01(Lcom/instagram/common/session/UserSession;LX/0XSK;)Z

    move-result v1

    if-eqz v1, :cond_3d

    iget-object v1, v0, LX/0SVZ;->A0u:LX/0hbi;

    if-eqz v1, :cond_3c

    invoke-static {v1, v6}, LX/0aR0;->A00(LX/0hbi;LX/0hbi;)LX/0HVw;

    move-result-object v6

    :cond_3c
    iput-object v6, v0, LX/0SVZ;->A0u:LX/0hbi;

    :cond_3d
    invoke-interface {p0}, LX/0XSJ;->CN3()LX/0gzl;

    move-result-object v6

    if-eqz v6, :cond_3f

    sget-object v1, LX/0RpI;->A0N:LX/0RpI;

    invoke-virtual {v1, p1, v5}, LX/0RpI;->A01(Lcom/instagram/common/session/UserSession;LX/0XSK;)Z

    move-result v1

    if-eqz v1, :cond_3f

    iget-object v1, v0, LX/0SVZ;->A0x:LX/0gzl;

    if-eqz v1, :cond_3e

    invoke-static {v1, v6}, LX/0WDM;->A00(LX/0gzl;LX/0gzl;)LX/0HZT;

    move-result-object v6

    :cond_3e
    iput-object v6, v0, LX/0SVZ;->A0x:LX/0gzl;

    :cond_3f
    invoke-interface {p0}, LX/0XSJ;->Cjn()Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    move-result-object v6

    if-eqz v6, :cond_41

    sget-object v1, LX/0RpI;->A0Z:LX/0RpI;

    invoke-virtual {v1, p1, v5}, LX/0RpI;->A01(Lcom/instagram/common/session/UserSession;LX/0XSK;)Z

    move-result v1

    if-eqz v1, :cond_41

    iget-object v1, v0, LX/0SVZ;->A1c:Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    if-eqz v1, :cond_40

    invoke-static {v1, v6}, LX/0SFA;->A00(Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;)Lcom/instagram/api/schemas/SponsoredMusicInfo;

    move-result-object v6

    :cond_40
    iput-object v6, v0, LX/0SVZ;->A1c:Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    :cond_41
    invoke-interface {p0}, LX/0XSJ;->CpB()LX/1cAK;

    move-result-object v6

    if-eqz v6, :cond_43

    iget-object v1, v0, LX/0SVZ;->A1J:LX/1cAK;

    if-eqz v1, :cond_42

    invoke-static {v1, v6}, LX/0nmT;->A00(LX/1cAK;LX/1cAK;)LX/0YRz;

    move-result-object v6

    :cond_42
    iput-object v6, v0, LX/0SVZ;->A1J:LX/1cAK;

    :cond_43
    invoke-interface {p0}, LX/0XSJ;->D8G()Lcom/instagram/api/schemas/ReelsGridConfig;

    move-result-object v6

    if-eqz v6, :cond_45

    sget-object v1, LX/0RpI;->A0g:LX/0RpI;

    invoke-virtual {v1, p1, v5}, LX/0RpI;->A01(Lcom/instagram/common/session/UserSession;LX/0XSK;)Z

    move-result v1

    if-eqz v1, :cond_45

    iget-object v1, v0, LX/0SVZ;->A1V:Lcom/instagram/api/schemas/ReelsGridConfig;

    if-eqz v1, :cond_44

    invoke-static {v1, v6}, LX/0SL4;->A00(Lcom/instagram/api/schemas/ReelsGridConfig;Lcom/instagram/api/schemas/ReelsGridConfig;)Lcom/instagram/api/schemas/ReelsGridConfigImpl;

    move-result-object v6

    :cond_44
    iput-object v6, v0, LX/0SVZ;->A1V:Lcom/instagram/api/schemas/ReelsGridConfig;

    :cond_45
    invoke-interface {p0}, LX/0XSJ;->CTU()Lcom/instagram/api/schemas/JourneyAwareAdInfo;

    move-result-object v6

    if-eqz v6, :cond_47

    sget-object v1, LX/0RpI;->A0V:LX/0RpI;

    invoke-virtual {v1, p1, v5}, LX/0RpI;->A01(Lcom/instagram/common/session/UserSession;LX/0XSK;)Z

    move-result v1

    if-eqz v1, :cond_47

    iget-object v1, v0, LX/0SVZ;->A1H:Lcom/instagram/api/schemas/JourneyAwareAdInfo;

    if-eqz v1, :cond_46

    invoke-static {v1, v6}, LX/0aU0;->A00(Lcom/instagram/api/schemas/JourneyAwareAdInfo;Lcom/instagram/api/schemas/JourneyAwareAdInfo;)Lcom/instagram/api/schemas/JourneyAwareAdInfoImpl;

    move-result-object v6

    :cond_46
    iput-object v6, v0, LX/0SVZ;->A1H:Lcom/instagram/api/schemas/JourneyAwareAdInfo;

    :cond_47
    invoke-interface {p0}, LX/0XSJ;->BnT()LX/0XUZ;

    move-result-object v7

    invoke-interface {p0}, LX/0XSJ;->Bof()LX/1ba2;

    move-result-object v6

    if-eqz v7, :cond_48

    invoke-virtual {v0, v7}, LX/0SVZ;->A04(LX/0XUZ;)V

    :cond_48
    if-eqz v6, :cond_49

    invoke-virtual {v0, v6}, LX/0SVZ;->A03(LX/1ba2;)V

    :cond_49
    invoke-interface {p0}, LX/0XSJ;->CUO()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0SVZ;->A39:Ljava/lang/String;

    invoke-interface {p0}, LX/0XSJ;->CML()Lcom/instagram/api/schemas/IGAdsTrustSignalsInfoDictIntf;

    move-result-object v8

    if-eqz v8, :cond_4b

    sget-object v1, LX/0RpI;->A0J:LX/0RpI;

    invoke-virtual {v1, p1, v5}, LX/0RpI;->A01(Lcom/instagram/common/session/UserSession;LX/0XSK;)Z

    move-result v1

    if-eqz v1, :cond_4b

    iget-object v1, v0, LX/0SVZ;->A0h:Lcom/instagram/api/schemas/IGAdsTrustSignalsInfoDictIntf;

    if-eqz v1, :cond_4a

    invoke-static {v1, v8}, LX/0SJ3;->A00(Lcom/instagram/api/schemas/IGAdsTrustSignalsInfoDictIntf;Lcom/instagram/api/schemas/IGAdsTrustSignalsInfoDictIntf;)Lcom/instagram/api/schemas/IGAdsTrustSignalsInfoDict;

    move-result-object v8

    :cond_4a
    iput-object v8, v0, LX/0SVZ;->A0h:Lcom/instagram/api/schemas/IGAdsTrustSignalsInfoDictIntf;

    :cond_4b
    sget-object v1, LX/0RpI;->A03:LX/0RpI;

    invoke-virtual {v1, p1, v5}, LX/0RpI;->A01(Lcom/instagram/common/session/UserSession;LX/0XSK;)Z

    move-result v1

    if-eqz v1, :cond_4c

    invoke-interface {p0}, LX/0XSJ;->BJy()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0SVZ;->A2r:Ljava/lang/String;

    :cond_4c
    invoke-virtual {v0}, LX/0SVZ;->A00()LX/0C94;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/instagram/feed/media/Media;->ADi(LX/0XSK;)V

    if-nez v7, :cond_4d

    if-eqz v6, :cond_55

    :cond_4d
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/feed/media/Media;

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A3A()LX/0XSK;

    move-result-object v0

    if-eqz v0, :cond_50

    invoke-interface {v0}, LX/0XSK;->Axy()LX/0SVZ;

    move-result-object v0

    :goto_2
    if-eqz v7, :cond_4e

    invoke-virtual {v0, v7}, LX/0SVZ;->A04(LX/0XUZ;)V

    :cond_4e
    if-eqz v6, :cond_4f

    invoke-virtual {v0, v6}, LX/0SVZ;->A03(LX/1ba2;)V

    :cond_4f
    invoke-virtual {v0}, LX/0SVZ;->A00()LX/0C94;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/instagram/feed/media/Media;->ADi(LX/0XSK;)V

    goto :goto_1

    :cond_50
    iget-object v0, v4, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v0}, LX/0T4j;->A00(Ljava/lang/String;)LX/0C94;

    move-result-object v1

    new-instance v0, LX/0I38;

    invoke-direct {v0, v1}, LX/0SVZ;-><init>(LX/0XSK;)V

    goto :goto_2

    :cond_51
    iget-object v0, v2, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v0}, LX/0T4j;->A00(Ljava/lang/String;)LX/0C94;

    move-result-object v1

    new-instance v0, LX/0I38;

    invoke-direct {v0, v1}, LX/0SVZ;-><init>(LX/0XSK;)V

    goto/16 :goto_0

    :cond_52
    invoke-interface {p0}, LX/0XSJ;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_53
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_53

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_54
    move-object v5, v3

    goto :goto_4

    :cond_55
    invoke-interface {p0}, LX/0XSJ;->Cj5()LX/0GAN;

    move-result-object v0

    if-eqz v0, :cond_56

    invoke-interface {v0}, LX/0GAN;->CRW()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v3

    :cond_56
    invoke-virtual {v2, v3}, Lcom/instagram/feed/media/Media;->ACJ(Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;)V

    :goto_4
    new-instance v1, LX/0PM1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0S9t;->A00:Lcom/instagram/feed/media/Media;

    iput-object v5, v1, LX/0S9t;->A01:LX/0XSK;

    invoke-interface {p0}, LX/0XSJ;->getItems()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0S9t;->A03:Ljava/util/List;

    invoke-interface {p0}, LX/0XSJ;->Di3()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0PM1;->A01:Ljava/lang/String;

    invoke-interface {p0}, LX/0XSJ;->BNI()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/0S9t;->A02:Ljava/util/List;

    sget-object v0, LX/05SZ;->A0A:LX/05SZ;

    invoke-interface {p0}, LX/0XSJ;->BeR()Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    move-result-object v8

    const v11, 0xfffe

    new-instance v7, LX/05SZ;

    move v10, v9

    move v12, v9

    move v13, v9

    move p0, v9

    move p1, v9

    invoke-direct/range {v7 .. v15}, LX/05SZ;-><init>(Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;IIIZZZZ)V

    iput-object v7, v1, LX/0PM1;->A00:LX/07Ei;

    invoke-virtual {v1}, LX/0PM1;->A00()LX/0PM2;

    move-result-object v0

    return-object v0
.end method

.method public static final A08(LX/0XSJ;Lcom/instagram/common/session/UserSession;Z)LX/05SZ;
    .locals 8

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810322004c0c6bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    invoke-interface {p0}, LX/0XSJ;->BeR()Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    move-result-object v2

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    if-nez p2, :cond_1

    :cond_0
    const/4 p1, 0x0

    if-eqz v0, :cond_2

    :cond_1
    invoke-interface {p0}, LX/0XSJ;->BeR()Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->DaA()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 p0, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 p0, 0x0

    :cond_3
    const v5, 0xefde

    new-instance v1, LX/05SZ;

    move v4, v3

    move v6, v3

    move v7, v3

    invoke-direct/range {v1 .. v9}, LX/05SZ;-><init>(Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;IIIZZZZ)V

    return-object v1
.end method

.method public static final A09(LX/0Tox;)Ljava/lang/String;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object p0

    iget-object p0, p0, LX/0cMl;->A08:Ljava/lang/String;

    return-object p0
.end method

.method public static final A0A(LX/0n5j;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;ZZ)Ljava/util/List;
    .locals 22

    const/4 v5, -0x1

    move-object/from16 v10, p3

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v8, p2

    invoke-static {v8}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v7

    const/4 v3, 0x0

    :goto_0
    move-object/from16 v1, p1

    if-ge v3, v7, :cond_9

    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0gdQ;

    invoke-interface {v9}, LX/0gdQ;->BK4()LX/0XSJ;

    move-result-object v6

    const/4 v2, 0x0

    if-eqz v6, :cond_8

    invoke-interface {v6}, LX/0XSJ;->Cj5()LX/0GAN;

    move-result-object v0

    if-nez v0, :cond_8

    move/from16 v0, p5

    invoke-static {v6, v1, v0}, LX/0T5a;->A08(LX/0XSJ;Lcom/instagram/common/session/UserSession;Z)LX/05SZ;

    move-result-object v6

    :goto_1
    invoke-static {v9, v1, v6}, LX/0T5a;->A03(LX/0gdQ;Lcom/instagram/common/session/UserSession;LX/05SZ;)LX/0Tox;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, LX/0gdQ;->BK4()LX/0XSJ;

    move-result-object v11

    move-object/from16 v12, p0

    if-eqz v11, :cond_4

    invoke-interface {v11}, LX/0XSJ;->Cj5()LX/0GAN;

    move-result-object v9

    if-eqz v9, :cond_1

    const/4 v13, 0x0

    invoke-interface {v9}, LX/0GAN;->Cj9()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XSJ;

    invoke-interface {v1}, LX/0XSJ;->BeR()Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    move-result-object v12

    const v15, 0xfffe

    new-instance v11, LX/05SZ;

    move v14, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    invoke-direct/range {v11 .. v19}, LX/05SZ;-><init>(Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;IIIZZZZ)V

    new-instance v9, LX/03TY;

    invoke-direct {v9, v0, v2, v2, v11}, LX/03TY;-><init>(LX/0Tox;LX/08bc;LX/0TzY;LX/05SZ;)V

    :goto_2
    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    sget-object v9, LX/0n0i;->A00:LX/0n0i;

    invoke-virtual {v9, v1, v8}, LX/0n0i;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual {v0}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v2

    iget-object v2, v2, LX/0cMl;->A07:Ljava/lang/String;

    invoke-interface {v11}, LX/0XSJ;->BeR()Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    move-result-object v11

    invoke-virtual {v0, v1}, LX/0Tox;->DSM(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v16

    iget-object v9, v0, LX/0Tox;->A0d:LX/02jM;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, LX/0Tox;->A0R()Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v18

    :goto_3
    invoke-static {v0}, LX/0T5a;->A0D(LX/0Tox;)Z

    move-result v19

    move-object v15, v2

    move-object v13, v1

    move-object v14, v8

    invoke-static/range {v11 .. v19}, LX/0dBX;->A00(Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;LX/0n5j;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/0TzY;

    move-result-object v2

    :cond_2
    iget-object v1, v0, LX/0Tox;->A05:LX/08bc;

    new-instance v9, LX/03TY;

    invoke-direct {v9, v0, v1, v2, v6}, LX/03TY;-><init>(LX/0Tox;LX/08bc;LX/0TzY;LX/05SZ;)V

    goto :goto_2

    :cond_3
    const/16 v18, -0x1

    goto :goto_3

    :cond_4
    invoke-interface {v9}, LX/0gdQ;->ClF()LX/0XQa;

    move-result-object v11

    if-eqz v11, :cond_0

    const/4 v15, 0x0

    sget-object v6, LX/05SZ;->A0A:LX/05SZ;

    invoke-interface {v11}, LX/0XQa;->BeR()Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    move-result-object v14

    const v17, 0xfffe

    new-instance v6, LX/05SZ;

    move-object v13, v6

    move/from16 v16, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v20, v15

    move/from16 v21, v15

    invoke-direct/range {v13 .. v21}, LX/05SZ;-><init>(Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;IIIZZZZ)V

    sget-object v9, LX/0n0i;->A00:LX/0n0i;

    invoke-virtual {v9, v1, v8}, LX/0n0i;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_7

    iget-boolean v9, v0, LX/0Tox;->A12:Z

    if-eqz v9, :cond_6

    invoke-virtual {v0}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v9

    iget-object v9, v9, LX/0cMl;->A07:Ljava/lang/String;

    :goto_4
    invoke-interface {v11}, LX/0XQa;->BeR()Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    move-result-object v13

    invoke-virtual {v0, v1}, LX/0Tox;->DSM(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v18

    iget-object v11, v0, LX/0Tox;->A0d:LX/02jM;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0}, LX/0Tox;->A0R()Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v20

    :goto_5
    invoke-static {v0}, LX/0T5a;->A0D(LX/0Tox;)Z

    move-result v21

    move-object/from16 v17, v9

    move-object v14, v12

    move-object v15, v1

    move-object/from16 v16, v8

    invoke-static/range {v13 .. v21}, LX/0dBX;->A00(Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;LX/0n5j;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/0TzY;

    move-result-object v1

    :goto_6
    new-instance v9, LX/03TY;

    invoke-direct {v9, v0, v2, v1, v6}, LX/03TY;-><init>(LX/0Tox;LX/08bc;LX/0TzY;LX/05SZ;)V

    goto/16 :goto_2

    :cond_5
    const/16 v20, -0x1

    goto :goto_5

    :cond_6
    invoke-virtual {v0}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v9

    goto :goto_4

    :cond_7
    const/4 v1, 0x0

    goto :goto_6

    :cond_8
    move-object v6, v2

    goto/16 :goto_1

    :cond_9
    if-eqz p4, :cond_e

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    const/4 v7, 0x0

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v6, v8, 0x1

    if-gez v8, :cond_a

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    check-cast v0, LX/03TY;

    iget-object v3, v0, LX/03TY;->A0C:LX/05SZ;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, LX/07Ei;->A0A()I

    move-result v2

    invoke-virtual {v3}, LX/07Ei;->A09()I

    move-result v0

    if-ne v0, v5, :cond_c

    sub-int v0, v2, v7

    if-nez v8, :cond_b

    sub-int v0, v2, v5

    :cond_b
    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v3, v0}, LX/07Ei;->A0C(I)V

    :cond_c
    :goto_8
    move v8, v6

    move v7, v2

    goto :goto_7

    :cond_d
    const/4 v2, -0x1

    goto :goto_8

    :cond_e
    invoke-static {v1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81031f00420c37L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03TY;

    iget-object v0, v0, LX/03TY;->A0C:LX/05SZ;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/07Ei;->A0A()I

    move-result v1

    :cond_f
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    invoke-static {v5}, LX/0274;->A1C(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v10}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gdQ;

    invoke-interface {v1}, LX/0gdQ;->BK4()LX/0XSJ;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/0XSJ;->BeR()Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->DaA()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_11

    :goto_b
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_c
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_11
    invoke-interface {v1}, LX/0gdQ;->ClF()LX/0XQa;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/0XQa;->BeR()Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->DaA()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_12

    goto :goto_b

    :cond_12
    const/4 v0, -0x1

    goto :goto_c

    :cond_13
    sget-object v2, LX/06dz;->A01:LX/06dz;

    const-string v0, "Sponsored Item Sync Delivery Discrepancy, indexList: "

    invoke-static {v5, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "response: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, 0x3a2d0410    # 6.6000316E-4f

    invoke-virtual {v2, v1, v0}, LX/06dz;->AVu(Ljava/lang/String;I)LX/06ea;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/06ea;->report()V

    :cond_14
    const/4 v1, 0x4

    new-instance v0, LX/0Cfl;

    invoke-direct {v0, v1}, LX/0Cfl;-><init>(I)V

    invoke-static {v4, v0}, LX/0274;->A1Q(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_15
    return-object v4
.end method

.method public static final A0B(LX/0Tox;)Ljava/util/List;
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0Tox;->A0B()LX/0I2Y;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0I2Y;->A0p:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsItemDict;

    iget-object v0, v0, Lcom/instagram/api/schemas/ClipsItemDict;->A02:Lcom/instagram/feed/media/Media;

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :cond_1
    return-object p0
.end method

.method public static final A0C(LX/0I2Y;)Ljava/util/List;
    .locals 7

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0I2Y;->A0p:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_0
    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsItemDict;

    iget-object v0, v0, Lcom/instagram/api/schemas/ClipsItemDict;->A02:Lcom/instagram/feed/media/Media;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Lcom/instagram/feed/media/Media;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, -0x8daeb0b

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x6fd6bced

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x541ee4b0

    invoke-interface {v1, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cp;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0C6E;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/4 v0, 0x4

    invoke-static {v5, v0}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A0D(LX/0Tox;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Tox;->A0d:LX/02jM;

    sget-object v0, LX/02jM;->A02:LX/02jM;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v0

    invoke-virtual {v0}, LX/0cMl;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static final A0E(LX/0I2Y;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0I2Y;->A0d:Ljava/lang/String;

    sget-object v0, LX/0009;->A0V:Ljava/lang/Integer;

    invoke-static {v0}, LX/0aEJ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0T5a;->A0C(LX/0I2Y;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x4

    if-ge v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
