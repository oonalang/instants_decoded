.class public final LX/0SzY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0ZnZ;

.field public A01:LX/0C6t;

.field public A02:LX/0YKd;

.field public A03:Lcom/instagram/api/schemas/BidInfoDictImpl;

.field public A04:LX/0YLF;

.field public A05:LX/0HRS;

.field public A06:Lcom/instagram/api/schemas/ClientGapRulesClientDict;

.field public A07:LX/00y8;

.field public A08:LX/0S47;

.field public A09:LX/0S4E;

.field public A0A:Lcom/instagram/api/schemas/IGAdInterestPillDataImpl;

.field public A0B:LX/0D6b;

.field public A0C:Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDictImpl;

.field public A0D:Lcom/instagram/api/schemas/IGAdsTrustSignalsInfoDict;

.field public A0E:LX/0YNB;

.field public A0F:LX/0HVw;

.field public A0G:Lcom/instagram/api/schemas/IGMobileAppInstallCardDictImpl;

.field public A0H:LX/0HZT;

.field public A0I:Lcom/instagram/api/schemas/IGReelsAppAdsInfoDictImpl;

.field public A0J:LX/0YOH;

.field public A0K:Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDictImpl;

.field public A0L:Lcom/instagram/api/schemas/IGXnBDelayInfo;

.field public A0M:Lcom/instagram/api/schemas/JourneyAwareAdInfoImpl;

.field public A0N:LX/0YRz;

.field public A0O:LX/0YUP;

.field public A0P:Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDictImpl;

.field public A0Q:LX/0YUz;

.field public A0R:Lcom/instagram/api/schemas/ReelsAdSnippetInfoDictImpl;

.field public A0S:LX/0XZQ;

.field public A0T:Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDictImpl;

.field public A0U:Lcom/instagram/api/schemas/ReelsGridConfigImpl;

.field public A0V:LX/0YVo;

.field public A0W:Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDictImpl;

.field public A0X:Lcom/instagram/api/schemas/ReelsProductExtensionCMCInfoDictImpl;

.field public A0Y:Lcom/instagram/api/schemas/ShortDramaAdsInfoImpl;

.field public A0Z:Lcom/instagram/api/schemas/SponsoredMusicInfo;

.field public A0a:LX/0XQ5;

.field public A0b:LX/08ef;

.field public A0c:LX/0LGC;

.field public A0d:Ljava/lang/Boolean;

.field public A0e:Ljava/lang/Boolean;

.field public A0f:Ljava/lang/Boolean;

.field public A0g:Ljava/lang/Boolean;

.field public A0h:Ljava/lang/Boolean;

.field public A0i:Ljava/lang/Boolean;

.field public A0j:Ljava/lang/Boolean;

.field public A0k:Ljava/lang/Boolean;

.field public A0l:Ljava/lang/Boolean;

.field public A0m:Ljava/lang/Boolean;

.field public A0n:Ljava/lang/Boolean;

.field public A0o:Ljava/lang/Boolean;

.field public A0p:Ljava/lang/Integer;

.field public A0q:Ljava/lang/Integer;

.field public A0r:Ljava/lang/Long;

.field public A0s:Ljava/lang/Long;

.field public A0t:Ljava/lang/String;

.field public A0u:Ljava/lang/String;

.field public A0v:Ljava/lang/String;

.field public A0w:Ljava/lang/String;

.field public A0x:Ljava/lang/String;

.field public A0y:Ljava/lang/String;

.field public A0z:Ljava/lang/String;

.field public A10:Ljava/lang/String;

.field public A11:Ljava/lang/String;

.field public A12:Ljava/lang/String;

.field public A13:Ljava/util/List;

.field public A14:Ljava/util/List;

.field public A15:Ljava/util/List;

.field public A16:Ljava/util/List;

.field public A17:Ljava/util/List;

.field public A18:Ljava/util/List;

.field public A19:Ljava/util/List;

.field public A1A:Ljava/util/List;

.field public A1B:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, p0, LX/0SzY;->A13:Ljava/util/List;

    return-void
.end method

.method public static final A00(Lcom/instagram/feed/media/Media;LX/06lx;)LX/0SVZ;
    .locals 1

    iget-object v0, p1, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SVZ;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v0}, LX/0T4j;->A00(Ljava/lang/String;)LX/0C94;

    move-result-object p0

    new-instance v0, LX/0I38;

    invoke-direct {v0, p0}, LX/0SVZ;-><init>(LX/0XSK;)V

    iput-object v0, p1, LX/06lx;->A00:Ljava/lang/Object;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;)LX/0Tox;
    .locals 8

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-virtual {p0}, LX/0SzY;->A04()LX/05SZ;

    move-result-object v4

    invoke-virtual {p0, p1, v7}, LX/0SzY;->A03(Lcom/instagram/common/session/UserSession;Z)LX/0PM2;

    move-result-object v3

    sget-object v1, LX/0Tox;->A1A:LX/09gy;

    invoke-virtual {p0}, LX/0SzY;->A06()Ljava/util/Set;

    move-result-object v0

    new-instance v2, LX/08hA;

    invoke-direct {v2, v3, v0}, LX/08hA;-><init>(LX/0cMl;Ljava/util/Set;)V

    sget-object v6, LX/0Tox;->A1B:Ljava/util/Set;

    invoke-virtual/range {v1 .. v7}, LX/09gy;->A0F(LX/08hA;LX/0cMl;LX/05SZ;Ljava/lang/Long;Ljava/util/Set;Z)LX/0Tox;

    move-result-object v0

    return-object v0
.end method

.method public final A02(LX/0n5j;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;ZZZ)LX/03TY;
    .locals 21

    const/4 v7, 0x0

    move-object/from16 v14, p2

    invoke-static {v14, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v15, p4

    invoke-static {v15}, LX/0423;->A0u(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v6, v4, LX/0SzY;->A06:Lcom/instagram/api/schemas/ClientGapRulesClientDict;

    if-eqz p6, :cond_0

    const/4 v13, 0x1

    if-nez p5, :cond_1

    :cond_0
    const/4 v13, 0x0

    :cond_1
    const v9, 0xeffe

    const/4 v2, 0x0

    new-instance v5, LX/05SZ;

    move v8, v7

    move v10, v7

    move v11, v7

    move v12, v7

    invoke-direct/range {v5 .. v13}, LX/05SZ;-><init>(Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;IIIZZZZ)V

    move/from16 v0, p7

    invoke-virtual {v4, v14, v0}, LX/0SzY;->A03(Lcom/instagram/common/session/UserSession;Z)LX/0PM2;

    move-result-object v3

    sget-object v6, LX/0Tox;->A1A:LX/09gy;

    invoke-virtual {v4}, LX/0SzY;->A06()Ljava/util/Set;

    move-result-object v1

    new-instance v0, LX/08hA;

    invoke-direct {v0, v3, v1}, LX/08hA;-><init>(LX/0cMl;Ljava/util/Set;)V

    sget-object v11, LX/0Tox;->A1B:Ljava/util/Set;

    move-object/from16 v10, p3

    move-object v8, v3

    move-object v9, v5

    move-object v7, v0

    invoke-virtual/range {v6 .. v12}, LX/09gy;->A0F(LX/08hA;LX/0cMl;LX/05SZ;Ljava/lang/Long;Ljava/util/Set;Z)LX/0Tox;

    move-result-object v3

    invoke-virtual {v3}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v0

    iget-object v1, v0, LX/0cMl;->A07:Ljava/lang/String;

    iget-object v12, v4, LX/0SzY;->A06:Lcom/instagram/api/schemas/ClientGapRulesClientDict;

    invoke-virtual {v3, v14}, LX/0Tox;->DSM(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v17

    iget-object v0, v3, LX/0Tox;->A0d:LX/02jM;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v3}, LX/0Tox;->A0R()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v19

    :goto_0
    invoke-static {v3}, LX/0T5a;->A0D(LX/0Tox;)Z

    move-result v20

    move-object/from16 v13, p1

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v20}, LX/0dBX;->A00(Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;LX/0n5j;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/0TzY;

    move-result-object v1

    new-instance v0, LX/03TY;

    invoke-direct {v0, v3, v2, v1, v5}, LX/03TY;-><init>(LX/0Tox;LX/08bc;LX/0TzY;LX/05SZ;)V

    return-object v0

    :cond_2
    const/16 v19, -0x1

    goto :goto_0
.end method

.method public final A03(Lcom/instagram/common/session/UserSession;Z)LX/0PM2;
    .locals 22

    const/4 v7, 0x0

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v3

    const/16 v0, 0x1d

    new-instance v8, LX/039X;

    invoke-direct {v8, v3, v0}, LX/039X;-><init>(LX/06lx;I)V

    const/4 v2, 0x0

    move-object/from16 v4, p0

    invoke-virtual {v4}, LX/0SzY;->A05()Ljava/util/List;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v0, v7}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/feed/media/Media;

    if-eqz v6, :cond_0

    iget-object v5, v4, LX/0SzY;->A0r:Ljava/lang/Long;

    if-eqz v5, :cond_0

    const/16 v1, 0xa

    new-instance v0, LX/0vhl;

    invoke-direct {v0, v1, v5, v6}, LX/0vhl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0, v7}, LX/03Zc;->A00(Lcom/instagram/feed/media/Media;Lkotlin/jvm/functions/Function0;I)V

    :cond_0
    iget-object v0, v4, LX/0SzY;->A0p:Ljava/lang/Integer;

    invoke-static {v0}, LX/00bF;->A00(Ljava/lang/Integer;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v10

    sget-object v9, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    move-object/from16 v5, p1

    if-ne v9, v10, :cond_1

    invoke-static {v5, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x8105bd00741b57L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, LX/0SzY;->A05()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v7}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/feed/media/Media;

    if-eqz v6, :cond_1

    iget-object v1, v4, LX/0SzY;->A10:Ljava/lang/String;

    invoke-virtual {v4}, LX/0SzY;->A05()Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v6, v1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/util/List;)Lcom/instagram/feed/media/Media;

    move-result-object v14

    if-nez v14, :cond_2

    :cond_1
    invoke-virtual {v4}, LX/0SzY;->A05()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v7}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/feed/media/Media;

    :cond_2
    if-eqz v14, :cond_b

    if-ne v9, v10, :cond_4

    invoke-virtual {v4}, LX/0SzY;->A05()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v14, :cond_3

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    sget-object v9, LX/0284;->A00:LX/0284;

    :cond_5
    invoke-virtual {v14}, Lcom/instagram/feed/media/Media;->A3A()LX/0XSK;

    move-result-object v21

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v1

    if-eqz v21, :cond_a

    invoke-interface/range {v21 .. v21}, LX/0XSK;->Axy()LX/0SVZ;

    move-result-object v0

    :goto_1
    iput-object v0, v1, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v6, v4, LX/0SzY;->A07:LX/00y8;

    iget-object v15, v4, LX/0SzY;->A04:LX/0YLF;

    const/4 v13, 0x4

    new-instance v12, LX/0igk;

    move-object/from16 v19, v8

    move-object/from16 v20, v4

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v21}, LX/0igk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14, v12, v7}, LX/03Zc;->A00(Lcom/instagram/feed/media/Media;Lkotlin/jvm/functions/Function0;I)V

    if-nez v6, :cond_6

    if-eqz v15, :cond_c

    :cond_6
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/feed/media/Media;

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A3A()LX/0XSK;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0XSK;->Axy()LX/0SVZ;

    move-result-object v0

    :goto_3
    if-eqz v6, :cond_7

    invoke-virtual {v0, v6}, LX/0SVZ;->A04(LX/0XUZ;)V

    :cond_7
    if-eqz v15, :cond_8

    invoke-virtual {v0, v15}, LX/0SVZ;->A03(LX/1ba2;)V

    :cond_8
    invoke-virtual {v0}, LX/0SVZ;->A00()LX/0C94;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/instagram/feed/media/Media;->ADi(LX/0XSK;)V

    goto :goto_2

    :cond_9
    iget-object v0, v8, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v0}, LX/0T4j;->A00(Ljava/lang/String;)LX/0C94;

    move-result-object v1

    new-instance v0, LX/0I38;

    invoke-direct {v0, v1}, LX/0SVZ;-><init>(LX/0XSK;)V

    goto :goto_3

    :cond_a
    move-object v0, v2

    goto :goto_1

    :cond_b
    move-object v14, v2

    goto :goto_5

    :cond_c
    iget-object v0, v4, LX/0SzY;->A0b:LX/08ef;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/08ef;->A00:Lcom/instagram/api/schemas/IntentAwareAdsInfo;

    :goto_4
    invoke-virtual {v14, v0}, Lcom/instagram/feed/media/Media;->ACJ(Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;)V

    iget-object v0, v4, LX/0SzY;->A0i:Ljava/lang/Boolean;

    invoke-virtual {v14, v0}, Lcom/instagram/feed/media/Media;->ADy(Ljava/lang/Boolean;)V

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v14, v0}, Lcom/instagram/feed/media/Media;->ADz(Ljava/lang/Boolean;)V

    :goto_5
    iget-object v6, v4, LX/0SzY;->A0V:LX/0YVo;

    if-eqz v6, :cond_12

    const v1, 0x2031252d

    const/16 v0, 0x34c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/06cq;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0S44;->A04:LX/0S44;

    const v0, -0x1cbec500

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :goto_6
    sget-object v0, LX/0S44;->A03:LX/0S44;

    if-ne v1, v0, :cond_d

    const v0, -0x61069ff3

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    sget-object v1, LX/04Xz;->A00:LX/04Xz;

    sget-object v0, LX/02iC;->A08:LX/02iC;

    invoke-virtual {v1, v0, v5, v2}, LX/04Xz;->A00(LX/02iC;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_d
    if-eqz v14, :cond_14

    invoke-static {v14}, LX/0luO;->A05(Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v4}, LX/0SzY;->A05()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_e
    iget-object v0, v4, LX/0SzY;->A13:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v14, v0}, Lcom/instagram/feed/media/Media;->AJ5(Ljava/util/List;)V

    :goto_7
    invoke-static {v14}, LX/0luO;->A05(Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-nez v11, :cond_f

    invoke-virtual {v4}, LX/0SzY;->A05()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v14, v0}, Lcom/instagram/feed/media/Media;->AJB(Ljava/util/List;)V

    :cond_f
    new-instance v1, LX/0PM1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0S9t;->A00:Lcom/instagram/feed/media/Media;

    iget-object v0, v3, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XSK;

    iput-object v0, v1, LX/0S9t;->A01:LX/0XSK;

    invoke-virtual {v4}, LX/0SzY;->A05()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0S9t;->A03:Ljava/util/List;

    invoke-virtual {v4}, LX/0SzY;->A04()LX/05SZ;

    move-result-object v0

    iput-object v0, v1, LX/0PM1;->A00:LX/07Ei;

    invoke-virtual {v1}, LX/0PM1;->A00()LX/0PM2;

    move-result-object v0

    return-object v0

    :cond_10
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v0, LX/05Re;->AAg:Ljava/lang/String;

    iget-object v0, v14, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v11, 0x1

    goto :goto_7

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_13
    move-object v0, v2

    goto/16 :goto_4

    :cond_14
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A04()LX/05SZ;
    .locals 9

    iget-object v1, p0, LX/0SzY;->A06:Lcom/instagram/api/schemas/ClientGapRulesClientDict;

    const/4 v2, 0x0

    const v4, 0xefde

    new-instance v0, LX/05SZ;

    move v3, v2

    move v5, v2

    move v6, v2

    move v7, v2

    move v8, v2

    invoke-direct/range {v0 .. v8}, LX/05SZ;-><init>(Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;IIIZZZZ)V

    return-object v0
.end method

.method public final A05()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0SzY;->A19:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "items"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A06()Ljava/util/Set;
    .locals 3

    iget-object v2, p0, LX/0SzY;->A0V:LX/0YVo;

    if-eqz v2, :cond_1

    const v1, 0x36aa1c67

    const/16 v0, 0x34c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06cq;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0S44;->A04:LX/0S44;

    const v0, -0x1cbec500

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0S44;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    sget-object v0, LX/06Jj;->A04:LX/06Jj;

    :goto_0
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/06Jj;->A03:LX/06Jj;

    goto :goto_0

    :cond_1
    sget-object v0, LX/06Jj;->A02:LX/06Jj;

    goto :goto_0
.end method
