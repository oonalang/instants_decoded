.class public final LX/0ELH;
.super LX/0RYo;
.source ""

# interfaces
.implements LX/0ccn;


# instance fields
.field public A00:Z

.field public A01:I

.field public A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

.field public A03:LX/0bpn;

.field public A04:Z

.field public final A05:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;

.field public final A06:LX/0ELW;

.field public final A07:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;ZZ)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, LX/0ELH;->A07:Z

    const/4 v1, 0x1

    new-instance v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;

    invoke-direct {v0, v3}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;-><init>(Z)V

    iput-object v0, p0, LX/0ELH;->A05:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;

    iput-boolean v1, p0, LX/0ELH;->A04:Z

    invoke-static {p1}, LX/0254;->A0A(Landroid/content/Context;)Landroid/content/res/AssetManager;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v0, 0x8

    invoke-static {v1, v0, p3, v3, v3}, LX/0KYW;->A00(Landroid/content/res/AssetManager;IZZZ)LX/0QZY;

    move-result-object v1

    new-instance v0, LX/0ELW;

    invoke-direct {v0, p2, v1, v2}, LX/0ELW;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;LX/0ado;LX/0baR;)V

    iput-object v0, p0, LX/0ELH;->A06:LX/0ELW;

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00()V
    .locals 5

    const/16 v1, 0x32b

    monitor-enter p0

    :try_start_0
    iget v0, p0, LX/0ELH;->A01:I

    if-eq v1, v0, :cond_0

    iput v1, p0, LX/0ELH;->A01:I

    const-string v4, "FastRetouchingFilter"

    iget-object v3, p0, LX/0ELH;->A05:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;

    iget-boolean v2, p0, LX/0ELH;->A07:Z

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v4, v2, v1, v0}, LX/0KYv;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;Ljava/lang/String;ZZZ)LX/0bpn;

    move-result-object v2

    iput-object v2, p0, LX/0ELH;->A03:LX/0bpn;

    invoke-interface {v2}, LX/0bpn;->C8y()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v0

    iput-object v0, p0, LX/0ELH;->A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    iget-object v1, p0, LX/0ELH;->A06:LX/0ELW;

    const-string v0, "default"

    invoke-virtual {v1, v2, v0}, LX/0ELW;->A00(LX/0bpn;Ljava/lang/String;)V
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
    iget-object v1, p0, LX/0ELH;->A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/0125;->A03(I)F

    move-result v0

    invoke-static {v1, v0}, LX/0ClS;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;F)V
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

.method public final CQe()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final declared-synchronized F0R(LX/0PRJ;J)Z
    .locals 3

    monitor-enter p0

    :try_start_0
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, LX/0ELH;->A06:LX/0ELW;

    invoke-virtual {v0, p1, p2, p3}, LX/0ELW;->F0R(LX/0PRJ;J)Z

    move-result v0

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    iget-boolean v0, p0, LX/0ELH;->A04:Z

    if-eqz v0, :cond_0

    iput-boolean v2, p0, LX/0ELH;->A04:Z

    const-string v0, "IgluColorFilterRenderer render exception"

    invoke-static {v0, v1}, LX/0OgH;->A07(Ljava/lang/String;Ljava/lang/Throwable;)V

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

.method public final FiR(LX/0PPE;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ELH;->A04:Z

    iget-object v0, p0, LX/0ELH;->A06:LX/0ELW;

    invoke-virtual {v0, p1}, LX/0ELW;->FiR(LX/0PPE;)V

    return-void
.end method

.method public final FiU()V
    .locals 1

    iget-object v0, p0, LX/0ELH;->A06:LX/0ELW;

    invoke-virtual {v0}, LX/0ELW;->FiU()V

    return-void
.end method

.method public final GIz(LX/0ank;)V
    .locals 0

    return-void
.end method

.method public final GLw(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final isEnabled()Z
    .locals 1

    iget-boolean v0, p0, LX/0ELH;->A00:Z

    return v0
.end method
