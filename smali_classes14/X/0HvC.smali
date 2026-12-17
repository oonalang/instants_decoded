.class public final LX/0HvC;
.super LX/0aOv;
.source ""

# interfaces
.implements LX/0mtg;


# instance fields
.field public A00:Z

.field public A01:I

.field public A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

.field public A03:LX/0mhs;

.field public A04:Z

.field public final A05:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;

.field public final A06:LX/0HvF;

.field public final A07:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;ZZ)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, LX/0HvC;->A07:Z

    const/4 v1, 0x1

    new-instance v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;

    invoke-direct {v0, v3}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;-><init>(Z)V

    iput-object v0, p0, LX/0HvC;->A05:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;

    iput-boolean v1, p0, LX/0HvC;->A04:Z

    invoke-static {p1}, LX/058S;->A09(Landroid/content/Context;)Landroid/content/res/AssetManager;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v0, 0x8

    invoke-static {v1, v0, p3, v3, v3}, LX/0REQ;->A00(Landroid/content/res/AssetManager;IZZZ)LX/0YOj;

    move-result-object v1

    new-instance v0, LX/0HvF;

    invoke-direct {v0, p2, v1, v2}, LX/0HvF;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;LX/0luz;LX/0mMz;)V

    iput-object v0, p0, LX/0HvC;->A06:LX/0HvF;

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00()V
    .locals 5

    const/16 v1, 0x32b

    monitor-enter p0

    :try_start_0
    iget v0, p0, LX/0HvC;->A01:I

    if-eq v1, v0, :cond_0

    iput v1, p0, LX/0HvC;->A01:I

    const-string v4, "FastRetouchingFilter"

    iget-object v3, p0, LX/0HvC;->A05:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;

    iget-boolean v2, p0, LX/0HvC;->A07:Z

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v4, v2, v1, v0}, LX/0RF6;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;Ljava/lang/String;ZZZ)LX/0mhs;

    move-result-object v2

    iput-object v2, p0, LX/0HvC;->A03:LX/0mhs;

    invoke-interface {v2}, LX/0mhs;->BqC()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v0

    iput-object v0, p0, LX/0HvC;->A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    iget-object v1, p0, LX/0HvC;->A06:LX/0HvF;

    const-string v0, "default"

    invoke-virtual {v1, v2, v0}, LX/0HvF;->A00(LX/0mhs;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A01(I)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0HvC;->A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/0127;->A02(I)F

    move-result v0

    invoke-static {v1, v0}, LX/0CyQ;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final C8C()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final declared-synchronized ElJ(LX/0WeH;J)Z
    .locals 3

    monitor-enter p0

    :try_start_0
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, LX/0HvC;->A06:LX/0HvF;

    invoke-virtual {v0, p1, p2, p3}, LX/0HvF;->ElJ(LX/0WeH;J)Z

    move-result v0

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    iget-boolean v0, p0, LX/0HvC;->A04:Z

    if-eqz v0, :cond_0

    iput-boolean v2, p0, LX/0HvC;->A04:Z

    const-string v0, "IgluColorFilterRenderer render exception"

    invoke-static {v0, v1}, LX/0YdW;->A07(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v0, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final FTk(LX/0WtL;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0HvC;->A04:Z

    iget-object v0, p0, LX/0HvC;->A06:LX/0HvF;

    invoke-virtual {v0, p1}, LX/0HvF;->FTk(LX/0WtL;)V

    return-void
.end method

.method public final FTn()V
    .locals 1

    iget-object v0, p0, LX/0HvC;->A06:LX/0HvF;

    invoke-virtual {v0}, LX/0HvF;->FTn()V

    return-void
.end method

.method public final G4O(LX/0mCf;)V
    .locals 0

    return-void
.end method

.method public final G7a(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final isEnabled()Z
    .locals 1

    iget-boolean v0, p0, LX/0HvC;->A00:Z

    return v0
.end method
