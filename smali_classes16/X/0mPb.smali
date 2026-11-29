.class public final LX/0mPb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0J2f;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;

.field public A03:Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;


# direct methods
.method private final A00(LX/04Ls;J)Lcom/facebook/cameracore/ardelivery/xplatcache/stash/StashARDFileCache;
    .locals 8

    invoke-static {}, LX/0ihq;->A00()LX/04ff;

    move-result-object v7

    iget-object v0, p0, LX/0mPb;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v6, LX/02ha;

    invoke-direct {v6, v0, v0}, LX/02ha;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/05eo;

    invoke-direct {v5}, LX/05eo;-><init>()V

    const-string v0, "<override-ignore>"

    iput-object v0, v5, LX/05eo;->A07:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/05eo;->A06:Ljava/lang/Boolean;

    const-wide/16 v2, -0x1

    new-instance v1, LX/03A8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p2, v1, LX/03A8;->A01:J

    iput-wide p2, v1, LX/03A8;->A02:J

    iput-wide p2, v1, LX/03A8;->A03:J

    iput-wide v2, v1, LX/03A8;->A00:J

    iput-boolean v4, v1, LX/03A8;->A04:Z

    iput-boolean v4, v1, LX/03A8;->A05:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/05eo;->A02:LX/03A8;

    invoke-virtual {v5}, LX/05eo;->A00()LX/04fv;

    move-result-object v0

    invoke-virtual {v7, v0, v6, p1}, LX/04fh;->A03(LX/04fv;LX/02ha;LX/04Ls;)LX/04hl;

    move-result-object v2

    sget-object v0, Lcom/facebook/cameracore/ardelivery/xplatcache/stash/StashARDFileCache;->Companion:LX/0hdB;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/cameracore/ardelivery/xplatcache/stash/StashARDFileCache;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/cameracore/ardelivery/xplatcache/stash/StashARDFileCache;->stash:Lcom/facebook/stash/core/FileStash;

    invoke-static {p2, p3, v2}, Lcom/facebook/cameracore/ardelivery/xplatcache/stash/StashARDFileCache;->initHybrid(JLcom/facebook/stash/core/FileStash;)Lcom/facebook/jni/HybridData;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;->mHybridData:Lcom/facebook/jni/HybridData;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A01()Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;
    .locals 4

    iget-object v0, p0, LX/0mPb;->A02:Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;

    if-nez v0, :cond_0

    sget-object v3, LX/0kXm;->A00:LX/04Ls;

    const-wide/16 v1, 0x32

    const/16 v0, 0x14

    shl-long/2addr v1, v0

    invoke-direct {p0, v3, v1, v2}, LX/0mPb;->A00(LX/04Ls;J)Lcom/facebook/cameracore/ardelivery/xplatcache/stash/StashARDFileCache;

    move-result-object v0

    iput-object v0, p0, LX/0mPb;->A02:Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;

    :cond_0
    return-object v0
.end method

.method public final A02()Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;
    .locals 4

    iget-object v0, p0, LX/0mPb;->A03:Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;

    if-nez v0, :cond_0

    sget-object v3, LX/0kXm;->A01:LX/04Ls;

    const-wide/16 v1, 0x32

    const/16 v0, 0x14

    shl-long/2addr v1, v0

    invoke-direct {p0, v3, v1, v2}, LX/0mPb;->A00(LX/04Ls;J)Lcom/facebook/cameracore/ardelivery/xplatcache/stash/StashARDFileCache;

    move-result-object v0

    iput-object v0, p0, LX/0mPb;->A03:Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;

    :cond_0
    return-object v0
.end method
