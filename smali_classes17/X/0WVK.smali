.class public final LX/0WVK;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/14iz;

.field public final synthetic A02:LX/0of6;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/14iz;LX/0of6;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    iput-object p3, p0, LX/0WVK;->A02:LX/0of6;

    iput-object p1, p0, LX/0WVK;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/0WVK;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0WVK;->A01:LX/14iz;

    const/16 v2, 0x245

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0, v0}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v4, p0, LX/0WVK;->A02:LX/0of6;

    iget-object v0, v4, LX/0of6;->A07:LX/1A8N;

    if-nez v0, :cond_2

    iget-object v3, p0, LX/0WVK;->A00:Landroid/content/Context;

    iget-object v6, p0, LX/0WVK;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0WVK;->A01:LX/14iz;

    iget-object v2, v4, LX/0of6;->A02:LX/0yoN;

    invoke-static {v2}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v5, LX/0of7;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0of7;->A00:Landroid/content/Context;

    iput-object v6, v5, LX/0of7;->A0E:Lcom/instagram/common/session/UserSession;

    iput-object v1, v5, LX/0of7;->A0A:LX/14iz;

    new-instance v0, LX/0gNA;

    invoke-direct {v0}, LX/0gNA;-><init>()V

    iput-object v0, v5, LX/0of7;->A0D:LX/0gNA;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, LX/0of7;->A0G:Ljava/lang/Object;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, LX/0of7;->A0H:Ljava/lang/Object;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v5, LX/0of7;->A01:Landroid/os/Handler;

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v0

    iput-object v0, v5, LX/0of7;->A0F:LX/06aM;

    new-instance v0, LX/0nXh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0of7;->A09:LX/0nXh;

    new-instance v0, LX/0nXa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0of7;->A07:LX/0nXa;

    new-instance v0, LX/0nWy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0of7;->A06:LX/0nWy;

    new-instance v0, LX/0nXb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0of7;->A08:LX/0nXb;

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    iput-object v0, v5, LX/0of7;->A0B:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {v3, v1, v6}, LX/0jf2;->A00(Landroid/content/Context;LX/14iz;LX/0NuT;)LX/0oqL;

    move-result-object v0

    iget-object v1, v0, LX/0oqL;->A00:LX/0lBx;

    iget-object v0, v1, LX/0lBx;->A0A:LX/0nYg;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0lBx;->A01(LX/0lBx;)V

    :cond_0
    iget-object v0, v1, LX/0lBx;->A0A:LX/0nYg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, LX/0nYg;->A09(LX/0yoN;)V

    iget-object v0, v1, LX/0lBx;->A0A:LX/0nYg;

    iput-object v0, v5, LX/0of7;->A02:LX/0nYg;

    const-class v2, LX/0mPb;

    const/4 v1, 0x0

    new-instance v0, LX/1FAL;

    invoke-direct {v0, v6, v1}, LX/1FAL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v2, v0}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mPb;

    iput-object v0, v5, LX/0of7;->A03:LX/0mPb;

    new-instance v0, LX/0jDt;

    invoke-direct {v0, v5}, LX/0jDt;-><init>(LX/1A8N;)V

    iput-object v0, v5, LX/0of7;->A0C:LX/0jDt;

    invoke-static {}, LX/021O;->A18()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v5, LX/0of7;->A0I:Ljava/util/Map;

    new-instance v0, LX/0nWk;

    invoke-direct {v0, v3}, LX/0nWk;-><init>(Landroid/content/Context;)V

    iput-object v0, v5, LX/0of7;->A05:Lcom/facebook/cameracore/mediapipeline/services/music/MusicServiceDataSource;

    sget-object v1, LX/0ZPE;->A73:LX/0n9m;

    invoke-virtual {v1, v3}, LX/0n9m;->A07(Landroid/content/Context;)LX/0ZPE;

    move-result-object v0

    invoke-virtual {v0}, LX/0ZPE;->A04()I

    move-result v0

    if-gtz v0, :cond_1

    iget-object v0, v5, LX/0of7;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0n9m;->A07(Landroid/content/Context;)LX/0ZPE;

    move-result-object v1

    iget-object v0, v5, LX/0of7;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0kSN;->A00(LX/0NuT;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0ZPE;->A09(I)V

    :cond_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0of6;->A07:LX/1A8N;

    if-eqz v0, :cond_3

    const-string v2, "IgCameraEffectManagerWrapper"

    iget-object v1, v4, LX/0of6;->A07:LX/1A8N;

    const-string v0, "setDelegate() was already called delegate="

    invoke-static {v0, v1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06fe;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-object v3, v4, LX/0of6;->A04:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v5, LX/0of7;->A0C:LX/0jDt;

    iput-object v0, v4, LX/0of6;->A03:LX/0jDt;

    iget-object v0, v4, LX/0of6;->A01:Lcom/facebook/cameracore/mediapipeline/services/gallerypicker/GalleryPickerServiceDataSource;

    if-eqz v0, :cond_4

    iput-object v0, v5, LX/0of7;->A04:Lcom/facebook/cameracore/mediapipeline/services/gallerypicker/GalleryPickerServiceDataSource;

    :cond_4
    iget-object v2, v4, LX/0of6;->A05:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getCapabilities"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v0, v5, LX/0of7;->A02:LX/0nYg;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0of6;->A02:LX/0yoN;

    invoke-virtual {v5, v0}, LX/0of7;->ANf(LX/0yoN;)V

    iput-object v5, v4, LX/0of6;->A07:LX/1A8N;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    iget-object v2, v4, LX/0of6;->A06:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gNO;

    iget-object v0, v0, LX/0gNO;->A00:LX/0og6;

    invoke-virtual {v0}, LX/0og6;->E1P()Z

    goto :goto_0

    :cond_6
    invoke-interface {v2}, Ljava/util/List;->clear()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
