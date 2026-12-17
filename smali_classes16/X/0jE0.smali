.class public final LX/0jE0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Gwb;

.field public A01:LX/0072;

.field public A02:LX/0Uwg;

.field public A03:Lcom/instagram/api/schemas/BidInfoDictImpl;

.field public A04:LX/0V06;

.field public A05:LX/0V0W;

.field public A06:Lcom/instagram/api/schemas/ClientGapRulesClientDict;

.field public A07:LX/07e4;

.field public A08:LX/0GvA;

.field public A09:Lcom/instagram/api/schemas/IGAdInterestPillDataImpl;

.field public A0A:LX/0JQv;

.field public A0B:Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDictImpl;

.field public A0C:Lcom/instagram/api/schemas/IGAdsTrustSignalsInfoDict;

.field public A0D:LX/0Yor;

.field public A0E:LX/0qTA;

.field public A0F:LX/0TvF;

.field public A0G:Lcom/instagram/api/schemas/IGMobileAppInstallCardDictImpl;

.field public A0H:LX/0S6f;

.field public A0I:Lcom/instagram/api/schemas/IGReelsAppAdsInfoDictImpl;

.field public A0J:LX/0S6s;

.field public A0K:Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDictImpl;

.field public A0L:Lcom/instagram/api/schemas/IGXnBDelayInfo;

.field public A0M:Lcom/instagram/api/schemas/JourneyAwareAdInfoImpl;

.field public A0N:LX/0V6a;

.field public A0O:LX/0V7P;

.field public A0P:Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDictImpl;

.field public A0Q:LX/0U0d;

.field public A0R:Lcom/instagram/api/schemas/ReelsAdSnippetInfoDictImpl;

.field public A0S:LX/0iER;

.field public A0T:Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDictImpl;

.field public A0U:Lcom/instagram/api/schemas/ReelsGridConfigImpl;

.field public A0V:LX/0S9O;

.field public A0W:Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDictImpl;

.field public A0X:Lcom/instagram/api/schemas/ReelsProductExtensionCMCInfoDictImpl;

.field public A0Y:Lcom/instagram/api/schemas/ShortDramaAdsInfoImpl;

.field public A0Z:Lcom/instagram/api/schemas/SponsoredMusicInfo;

.field public A0a:LX/03nB;

.field public A0b:LX/0coY;

.field public A0c:LX/0UCO;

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

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/0jE0;->A13:Ljava/util/List;

    return-void
.end method

.method public static final A00(Lcom/instagram/feed/media/Media;LX/06lq;)LX/0cWA;
    .locals 1

    iget-object v0, p1, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cWA;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v0}, LX/0ez2;->A00(Ljava/lang/String;)LX/0TXF;

    move-result-object p0

    new-instance v0, LX/0WXA;

    invoke-direct {v0, p0}, LX/0cWA;-><init>(LX/0hmc;)V

    iput-object v0, p1, LX/06lq;->A00:Ljava/lang/Object;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;)LX/0R12;
    .locals 8

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-virtual {p0}, LX/0jE0;->A04()LX/0X1A;

    move-result-object v4

    invoke-virtual {p0, p1, v7}, LX/0jE0;->A03(Lcom/instagram/common/session/UserSession;Z)LX/0WjX;

    move-result-object v3

    sget-object v1, LX/0R12;->A1A:LX/0l4m;

    invoke-virtual {p0}, LX/0jE0;->A06()Ljava/util/Set;

    move-result-object v0

    new-instance v2, LX/0dHZ;

    invoke-direct {v2, v3, v0}, LX/0dHZ;-><init>(LX/0dPj;Ljava/util/Set;)V

    sget-object v6, LX/0R12;->A1B:Ljava/util/Set;

    invoke-virtual/range {v1 .. v7}, LX/0l4m;->A0G(LX/0dHZ;LX/0dPj;LX/0X1A;Ljava/lang/Long;Ljava/util/Set;Z)LX/0R12;

    move-result-object v0

    return-object v0
.end method

.method public final A02(LX/0ko1;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;ZZZ)LX/0Q6U;
    .locals 21

    const/4 v7, 0x0

    move-object/from16 v14, p2

    invoke-static {v14, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v15, p4

    invoke-static {v15}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v6, v4, LX/0jE0;->A06:Lcom/instagram/api/schemas/ClientGapRulesClientDict;

    if-eqz p6, :cond_0

    const/4 v13, 0x1

    if-nez p5, :cond_1

    :cond_0
    const/4 v13, 0x0

    :cond_1
    const v9, 0xeffe

    const/4 v2, 0x0

    new-instance v5, LX/0X1A;

    move v8, v7

    move v10, v7

    move v11, v7

    move v12, v7

    invoke-direct/range {v5 .. v13}, LX/0X1A;-><init>(Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;IIIZZZZ)V

    move/from16 v0, p7

    invoke-virtual {v4, v14, v0}, LX/0jE0;->A03(Lcom/instagram/common/session/UserSession;Z)LX/0WjX;

    move-result-object v3

    sget-object v6, LX/0R12;->A1A:LX/0l4m;

    invoke-virtual {v4}, LX/0jE0;->A06()Ljava/util/Set;

    move-result-object v1

    new-instance v0, LX/0dHZ;

    invoke-direct {v0, v3, v1}, LX/0dHZ;-><init>(LX/0dPj;Ljava/util/Set;)V

    sget-object v11, LX/0R12;->A1B:Ljava/util/Set;

    move-object/from16 v10, p3

    move-object v8, v3

    move-object v9, v5

    move-object v7, v0

    invoke-virtual/range {v6 .. v12}, LX/0l4m;->A0G(LX/0dHZ;LX/0dPj;LX/0X1A;Ljava/lang/Long;Ljava/util/Set;Z)LX/0R12;

    move-result-object v3

    invoke-virtual {v3}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v0

    iget-object v1, v0, LX/0dPj;->A06:Ljava/lang/String;

    iget-object v12, v4, LX/0jE0;->A06:Lcom/instagram/api/schemas/ClientGapRulesClientDict;

    invoke-virtual {v3, v14}, LX/0R12;->DBn(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v17

    iget-object v0, v3, LX/0R12;->A0d:LX/0Gwt;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v3}, LX/0R12;->A0S()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v19

    :goto_0
    invoke-static {v3}, LX/0l2m;->A0F(LX/0R12;)Z

    move-result v20

    move-object/from16 v13, p1

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v20}, LX/0agH;->A00(Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;LX/0ko1;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/0Q9v;

    move-result-object v1

    new-instance v0, LX/0Q6U;

    invoke-direct {v0, v3, v2, v1, v5}, LX/0Q6U;-><init>(LX/0R12;LX/0UEA;LX/0Q9v;LX/0X1A;)V

    return-object v0

    :cond_2
    const/16 v19, -0x1

    goto :goto_0
.end method

.method public final A03(Lcom/instagram/common/session/UserSession;Z)LX/0WjX;
    .locals 18

    const/4 v5, 0x0

    new-instance v3, LX/06lq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x21

    new-instance v12, LX/0C21;

    invoke-direct {v12, v3, v0}, LX/0C21;-><init>(LX/06lq;I)V

    const/4 v2, 0x0

    move-object/from16 v14, p0

    invoke-virtual {v14}, LX/0jE0;->A05()Ljava/util/List;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v0, v5}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/feed/media/Media;

    if-eqz v6, :cond_0

    iget-object v4, v14, LX/0jE0;->A0r:Ljava/lang/Long;

    if-eqz v4, :cond_0

    const/16 v1, 0x23

    new-instance v0, LX/0orK;

    invoke-direct {v0, v1, v4, v6}, LX/0orK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0, v5}, LX/01xz;->A00(Lcom/instagram/feed/media/Media;Lkotlin/jvm/functions/Function0;I)V

    :cond_0
    iget-object v0, v14, LX/0jE0;->A0p:Ljava/lang/Integer;

    invoke-static {v0}, LX/00bL;->A00(Ljava/lang/Integer;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v7

    sget-object v6, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    move-object/from16 v13, p1

    if-ne v6, v7, :cond_1

    invoke-static {v13, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8105b500741b0eL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v14}, LX/0jE0;->A05()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_1

    iget-object v1, v14, LX/0jE0;->A10:Ljava/lang/String;

    invoke-virtual {v14}, LX/0jE0;->A05()Ljava/util/List;

    move-result-object v0

    invoke-static {v13, v4, v1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0H(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/util/List;)Lcom/instagram/feed/media/Media;

    move-result-object v11

    if-nez v11, :cond_2

    :cond_1
    invoke-virtual {v14}, LX/0jE0;->A05()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/feed/media/Media;

    :cond_2
    if-eqz v11, :cond_8

    if-ne v6, v7, :cond_4

    invoke-virtual {v14}, LX/0jE0;->A05()Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_3

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    :cond_5
    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v15

    new-instance v1, LX/06lq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    if-eqz v15, :cond_7

    invoke-interface {v15}, LX/0hmc;->AfH()LX/0cWA;

    move-result-object v0

    :goto_1
    iput-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v4, v14, LX/0jE0;->A04:LX/0V06;

    const/4 v10, 0x4

    new-instance v9, LX/0onK;

    move-object/from16 v16, v4

    move-object/from16 v17, v1

    invoke-direct/range {v9 .. v17}, LX/0onK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v9, v5}, LX/01xz;->A00(Lcom/instagram/feed/media/Media;Lkotlin/jvm/functions/Function0;I)V

    if-eqz v4, :cond_9

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/feed/media/Media;

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0hmc;->AfH()LX/0cWA;

    move-result-object v0

    :goto_3
    invoke-virtual {v0, v4}, LX/0cWA;->A02(LX/0zjO;)V

    invoke-virtual {v0}, LX/0cWA;->A00()LX/0TXF;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/instagram/feed/media/Media;->ADB(LX/0hmc;)V

    goto :goto_2

    :cond_6
    iget-object v0, v6, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v0}, LX/0ez2;->A00(Ljava/lang/String;)LX/0TXF;

    move-result-object v1

    new-instance v0, LX/0WXA;

    invoke-direct {v0, v1}, LX/0cWA;-><init>(LX/0hmc;)V

    goto :goto_3

    :cond_7
    move-object v0, v2

    goto :goto_1

    :cond_8
    move-object v11, v2

    goto :goto_5

    :cond_9
    iget-object v0, v14, LX/0jE0;->A0b:LX/0coY;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0coY;->A00:Lcom/instagram/api/schemas/IntentAwareAdsInfo;

    :goto_4
    invoke-virtual {v11, v0}, Lcom/instagram/feed/media/Media;->ABq(Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;)V

    iget-object v0, v14, LX/0jE0;->A0i:Ljava/lang/Boolean;

    invoke-virtual {v11, v0}, Lcom/instagram/feed/media/Media;->ADQ(Ljava/lang/Boolean;)V

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/instagram/feed/media/Media;->ADR(Ljava/lang/Boolean;)V

    :goto_5
    iget-object v4, v14, LX/0jE0;->A0V:LX/0S9O;

    if-eqz v4, :cond_f

    const v1, 0x2031252d

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v4, v1, v0}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/05HG;->A04:LX/05HG;

    const v0, -0x1cbec500

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :goto_6
    sget-object v0, LX/05HG;->A03:LX/05HG;

    if-ne v1, v0, :cond_a

    const v0, -0x61069ff3

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    sget-object v1, LX/07oY;->A00:LX/07oY;

    sget-object v0, LX/05FJ;->A08:LX/05FJ;

    invoke-virtual {v1, v0, v13, v2}, LX/07oY;->A00(LX/05FJ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_a
    if-eqz v11, :cond_11

    invoke-static {v11}, LX/0NGl;->A05(Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v14}, LX/0jE0;->A05()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_b
    iget-object v0, v14, LX/0jE0;->A13:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/instagram/feed/media/Media;->AII(Ljava/util/List;)V

    :goto_7
    invoke-static {v11}, LX/0NGl;->A05(Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-nez v8, :cond_c

    invoke-virtual {v14}, LX/0jE0;->A05()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/instagram/feed/media/Media;->AIO(Ljava/util/List;)V

    :cond_c
    new-instance v1, LX/0WjT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0Zmh;->A00:Lcom/instagram/feed/media/Media;

    iget-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hmc;

    iput-object v0, v1, LX/0Zmh;->A01:LX/0hmc;

    invoke-virtual {v14}, LX/0jE0;->A05()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0Zmh;->A03:Ljava/util/List;

    invoke-virtual {v14}, LX/0jE0;->A04()LX/0X1A;

    move-result-object v0

    iput-object v0, v1, LX/0WjT;->A00:LX/0aQ4;

    invoke-virtual {v1}, LX/0WjT;->A00()LX/0WjX;

    move-result-object v0

    return-object v0

    :cond_d
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v0, v11, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v8, 0x1

    goto :goto_7

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_10
    move-object v0, v2

    goto/16 :goto_4

    :cond_11
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A04()LX/0X1A;
    .locals 9

    iget-object v1, p0, LX/0jE0;->A06:Lcom/instagram/api/schemas/ClientGapRulesClientDict;

    const/4 v2, 0x0

    const v4, 0xefde

    new-instance v0, LX/0X1A;

    move v3, v2

    move v5, v2

    move v6, v2

    move v7, v2

    move v8, v2

    invoke-direct/range {v0 .. v8}, LX/0X1A;-><init>(Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;IIIZZZZ)V

    return-object v0
.end method

.method public final A05()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0jE0;->A19:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "items"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A06()Ljava/util/Set;
    .locals 3

    iget-object v2, p0, LX/0jE0;->A0V:LX/0S9O;

    if-eqz v2, :cond_1

    const v1, 0x36aa1c67

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v1, v0}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/05HG;->A04:LX/05HG;

    const v0, -0x1cbec500

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/05HG;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0XuK;->A04:LX/0XuK;

    :goto_0
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0XuK;->A03:LX/0XuK;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0XuK;->A02:LX/0XuK;

    goto :goto_0
.end method
