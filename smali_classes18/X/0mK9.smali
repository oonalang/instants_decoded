.class public final LX/0mK9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0HL4;

.field public A01:LX/0HLD;

.field public A02:LX/0JPb;

.field public A03:Lcom/instagram/api/schemas/ClipsNetego;

.field public A04:LX/0JNa;

.field public A05:LX/0JQE;

.field public A06:LX/0JQE;

.field public A07:LX/0JQE;

.field public A08:LX/0JNS;

.field public A09:LX/0JNG;

.field public A0A:Lcom/instagram/api/schemas/GIXUClientData;

.field public A0B:Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitClientDictImpl;

.field public A0C:LX/0Uvu;

.field public A0D:LX/0JPW;

.field public A0E:Lcom/instagram/api/schemas/QPNativeNetego;

.field public A0F:LX/0JPh;

.field public A0G:LX/0JPh;

.field public A0H:LX/0JPs;

.field public A0I:LX/0HKe;

.field public A0J:LX/0UwB;

.field public A0K:LX/0RyC;

.field public A0L:LX/0JPa;

.field public A0M:LX/0HKW;

.field public A0N:LX/0HKW;

.field public A0O:LX/0HKW;

.field public A0P:LX/0HKW;

.field public A0Q:LX/0HKW;

.field public A0R:LX/0HKW;

.field public A0S:LX/0HKW;

.field public A0T:LX/0HKW;

.field public A0U:LX/0HKW;

.field public A0V:LX/0HKW;

.field public A0W:LX/0HKW;

.field public A0X:LX/00H8;

.field public A0Y:LX/0JNI;

.field public A0Z:LX/0HL9;

.field public A0a:Lcom/instagram/api/schemas/TextAppSharedListUnitDictImpl;

.field public A0b:Lcom/instagram/api/schemas/TextAppSportGameInFeedUnitDictImpl;

.field public A0c:Lcom/instagram/api/schemas/TextAppTrendUnitDictImpl;

.field public A0d:Lcom/instagram/api/schemas/TextAppVerticalsInFeedUnitDictImpl;

.field public A0e:Lcom/instagram/api/schemas/Thread;

.field public A0f:Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;

.field public A0g:Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;

.field public A0h:Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;

.field public A0i:LX/0S3n;

.field public A0j:Lcom/instagram/api/schemas/XDTTextAppCommunitiesInFeedUnitDictImpl;

.field public A0k:Lcom/instagram/api/schemas/XDTTextAppCommunitiesToJoinInFeedUnitDictImpl;

.field public A0l:Lcom/instagram/api/schemas/XDTTextAppDiscoveryTopicsUnitDictImpl;

.field public A0m:Lcom/instagram/api/schemas/XDTTextAppLiveChatsInFeedUnitDictImpl;

.field public A0n:LX/0eFh;

.field public A0o:LX/0JNR;

.field public A0p:LX/0JOW;

.field public A0q:LX/0JOW;

.field public A0r:LX/0JOW;

.field public A0s:LX/0JOX;

.field public A0t:LX/0dox;

.field public A0u:LX/0ygN;

.field public A0v:LX/0dJu;

.field public A0w:LX/0XcS;

.field public A0x:Lcom/instagram/feed/media/Media;

.field public A0y:Lcom/instagram/feed/media/Media;

.field public A0z:Lcom/instagram/feed/media/Media;

.field public A10:Lcom/instagram/model/reels/netego/Ad4adDictImpl;

.field public A11:Lcom/instagram/netego/model/SimpleActionDict;

.field public A12:LX/0Sx8;

.field public A13:Lcom/instagram/user/model/ProductDetailsProductItemDict;

.field public A14:Ljava/lang/Boolean;

.field public A15:Ljava/lang/Boolean;

.field public A16:Ljava/lang/Integer;

.field public A17:Ljava/lang/String;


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

.method public constructor <init>(LX/0ygN;LX/0dJu;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0mK9;->A17:Ljava/lang/String;

    iput-object p2, p0, LX/0mK9;->A0v:LX/0dJu;

    invoke-interface {p1}, LX/0ygN;->DbS()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0mK9;->A16:Ljava/lang/Integer;

    invoke-interface {p1}, LX/0ygN;->BwL()V

    invoke-interface {p1}, LX/0ygN;->CAX()LX/0Sx8;

    move-result-object v0

    iput-object v0, p0, LX/0mK9;->A12:LX/0Sx8;

    iput-object p1, p0, LX/0mK9;->A0u:LX/0ygN;

    return-void
.end method


# virtual methods
.method public final A00()LX/0ygN;
    .locals 1

    iget-object v0, p0, LX/0mK9;->A0u:LX/0ygN;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "feedContent"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A01()LX/0dJu;
    .locals 1

    iget-object v0, p0, LX/0mK9;->A0v:LX/0dJu;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "feedItemType"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A02()Lcom/instagram/feed/media/Media;
    .locals 3

    invoke-virtual {p0}, LX/0mK9;->A00()LX/0ygN;

    move-result-object v2

    instance-of v0, v2, LX/0biz;

    if-eqz v0, :cond_1

    check-cast v2, LX/0biz;

    iget-object v0, v2, LX/0biz;->A00:LX/13mz;

    invoke-interface {v0}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    instance-of v0, v2, LX/0bjq;

    if-eqz v0, :cond_2

    check-cast v2, LX/0bjq;

    iget-object v0, v2, LX/0bjq;->A00:LX/0zbM;

    check-cast v0, LX/0JNa;

    iget-object v1, v0, LX/0JNa;->A03:Lcom/instagram/feed/media/Media;

    return-object v1

    :cond_2
    instance-of v0, v2, LX/0bjM;

    if-eqz v0, :cond_3

    check-cast v2, LX/0bjM;

    iget-object v0, v2, LX/0bjM;->A00:LX/0JNI;

    iget-object v1, v0, LX/0JNI;->A01:Lcom/instagram/feed/media/Media;

    return-object v1

    :cond_3
    instance-of v0, v2, LX/0bjj;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/0bjj;

    iget-object v0, v2, LX/0bjj;->A00:Lcom/instagram/api/schemas/ThreadIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ThreadIntf;->DNB()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ThreadItemIntf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/ThreadItemIntf;->ChP()Lcom/instagram/feed/media/Media;

    move-result-object v0

    return-object v0
.end method

.method public final A03()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mK9;->A17:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "id"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0mK9;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0mK9;->A03()Ljava/lang/String;

    move-result-object v1

    check-cast p1, LX/0mK9;

    invoke-virtual {p1}, LX/0mK9;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0mK9;->A01()LX/0dJu;

    move-result-object v1

    invoke-virtual {p1}, LX/0mK9;->A01()LX/0dJu;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/0mK9;->A00()LX/0ygN;

    move-result-object v1

    invoke-virtual {p1}, LX/0mK9;->A00()LX/0ygN;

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

    invoke-virtual {p0}, LX/0mK9;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0C34;->A07(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0}, LX/0mK9;->A01()LX/0dJu;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    invoke-virtual {p0}, LX/0mK9;->A00()LX/0ygN;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
