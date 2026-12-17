.class public final LX/0WD8;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0yi0;

.field public final synthetic A02:LX/0pFD;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0yi0;LX/0pFD;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    iput-object p3, p0, LX/0WD8;->A02:LX/0pFD;

    iput-object p1, p0, LX/0WD8;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/0WD8;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0WD8;->A01:LX/0yi0;

    const/16 v2, 0x245

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v4, p0, LX/0WD8;->A02:LX/0pFD;

    iget-object v0, v4, LX/0pFD;->A07:LX/108k;

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0WD8;->A00:Landroid/content/Context;

    iget-object v6, p0, LX/0WD8;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0WD8;->A01:LX/0yi0;

    iget-object v1, v4, LX/0pFD;->A02:LX/0lzo;

    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v5, LX/0pFF;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0pFF;->A00:Landroid/content/Context;

    iput-object v6, v5, LX/0pFF;->A0E:Lcom/instagram/common/session/UserSession;

    iput-object v2, v5, LX/0pFF;->A0A:LX/0yi0;

    new-instance v0, LX/0i7N;

    invoke-direct {v0}, LX/0i7N;-><init>()V

    iput-object v0, v5, LX/0pFF;->A0D:LX/0i7N;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0pFF;->A0G:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0pFF;->A0H:Ljava/lang/Object;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v5, LX/0pFF;->A01:Landroid/os/Handler;

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v0

    iput-object v0, v5, LX/0pFF;->A0F:LX/06aL;

    new-instance v0, LX/0oSc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0pFF;->A09:LX/0oSc;

    new-instance v0, LX/0oSL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0pFF;->A07:LX/0oSL;

    new-instance v0, LX/0oSH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0pFF;->A06:LX/0oSH;

    new-instance v0, LX/0oSM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0pFF;->A08:LX/0oSM;

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    iput-object v0, v5, LX/0pFF;->A0B:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {v3, v2, v6}, LX/0Ro6;->A00(Landroid/content/Context;LX/0yi0;LX/08fd;)LX/0WxO;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0WxO;->A00(LX/0lzo;)LX/0mHx;

    move-result-object v0

    iput-object v0, v5, LX/0pFF;->A02:LX/0mHx;

    const-class v2, LX/0dPo;

    const/4 v1, 0x4

    new-instance v0, LX/0wAU;

    invoke-direct {v0, v6, v1}, LX/0wAU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v2, v0}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dPo;

    iput-object v0, v5, LX/0pFF;->A03:LX/0dPo;

    new-instance v0, LX/0jkt;

    invoke-direct {v0, v5}, LX/0jkt;-><init>(LX/108k;)V

    iput-object v0, v5, LX/0pFF;->A0C:LX/0jkt;

    invoke-static {}, LX/0678;->A0s()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v5, LX/0pFF;->A0I:Ljava/util/Map;

    new-instance v0, LX/0oAp;

    invoke-direct {v0, v3}, LX/0oAp;-><init>(Landroid/content/Context;)V

    iput-object v0, v5, LX/0pFF;->A05:Lcom/facebook/cameracore/mediapipeline/services/music/MusicServiceDataSource;

    sget-object v1, LX/0X2y;->A76:LX/0cUY;

    invoke-virtual {v1, v3}, LX/0cUY;->A02(Landroid/content/Context;)LX/0X2y;

    move-result-object v0

    invoke-virtual {v0}, LX/0X2y;->A06()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v0, v5, LX/0pFF;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0cUY;->A02(Landroid/content/Context;)LX/0X2y;

    move-result-object v1

    iget-object v0, v5, LX/0pFF;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0VfG;->A00(LX/08fd;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0X2y;->A0B(I)V

    :cond_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0pFD;->A07:LX/108k;

    if-eqz v0, :cond_2

    const-string v2, "IgCameraEffectManagerWrapper"

    iget-object v1, v4, LX/0pFD;->A07:LX/108k;

    const-string v0, "setDelegate() was already called delegate="

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v3, v4, LX/0pFD;->A04:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v5, LX/0pFF;->A0C:LX/0jkt;

    iput-object v0, v4, LX/0pFD;->A03:LX/0jkt;

    iget-object v0, v4, LX/0pFD;->A01:Lcom/facebook/cameracore/mediapipeline/services/gallerypicker/GalleryPickerServiceDataSource;

    if-eqz v0, :cond_3

    iput-object v0, v5, LX/0pFF;->A04:Lcom/facebook/cameracore/mediapipeline/services/gallerypicker/GalleryPickerServiceDataSource;

    :cond_3
    iget-object v2, v4, LX/0pFD;->A05:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v1, "getCapabilities"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v0, v5, LX/0pFF;->A02:LX/0mHx;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0pFD;->A02:LX/0lzo;

    invoke-virtual {v5, v0}, LX/0pFF;->AMl(LX/0lzo;)V

    iput-object v5, v4, LX/0pFD;->A07:LX/108k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    iget-object v2, v4, LX/0pFD;->A06:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0i7m;

    iget-object v0, v0, LX/0i7m;->A00:LX/0pFo;

    invoke-virtual {v0}, LX/0pFo;->Dlr()Z

    goto :goto_0

    :cond_5
    invoke-interface {v2}, Ljava/util/List;->clear()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
