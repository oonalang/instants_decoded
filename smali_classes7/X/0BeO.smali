.class public final LX/0BeO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

.field public A02:LX/0R9B;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0nEu;

.field public A05:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public A06:LX/032K;

.field public A07:LX/0Lvv;

.field public A08:LX/0AmA;

.field public A09:LX/0Jsx;

.field public A0A:Ljava/util/Map;

.field public A0B:Ljava/util/Map;

.field public A0C:Ljava/util/Map;


# direct methods
.method public static final declared-synchronized A00(LX/0BeO;)LX/0R9B;
    .locals 12

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0BeO;->A02:LX/0R9B;

    if-nez v0, :cond_0

    iget-object v5, p0, LX/0BeO;->A00:Landroid/content/Context;

    iget-object v6, p0, LX/0BeO;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    invoke-static {v10, v5, v6}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/16 v0, 0x16

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0XDp;

    invoke-direct {v2, v0}, LX/0XDp;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/0mlq;->A0K:LX/0VIJ;

    const-string v7, "OneCameraImageRenderUtil"

    move v9, v8

    move v11, v10

    invoke-static/range {v5 .. v11}, LX/0XKN;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZZ)Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    sget-object v0, LX/0mko;->A00:LX/0VIJ;

    invoke-virtual {v2, v0, v6}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    sget-object v0, LX/0mlq;->A06:LX/0VIJ;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    sget-object v0, LX/0mlO;->A05:LX/0VIJ;

    invoke-virtual {v2, v0, v1}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    sget-object v1, LX/0mlq;->A03:LX/0VIJ;

    sget-object v0, LX/0Wdh;->A06:Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    sget-object v4, LX/0mlq;->A0I:LX/0VIJ;

    invoke-static {v6, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8104d200021605L

    invoke-static {v3, v0, v1}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    sget-object v3, LX/0mlq;->A08:LX/0VIJ;

    invoke-static {v6, v0, v1, v10}, LX/0137;->A1V(LX/08fd;JZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    sget-object v4, LX/0mlq;->A0S:LX/0VIJ;

    invoke-static {v6, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8204d200040bc5L

    invoke-static {v3, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    sget-object v4, LX/0mlq;->A07:LX/0VIJ;

    invoke-static {v6, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8104d200071606L

    invoke-static {v3, v0, v1}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    new-instance v3, LX/0Vnc;

    invoke-direct {v3, v2}, LX/0Vnc;-><init>(LX/0XDp;)V

    const/4 v0, 0x1

    new-instance v2, LX/0a22;

    invoke-direct {v2, v0}, LX/0a22;-><init>(I)V

    invoke-static {v5}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0a32;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    filled-new-array {v0, v2}, [LX/0md7;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/0RUf;->A00(Landroid/content/Context;LX/0Vnc;[LX/0md7;)LX/0R9B;

    move-result-object v0

    iput-object v0, p0, LX/0BeO;->A02:LX/0R9B;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final A01()V
    .locals 4

    iget-object v3, p0, LX/0BeO;->A09:LX/0Jsx;

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/0BeO;->A07:LX/0Lvv;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Lvv;->FBl()V

    invoke-static {p0}, LX/0BeO;->A00(LX/0BeO;)LX/0R9B;

    move-result-object v0

    invoke-static {v0}, LX/013P;->A0J(LX/0R9B;)LX/0VGG;

    move-result-object v1

    iget-object v0, p0, LX/0BeO;->A01:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/0VGG;->A07(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)V

    invoke-virtual {v3}, LX/0Jsx;->FuP()V

    return-void

    :cond_0
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    return-void
.end method
