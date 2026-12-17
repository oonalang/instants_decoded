.class public final Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:LX/0fOz;


# instance fields
.field public final A00:Ljava/util/Set;

.field public final A01:Ljava/util/Set;

.field public final A02:Ljava/util/Set;

.field public final A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A04:Lkotlin/jvm/functions/Function3;

.field public final A05:LX/07mo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/0fOz;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;->A06:LX/0fOz;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 0
    sget-object v1, LX/06ap;->A00:LX/06ap;

    .line 1
    .line 2
    const v0, 0x60b1ca65

    .line 3
    .line 4
    .line 5
    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    sget-object v2, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;->A06:LX/0fOz;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    new-instance v0, LX/0vlM;

    .line 17
    .line 18
    invoke-direct {v0, v2, v1}, LX/0vlM;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v3, p0, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;->A05:LX/07mo;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;->A04:Lkotlin/jvm/functions/Function3;

    .line 27
    .line 28
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;->A01:Ljava/util/Set;

    .line 36
    .line 37
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;->A00:Ljava/util/Set;

    .line 43
    .line 44
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;->A02:Ljava/util/Set;

    .line 52
    .line 53
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 54
    .line 55
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 59
    .line 60
    return-void
.end method

.method public static final A00(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;LX/07nn;Z)Ljava/lang/Object;
    .locals 6

    .line 0
    const/16 v3, 0x12

    .line 1
    .line 2
    instance-of v0, p2, LX/06wo;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v5, p2

    .line 7
    check-cast v5, LX/06wo;

    .line 8
    .line 9
    iget v0, v5, LX/06wo;->$t:I

    .line 10
    .line 11
    if-ne v0, v3, :cond_0

    .line 12
    .line 13
    iget v2, v5, LX/06wo;->A00:I

    .line 14
    .line 15
    const/high16 v1, -0x80000000

    .line 16
    .line 17
    and-int v0, v2, v1

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sub-int/2addr v2, v1

    .line 22
    iput v2, v5, LX/06wo;->A00:I

    .line 23
    .line 24
    :goto_0
    iget-object v4, v5, LX/06wo;->A01:Ljava/lang/Object;

    .line 25
    .line 26
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    .line 27
    .line 28
    iget v1, v5, LX/06wo;->A00:I

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    if-eq v1, v2, :cond_2

    .line 34
    .line 35
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0

    .line 43
    :cond_0
    new-instance v5, LX/06wo;

    .line 44
    .line 45
    invoke-direct {v5, p2, p1, v3}, LX/06wo;-><init>(LX/07nn;Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    new-instance v0, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher$awaitPrefetch$2;

    .line 54
    .line 55
    invoke-direct {v0, p0, p1, v1, p3}, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher$awaitPrefetch$2;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;LX/07nn;Z)V

    .line 56
    .line 57
    .line 58
    iput v2, v5, LX/06wo;->A00:I

    .line 59
    .line 60
    invoke-static {v5, v0}, LX/0ml3;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-ne v0, v3, :cond_3

    .line 65
    .line 66
    return-object v3

    .line 67
    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 71
    .line 72
    return-object v3
.end method

.method public static final A01(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;LX/07mo;Z)V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    move-object v2, p0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 p0, 0x1

    .line 5
    new-instance v1, LX/06xg;

    .line 6
    .line 7
    move-object v3, p1

    .line 8
    move p1, p3

    .line 9
    invoke-direct/range {v1 .. v6}, LX/06xg;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    .line 10
    .line 11
    .line 12
    sget-object v0, LX/0tep;->A00:LX/0tep;

    .line 13
    .line 14
    invoke-static {v0, v1, p2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method


# virtual methods
.method public final A02(Lcom/instagram/common/session/UserSession;Ljava/util/Collection;)V
    .locals 5

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, LX/0Wjn;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;->A05:LX/07mo;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    new-instance v1, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher$prefetchAvatarImagesAsync$1;

    .line 26
    .line 27
    invoke-direct {v1, p1, v3, p0, v0}, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher$prefetchAvatarImagesAsync$1;-><init>(Lcom/instagram/common/session/UserSession;LX/0Wjn;Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;LX/07nn;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, LX/0tep;->A00:LX/0tep;

    .line 31
    .line 32
    invoke-static {v0, v1, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method

.method public final A03(Ljava/util/List;)V
    .locals 6

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v5

    .line 7
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    iget-object v3, p0, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;->A05:LX/07mo;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v0, 0x5

    .line 21
    new-instance v1, LX/0uvn;

    .line 22
    .line 23
    invoke-direct {v1, p0, v4, v2, v0}, LX/0uvn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    .line 24
    .line 25
    .line 26
    sget-object v0, LX/0tep;->A00:LX/0tep;

    .line 27
    .line 28
    invoke-static {v0, v1, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method
