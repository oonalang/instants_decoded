.class public abstract LX/0l2m;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0R12;)Lcom/instagram/api/schemas/ClipsItemDict;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    iget-object v2, p0, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0R12;->A0d:LX/0Gwt;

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

.method public static final A01(LX/0pyc;)LX/0S0T;
    .locals 12

    new-instance v0, LX/0clB;

    invoke-direct {v0, p0}, LX/0clB;-><init>(LX/0pyc;)V

    iget-object v7, v0, LX/0clB;->A09:Ljava/lang/String;

    iget v10, v0, LX/0clB;->A00:I

    iget-object v5, v0, LX/0clB;->A07:LX/0pyj;

    iget-object v8, v0, LX/0clB;->A0A:Ljava/lang/String;

    iget-object v4, v0, LX/0clB;->A06:LX/0YOn;

    iget-object v6, v0, LX/0clB;->A08:LX/03nL;

    iget-object v1, v0, LX/0clB;->A03:LX/0XvC;

    iget-object v2, v0, LX/0clB;->A04:LX/0Y09;

    iget-object v9, v0, LX/0clB;->A0B:Ljava/lang/String;

    iget v11, v0, LX/0clB;->A01:I

    iget-object v3, v0, LX/0clB;->A05:LX/0Y08;

    iget p0, v0, LX/0clB;->A02:I

    new-instance v0, LX/0S0T;

    invoke-direct/range {v0 .. v12}, LX/0S0T;-><init>(LX/0XvC;LX/0Y09;LX/0Y08;LX/0YOn;LX/0pyj;LX/03nL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    return-object v0
.end method

.method public static final A02(Lcom/instagram/api/schemas/ClipsItemDictIntf;)LX/0R12;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0JdI;->A00(LX/06cn;)LX/06T5;

    move-result-object v0

    invoke-static {v0}, LX/05ta;->A1D(LX/06T5;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/01yV;->A00(LX/06cn;)LX/0040;

    move-result-object v0

    invoke-static {v0}, LX/0MnR;->A02(LX/0040;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/01yV;->A00(LX/06cn;)LX/0040;

    move-result-object v0

    invoke-static {v0}, LX/0MnR;->A02(LX/0040;)Z

    move-result v0

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v0, :cond_2

    const-string v0, "ClipsItemDictIntf.toClipsItem createAdFromMedia crash"

    invoke-static {v1, v0}, LX/0epz;->A01(Lcom/instagram/feed/media/Media;Ljava/lang/String;)LX/0dPj;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v2, LX/0R12;->A1A:LX/0l4m;

    const/4 v1, 0x0

    sget-object v0, LX/0R12;->A1B:Ljava/util/Set;

    invoke-virtual {v2, v3, v1, v0}, LX/0l4m;->A0I(LX/0dPj;LX/0X1A;Ljava/util/Set;)LX/0R12;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->BcS()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0R12;->A0I:Ljava/lang/String;

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->BcV()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0R12;->A0C:Ljava/lang/Long;

    return-object v2

    :cond_2
    invoke-static {v1}, LX/0l2m;->A07(Lcom/instagram/feed/media/Media;)LX/0R12;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0l4m;->A07(Lcom/instagram/feed/media/Media;)LX/0R12;

    move-result-object v2

    goto :goto_0

    :cond_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->DUP()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->DUP()Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0xe

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    :cond_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A2u()LX/0hl4;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0a(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v3, LX/0Gwt;->A0Z:LX/0Gwt;

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0mGu;

    invoke-direct {v1, v3, v2, v0}, LX/0mGu;-><init>(LX/0Gwt;Lcom/instagram/feed/media/Media;Ljava/lang/String;)V

    iget-object v0, v1, LX/0mGu;->A01:Lcom/instagram/feed/media/Media;

    new-instance v2, LX/0R12;

    invoke-direct {v2, v1, v0}, LX/0R12;-><init>(LX/0mGu;Lcom/instagram/feed/media/Media;)V

    goto :goto_0
.end method

.method public static final A03(LX/0pxy;Lcom/instagram/common/session/UserSession;)LX/0R12;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/0pxy;->B0g()LX/0hl9;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0hl9;->CRV()LX/03nI;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v2, p1, v3}, LX/0l2m;->A0A(LX/0hl9;Lcom/instagram/common/session/UserSession;Z)LX/0X1A;

    move-result-object v1

    :cond_0
    invoke-static {p0, p1, v1}, LX/0l2m;->A04(LX/0pxy;Lcom/instagram/common/session/UserSession;LX/0X1A;)LX/0R12;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/0pxy;Lcom/instagram/common/session/UserSession;LX/0X1A;)LX/0R12;
    .locals 57

    invoke-interface/range {p0 .. p0}, LX/0pxy;->Cnm()Lcom/instagram/api/schemas/ReelsQPUnitItem;

    move-result-object v0

    if-eqz v0, :cond_1

    const v4, -0x675b39cd

    const-string v3, "itas-android"

    invoke-interface {v0, v4, v3}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v10, 0x0

    invoke-static {v2, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, LX/0UmD;

    invoke-direct {v1, v0, v4, v3}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0G6h;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    new-instance v6, LX/0mGG;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0mGG;->A01:LX/0G6h;

    sget-object v0, LX/0Gwt;->A0f:LX/0Gwt;

    iput-object v0, v6, LX/0mGG;->A00:LX/0Gwt;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v7, 0x0

    new-instance v5, LX/0R12;

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v5 .. v10}, LX/0R12;-><init>(LX/0qcV;Lcom/instagram/feed/media/Media;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Long;Z)V

    :cond_0
    return-object v5

    :cond_1
    invoke-interface/range {p0 .. p0}, LX/0pxy;->BDv()LX/03pL;

    move-result-object v4

    move-object/from16 v6, p1

    if-eqz v4, :cond_2

    invoke-interface {v4}, LX/03pL;->BDp()Lcom/instagram/api/schemas/BroadcastIntf;

    move-result-object v10

    if-eqz v10, :cond_2

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81115f000462c8L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, LX/03pL;->CLE()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4}, LX/03pL;->CA0()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v4}, LX/03pL;->CHq()Ljava/lang/String;

    move-result-object v8

    const/4 v4, 0x1

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v10}, Lcom/instagram/api/schemas/BroadcastIntf;->BDu()Lcom/instagram/user/model/User;

    move-result-object v7

    const/4 v11, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/00B8;

    invoke-direct {v2, v10}, LX/00B8;-><init>(Lcom/instagram/api/schemas/BroadcastIntf;)V

    invoke-static {v6}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v1

    new-instance v0, LX/03eV;

    invoke-direct {v0, v3}, LX/03eV;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0, v3}, Lcom/instagram/feed/media/MediaCache;->A03(LX/03eV;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    invoke-static {v2, v3, v7, v9, v8}, LX/0VVk;->A01(LX/0lrl;Lcom/instagram/feed/media/Media;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0Gwt;->A0X:LX/0Gwt;

    invoke-interface {v10}, Lcom/instagram/api/schemas/BroadcastIntf;->C3B()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "live_preview_"

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0mGu;

    invoke-direct {v1, v2, v3, v0}, LX/0mGu;-><init>(LX/0Gwt;Lcom/instagram/feed/media/Media;Ljava/lang/String;)V

    iget-object v0, v1, LX/0mGu;->A01:Lcom/instagram/feed/media/Media;

    new-instance v12, LX/0R12;

    invoke-direct {v12, v1, v0}, LX/0R12;-><init>(LX/0mGu;Lcom/instagram/feed/media/Media;)V

    const v17, 0x1ffff

    const v16, -0x40001

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move/from16 v19, v5

    move/from16 v20, v5

    move/from16 v21, v5

    move/from16 v18, v4

    invoke-static/range {v11 .. v21}, LX/0R12;->A00(LX/0qcV;LX/0R12;LX/0GUq;Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/List;IIZZZZ)LX/0R12;

    move-result-object v5

    return-object v5

    :cond_2
    invoke-interface/range {p0 .. p0}, LX/0pxy;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_9

    const/4 v3, 0x0

    invoke-static {v6}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v7, 0x8109ca006338f4L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {v6, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v5, 0x8109ca006438f5L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v3, 0x1

    :cond_5
    invoke-interface/range {p0 .. p0}, LX/0pxy;->DUP()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface/range {p0 .. p0}, LX/0pxy;->DUP()Ljava/lang/Integer;

    move-result-object v0

    const/16 v2, 0xe

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_7

    :cond_6
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A2u()LX/0hl4;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static {v4}, Lcom/instagram/feed/media/MediaExtKt;->A0a(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-interface/range {p0 .. p0}, LX/0pxy;->BBQ()LX/0pxB;

    move-result-object v0

    if-nez v0, :cond_7

    sget-object v0, LX/0Gwt;->A0Z:LX/0Gwt;

    new-instance v2, LX/0mGu;

    invoke-direct {v2, v0, v4, v1}, LX/0mGu;-><init>(LX/0Gwt;Lcom/instagram/feed/media/Media;Ljava/lang/String;)V

    iget-object v0, v2, LX/0mGu;->A01:Lcom/instagram/feed/media/Media;

    new-instance v5, LX/0R12;

    move-object v6, v2

    move-object v7, v0

    move-object v8, v1

    move-object v9, v1

    move v10, v3

    invoke-direct/range {v5 .. v10}, LX/0R12;-><init>(LX/0qcV;Lcom/instagram/feed/media/Media;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Long;Z)V

    return-object v5

    :cond_7
    invoke-interface/range {p0 .. p0}, LX/0pxy;->DUP()Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x2

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_8

    const-string v0, "ClipsItemDictWithAdsIntf.toClipsItemCombined createAdFromMedia crash"

    invoke-static {v4, v0}, LX/0epz;->A01(Lcom/instagram/feed/media/Media;Ljava/lang/String;)LX/0dPj;

    move-result-object v6

    if-eqz v6, :cond_6a

    sget-object v4, LX/0R12;->A1A:LX/0l4m;

    sget-object v9, LX/0R12;->A1B:Ljava/util/Set;

    move-object v5, v1

    move-object v7, v1

    move-object v8, v1

    move v10, v3

    invoke-virtual/range {v4 .. v10}, LX/0l4m;->A0G(LX/0dHZ;LX/0dPj;LX/0X1A;Ljava/lang/Long;Ljava/util/Set;Z)LX/0R12;

    move-result-object v5

    return-object v5

    :cond_8
    invoke-static {v4}, LX/0l2m;->A07(Lcom/instagram/feed/media/Media;)LX/0R12;

    move-result-object v5

    if-nez v5, :cond_0

    invoke-static {v4, v1, v3}, LX/0l4m;->A08(Lcom/instagram/feed/media/Media;Lcom/instagram/search/common/analytics/SearchContext;Z)LX/0R12;

    move-result-object v5

    return-object v5

    :cond_9
    invoke-interface/range {p0 .. p0}, LX/0pxy;->B0g()LX/0hl9;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0hl9;->CRV()LX/03nI;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-interface {v4}, LX/03nI;->C94()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->CRf()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_a

    const-string v0, "0"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_b
    invoke-interface {v4}, LX/03nI;->CRZ()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hl9;

    invoke-static {v0, v6}, LX/0l2m;->A09(LX/0hl9;Lcom/instagram/common/session/UserSession;)LX/0WjX;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_c
    invoke-interface {v4}, LX/03nI;->C94()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v3

    sget-object v0, LX/06cw;->A00:LX/06cw;

    new-instance v4, LX/0Q4o;

    invoke-direct {v4, v3, v7, v5, v0}, LX/0Q4o;-><init>(Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    invoke-static {v5}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0dPj;

    invoke-virtual {v4, v2}, LX/0Q4o;->A00(I)LX/0dHZ;

    move-result-object v2

    sget-object v0, LX/0R12;->A1B:Ljava/util/Set;

    invoke-static {v2, v4, v3, v1, v0}, LX/0l4m;->A02(LX/0dHZ;LX/0Q4o;LX/0dPj;Ljava/lang/Long;Ljava/util/Set;)LX/0R12;

    move-result-object v5

    return-object v5

    :cond_d
    invoke-static {v0, v6}, LX/0l2m;->A09(LX/0hl9;Lcom/instagram/common/session/UserSession;)LX/0WjX;

    move-result-object v4

    sget-object v5, LX/0R12;->A1A:LX/0l4m;

    sget-object v0, LX/0XuK;->A02:LX/0XuK;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    new-instance v0, LX/0dHZ;

    invoke-direct {v0, v4, v3}, LX/0dHZ;-><init>(LX/0dPj;Ljava/util/Set;)V

    sget-object v10, LX/0R12;->A1B:Ljava/util/Set;

    move-object/from16 v8, p2

    move-object v6, v0

    move-object v7, v4

    move-object v9, v1

    move v11, v2

    invoke-virtual/range {v5 .. v11}, LX/0l4m;->A0G(LX/0dHZ;LX/0dPj;LX/0X1A;Ljava/lang/Long;Ljava/util/Set;Z)LX/0R12;

    move-result-object v5

    return-object v5

    :cond_e
    invoke-interface/range {p0 .. p0}, LX/0pxy;->CTi()LX/0qA3;

    move-result-object v19

    if-eqz v19, :cond_65

    invoke-static {v6, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x8107c5000b2ae2L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v18

    invoke-static {v6, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x810c0f00034570L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v9

    const/16 v22, 0x0

    if-eqz v9, :cond_f

    invoke-interface/range {v19 .. v19}, LX/0qA3;->DNp()Lcom/instagram/api/schemas/ThreadsInReelsUnitInfoDict;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/instagram/api/schemas/ThreadsInReelsUnitInfoDict;->BUW()LX/0pxz;

    move-result-object v17

    if-eqz v17, :cond_10

    invoke-interface/range {v17 .. v17}, LX/0pxz;->Crj()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-static {v3}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/feed/media/Media;

    const-string v0, "android_purge_26_q2_ClipsItemExt_createThreadFromMedia"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    sget-object v24, LX/0bGe;->A04:LX/0bGe;

    sget-object v37, LX/0BUD;->A00:LX/0BUD;

    sget-object v27, LX/0bGX;->A04:LX/0bGX;

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v23, Lcom/instagram/api/schemas/ThreadItem;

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

    move/from16 v39, v2

    move/from16 v40, v2

    invoke-direct/range {v23 .. v40}, Lcom/instagram/api/schemas/ThreadItem;-><init>(LX/0bGe;LX/0Gsv;LX/0YKp;LX/0bGX;Lcom/instagram/api/schemas/TextAppInlineExpansionInfo;Lcom/instagram/feed/media/Media;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    iget-object v0, v3, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static/range {v23 .. v23}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v35

    sget-object v24, LX/0YNf;->A03:LX/0YNf;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, Lcom/instagram/api/schemas/Thread;

    move-object/from16 v23, v3

    move-object/from16 v27, v1

    move-object/from16 v29, v1

    move-object/from16 v33, v0

    move/from16 v36, v2

    invoke-direct/range {v23 .. v36}, Lcom/instagram/api/schemas/Thread;-><init>(LX/0YNf;LX/0YLG;Lcom/instagram/api/schemas/AdSourcedComment;Lcom/instagram/api/schemas/MuseCTA;Lcom/instagram/api/schemas/ThreadHeaderContext;Lcom/instagram/api/schemas/TrendHeaderCF;Lcom/instagram/api/schemas/XDTThreadFeedRankingInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v0, LX/0SXp;

    invoke-direct {v0, v3}, LX/0dCT;-><init>(Lcom/instagram/api/schemas/ThreadIntf;)V

    invoke-virtual {v0}, LX/0dCT;->A00()Lcom/instagram/api/schemas/Thread;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_f
    move-object/from16 v17, v1

    :cond_10
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_11
    if-eqz v18, :cond_12

    invoke-interface/range {v19 .. v19}, LX/0qA3;->DNp()Lcom/instagram/api/schemas/ThreadsInReelsUnitInfoDict;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, Lcom/instagram/api/schemas/ThreadsInReelsUnitInfoDict;->DNf()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-static {v3}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ThreadIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ThreadIntf;->Af9()LX/0dCT;

    move-result-object v0

    invoke-virtual {v0}, LX/0dCT;->A00()Lcom/instagram/api/schemas/Thread;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_12
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    goto :goto_3

    :cond_13
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_14
    :goto_3
    invoke-static {v4, v5}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface/range {v19 .. v19}, LX/0qA3;->Bzn()Lcom/instagram/api/schemas/MiruReelsUnitInfoDict;

    move-result-object v16

    if-nez v16, :cond_1b

    invoke-interface/range {v19 .. v19}, LX/0qA3;->CTq()Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0009;->A0G:Ljava/lang/Integer;

    invoke-static {v0}, LX/0lUz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v8, 0x1

    invoke-interface/range {v19 .. v19}, LX/0qA3;->getItems()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_1c

    :cond_15
    invoke-static {v4}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v3

    new-instance p0, Ljava/util/ArrayList;

    move-object/from16 v0, p0

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/api/schemas/MiruReelsCardInfoDict;

    new-instance v3, LX/0clg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-interface {v6}, Lcom/instagram/api/schemas/MiruReelsCardInfoDict;->BIa()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_16

    invoke-interface {v6}, Lcom/instagram/api/schemas/MiruReelsCardInfoDict;->getId()Ljava/lang/String;

    move-result-object v0

    :cond_16
    iput-object v0, v3, LX/0clg;->A0B:Ljava/lang/String;

    invoke-interface {v6}, Lcom/instagram/api/schemas/MiruReelsCardInfoDict;->getLoggingId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0clg;->A0E:Ljava/lang/String;

    invoke-interface {v6}, Lcom/instagram/api/schemas/MiruReelsCardInfoDict;->CAW()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0clg;->A0C:Ljava/lang/String;

    invoke-interface {v6}, Lcom/instagram/api/schemas/MiruReelsCardInfoDict;->CMg()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0clg;->A0G:Ljava/lang/String;

    invoke-interface {v6}, Lcom/instagram/api/schemas/MiruReelsCardInfoDict;->CMh()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0clg;->A0H:Ljava/lang/String;

    invoke-interface {v6}, Lcom/instagram/api/schemas/MiruReelsCardInfoDict;->CKZ()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0994;->A0A(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v3, LX/0clg;->A02:Ljava/lang/Float;

    invoke-interface {v6}, Lcom/instagram/api/schemas/MiruReelsCardInfoDict;->Dav()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0clg;->A0M:Ljava/lang/String;

    invoke-interface {v6}, Lcom/instagram/api/schemas/MiruReelsCardInfoDict;->DZl()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0994;->A0A(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v3, LX/0clg;->A03:Ljava/lang/Float;

    invoke-interface {v6}, Lcom/instagram/api/schemas/MiruReelsCardInfoDict;->Cmv()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0clg;->A0J:Ljava/lang/String;

    invoke-interface {v6}, Lcom/instagram/api/schemas/MiruReelsCardInfoDict;->B5K()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0clg;->A05:Ljava/lang/String;

    invoke-interface {v6}, Lcom/instagram/api/schemas/MiruReelsCardInfoDict;->AzA()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0clg;->A04:Ljava/lang/String;

    invoke-interface {v6}, Lcom/instagram/api/schemas/MiruReelsCardInfoDict;->DAw()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0clg;->A0K:Ljava/lang/String;

    invoke-interface {v6}, Lcom/instagram/api/schemas/MiruReelsCardInfoDict;->CA0()Ljava/lang/String;

    invoke-interface {v6}, Lcom/instagram/api/schemas/MiruReelsCardInfoDict;->DHs()Ljava/lang/String;

    invoke-interface {v6}, Lcom/instagram/api/schemas/MiruReelsCardInfoDict;->DKP()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0clg;->A0L:Ljava/lang/String;

    invoke-interface {v6}, Lcom/instagram/api/schemas/MiruReelsCardInfoDict;->CLs()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0clg;->A0F:Ljava/lang/String;

    invoke-interface {v6}, Lcom/instagram/api/schemas/MiruReelsCardInfoDict;->CKb()Lcom/instagram/api/schemas/MiruReelsMediaAuthorInfoDict;

    move-result-object v5

    if-eqz v5, :cond_1a

    new-instance v4, LX/0cQ0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-interface {v5}, Lcom/instagram/api/schemas/MiruReelsMediaAuthorInfoDict;->DY8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0cQ0;->A01:Ljava/lang/String;

    invoke-interface {v5}, Lcom/instagram/api/schemas/MiruReelsMediaAuthorInfoDict;->B8g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0cQ0;->A00:Ljava/lang/String;

    invoke-interface {v5}, Lcom/instagram/api/schemas/MiruReelsMediaAuthorInfoDict;->E9O()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_5
    iput-boolean v0, v4, LX/0cQ0;->A02:Z

    :goto_6
    iput-object v4, v3, LX/0clg;->A00:LX/0cQ0;

    invoke-interface {v6}, Lcom/instagram/api/schemas/MiruReelsCardInfoDict;->BPu()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0clg;->A01:Ljava/lang/Boolean;

    invoke-interface {v6}, Lcom/instagram/api/schemas/MiruReelsCardInfoDict;->BPi()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0clg;->A06:Ljava/lang/String;

    invoke-interface {v6}, Lcom/instagram/api/schemas/MiruReelsCardInfoDict;->BPj()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0clg;->A07:Ljava/lang/String;

    invoke-interface {v6}, Lcom/instagram/api/schemas/MiruReelsCardInfoDict;->BVs()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0clg;->A09:Ljava/lang/String;

    invoke-interface {v6}, Lcom/instagram/api/schemas/MiruReelsCardInfoDict;->CHI()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0clg;->A0D:Ljava/lang/String;

    invoke-interface {v6}, Lcom/instagram/api/schemas/MiruReelsCardInfoDict;->Bxu()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_7
    iput-boolean v0, v3, LX/0clg;->A0O:Z

    invoke-interface {v6}, Lcom/instagram/api/schemas/MiruReelsCardInfoDict;->BmS()Ljava/lang/String;

    invoke-interface {v6}, Lcom/instagram/api/schemas/MiruReelsCardInfoDict;->BkM()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_8
    iput-boolean v0, v3, LX/0clg;->A0N:Z

    invoke-interface {v6}, Lcom/instagram/api/schemas/MiruReelsCardInfoDict;->COu()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0clg;->A0I:Ljava/lang/String;

    move-object/from16 v0, p0

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_17
    const/4 v0, 0x0

    goto :goto_8

    :cond_18
    const/4 v0, 0x0

    goto :goto_7

    :cond_19
    const/4 v0, 0x0

    goto :goto_5

    :cond_1a
    move-object v4, v1

    goto :goto_6

    :cond_1b
    const/4 v8, 0x0

    if-eqz v16, :cond_1c

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/MiruReelsUnitInfoDict;->getItems()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_15

    :cond_1c
    move-object/from16 p0, v1

    :cond_1d
    invoke-interface/range {v19 .. v19}, LX/0qA3;->CLE()Ljava/lang/String;

    move-result-object v56

    invoke-interface/range {v19 .. v19}, LX/0qA3;->CTq()Ljava/lang/String;

    move-result-object v55

    invoke-interface/range {v19 .. v19}, LX/0qA3;->CAh()J

    move-result-wide v3

    long-to-int v0, v3

    move/from16 p2, v0

    if-eqz v16, :cond_1e

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/MiruReelsUnitInfoDict;->DS1()Ljava/lang/String;

    move-result-object v54

    if-nez v54, :cond_1f

    :cond_1e
    invoke-interface/range {v19 .. v19}, LX/0qA3;->DS1()Ljava/lang/String;

    move-result-object v54

    :cond_1f
    invoke-interface/range {v19 .. v19}, LX/0qA3;->B9a()Lcom/instagram/feed/media/Media;

    move-result-object v53

    if-eqz v16, :cond_20

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/MiruReelsUnitInfoDict;->DPL()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_22

    :cond_20
    if-eqz v9, :cond_21

    if-eqz v17, :cond_21

    invoke-interface/range {v17 .. v17}, LX/0pxz;->DPL()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_22

    :cond_21
    invoke-interface/range {v19 .. v19}, LX/0qA3;->DPL()Ljava/lang/String;

    move-result-object v15

    :cond_22
    if-eqz v16, :cond_23

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/MiruReelsUnitInfoDict;->Az9()Ljava/lang/String;

    move-result-object v52

    if-nez v52, :cond_24

    :cond_23
    if-eqz v8, :cond_40

    invoke-interface/range {v19 .. v19}, LX/0qA3;->Az9()Ljava/lang/String;

    move-result-object v52

    :cond_24
    :goto_9
    if-eqz v16, :cond_25

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/MiruReelsUnitInfoDict;->Cvm()Ljava/lang/String;

    move-result-object v51

    if-nez v51, :cond_26

    :cond_25
    if-eqz v8, :cond_3f

    invoke-interface/range {v19 .. v19}, LX/0qA3;->Cvm()Ljava/lang/String;

    move-result-object v51

    :cond_26
    :goto_a
    if-eqz v16, :cond_27

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/MiruReelsUnitInfoDict;->BVs()Ljava/lang/String;

    move-result-object v50

    if-nez v50, :cond_28

    :cond_27
    if-eqz v8, :cond_3e

    invoke-interface/range {v19 .. v19}, LX/0qA3;->BVs()Ljava/lang/String;

    move-result-object v50

    :cond_28
    :goto_b
    if-eqz v16, :cond_29

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/MiruReelsUnitInfoDict;->DVc()Ljava/lang/String;

    move-result-object v49

    if-nez v49, :cond_2a

    :cond_29
    if-eqz v8, :cond_3d

    invoke-interface/range {v19 .. v19}, LX/0qA3;->DVc()Ljava/lang/String;

    move-result-object v49

    :cond_2a
    :goto_c
    if-eqz v16, :cond_2b

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/MiruReelsUnitInfoDict;->BYI()Ljava/lang/String;

    move-result-object v48

    if-nez v48, :cond_2c

    :cond_2b
    if-eqz v8, :cond_3c

    invoke-interface/range {v19 .. v19}, LX/0qA3;->BYI()Ljava/lang/String;

    move-result-object v48

    :cond_2c
    :goto_d
    if-eqz v16, :cond_2d

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/MiruReelsUnitInfoDict;->Bzx()Ljava/lang/String;

    move-result-object v47

    if-nez v47, :cond_2e

    :cond_2d
    if-eqz v8, :cond_3b

    invoke-interface/range {v19 .. v19}, LX/0qA3;->Bzx()Ljava/lang/String;

    move-result-object v47

    :cond_2e
    :goto_e
    if-eqz v16, :cond_2f

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/MiruReelsUnitInfoDict;->Bzy()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_30

    :cond_2f
    if-eqz v8, :cond_3a

    invoke-interface/range {v19 .. v19}, LX/0qA3;->Bzy()Ljava/lang/String;

    move-result-object v14

    :cond_30
    :goto_f
    if-eqz v16, :cond_31

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/MiruReelsUnitInfoDict;->CkP()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_32

    :cond_31
    if-eqz v8, :cond_39

    invoke-interface/range {v19 .. v19}, LX/0qA3;->CkP()Ljava/lang/String;

    move-result-object v13

    :cond_32
    :goto_10
    if-eqz v16, :cond_33

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/MiruReelsUnitInfoDict;->D9b()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_34

    :cond_33
    if-eqz v8, :cond_38

    invoke-interface/range {v19 .. v19}, LX/0qA3;->D9b()Ljava/lang/String;

    move-result-object v12

    :cond_34
    :goto_11
    if-eqz v16, :cond_35

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/MiruReelsUnitInfoDict;->D9f()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_36

    :cond_35
    if-eqz v8, :cond_41

    invoke-interface/range {v19 .. v19}, LX/0qA3;->D9f()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_41

    :cond_36
    new-instance v46, Ljava/util/ArrayList;

    invoke-direct/range {v46 .. v46}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_37
    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/MiruReelsSocialContextFacepileInfoDict;

    invoke-interface {v0}, Lcom/instagram/api/schemas/MiruReelsSocialContextFacepileInfoDict;->Clj()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_37

    move-object/from16 v0, v46

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_38
    move-object v12, v1

    goto :goto_11

    :cond_39
    move-object v13, v1

    goto :goto_10

    :cond_3a
    move-object v14, v1

    goto :goto_f

    :cond_3b
    move-object/from16 v47, v1

    goto :goto_e

    :cond_3c
    move-object/from16 v48, v1

    goto :goto_d

    :cond_3d
    move-object/from16 v49, v1

    goto/16 :goto_c

    :cond_3e
    move-object/from16 v50, v1

    goto/16 :goto_b

    :cond_3f
    move-object/from16 v51, v1

    goto/16 :goto_a

    :cond_40
    move-object/from16 v52, v1

    goto/16 :goto_9

    :cond_41
    move-object/from16 v46, v1

    :cond_42
    if-eqz v16, :cond_43

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/MiruReelsUnitInfoDict;->D9s()Ljava/lang/Long;

    move-result-object v11

    if-nez v11, :cond_44

    :cond_43
    if-eqz v8, :cond_4a

    invoke-interface/range {v19 .. v19}, LX/0qA3;->D9s()Ljava/lang/Long;

    move-result-object v11

    :cond_44
    :goto_13
    if-eqz v16, :cond_45

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/MiruReelsUnitInfoDict;->CTh()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_46

    :cond_45
    if-eqz v8, :cond_49

    invoke-interface/range {v19 .. v19}, LX/0qA3;->CTh()Ljava/lang/String;

    move-result-object v10

    :cond_46
    :goto_14
    invoke-interface/range {v19 .. v19}, LX/0qA3;->CNj()Ljava/lang/String;

    move-result-object v45

    invoke-interface/range {v19 .. v19}, LX/0qA3;->DGh()Ljava/lang/String;

    move-result-object v44

    invoke-interface/range {v19 .. v19}, LX/0qA3;->BEo()Ljava/lang/String;

    move-result-object v43

    invoke-interface/range {v19 .. v19}, LX/0qA3;->BbR()Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x15e

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface/range {v19 .. v19}, LX/0qA3;->Czv()Ljava/lang/String;

    move-result-object v42

    :goto_15
    invoke-interface/range {v19 .. v19}, LX/0qA3;->BEf()Ljava/lang/String;

    move-result-object v41

    invoke-interface/range {v19 .. v19}, LX/0qA3;->BEg()Ljava/lang/String;

    move-result-object v40

    invoke-interface/range {v19 .. v19}, LX/0qA3;->ByA()Z

    move-result v39

    invoke-interface/range {v19 .. v19}, LX/0qA3;->BE7()Ljava/lang/Long;

    move-result-object v38

    invoke-interface/range {v19 .. v19}, LX/0qA3;->C2x()Ljava/lang/String;

    move-result-object v37

    invoke-interface/range {v19 .. v19}, LX/0qA3;->CTk()LX/0Uih;

    move-result-object v36

    invoke-interface/range {v19 .. v19}, LX/0qA3;->BLV()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4b

    new-instance v35, Ljava/util/ArrayList;

    invoke-direct/range {v35 .. v35}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_47
    :goto_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Lcom/instagram/api/schemas/ClipsItemDict;

    if-eqz v0, :cond_47

    move-object/from16 v0, v35

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_48
    move-object/from16 v42, v1

    goto :goto_15

    :cond_49
    move-object v10, v1

    goto :goto_14

    :cond_4a
    move-object v11, v1

    goto :goto_13

    :cond_4b
    move-object/from16 v35, v1

    :cond_4c
    invoke-interface/range {v19 .. v19}, LX/0qA3;->BrX()Ljava/lang/String;

    move-result-object v34

    if-eqz v18, :cond_4d

    invoke-virtual/range {p1 .. p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4e

    :cond_4d
    move-object/from16 p1, v1

    if-eqz v18, :cond_58

    :cond_4e
    invoke-interface/range {v19 .. v19}, LX/0qA3;->DNp()Lcom/instagram/api/schemas/ThreadsInReelsUnitInfoDict;

    move-result-object v0

    if-eqz v0, :cond_58

    invoke-interface {v0}, Lcom/instagram/api/schemas/ThreadsInReelsUnitInfoDict;->BVV()Lcom/instagram/api/schemas/TIFUDestination;

    move-result-object v4

    if-eqz v4, :cond_58

    const v3, 0x6434760a

    const-string v0, "itas-android"

    invoke-interface {v4, v3, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v0, v3}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v3

    new-instance v33, LX/079o;

    move-object/from16 v0, v33

    invoke-direct {v0, v3, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_17
    if-eqz v16, :cond_4f

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/MiruReelsUnitInfoDict;->CoM()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_50

    :cond_4f
    invoke-interface/range {v19 .. v19}, LX/0qA3;->CoM()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_50

    if-eqz v18, :cond_57

    invoke-interface/range {v19 .. v19}, LX/0qA3;->DNp()Lcom/instagram/api/schemas/ThreadsInReelsUnitInfoDict;

    move-result-object v0

    if-eqz v0, :cond_57

    invoke-interface {v0}, Lcom/instagram/api/schemas/ThreadsInReelsUnitInfoDict;->CoM()Ljava/lang/String;

    move-result-object v9

    :cond_50
    :goto_18
    if-eqz v18, :cond_56

    invoke-interface/range {v19 .. v19}, LX/0qA3;->DNp()Lcom/instagram/api/schemas/ThreadsInReelsUnitInfoDict;

    move-result-object v0

    if-eqz v0, :cond_56

    invoke-interface {v0}, Lcom/instagram/api/schemas/ThreadsInReelsUnitInfoDict;->DPf()LX/0YLg;

    move-result-object v0

    if-eqz v0, :cond_56

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v32

    :goto_19
    invoke-interface/range {v19 .. v19}, LX/0qA3;->DNp()Lcom/instagram/api/schemas/ThreadsInReelsUnitInfoDict;

    move-result-object v0

    if-eqz v0, :cond_55

    invoke-interface {v0}, Lcom/instagram/api/schemas/ThreadsInReelsUnitInfoDict;->B97()Ljava/lang/String;

    move-result-object v31

    :goto_1a
    invoke-interface/range {v19 .. v19}, LX/0qA3;->DNp()Lcom/instagram/api/schemas/ThreadsInReelsUnitInfoDict;

    move-result-object v0

    if-eqz v0, :cond_54

    invoke-interface {v0}, Lcom/instagram/api/schemas/ThreadsInReelsUnitInfoDict;->B96()Ljava/lang/String;

    move-result-object v30

    :goto_1b
    invoke-interface/range {v19 .. v19}, LX/0qA3;->DNp()Lcom/instagram/api/schemas/ThreadsInReelsUnitInfoDict;

    move-result-object v0

    if-eqz v0, :cond_53

    invoke-interface {v0}, Lcom/instagram/api/schemas/ThreadsInReelsUnitInfoDict;->Boi()Lcom/instagram/api/schemas/ThreadsInReelsFeatureFlagsMap;

    move-result-object v4

    if-eqz v4, :cond_53

    const v3, 0x721184c6

    const-string v0, "itas-android"

    invoke-interface {v4, v3, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v0, v3}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v3

    new-instance v29, LX/0G6W;

    move-object/from16 v0, v29

    invoke-direct {v0, v3, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_1c
    invoke-interface/range {v19 .. v19}, LX/0qA3;->DNp()Lcom/instagram/api/schemas/ThreadsInReelsUnitInfoDict;

    move-result-object v0

    if-eqz v0, :cond_52

    invoke-interface {v0}, Lcom/instagram/api/schemas/ThreadsInReelsUnitInfoDict;->BfM()Ljava/lang/String;

    move-result-object v28

    :goto_1d
    invoke-interface/range {v19 .. v19}, LX/0qA3;->DNp()Lcom/instagram/api/schemas/ThreadsInReelsUnitInfoDict;

    move-result-object v0

    if-eqz v0, :cond_51

    invoke-interface {v0}, Lcom/instagram/api/schemas/ThreadsInReelsUnitInfoDict;->D4g()Ljava/lang/Boolean;

    move-result-object v27

    :goto_1e
    invoke-interface/range {v19 .. v19}, LX/0qA3;->Bda()Ljava/lang/String;

    move-result-object v26

    invoke-interface/range {v19 .. v19}, LX/0qA3;->DVU()Ljava/lang/Long;

    move-result-object v25

    if-eqz v17, :cond_59

    invoke-interface/range {v17 .. v17}, LX/0pxz;->CLg()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_59

    invoke-static {v3}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06cr;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v6, 0xcfa0e34

    const-string v5, "itas-android"

    invoke-interface {v0, v6, v5}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v3, LX/0UmD;

    invoke-direct {v3, v0, v6, v5}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0G6T;

    invoke-direct {v0, v3, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_51
    move-object/from16 v27, v1

    goto :goto_1e

    :cond_52
    move-object/from16 v28, v1

    goto :goto_1d

    :cond_53
    move-object/from16 v29, v1

    goto :goto_1c

    :cond_54
    move-object/from16 v30, v1

    goto/16 :goto_1b

    :cond_55
    move-object/from16 v31, v1

    goto/16 :goto_1a

    :cond_56
    move-object/from16 v32, v1

    goto/16 :goto_19

    :cond_57
    move-object v9, v1

    goto/16 :goto_18

    :cond_58
    move-object/from16 v33, v1

    goto/16 :goto_17

    :cond_59
    move-object v8, v1

    :cond_5a
    invoke-interface/range {v19 .. v19}, LX/0qA3;->BBh()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_5b

    invoke-static {v3}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_20
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06cr;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v3, -0x42cf7265

    const-string v0, "itas-android"

    invoke-interface {v4, v3, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v0, v3}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v3

    new-instance v0, LX/0G6S;

    invoke-direct {v0, v3, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_5b
    move-object v7, v1

    :cond_5c
    if-eqz v16, :cond_5d

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/MiruReelsUnitInfoDict;->D3D()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5e

    :cond_5d
    invoke-interface/range {v19 .. v19}, LX/0qA3;->D3D()Ljava/lang/String;

    move-result-object v6

    :cond_5e
    invoke-interface/range {v19 .. v19}, LX/0qA3;->BbR()Ljava/lang/String;

    move-result-object v24

    invoke-interface/range {v19 .. v19}, LX/0qA3;->B2T()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_5f

    invoke-static {v3}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_21
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06cr;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v3, -0x395c3e1a

    const-string v0, "itas-android"

    invoke-interface {v4, v3, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v0, v3}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v3

    new-instance v0, LX/0G6R;

    invoke-direct {v0, v3, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_5f
    move-object v5, v1

    :cond_60
    invoke-interface/range {v19 .. v19}, LX/0qA3;->BBk()LX/00CV;

    move-result-object v23

    invoke-interface/range {v19 .. v19}, LX/0qA3;->C1f()Lcom/instagram/api/schemas/HorizonWorldGamingReelsUnitInfoDict;

    move-result-object v3

    if-eqz v3, :cond_62

    const v4, -0x11e290e2

    const-string v0, "itas-android"

    invoke-interface {v3, v4, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v0, v4}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v4, LX/0G6U;

    invoke-direct {v4, v0, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_22
    invoke-interface/range {v19 .. v19}, LX/0qA3;->Cnj()Lcom/instagram/api/schemas/QPNativeNetegoIntf;

    move-result-object v0

    if-eqz v0, :cond_61

    invoke-static {v0, v1}, LX/0b91;->A00(Lcom/instagram/api/schemas/QPNativeNetegoIntf;Ljava/lang/Integer;)LX/0ml8;

    move-result-object v22

    :cond_61
    invoke-interface/range {v19 .. v19}, LX/0qA3;->CPN()LX/0Gs2;

    move-result-object v21

    invoke-interface/range {v19 .. v19}, LX/0qA3;->DOS()Ljava/lang/String;

    move-result-object v20

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    new-instance v18, Ljava/util/LinkedHashSet;

    invoke-direct/range {v18 .. v18}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    sget-object v3, LX/0lUz;->A01:Ljava/util/Set;

    move-object/from16 v0, v55

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v16

    invoke-static/range {v55 .. v55}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static/range {v54 .. v54}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v3, LX/0O8S;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v56

    iput-object v0, v3, LX/0O8S;->A0S:Ljava/lang/String;

    move-object/from16 v0, v55

    iput-object v0, v3, LX/0O8S;->A0e:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v3, LX/0O8S;->A0E:Ljava/lang/Integer;

    move-object/from16 v0, v54

    iput-object v0, v3, LX/0O8S;->A0o:Ljava/lang/String;

    move-object/from16 v0, v53

    iput-object v0, v3, LX/0O8S;->A09:Lcom/instagram/feed/media/Media;

    iput-object v15, v3, LX/0O8S;->A0m:Ljava/lang/String;

    move-object/from16 v0, v52

    iput-object v0, v3, LX/0O8S;->A0U:Ljava/lang/String;

    move-object/from16 v0, v51

    iput-object v0, v3, LX/0O8S;->A0b:Ljava/lang/String;

    move-object/from16 v0, v50

    iput-object v0, v3, LX/0O8S;->A0V:Ljava/lang/String;

    move-object/from16 v0, v49

    iput-object v0, v3, LX/0O8S;->A0d:Ljava/lang/String;

    move-object/from16 v0, v48

    iput-object v0, v3, LX/0O8S;->A0W:Ljava/lang/String;

    move-object/from16 v0, v47

    iput-object v0, v3, LX/0O8S;->A0X:Ljava/lang/String;

    iput-object v14, v3, LX/0O8S;->A0Y:Ljava/lang/String;

    iput-object v13, v3, LX/0O8S;->A0a:Ljava/lang/String;

    iput-object v12, v3, LX/0O8S;->A0c:Ljava/lang/String;

    move-object/from16 v0, v46

    iput-object v0, v3, LX/0O8S;->A0u:Ljava/util/List;

    iput-object v11, v3, LX/0O8S;->A0G:Ljava/lang/Long;

    iput-object v10, v3, LX/0O8S;->A0Z:Ljava/lang/String;

    move-object/from16 v0, p0

    iput-object v0, v3, LX/0O8S;->A0t:Ljava/util/List;

    iput-object v1, v3, LX/0O8S;->A0C:Ljava/lang/Integer;

    iput-boolean v2, v3, LX/0O8S;->A11:Z

    move-object/from16 v0, v18

    iput-object v0, v3, LX/0O8S;->A0x:Ljava/util/Set;

    move-object/from16 v0, v45

    iput-object v0, v3, LX/0O8S;->A0T:Ljava/lang/String;

    move-object/from16 v0, v44

    iput-object v0, v3, LX/0O8S;->A0k:Ljava/lang/String;

    move-object/from16 v0, v43

    iput-object v0, v3, LX/0O8S;->A0M:Ljava/lang/String;

    move-object/from16 v0, v42

    iput-object v0, v3, LX/0O8S;->A0h:Ljava/lang/String;

    move-object/from16 v0, v41

    iput-object v0, v3, LX/0O8S;->A0K:Ljava/lang/String;

    move-object/from16 v0, v40

    iput-object v0, v3, LX/0O8S;->A0L:Ljava/lang/String;

    iput-boolean v2, v3, LX/0O8S;->A10:Z

    move/from16 v0, v39

    iput-boolean v0, v3, LX/0O8S;->A0y:Z

    move-object/from16 v0, v38

    iput-object v0, v3, LX/0O8S;->A0F:Ljava/lang/Long;

    move-object/from16 v0, v37

    iput-object v0, v3, LX/0O8S;->A0R:Ljava/lang/String;

    move-object/from16 v0, v36

    iput-object v0, v3, LX/0O8S;->A02:LX/0Uih;

    move-object/from16 v0, v35

    iput-object v0, v3, LX/0O8S;->A0r:Ljava/util/List;

    move-object/from16 v0, p1

    iput-object v0, v3, LX/0O8S;->A0w:Ljava/util/List;

    move-object/from16 v0, v33

    iput-object v0, v3, LX/0O8S;->A06:LX/079o;

    iput-object v9, v3, LX/0O8S;->A0g:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v3, LX/0O8S;->A0D:Ljava/lang/Integer;

    move-object/from16 v0, v32

    iput-object v0, v3, LX/0O8S;->A0n:Ljava/lang/String;

    move-object/from16 v0, v34

    iput-object v0, v3, LX/0O8S;->A0Q:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v3, LX/0O8S;->A0O:Ljava/lang/String;

    move-object/from16 v0, v31

    iput-object v0, v3, LX/0O8S;->A0J:Ljava/lang/String;

    move-object/from16 v0, v30

    iput-object v0, v3, LX/0O8S;->A0I:Ljava/lang/String;

    move-object/from16 v0, v29

    iput-object v0, v3, LX/0O8S;->A07:LX/0G6W;

    move-object/from16 v0, v28

    iput-object v0, v3, LX/0O8S;->A0P:Ljava/lang/String;

    move-object/from16 v0, v27

    iput-object v0, v3, LX/0O8S;->A0B:Ljava/lang/Boolean;

    move-object/from16 v0, v25

    iput-object v0, v3, LX/0O8S;->A0H:Ljava/lang/Long;

    iput-boolean v2, v3, LX/0O8S;->A12:Z

    iput-object v8, v3, LX/0O8S;->A0s:Ljava/util/List;

    iput-object v7, v3, LX/0O8S;->A0q:Ljava/util/List;

    move-object/from16 v0, v23

    iput-object v0, v3, LX/0O8S;->A08:LX/00CV;

    iput-object v6, v3, LX/0O8S;->A0i:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v3, LX/0O8S;->A0N:Ljava/lang/String;

    iput-object v5, v3, LX/0O8S;->A0p:Ljava/util/List;

    iput-object v1, v3, LX/0O8S;->A03:LX/0cj5;

    iput-object v4, v3, LX/0O8S;->A04:LX/0G6U;

    iput-object v1, v3, LX/0O8S;->A05:LX/0G6V;

    iput-object v1, v3, LX/0O8S;->A0v:Ljava/util/List;

    iput-object v1, v3, LX/0O8S;->A0j:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v3, LX/0O8S;->A01:LX/0Gs2;

    move-object/from16 v0, v20

    iput-object v0, v3, LX/0O8S;->A0l:Ljava/lang/String;

    move/from16 v0, v16

    iput-boolean v0, v3, LX/0O8S;->A0z:Z

    move-object/from16 v0, v22

    iput-object v0, v3, LX/0O8S;->A0A:LX/0ml8;

    sget-object v0, LX/0009;->A0V:Ljava/lang/Integer;

    invoke-static {v0}, LX/0lUz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v0, v55

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_63

    invoke-static {v3}, LX/0l2m;->A0E(LX/0O8S;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v0, 0x4

    if-ge v4, v0, :cond_63

    return-object v1

    :cond_62
    move-object v4, v1

    goto/16 :goto_22

    :cond_63
    iget-object v4, v3, LX/0O8S;->A0e:Ljava/lang/String;

    sget-object v0, LX/0009;->A0Z:Ljava/lang/Integer;

    invoke-static {v0}, LX/0lUz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_64

    iget-object v0, v3, LX/0O8S;->A0A:LX/0ml8;

    if-eqz v0, :cond_6a

    invoke-static {v0}, LX/0hmL;->A00(LX/0ml8;)LX/0mcN;

    move-result-object v0

    if-eqz v0, :cond_6a

    :cond_64
    new-instance v4, LX/0mGw;

    invoke-direct {v4, v3}, LX/0mGw;-><init>(LX/0O8S;)V

    iget-object v0, v4, LX/0mGw;->A01:Lcom/instagram/feed/media/Media;

    new-instance v5, LX/0R12;

    move-object v6, v4

    move-object v7, v0

    move-object v8, v1

    move-object v9, v1

    move v10, v2

    invoke-direct/range {v5 .. v10}, LX/0R12;-><init>(LX/0qcV;Lcom/instagram/feed/media/Media;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Long;Z)V

    return-object v5

    :cond_65
    invoke-interface/range {p0 .. p0}, LX/0pxy;->BBQ()LX/0pxB;

    move-result-object v6

    if-eqz v6, :cond_6a

    invoke-interface {v6}, LX/0pxB;->CPK()LX/0pyh;

    move-result-object v3

    if-eqz v3, :cond_66

    invoke-static {}, LX/06ca;->A00()LX/06cA;

    move-result-object v0

    iget-object v0, v0, LX/06cA;->A07:Lcom/instagram/service/session/UserSessionManager;

    iget-object v0, v0, Lcom/instagram/service/session/UserSessionManager;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_66

    const v0, 0xc05f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kr1;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    invoke-virtual {v0, v3}, LX/0kr1;->A06(LX/0pyh;)LX/0DBi;

    move-result-object v0

    if-eqz v0, :cond_66

    :goto_23
    invoke-static {v0}, LX/0l4m;->A03(LX/0DBi;)LX/0R12;

    move-result-object v5

    return-object v5

    :cond_66
    invoke-interface {v6}, LX/0pxB;->CPP()LX/0pyc;

    move-result-object v3

    if-eqz v3, :cond_6f

    invoke-static {}, LX/06ca;->A00()LX/06cA;

    move-result-object v0

    iget-object v0, v0, LX/06cA;->A07:Lcom/instagram/service/session/UserSessionManager;

    iget-object v5, v0, Lcom/instagram/service/session/UserSessionManager;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v5, :cond_6f

    const v0, 0xc05f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0kr1;

    invoke-static {v3}, LX/0l2m;->A01(LX/0pyc;)LX/0S0T;

    move-result-object v3

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v4, v0, v3, v5}, LX/0kr1;->A05(Landroid/content/Context;LX/0pyc;Lcom/instagram/common/session/UserSession;)LX/0DBi;

    move-result-object v0

    if-eqz v0, :cond_6f

    goto :goto_23

    :cond_67
    invoke-interface {v6}, LX/0pxB;->DEj()LX/0pxM;

    move-result-object v5

    if-eqz v5, :cond_6a

    invoke-interface {v5}, LX/0pxM;->Cgy()LX/03nM;

    move-result-object v0

    if-eqz v0, :cond_68

    invoke-interface {v0}, LX/03nM;->getItems()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_69

    :cond_68
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_69
    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_6b

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6b

    :cond_6a
    return-object v1

    :cond_6b
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6c
    :goto_24
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03nO;

    invoke-interface {v3}, LX/03nO;->Cqc()Lcom/instagram/model/reels/ReelResponseItemIntf;

    move-result-object v0

    if-eqz v0, :cond_6d

    invoke-interface {v0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6e

    :cond_6d
    invoke-interface {v3}, LX/03nO;->Cqf()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6e

    goto :goto_24

    :cond_6e
    new-instance v3, LX/0mGJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0mGJ;->A00:LX/0pxM;

    sget-object v0, LX/0Gwt;->A0j:LX/0Gwt;

    iput-object v0, v3, LX/0mGJ;->A01:LX/0Gwt;

    goto :goto_25

    :cond_6f
    invoke-interface {v6}, LX/0pxB;->DG9()LX/0pyf;

    move-result-object v4

    if-eqz v4, :cond_71

    invoke-interface {v4}, LX/0pyf;->DbQ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_70

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v0, 0xed

    if-ne v3, v0, :cond_70

    invoke-interface {v4}, LX/0pyf;->DHY()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_70

    invoke-static {v0, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    if-eqz v0, :cond_70

    invoke-interface {v0}, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;->Cqq()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_70

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "android_purge_26_q2_Companion_ofSuggestedCreators"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    new-instance v3, LX/0mGL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0mGL;->A00:LX/0pyf;

    sget-object v0, LX/0Gwt;->A0I:LX/0Gwt;

    iput-object v0, v3, LX/0mGL;->A01:LX/0Gwt;

    :goto_25
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0R12;

    move-object v6, v3

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move v10, v2

    invoke-direct/range {v5 .. v10}, LX/0R12;-><init>(LX/0qcV;Lcom/instagram/feed/media/Media;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Long;Z)V

    return-object v5

    :cond_70
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0mGO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0mGO;->A00:LX/0pyf;

    sget-object v0, LX/0Gwt;->A0k:LX/0Gwt;

    iput-object v0, v3, LX/0mGO;->A01:LX/0Gwt;

    goto :goto_25

    :cond_71
    invoke-interface {v6}, LX/0pxB;->DTj()LX/04cU;

    move-result-object v3

    if-eqz v3, :cond_67

    const v1, -0x7a783556

    const-string v0, "itas-android"

    invoke-interface {v3, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0G6w;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v0}, LX/0l4m;->A05(LX/0G6w;)LX/0R12;

    move-result-object v5

    return-object v5
.end method

.method public static final A05(LX/0pxB;)LX/0R12;
    .locals 6

    invoke-interface {p0}, LX/0pxB;->DG9()LX/0pyf;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0mGO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0mGO;->A00:LX/0pyf;

    sget-object v0, LX/0Gwt;->A0k:LX/0Gwt;

    iput-object v0, v2, LX/0mGO;->A01:LX/0Gwt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v3, 0x0

    const/4 p0, 0x0

    new-instance v1, LX/0R12;

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v1 .. v6}, LX/0R12;-><init>(LX/0qcV;Lcom/instagram/feed/media/Media;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Long;Z)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public static final A06(LX/0R12;Lcom/instagram/search/common/analytics/SearchContext;)LX/0R12;
    .locals 2

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    const v0, -0x4000001

    invoke-static {p0, v1, p1, v0}, LX/0R12;->A02(LX/0R12;LX/0GUq;Lcom/instagram/search/common/analytics/SearchContext;I)LX/0R12;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static final A07(Lcom/instagram/feed/media/Media;)LX/0R12;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/instagram/feed/media/MediaExtKt;->A1Q(Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/0l2m;->A08(Lcom/instagram/feed/media/Media;)LX/0R12;

    move-result-object v0

    return-object v0
.end method

.method public static final A08(Lcom/instagram/feed/media/Media;)LX/0R12;
    .locals 18

    move-object/from16 v1, p0

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A7C()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_0

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A7B()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_1

    :cond_0
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v11, v0, LX/03eV;->AAF:Ljava/lang/String;

    const/4 v3, 0x0

    sget-object p0, LX/06cw;->A00:LX/06cw;

    new-instance v2, LX/0DFr;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v13, v11

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    invoke-direct/range {v2 .. v18}, LX/0DFr;-><init>(LX/0HDo;LX/0CDa;LX/0CJM;LX/0CJN;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1}, LX/0l4m;->A07(Lcom/instagram/feed/media/Media;)LX/0R12;

    move-result-object v0

    iput-object v2, v0, LX/0R12;->A04:LX/0DFr;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A09(LX/0hl9;Lcom/instagram/common/session/UserSession;)LX/0WjX;
    .locals 13

    const/4 v8, 0x0

    invoke-static {p0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {p0}, LX/0hl9;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v8}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_0

    invoke-interface {p0}, LX/0hl9;->BE7()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/Media;->AGb(Ljava/lang/Long;)V

    :cond_0
    invoke-interface {p0}, LX/0hl9;->CMZ()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/00bL;->A00(Ljava/lang/Integer;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v4

    sget-object v3, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    if-ne v3, v4, :cond_1

    invoke-interface {p0}, LX/0hl9;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v8}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_1

    invoke-interface {p0}, LX/0hl9;->CLE()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/0hl9;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v2, v1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0H(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/util/List;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    if-nez v2, :cond_50

    :cond_1
    invoke-interface {p0}, LX/0hl9;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v8}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/feed/media/Media;

    if-eq v3, v4, :cond_50

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    const/4 v3, 0x0

    if-eqz v2, :cond_52

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v5

    if-eqz v5, :cond_4f

    invoke-interface {v5}, LX/0hmc;->AfH()LX/0cWA;

    move-result-object v0

    invoke-interface {p0}, LX/0hl9;->Bdk()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    sget-object v1, LX/0YVz;->A0A:LX/0YVz;

    invoke-virtual {v1, p1, v5}, LX/0YVz;->A00(Lcom/instagram/common/session/UserSession;LX/0hmc;)Z

    move-result v1

    if-eqz v1, :cond_3

    iput-object v6, v0, LX/0cWA;->A2y:Ljava/lang/String;

    :cond_3
    invoke-interface {p0}, LX/0hl9;->Cr2()Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;

    move-result-object v6

    if-eqz v6, :cond_5

    sget-object v1, LX/0YVz;->A0b:LX/0YVz;

    invoke-virtual {v1, p1, v5}, LX/0YVz;->A00(Lcom/instagram/common/session/UserSession;LX/0hmc;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, LX/0cWA;->A1O:Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;

    if-eqz v1, :cond_4

    invoke-static {v1, v6}, LX/0jcw;->A00(Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;)Lcom/instagram/api/schemas/ReelsAdSnippetInfoDictImpl;

    move-result-object v6

    :cond_4
    iput-object v6, v0, LX/0cWA;->A1O:Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;

    :cond_5
    invoke-interface {p0}, LX/0hl9;->Crd()Lcom/instagram/api/schemas/ReelsProductExtensionCMCInfoDict;

    move-result-object v6

    if-eqz v6, :cond_6

    sget-object v1, LX/0YVz;->A0m:LX/0YVz;

    invoke-virtual {v1, p1, v5}, LX/0YVz;->A00(Lcom/instagram/common/session/UserSession;LX/0hmc;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0, v6}, LX/0cWA;->A06(Lcom/instagram/api/schemas/ReelsProductExtensionCMCInfoDict;)V

    :cond_6
    invoke-interface {p0}, LX/0hl9;->Cr8()Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;

    move-result-object v6

    if-eqz v6, :cond_8

    sget-object v1, LX/0YVz;->A0e:LX/0YVz;

    invoke-virtual {v1, p1, v5}, LX/0YVz;->A00(Lcom/instagram/common/session/UserSession;LX/0hmc;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, LX/0cWA;->A1R:Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;

    if-eqz v1, :cond_7

    invoke-static {v1, v6}, LX/0jd2;->A00(Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;)Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDictImpl;

    move-result-object v6

    :cond_7
    iput-object v6, v0, LX/0cWA;->A1R:Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;

    :cond_8
    invoke-interface {p0}, LX/0hl9;->CrZ()Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDict;

    move-result-object v6

    if-eqz v6, :cond_a

    sget-object v1, LX/0YVz;->A0l:LX/0YVz;

    invoke-virtual {v1, p1, v5}, LX/0YVz;->A00(Lcom/instagram/common/session/UserSession;LX/0hmc;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v0, LX/0cWA;->A1W:Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDict;

    if-eqz v1, :cond_9

    invoke-static {v1, v6}, LX/0jdT;->A00(Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDict;Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDict;)Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDictImpl;

    move-result-object v6

    :cond_9
    iput-object v6, v0, LX/0cWA;->A1W:Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDict;

    :cond_a
    :goto_0
    invoke-interface {p0}, LX/0hl9;->C4b()Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDict;

    move-result-object v6

    if-eqz v6, :cond_c

    sget-object v1, LX/0YVz;->A0P:LX/0YVz;

    invoke-virtual {v1, p1, v5}, LX/0YVz;->A00(Lcom/instagram/common/session/UserSession;LX/0hmc;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v0, LX/0cWA;->A13:Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDict;

    if-eqz v1, :cond_b

    invoke-static {v1, v6}, LX/0jXn;->A00(Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDict;Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDict;)Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDictImpl;

    move-result-object v6

    :cond_b
    iput-object v6, v0, LX/0cWA;->A13:Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDict;

    :cond_c
    invoke-interface {p0}, LX/0hl9;->B23()LX/108c;

    move-result-object v6

    if-eqz v6, :cond_e

    sget-object v1, LX/0YVz;->A05:LX/0YVz;

    invoke-virtual {v1, p1, v5}, LX/0YVz;->A00(Lcom/instagram/common/session/UserSession;LX/0hmc;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v0, LX/0cWA;->A0B:LX/108c;

    if-eqz v1, :cond_d

    invoke-static {v1, v6}, LX/0mMw;->A00(LX/108c;LX/108c;)LX/0Uwg;

    move-result-object v6

    :cond_d
    iput-object v6, v0, LX/0cWA;->A0B:LX/108c;

    :cond_e
    invoke-interface {p0}, LX/0hl9;->CKd()LX/0zlA;

    move-result-object v6

    if-eqz v6, :cond_10

    iget-object v1, v0, LX/0cWA;->A1L:LX/0zlA;

    if-eqz v1, :cond_f

    invoke-static {v1, v6}, LX/0mQP;->A01(LX/0zlA;LX/0zlA;)LX/0V7P;

    move-result-object v6

    :cond_f
    iput-object v6, v0, LX/0cWA;->A1L:LX/0zlA;

    :cond_10
    invoke-interface {p0}, LX/0hl9;->CrL()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_11

    iput-object v1, v0, LX/0cWA;->A2M:Ljava/lang/Boolean;

    :cond_11
    invoke-interface {p0}, LX/0hl9;->CrM()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_12

    iput-object v1, v0, LX/0cWA;->A2N:Ljava/lang/Boolean;

    :cond_12
    invoke-interface {p0}, LX/0hl9;->CrI()Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;

    move-result-object v6

    if-eqz v6, :cond_14

    sget-object v1, LX/0YVz;->A0f:LX/0YVz;

    invoke-virtual {v1, p1, v5}, LX/0YVz;->A00(Lcom/instagram/common/session/UserSession;LX/0hmc;)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v1, v0, LX/0cWA;->A1M:Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;

    if-eqz v1, :cond_13

    invoke-static {v1, v6}, LX/0jcv;->A00(Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;)Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDictImpl;

    move-result-object v6

    :cond_13
    iput-object v6, v0, LX/0cWA;->A1M:Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;

    :cond_14
    invoke-interface {p0}, LX/0hl9;->CrT()LX/0iLK;

    move-result-object v6

    if-eqz v6, :cond_16

    sget-object v1, LX/0YVz;->A0k:LX/0YVz;

    invoke-virtual {v1, p1, v5}, LX/0YVz;->A00(Lcom/instagram/common/session/UserSession;LX/0hmc;)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v1, v0, LX/0cWA;->A1N:LX/0iLK;

    if-eqz v1, :cond_15

    invoke-static {v1, v6}, LX/0efg;->A00(LX/0iLK;LX/0iLK;)LX/0U0d;

    move-result-object v6

    :cond_15
    iput-object v6, v0, LX/0cWA;->A1N:LX/0iLK;

    :cond_16
    invoke-interface {p0}, LX/0hl9;->DuF()Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_17

    sget-object v1, LX/0YVz;->A0S:LX/0YVz;

    invoke-virtual {v1, p1, v5}, LX/0YVz;->A00(Lcom/instagram/common/session/UserSession;LX/0hmc;)Z

    move-result v1

    if-eqz v1, :cond_17

    iput-object v6, v0, LX/0cWA;->A21:Ljava/lang/Boolean;

    :cond_17
    invoke-interface {p0}, LX/0hl9;->DqB()Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_18

    sget-object v1, LX/0YVz;->A0Q:LX/0YVz;

    invoke-virtual {v1, p1, v5}, LX/0YVz;->A00(Lcom/instagram/common/session/UserSession;LX/0hmc;)Z

    move-result v1

    if-eqz v1, :cond_18

    iput-object v6, v0, LX/0cWA;->A1q:Ljava/lang/Boolean;

    :cond_18
    invoke-interface {p0}, LX/0hl9;->DrR()Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_19

    sget-object v1, LX/0YVz;->A0R:LX/0YVz;

    invoke-virtual {v1, p1, v5}, LX/0YVz;->A00(Lcom/instagram/common/session/UserSession;LX/0hmc;)Z

    move-result v1

    if-eqz v1, :cond_19

    iput-object v6, v0, LX/0cWA;->A1u:Ljava/lang/Boolean;

    :cond_19
    invoke-interface {p0}, LX/0hl9;->BB0()Lcom/instagram/api/schemas/BidInfoDict;

    move-result-object v6

    if-eqz v6, :cond_1b

    sget-object v1, LX/0YVz;->A06:LX/0YVz;

    invoke-virtual {v1, p1, v5}, LX/0YVz;->A00(Lcom/instagram/common/session/UserSession;LX/0hmc;)Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v1, v0, LX/0cWA;->A0D:Lcom/instagram/api/schemas/BidInfoDict;

    if-eqz v1, :cond_1a

    invoke-static {v1, v6}, LX/0jIk;->A00(Lcom/instagram/api/schemas/BidInfoDict;Lcom/instagram/api/schemas/BidInfoDict;)Lcom/instagram/api/schemas/BidInfoDictImpl;

    move-result-object v6

    :cond_1a
    iput-object v6, v0, LX/0cWA;->A0D:Lcom/instagram/api/schemas/BidInfoDict;

    :cond_1b
    invoke-interface {p0}, LX/0hl9;->Bip()Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_1c

    sget-object v1, LX/0YVz;->A0G:LX/0YVz;

    invoke-virtual {v1, p1, v5}, LX/0YVz;->A00(Lcom/instagram/common/session/UserSession;LX/0hmc;)Z

    move-result v1

    if-eqz v1, :cond_1c

    iput-object v6, v0, LX/0cWA;->A1p:Ljava/lang/Boolean;

    :cond_1c
    invoke-interface {p0}, LX/0hl9;->E3I()Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_1d

    sget-object v1, LX/0YVz;->A0V:LX/0YVz;

    invoke-virtual {v1, p1, v5}, LX/0YVz;->A00(Lcom/instagram/common/session/UserSession;LX/0hmc;)Z

    move-result v1

    if-eqz v1, :cond_1d

    iput-object v6, v0, LX/0cWA;->A2E:Ljava/lang/Boolean;

    :cond_1d
    invoke-interface {p0}, LX/0hl9;->E3H()Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_1e

    sget-object v1, LX/0YVz;->A0U:LX/0YVz;

    invoke-virtual {v1, p1, v5}, LX/0YVz;->A00(Lcom/instagram/common/session/UserSession;LX/0hmc;)Z

    move-result v1

    if-eqz v1, :cond_1e

    iput-object v6, v0, LX/0cWA;->A2D:Ljava/lang/Boolean;

    :cond_1e
    invoke-interface {p0}, LX/0hl9;->E0u()Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_1f

    sget-object v1, LX/0YVz;->A0T:LX/0YVz;

    invoke-virtual {v1, p1, v5}, LX/0YVz;->A00(Lcom/instagram/common/session/UserSession;LX/0hmc;)Z

    move-result v1

    if-eqz v1, :cond_1f

    iput-object v6, v0, LX/0cWA;->A2B:Ljava/lang/Boolean;

    :cond_1f
    invoke-interface {p0}, LX/0hl9;->CrJ()Lcom/instagram/api/schemas/IGMobileAppInstallCardDict;

    move-result-object v6

    if-eqz v6, :cond_21

    sget-object v1, LX/0YVz;->A0g:LX/0YVz;

    invoke-virtual {v1, p1, v5}, LX/0YVz;->A00(Lcom/instagram/common/session/UserSession;LX/0hmc;)Z

    move-result v1

    if-eqz v1, :cond_21

    iget-object v1, v0, LX/0cWA;->A0t:Lcom/instagram/api/schemas/IGMobileAppInstallCardDict;

    if-eqz v1, :cond_20

    invoke-static {v1, v6}, LX/0jVN;->A00(Lcom/instagram/api/schemas/IGMobileAppInstallCardDict;Lcom/instagram/api/schemas/IGMobileAppInstallCardDict;)Lcom/instagram/api/schemas/IGMobileAppInstallCardDictImpl;

    move-result-object v6

    :cond_20
    iput-object v6, v0, LX/0cWA;->A0t:Lcom/instagram/api/schemas/IGMobileAppInstallCardDict;

    :cond_21
    invoke-interface {p0}, LX/0hl9;->Chq()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_22

    iput-object v1, v0, LX/0cWA;->A3c:Ljava/util/List;

    :cond_22
    invoke-interface {p0}, LX/0hl9;->C3o()LX/16xn;

    move-result-object v6

    if-eqz v6, :cond_24

    sget-object v1, LX/0YVz;->A0L:LX/0YVz;

    invoke-virtual {v1, p1, v5}, LX/0YVz;->A00(Lcom/instagram/common/session/UserSession;LX/0hmc;)Z

    move-result v1

    if-eqz v1, :cond_24

    iget-object v1, v0, LX/0cWA;->A0h:LX/16xn;

    if-eqz v1, :cond_23

    invoke-static {v1, v6}, LX/0mZt;->A00(LX/16xn;LX/16xn;)LX/0Yor;

    move-result-object v6

    :cond_23
    iput-object v6, v0, LX/0cWA;->A0h:LX/16xn;

    :cond_24
    invoke-interface {p0}, LX/0hl9;->C3r()LX/0qTA;

    move-result-object v6

    if-eqz v6, :cond_26

    sget-object v1, LX/0YVz;->A0M:LX/0YVz;

    invoke-virtual {v1, p1, v5}, LX/0YVz;->A00(Lcom/instagram/common/session/UserSession;LX/0hmc;)Z

    move-result v1

    if-eqz v1, :cond_26

    iget-object v1, v0, LX/0cWA;->A0l:LX/0qTA;

    if-eqz v1, :cond_25

    invoke-static {v1, v6}, LX/0jRO;->A00(LX/0qTA;LX/0qTA;)LX/0S5p;

    move-result-object v6

    :cond_25
    iput-object v6, v0, LX/0cWA;->A0l:LX/0qTA;

    :cond_26
    invoke-interface {p0}, LX/0hl9;->Cr4()Lcom/instagram/api/schemas/IGReelsAppAdsInfoDict;

    move-result-object v6

    if-eqz v6, :cond_28

    sget-object v1, LX/0YVz;->A0c:LX/0YVz;

    invoke-virtual {v1, p1, v5}, LX/0YVz;->A00(Lcom/instagram/common/session/UserSession;LX/0hmc;)Z

    move-result v1

    if-eqz v1, :cond_28

    iget-object v1, v0, LX/0cWA;->A11:Lcom/instagram/api/schemas/IGReelsAppAdsInfoDict;

    if-eqz v1, :cond_27

    invoke-static {v1, v6}, LX/0jXN;->A00(Lcom/instagram/api/schemas/IGReelsAppAdsInfoDict;Lcom/instagram/api/schemas/IGReelsAppAdsInfoDict;)Lcom/instagram/api/schemas/IGReelsAppAdsInfoDictImpl;

    move-result-object v6

    :cond_27
    iput-object v6, v0, LX/0cWA;->A11:Lcom/instagram/api/schemas/IGReelsAppAdsInfoDict;

    :cond_28
    invoke-interface {p0}, LX/0hl9;->Bg8()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_29

    sget-object v1, LX/0YVz;->A0C:LX/0YVz;

    invoke-virtual {v1, p1, v5}, LX/0YVz;->A00(Lcom/instagram/common/session/UserSession;LX/0hmc;)Z

    move-result v1

    if-eqz v1, :cond_29

    iput-object v6, v0, LX/0cWA;->A3S:Ljava/util/List;

    :cond_29
    invoke-interface {p0}, LX/0hl9;->C3y()Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_2a

    invoke-interface {p0}, LX/0hl9;->CrT()LX/0iLK;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-interface {v1}, LX/0iLK;->BmK()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_2b

    :cond_2a
    sget-object v1, LX/0YVz;->A0N:LX/0YVz;

    invoke-virtual {v1, p1, v5}, LX/0YVz;->A00(Lcom/instagram/common/session/UserSession;LX/0hmc;)Z

    move-result v1

    if-eqz v1, :cond_2b

    iput-object v6, v0, LX/0cWA;->A3W:Ljava/util/List;

    :cond_2b
    invoke-interface {p0}, LX/0hl9;->BcX()Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_2c

    sget-object v1, LX/0YVz;->A09:LX/0YVz;

    invoke-virtual {v1, p1, v5}, LX/0YVz;->A00(Lcom/instagram/common/session/UserSession;LX/0hmc;)Z

    move-result v1

    if-eqz v1, :cond_2c

    iput-object v6, v0, LX/0cWA;->A1k:Ljava/lang/Boolean;

    :cond_2c
    invoke-interface {p0}, LX/0hl9;->BIw()LX/0zvl;

    move-result-object v6

    if-eqz v6, :cond_2e

    sget-object v1, LX/0YVz;->A07:LX/0YVz;

    invoke-virtual {v1, p1, v5}, LX/0YVz;->A00(Lcom/instagram/common/session/UserSession;LX/0hmc;)Z

    move-result v1

    if-eqz v1, :cond_2e

    iget-object v1, v0, LX/0cWA;->A0I:LX/0zvl;

    if-eqz v1, :cond_2d

    invoke-static {v1, v6}, LX/0mN5;->A00(LX/0zvl;LX/0zvl;)LX/0V0W;

    move-result-object v6

    :cond_2d
    iput-object v6, v0, LX/0cWA;->A0I:LX/0zvl;

    :cond_2e
    invoke-interface {p0}, LX/0hl9;->BiD()Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_2f

    sget-object v1, LX/0YVz;->A0F:LX/0YVz;

    invoke-virtual {v1, p1, v5}, LX/0YVz;->A00(Lcom/instagram/common/session/UserSession;LX/0hmc;)Z

    move-result v1

    if-eqz v1, :cond_2f

    iput-object v6, v0, LX/0cWA;->A1n:Ljava/lang/Boolean;

    :cond_2f
    invoke-interface {p0}, LX/0hl9;->DVU()Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_30

    sget-object v1, LX/0YVz;->A0o:LX/0YVz;

    invoke-virtual {v1, p1, v5}, LX/0YVz;->A00(Lcom/instagram/common/session/UserSession;LX/0hmc;)Z

    move-result v1

    if-eqz v1, :cond_30

    iput-object v6, v0, LX/0cWA;->A2l:Ljava/lang/Long;

    :cond_30
    invoke-interface {p0}, LX/0hl9;->Bsp()LX/0Gwb;

    move-result-object v6

    if-eqz v6, :cond_31

    sget-object v1, LX/0YVz;->A0H:LX/0YVz;

    invoke-virtual {v1, p1, v5}, LX/0YVz;->A00(Lcom/instagram/common/session/UserSession;LX/0hmc;)Z

    move-result v1

    if-eqz v1, :cond_31

    iput-object v6, v0, LX/0cWA;->A06:LX/0Gwb;

    :cond_31
    invoke-interface {p0}, LX/0hl9;->BeK()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_32

    sget-object v1, LX/0YVz;->A0B:LX/0YVz;

    invoke-virtual {v1, p1, v5}, LX/0YVz;->A00(Lcom/instagram/common/session/UserSession;LX/0hmc;)Z

    move-result v1

    if-eqz v1, :cond_32

    iput-object v6, v0, LX/0cWA;->A2z:Ljava/lang/String;

    :cond_32
    invoke-interface {p0}, LX/0hl9;->CMZ()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_33

    sget-object v1, LX/0YVz;->A0Y:LX/0YVz;

    invoke-virtual {v1, p1, v5}, LX/0YVz;->A00(Lcom/instagram/common/session/UserSession;LX/0hmc;)Z

    move-result v1

    if-eqz v1, :cond_33

    iput-object v6, v0, LX/0cWA;->A2e:Ljava/lang/Integer;

    :cond_33
    invoke-interface {p0}, LX/0hl9;->CRa()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_34

    sget-object v1, LX/0YVz;->A0Z:LX/0YVz;

    invoke-virtual {v1, p1, v5}, LX/0YVz;->A00(Lcom/instagram/common/session/UserSession;LX/0hmc;)Z

    move-result v1

    if-eqz v1, :cond_34

    iput-object v6, v0, LX/0cWA;->A3D:Ljava/lang/String;

    :cond_34
    invoke-interface {p0}, LX/0hl9;->DbQ()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_35

    sget-object v1, LX/0YVz;->A0p:LX/0YVz;

    invoke-virtual {v1, p1, v5}, LX/0YVz;->A00(Lcom/instagram/common/session/UserSession;LX/0hmc;)Z

    move-result v1

    if-eqz v1, :cond_35

    iput-object v6, v0, LX/0cWA;->A2h:Ljava/lang/Integer;

    :cond_35
    sget-object v1, LX/0YVz;->A08:LX/0YVz;

    invoke-virtual {v1, p1, v5}, LX/0YVz;->A00(Lcom/instagram/common/session/UserSession;LX/0hmc;)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-interface {p0}, LX/0hl9;->getCookies()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, LX/0cWA;->A3Q:Ljava/util/List;

    :cond_36
    invoke-interface {p0}, LX/0hl9;->D4U()Lcom/instagram/api/schemas/ShortDramaAdsInfo;

    move-result-object v6

    if-eqz v6, :cond_37

    sget-object v1, LX/0YVz;->A0n:LX/0YVz;

    invoke-virtual {v1, p1, v5}, LX/0YVz;->A00(Lcom/instagram/common/session/UserSession;LX/0hmc;)Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-virtual {v0, v6}, LX/0cWA;->A07(Lcom/instagram/api/schemas/ShortDramaAdsInfo;)V

    :cond_37
    invoke-interface {p0}, LX/0hl9;->B0r()Ljava/lang/String;

    move-result-object v6

    sget-object v1, LX/0YVz;->A04:LX/0YVz;

    invoke-virtual {v1, p1, v5}, LX/0YVz;->A00(Lcom/instagram/common/session/UserSession;LX/0hmc;)Z

    move-result v1

    if-eqz v1, :cond_38

    if-eqz v6, :cond_38

    iput-object v6, v0, LX/0cWA;->A2q:Ljava/lang/String;

    :cond_38
    invoke-interface {p0}, LX/0hl9;->CFj()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_39

    iput-object v1, v0, LX/0cWA;->A3B:Ljava/lang/String;

    :cond_39
    invoke-interface {p0}, LX/0hl9;->BxR()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3a

    sget-object v1, LX/0YVz;->A0I:LX/0YVz;

    invoke-virtual {v1, p1, v5}, LX/0YVz;->A00(Lcom/instagram/common/session/UserSession;LX/0hmc;)Z

    move-result v1

    if-eqz v1, :cond_3a

    iput-object v6, v0, LX/0cWA;->A32:Ljava/lang/String;

    :cond_3a
    invoke-interface {p0}, LX/0hl9;->BT3()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3b

    iput-object v1, v0, LX/0cWA;->A3R:Ljava/util/List;

    :cond_3b
    invoke-interface {p0}, LX/0hl9;->BgD()LX/07Zk;

    move-result-object v6

    if-eqz v6, :cond_3c

    sget-object v1, LX/0YVz;->A0D:LX/0YVz;

    invoke-virtual {v1, p1, v5}, LX/0YVz;->A00(Lcom/instagram/common/session/UserSession;LX/0hmc;)Z

    move-result v1

    if-eqz v1, :cond_3c

    iput-object v6, v0, LX/0cWA;->A02:LX/07Zk;

    :cond_3c
    invoke-interface {p0}, LX/0hl9;->BgE()LX/0Gsf;

    move-result-object v6

    if-eqz v6, :cond_3d

    sget-object v1, LX/0YVz;->A0E:LX/0YVz;

    invoke-virtual {v1, p1, v5}, LX/0YVz;->A00(Lcom/instagram/common/session/UserSession;LX/0hmc;)Z

    move-result v1

    if-eqz v1, :cond_3d

    iput-object v6, v0, LX/0cWA;->A03:LX/0Gsf;

    :cond_3d
    invoke-interface {p0}, LX/0hl9;->CEN()LX/0iIx;

    move-result-object v6

    if-eqz v6, :cond_3f

    sget-object v1, LX/0YVz;->A0X:LX/0YVz;

    invoke-virtual {v1, p1, v5}, LX/0YVz;->A00(Lcom/instagram/common/session/UserSession;LX/0hmc;)Z

    move-result v1

    if-eqz v1, :cond_3f

    iget-object v1, v0, LX/0cWA;->A0s:LX/0iIx;

    if-eqz v1, :cond_3e

    invoke-static {v1, v6}, LX/0efT;->A00(LX/0iIx;LX/0iIx;)LX/0TvF;

    move-result-object v6

    :cond_3e
    iput-object v6, v0, LX/0cWA;->A0s:LX/0iIx;

    :cond_3f
    invoke-interface {p0}, LX/0hl9;->C4T()LX/0qCa;

    move-result-object v6

    if-eqz v6, :cond_41

    sget-object v1, LX/0YVz;->A0O:LX/0YVz;

    invoke-virtual {v1, p1, v5}, LX/0YVz;->A00(Lcom/instagram/common/session/UserSession;LX/0hmc;)Z

    move-result v1

    if-eqz v1, :cond_41

    iget-object v1, v0, LX/0cWA;->A0v:LX/0qCa;

    if-eqz v1, :cond_40

    invoke-static {v1, v6}, LX/0jVO;->A00(LX/0qCa;LX/0qCa;)LX/0S6f;

    move-result-object v6

    :cond_40
    iput-object v6, v0, LX/0cWA;->A0v:LX/0qCa;

    :cond_41
    invoke-interface {p0}, LX/0hl9;->CSD()Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    move-result-object v6

    if-eqz v6, :cond_43

    sget-object v1, LX/0YVz;->A0a:LX/0YVz;

    invoke-virtual {v1, p1, v5}, LX/0YVz;->A00(Lcom/instagram/common/session/UserSession;LX/0hmc;)Z

    move-result v1

    if-eqz v1, :cond_43

    iget-object v1, v0, LX/0cWA;->A1a:Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    if-eqz v1, :cond_42

    invoke-interface {v1, v6}, Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;->Ggz(Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;)Lcom/instagram/api/schemas/SponsoredMusicInfo;

    move-result-object v6

    :cond_42
    iput-object v6, v0, LX/0cWA;->A1a:Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    :cond_43
    invoke-interface {p0}, LX/0hl9;->CXW()LX/108h;

    move-result-object v6

    if-eqz v6, :cond_45

    iget-object v1, v0, LX/0cWA;->A1H:LX/108h;

    if-eqz v1, :cond_44

    invoke-static {v1, v6}, LX/0mQ7;->A00(LX/108h;LX/108h;)LX/0V6a;

    move-result-object v6

    :cond_44
    iput-object v6, v0, LX/0cWA;->A1H:LX/108h;

    :cond_45
    invoke-interface {p0}, LX/0hl9;->CrK()Lcom/instagram/api/schemas/ReelsGridConfig;

    move-result-object v6

    if-eqz v6, :cond_47

    sget-object v1, LX/0YVz;->A0h:LX/0YVz;

    invoke-virtual {v1, p1, v5}, LX/0YVz;->A00(Lcom/instagram/common/session/UserSession;LX/0hmc;)Z

    move-result v1

    if-eqz v1, :cond_47

    iget-object v1, v0, LX/0cWA;->A1T:Lcom/instagram/api/schemas/ReelsGridConfig;

    if-eqz v1, :cond_46

    invoke-static {v1, v6}, LX/0VHn;->A01(Lcom/instagram/api/schemas/ReelsGridConfig;Lcom/instagram/api/schemas/ReelsGridConfig;)Lcom/instagram/api/schemas/ReelsGridConfigImpl;

    move-result-object v6

    :cond_46
    iput-object v6, v0, LX/0cWA;->A1T:Lcom/instagram/api/schemas/ReelsGridConfig;

    :cond_47
    invoke-interface {p0}, LX/0hl9;->CB2()Lcom/instagram/api/schemas/JourneyAwareAdInfo;

    move-result-object v6

    if-eqz v6, :cond_49

    sget-object v1, LX/0YVz;->A0W:LX/0YVz;

    invoke-virtual {v1, p1, v5}, LX/0YVz;->A00(Lcom/instagram/common/session/UserSession;LX/0hmc;)Z

    move-result v1

    if-eqz v1, :cond_49

    iget-object v1, v0, LX/0cWA;->A1F:Lcom/instagram/api/schemas/JourneyAwareAdInfo;

    if-eqz v1, :cond_48

    invoke-static {v1, v6}, LX/0jbf;->A00(Lcom/instagram/api/schemas/JourneyAwareAdInfo;Lcom/instagram/api/schemas/JourneyAwareAdInfo;)Lcom/instagram/api/schemas/JourneyAwareAdInfoImpl;

    move-result-object v6

    :cond_48
    iput-object v6, v0, LX/0cWA;->A1F:Lcom/instagram/api/schemas/JourneyAwareAdInfo;

    :cond_49
    invoke-interface {p0}, LX/0hl9;->BVd()LX/0zjO;

    move-result-object v6

    if-eqz v6, :cond_4a

    invoke-virtual {v0, v6}, LX/0cWA;->A02(LX/0zjO;)V

    :cond_4a
    invoke-interface {p0}, LX/0hl9;->CBz()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0cWA;->A37:Ljava/lang/String;

    invoke-interface {p0}, LX/0hl9;->C3k()Lcom/instagram/api/schemas/IGAdsTrustSignalsInfoDictIntf;

    move-result-object v7

    if-eqz v7, :cond_4c

    sget-object v1, LX/0YVz;->A0J:LX/0YVz;

    invoke-virtual {v1, p1, v5}, LX/0YVz;->A00(Lcom/instagram/common/session/UserSession;LX/0hmc;)Z

    move-result v1

    if-eqz v1, :cond_4c

    iget-object v1, v0, LX/0cWA;->A0f:Lcom/instagram/api/schemas/IGAdsTrustSignalsInfoDictIntf;

    if-eqz v1, :cond_4b

    invoke-static {v1, v7}, LX/0dk2;->A01(Lcom/instagram/api/schemas/IGAdsTrustSignalsInfoDictIntf;Lcom/instagram/api/schemas/IGAdsTrustSignalsInfoDictIntf;)Lcom/instagram/api/schemas/IGAdsTrustSignalsInfoDict;

    move-result-object v7

    :cond_4b
    iput-object v7, v0, LX/0cWA;->A0f:Lcom/instagram/api/schemas/IGAdsTrustSignalsInfoDictIntf;

    :cond_4c
    sget-object v1, LX/0YVz;->A03:LX/0YVz;

    invoke-virtual {v1, p1, v5}, LX/0YVz;->A00(Lcom/instagram/common/session/UserSession;LX/0hmc;)Z

    move-result v1

    if-eqz v1, :cond_4d

    invoke-interface {p0}, LX/0hl9;->B0a()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0cWA;->A2p:Ljava/lang/String;

    :cond_4d
    invoke-virtual {v0}, LX/0cWA;->A00()LX/0TXF;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/instagram/feed/media/Media;->ADB(LX/0hmc;)V

    if-eqz v6, :cond_53

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/feed/media/Media;

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v0

    if-eqz v0, :cond_4e

    invoke-interface {v0}, LX/0hmc;->AfH()LX/0cWA;

    move-result-object v0

    :goto_2
    invoke-virtual {v0, v6}, LX/0cWA;->A02(LX/0zjO;)V

    invoke-virtual {v0}, LX/0cWA;->A00()LX/0TXF;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/instagram/feed/media/Media;->ADB(LX/0hmc;)V

    goto :goto_1

    :cond_4e
    iget-object v0, v4, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v0}, LX/0ez2;->A00(Ljava/lang/String;)LX/0TXF;

    move-result-object v1

    new-instance v0, LX/0WXA;

    invoke-direct {v0, v1}, LX/0cWA;-><init>(LX/0hmc;)V

    goto :goto_2

    :cond_4f
    iget-object v0, v2, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v0}, LX/0ez2;->A00(Ljava/lang/String;)LX/0TXF;

    move-result-object v1

    new-instance v0, LX/0WXA;

    invoke-direct {v0, v1}, LX/0cWA;-><init>(LX/0hmc;)V

    goto/16 :goto_0

    :cond_50
    invoke-interface {p0}, LX/0hl9;->getItems()Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_51
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_51

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_52
    move-object v5, v3

    goto :goto_4

    :cond_53
    invoke-interface {p0}, LX/0hl9;->CRV()LX/03nI;

    move-result-object v0

    if-eqz v0, :cond_54

    invoke-interface {v0}, LX/03nI;->C94()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v3

    :cond_54
    invoke-virtual {v2, v3}, Lcom/instagram/feed/media/Media;->ABq(Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;)V

    :goto_4
    new-instance v1, LX/0WjT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Zmh;->A00:Lcom/instagram/feed/media/Media;

    iput-object v5, v1, LX/0Zmh;->A01:LX/0hmc;

    invoke-interface {p0}, LX/0hl9;->getItems()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0Zmh;->A03:Ljava/util/List;

    invoke-interface {p0}, LX/0hl9;->DS1()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0WjT;->A01:Ljava/lang/String;

    invoke-interface {p0}, LX/0hl9;->B3w()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/0Zmh;->A02:Ljava/util/List;

    sget-object v0, LX/0X1A;->A0A:LX/0X1A;

    invoke-interface {p0}, LX/0hl9;->BLD()Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    move-result-object v7

    const v10, 0xfffe

    new-instance v6, LX/0X1A;

    move v9, v8

    move v11, v8

    move v12, v8

    move p0, v8

    move p1, v8

    invoke-direct/range {v6 .. v14}, LX/0X1A;-><init>(Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;IIIZZZZ)V

    iput-object v6, v1, LX/0WjT;->A00:LX/0aQ4;

    invoke-virtual {v1}, LX/0WjT;->A00()LX/0WjX;

    move-result-object v0

    return-object v0
.end method

.method public static final A0A(LX/0hl9;Lcom/instagram/common/session/UserSession;Z)LX/0X1A;
    .locals 8

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81031d004c0c24L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    invoke-interface {p0}, LX/0hl9;->BLD()Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    move-result-object v2

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    if-nez p2, :cond_1

    :cond_0
    const/4 p1, 0x0

    if-eqz v0, :cond_2

    :cond_1
    invoke-interface {p0}, LX/0hl9;->BLD()Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->DJl()Ljava/lang/Integer;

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

    new-instance v1, LX/0X1A;

    move v4, v3

    move v6, v3

    move v7, v3

    invoke-direct/range {v1 .. v9}, LX/0X1A;-><init>(Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;IIIZZZZ)V

    return-object v1
.end method

.method public static final A0B(LX/0R12;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0R12;->A0L()LX/0dPj;

    move-result-object p0

    iget-object p0, p0, LX/0dPj;->A07:Ljava/lang/String;

    return-object p0
.end method

.method public static final A0C(LX/0ko1;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;ZZ)Ljava/util/List;
    .locals 22

    const/4 v5, -0x1

    move-object/from16 v10, p3

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v8, p2

    invoke-static {v8}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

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

    check-cast v9, LX/0pxy;

    invoke-interface {v9}, LX/0pxy;->B0g()LX/0hl9;

    move-result-object v6

    const/4 v2, 0x0

    if-eqz v6, :cond_8

    invoke-interface {v6}, LX/0hl9;->CRV()LX/03nI;

    move-result-object v0

    if-nez v0, :cond_8

    move/from16 v0, p5

    invoke-static {v6, v1, v0}, LX/0l2m;->A0A(LX/0hl9;Lcom/instagram/common/session/UserSession;Z)LX/0X1A;

    move-result-object v6

    :goto_1
    invoke-static {v9, v1, v6}, LX/0l2m;->A04(LX/0pxy;Lcom/instagram/common/session/UserSession;LX/0X1A;)LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, LX/0pxy;->B0g()LX/0hl9;

    move-result-object v11

    move-object/from16 v12, p0

    if-eqz v11, :cond_4

    invoke-interface {v11}, LX/0hl9;->CRV()LX/03nI;

    move-result-object v9

    if-eqz v9, :cond_1

    const/4 v13, 0x0

    invoke-interface {v9}, LX/03nI;->CRZ()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hl9;

    invoke-interface {v1}, LX/0hl9;->BLD()Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    move-result-object v12

    const v15, 0xfffe

    new-instance v11, LX/0X1A;

    move v14, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    invoke-direct/range {v11 .. v19}, LX/0X1A;-><init>(Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;IIIZZZZ)V

    new-instance v9, LX/0Q6U;

    invoke-direct {v9, v0, v2, v2, v11}, LX/0Q6U;-><init>(LX/0R12;LX/0UEA;LX/0Q9v;LX/0X1A;)V

    :goto_2
    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    sget-object v9, LX/0kfB;->A00:LX/0kfB;

    invoke-virtual {v9, v1, v8}, LX/0kfB;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual {v0}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v2

    iget-object v2, v2, LX/0dPj;->A06:Ljava/lang/String;

    invoke-interface {v11}, LX/0hl9;->BLD()Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    move-result-object v11

    invoke-virtual {v0, v1}, LX/0R12;->DBn(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v16

    iget-object v9, v0, LX/0R12;->A0d:LX/0Gwt;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, LX/0R12;->A0S()Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v18

    :goto_3
    invoke-static {v0}, LX/0l2m;->A0F(LX/0R12;)Z

    move-result v19

    move-object v15, v2

    move-object v13, v1

    move-object v14, v8

    invoke-static/range {v11 .. v19}, LX/0agH;->A00(Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;LX/0ko1;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/0Q9v;

    move-result-object v2

    :cond_2
    iget-object v1, v0, LX/0R12;->A06:LX/0UEA;

    new-instance v9, LX/0Q6U;

    invoke-direct {v9, v0, v1, v2, v6}, LX/0Q6U;-><init>(LX/0R12;LX/0UEA;LX/0Q9v;LX/0X1A;)V

    goto :goto_2

    :cond_3
    const/16 v18, -0x1

    goto :goto_3

    :cond_4
    invoke-interface {v9}, LX/0pxy;->CTi()LX/0qA3;

    move-result-object v11

    if-eqz v11, :cond_0

    const/4 v15, 0x0

    sget-object v6, LX/0X1A;->A0A:LX/0X1A;

    invoke-interface {v11}, LX/0qA3;->BLD()Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    move-result-object v14

    const v17, 0xfffe

    new-instance v6, LX/0X1A;

    move-object v13, v6

    move/from16 v16, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v20, v15

    move/from16 v21, v15

    invoke-direct/range {v13 .. v21}, LX/0X1A;-><init>(Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;IIIZZZZ)V

    sget-object v9, LX/0kfB;->A00:LX/0kfB;

    invoke-virtual {v9, v1, v8}, LX/0kfB;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_7

    iget-boolean v9, v0, LX/0R12;->A12:Z

    if-eqz v9, :cond_6

    invoke-virtual {v0}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v9

    iget-object v9, v9, LX/0dPj;->A06:Ljava/lang/String;

    :goto_4
    invoke-interface {v11}, LX/0qA3;->BLD()Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    move-result-object v13

    invoke-virtual {v0, v1}, LX/0R12;->DBn(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v18

    iget-object v11, v0, LX/0R12;->A0d:LX/0Gwt;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0}, LX/0R12;->A0S()Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v20

    :goto_5
    invoke-static {v0}, LX/0l2m;->A0F(LX/0R12;)Z

    move-result v21

    move-object/from16 v17, v9

    move-object v14, v12

    move-object v15, v1

    move-object/from16 v16, v8

    invoke-static/range {v13 .. v21}, LX/0agH;->A00(Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;LX/0ko1;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/0Q9v;

    move-result-object v1

    :goto_6
    new-instance v9, LX/0Q6U;

    invoke-direct {v9, v0, v2, v1, v6}, LX/0Q6U;-><init>(LX/0R12;LX/0UEA;LX/0Q9v;LX/0X1A;)V

    goto/16 :goto_2

    :cond_5
    const/16 v20, -0x1

    goto :goto_5

    :cond_6
    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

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

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    check-cast v0, LX/0Q6U;

    iget-object v3, v0, LX/0Q6U;->A0C:LX/0X1A;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, LX/0aQ4;->A0A()I

    move-result v2

    invoke-virtual {v3}, LX/0aQ4;->A09()I

    move-result v0

    if-ne v0, v5, :cond_c

    sub-int v0, v2, v7

    if-nez v8, :cond_b

    sub-int v0, v2, v5

    :cond_b
    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v3, v0}, LX/0aQ4;->A0C(I)V

    :cond_c
    :goto_8
    move v8, v6

    move v7, v2

    goto :goto_7

    :cond_d
    const/4 v2, -0x1

    goto :goto_8

    :cond_e
    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81031a00420bf0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v4}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q6U;

    iget-object v0, v0, LX/0Q6U;->A0C:LX/0X1A;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0aQ4;->A0A()I

    move-result v1

    :cond_f
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    invoke-static {v5}, LX/0S06;->A1m(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v10}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pxy;

    invoke-interface {v1}, LX/0pxy;->B0g()LX/0hl9;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/0hl9;->BLD()Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->DJl()Ljava/lang/Integer;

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
    invoke-interface {v1}, LX/0pxy;->CTi()LX/0qA3;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/0qA3;->BLD()Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->DJl()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_12

    goto :goto_b

    :cond_12
    const/4 v0, -0x1

    goto :goto_c

    :cond_13
    sget-object v2, LX/06dv;->A01:LX/06dv;

    const-string v0, "Sponsored Item Sync Delivery Discrepancy, indexList: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "response: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, 0x3a2d0410    # 6.6000316E-4f

    invoke-virtual {v2, v1, v0}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/06dx;->report()V

    :cond_14
    const/4 v1, 0x1

    new-instance v0, LX/0oEj;

    invoke-direct {v0, v1}, LX/0oEj;-><init>(I)V

    invoke-static {v4, v0}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_15
    return-object v4
.end method

.method public static final A0D(LX/0R12;)Ljava/util/List;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0R12;->A0B()LX/0O8S;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0O8S;->A0r:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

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

.method public static final A0E(LX/0O8S;)Ljava/util/List;
    .locals 7

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0O8S;->A0r:Ljava/util/List;

    if-nez v1, :cond_0

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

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
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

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

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, -0x8daeb0b

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x6fd6bced

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x541ee4b0

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cn;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0G6f;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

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

    invoke-static {v5, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A0F(LX/0R12;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A02:LX/0Gwt;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v0

    invoke-virtual {v0}, LX/0dPj;->A0A()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
