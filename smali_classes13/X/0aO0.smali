.class public final LX/0aO0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/03Yw;

.field public A01:LX/0HQV;

.field public A02:LX/0ClD;

.field public A03:Lcom/instagram/api/schemas/ClipsNetego;

.field public A04:LX/00KK;

.field public A05:LX/0CmE;

.field public A06:LX/0CmE;

.field public A07:LX/0CmE;

.field public A08:LX/0HFG;

.field public A09:LX/0CgG;

.field public A0A:Lcom/instagram/api/schemas/GIXUClientData;

.field public A0B:Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitClientDictImpl;

.field public A0C:LX/0HOh;

.field public A0D:LX/03ZD;

.field public A0E:Lcom/instagram/api/schemas/QPNativeNetego;

.field public A0F:LX/0Hqa;

.field public A0G:LX/0Hqa;

.field public A0H:LX/0JYF;

.field public A0I:LX/03Yu;

.field public A0J:LX/0HPB;

.field public A0K:LX/0HFS;

.field public A0L:LX/0Cl9;

.field public A0M:LX/0HN2;

.field public A0N:LX/0HN2;

.field public A0O:LX/0HN2;

.field public A0P:LX/0HN2;

.field public A0Q:LX/0HN2;

.field public A0R:LX/0HN2;

.field public A0S:LX/0HN2;

.field public A0T:LX/0HN2;

.field public A0U:LX/0HN2;

.field public A0V:LX/0HN2;

.field public A0W:LX/0HN2;

.field public A0X:LX/094f;

.field public A0Y:LX/03Xw;

.field public A0Z:LX/03ZC;

.field public A0a:Lcom/instagram/api/schemas/TextAppSharedListUnitDictImpl;

.field public A0b:Lcom/instagram/api/schemas/TextAppSportGameInFeedUnitDictImpl;

.field public A0c:Lcom/instagram/api/schemas/TextAppTrendUnitDictImpl;

.field public A0d:Lcom/instagram/api/schemas/TextAppVerticalsInFeedUnitDictImpl;

.field public A0e:Lcom/instagram/api/schemas/Thread;

.field public A0f:Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;

.field public A0g:Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;

.field public A0h:Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;

.field public A0i:LX/0HPS;

.field public A0j:Lcom/instagram/api/schemas/XDTTextAppCommunitiesInFeedUnitDictImpl;

.field public A0k:Lcom/instagram/api/schemas/XDTTextAppCommunitiesToJoinInFeedUnitDictImpl;

.field public A0l:Lcom/instagram/api/schemas/XDTTextAppDiscoveryTopicsUnitDictImpl;

.field public A0m:Lcom/instagram/api/schemas/XDTTextAppLiveChatsInFeedUnitDictImpl;

.field public A0n:LX/0RP0;

.field public A0o:LX/0HFF;

.field public A0p:LX/0HO4;

.field public A0q:LX/0HO4;

.field public A0r:LX/0HO4;

.field public A0s:LX/0HO6;

.field public A0t:LX/0RH1;

.field public A0u:LX/0gAa;

.field public A0v:LX/0R5J;

.field public A0w:LX/0cIl;

.field public A0x:Lcom/instagram/feed/media/Media;

.field public A0y:Lcom/instagram/feed/media/Media;

.field public A0z:Lcom/instagram/feed/media/Media;

.field public A10:Lcom/instagram/model/reels/netego/Ad4adDictImpl;

.field public A11:Lcom/instagram/netego/model/SimpleActionDict;

.field public A12:LX/02Fw;

.field public A13:Lcom/instagram/user/model/ProductDetailsProductItemDict;

.field public A14:Ljava/lang/Boolean;

.field public A15:Ljava/lang/Integer;

.field public A16:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(LX/0gAa;LX/0R5J;Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0aO0;->A16:Ljava/lang/String;

    iput-object p2, p0, LX/0aO0;->A0v:LX/0R5J;

    invoke-interface {p1}, LX/0gAa;->DrJ()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0aO0;->A15:Ljava/lang/Integer;

    invoke-interface {p1}, LX/0gAa;->CEy()Ljava/lang/Integer;

    invoke-interface {p1}, LX/0gAa;->CSz()Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    move-result-object v2

    if-eqz v2, :cond_0

    const v1, -0x57de7d45    # -8.965643E-15f

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/02Fw;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_0
    iput-object v0, p0, LX/0aO0;->A12:LX/02Fw;

    iput-object p1, p0, LX/0aO0;->A0u:LX/0gAa;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A00()LX/0gAa;
    .locals 1

    iget-object v0, p0, LX/0aO0;->A0u:LX/0gAa;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "feedContent"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A01()LX/0R5J;
    .locals 1

    iget-object v0, p0, LX/0aO0;->A0v:LX/0R5J;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "feedItemType"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A02()Lcom/instagram/feed/media/Media;
    .locals 3

    invoke-virtual {p0}, LX/0aO0;->A00()LX/0gAa;

    move-result-object v2

    instance-of v0, v2, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_1

    move-object v1, v2

    check-cast v1, Lcom/instagram/feed/media/Media;

    :cond_0
    return-object v1

    :cond_1
    instance-of v0, v2, LX/0cMl;

    if-eqz v0, :cond_2

    check-cast v2, LX/0cMl;

    iget-object v1, v2, LX/0cMl;->A03:Lcom/instagram/feed/media/Media;

    return-object v1

    :cond_2
    instance-of v0, v2, LX/05Rk;

    if-eqz v0, :cond_3

    check-cast v2, LX/05Rk;

    iget-object v0, v2, LX/05Rk;->A00:LX/00KK;

    iget-object v1, v0, LX/00KK;->A03:Lcom/instagram/feed/media/Media;

    return-object v1

    :cond_3
    instance-of v0, v2, LX/0A7a;

    if-eqz v0, :cond_4

    check-cast v2, LX/0A7a;

    iget-object v0, v2, LX/0A7a;->A00:LX/03Xw;

    iget-object v1, v0, LX/03Xw;->A01:Lcom/instagram/feed/media/Media;

    return-object v1

    :cond_4
    instance-of v0, v2, LX/0cMk;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/0cMk;

    iget-object v0, v2, LX/0cMk;->A00:Lcom/instagram/api/schemas/ThreadIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ThreadIntf;->DdM()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ThreadItemIntf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/ThreadItemIntf;->Cyk()Lcom/instagram/feed/media/Media;

    move-result-object v0

    return-object v0
.end method

.method public final A03()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0aO0;->A16:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "id"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0aO0;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0aO0;->A03()Ljava/lang/String;

    move-result-object v1

    check-cast p1, LX/0aO0;

    invoke-virtual {p1}, LX/0aO0;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0aO0;->A01()LX/0R5J;

    move-result-object v1

    invoke-virtual {p1}, LX/0aO0;->A01()LX/0R5J;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/0aO0;->A00()LX/0gAa;

    move-result-object v1

    invoke-virtual {p1}, LX/0aO0;->A00()LX/0gAa;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    invoke-virtual {p0}, LX/0aO0;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v0, 0x20f

    add-int/2addr v0, v1

    mul-int/lit8 v1, v0, 0x1f

    invoke-virtual {p0}, LX/0aO0;->A01()LX/0R5J;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {p0}, LX/0aO0;->A00()LX/0gAa;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
